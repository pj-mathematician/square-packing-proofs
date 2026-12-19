import SqPack.T5.Geo12.P05416
import SqPack.T5.Geo12.P05773
import SqPack.T5.Geo12.P05774
import SqPack.T5.Geo12.P05775
import SqPack.T5.Geo12.P05776
import SqPack.T5.Geo12.P05778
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
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbabaaa : Panel := {r5abbabbabaa with yr := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def r5abbabbabaaaa : Panel := {r5abbabbabaaa with yr := r5abbabbabaaa.yl.mid r5abbabbabaaa.yr}
noncomputable def hg5abbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaa : SqPack.T5.Geo12.S7a208a2eacfb2e8b.fees.valid (11/65536) (3/16384) r5abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a208a2eacfb2e8b.valid
theorem cents5abbabbabaaaa : SqPack.T5.Geo12.S7a208a2eacfb2e8b.fees.pass 5 84 (select hg5abbabbabaaaa hw) (select vg5abbabbabaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaa hg5abbabbabaaaa vg5abbabbabaaaa cents5abbabbabaaaa
noncomputable def r5abbabbabaaab : Panel := {r5abbabbabaaa with yl := r5abbabbabaaa.yl.mid r5abbabbabaaa.yr}
noncomputable def r5abbabbabaaaba : Panel := {r5abbabbabaaab with xr := r5abbabbabaaab.xl.mid r5abbabbabaaab.xr}
noncomputable def r5abbabbabaaabaa : Panel := {r5abbabbabaaaba with yr := r5abbabbabaaaba.yl.mid r5abbabbabaaaba.yr}
noncomputable def hg5abbabbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaabaa : SqPack.T5.Geo12.S08ed21f38b7b26e3.fees.valid (11/65536) (3/16384) r5abbabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ed21f38b7b26e3.valid
theorem cents5abbabbabaaabaa : SqPack.T5.Geo12.S08ed21f38b7b26e3.fees.pass 5 84 (select hg5abbabbabaaabaa hw) (select vg5abbabbabaaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaabaa hg5abbabbabaaabaa vg5abbabbabaaabaa cents5abbabbabaaabaa
noncomputable def r5abbabbabaaabab : Panel := {r5abbabbabaaaba with yl := r5abbabbabaaaba.yl.mid r5abbabbabaaaba.yr}
noncomputable def r5abbabbabaaababa : Panel := {r5abbabbabaaabab with yr := r5abbabbabaaabab.yl.mid r5abbabbabaaabab.yr}
noncomputable def r5abbabbabaaababaa : Panel := {r5abbabbabaaababa with xr := r5abbabbabaaababa.xl.mid r5abbabbabaaababa.xr}
noncomputable def r5abbabbabaaababaaa : Panel := {r5abbabbabaaababaa with yr := r5abbabbabaaababaa.yl.mid r5abbabbabaaababaa.yr}
noncomputable def hg5abbabbabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaababaaa : SqPack.T5.Geo12.Sea4e81d0dd958a86.fees.valid (11/65536) (3/16384) r5abbabbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4e81d0dd958a86.valid
theorem cents5abbabbabaaababaaa : SqPack.T5.Geo12.Sea4e81d0dd958a86.fees.pass 5 84 (select hg5abbabbabaaababaaa hw) (select vg5abbabbabaaababaaa vw) = true := by decide +kernel
theorem g5abbabbabaaababaaa : At table 5 84 (11/65536) (3/16384) r5abbabbabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaababaaa hg5abbabbabaaababaaa vg5abbabbabaaababaaa cents5abbabbabaaababaaa
noncomputable def r5abbabbabaaababaab : Panel := {r5abbabbabaaababaa with yl := r5abbabbabaaababaa.yl.mid r5abbabbabaaababaa.yr}
noncomputable def hg5abbabbabaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaababaab : SqPack.T5.Geo12.Sd0c5a4f82285cc1a.fees.valid (11/65536) (3/16384) r5abbabbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c5a4f82285cc1a.valid
theorem cents5abbabbabaaababaab : SqPack.T5.Geo12.Sd0c5a4f82285cc1a.fees.pass 5 84 (select hg5abbabbabaaababaab hw) (select vg5abbabbabaaababaab vw) = true := by decide +kernel
theorem g5abbabbabaaababaab : At table 5 84 (11/65536) (3/16384) r5abbabbabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaababaab hg5abbabbabaaababaab vg5abbabbabaaababaab cents5abbabbabaaababaab
theorem g5abbabbabaaababaa : At table 5 84 (11/65536) (3/16384) r5abbabbabaaababaa := cutY (region := r5abbabbabaaababaa) g5abbabbabaaababaaa g5abbabbabaaababaab
noncomputable def r5abbabbabaaababab : Panel := {r5abbabbabaaababa with xl := r5abbabbabaaababa.xl.mid r5abbabbabaaababa.xr}
noncomputable def hg5abbabbabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaababab : SqPack.T5.Geo12.S251e756650932b28.fees.valid (11/65536) (3/16384) r5abbabbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251e756650932b28.valid
theorem cents5abbabbabaaababab : SqPack.T5.Geo12.S251e756650932b28.fees.pass 5 84 (select hg5abbabbabaaababab hw) (select vg5abbabbabaaababab vw) = true := by decide +kernel
theorem g5abbabbabaaababab : At table 5 84 (11/65536) (3/16384) r5abbabbabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaababab hg5abbabbabaaababab vg5abbabbabaaababab cents5abbabbabaaababab
theorem g5abbabbabaaababa : At table 5 84 (11/65536) (3/16384) r5abbabbabaaababa := cutX (region := r5abbabbabaaababa) g5abbabbabaaababaa g5abbabbabaaababab
noncomputable def r5abbabbabaaababb : Panel := {r5abbabbabaaabab with yl := r5abbabbabaaabab.yl.mid r5abbabbabaaabab.yr}
noncomputable def hg5abbabbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaababb : SqPack.T5.Geo12.S710705abecab4802.fees.valid (11/65536) (3/16384) r5abbabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710705abecab4802.valid
theorem cents5abbabbabaaababb : SqPack.T5.Geo12.S710705abecab4802.fees.pass 5 84 (select hg5abbabbabaaababb hw) (select vg5abbabbabaaababb vw) = true := by decide +kernel
theorem g5abbabbabaaababb : At table 5 84 (11/65536) (3/16384) r5abbabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaababb hg5abbabbabaaababb vg5abbabbabaaababb cents5abbabbabaaababb
theorem g5abbabbabaaabab : At table 5 84 (11/65536) (3/16384) r5abbabbabaaabab := cutY (region := r5abbabbabaaabab) g5abbabbabaaababa g5abbabbabaaababb
theorem g5abbabbabaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbabaaaba := cutY (region := r5abbabbabaaaba) g5abbabbabaaabaa g5abbabbabaaabab
noncomputable def r5abbabbabaaabb : Panel := {r5abbabbabaaab with xl := r5abbabbabaaab.xl.mid r5abbabbabaaab.xr}
noncomputable def hg5abbabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaabb : SqPack.T5.Geo12.S0c1280df840abca8.fees.valid (11/65536) (3/16384) r5abbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1280df840abca8.valid
theorem cents5abbabbabaaabb : SqPack.T5.Geo12.S0c1280df840abca8.fees.pass 5 84 (select hg5abbabbabaaabb hw) (select vg5abbabbabaaabb vw) = true := by decide +kernel
theorem g5abbabbabaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaabb hg5abbabbabaaabb vg5abbabbabaaabb cents5abbabbabaaabb
theorem g5abbabbabaaab : At table 5 84 (11/65536) (3/16384) r5abbabbabaaab := cutX (region := r5abbabbabaaab) g5abbabbabaaaba g5abbabbabaaabb
theorem g5abbabbabaaa : At table 5 84 (11/65536) (3/16384) r5abbabbabaaa := cutY (region := r5abbabbabaaa) g5abbabbabaaaa g5abbabbabaaab
noncomputable def r5abbabbabaab : Panel := {r5abbabbabaa with yl := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def hg5abbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaab : SqPack.T5.Geo12.S0638077c6d48edf2.fees.valid (11/65536) (3/16384) r5abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0638077c6d48edf2.valid
theorem cents5abbabbabaab : SqPack.T5.Geo12.S0638077c6d48edf2.fees.pass 5 84 (select hg5abbabbabaab hw) (select vg5abbabbabaab vw) = true := by decide +kernel
theorem g5abbabbabaab : At table 5 84 (11/65536) (3/16384) r5abbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaab hg5abbabbabaab vg5abbabbabaab cents5abbabbabaab
theorem g5abbabbabaa : At table 5 84 (11/65536) (3/16384) r5abbabbabaa := cutY (region := r5abbabbabaa) g5abbabbabaaa g5abbabbabaab
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with yr := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbababaaa : Panel := {r5abbabbababaa with xr := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaaa : Panel := {r5abbabbababaaa with yr := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaaa : SqPack.T5.Geo12.Sa2fb0f4456da156c.fees.valid (11/65536) (3/16384) r5abbabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fb0f4456da156c.valid
theorem cents5abbabbababaaaa : SqPack.T5.Geo12.Sa2fb0f4456da156c.fees.pass 5 84 (select hg5abbabbababaaaa hw) (select vg5abbabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbababaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaaa hg5abbabbababaaaa vg5abbabbababaaaa cents5abbabbababaaaa
noncomputable def r5abbabbababaaab : Panel := {r5abbabbababaaa with yl := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def r5abbabbababaaaba : Panel := {r5abbabbababaaab with yr := r5abbabbababaaab.yl.mid r5abbabbababaaab.yr}
noncomputable def hg5abbabbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaaba : SqPack.T5.Geo12.S1dee241da2cddddd.fees.valid (11/65536) (3/16384) r5abbabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee241da2cddddd.valid
theorem cents5abbabbababaaaba : SqPack.T5.Geo12.S1dee241da2cddddd.fees.pass 5 84 (select hg5abbabbababaaaba hw) (select vg5abbabbababaaaba vw) = true := by decide +kernel
theorem g5abbabbababaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaaba hg5abbabbababaaaba vg5abbabbababaaaba cents5abbabbababaaaba
noncomputable def r5abbabbababaaabb : Panel := {r5abbabbababaaab with yl := r5abbabbababaaab.yl.mid r5abbabbababaaab.yr}
noncomputable def r5abbabbababaaabba : Panel := {r5abbabbababaaabb with yr := r5abbabbababaaabb.yl.mid r5abbabbababaaabb.yr}
noncomputable def hg5abbabbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaabba : SqPack.T5.Geo12.S89fcaec88b0773f7.fees.valid (11/65536) (3/16384) r5abbabbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fcaec88b0773f7.valid
theorem cents5abbabbababaaabba : SqPack.T5.Geo12.S89fcaec88b0773f7.fees.pass 5 84 (select hg5abbabbababaaabba hw) (select vg5abbabbababaaabba vw) = true := by decide +kernel
theorem g5abbabbababaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaabba hg5abbabbababaaabba vg5abbabbababaaabba cents5abbabbababaaabba
noncomputable def r5abbabbababaaabbb : Panel := {r5abbabbababaaabb with yl := r5abbabbababaaabb.yl.mid r5abbabbababaaabb.yr}
noncomputable def hg5abbabbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaabbb : SqPack.T5.Geo12.S11fe024457093d56.fees.valid (11/65536) (3/16384) r5abbabbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fe024457093d56.valid
theorem cents5abbabbababaaabbb : SqPack.T5.Geo12.S11fe024457093d56.fees.pass 5 84 (select hg5abbabbababaaabbb hw) (select vg5abbabbababaaabbb vw) = true := by decide +kernel
theorem g5abbabbababaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaabbb hg5abbabbababaaabbb vg5abbabbababaaabbb cents5abbabbababaaabbb
theorem g5abbabbababaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbababaaabb := cutY (region := r5abbabbababaaabb) g5abbabbababaaabba g5abbabbababaaabbb
theorem g5abbabbababaaab : At table 5 84 (11/65536) (3/16384) r5abbabbababaaab := cutY (region := r5abbabbababaaab) g5abbabbababaaaba g5abbabbababaaabb
theorem g5abbabbababaaa : At table 5 84 (11/65536) (3/16384) r5abbabbababaaa := cutY (region := r5abbabbababaaa) g5abbabbababaaaa g5abbabbababaaab
noncomputable def r5abbabbababaab : Panel := {r5abbabbababaa with xl := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def hg5abbabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaab : SqPack.T5.Geo12.Sf8b96ebbe53b6b27.fees.valid (11/65536) (3/16384) r5abbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b96ebbe53b6b27.valid
theorem cents5abbabbababaab : SqPack.T5.Geo12.Sf8b96ebbe53b6b27.fees.pass 5 84 (select hg5abbabbababaab hw) (select vg5abbabbababaab vw) = true := by decide +kernel
theorem g5abbabbababaab : At table 5 84 (11/65536) (3/16384) r5abbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaab hg5abbabbababaab vg5abbabbababaab cents5abbabbababaab
theorem g5abbabbababaa : At table 5 84 (11/65536) (3/16384) r5abbabbababaa := cutX (region := r5abbabbababaa) g5abbabbababaaa g5abbabbababaab
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbabababa : Panel := {r5abbabbababab with xr := r5abbabbababab.xl.mid r5abbabbababab.xr}
noncomputable def hg5abbabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabababa : SqPack.T5.Geo12.Sbd0408789ef5cdd2.fees.valid (11/65536) (3/16384) r5abbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0408789ef5cdd2.valid
theorem cents5abbabbabababa : SqPack.T5.Geo12.Sbd0408789ef5cdd2.fees.pass 5 84 (select hg5abbabbabababa hw) (select vg5abbabbabababa vw) = true := by decide +kernel
theorem g5abbabbabababa : At table 5 84 (11/65536) (3/16384) r5abbabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababa hg5abbabbabababa vg5abbabbabababa cents5abbabbabababa
noncomputable def r5abbabbabababb : Panel := {r5abbabbababab with xl := r5abbabbababab.xl.mid r5abbabbababab.xr}
noncomputable def r5abbabbabababba : Panel := {r5abbabbabababb with yr := r5abbabbabababb.yl.mid r5abbabbabababb.yr}
noncomputable def hg5abbabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabababba : SqPack.T5.Geo12.Sb0e14587529eb01b.fees.valid (11/65536) (3/16384) r5abbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e14587529eb01b.valid
theorem cents5abbabbabababba : SqPack.T5.Geo12.Sb0e14587529eb01b.fees.pass 5 84 (select hg5abbabbabababba hw) (select vg5abbabbabababba vw) = true := by decide +kernel
theorem g5abbabbabababba : At table 5 84 (11/65536) (3/16384) r5abbabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababba hg5abbabbabababba vg5abbabbabababba cents5abbabbabababba
noncomputable def r5abbabbabababbb : Panel := {r5abbabbabababb with yl := r5abbabbabababb.yl.mid r5abbabbabababb.yr}
noncomputable def hg5abbabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabababbb : SqPack.T5.Geo12.S1b35e138a6410106.fees.valid (11/65536) (3/16384) r5abbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b35e138a6410106.valid
theorem cents5abbabbabababbb : SqPack.T5.Geo12.S1b35e138a6410106.fees.pass 5 84 (select hg5abbabbabababbb hw) (select vg5abbabbabababbb vw) = true := by decide +kernel
theorem g5abbabbabababbb : At table 5 84 (11/65536) (3/16384) r5abbabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababbb hg5abbabbabababbb vg5abbabbabababbb cents5abbabbabababbb
theorem g5abbabbabababb : At table 5 84 (11/65536) (3/16384) r5abbabbabababb := cutY (region := r5abbabbabababb) g5abbabbabababba g5abbabbabababbb
theorem g5abbabbababab : At table 5 84 (11/65536) (3/16384) r5abbabbababab := cutX (region := r5abbabbababab) g5abbabbabababa g5abbabbabababb
theorem g5abbabbababa : At table 5 84 (11/65536) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with yl := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababb : SqPack.T5.Geo12.S16fd03f5e6b0e521.fees.valid (11/65536) (3/16384) r5abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fd03f5e6b0e521.valid
theorem cents5abbabbababb : SqPack.T5.Geo12.S16fd03f5e6b0e521.fees.pass 5 84 (select hg5abbabbababb hw) (select vg5abbabbababb vw) = true := by decide +kernel
theorem g5abbabbababb : At table 5 84 (11/65536) (3/16384) r5abbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababb hg5abbabbababb vg5abbabbababb cents5abbabbababb
theorem g5abbabbabab : At table 5 84 (11/65536) (3/16384) r5abbabbabab := cutY (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 84 (11/65536) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo12.S1122346aa0220766.fees.valid (11/65536) (3/16384) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1122346aa0220766.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo12.S1122346aa0220766.fees.pass 5 84 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def r5abbabbabbaba : Panel := {r5abbabbabbab with yr := r5abbabbabbab.yl.mid r5abbabbabbab.yr}
noncomputable def r5abbabbabbabaa : Panel := {r5abbabbabbaba with yr := r5abbabbabbaba.yl.mid r5abbabbabbaba.yr}
noncomputable def hg5abbabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabaa : SqPack.T5.Geo12.Sac88ae9531f257e6.fees.valid (11/65536) (3/16384) r5abbabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac88ae9531f257e6.valid
theorem cents5abbabbabbabaa : SqPack.T5.Geo12.Sac88ae9531f257e6.fees.pass 5 84 (select hg5abbabbabbabaa hw) (select vg5abbabbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabbabaa : At table 5 84 (11/65536) (3/16384) r5abbabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabaa hg5abbabbabbabaa vg5abbabbabbabaa cents5abbabbabbabaa
noncomputable def r5abbabbabbabab : Panel := {r5abbabbabbaba with yl := r5abbabbabbaba.yl.mid r5abbabbabbaba.yr}
noncomputable def hg5abbabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabab : SqPack.T5.Geo12.S32d29737693a75a2.fees.valid (11/65536) (3/16384) r5abbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d29737693a75a2.valid
theorem cents5abbabbabbabab : SqPack.T5.Geo12.S32d29737693a75a2.fees.pass 5 84 (select hg5abbabbabbabab hw) (select vg5abbabbabbabab vw) = true := by decide +kernel
theorem g5abbabbabbabab : At table 5 84 (11/65536) (3/16384) r5abbabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabab hg5abbabbabbabab vg5abbabbabbabab cents5abbabbabbabab
theorem g5abbabbabbaba : At table 5 84 (11/65536) (3/16384) r5abbabbabbaba := cutY (region := r5abbabbabbaba) g5abbabbabbabaa g5abbabbabbabab
noncomputable def r5abbabbabbabb : Panel := {r5abbabbabbab with yl := r5abbabbabbab.yl.mid r5abbabbabbab.yr}
noncomputable def hg5abbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabb : SqPack.T5.Geo12.S8f6e9c6bb34f5ad9.fees.valid (11/65536) (3/16384) r5abbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6e9c6bb34f5ad9.valid
theorem cents5abbabbabbabb : SqPack.T5.Geo12.S8f6e9c6bb34f5ad9.fees.pass 5 84 (select hg5abbabbabbabb hw) (select vg5abbabbabbabb vw) = true := by decide +kernel
theorem g5abbabbabbabb : At table 5 84 (11/65536) (3/16384) r5abbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabb hg5abbabbabbabb vg5abbabbabbabb cents5abbabbabbabb
theorem g5abbabbabbab : At table 5 84 (11/65536) (3/16384) r5abbabbabbab := cutY (region := r5abbabbabbab) g5abbabbabbaba g5abbabbabbabb
theorem g5abbabbabba : At table 5 84 (11/65536) (3/16384) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo12.Sf334725833051a9c.fees.valid (11/65536) (3/16384) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf334725833051a9c.valid
theorem cents5abbabbabbba : SqPack.T5.Geo12.Sf334725833051a9c.fees.pass 5 84 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 5 84 (11/65536) (3/16384) r5abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbb : SqPack.T5.Geo12.Sf75b0d30e6d5cff1.fees.valid (11/65536) (3/16384) r5abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75b0d30e6d5cff1.valid
theorem cents5abbabbabbbb : SqPack.T5.Geo12.Sf75b0d30e6d5cff1.fees.pass 5 84 (select hg5abbabbabbbb hw) (select vg5abbabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbb hg5abbabbabbbb vg5abbabbabbbb cents5abbabbabbbb
theorem g5abbabbabbb : At table 5 84 (11/65536) (3/16384) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 84 (11/65536) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 84 (11/65536) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
#print axioms g5abbabbab
end SqPack.T5.Cell20.Alt5N84B0
