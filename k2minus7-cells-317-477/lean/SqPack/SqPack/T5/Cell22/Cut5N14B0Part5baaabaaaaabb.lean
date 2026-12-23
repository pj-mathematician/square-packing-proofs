import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Geo22.S73e91e18aa43557b.fees.valid (5/16384) (3/8192) r5baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e91e18aa43557b.valid
theorem cents5baaabaaaaabba : SqPack.T5.Geo22.S73e91e18aa43557b.fees.pass 5 14 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def r5baaabaaaaabbbaaa : Panel := {r5baaabaaaaabbbaa with xr := r5baaabaaaaabbbaa.xl.mid r5baaabaaaaabbbaa.xr}
noncomputable def r5baaabaaaaabbbaaaa : Panel := {r5baaabaaaaabbbaaa with yr := r5baaabaaaaabbbaaa.yl.mid r5baaabaaaaabbbaaa.yr}
noncomputable def hg5baaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaaa : SqPack.T5.Geo22.S39c1364c9b9be16a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c1364c9b9be16a.valid
theorem cents5baaabaaaaabbbaaaa : SqPack.T5.Geo22.S39c1364c9b9be16a.fees.pass 5 14 (select hg5baaabaaaaabbbaaaa hw) (select vg5baaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaaa hg5baaabaaaaabbbaaaa vg5baaabaaaaabbbaaaa cents5baaabaaaaabbbaaaa
noncomputable def r5baaabaaaaabbbaaab : Panel := {r5baaabaaaaabbbaaa with yl := r5baaabaaaaabbbaaa.yl.mid r5baaabaaaaabbbaaa.yr}
noncomputable def r5baaabaaaaabbbaaaba : Panel := {r5baaabaaaaabbbaaab with xr := r5baaabaaaaabbbaaab.xl.mid r5baaabaaaaabbbaaab.xr}
noncomputable def r5baaabaaaaabbbaaabaa : Panel := {r5baaabaaaaabbbaaaba with yr := r5baaabaaaaabbbaaaba.yl.mid r5baaabaaaaabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabaa : SqPack.T5.Geo22.Seb442f3b639d1056.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb442f3b639d1056.valid
theorem cents5baaabaaaaabbbaaabaa : SqPack.T5.Geo22.Seb442f3b639d1056.fees.pass 5 14 (select hg5baaabaaaaabbbaaabaa hw) (select vg5baaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabaa hg5baaabaaaaabbbaaabaa vg5baaabaaaaabbbaaabaa cents5baaabaaaaabbbaaabaa
noncomputable def r5baaabaaaaabbbaaabab : Panel := {r5baaabaaaaabbbaaaba with yl := r5baaabaaaaabbbaaaba.yl.mid r5baaabaaaaabbbaaaba.yr}
noncomputable def r5baaabaaaaabbbaaababa : Panel := {r5baaabaaaaabbbaaabab with xr := r5baaabaaaaabbbaaabab.xl.mid r5baaabaaaaabbbaaabab.xr}
noncomputable def r5baaabaaaaabbbaaababaa : Panel := {r5baaabaaaaabbbaaababa with yr := r5baaabaaaaabbbaaababa.yl.mid r5baaabaaaaabbbaaababa.yr}
noncomputable def hg5baaabaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaababaa : SqPack.T5.Geo22.S69d2bdd90cd20e6a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d2bdd90cd20e6a.valid
theorem cents5baaabaaaaabbbaaababaa : SqPack.T5.Geo22.S69d2bdd90cd20e6a.fees.pass 5 14 (select hg5baaabaaaaabbbaaababaa hw) (select vg5baaabaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaababaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaababaa hg5baaabaaaaabbbaaababaa vg5baaabaaaaabbbaaababaa cents5baaabaaaaabbbaaababaa
noncomputable def r5baaabaaaaabbbaaababab : Panel := {r5baaabaaaaabbbaaababa with yl := r5baaabaaaaabbbaaababa.yl.mid r5baaabaaaaabbbaaababa.yr}
noncomputable def hg5baaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaababab : SqPack.T5.Geo22.S376a0bcaab938371.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376a0bcaab938371.valid
theorem cents5baaabaaaaabbbaaababab : SqPack.T5.Geo22.S376a0bcaab938371.fees.pass 5 14 (select hg5baaabaaaaabbbaaababab hw) (select vg5baaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaababab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaababab hg5baaabaaaaabbbaaababab vg5baaabaaaaabbbaaababab cents5baaabaaaaabbbaaababab
theorem g5baaabaaaaabbbaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaababa := cutY (region := r5baaabaaaaabbbaaababa) g5baaabaaaaabbbaaababaa g5baaabaaaaabbbaaababab
noncomputable def r5baaabaaaaabbbaaababb : Panel := {r5baaabaaaaabbbaaabab with xl := r5baaabaaaaabbbaaabab.xl.mid r5baaabaaaaabbbaaabab.xr}
noncomputable def r5baaabaaaaabbbaaababba : Panel := {r5baaabaaaaabbbaaababb with yr := r5baaabaaaaabbbaaababb.yl.mid r5baaabaaaaabbbaaababb.yr}
noncomputable def hg5baaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaababba : SqPack.T5.Geo22.Sd349be60b3360b41.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd349be60b3360b41.valid
theorem cents5baaabaaaaabbbaaababba : SqPack.T5.Geo22.Sd349be60b3360b41.fees.pass 5 14 (select hg5baaabaaaaabbbaaababba hw) (select vg5baaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaababba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaababba hg5baaabaaaaabbbaaababba vg5baaabaaaaabbbaaababba cents5baaabaaaaabbbaaababba
noncomputable def r5baaabaaaaabbbaaababbb : Panel := {r5baaabaaaaabbbaaababb with yl := r5baaabaaaaabbbaaababb.yl.mid r5baaabaaaaabbbaaababb.yr}
noncomputable def hg5baaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaababbb : SqPack.T5.Geo22.S8750e08e8ee2e092.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8750e08e8ee2e092.valid
theorem cents5baaabaaaaabbbaaababbb : SqPack.T5.Geo22.S8750e08e8ee2e092.fees.pass 5 14 (select hg5baaabaaaaabbbaaababbb hw) (select vg5baaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaababbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaababbb hg5baaabaaaaabbbaaababbb vg5baaabaaaaabbbaaababbb cents5baaabaaaaabbbaaababbb
theorem g5baaabaaaaabbbaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaababb := cutY (region := r5baaabaaaaabbbaaababb) g5baaabaaaaabbbaaababba g5baaabaaaaabbbaaababbb
theorem g5baaabaaaaabbbaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabab := cutX (region := r5baaabaaaaabbbaaabab) g5baaabaaaaabbbaaababa g5baaabaaaaabbbaaababb
theorem g5baaabaaaaabbbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaaba := cutY (region := r5baaabaaaaabbbaaaba) g5baaabaaaaabbbaaabaa g5baaabaaaaabbbaaabab
noncomputable def r5baaabaaaaabbbaaabb : Panel := {r5baaabaaaaabbbaaab with xl := r5baaabaaaaabbbaaab.xl.mid r5baaabaaaaabbbaaab.xr}
noncomputable def r5baaabaaaaabbbaaabba : Panel := {r5baaabaaaaabbbaaabb with yr := r5baaabaaaaabbbaaabb.yl.mid r5baaabaaaaabbbaaabb.yr}
noncomputable def hg5baaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabba : SqPack.T5.Geo22.Sa0c9ebf225d09372.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c9ebf225d09372.valid
theorem cents5baaabaaaaabbbaaabba : SqPack.T5.Geo22.Sa0c9ebf225d09372.fees.pass 5 14 (select hg5baaabaaaaabbbaaabba hw) (select vg5baaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabba hg5baaabaaaaabbbaaabba vg5baaabaaaaabbbaaabba cents5baaabaaaaabbbaaabba
noncomputable def r5baaabaaaaabbbaaabbb : Panel := {r5baaabaaaaabbbaaabb with yl := r5baaabaaaaabbbaaabb.yl.mid r5baaabaaaaabbbaaabb.yr}
noncomputable def r5baaabaaaaabbbaaabbba : Panel := {r5baaabaaaaabbbaaabbb with xr := r5baaabaaaaabbbaaabbb.xl.mid r5baaabaaaaabbbaaabbb.xr}
noncomputable def r5baaabaaaaabbbaaabbbaa : Panel := {r5baaabaaaaabbbaaabbba with yr := r5baaabaaaaabbbaaabbba.yl.mid r5baaabaaaaabbbaaabbba.yr}
noncomputable def hg5baaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sbaa00d315ddff84e.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa00d315ddff84e.valid
theorem cents5baaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sbaa00d315ddff84e.fees.pass 5 14 (select hg5baaabaaaaabbbaaabbbaa hw) (select vg5baaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabbbaa hg5baaabaaaaabbbaaabbbaa vg5baaabaaaaabbbaaabbbaa cents5baaabaaaaabbbaaabbbaa
noncomputable def r5baaabaaaaabbbaaabbbab : Panel := {r5baaabaaaaabbbaaabbba with yl := r5baaabaaaaabbbaaabbba.yl.mid r5baaabaaaaabbbaaabbba.yr}
noncomputable def hg5baaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabbbab : SqPack.T5.Geo22.S2520e16d9a07c7e4.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2520e16d9a07c7e4.valid
theorem cents5baaabaaaaabbbaaabbbab : SqPack.T5.Geo22.S2520e16d9a07c7e4.fees.pass 5 14 (select hg5baaabaaaaabbbaaabbbab hw) (select vg5baaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabbbab hg5baaabaaaaabbbaaabbbab vg5baaabaaaaabbbaaabbbab cents5baaabaaaaabbbaaabbbab
theorem g5baaabaaaaabbbaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbba := cutY (region := r5baaabaaaaabbbaaabbba) g5baaabaaaaabbbaaabbbaa g5baaabaaaaabbbaaabbbab
noncomputable def r5baaabaaaaabbbaaabbbb : Panel := {r5baaabaaaaabbbaaabbb with xl := r5baaabaaaaabbbaaabbb.xl.mid r5baaabaaaaabbbaaabbb.xr}
noncomputable def r5baaabaaaaabbbaaabbbba : Panel := {r5baaabaaaaabbbaaabbbb with yr := r5baaabaaaaabbbaaabbbb.yl.mid r5baaabaaaaabbbaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sd708e14160a4b8e2.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd708e14160a4b8e2.valid
theorem cents5baaabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sd708e14160a4b8e2.fees.pass 5 14 (select hg5baaabaaaaabbbaaabbbba hw) (select vg5baaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabbbba hg5baaabaaaaabbbaaabbbba vg5baaabaaaaabbbaaabbbba cents5baaabaaaaabbbaaabbbba
noncomputable def r5baaabaaaaabbbaaabbbbb : Panel := {r5baaabaaaaabbbaaabbbb with yl := r5baaabaaaaabbbaaabbbb.yl.mid r5baaabaaaaabbbaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sa9ddd22f3585d4bd.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ddd22f3585d4bd.valid
theorem cents5baaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sa9ddd22f3585d4bd.fees.pass 5 14 (select hg5baaabaaaaabbbaaabbbbb hw) (select vg5baaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabbbbb hg5baaabaaaaabbbaaabbbbb vg5baaabaaaaabbbaaabbbbb cents5baaabaaaaabbbaaabbbbb
theorem g5baaabaaaaabbbaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbbb := cutY (region := r5baaabaaaaabbbaaabbbb) g5baaabaaaaabbbaaabbbba g5baaabaaaaabbbaaabbbbb
theorem g5baaabaaaaabbbaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabbb := cutX (region := r5baaabaaaaabbbaaabbb) g5baaabaaaaabbbaaabbba g5baaabaaaaabbbaaabbbb
theorem g5baaabaaaaabbbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaabb := cutY (region := r5baaabaaaaabbbaaabb) g5baaabaaaaabbbaaabba g5baaabaaaaabbbaaabbb
theorem g5baaabaaaaabbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaab := cutX (region := r5baaabaaaaabbbaaab) g5baaabaaaaabbbaaaba g5baaabaaaaabbbaaabb
theorem g5baaabaaaaabbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaa := cutY (region := r5baaabaaaaabbbaaa) g5baaabaaaaabbbaaaa g5baaabaaaaabbbaaab
noncomputable def r5baaabaaaaabbbaab : Panel := {r5baaabaaaaabbbaa with xl := r5baaabaaaaabbbaa.xl.mid r5baaabaaaaabbbaa.xr}
noncomputable def r5baaabaaaaabbbaaba : Panel := {r5baaabaaaaabbbaab with yr := r5baaabaaaaabbbaab.yl.mid r5baaabaaaaabbbaab.yr}
noncomputable def hg5baaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaba : SqPack.T5.Geo22.S958b4f8b993454d5.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958b4f8b993454d5.valid
theorem cents5baaabaaaaabbbaaba : SqPack.T5.Geo22.S958b4f8b993454d5.fees.pass 5 14 (select hg5baaabaaaaabbbaaba hw) (select vg5baaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaba hg5baaabaaaaabbbaaba vg5baaabaaaaabbbaaba cents5baaabaaaaabbbaaba
noncomputable def r5baaabaaaaabbbaabb : Panel := {r5baaabaaaaabbbaab with yl := r5baaabaaaaabbbaab.yl.mid r5baaabaaaaabbbaab.yr}
noncomputable def r5baaabaaaaabbbaabba : Panel := {r5baaabaaaaabbbaabb with xr := r5baaabaaaaabbbaabb.xl.mid r5baaabaaaaabbbaabb.xr}
noncomputable def r5baaabaaaaabbbaabbaa : Panel := {r5baaabaaaaabbbaabba with yr := r5baaabaaaaabbbaabba.yl.mid r5baaabaaaaabbbaabba.yr}
noncomputable def hg5baaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbaa : SqPack.T5.Geo22.S08193877f0db9b6e.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08193877f0db9b6e.valid
theorem cents5baaabaaaaabbbaabbaa : SqPack.T5.Geo22.S08193877f0db9b6e.fees.pass 5 14 (select hg5baaabaaaaabbbaabbaa hw) (select vg5baaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbaa hg5baaabaaaaabbbaabbaa vg5baaabaaaaabbbaabbaa cents5baaabaaaaabbbaabbaa
noncomputable def r5baaabaaaaabbbaabbab : Panel := {r5baaabaaaaabbbaabba with yl := r5baaabaaaaabbbaabba.yl.mid r5baaabaaaaabbbaabba.yr}
noncomputable def r5baaabaaaaabbbaabbaba : Panel := {r5baaabaaaaabbbaabbab with xr := r5baaabaaaaabbbaabbab.xl.mid r5baaabaaaaabbbaabbab.xr}
noncomputable def r5baaabaaaaabbbaabbabaa : Panel := {r5baaabaaaaabbbaabbaba with yr := r5baaabaaaaabbbaabbaba.yl.mid r5baaabaaaaabbbaabbaba.yr}
noncomputable def hg5baaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa582ae7950805a5c.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa582ae7950805a5c.valid
theorem cents5baaabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa582ae7950805a5c.fees.pass 5 14 (select hg5baaabaaaaabbbaabbabaa hw) (select vg5baaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbabaa hg5baaabaaaaabbbaabbabaa vg5baaabaaaaabbbaabbabaa cents5baaabaaaaabbbaabbabaa
noncomputable def r5baaabaaaaabbbaabbabab : Panel := {r5baaabaaaaabbbaabbaba with yl := r5baaabaaaaabbbaabbaba.yl.mid r5baaabaaaaabbbaabbaba.yr}
noncomputable def hg5baaabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbabab : SqPack.T5.Geo22.S47c84708dbd20525.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c84708dbd20525.valid
theorem cents5baaabaaaaabbbaabbabab : SqPack.T5.Geo22.S47c84708dbd20525.fees.pass 5 14 (select hg5baaabaaaaabbbaabbabab hw) (select vg5baaabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbabab hg5baaabaaaaabbbaabbabab vg5baaabaaaaabbbaabbabab cents5baaabaaaaabbbaabbabab
theorem g5baaabaaaaabbbaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbaba := cutY (region := r5baaabaaaaabbbaabbaba) g5baaabaaaaabbbaabbabaa g5baaabaaaaabbbaabbabab
noncomputable def r5baaabaaaaabbbaabbabb : Panel := {r5baaabaaaaabbbaabbab with xl := r5baaabaaaaabbbaabbab.xl.mid r5baaabaaaaabbbaabbab.xr}
noncomputable def hg5baaabaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbabb : SqPack.T5.Geo22.Sb8872667c8dc0b49.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8872667c8dc0b49.valid
theorem cents5baaabaaaaabbbaabbabb : SqPack.T5.Geo22.Sb8872667c8dc0b49.fees.pass 5 14 (select hg5baaabaaaaabbbaabbabb hw) (select vg5baaabaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbabb hg5baaabaaaaabbbaabbabb vg5baaabaaaaabbbaabbabb cents5baaabaaaaabbbaabbabb
theorem g5baaabaaaaabbbaabbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbab := cutX (region := r5baaabaaaaabbbaabbab) g5baaabaaaaabbbaabbaba g5baaabaaaaabbbaabbabb
theorem g5baaabaaaaabbbaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabba := cutY (region := r5baaabaaaaabbbaabba) g5baaabaaaaabbbaabbaa g5baaabaaaaabbbaabbab
noncomputable def r5baaabaaaaabbbaabbb : Panel := {r5baaabaaaaabbbaabb with xl := r5baaabaaaaabbbaabb.xl.mid r5baaabaaaaabbbaabb.xr}
noncomputable def hg5baaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbb : SqPack.T5.Geo22.S198f0051befd2ab6.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f0051befd2ab6.valid
theorem cents5baaabaaaaabbbaabbb : SqPack.T5.Geo22.S198f0051befd2ab6.fees.pass 5 14 (select hg5baaabaaaaabbbaabbb hw) (select vg5baaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbb hg5baaabaaaaabbbaabbb vg5baaabaaaaabbbaabbb cents5baaabaaaaabbbaabbb
theorem g5baaabaaaaabbbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaabb := cutX (region := r5baaabaaaaabbbaabb) g5baaabaaaaabbbaabba g5baaabaaaaabbbaabbb
theorem g5baaabaaaaabbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaab := cutY (region := r5baaabaaaaabbbaab) g5baaabaaaaabbbaaba g5baaabaaaaabbbaabb
theorem g5baaabaaaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbaa := cutX (region := r5baaabaaaaabbbaa) g5baaabaaaaabbbaaa g5baaabaaaaabbbaab
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Geo22.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Geo22.S7f529154a09c8a3f.fees.pass 5 14 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo22.S72b13a944ac0dee1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b13a944ac0dee1.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo22.S72b13a944ac0dee1.fees.pass 5 14 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with xr := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def r5baaabaaaaabbbbbaa : Panel := {r5baaabaaaaabbbbba with yr := r5baaabaaaaabbbbba.yl.mid r5baaabaaaaabbbbba.yr}
noncomputable def r5baaabaaaaabbbbbaaa : Panel := {r5baaabaaaaabbbbbaa with xr := r5baaabaaaaabbbbbaa.xl.mid r5baaabaaaaabbbbbaa.xr}
noncomputable def hg5baaabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaaa : SqPack.T5.Geo22.S4578394ba6fbe070.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4578394ba6fbe070.valid
theorem cents5baaabaaaaabbbbbaaa : SqPack.T5.Geo22.S4578394ba6fbe070.fees.pass 5 14 (select hg5baaabaaaaabbbbbaaa hw) (select vg5baaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaaa hg5baaabaaaaabbbbbaaa vg5baaabaaaaabbbbbaaa cents5baaabaaaaabbbbbaaa
noncomputable def r5baaabaaaaabbbbbaab : Panel := {r5baaabaaaaabbbbbaa with xl := r5baaabaaaaabbbbbaa.xl.mid r5baaabaaaaabbbbbaa.xr}
noncomputable def r5baaabaaaaabbbbbaaba : Panel := {r5baaabaaaaabbbbbaab with yr := r5baaabaaaaabbbbbaab.yl.mid r5baaabaaaaabbbbbaab.yr}
noncomputable def r5baaabaaaaabbbbbaabaa : Panel := {r5baaabaaaaabbbbbaaba with xr := r5baaabaaaaabbbbbaaba.xl.mid r5baaabaaaaabbbbbaaba.xr}
noncomputable def r5baaabaaaaabbbbbaabaaa : Panel := {r5baaabaaaaabbbbbaabaa with yr := r5baaabaaaaabbbbbaabaa.yl.mid r5baaabaaaaabbbbbaabaa.yr}
noncomputable def hg5baaabaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaabaaa : SqPack.T5.Geo22.Saac399c8ef447cb4.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac399c8ef447cb4.valid
theorem cents5baaabaaaaabbbbbaabaaa : SqPack.T5.Geo22.Saac399c8ef447cb4.fees.pass 5 14 (select hg5baaabaaaaabbbbbaabaaa hw) (select vg5baaabaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaabaaa hg5baaabaaaaabbbbbaabaaa vg5baaabaaaaabbbbbaabaaa cents5baaabaaaaabbbbbaabaaa
noncomputable def r5baaabaaaaabbbbbaabaab : Panel := {r5baaabaaaaabbbbbaabaa with yl := r5baaabaaaaabbbbbaabaa.yl.mid r5baaabaaaaabbbbbaabaa.yr}
noncomputable def hg5baaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaabaab : SqPack.T5.Geo22.S00b7304866be1ff4.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b7304866be1ff4.valid
theorem cents5baaabaaaaabbbbbaabaab : SqPack.T5.Geo22.S00b7304866be1ff4.fees.pass 5 14 (select hg5baaabaaaaabbbbbaabaab hw) (select vg5baaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaabaab hg5baaabaaaaabbbbbaabaab vg5baaabaaaaabbbbbaabaab cents5baaabaaaaabbbbbaabaab
theorem g5baaabaaaaabbbbbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaabaa := cutY (region := r5baaabaaaaabbbbbaabaa) g5baaabaaaaabbbbbaabaaa g5baaabaaaaabbbbbaabaab
noncomputable def r5baaabaaaaabbbbbaabab : Panel := {r5baaabaaaaabbbbbaaba with xl := r5baaabaaaaabbbbbaaba.xl.mid r5baaabaaaaabbbbbaaba.xr}
noncomputable def r5baaabaaaaabbbbbaababa : Panel := {r5baaabaaaaabbbbbaabab with yr := r5baaabaaaaabbbbbaabab.yl.mid r5baaabaaaaabbbbbaabab.yr}
noncomputable def hg5baaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaababa : SqPack.T5.Geo22.Seb14cd04db20798f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb14cd04db20798f.valid
theorem cents5baaabaaaaabbbbbaababa : SqPack.T5.Geo22.Seb14cd04db20798f.fees.pass 5 14 (select hg5baaabaaaaabbbbbaababa hw) (select vg5baaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaababa hg5baaabaaaaabbbbbaababa vg5baaabaaaaabbbbbaababa cents5baaabaaaaabbbbbaababa
noncomputable def r5baaabaaaaabbbbbaababb : Panel := {r5baaabaaaaabbbbbaabab with yl := r5baaabaaaaabbbbbaabab.yl.mid r5baaabaaaaabbbbbaabab.yr}
noncomputable def hg5baaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaababb : SqPack.T5.Geo22.S848a2f7fc68a8ee7.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848a2f7fc68a8ee7.valid
theorem cents5baaabaaaaabbbbbaababb : SqPack.T5.Geo22.S848a2f7fc68a8ee7.fees.pass 5 14 (select hg5baaabaaaaabbbbbaababb hw) (select vg5baaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaababb hg5baaabaaaaabbbbbaababb vg5baaabaaaaabbbbbaababb cents5baaabaaaaabbbbbaababb
theorem g5baaabaaaaabbbbbaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaabab := cutY (region := r5baaabaaaaabbbbbaabab) g5baaabaaaaabbbbbaababa g5baaabaaaaabbbbbaababb
theorem g5baaabaaaaabbbbbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaaba := cutX (region := r5baaabaaaaabbbbbaaba) g5baaabaaaaabbbbbaabaa g5baaabaaaaabbbbbaabab
noncomputable def r5baaabaaaaabbbbbaabb : Panel := {r5baaabaaaaabbbbbaab with yl := r5baaabaaaaabbbbbaab.yl.mid r5baaabaaaaabbbbbaab.yr}
noncomputable def hg5baaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaabb : SqPack.T5.Geo22.S9bb92cfa3ca94e66.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb92cfa3ca94e66.valid
theorem cents5baaabaaaaabbbbbaabb : SqPack.T5.Geo22.S9bb92cfa3ca94e66.fees.pass 5 14 (select hg5baaabaaaaabbbbbaabb hw) (select vg5baaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaabb hg5baaabaaaaabbbbbaabb vg5baaabaaaaabbbbbaabb cents5baaabaaaaabbbbbaabb
theorem g5baaabaaaaabbbbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaab := cutY (region := r5baaabaaaaabbbbbaab) g5baaabaaaaabbbbbaaba g5baaabaaaaabbbbbaabb
theorem g5baaabaaaaabbbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbaa := cutX (region := r5baaabaaaaabbbbbaa) g5baaabaaaaabbbbbaaa g5baaabaaaaabbbbbaab
noncomputable def r5baaabaaaaabbbbbab : Panel := {r5baaabaaaaabbbbba with yl := r5baaabaaaaabbbbba.yl.mid r5baaabaaaaabbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbab : SqPack.T5.Geo22.S946d47703486b526.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946d47703486b526.valid
theorem cents5baaabaaaaabbbbbab : SqPack.T5.Geo22.S946d47703486b526.fees.pass 5 14 (select hg5baaabaaaaabbbbbab hw) (select vg5baaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbab hg5baaabaaaaabbbbbab vg5baaabaaaaabbbbbab cents5baaabaaaaabbbbbab
theorem g5baaabaaaaabbbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbba := cutY (region := r5baaabaaaaabbbbba) g5baaabaaaaabbbbbaa g5baaabaaaaabbbbbab
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with xl := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def r5baaabaaaaabbbbbba : Panel := {r5baaabaaaaabbbbbb with yr := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbaa : Panel := {r5baaabaaaaabbbbbba with xr := r5baaabaaaaabbbbbba.xl.mid r5baaabaaaaabbbbbba.xr}
noncomputable def r5baaabaaaaabbbbbbaaa : Panel := {r5baaabaaaaabbbbbbaa with yr := r5baaabaaaaabbbbbbaa.yl.mid r5baaabaaaaabbbbbbaa.yr}
noncomputable def r5baaabaaaaabbbbbbaaaa : Panel := {r5baaabaaaaabbbbbbaaa with xr := r5baaabaaaaabbbbbbaaa.xl.mid r5baaabaaaaabbbbbbaaa.xr}
noncomputable def r5baaabaaaaabbbbbbaaaaa : Panel := {r5baaabaaaaabbbbbbaaaa with yr := r5baaabaaaaabbbbbbaaaa.yl.mid r5baaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sc299e7653d334644.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc299e7653d334644.valid
theorem cents5baaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sc299e7653d334644.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaaaaa hw) (select vg5baaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaaaaa hg5baaabaaaaabbbbbbaaaaa vg5baaabaaaaabbbbbbaaaaa cents5baaabaaaaabbbbbbaaaaa
noncomputable def r5baaabaaaaabbbbbbaaaab : Panel := {r5baaabaaaaabbbbbbaaaa with yl := r5baaabaaaaabbbbbbaaaa.yl.mid r5baaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Seb91da2f2f93ca46.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb91da2f2f93ca46.valid
theorem cents5baaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Seb91da2f2f93ca46.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaaaab hw) (select vg5baaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaaaab hg5baaabaaaaabbbbbbaaaab vg5baaabaaaaabbbbbbaaaab cents5baaabaaaaabbbbbbaaaab
theorem g5baaabaaaaabbbbbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaa := cutY (region := r5baaabaaaaabbbbbbaaaa) g5baaabaaaaabbbbbbaaaaa g5baaabaaaaabbbbbbaaaab
noncomputable def r5baaabaaaaabbbbbbaaab : Panel := {r5baaabaaaaabbbbbbaaa with xl := r5baaabaaaaabbbbbbaaa.xl.mid r5baaabaaaaabbbbbbaaa.xr}
noncomputable def r5baaabaaaaabbbbbbaaaba : Panel := {r5baaabaaaaabbbbbbaaab with yr := r5baaabaaaaabbbbbbaaab.yl.mid r5baaabaaaaabbbbbbaaab.yr}
noncomputable def hg5baaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sf11809af4b3f4b66.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11809af4b3f4b66.valid
theorem cents5baaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sf11809af4b3f4b66.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaaaba hw) (select vg5baaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaaaba hg5baaabaaaaabbbbbbaaaba vg5baaabaaaaabbbbbbaaaba cents5baaabaaaaabbbbbbaaaba
noncomputable def r5baaabaaaaabbbbbbaaabb : Panel := {r5baaabaaaaabbbbbbaaab with yl := r5baaabaaaaabbbbbbaaab.yl.mid r5baaabaaaaabbbbbbaaab.yr}
noncomputable def hg5baaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S1757269fc4333cd0.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1757269fc4333cd0.valid
theorem cents5baaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S1757269fc4333cd0.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaaabb hw) (select vg5baaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaaabb hg5baaabaaaaabbbbbbaaabb vg5baaabaaaaabbbbbbaaabb cents5baaabaaaaabbbbbbaaabb
theorem g5baaabaaaaabbbbbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaab := cutY (region := r5baaabaaaaabbbbbbaaab) g5baaabaaaaabbbbbbaaaba g5baaabaaaaabbbbbbaaabb
theorem g5baaabaaaaabbbbbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaaa := cutX (region := r5baaabaaaaabbbbbbaaa) g5baaabaaaaabbbbbbaaaa g5baaabaaaaabbbbbbaaab
noncomputable def r5baaabaaaaabbbbbbaab : Panel := {r5baaabaaaaabbbbbbaa with yl := r5baaabaaaaabbbbbbaa.yl.mid r5baaabaaaaabbbbbbaa.yr}
noncomputable def hg5baaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaab : SqPack.T5.Geo22.S020a891e78ce98e4.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020a891e78ce98e4.valid
theorem cents5baaabaaaaabbbbbbaab : SqPack.T5.Geo22.S020a891e78ce98e4.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaab hw) (select vg5baaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaab hg5baaabaaaaabbbbbbaab vg5baaabaaaaabbbbbbaab cents5baaabaaaaabbbbbbaab
theorem g5baaabaaaaabbbbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaa := cutY (region := r5baaabaaaaabbbbbbaa) g5baaabaaaaabbbbbbaaa g5baaabaaaaabbbbbbaab
noncomputable def r5baaabaaaaabbbbbbab : Panel := {r5baaabaaaaabbbbbba with xl := r5baaabaaaaabbbbbba.xl.mid r5baaabaaaaabbbbbba.xr}
noncomputable def r5baaabaaaaabbbbbbaba : Panel := {r5baaabaaaaabbbbbbab with yr := r5baaabaaaaabbbbbbab.yl.mid r5baaabaaaaabbbbbbab.yr}
noncomputable def r5baaabaaaaabbbbbbabaa : Panel := {r5baaabaaaaabbbbbbaba with xr := r5baaabaaaaabbbbbbaba.xl.mid r5baaabaaaaabbbbbbaba.xr}
noncomputable def r5baaabaaaaabbbbbbabaaa : Panel := {r5baaabaaaaabbbbbbabaa with yr := r5baaabaaaaabbbbbbabaa.yl.mid r5baaabaaaaabbbbbbabaa.yr}
noncomputable def hg5baaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sed425c342ce4271c.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed425c342ce4271c.valid
theorem cents5baaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sed425c342ce4271c.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabaaa hw) (select vg5baaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabaaa hg5baaabaaaaabbbbbbabaaa vg5baaabaaaaabbbbbbabaaa cents5baaabaaaaabbbbbbabaaa
noncomputable def r5baaabaaaaabbbbbbabaab : Panel := {r5baaabaaaaabbbbbbabaa with yl := r5baaabaaaaabbbbbbabaa.yl.mid r5baaabaaaaabbbbbbabaa.yr}
noncomputable def hg5baaabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabaab : SqPack.T5.Geo22.S890df185f434db41.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890df185f434db41.valid
theorem cents5baaabaaaaabbbbbbabaab : SqPack.T5.Geo22.S890df185f434db41.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabaab hw) (select vg5baaabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabaab hg5baaabaaaaabbbbbbabaab vg5baaabaaaaabbbbbbabaab cents5baaabaaaaabbbbbbabaab
theorem g5baaabaaaaabbbbbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbabaa := cutY (region := r5baaabaaaaabbbbbbabaa) g5baaabaaaaabbbbbbabaaa g5baaabaaaaabbbbbbabaab
noncomputable def r5baaabaaaaabbbbbbabab : Panel := {r5baaabaaaaabbbbbbaba with xl := r5baaabaaaaabbbbbbaba.xl.mid r5baaabaaaaabbbbbbaba.xr}
noncomputable def hg5baaabaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabab : SqPack.T5.Geo22.S55c0c9f49e1e3e65.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c0c9f49e1e3e65.valid
theorem cents5baaabaaaaabbbbbbabab : SqPack.T5.Geo22.S55c0c9f49e1e3e65.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabab hw) (select vg5baaabaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabab hg5baaabaaaaabbbbbbabab vg5baaabaaaaabbbbbbabab cents5baaabaaaaabbbbbbabab
theorem g5baaabaaaaabbbbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbaba := cutX (region := r5baaabaaaaabbbbbbaba) g5baaabaaaaabbbbbbabaa g5baaabaaaaabbbbbbabab
noncomputable def r5baaabaaaaabbbbbbabb : Panel := {r5baaabaaaaabbbbbbab with yl := r5baaabaaaaabbbbbbab.yl.mid r5baaabaaaaabbbbbbab.yr}
noncomputable def hg5baaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabb : SqPack.T5.Geo22.Sffcaca79c9b1c740.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcaca79c9b1c740.valid
theorem cents5baaabaaaaabbbbbbabb : SqPack.T5.Geo22.Sffcaca79c9b1c740.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabb hw) (select vg5baaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabb hg5baaabaaaaabbbbbbabb vg5baaabaaaaabbbbbbabb cents5baaabaaaaabbbbbbabb
theorem g5baaabaaaaabbbbbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbab := cutY (region := r5baaabaaaaabbbbbbab) g5baaabaaaaabbbbbbaba g5baaabaaaaabbbbbbabb
theorem g5baaabaaaaabbbbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbba := cutX (region := r5baaabaaaaabbbbbba) g5baaabaaaaabbbbbbaa g5baaabaaaaabbbbbbab
noncomputable def r5baaabaaaaabbbbbbb : Panel := {r5baaabaaaaabbbbbb with yl := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbb : SqPack.T5.Geo22.Sd52281ddd9d05423.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52281ddd9d05423.valid
theorem cents5baaabaaaaabbbbbbb : SqPack.T5.Geo22.Sd52281ddd9d05423.fees.pass 5 14 (select hg5baaabaaaaabbbbbbb hw) (select vg5baaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbb hg5baaabaaaaabbbbbbb vg5baaabaaaaabbbbbbb cents5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbbb := cutY (region := r5baaabaaaaabbbbbb) g5baaabaaaaabbbbbba g5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbbb := cutX (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
#print axioms g5baaabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
