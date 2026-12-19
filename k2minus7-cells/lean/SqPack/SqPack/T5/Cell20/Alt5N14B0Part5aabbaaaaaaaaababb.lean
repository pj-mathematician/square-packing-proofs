import SqPack.T5.Geo12.P02321
import SqPack.T5.Geo12.P02322
import SqPack.T5.Geo12.P02323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaaaaababb : Panel := {r5aabbaaaaaaaaabab with xl := r5aabbaaaaaaaaabab.xl.mid r5aabbaaaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaaaababba : Panel := {r5aabbaaaaaaaaababb with yr := r5aabbaaaaaaaaababb.yl.mid r5aabbaaaaaaaaababb.yr}
noncomputable def r5aabbaaaaaaaaababbaa : Panel := {r5aabbaaaaaaaaababba with xr := r5aabbaaaaaaaaababba.xl.mid r5aabbaaaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaaaababbaaa : Panel := {r5aabbaaaaaaaaababbaa with yr := r5aabbaaaaaaaaababbaa.yl.mid r5aabbaaaaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaaa : SqPack.T5.Geo12.S2756786368ab831b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2756786368ab831b.valid
theorem cents5aabbaaaaaaaaababbaaa : SqPack.T5.Geo12.S2756786368ab831b.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaaa hw) (select vg5aabbaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaaa hg5aabbaaaaaaaaababbaaa vg5aabbaaaaaaaaababbaaa cents5aabbaaaaaaaaababbaaa
noncomputable def r5aabbaaaaaaaaababbaab : Panel := {r5aabbaaaaaaaaababbaa with yl := r5aabbaaaaaaaaababbaa.yl.mid r5aabbaaaaaaaaababbaa.yr}
noncomputable def r5aabbaaaaaaaaababbaaba : Panel := {r5aabbaaaaaaaaababbaab with yr := r5aabbaaaaaaaaababbaab.yl.mid r5aabbaaaaaaaaababbaab.yr}
noncomputable def r5aabbaaaaaaaaababbaabaa : Panel := {r5aabbaaaaaaaaababbaaba with yr := r5aabbaaaaaaaaababbaaba.yl.mid r5aabbaaaaaaaaababbaaba.yr}
noncomputable def r5aabbaaaaaaaaababbaabaaa : Panel := {r5aabbaaaaaaaaababbaabaa with xr := r5aabbaaaaaaaaababbaabaa.xl.mid r5aabbaaaaaaaaababbaabaa.xr}
noncomputable def r5aabbaaaaaaaaababbaabaaaa : Panel := {r5aabbaaaaaaaaababbaabaaa with yr := r5aabbaaaaaaaaababbaabaaa.yl.mid r5aabbaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S3b193d4b9c0bdc9e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b193d4b9c0bdc9e.valid
theorem cents5aabbaaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S3b193d4b9c0bdc9e.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabaaaa hw) (select vg5aabbaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabaaaa hg5aabbaaaaaaaaababbaabaaaa vg5aabbaaaaaaaaababbaabaaaa cents5aabbaaaaaaaaababbaabaaaa
noncomputable def r5aabbaaaaaaaaababbaabaaab : Panel := {r5aabbaaaaaaaaababbaabaaa with yl := r5aabbaaaaaaaaababbaabaaa.yl.mid r5aabbaaaaaaaaababbaabaaa.yr}
noncomputable def r5aabbaaaaaaaaababbaabaaaba : Panel := {r5aabbaaaaaaaaababbaabaaab with yr := r5aabbaaaaaaaaababbaabaaab.yl.mid r5aabbaaaaaaaaababbaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabaaaba : SqPack.T5.Geo12.S4c3efbe42d3921f5.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3efbe42d3921f5.valid
theorem cents5aabbaaaaaaaaababbaabaaaba : SqPack.T5.Geo12.S4c3efbe42d3921f5.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabaaaba hw) (select vg5aabbaaaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabaaaba hg5aabbaaaaaaaaababbaabaaaba vg5aabbaaaaaaaaababbaabaaaba cents5aabbaaaaaaaaababbaabaaaba
noncomputable def r5aabbaaaaaaaaababbaabaaabb : Panel := {r5aabbaaaaaaaaababbaabaaab with yl := r5aabbaaaaaaaaababbaabaaab.yl.mid r5aabbaaaaaaaaababbaabaaab.yr}
noncomputable def r5aabbaaaaaaaaababbaabaaabba : Panel := {r5aabbaaaaaaaaababbaabaaabb with yr := r5aabbaaaaaaaaababbaabaaabb.yl.mid r5aabbaaaaaaaaababbaabaaabb.yr}
noncomputable def hg5aabbaaaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabaaabba : SqPack.T5.Geo12.S02538d0f215e3bb1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02538d0f215e3bb1.valid
theorem cents5aabbaaaaaaaaababbaabaaabba : SqPack.T5.Geo12.S02538d0f215e3bb1.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabaaabba hw) (select vg5aabbaaaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabaaabba hg5aabbaaaaaaaaababbaabaaabba vg5aabbaaaaaaaaababbaabaaabba cents5aabbaaaaaaaaababbaabaaabba
noncomputable def r5aabbaaaaaaaaababbaabaaabbb : Panel := {r5aabbaaaaaaaaababbaabaaabb with yl := r5aabbaaaaaaaaababbaabaaabb.yl.mid r5aabbaaaaaaaaababbaabaaabb.yr}
noncomputable def r5aabbaaaaaaaaababbaabaaabbba : Panel := {r5aabbaaaaaaaaababbaabaaabbb with xr := r5aabbaaaaaaaaababbaabaaabbb.xl.mid r5aabbaaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.Se988c054541c2c35.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se988c054541c2c35.valid
theorem cents5aabbaaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.Se988c054541c2c35.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabaaabbba hw) (select vg5aabbaaaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabaaabbba hg5aabbaaaaaaaaababbaabaaabbba vg5aabbaaaaaaaaababbaabaaabbba cents5aabbaaaaaaaaababbaabaaabbba
noncomputable def r5aabbaaaaaaaaababbaabaaabbbb : Panel := {r5aabbaaaaaaaaababbaabaaabbb with xl := r5aabbaaaaaaaaababbaabaaabbb.xl.mid r5aabbaaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S0560503476e7f389.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0560503476e7f389.valid
theorem cents5aabbaaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S0560503476e7f389.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabaaabbbb hw) (select vg5aabbaaaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabaaabbbb hg5aabbaaaaaaaaababbaabaaabbbb vg5aabbaaaaaaaaababbaabaaabbbb cents5aabbaaaaaaaaababbaabaaabbbb
theorem g5aabbaaaaaaaaababbaabaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabbb := cutX (region := r5aabbaaaaaaaaababbaabaaabbb) g5aabbaaaaaaaaababbaabaaabbba g5aabbaaaaaaaaababbaabaaabbbb
theorem g5aabbaaaaaaaaababbaabaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaabb := cutY (region := r5aabbaaaaaaaaababbaabaaabb) g5aabbaaaaaaaaababbaabaaabba g5aabbaaaaaaaaababbaabaaabbb
theorem g5aabbaaaaaaaaababbaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaab := cutY (region := r5aabbaaaaaaaaababbaabaaab) g5aabbaaaaaaaaababbaabaaaba g5aabbaaaaaaaaababbaabaaabb
theorem g5aabbaaaaaaaaababbaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaaa := cutY (region := r5aabbaaaaaaaaababbaabaaa) g5aabbaaaaaaaaababbaabaaaa g5aabbaaaaaaaaababbaabaaab
noncomputable def r5aabbaaaaaaaaababbaabaab : Panel := {r5aabbaaaaaaaaababbaabaa with xl := r5aabbaaaaaaaaababbaabaa.xl.mid r5aabbaaaaaaaaababbaabaa.xr}
noncomputable def hg5aabbaaaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabaab : SqPack.T5.Geo12.S4ecd0c97f448e4ac.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecd0c97f448e4ac.valid
theorem cents5aabbaaaaaaaaababbaabaab : SqPack.T5.Geo12.S4ecd0c97f448e4ac.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabaab hw) (select vg5aabbaaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabaab hg5aabbaaaaaaaaababbaabaab vg5aabbaaaaaaaaababbaabaab cents5aabbaaaaaaaaababbaabaab
theorem g5aabbaaaaaaaaababbaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabaa := cutX (region := r5aabbaaaaaaaaababbaabaa) g5aabbaaaaaaaaababbaabaaa g5aabbaaaaaaaaababbaabaab
noncomputable def r5aabbaaaaaaaaababbaabab : Panel := {r5aabbaaaaaaaaababbaaba with yl := r5aabbaaaaaaaaababbaaba.yl.mid r5aabbaaaaaaaaababbaaba.yr}
noncomputable def r5aabbaaaaaaaaababbaababa : Panel := {r5aabbaaaaaaaaababbaabab with yr := r5aabbaaaaaaaaababbaabab.yl.mid r5aabbaaaaaaaaababbaabab.yr}
noncomputable def r5aabbaaaaaaaaababbaababaa : Panel := {r5aabbaaaaaaaaababbaababa with xr := r5aabbaaaaaaaaababbaababa.xl.mid r5aabbaaaaaaaaababbaababa.xr}
noncomputable def r5aabbaaaaaaaaababbaababaaa : Panel := {r5aabbaaaaaaaaababbaababaa with yr := r5aabbaaaaaaaaababbaababaa.yl.mid r5aabbaaaaaaaaababbaababaa.yr}
noncomputable def r5aabbaaaaaaaaababbaababaaaa : Panel := {r5aabbaaaaaaaaababbaababaaa with xr := r5aabbaaaaaaaaababbaababaaa.xl.mid r5aabbaaaaaaaaababbaababaaa.xr}
noncomputable def hg5aabbaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S9e4aba032c2acbb3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4aba032c2acbb3.valid
theorem cents5aabbaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S9e4aba032c2acbb3.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaababaaaa hw) (select vg5aabbaaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaababaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaababaaaa hg5aabbaaaaaaaaababbaababaaaa vg5aabbaaaaaaaaababbaababaaaa cents5aabbaaaaaaaaababbaababaaaa
noncomputable def r5aabbaaaaaaaaababbaababaaab : Panel := {r5aabbaaaaaaaaababbaababaaa with xl := r5aabbaaaaaaaaababbaababaaa.xl.mid r5aabbaaaaaaaaababbaababaaa.xr}
noncomputable def r5aabbaaaaaaaaababbaababaaaba : Panel := {r5aabbaaaaaaaaababbaababaaab with yr := r5aabbaaaaaaaaababbaababaaab.yl.mid r5aabbaaaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S747e62ed762d5b9f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747e62ed762d5b9f.valid
theorem cents5aabbaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S747e62ed762d5b9f.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaababaaaba hw) (select vg5aabbaaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaababaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaababaaaba hg5aabbaaaaaaaaababbaababaaaba vg5aabbaaaaaaaaababbaababaaaba cents5aabbaaaaaaaaababbaababaaaba
noncomputable def r5aabbaaaaaaaaababbaababaaabb : Panel := {r5aabbaaaaaaaaababbaababaaab with yl := r5aabbaaaaaaaaababbaababaaab.yl.mid r5aabbaaaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S8366c7a3aac08e18.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8366c7a3aac08e18.valid
theorem cents5aabbaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S8366c7a3aac08e18.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaababaaabb hw) (select vg5aabbaaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaababaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaababaaabb hg5aabbaaaaaaaaababbaababaaabb vg5aabbaaaaaaaaababbaababaaabb cents5aabbaaaaaaaaababbaababaaabb
theorem g5aabbaaaaaaaaababbaababaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaab := cutY (region := r5aabbaaaaaaaaababbaababaaab) g5aabbaaaaaaaaababbaababaaaba g5aabbaaaaaaaaababbaababaaabb
theorem g5aabbaaaaaaaaababbaababaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaaa := cutX (region := r5aabbaaaaaaaaababbaababaaa) g5aabbaaaaaaaaababbaababaaaa g5aabbaaaaaaaaababbaababaaab
noncomputable def r5aabbaaaaaaaaababbaababaab : Panel := {r5aabbaaaaaaaaababbaababaa with yl := r5aabbaaaaaaaaababbaababaa.yl.mid r5aabbaaaaaaaaababbaababaa.yr}
noncomputable def hg5aabbaaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaababaab : SqPack.T5.Geo12.Sa1d5d018a68f0e1b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d5d018a68f0e1b.valid
theorem cents5aabbaaaaaaaaababbaababaab : SqPack.T5.Geo12.Sa1d5d018a68f0e1b.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaababaab hw) (select vg5aabbaaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaababaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaababaab hg5aabbaaaaaaaaababbaababaab vg5aabbaaaaaaaaababbaababaab cents5aabbaaaaaaaaababbaababaab
theorem g5aabbaaaaaaaaababbaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababaa := cutY (region := r5aabbaaaaaaaaababbaababaa) g5aabbaaaaaaaaababbaababaaa g5aabbaaaaaaaaababbaababaab
noncomputable def r5aabbaaaaaaaaababbaababab : Panel := {r5aabbaaaaaaaaababbaababa with xl := r5aabbaaaaaaaaababbaababa.xl.mid r5aabbaaaaaaaaababbaababa.xr}
noncomputable def r5aabbaaaaaaaaababbaabababa : Panel := {r5aabbaaaaaaaaababbaababab with yr := r5aabbaaaaaaaaababbaababab.yl.mid r5aabbaaaaaaaaababbaababab.yr}
noncomputable def hg5aabbaaaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabababa : SqPack.T5.Geo12.S1810f3015882d4f7.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1810f3015882d4f7.valid
theorem cents5aabbaaaaaaaaababbaabababa : SqPack.T5.Geo12.S1810f3015882d4f7.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabababa hw) (select vg5aabbaaaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabababa hg5aabbaaaaaaaaababbaabababa vg5aabbaaaaaaaaababbaabababa cents5aabbaaaaaaaaababbaabababa
noncomputable def r5aabbaaaaaaaaababbaabababb : Panel := {r5aabbaaaaaaaaababbaababab with yl := r5aabbaaaaaaaaababbaababab.yl.mid r5aabbaaaaaaaaababbaababab.yr}
noncomputable def r5aabbaaaaaaaaababbaabababba : Panel := {r5aabbaaaaaaaaababbaabababb with xr := r5aabbaaaaaaaaababbaabababb.xl.mid r5aabbaaaaaaaaababbaabababb.xr}
noncomputable def hg5aabbaaaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabababba : SqPack.T5.Geo12.S0ae3656622fac7da.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae3656622fac7da.valid
theorem cents5aabbaaaaaaaaababbaabababba : SqPack.T5.Geo12.S0ae3656622fac7da.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabababba hw) (select vg5aabbaaaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabababba hg5aabbaaaaaaaaababbaabababba vg5aabbaaaaaaaaababbaabababba cents5aabbaaaaaaaaababbaabababba
noncomputable def r5aabbaaaaaaaaababbaabababbb : Panel := {r5aabbaaaaaaaaababbaabababb with xl := r5aabbaaaaaaaaababbaabababb.xl.mid r5aabbaaaaaaaaababbaabababb.xr}
noncomputable def hg5aabbaaaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabababbb : SqPack.T5.Geo12.S970522b86ada1f68.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970522b86ada1f68.valid
theorem cents5aabbaaaaaaaaababbaabababbb : SqPack.T5.Geo12.S970522b86ada1f68.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabababbb hw) (select vg5aabbaaaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabababbb hg5aabbaaaaaaaaababbaabababbb vg5aabbaaaaaaaaababbaabababbb cents5aabbaaaaaaaaababbaabababbb
theorem g5aabbaaaaaaaaababbaabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabababb := cutX (region := r5aabbaaaaaaaaababbaabababb) g5aabbaaaaaaaaababbaabababba g5aabbaaaaaaaaababbaabababbb
theorem g5aabbaaaaaaaaababbaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababab := cutY (region := r5aabbaaaaaaaaababbaababab) g5aabbaaaaaaaaababbaabababa g5aabbaaaaaaaaababbaabababb
theorem g5aabbaaaaaaaaababbaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababa := cutX (region := r5aabbaaaaaaaaababbaababa) g5aabbaaaaaaaaababbaababaa g5aabbaaaaaaaaababbaababab
noncomputable def r5aabbaaaaaaaaababbaababb : Panel := {r5aabbaaaaaaaaababbaabab with yl := r5aabbaaaaaaaaababbaabab.yl.mid r5aabbaaaaaaaaababbaabab.yr}
noncomputable def hg5aabbaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaababb : SqPack.T5.Geo12.S73e1df29f0b974b2.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e1df29f0b974b2.valid
theorem cents5aabbaaaaaaaaababbaababb : SqPack.T5.Geo12.S73e1df29f0b974b2.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaababb hw) (select vg5aabbaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaababb hg5aabbaaaaaaaaababbaababb vg5aabbaaaaaaaaababbaababb cents5aabbaaaaaaaaababbaababb
theorem g5aabbaaaaaaaaababbaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabab := cutY (region := r5aabbaaaaaaaaababbaabab) g5aabbaaaaaaaaababbaababa g5aabbaaaaaaaaababbaababb
theorem g5aabbaaaaaaaaababbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaaba := cutY (region := r5aabbaaaaaaaaababbaaba) g5aabbaaaaaaaaababbaabaa g5aabbaaaaaaaaababbaabab
noncomputable def r5aabbaaaaaaaaababbaabb : Panel := {r5aabbaaaaaaaaababbaab with yl := r5aabbaaaaaaaaababbaab.yl.mid r5aabbaaaaaaaaababbaab.yr}
noncomputable def hg5aabbaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaabb : SqPack.T5.Geo12.S3136da8961613323.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3136da8961613323.valid
theorem cents5aabbaaaaaaaaababbaabb : SqPack.T5.Geo12.S3136da8961613323.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaabb hw) (select vg5aabbaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaabb hg5aabbaaaaaaaaababbaabb vg5aabbaaaaaaaaababbaabb cents5aabbaaaaaaaaababbaabb
theorem g5aabbaaaaaaaaababbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaab := cutY (region := r5aabbaaaaaaaaababbaab) g5aabbaaaaaaaaababbaaba g5aabbaaaaaaaaababbaabb
theorem g5aabbaaaaaaaaababbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaa := cutY (region := r5aabbaaaaaaaaababbaa) g5aabbaaaaaaaaababbaaa g5aabbaaaaaaaaababbaab
noncomputable def r5aabbaaaaaaaaababbab : Panel := {r5aabbaaaaaaaaababba with xl := r5aabbaaaaaaaaababba.xl.mid r5aabbaaaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaaaababbaba : Panel := {r5aabbaaaaaaaaababbab with yr := r5aabbaaaaaaaaababbab.yl.mid r5aabbaaaaaaaaababbab.yr}
noncomputable def hg5aabbaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbaba : SqPack.T5.Geo12.S22dbd0f031cfbec1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dbd0f031cfbec1.valid
theorem cents5aabbaaaaaaaaababbaba : SqPack.T5.Geo12.S22dbd0f031cfbec1.fees.pass 5 14 (select hg5aabbaaaaaaaaababbaba hw) (select vg5aabbaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbaba hg5aabbaaaaaaaaababbaba vg5aabbaaaaaaaaababbaba cents5aabbaaaaaaaaababbaba
noncomputable def r5aabbaaaaaaaaababbabb : Panel := {r5aabbaaaaaaaaababbab with yl := r5aabbaaaaaaaaababbab.yl.mid r5aabbaaaaaaaaababbab.yr}
noncomputable def r5aabbaaaaaaaaababbabba : Panel := {r5aabbaaaaaaaaababbabb with xr := r5aabbaaaaaaaaababbabb.xl.mid r5aabbaaaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaaaababbabbaa : Panel := {r5aabbaaaaaaaaababbabba with yr := r5aabbaaaaaaaaababbabba.yl.mid r5aabbaaaaaaaaababbabba.yr}
noncomputable def r5aabbaaaaaaaaababbabbaaa : Panel := {r5aabbaaaaaaaaababbabbaa with yr := r5aabbaaaaaaaaababbabbaa.yl.mid r5aabbaaaaaaaaababbabbaa.yr}
noncomputable def hg5aabbaaaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S034f95c1849a215a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034f95c1849a215a.valid
theorem cents5aabbaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S034f95c1849a215a.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbaaa hw) (select vg5aabbaaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbaaa hg5aabbaaaaaaaaababbabbaaa vg5aabbaaaaaaaaababbabbaaa cents5aabbaaaaaaaaababbabbaaa
noncomputable def r5aabbaaaaaaaaababbabbaab : Panel := {r5aabbaaaaaaaaababbabbaa with yl := r5aabbaaaaaaaaababbabbaa.yl.mid r5aabbaaaaaaaaababbabbaa.yr}
noncomputable def r5aabbaaaaaaaaababbabbaaba : Panel := {r5aabbaaaaaaaaababbabbaab with yr := r5aabbaaaaaaaaababbabbaab.yl.mid r5aabbaaaaaaaaababbabbaab.yr}
noncomputable def hg5aabbaaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S6399217d3b783ad6.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6399217d3b783ad6.valid
theorem cents5aabbaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S6399217d3b783ad6.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbaaba hw) (select vg5aabbaaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbaaba hg5aabbaaaaaaaaababbabbaaba vg5aabbaaaaaaaaababbabbaaba cents5aabbaaaaaaaaababbabbaaba
noncomputable def r5aabbaaaaaaaaababbabbaabb : Panel := {r5aabbaaaaaaaaababbabbaab with yl := r5aabbaaaaaaaaababbabbaab.yl.mid r5aabbaaaaaaaaababbabbaab.yr}
noncomputable def r5aabbaaaaaaaaababbabbaabba : Panel := {r5aabbaaaaaaaaababbabbaabb with yr := r5aabbaaaaaaaaababbabbaabb.yl.mid r5aabbaaaaaaaaababbabbaabb.yr}
noncomputable def hg5aabbaaaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbaabba : SqPack.T5.Geo12.S909c3d526bdfb152.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909c3d526bdfb152.valid
theorem cents5aabbaaaaaaaaababbabbaabba : SqPack.T5.Geo12.S909c3d526bdfb152.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbaabba hw) (select vg5aabbaaaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbaabba hg5aabbaaaaaaaaababbabbaabba vg5aabbaaaaaaaaababbabbaabba cents5aabbaaaaaaaaababbabbaabba
noncomputable def r5aabbaaaaaaaaababbabbaabbb : Panel := {r5aabbaaaaaaaaababbabbaabb with yl := r5aabbaaaaaaaaababbabbaabb.yl.mid r5aabbaaaaaaaaababbabbaabb.yr}
noncomputable def r5aabbaaaaaaaaababbabbaabbba : Panel := {r5aabbaaaaaaaaababbabbaabbb with xr := r5aabbaaaaaaaaababbabbaabbb.xl.mid r5aabbaaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S6dd0abb2c143cbdc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd0abb2c143cbdc.valid
theorem cents5aabbaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S6dd0abb2c143cbdc.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbaabbba hw) (select vg5aabbaaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbaabbba hg5aabbaaaaaaaaababbabbaabbba vg5aabbaaaaaaaaababbabbaabbba cents5aabbaaaaaaaaababbabbaabbba
noncomputable def r5aabbaaaaaaaaababbabbaabbbb : Panel := {r5aabbaaaaaaaaababbabbaabbb with xl := r5aabbaaaaaaaaababbabbaabbb.xl.mid r5aabbaaaaaaaaababbabbaabbb.xr}
noncomputable def r5aabbaaaaaaaaababbabbaabbbba : Panel := {r5aabbaaaaaaaaababbabbaabbbb with yr := r5aabbaaaaaaaaababbabbaabbbb.yl.mid r5aabbaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sdc10e7702780c07b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc10e7702780c07b.valid
theorem cents5aabbaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sdc10e7702780c07b.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbaabbbba hw) (select vg5aabbaaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbaabbbba hg5aabbaaaaaaaaababbabbaabbbba vg5aabbaaaaaaaaababbabbaabbbba cents5aabbaaaaaaaaababbabbaabbbba
noncomputable def r5aabbaaaaaaaaababbabbaabbbbb : Panel := {r5aabbaaaaaaaaababbabbaabbbb with yl := r5aabbaaaaaaaaababbabbaabbbb.yl.mid r5aabbaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb72038e7d4188368.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72038e7d4188368.valid
theorem cents5aabbaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb72038e7d4188368.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbaabbbbb hw) (select vg5aabbaaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbaabbbbb hg5aabbaaaaaaaaababbabbaabbbbb vg5aabbaaaaaaaaababbabbaabbbbb cents5aabbaaaaaaaaababbabbaabbbbb
theorem g5aabbaaaaaaaaababbabbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbbb := cutY (region := r5aabbaaaaaaaaababbabbaabbbb) g5aabbaaaaaaaaababbabbaabbbba g5aabbaaaaaaaaababbabbaabbbbb
theorem g5aabbaaaaaaaaababbabbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabbb := cutX (region := r5aabbaaaaaaaaababbabbaabbb) g5aabbaaaaaaaaababbabbaabbba g5aabbaaaaaaaaababbabbaabbbb
theorem g5aabbaaaaaaaaababbabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaabb := cutY (region := r5aabbaaaaaaaaababbabbaabb) g5aabbaaaaaaaaababbabbaabba g5aabbaaaaaaaaababbabbaabbb
theorem g5aabbaaaaaaaaababbabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaab := cutY (region := r5aabbaaaaaaaaababbabbaab) g5aabbaaaaaaaaababbabbaaba g5aabbaaaaaaaaababbabbaabb
theorem g5aabbaaaaaaaaababbabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbaa := cutY (region := r5aabbaaaaaaaaababbabbaa) g5aabbaaaaaaaaababbabbaaa g5aabbaaaaaaaaababbabbaab
noncomputable def r5aabbaaaaaaaaababbabbab : Panel := {r5aabbaaaaaaaaababbabba with yl := r5aabbaaaaaaaaababbabba.yl.mid r5aabbaaaaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbab : SqPack.T5.Geo12.Sedfb7a35f6f43e34.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfb7a35f6f43e34.valid
theorem cents5aabbaaaaaaaaababbabbab : SqPack.T5.Geo12.Sedfb7a35f6f43e34.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbab hw) (select vg5aabbaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbab hg5aabbaaaaaaaaababbabbab vg5aabbaaaaaaaaababbabbab cents5aabbaaaaaaaaababbabbab
theorem g5aabbaaaaaaaaababbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabba := cutY (region := r5aabbaaaaaaaaababbabba) g5aabbaaaaaaaaababbabbaa g5aabbaaaaaaaaababbabbab
noncomputable def r5aabbaaaaaaaaababbabbb : Panel := {r5aabbaaaaaaaaababbabb with xl := r5aabbaaaaaaaaababbabb.xl.mid r5aabbaaaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaaaababbabbba : Panel := {r5aabbaaaaaaaaababbabbb with yr := r5aabbaaaaaaaaababbabbb.yl.mid r5aabbaaaaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbba : SqPack.T5.Geo12.S1139ff3de7358c7d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1139ff3de7358c7d.valid
theorem cents5aabbaaaaaaaaababbabbba : SqPack.T5.Geo12.S1139ff3de7358c7d.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbba hw) (select vg5aabbaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbba hg5aabbaaaaaaaaababbabbba vg5aabbaaaaaaaaababbabbba cents5aabbaaaaaaaaababbabbba
noncomputable def r5aabbaaaaaaaaababbabbbb : Panel := {r5aabbaaaaaaaaababbabbb with yl := r5aabbaaaaaaaaababbabbb.yl.mid r5aabbaaaaaaaaababbabbb.yr}
noncomputable def r5aabbaaaaaaaaababbabbbba : Panel := {r5aabbaaaaaaaaababbabbbb with yr := r5aabbaaaaaaaaababbabbbb.yl.mid r5aabbaaaaaaaaababbabbbb.yr}
noncomputable def r5aabbaaaaaaaaababbabbbbaa : Panel := {r5aabbaaaaaaaaababbabbbba with yr := r5aabbaaaaaaaaababbabbbba.yl.mid r5aabbaaaaaaaaababbabbbba.yr}
noncomputable def r5aabbaaaaaaaaababbabbbbaaa : Panel := {r5aabbaaaaaaaaababbabbbbaa with yr := r5aabbaaaaaaaaababbabbbbaa.yl.mid r5aabbaaaaaaaaababbabbbbaa.yr}
noncomputable def r5aabbaaaaaaaaababbabbbbaaaa : Panel := {r5aabbaaaaaaaaababbabbbbaaa with xr := r5aabbaaaaaaaaababbabbbbaaa.xl.mid r5aabbaaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbaaaaaaaaababbabbbbaaaaa : Panel := {r5aabbaaaaaaaaababbabbbbaaaa with xr := r5aabbaaaaaaaaababbabbbbaaaa.xl.mid r5aabbaaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb27847cbfe76f150.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27847cbfe76f150.valid
theorem cents5aabbaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb27847cbfe76f150.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbbbaaaaa hw) (select vg5aabbaaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbbbaaaaa hg5aabbaaaaaaaaababbabbbbaaaaa vg5aabbaaaaaaaaababbabbbbaaaaa cents5aabbaaaaaaaaababbabbbbaaaaa
noncomputable def r5aabbaaaaaaaaababbabbbbaaaab : Panel := {r5aabbaaaaaaaaababbabbbbaaaa with xl := r5aabbaaaaaaaaababbabbbbaaaa.xl.mid r5aabbaaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5e7dca0bcea0e7a1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7dca0bcea0e7a1.valid
theorem cents5aabbaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5e7dca0bcea0e7a1.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbbbaaaab hw) (select vg5aabbaaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbbbaaaab hg5aabbaaaaaaaaababbabbbbaaaab vg5aabbaaaaaaaaababbabbbbaaaab cents5aabbaaaaaaaaababbabbbbaaaab
theorem g5aabbaaaaaaaaababbabbbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaaa := cutX (region := r5aabbaaaaaaaaababbabbbbaaaa) g5aabbaaaaaaaaababbabbbbaaaaa g5aabbaaaaaaaaababbabbbbaaaab
noncomputable def r5aabbaaaaaaaaababbabbbbaaab : Panel := {r5aabbaaaaaaaaababbabbbbaaa with xl := r5aabbaaaaaaaaababbabbbbaaa.xl.mid r5aabbaaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Scbc65f126090e376.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc65f126090e376.valid
theorem cents5aabbaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Scbc65f126090e376.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbbbaaab hw) (select vg5aabbaaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbbbaaab hg5aabbaaaaaaaaababbabbbbaaab vg5aabbaaaaaaaaababbabbbbaaab cents5aabbaaaaaaaaababbabbbbaaab
theorem g5aabbaaaaaaaaababbabbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaaa := cutX (region := r5aabbaaaaaaaaababbabbbbaaa) g5aabbaaaaaaaaababbabbbbaaaa g5aabbaaaaaaaaababbabbbbaaab
noncomputable def r5aabbaaaaaaaaababbabbbbaab : Panel := {r5aabbaaaaaaaaababbabbbbaa with yl := r5aabbaaaaaaaaababbabbbbaa.yl.mid r5aabbaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S79c44402bc325767.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c44402bc325767.valid
theorem cents5aabbaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S79c44402bc325767.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbbbaab hw) (select vg5aabbaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbbbaab hg5aabbaaaaaaaaababbabbbbaab vg5aabbaaaaaaaaababbabbbbaab cents5aabbaaaaaaaaababbabbbbaab
theorem g5aabbaaaaaaaaababbabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbaa := cutY (region := r5aabbaaaaaaaaababbabbbbaa) g5aabbaaaaaaaaababbabbbbaaa g5aabbaaaaaaaaababbabbbbaab
noncomputable def r5aabbaaaaaaaaababbabbbbab : Panel := {r5aabbaaaaaaaaababbabbbba with yl := r5aabbaaaaaaaaababbabbbba.yl.mid r5aabbaaaaaaaaababbabbbba.yr}
noncomputable def hg5aabbaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S21f65a3b20efa445.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f65a3b20efa445.valid
theorem cents5aabbaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S21f65a3b20efa445.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbbbab hw) (select vg5aabbaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbbbab hg5aabbaaaaaaaaababbabbbbab vg5aabbaaaaaaaaababbabbbbab cents5aabbaaaaaaaaababbabbbbab
theorem g5aabbaaaaaaaaababbabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbba := cutY (region := r5aabbaaaaaaaaababbabbbba) g5aabbaaaaaaaaababbabbbbaa g5aabbaaaaaaaaababbabbbbab
noncomputable def r5aabbaaaaaaaaababbabbbbb : Panel := {r5aabbaaaaaaaaababbabbbb with yl := r5aabbaaaaaaaaababbabbbb.yl.mid r5aabbaaaaaaaaababbabbbb.yr}
noncomputable def hg5aabbaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S449a475ace01b8e1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449a475ace01b8e1.valid
theorem cents5aabbaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S449a475ace01b8e1.fees.pass 5 14 (select hg5aabbaaaaaaaaababbabbbbb hw) (select vg5aabbaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbabbbbb hg5aabbaaaaaaaaababbabbbbb vg5aabbaaaaaaaaababbabbbbb cents5aabbaaaaaaaaababbabbbbb
theorem g5aabbaaaaaaaaababbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbbb := cutY (region := r5aabbaaaaaaaaababbabbbb) g5aabbaaaaaaaaababbabbbba g5aabbaaaaaaaaababbabbbbb
theorem g5aabbaaaaaaaaababbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabbb := cutY (region := r5aabbaaaaaaaaababbabbb) g5aabbaaaaaaaaababbabbba g5aabbaaaaaaaaababbabbbb
theorem g5aabbaaaaaaaaababbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbabb := cutX (region := r5aabbaaaaaaaaababbabb) g5aabbaaaaaaaaababbabba g5aabbaaaaaaaaababbabbb
theorem g5aabbaaaaaaaaababbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbab := cutY (region := r5aabbaaaaaaaaababbab) g5aabbaaaaaaaaababbaba g5aabbaaaaaaaaababbabb
theorem g5aabbaaaaaaaaababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababba := cutX (region := r5aabbaaaaaaaaababba) g5aabbaaaaaaaaababbaa g5aabbaaaaaaaaababbab
noncomputable def r5aabbaaaaaaaaababbb : Panel := {r5aabbaaaaaaaaababb with yl := r5aabbaaaaaaaaababb.yl.mid r5aabbaaaaaaaaababb.yr}
noncomputable def hg5aabbaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababbb : SqPack.T5.Geo12.Secee4cc03a692bd3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secee4cc03a692bd3.valid
theorem cents5aabbaaaaaaaaababbb : SqPack.T5.Geo12.Secee4cc03a692bd3.fees.pass 5 14 (select hg5aabbaaaaaaaaababbb hw) (select vg5aabbaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababbb hg5aabbaaaaaaaaababbb vg5aabbaaaaaaaaababbb cents5aabbaaaaaaaaababbb
theorem g5aabbaaaaaaaaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababb := cutY (region := r5aabbaaaaaaaaababb) g5aabbaaaaaaaaababba g5aabbaaaaaaaaababbb
#print axioms g5aabbaaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
