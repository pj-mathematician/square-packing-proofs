import SqPack.T5.Geo12.P05391
import SqPack.T5.Geo12.P05392
import SqPack.T5.Geo12.P05393
import SqPack.T5.Geo12.P05756
import SqPack.T5.Geo12.P05757
import SqPack.T5.Geo12.P05758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Geo12.S4a51c8a7e835d1b3.fees.valid (9/65536) (5/32768) r5abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a51c8a7e835d1b3.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Geo12.S4a51c8a7e835d1b3.fees.pass 5 84 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def r5abbaabaaaaababa : Panel := {r5abbaabaaaaabab with yr := r5abbaabaaaaabab.yl.mid r5abbaabaaaaabab.yr}
noncomputable def r5abbaabaaaaababaa : Panel := {r5abbaabaaaaababa with yr := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def r5abbaabaaaaababaaa : Panel := {r5abbaabaaaaababaa with xr := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaaa : Panel := {r5abbaabaaaaababaaa with yr := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaa : SqPack.T5.Geo12.S7ea23aa072f27638.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea23aa072f27638.valid
theorem cents5abbaabaaaaababaaaa : SqPack.T5.Geo12.S7ea23aa072f27638.fees.pass 5 84 (select hg5abbaabaaaaababaaaa hw) (select vg5abbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaa hg5abbaabaaaaababaaaa vg5abbaabaaaaababaaaa cents5abbaabaaaaababaaaa
noncomputable def r5abbaabaaaaababaaab : Panel := {r5abbaabaaaaababaaa with yl := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def r5abbaabaaaaababaaaba : Panel := {r5abbaabaaaaababaaab with yr := r5abbaabaaaaababaaab.yl.mid r5abbaabaaaaababaaab.yr}
noncomputable def hg5abbaabaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaba : SqPack.T5.Geo12.S42608ba555c169f5.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42608ba555c169f5.valid
theorem cents5abbaabaaaaababaaaba : SqPack.T5.Geo12.S42608ba555c169f5.fees.pass 5 84 (select hg5abbaabaaaaababaaaba hw) (select vg5abbaabaaaaababaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaba hg5abbaabaaaaababaaaba vg5abbaabaaaaababaaaba cents5abbaabaaaaababaaaba
noncomputable def r5abbaabaaaaababaaabb : Panel := {r5abbaabaaaaababaaab with yl := r5abbaabaaaaababaaab.yl.mid r5abbaabaaaaababaaab.yr}
noncomputable def r5abbaabaaaaababaaabba : Panel := {r5abbaabaaaaababaaabb with yr := r5abbaabaaaaababaaabb.yl.mid r5abbaabaaaaababaaabb.yr}
noncomputable def hg5abbaabaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaabba : SqPack.T5.Geo12.S2d74923fa2251b5f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d74923fa2251b5f.valid
theorem cents5abbaabaaaaababaaabba : SqPack.T5.Geo12.S2d74923fa2251b5f.fees.pass 5 84 (select hg5abbaabaaaaababaaabba hw) (select vg5abbaabaaaaababaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaabba hg5abbaabaaaaababaaabba vg5abbaabaaaaababaaabba cents5abbaabaaaaababaaabba
noncomputable def r5abbaabaaaaababaaabbb : Panel := {r5abbaabaaaaababaaabb with yl := r5abbaabaaaaababaaabb.yl.mid r5abbaabaaaaababaaabb.yr}
noncomputable def r5abbaabaaaaababaaabbba : Panel := {r5abbaabaaaaababaaabbb with xr := r5abbaabaaaaababaaabbb.xl.mid r5abbaabaaaaababaaabbb.xr}
noncomputable def hg5abbaabaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaabbba : SqPack.T5.Geo12.S03e88d7b9768d761.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e88d7b9768d761.valid
theorem cents5abbaabaaaaababaaabbba : SqPack.T5.Geo12.S03e88d7b9768d761.fees.pass 5 84 (select hg5abbaabaaaaababaaabbba hw) (select vg5abbaabaaaaababaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaabbba hg5abbaabaaaaababaaabbba vg5abbaabaaaaababaaabbba cents5abbaabaaaaababaaabbba
noncomputable def r5abbaabaaaaababaaabbbb : Panel := {r5abbaabaaaaababaaabbb with xl := r5abbaabaaaaababaaabbb.xl.mid r5abbaabaaaaababaaabbb.xr}
noncomputable def hg5abbaabaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaabbbb : SqPack.T5.Geo12.Sb82fabfd3ee3fda3.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82fabfd3ee3fda3.valid
theorem cents5abbaabaaaaababaaabbbb : SqPack.T5.Geo12.Sb82fabfd3ee3fda3.fees.pass 5 84 (select hg5abbaabaaaaababaaabbbb hw) (select vg5abbaabaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaabbbb hg5abbaabaaaaababaaabbbb vg5abbaabaaaaababaaabbbb cents5abbaabaaaaababaaabbbb
theorem g5abbaabaaaaababaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaabbb := cutX (region := r5abbaabaaaaababaaabbb) g5abbaabaaaaababaaabbba g5abbaabaaaaababaaabbbb
theorem g5abbaabaaaaababaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaabb := cutY (region := r5abbaabaaaaababaaabb) g5abbaabaaaaababaaabba g5abbaabaaaaababaaabbb
theorem g5abbaabaaaaababaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaab := cutY (region := r5abbaabaaaaababaaab) g5abbaabaaaaababaaaba g5abbaabaaaaababaaabb
theorem g5abbaabaaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaa := cutY (region := r5abbaabaaaaababaaa) g5abbaabaaaaababaaaa g5abbaabaaaaababaaab
noncomputable def r5abbaabaaaaababaab : Panel := {r5abbaabaaaaababaa with xl := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def hg5abbaabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaab : SqPack.T5.Geo12.S19ea2f3afc60d373.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ea2f3afc60d373.valid
theorem cents5abbaabaaaaababaab : SqPack.T5.Geo12.S19ea2f3afc60d373.fees.pass 5 84 (select hg5abbaabaaaaababaab hw) (select vg5abbaabaaaaababaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaab hg5abbaabaaaaababaab vg5abbaabaaaaababaab cents5abbaabaaaaababaab
theorem g5abbaabaaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaa := cutX (region := r5abbaabaaaaababaa) g5abbaabaaaaababaaa g5abbaabaaaaababaab
noncomputable def r5abbaabaaaaababab : Panel := {r5abbaabaaaaababa with yl := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def r5abbaabaaaaabababa : Panel := {r5abbaabaaaaababab with yr := r5abbaabaaaaababab.yl.mid r5abbaabaaaaababab.yr}
noncomputable def r5abbaabaaaaabababaa : Panel := {r5abbaabaaaaabababa with xr := r5abbaabaaaaabababa.xl.mid r5abbaabaaaaabababa.xr}
noncomputable def r5abbaabaaaaabababaaa : Panel := {r5abbaabaaaaabababaa with xr := r5abbaabaaaaabababaa.xl.mid r5abbaabaaaaabababaa.xr}
noncomputable def hg5abbaabaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabababaaa : SqPack.T5.Geo12.Sa248edef72a2a997.fees.valid (9/65536) (5/32768) r5abbaabaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa248edef72a2a997.valid
theorem cents5abbaabaaaaabababaaa : SqPack.T5.Geo12.Sa248edef72a2a997.fees.pass 5 84 (select hg5abbaabaaaaabababaaa hw) (select vg5abbaabaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabababaaa hg5abbaabaaaaabababaaa vg5abbaabaaaaabababaaa cents5abbaabaaaaabababaaa
noncomputable def r5abbaabaaaaabababaab : Panel := {r5abbaabaaaaabababaa with xl := r5abbaabaaaaabababaa.xl.mid r5abbaabaaaaabababaa.xr}
noncomputable def r5abbaabaaaaabababaaba : Panel := {r5abbaabaaaaabababaab with yr := r5abbaabaaaaabababaab.yl.mid r5abbaabaaaaabababaab.yr}
noncomputable def r5abbaabaaaaabababaabaa : Panel := {r5abbaabaaaaabababaaba with xr := r5abbaabaaaaabababaaba.xl.mid r5abbaabaaaaabababaaba.xr}
noncomputable def hg5abbaabaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabababaabaa : SqPack.T5.Geo12.S0d857c1816a1a19f.fees.valid (9/65536) (5/32768) r5abbaabaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d857c1816a1a19f.valid
theorem cents5abbaabaaaaabababaabaa : SqPack.T5.Geo12.S0d857c1816a1a19f.fees.pass 5 84 (select hg5abbaabaaaaabababaabaa hw) (select vg5abbaabaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabababaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabababaabaa hg5abbaabaaaaabababaabaa vg5abbaabaaaaabababaabaa cents5abbaabaaaaabababaabaa
noncomputable def r5abbaabaaaaabababaabab : Panel := {r5abbaabaaaaabababaaba with xl := r5abbaabaaaaabababaaba.xl.mid r5abbaabaaaaabababaaba.xr}
noncomputable def hg5abbaabaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabababaabab : SqPack.T5.Geo12.Sfb0956d68eac6bd8.fees.valid (9/65536) (5/32768) r5abbaabaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0956d68eac6bd8.valid
theorem cents5abbaabaaaaabababaabab : SqPack.T5.Geo12.Sfb0956d68eac6bd8.fees.pass 5 84 (select hg5abbaabaaaaabababaabab hw) (select vg5abbaabaaaaabababaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabababaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabababaabab hg5abbaabaaaaabababaabab vg5abbaabaaaaabababaabab cents5abbaabaaaaabababaabab
theorem g5abbaabaaaaabababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaaba := cutX (region := r5abbaabaaaaabababaaba) g5abbaabaaaaabababaabaa g5abbaabaaaaabababaabab
noncomputable def r5abbaabaaaaabababaabb : Panel := {r5abbaabaaaaabababaab with yl := r5abbaabaaaaabababaab.yl.mid r5abbaabaaaaabababaab.yr}
noncomputable def hg5abbaabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabababaabb : SqPack.T5.Geo12.S4ac2fbf043389e23.fees.valid (9/65536) (5/32768) r5abbaabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac2fbf043389e23.valid
theorem cents5abbaabaaaaabababaabb : SqPack.T5.Geo12.S4ac2fbf043389e23.fees.pass 5 84 (select hg5abbaabaaaaabababaabb hw) (select vg5abbaabaaaaabababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabababaabb hg5abbaabaaaaabababaabb vg5abbaabaaaaabababaabb cents5abbaabaaaaabababaabb
theorem g5abbaabaaaaabababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaab := cutY (region := r5abbaabaaaaabababaab) g5abbaabaaaaabababaaba g5abbaabaaaaabababaabb
theorem g5abbaabaaaaabababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababaa := cutX (region := r5abbaabaaaaabababaa) g5abbaabaaaaabababaaa g5abbaabaaaaabababaab
noncomputable def r5abbaabaaaaabababab : Panel := {r5abbaabaaaaabababa with xl := r5abbaabaaaaabababa.xl.mid r5abbaabaaaaabababa.xr}
noncomputable def r5abbaabaaaaababababa : Panel := {r5abbaabaaaaabababab with yr := r5abbaabaaaaabababab.yl.mid r5abbaabaaaaabababab.yr}
noncomputable def hg5abbaabaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababababa : SqPack.T5.Geo12.Sc88cc51891318cee.fees.valid (9/65536) (5/32768) r5abbaabaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88cc51891318cee.valid
theorem cents5abbaabaaaaababababa : SqPack.T5.Geo12.Sc88cc51891318cee.fees.pass 5 84 (select hg5abbaabaaaaababababa hw) (select vg5abbaabaaaaababababa vw) = true := by decide +kernel
theorem g5abbaabaaaaababababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababababa hg5abbaabaaaaababababa vg5abbaabaaaaababababa cents5abbaabaaaaababababa
noncomputable def r5abbaabaaaaababababb : Panel := {r5abbaabaaaaabababab with yl := r5abbaabaaaaabababab.yl.mid r5abbaabaaaaabababab.yr}
noncomputable def r5abbaabaaaaababababba : Panel := {r5abbaabaaaaababababb with yr := r5abbaabaaaaababababb.yl.mid r5abbaabaaaaababababb.yr}
noncomputable def hg5abbaabaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababababba : SqPack.T5.Geo12.S2a246a68efee9cd0.fees.valid (9/65536) (5/32768) r5abbaabaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a246a68efee9cd0.valid
theorem cents5abbaabaaaaababababba : SqPack.T5.Geo12.S2a246a68efee9cd0.fees.pass 5 84 (select hg5abbaabaaaaababababba hw) (select vg5abbaabaaaaababababba vw) = true := by decide +kernel
theorem g5abbaabaaaaababababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababababba hg5abbaabaaaaababababba vg5abbaabaaaaababababba cents5abbaabaaaaababababba
noncomputable def r5abbaabaaaaababababbb : Panel := {r5abbaabaaaaababababb with yl := r5abbaabaaaaababababb.yl.mid r5abbaabaaaaababababb.yr}
noncomputable def hg5abbaabaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababababbb : SqPack.T5.Geo12.S8a282b378963e8f2.fees.valid (9/65536) (5/32768) r5abbaabaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a282b378963e8f2.valid
theorem cents5abbaabaaaaababababbb : SqPack.T5.Geo12.S8a282b378963e8f2.fees.pass 5 84 (select hg5abbaabaaaaababababbb hw) (select vg5abbaabaaaaababababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababababbb hg5abbaabaaaaababababbb vg5abbaabaaaaababababbb cents5abbaabaaaaababababbb
theorem g5abbaabaaaaababababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababababb := cutY (region := r5abbaabaaaaababababb) g5abbaabaaaaababababba g5abbaabaaaaababababbb
theorem g5abbaabaaaaabababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababab := cutY (region := r5abbaabaaaaabababab) g5abbaabaaaaababababa g5abbaabaaaaababababb
theorem g5abbaabaaaaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababa := cutX (region := r5abbaabaaaaabababa) g5abbaabaaaaabababaa g5abbaabaaaaabababab
noncomputable def r5abbaabaaaaabababb : Panel := {r5abbaabaaaaababab with yl := r5abbaabaaaaababab.yl.mid r5abbaabaaaaababab.yr}
noncomputable def hg5abbaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabababb : SqPack.T5.Geo12.S65deca56f98af7df.fees.valid (9/65536) (5/32768) r5abbaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65deca56f98af7df.valid
theorem cents5abbaabaaaaabababb : SqPack.T5.Geo12.S65deca56f98af7df.fees.pass 5 84 (select hg5abbaabaaaaabababb hw) (select vg5abbaabaaaaabababb vw) = true := by decide +kernel
theorem g5abbaabaaaaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabababb hg5abbaabaaaaabababb vg5abbaabaaaaabababb cents5abbaabaaaaabababb
theorem g5abbaabaaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababab := cutY (region := r5abbaabaaaaababab) g5abbaabaaaaabababa g5abbaabaaaaabababb
theorem g5abbaabaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababa := cutY (region := r5abbaabaaaaababa) g5abbaabaaaaababaa g5abbaabaaaaababab
noncomputable def r5abbaabaaaaababb : Panel := {r5abbaabaaaaabab with yl := r5abbaabaaaaabab.yl.mid r5abbaabaaaaabab.yr}
noncomputable def hg5abbaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababb : SqPack.T5.Geo12.Safbe811357b9be94.fees.valid (9/65536) (5/32768) r5abbaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbe811357b9be94.valid
theorem cents5abbaabaaaaababb : SqPack.T5.Geo12.Safbe811357b9be94.fees.pass 5 84 (select hg5abbaabaaaaababb hw) (select vg5abbaabaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababb hg5abbaabaaaaababb vg5abbaabaaaaababb cents5abbaabaaaaababb
theorem g5abbaabaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabab := cutY (region := r5abbaabaaaaabab) g5abbaabaaaaababa g5abbaabaaaaababb
theorem g5abbaabaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Geo12.Sb07e9ef1dddabd94.fees.valid (9/65536) (5/32768) r5abbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07e9ef1dddabd94.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Geo12.Sb07e9ef1dddabd94.fees.pass 5 84 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def r5abbaabaaaaabbbaaa : Panel := {r5abbaabaaaaabbbaa with yr := r5abbaabaaaaabbbaa.yl.mid r5abbaabaaaaabbbaa.yr}
noncomputable def hg5abbaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaa : SqPack.T5.Geo12.Sd13299e7bef6d63d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13299e7bef6d63d.valid
theorem cents5abbaabaaaaabbbaaa : SqPack.T5.Geo12.Sd13299e7bef6d63d.fees.pass 5 84 (select hg5abbaabaaaaabbbaaa hw) (select vg5abbaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaa hg5abbaabaaaaabbbaaa vg5abbaabaaaaabbbaaa cents5abbaabaaaaabbbaaa
noncomputable def r5abbaabaaaaabbbaab : Panel := {r5abbaabaaaaabbbaa with yl := r5abbaabaaaaabbbaa.yl.mid r5abbaabaaaaabbbaa.yr}
noncomputable def r5abbaabaaaaabbbaaba : Panel := {r5abbaabaaaaabbbaab with yr := r5abbaabaaaaabbbaab.yl.mid r5abbaabaaaaabbbaab.yr}
noncomputable def hg5abbaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaba : SqPack.T5.Geo12.S238ca619d9ce3e17.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238ca619d9ce3e17.valid
theorem cents5abbaabaaaaabbbaaba : SqPack.T5.Geo12.S238ca619d9ce3e17.fees.pass 5 84 (select hg5abbaabaaaaabbbaaba hw) (select vg5abbaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaba hg5abbaabaaaaabbbaaba vg5abbaabaaaaabbbaaba cents5abbaabaaaaabbbaaba
noncomputable def r5abbaabaaaaabbbaabb : Panel := {r5abbaabaaaaabbbaab with yl := r5abbaabaaaaabbbaab.yl.mid r5abbaabaaaaabbbaab.yr}
noncomputable def r5abbaabaaaaabbbaabba : Panel := {r5abbaabaaaaabbbaabb with yr := r5abbaabaaaaabbbaabb.yl.mid r5abbaabaaaaabbbaabb.yr}
noncomputable def hg5abbaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabba : SqPack.T5.Geo12.Sf7e5fc544d9ec741.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e5fc544d9ec741.valid
theorem cents5abbaabaaaaabbbaabba : SqPack.T5.Geo12.Sf7e5fc544d9ec741.fees.pass 5 84 (select hg5abbaabaaaaabbbaabba hw) (select vg5abbaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabba hg5abbaabaaaaabbbaabba vg5abbaabaaaaabbbaabba cents5abbaabaaaaabbbaabba
noncomputable def r5abbaabaaaaabbbaabbb : Panel := {r5abbaabaaaaabbbaabb with yl := r5abbaabaaaaabbbaabb.yl.mid r5abbaabaaaaabbbaabb.yr}
noncomputable def hg5abbaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbb : SqPack.T5.Geo12.S027f3e62bd1d45e7.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027f3e62bd1d45e7.valid
theorem cents5abbaabaaaaabbbaabbb : SqPack.T5.Geo12.S027f3e62bd1d45e7.fees.pass 5 84 (select hg5abbaabaaaaabbbaabbb hw) (select vg5abbaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbb hg5abbaabaaaaabbbaabbb vg5abbaabaaaaabbbaabbb cents5abbaabaaaaabbbaabbb
theorem g5abbaabaaaaabbbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaabb := cutY (region := r5abbaabaaaaabbbaabb) g5abbaabaaaaabbbaabba g5abbaabaaaaabbbaabbb
theorem g5abbaabaaaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaab := cutY (region := r5abbaabaaaaabbbaab) g5abbaabaaaaabbbaaba g5abbaabaaaaabbbaabb
theorem g5abbaabaaaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaa := cutY (region := r5abbaabaaaaabbbaa) g5abbaabaaaaabbbaaa g5abbaabaaaaabbbaab
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Geo12.Sbd66c94546f22a14.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd66c94546f22a14.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Geo12.Sbd66c94546f22a14.fees.pass 5 84 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Geo12.S06a85893a0348ddb.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a85893a0348ddb.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Geo12.S06a85893a0348ddb.fees.pass 5 84 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def r5abbaabaaaaabbbbba : Panel := {r5abbaabaaaaabbbbb with xr := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def hg5abbaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbba : SqPack.T5.Geo12.S3367f33f20c25145.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3367f33f20c25145.valid
theorem cents5abbaabaaaaabbbbba : SqPack.T5.Geo12.S3367f33f20c25145.fees.pass 5 84 (select hg5abbaabaaaaabbbbba hw) (select vg5abbaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbba hg5abbaabaaaaabbbbba vg5abbaabaaaaabbbbba cents5abbaabaaaaabbbbba
noncomputable def r5abbaabaaaaabbbbbb : Panel := {r5abbaabaaaaabbbbb with xl := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaabbbbbba : Panel := {r5abbaabaaaaabbbbbb with yr := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def r5abbaabaaaaabbbbbbaa : Panel := {r5abbaabaaaaabbbbbba with yr := r5abbaabaaaaabbbbbba.yl.mid r5abbaabaaaaabbbbbba.yr}
noncomputable def hg5abbaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaa : SqPack.T5.Geo12.Sb67fa659588d8043.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67fa659588d8043.valid
theorem cents5abbaabaaaaabbbbbbaa : SqPack.T5.Geo12.Sb67fa659588d8043.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbaa hw) (select vg5abbaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaa hg5abbaabaaaaabbbbbbaa vg5abbaabaaaaabbbbbbaa cents5abbaabaaaaabbbbbbaa
noncomputable def r5abbaabaaaaabbbbbbab : Panel := {r5abbaabaaaaabbbbbba with yl := r5abbaabaaaaabbbbbba.yl.mid r5abbaabaaaaabbbbbba.yr}
noncomputable def hg5abbaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbab : SqPack.T5.Geo12.S1bada3f1822fbd15.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bada3f1822fbd15.valid
theorem cents5abbaabaaaaabbbbbbab : SqPack.T5.Geo12.S1bada3f1822fbd15.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbab hw) (select vg5abbaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbab hg5abbaabaaaaabbbbbbab vg5abbaabaaaaabbbbbbab cents5abbaabaaaaabbbbbbab
theorem g5abbaabaaaaabbbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbba := cutY (region := r5abbaabaaaaabbbbbba) g5abbaabaaaaabbbbbbaa g5abbaabaaaaabbbbbbab
noncomputable def r5abbaabaaaaabbbbbbb : Panel := {r5abbaabaaaaabbbbbb with yl := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbb : SqPack.T5.Geo12.S76d6d6b1690c3e2b.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d6d6b1690c3e2b.valid
theorem cents5abbaabaaaaabbbbbbb : SqPack.T5.Geo12.S76d6d6b1690c3e2b.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbb hw) (select vg5abbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbb hg5abbaabaaaaabbbbbbb vg5abbaabaaaaabbbbbbb cents5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbb := cutY (region := r5abbaabaaaaabbbbbb) g5abbaabaaaaabbbbbba g5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbb := cutX (region := r5abbaabaaaaabbbbb) g5abbaabaaaaabbbbba g5abbaabaaaaabbbbbb
theorem g5abbaabaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaab := cutX (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
#print axioms g5abbaabaaaaab
end SqPack.T5.Cell20.Alt5N84B0
