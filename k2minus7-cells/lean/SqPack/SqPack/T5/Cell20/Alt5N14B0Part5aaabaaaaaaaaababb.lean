import SqPack.T5.Geo12.P01662
import SqPack.T5.Geo12.P01663
import SqPack.T5.Geo12.P01664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaaaababb : Panel := {r5aaabaaaaaaaaabab with xl := r5aaabaaaaaaaaabab.xl.mid r5aaabaaaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaaaababba : Panel := {r5aaabaaaaaaaaababb with yr := r5aaabaaaaaaaaababb.yl.mid r5aaabaaaaaaaaababb.yr}
noncomputable def r5aaabaaaaaaaaababbaa : Panel := {r5aaabaaaaaaaaababba with xr := r5aaabaaaaaaaaababba.xl.mid r5aaabaaaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaaaababbaaa : Panel := {r5aaabaaaaaaaaababbaa with yr := r5aaabaaaaaaaaababbaa.yl.mid r5aaabaaaaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaaa : SqPack.T5.Geo12.Sfcc377e08b2fd480.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc377e08b2fd480.valid
theorem cents5aaabaaaaaaaaababbaaa : SqPack.T5.Geo12.Sfcc377e08b2fd480.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaaa hw) (select vg5aaabaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaaa hg5aaabaaaaaaaaababbaaa vg5aaabaaaaaaaaababbaaa cents5aaabaaaaaaaaababbaaa
noncomputable def r5aaabaaaaaaaaababbaab : Panel := {r5aaabaaaaaaaaababbaa with yl := r5aaabaaaaaaaaababbaa.yl.mid r5aaabaaaaaaaaababbaa.yr}
noncomputable def r5aaabaaaaaaaaababbaaba : Panel := {r5aaabaaaaaaaaababbaab with yr := r5aaabaaaaaaaaababbaab.yl.mid r5aaabaaaaaaaaababbaab.yr}
noncomputable def r5aaabaaaaaaaaababbaabaa : Panel := {r5aaabaaaaaaaaababbaaba with yr := r5aaabaaaaaaaaababbaaba.yl.mid r5aaabaaaaaaaaababbaaba.yr}
noncomputable def r5aaabaaaaaaaaababbaabaaa : Panel := {r5aaabaaaaaaaaababbaabaa with yr := r5aaabaaaaaaaaababbaabaa.yl.mid r5aaabaaaaaaaaababbaabaa.yr}
noncomputable def hg5aaabaaaaaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabaaa : SqPack.T5.Geo12.S9dfbb574bb42a9d2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfbb574bb42a9d2.valid
theorem cents5aaabaaaaaaaaababbaabaaa : SqPack.T5.Geo12.S9dfbb574bb42a9d2.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabaaa hw) (select vg5aaabaaaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabaaa hg5aaabaaaaaaaaababbaabaaa vg5aaabaaaaaaaaababbaabaaa cents5aaabaaaaaaaaababbaabaaa
noncomputable def r5aaabaaaaaaaaababbaabaab : Panel := {r5aaabaaaaaaaaababbaabaa with yl := r5aaabaaaaaaaaababbaabaa.yl.mid r5aaabaaaaaaaaababbaabaa.yr}
noncomputable def r5aaabaaaaaaaaababbaabaaba : Panel := {r5aaabaaaaaaaaababbaabaab with yr := r5aaabaaaaaaaaababbaabaab.yl.mid r5aaabaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabaaba : SqPack.T5.Geo12.S43fee303dcbf7a75.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fee303dcbf7a75.valid
theorem cents5aaabaaaaaaaaababbaabaaba : SqPack.T5.Geo12.S43fee303dcbf7a75.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabaaba hw) (select vg5aaabaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabaaba hg5aaabaaaaaaaaababbaabaaba vg5aaabaaaaaaaaababbaabaaba cents5aaabaaaaaaaaababbaabaaba
noncomputable def r5aaabaaaaaaaaababbaabaabb : Panel := {r5aaabaaaaaaaaababbaabaab with yl := r5aaabaaaaaaaaababbaabaab.yl.mid r5aaabaaaaaaaaababbaabaab.yr}
noncomputable def r5aaabaaaaaaaaababbaabaabba : Panel := {r5aaabaaaaaaaaababbaabaabb with xr := r5aaabaaaaaaaaababbaabaabb.xl.mid r5aaabaaaaaaaaababbaabaabb.xr}
noncomputable def r5aaabaaaaaaaaababbaabaabbaa : Panel := {r5aaabaaaaaaaaababbaabaabba with xr := r5aaabaaaaaaaaababbaabaabba.xl.mid r5aaabaaaaaaaaababbaabaabba.xr}
noncomputable def r5aaabaaaaaaaaababbaabaabbaaa : Panel := {r5aaabaaaaaaaaababbaabaabbaa with yr := r5aaabaaaaaaaaababbaabaabbaa.yl.mid r5aaabaaaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaaaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.Sdb4be74c84d2cd07.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4be74c84d2cd07.valid
theorem cents5aaabaaaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.Sdb4be74c84d2cd07.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabaabbaaa hw) (select vg5aaabaaaaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabaabbaaa hg5aaabaaaaaaaaababbaabaabbaaa vg5aaabaaaaaaaaababbaabaabbaaa cents5aaabaaaaaaaaababbaabaabbaaa
noncomputable def r5aaabaaaaaaaaababbaabaabbaab : Panel := {r5aaabaaaaaaaaababbaabaabbaa with yl := r5aaabaaaaaaaaababbaabaabbaa.yl.mid r5aaabaaaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaaaaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sf7f99ce717fe26ad.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f99ce717fe26ad.valid
theorem cents5aaabaaaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sf7f99ce717fe26ad.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabaabbaab hw) (select vg5aaabaaaaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabaabbaab hg5aaabaaaaaaaaababbaabaabbaab vg5aaabaaaaaaaaababbaabaabbaab cents5aaabaaaaaaaaababbaabaabbaab
theorem g5aaabaaaaaaaaababbaabaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbaa := cutY (region := r5aaabaaaaaaaaababbaabaabbaa) g5aaabaaaaaaaaababbaabaabbaaa g5aaabaaaaaaaaababbaabaabbaab
noncomputable def r5aaabaaaaaaaaababbaabaabbab : Panel := {r5aaabaaaaaaaaababbaabaabba with xl := r5aaabaaaaaaaaababbaabaabba.xl.mid r5aaabaaaaaaaaababbaabaabba.xr}
noncomputable def hg5aaabaaaaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabaabbab : SqPack.T5.Geo12.Sfe73526b0c6a66ff.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe73526b0c6a66ff.valid
theorem cents5aaabaaaaaaaaababbaabaabbab : SqPack.T5.Geo12.Sfe73526b0c6a66ff.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabaabbab hw) (select vg5aaabaaaaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabaabbab hg5aaabaaaaaaaaababbaabaabbab vg5aaabaaaaaaaaababbaabaabbab cents5aaabaaaaaaaaababbaabaabbab
theorem g5aaabaaaaaaaaababbaabaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabba := cutX (region := r5aaabaaaaaaaaababbaabaabba) g5aaabaaaaaaaaababbaabaabbaa g5aaabaaaaaaaaababbaabaabbab
noncomputable def r5aaabaaaaaaaaababbaabaabbb : Panel := {r5aaabaaaaaaaaababbaabaabb with xl := r5aaabaaaaaaaaababbaabaabb.xl.mid r5aaabaaaaaaaaababbaabaabb.xr}
noncomputable def hg5aaabaaaaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabaabbb : SqPack.T5.Geo12.S8b2ed052e2e98e81.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2ed052e2e98e81.valid
theorem cents5aaabaaaaaaaaababbaabaabbb : SqPack.T5.Geo12.S8b2ed052e2e98e81.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabaabbb hw) (select vg5aaabaaaaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabaabbb hg5aaabaaaaaaaaababbaabaabbb vg5aaabaaaaaaaaababbaabaabbb cents5aaabaaaaaaaaababbaabaabbb
theorem g5aaabaaaaaaaaababbaabaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaabb := cutX (region := r5aaabaaaaaaaaababbaabaabb) g5aaabaaaaaaaaababbaabaabba g5aaabaaaaaaaaababbaabaabbb
theorem g5aaabaaaaaaaaababbaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaab := cutY (region := r5aaabaaaaaaaaababbaabaab) g5aaabaaaaaaaaababbaabaaba g5aaabaaaaaaaaababbaabaabb
theorem g5aaabaaaaaaaaababbaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabaa := cutY (region := r5aaabaaaaaaaaababbaabaa) g5aaabaaaaaaaaababbaabaaa g5aaabaaaaaaaaababbaabaab
noncomputable def r5aaabaaaaaaaaababbaabab : Panel := {r5aaabaaaaaaaaababbaaba with yl := r5aaabaaaaaaaaababbaaba.yl.mid r5aaabaaaaaaaaababbaaba.yr}
noncomputable def r5aaabaaaaaaaaababbaababa : Panel := {r5aaabaaaaaaaaababbaabab with yr := r5aaabaaaaaaaaababbaabab.yl.mid r5aaabaaaaaaaaababbaabab.yr}
noncomputable def r5aaabaaaaaaaaababbaababaa : Panel := {r5aaabaaaaaaaaababbaababa with xr := r5aaabaaaaaaaaababbaababa.xl.mid r5aaabaaaaaaaaababbaababa.xr}
noncomputable def r5aaabaaaaaaaaababbaababaaa : Panel := {r5aaabaaaaaaaaababbaababaa with yr := r5aaabaaaaaaaaababbaababaa.yl.mid r5aaabaaaaaaaaababbaababaa.yr}
noncomputable def r5aaabaaaaaaaaababbaababaaaa : Panel := {r5aaabaaaaaaaaababbaababaaa with xr := r5aaabaaaaaaaaababbaababaaa.xl.mid r5aaabaaaaaaaaababbaababaaa.xr}
noncomputable def hg5aaabaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S824f9e9677b6d4e2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824f9e9677b6d4e2.valid
theorem cents5aaabaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S824f9e9677b6d4e2.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaababaaaa hw) (select vg5aaabaaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaababaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaababaaaa hg5aaabaaaaaaaaababbaababaaaa vg5aaabaaaaaaaaababbaababaaaa cents5aaabaaaaaaaaababbaababaaaa
noncomputable def r5aaabaaaaaaaaababbaababaaab : Panel := {r5aaabaaaaaaaaababbaababaaa with xl := r5aaabaaaaaaaaababbaababaaa.xl.mid r5aaabaaaaaaaaababbaababaaa.xr}
noncomputable def r5aaabaaaaaaaaababbaababaaaba : Panel := {r5aaabaaaaaaaaababbaababaaab with yr := r5aaabaaaaaaaaababbaababaaab.yl.mid r5aaabaaaaaaaaababbaababaaab.yr}
noncomputable def hg5aaabaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S8fef8e9254b398fe.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fef8e9254b398fe.valid
theorem cents5aaabaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S8fef8e9254b398fe.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaababaaaba hw) (select vg5aaabaaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaababaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaababaaaba hg5aaabaaaaaaaaababbaababaaaba vg5aaabaaaaaaaaababbaababaaaba cents5aaabaaaaaaaaababbaababaaaba
noncomputable def r5aaabaaaaaaaaababbaababaaabb : Panel := {r5aaabaaaaaaaaababbaababaaab with yl := r5aaabaaaaaaaaababbaababaaab.yl.mid r5aaabaaaaaaaaababbaababaaab.yr}
noncomputable def hg5aaabaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S4a185d4edbdb23a1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a185d4edbdb23a1.valid
theorem cents5aaabaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S4a185d4edbdb23a1.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaababaaabb hw) (select vg5aaabaaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaababaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaababaaabb hg5aaabaaaaaaaaababbaababaaabb vg5aaabaaaaaaaaababbaababaaabb cents5aaabaaaaaaaaababbaababaaabb
theorem g5aaabaaaaaaaaababbaababaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaab := cutY (region := r5aaabaaaaaaaaababbaababaaab) g5aaabaaaaaaaaababbaababaaaba g5aaabaaaaaaaaababbaababaaabb
theorem g5aaabaaaaaaaaababbaababaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaaa := cutX (region := r5aaabaaaaaaaaababbaababaaa) g5aaabaaaaaaaaababbaababaaaa g5aaabaaaaaaaaababbaababaaab
noncomputable def r5aaabaaaaaaaaababbaababaab : Panel := {r5aaabaaaaaaaaababbaababaa with yl := r5aaabaaaaaaaaababbaababaa.yl.mid r5aaabaaaaaaaaababbaababaa.yr}
noncomputable def hg5aaabaaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaababaab : SqPack.T5.Geo12.S3346ea5359306240.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3346ea5359306240.valid
theorem cents5aaabaaaaaaaaababbaababaab : SqPack.T5.Geo12.S3346ea5359306240.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaababaab hw) (select vg5aaabaaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaababaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaababaab hg5aaabaaaaaaaaababbaababaab vg5aaabaaaaaaaaababbaababaab cents5aaabaaaaaaaaababbaababaab
theorem g5aaabaaaaaaaaababbaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababaa := cutY (region := r5aaabaaaaaaaaababbaababaa) g5aaabaaaaaaaaababbaababaaa g5aaabaaaaaaaaababbaababaab
noncomputable def r5aaabaaaaaaaaababbaababab : Panel := {r5aaabaaaaaaaaababbaababa with xl := r5aaabaaaaaaaaababbaababa.xl.mid r5aaabaaaaaaaaababbaababa.xr}
noncomputable def r5aaabaaaaaaaaababbaabababa : Panel := {r5aaabaaaaaaaaababbaababab with yr := r5aaabaaaaaaaaababbaababab.yl.mid r5aaabaaaaaaaaababbaababab.yr}
noncomputable def hg5aaabaaaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabababa : SqPack.T5.Geo12.S1e682ab2b8d9effc.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e682ab2b8d9effc.valid
theorem cents5aaabaaaaaaaaababbaabababa : SqPack.T5.Geo12.S1e682ab2b8d9effc.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabababa hw) (select vg5aaabaaaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabababa hg5aaabaaaaaaaaababbaabababa vg5aaabaaaaaaaaababbaabababa cents5aaabaaaaaaaaababbaabababa
noncomputable def r5aaabaaaaaaaaababbaabababb : Panel := {r5aaabaaaaaaaaababbaababab with yl := r5aaabaaaaaaaaababbaababab.yl.mid r5aaabaaaaaaaaababbaababab.yr}
noncomputable def r5aaabaaaaaaaaababbaabababba : Panel := {r5aaabaaaaaaaaababbaabababb with xr := r5aaabaaaaaaaaababbaabababb.xl.mid r5aaabaaaaaaaaababbaabababb.xr}
noncomputable def hg5aaabaaaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabababba : SqPack.T5.Geo12.S3e1518a58c01926c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1518a58c01926c.valid
theorem cents5aaabaaaaaaaaababbaabababba : SqPack.T5.Geo12.S3e1518a58c01926c.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabababba hw) (select vg5aaabaaaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabababba hg5aaabaaaaaaaaababbaabababba vg5aaabaaaaaaaaababbaabababba cents5aaabaaaaaaaaababbaabababba
noncomputable def r5aaabaaaaaaaaababbaabababbb : Panel := {r5aaabaaaaaaaaababbaabababb with xl := r5aaabaaaaaaaaababbaabababb.xl.mid r5aaabaaaaaaaaababbaabababb.xr}
noncomputable def hg5aaabaaaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabababbb : SqPack.T5.Geo12.S6dc60557b9c454b1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc60557b9c454b1.valid
theorem cents5aaabaaaaaaaaababbaabababbb : SqPack.T5.Geo12.S6dc60557b9c454b1.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabababbb hw) (select vg5aaabaaaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabababbb hg5aaabaaaaaaaaababbaabababbb vg5aaabaaaaaaaaababbaabababbb cents5aaabaaaaaaaaababbaabababbb
theorem g5aaabaaaaaaaaababbaabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabababb := cutX (region := r5aaabaaaaaaaaababbaabababb) g5aaabaaaaaaaaababbaabababba g5aaabaaaaaaaaababbaabababbb
theorem g5aaabaaaaaaaaababbaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababab := cutY (region := r5aaabaaaaaaaaababbaababab) g5aaabaaaaaaaaababbaabababa g5aaabaaaaaaaaababbaabababb
theorem g5aaabaaaaaaaaababbaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababa := cutX (region := r5aaabaaaaaaaaababbaababa) g5aaabaaaaaaaaababbaababaa g5aaabaaaaaaaaababbaababab
noncomputable def r5aaabaaaaaaaaababbaababb : Panel := {r5aaabaaaaaaaaababbaabab with yl := r5aaabaaaaaaaaababbaabab.yl.mid r5aaabaaaaaaaaababbaabab.yr}
noncomputable def hg5aaabaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaababb : SqPack.T5.Geo12.Sb3f9a7d089918cfb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f9a7d089918cfb.valid
theorem cents5aaabaaaaaaaaababbaababb : SqPack.T5.Geo12.Sb3f9a7d089918cfb.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaababb hw) (select vg5aaabaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaababb hg5aaabaaaaaaaaababbaababb vg5aaabaaaaaaaaababbaababb cents5aaabaaaaaaaaababbaababb
theorem g5aaabaaaaaaaaababbaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabab := cutY (region := r5aaabaaaaaaaaababbaabab) g5aaabaaaaaaaaababbaababa g5aaabaaaaaaaaababbaababb
theorem g5aaabaaaaaaaaababbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaaba := cutY (region := r5aaabaaaaaaaaababbaaba) g5aaabaaaaaaaaababbaabaa g5aaabaaaaaaaaababbaabab
noncomputable def r5aaabaaaaaaaaababbaabb : Panel := {r5aaabaaaaaaaaababbaab with yl := r5aaabaaaaaaaaababbaab.yl.mid r5aaabaaaaaaaaababbaab.yr}
noncomputable def hg5aaabaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaabb : SqPack.T5.Geo12.S60f788f105b8bee9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f788f105b8bee9.valid
theorem cents5aaabaaaaaaaaababbaabb : SqPack.T5.Geo12.S60f788f105b8bee9.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaabb hw) (select vg5aaabaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaabb hg5aaabaaaaaaaaababbaabb vg5aaabaaaaaaaaababbaabb cents5aaabaaaaaaaaababbaabb
theorem g5aaabaaaaaaaaababbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaab := cutY (region := r5aaabaaaaaaaaababbaab) g5aaabaaaaaaaaababbaaba g5aaabaaaaaaaaababbaabb
theorem g5aaabaaaaaaaaababbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaa := cutY (region := r5aaabaaaaaaaaababbaa) g5aaabaaaaaaaaababbaaa g5aaabaaaaaaaaababbaab
noncomputable def r5aaabaaaaaaaaababbab : Panel := {r5aaabaaaaaaaaababba with xl := r5aaabaaaaaaaaababba.xl.mid r5aaabaaaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaaaababbaba : Panel := {r5aaabaaaaaaaaababbab with yr := r5aaabaaaaaaaaababbab.yl.mid r5aaabaaaaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbaba : SqPack.T5.Geo12.Sa785d75b2c37a67f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa785d75b2c37a67f.valid
theorem cents5aaabaaaaaaaaababbaba : SqPack.T5.Geo12.Sa785d75b2c37a67f.fees.pass 5 14 (select hg5aaabaaaaaaaaababbaba hw) (select vg5aaabaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbaba hg5aaabaaaaaaaaababbaba vg5aaabaaaaaaaaababbaba cents5aaabaaaaaaaaababbaba
noncomputable def r5aaabaaaaaaaaababbabb : Panel := {r5aaabaaaaaaaaababbab with yl := r5aaabaaaaaaaaababbab.yl.mid r5aaabaaaaaaaaababbab.yr}
noncomputable def r5aaabaaaaaaaaababbabba : Panel := {r5aaabaaaaaaaaababbabb with xr := r5aaabaaaaaaaaababbabb.xl.mid r5aaabaaaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaaaababbabbaa : Panel := {r5aaabaaaaaaaaababbabba with yr := r5aaabaaaaaaaaababbabba.yl.mid r5aaabaaaaaaaaababbabba.yr}
noncomputable def r5aaabaaaaaaaaababbabbaaa : Panel := {r5aaabaaaaaaaaababbabbaa with yr := r5aaabaaaaaaaaababbabbaa.yl.mid r5aaabaaaaaaaaababbabbaa.yr}
noncomputable def hg5aaabaaaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S467bd47258a4bde3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467bd47258a4bde3.valid
theorem cents5aaabaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S467bd47258a4bde3.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaaa hw) (select vg5aaabaaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaaa hg5aaabaaaaaaaaababbabbaaa vg5aaabaaaaaaaaababbabbaaa cents5aaabaaaaaaaaababbabbaaa
noncomputable def r5aaabaaaaaaaaababbabbaab : Panel := {r5aaabaaaaaaaaababbabbaa with yl := r5aaabaaaaaaaaababbabbaa.yl.mid r5aaabaaaaaaaaababbabbaa.yr}
noncomputable def r5aaabaaaaaaaaababbabbaaba : Panel := {r5aaabaaaaaaaaababbabbaab with yr := r5aaabaaaaaaaaababbabbaab.yl.mid r5aaabaaaaaaaaababbabbaab.yr}
noncomputable def hg5aaabaaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sdee4fd0612984206.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee4fd0612984206.valid
theorem cents5aaabaaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sdee4fd0612984206.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaaba hw) (select vg5aaabaaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaaba hg5aaabaaaaaaaaababbabbaaba vg5aaabaaaaaaaaababbabbaaba cents5aaabaaaaaaaaababbabbaaba
noncomputable def r5aaabaaaaaaaaababbabbaabb : Panel := {r5aaabaaaaaaaaababbabbaab with yl := r5aaabaaaaaaaaababbabbaab.yl.mid r5aaabaaaaaaaaababbabbaab.yr}
noncomputable def r5aaabaaaaaaaaababbabbaabba : Panel := {r5aaabaaaaaaaaababbabbaabb with yr := r5aaabaaaaaaaaababbabbaabb.yl.mid r5aaabaaaaaaaaababbabbaabb.yr}
noncomputable def r5aaabaaaaaaaaababbabbaabbaa : Panel := {r5aaabaaaaaaaaababbabbaabba with yr := r5aaabaaaaaaaaababbabbaabba.yl.mid r5aaabaaaaaaaaababbabbaabba.yr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S61f1afd8439d9e50.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f1afd8439d9e50.valid
theorem cents5aaabaaaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S61f1afd8439d9e50.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbaa hw) (select vg5aaabaaaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbaa hg5aaabaaaaaaaaababbabbaabbaa vg5aaabaaaaaaaaababbabbaabbaa cents5aaabaaaaaaaaababbabbaabbaa
noncomputable def r5aaabaaaaaaaaababbabbaabbab : Panel := {r5aaabaaaaaaaaababbabbaabba with yl := r5aaabaaaaaaaaababbabbaabba.yl.mid r5aaabaaaaaaaaababbabbaabba.yr}
noncomputable def r5aaabaaaaaaaaababbabbaabbaba : Panel := {r5aaabaaaaaaaaababbabbaabbab with xr := r5aaabaaaaaaaaababbabbaabbab.xl.mid r5aaabaaaaaaaaababbabbaabbab.xr}
noncomputable def r5aaabaaaaaaaaababbabbaabbabaa : Panel := {r5aaabaaaaaaaaababbabbaabbaba with xr := r5aaabaaaaaaaaababbabbaabbaba.xl.mid r5aaabaaaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S8021c428776c0fc5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8021c428776c0fc5.valid
theorem cents5aaabaaaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S8021c428776c0fc5.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbabaa hw) (select vg5aaabaaaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbabaa hg5aaabaaaaaaaaababbabbaabbabaa vg5aaabaaaaaaaaababbabbaabbabaa cents5aaabaaaaaaaaababbabbaabbabaa
noncomputable def r5aaabaaaaaaaaababbabbaabbabab : Panel := {r5aaabaaaaaaaaababbabbaabbaba with xl := r5aaabaaaaaaaaababbabbaabbaba.xl.mid r5aaabaaaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S1fcc0619ff566baa.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcc0619ff566baa.valid
theorem cents5aaabaaaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S1fcc0619ff566baa.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbabab hw) (select vg5aaabaaaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbabab hg5aaabaaaaaaaaababbabbaabbabab vg5aaabaaaaaaaaababbabbaabbabab cents5aaabaaaaaaaaababbabbaabbabab
theorem g5aaabaaaaaaaaababbabbaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbaba := cutX (region := r5aaabaaaaaaaaababbabbaabbaba) g5aaabaaaaaaaaababbabbaabbabaa g5aaabaaaaaaaaababbabbaabbabab
noncomputable def r5aaabaaaaaaaaababbabbaabbabb : Panel := {r5aaabaaaaaaaaababbabbaabbab with xl := r5aaabaaaaaaaaababbabbaabbab.xl.mid r5aaabaaaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sb0882150c6ab9bd7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0882150c6ab9bd7.valid
theorem cents5aaabaaaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sb0882150c6ab9bd7.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbabb hw) (select vg5aaabaaaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbabb hg5aaabaaaaaaaaababbabbaabbabb vg5aaabaaaaaaaaababbabbaabbabb cents5aaabaaaaaaaaababbabbaabbabb
theorem g5aaabaaaaaaaaababbabbaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbab := cutX (region := r5aaabaaaaaaaaababbabbaabbab) g5aaabaaaaaaaaababbabbaabbaba g5aaabaaaaaaaaababbabbaabbabb
theorem g5aaabaaaaaaaaababbabbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabba := cutY (region := r5aaabaaaaaaaaababbabbaabba) g5aaabaaaaaaaaababbabbaabbaa g5aaabaaaaaaaaababbabbaabbab
noncomputable def r5aaabaaaaaaaaababbabbaabbb : Panel := {r5aaabaaaaaaaaababbabbaabb with yl := r5aaabaaaaaaaaababbabbaabb.yl.mid r5aaabaaaaaaaaababbabbaabb.yr}
noncomputable def r5aaabaaaaaaaaababbabbaabbba : Panel := {r5aaabaaaaaaaaababbabbaabbb with xr := r5aaabaaaaaaaaababbabbaabbb.xl.mid r5aaabaaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sd0e8ddb7b6cb12bb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e8ddb7b6cb12bb.valid
theorem cents5aaabaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sd0e8ddb7b6cb12bb.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbba hw) (select vg5aaabaaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbba hg5aaabaaaaaaaaababbabbaabbba vg5aaabaaaaaaaaababbabbaabbba cents5aaabaaaaaaaaababbabbaabbba
noncomputable def r5aaabaaaaaaaaababbabbaabbbb : Panel := {r5aaabaaaaaaaaababbabbaabbb with xl := r5aaabaaaaaaaaababbabbaabbb.xl.mid r5aaabaaaaaaaaababbabbaabbb.xr}
noncomputable def r5aaabaaaaaaaaababbabbaabbbba : Panel := {r5aaabaaaaaaaaababbabbaabbbb with yr := r5aaabaaaaaaaaababbabbaabbbb.yl.mid r5aaabaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se93efb6a80b5583b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93efb6a80b5583b.valid
theorem cents5aaabaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se93efb6a80b5583b.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbbba hw) (select vg5aaabaaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbbba hg5aaabaaaaaaaaababbabbaabbbba vg5aaabaaaaaaaaababbabbaabbbba cents5aaabaaaaaaaaababbabbaabbbba
noncomputable def r5aaabaaaaaaaaababbabbaabbbbb : Panel := {r5aaabaaaaaaaaababbabbaabbbb with yl := r5aaabaaaaaaaaababbabbaabbbb.yl.mid r5aaabaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S52ef6fb8c197a5ac.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ef6fb8c197a5ac.valid
theorem cents5aaabaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S52ef6fb8c197a5ac.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbaabbbbb hw) (select vg5aaabaaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbaabbbbb hg5aaabaaaaaaaaababbabbaabbbbb vg5aaabaaaaaaaaababbabbaabbbbb cents5aaabaaaaaaaaababbabbaabbbbb
theorem g5aaabaaaaaaaaababbabbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbbb := cutY (region := r5aaabaaaaaaaaababbabbaabbbb) g5aaabaaaaaaaaababbabbaabbbba g5aaabaaaaaaaaababbabbaabbbbb
theorem g5aaabaaaaaaaaababbabbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabbb := cutX (region := r5aaabaaaaaaaaababbabbaabbb) g5aaabaaaaaaaaababbabbaabbba g5aaabaaaaaaaaababbabbaabbbb
theorem g5aaabaaaaaaaaababbabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaabb := cutY (region := r5aaabaaaaaaaaababbabbaabb) g5aaabaaaaaaaaababbabbaabba g5aaabaaaaaaaaababbabbaabbb
theorem g5aaabaaaaaaaaababbabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaab := cutY (region := r5aaabaaaaaaaaababbabbaab) g5aaabaaaaaaaaababbabbaaba g5aaabaaaaaaaaababbabbaabb
theorem g5aaabaaaaaaaaababbabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbaa := cutY (region := r5aaabaaaaaaaaababbabbaa) g5aaabaaaaaaaaababbabbaaa g5aaabaaaaaaaaababbabbaab
noncomputable def r5aaabaaaaaaaaababbabbab : Panel := {r5aaabaaaaaaaaababbabba with yl := r5aaabaaaaaaaaababbabba.yl.mid r5aaabaaaaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbab : SqPack.T5.Geo12.S9df02a963da17d16.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df02a963da17d16.valid
theorem cents5aaabaaaaaaaaababbabbab : SqPack.T5.Geo12.S9df02a963da17d16.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbab hw) (select vg5aaabaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbab hg5aaabaaaaaaaaababbabbab vg5aaabaaaaaaaaababbabbab cents5aaabaaaaaaaaababbabbab
theorem g5aaabaaaaaaaaababbabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabba := cutY (region := r5aaabaaaaaaaaababbabba) g5aaabaaaaaaaaababbabbaa g5aaabaaaaaaaaababbabbab
noncomputable def r5aaabaaaaaaaaababbabbb : Panel := {r5aaabaaaaaaaaababbabb with xl := r5aaabaaaaaaaaababbabb.xl.mid r5aaabaaaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaaaababbabbba : Panel := {r5aaabaaaaaaaaababbabbb with yr := r5aaabaaaaaaaaababbabbb.yl.mid r5aaabaaaaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbba : SqPack.T5.Geo12.S725ee863c7060ff9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725ee863c7060ff9.valid
theorem cents5aaabaaaaaaaaababbabbba : SqPack.T5.Geo12.S725ee863c7060ff9.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbba hw) (select vg5aaabaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbba hg5aaabaaaaaaaaababbabbba vg5aaabaaaaaaaaababbabbba cents5aaabaaaaaaaaababbabbba
noncomputable def r5aaabaaaaaaaaababbabbbb : Panel := {r5aaabaaaaaaaaababbabbb with yl := r5aaabaaaaaaaaababbabbb.yl.mid r5aaabaaaaaaaaababbabbb.yr}
noncomputable def r5aaabaaaaaaaaababbabbbba : Panel := {r5aaabaaaaaaaaababbabbbb with yr := r5aaabaaaaaaaaababbabbbb.yl.mid r5aaabaaaaaaaaababbabbbb.yr}
noncomputable def r5aaabaaaaaaaaababbabbbbaa : Panel := {r5aaabaaaaaaaaababbabbbba with yr := r5aaabaaaaaaaaababbabbbba.yl.mid r5aaabaaaaaaaaababbabbbba.yr}
noncomputable def r5aaabaaaaaaaaababbabbbbaaa : Panel := {r5aaabaaaaaaaaababbabbbbaa with yr := r5aaabaaaaaaaaababbabbbbaa.yl.mid r5aaabaaaaaaaaababbabbbbaa.yr}
noncomputable def r5aaabaaaaaaaaababbabbbbaaaa : Panel := {r5aaabaaaaaaaaababbabbbbaaa with xr := r5aaabaaaaaaaaababbabbbbaaa.xl.mid r5aaabaaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaabaaaaaaaaababbabbbbaaaaa : Panel := {r5aaabaaaaaaaaababbabbbbaaaa with yr := r5aaabaaaaaaaaababbabbbbaaaa.yl.mid r5aaabaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S3f99e10a68bdc6f6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f99e10a68bdc6f6.valid
theorem cents5aaabaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S3f99e10a68bdc6f6.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbbbaaaaa hw) (select vg5aaabaaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbbbaaaaa hg5aaabaaaaaaaaababbabbbbaaaaa vg5aaabaaaaaaaaababbabbbbaaaaa cents5aaabaaaaaaaaababbabbbbaaaaa
noncomputable def r5aaabaaaaaaaaababbabbbbaaaab : Panel := {r5aaabaaaaaaaaababbabbbbaaaa with yl := r5aaabaaaaaaaaababbabbbbaaaa.yl.mid r5aaabaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Saa56849794a728e0.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa56849794a728e0.valid
theorem cents5aaabaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Saa56849794a728e0.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbbbaaaab hw) (select vg5aaabaaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbbbaaaab hg5aaabaaaaaaaaababbabbbbaaaab vg5aaabaaaaaaaaababbabbbbaaaab cents5aaabaaaaaaaaababbabbbbaaaab
theorem g5aaabaaaaaaaaababbabbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaaa := cutY (region := r5aaabaaaaaaaaababbabbbbaaaa) g5aaabaaaaaaaaababbabbbbaaaaa g5aaabaaaaaaaaababbabbbbaaaab
noncomputable def r5aaabaaaaaaaaababbabbbbaaab : Panel := {r5aaabaaaaaaaaababbabbbbaaa with xl := r5aaabaaaaaaaaababbabbbbaaa.xl.mid r5aaabaaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sd6848d7e525ff094.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6848d7e525ff094.valid
theorem cents5aaabaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sd6848d7e525ff094.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbbbaaab hw) (select vg5aaabaaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbbbaaab hg5aaabaaaaaaaaababbabbbbaaab vg5aaabaaaaaaaaababbabbbbaaab cents5aaabaaaaaaaaababbabbbbaaab
theorem g5aaabaaaaaaaaababbabbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaaa := cutX (region := r5aaabaaaaaaaaababbabbbbaaa) g5aaabaaaaaaaaababbabbbbaaaa g5aaabaaaaaaaaababbabbbbaaab
noncomputable def r5aaabaaaaaaaaababbabbbbaab : Panel := {r5aaabaaaaaaaaababbabbbbaa with yl := r5aaabaaaaaaaaababbabbbbaa.yl.mid r5aaabaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaabaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sf994fd5795e07dd6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf994fd5795e07dd6.valid
theorem cents5aaabaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sf994fd5795e07dd6.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbbbaab hw) (select vg5aaabaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbbbaab hg5aaabaaaaaaaaababbabbbbaab vg5aaabaaaaaaaaababbabbbbaab cents5aaabaaaaaaaaababbabbbbaab
theorem g5aaabaaaaaaaaababbabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbaa := cutY (region := r5aaabaaaaaaaaababbabbbbaa) g5aaabaaaaaaaaababbabbbbaaa g5aaabaaaaaaaaababbabbbbaab
noncomputable def r5aaabaaaaaaaaababbabbbbab : Panel := {r5aaabaaaaaaaaababbabbbba with yl := r5aaabaaaaaaaaababbabbbba.yl.mid r5aaabaaaaaaaaababbabbbba.yr}
noncomputable def hg5aaabaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S650b9013dc743243.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650b9013dc743243.valid
theorem cents5aaabaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S650b9013dc743243.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbbbab hw) (select vg5aaabaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbbbab hg5aaabaaaaaaaaababbabbbbab vg5aaabaaaaaaaaababbabbbbab cents5aaabaaaaaaaaababbabbbbab
theorem g5aaabaaaaaaaaababbabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbba := cutY (region := r5aaabaaaaaaaaababbabbbba) g5aaabaaaaaaaaababbabbbbaa g5aaabaaaaaaaaababbabbbbab
noncomputable def r5aaabaaaaaaaaababbabbbbb : Panel := {r5aaabaaaaaaaaababbabbbb with yl := r5aaabaaaaaaaaababbabbbb.yl.mid r5aaabaaaaaaaaababbabbbb.yr}
noncomputable def hg5aaabaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb4cfc8316fab0247.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cfc8316fab0247.valid
theorem cents5aaabaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb4cfc8316fab0247.fees.pass 5 14 (select hg5aaabaaaaaaaaababbabbbbb hw) (select vg5aaabaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbabbbbb hg5aaabaaaaaaaaababbabbbbb vg5aaabaaaaaaaaababbabbbbb cents5aaabaaaaaaaaababbabbbbb
theorem g5aaabaaaaaaaaababbabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbbb := cutY (region := r5aaabaaaaaaaaababbabbbb) g5aaabaaaaaaaaababbabbbba g5aaabaaaaaaaaababbabbbbb
theorem g5aaabaaaaaaaaababbabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabbb := cutY (region := r5aaabaaaaaaaaababbabbb) g5aaabaaaaaaaaababbabbba g5aaabaaaaaaaaababbabbbb
theorem g5aaabaaaaaaaaababbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbabb := cutX (region := r5aaabaaaaaaaaababbabb) g5aaabaaaaaaaaababbabba g5aaabaaaaaaaaababbabbb
theorem g5aaabaaaaaaaaababbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbab := cutY (region := r5aaabaaaaaaaaababbab) g5aaabaaaaaaaaababbaba g5aaabaaaaaaaaababbabb
theorem g5aaabaaaaaaaaababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababba := cutX (region := r5aaabaaaaaaaaababba) g5aaabaaaaaaaaababbaa g5aaabaaaaaaaaababbab
noncomputable def r5aaabaaaaaaaaababbb : Panel := {r5aaabaaaaaaaaababb with yl := r5aaabaaaaaaaaababb.yl.mid r5aaabaaaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababbb : SqPack.T5.Geo12.S9aec0794aec5db67.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aec0794aec5db67.valid
theorem cents5aaabaaaaaaaaababbb : SqPack.T5.Geo12.S9aec0794aec5db67.fees.pass 5 14 (select hg5aaabaaaaaaaaababbb hw) (select vg5aaabaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababbb hg5aaabaaaaaaaaababbb vg5aaabaaaaaaaaababbb cents5aaabaaaaaaaaababbb
theorem g5aaabaaaaaaaaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababb := cutY (region := r5aaabaaaaaaaaababb) g5aaabaaaaaaaaababba g5aaabaaaaaaaaababbb
#print axioms g5aaabaaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
