import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with xl := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabba : Panel := {r5abbbbaaaaaabb with yr := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabba : SqPack.T5.Geo22.Sbcd4310c67d2bf80.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd4310c67d2bf80.valid
theorem cents5abbbbaaaaaabba : SqPack.T5.Geo22.Sbcd4310c67d2bf80.fees.pass 5 14 (select hg5abbbbaaaaaabba hw) (select vg5abbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabba hg5abbbbaaaaaabba vg5abbbbaaaaaabba cents5abbbbaaaaaabba
noncomputable def r5abbbbaaaaaabbb : Panel := {r5abbbbaaaaaabb with yl := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def r5abbbbaaaaaabbba : Panel := {r5abbbbaaaaaabbb with xr := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaa : Panel := {r5abbbbaaaaaabbba with yr := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def r5abbbbaaaaaabbbaaa : Panel := {r5abbbbaaaaaabbbaa with xr := r5abbbbaaaaaabbbaa.xl.mid r5abbbbaaaaaabbbaa.xr}
noncomputable def r5abbbbaaaaaabbbaaaa : Panel := {r5abbbbaaaaaabbbaaa with yr := r5abbbbaaaaaabbbaaa.yl.mid r5abbbbaaaaaabbbaaa.yr}
noncomputable def hg5abbbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaaa : SqPack.T5.Geo22.S829b49ab2842769e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829b49ab2842769e.valid
theorem cents5abbbbaaaaaabbbaaaa : SqPack.T5.Geo22.S829b49ab2842769e.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaaa hw) (select vg5abbbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaaa hg5abbbbaaaaaabbbaaaa vg5abbbbaaaaaabbbaaaa cents5abbbbaaaaaabbbaaaa
noncomputable def r5abbbbaaaaaabbbaaab : Panel := {r5abbbbaaaaaabbbaaa with yl := r5abbbbaaaaaabbbaaa.yl.mid r5abbbbaaaaaabbbaaa.yr}
noncomputable def r5abbbbaaaaaabbbaaaba : Panel := {r5abbbbaaaaaabbbaaab with xr := r5abbbbaaaaaabbbaaab.xl.mid r5abbbbaaaaaabbbaaab.xr}
noncomputable def r5abbbbaaaaaabbbaaabaa : Panel := {r5abbbbaaaaaabbbaaaba with yr := r5abbbbaaaaaabbbaaaba.yl.mid r5abbbbaaaaaabbbaaaba.yr}
noncomputable def hg5abbbbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabaa : SqPack.T5.Geo22.S0fe238093de6c3a0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe238093de6c3a0.valid
theorem cents5abbbbaaaaaabbbaaabaa : SqPack.T5.Geo22.S0fe238093de6c3a0.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabaa hw) (select vg5abbbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabaa hg5abbbbaaaaaabbbaaabaa vg5abbbbaaaaaabbbaaabaa cents5abbbbaaaaaabbbaaabaa
noncomputable def r5abbbbaaaaaabbbaaabab : Panel := {r5abbbbaaaaaabbbaaaba with yl := r5abbbbaaaaaabbbaaaba.yl.mid r5abbbbaaaaaabbbaaaba.yr}
noncomputable def r5abbbbaaaaaabbbaaababa : Panel := {r5abbbbaaaaaabbbaaabab with xr := r5abbbbaaaaaabbbaaabab.xl.mid r5abbbbaaaaaabbbaaabab.xr}
noncomputable def r5abbbbaaaaaabbbaaababaa : Panel := {r5abbbbaaaaaabbbaaababa with yr := r5abbbbaaaaaabbbaaababa.yl.mid r5abbbbaaaaaabbbaaababa.yr}
noncomputable def hg5abbbbaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababaa : SqPack.T5.Geo22.S43005b1bc44f4631.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43005b1bc44f4631.valid
theorem cents5abbbbaaaaaabbbaaababaa : SqPack.T5.Geo22.S43005b1bc44f4631.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababaa hw) (select vg5abbbbaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababaa hg5abbbbaaaaaabbbaaababaa vg5abbbbaaaaaabbbaaababaa cents5abbbbaaaaaabbbaaababaa
noncomputable def r5abbbbaaaaaabbbaaababab : Panel := {r5abbbbaaaaaabbbaaababa with yl := r5abbbbaaaaaabbbaaababa.yl.mid r5abbbbaaaaaabbbaaababa.yr}
noncomputable def hg5abbbbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababab : SqPack.T5.Geo22.Sb9d1724d024dc87f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d1724d024dc87f.valid
theorem cents5abbbbaaaaaabbbaaababab : SqPack.T5.Geo22.Sb9d1724d024dc87f.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababab hw) (select vg5abbbbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababab hg5abbbbaaaaaabbbaaababab vg5abbbbaaaaaabbbaaababab cents5abbbbaaaaaabbbaaababab
theorem g5abbbbaaaaaabbbaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababa := cutY (region := r5abbbbaaaaaabbbaaababa) g5abbbbaaaaaabbbaaababaa g5abbbbaaaaaabbbaaababab
noncomputable def r5abbbbaaaaaabbbaaababb : Panel := {r5abbbbaaaaaabbbaaabab with xl := r5abbbbaaaaaabbbaaabab.xl.mid r5abbbbaaaaaabbbaaabab.xr}
noncomputable def r5abbbbaaaaaabbbaaababba : Panel := {r5abbbbaaaaaabbbaaababb with yr := r5abbbbaaaaaabbbaaababb.yl.mid r5abbbbaaaaaabbbaaababb.yr}
noncomputable def hg5abbbbaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababba : SqPack.T5.Geo22.Sae31b0e1ef6b7616.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae31b0e1ef6b7616.valid
theorem cents5abbbbaaaaaabbbaaababba : SqPack.T5.Geo22.Sae31b0e1ef6b7616.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababba hw) (select vg5abbbbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababba hg5abbbbaaaaaabbbaaababba vg5abbbbaaaaaabbbaaababba cents5abbbbaaaaaabbbaaababba
noncomputable def r5abbbbaaaaaabbbaaababbb : Panel := {r5abbbbaaaaaabbbaaababb with yl := r5abbbbaaaaaabbbaaababb.yl.mid r5abbbbaaaaaabbbaaababb.yr}
noncomputable def hg5abbbbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababbb : SqPack.T5.Geo22.Sefcf782fcd59f515.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefcf782fcd59f515.valid
theorem cents5abbbbaaaaaabbbaaababbb : SqPack.T5.Geo22.Sefcf782fcd59f515.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababbb hw) (select vg5abbbbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababbb hg5abbbbaaaaaabbbaaababbb vg5abbbbaaaaaabbbaaababbb cents5abbbbaaaaaabbbaaababbb
theorem g5abbbbaaaaaabbbaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababb := cutY (region := r5abbbbaaaaaabbbaaababb) g5abbbbaaaaaabbbaaababba g5abbbbaaaaaabbbaaababbb
theorem g5abbbbaaaaaabbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabab := cutX (region := r5abbbbaaaaaabbbaaabab) g5abbbbaaaaaabbbaaababa g5abbbbaaaaaabbbaaababb
theorem g5abbbbaaaaaabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaaba := cutY (region := r5abbbbaaaaaabbbaaaba) g5abbbbaaaaaabbbaaabaa g5abbbbaaaaaabbbaaabab
noncomputable def r5abbbbaaaaaabbbaaabb : Panel := {r5abbbbaaaaaabbbaaab with xl := r5abbbbaaaaaabbbaaab.xl.mid r5abbbbaaaaaabbbaaab.xr}
noncomputable def r5abbbbaaaaaabbbaaabba : Panel := {r5abbbbaaaaaabbbaaabb with yr := r5abbbbaaaaaabbbaaabb.yl.mid r5abbbbaaaaaabbbaaabb.yr}
noncomputable def hg5abbbbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabba : SqPack.T5.Geo22.S6abbb227450cf68e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abbb227450cf68e.valid
theorem cents5abbbbaaaaaabbbaaabba : SqPack.T5.Geo22.S6abbb227450cf68e.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabba hw) (select vg5abbbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabba hg5abbbbaaaaaabbbaaabba vg5abbbbaaaaaabbbaaabba cents5abbbbaaaaaabbbaaabba
noncomputable def r5abbbbaaaaaabbbaaabbb : Panel := {r5abbbbaaaaaabbbaaabb with yl := r5abbbbaaaaaabbbaaabb.yl.mid r5abbbbaaaaaabbbaaabb.yr}
noncomputable def r5abbbbaaaaaabbbaaabbba : Panel := {r5abbbbaaaaaabbbaaabbb with xr := r5abbbbaaaaaabbbaaabbb.xl.mid r5abbbbaaaaaabbbaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaaabbbaa : Panel := {r5abbbbaaaaaabbbaaabbba with yr := r5abbbbaaaaaabbbaaabbba.yl.mid r5abbbbaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S823409f836cb9d9a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823409f836cb9d9a.valid
theorem cents5abbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S823409f836cb9d9a.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbaa hw) (select vg5abbbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbaa hg5abbbbaaaaaabbbaaabbbaa vg5abbbbaaaaaabbbaaabbbaa cents5abbbbaaaaaabbbaaabbbaa
noncomputable def r5abbbbaaaaaabbbaaabbbab : Panel := {r5abbbbaaaaaabbbaaabbba with yl := r5abbbbaaaaaabbbaaabbba.yl.mid r5abbbbaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbab : SqPack.T5.Geo22.Scdbe384425543535.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbe384425543535.valid
theorem cents5abbbbaaaaaabbbaaabbbab : SqPack.T5.Geo22.Scdbe384425543535.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbab hw) (select vg5abbbbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbab hg5abbbbaaaaaabbbaaabbbab vg5abbbbaaaaaabbbaaabbbab cents5abbbbaaaaaabbbaaabbbab
theorem g5abbbbaaaaaabbbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbba := cutY (region := r5abbbbaaaaaabbbaaabbba) g5abbbbaaaaaabbbaaabbbaa g5abbbbaaaaaabbbaaabbbab
noncomputable def r5abbbbaaaaaabbbaaabbbb : Panel := {r5abbbbaaaaaabbbaaabbb with xl := r5abbbbaaaaaabbbaaabbb.xl.mid r5abbbbaaaaaabbbaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaaabbbba : Panel := {r5abbbbaaaaaabbbaaabbbb with yr := r5abbbbaaaaaabbbaaabbbb.yl.mid r5abbbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbba : SqPack.T5.Geo22.S1f6ce2667d62d774.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6ce2667d62d774.valid
theorem cents5abbbbaaaaaabbbaaabbbba : SqPack.T5.Geo22.S1f6ce2667d62d774.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbba hw) (select vg5abbbbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbba hg5abbbbaaaaaabbbaaabbbba vg5abbbbaaaaaabbbaaabbbba cents5abbbbaaaaaabbbaaabbbba
noncomputable def r5abbbbaaaaaabbbaaabbbbb : Panel := {r5abbbbaaaaaabbbaaabbbb with yl := r5abbbbaaaaaabbbaaabbbb.yl.mid r5abbbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S348755683efca7a8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348755683efca7a8.valid
theorem cents5abbbbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S348755683efca7a8.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbbb hw) (select vg5abbbbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbbb hg5abbbbaaaaaabbbaaabbbbb vg5abbbbaaaaaabbbaaabbbbb cents5abbbbaaaaaabbbaaabbbbb
theorem g5abbbbaaaaaabbbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbb := cutY (region := r5abbbbaaaaaabbbaaabbbb) g5abbbbaaaaaabbbaaabbbba g5abbbbaaaaaabbbaaabbbbb
theorem g5abbbbaaaaaabbbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbb := cutX (region := r5abbbbaaaaaabbbaaabbb) g5abbbbaaaaaabbbaaabbba g5abbbbaaaaaabbbaaabbbb
theorem g5abbbbaaaaaabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabb := cutY (region := r5abbbbaaaaaabbbaaabb) g5abbbbaaaaaabbbaaabba g5abbbbaaaaaabbbaaabbb
theorem g5abbbbaaaaaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaab := cutX (region := r5abbbbaaaaaabbbaaab) g5abbbbaaaaaabbbaaaba g5abbbbaaaaaabbbaaabb
theorem g5abbbbaaaaaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaa := cutY (region := r5abbbbaaaaaabbbaaa) g5abbbbaaaaaabbbaaaa g5abbbbaaaaaabbbaaab
noncomputable def r5abbbbaaaaaabbbaab : Panel := {r5abbbbaaaaaabbbaa with xl := r5abbbbaaaaaabbbaa.xl.mid r5abbbbaaaaaabbbaa.xr}
noncomputable def r5abbbbaaaaaabbbaaba : Panel := {r5abbbbaaaaaabbbaab with yr := r5abbbbaaaaaabbbaab.yl.mid r5abbbbaaaaaabbbaab.yr}
noncomputable def hg5abbbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaba : SqPack.T5.Geo22.Se5ebac7b6026c2b5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ebac7b6026c2b5.valid
theorem cents5abbbbaaaaaabbbaaba : SqPack.T5.Geo22.Se5ebac7b6026c2b5.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaba hw) (select vg5abbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaba hg5abbbbaaaaaabbbaaba vg5abbbbaaaaaabbbaaba cents5abbbbaaaaaabbbaaba
noncomputable def r5abbbbaaaaaabbbaabb : Panel := {r5abbbbaaaaaabbbaab with yl := r5abbbbaaaaaabbbaab.yl.mid r5abbbbaaaaaabbbaab.yr}
noncomputable def r5abbbbaaaaaabbbaabba : Panel := {r5abbbbaaaaaabbbaabb with xr := r5abbbbaaaaaabbbaabb.xl.mid r5abbbbaaaaaabbbaabb.xr}
noncomputable def r5abbbbaaaaaabbbaabbaa : Panel := {r5abbbbaaaaaabbbaabba with yr := r5abbbbaaaaaabbbaabba.yl.mid r5abbbbaaaaaabbbaabba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbaa : SqPack.T5.Geo22.Se6d1a5703141b393.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d1a5703141b393.valid
theorem cents5abbbbaaaaaabbbaabbaa : SqPack.T5.Geo22.Se6d1a5703141b393.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbaa hw) (select vg5abbbbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbaa hg5abbbbaaaaaabbbaabbaa vg5abbbbaaaaaabbbaabbaa cents5abbbbaaaaaabbbaabbaa
noncomputable def r5abbbbaaaaaabbbaabbab : Panel := {r5abbbbaaaaaabbbaabba with yl := r5abbbbaaaaaabbbaabba.yl.mid r5abbbbaaaaaabbbaabba.yr}
noncomputable def r5abbbbaaaaaabbbaabbaba : Panel := {r5abbbbaaaaaabbbaabbab with xr := r5abbbbaaaaaabbbaabbab.xl.mid r5abbbbaaaaaabbbaabbab.xr}
noncomputable def r5abbbbaaaaaabbbaabbabaa : Panel := {r5abbbbaaaaaabbbaabbaba with yr := r5abbbbaaaaaabbbaabbaba.yl.mid r5abbbbaaaaaabbbaabbaba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa362e39575caaad8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa362e39575caaad8.valid
theorem cents5abbbbaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa362e39575caaad8.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabaa hw) (select vg5abbbbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabaa hg5abbbbaaaaaabbbaabbabaa vg5abbbbaaaaaabbbaabbabaa cents5abbbbaaaaaabbbaabbabaa
noncomputable def r5abbbbaaaaaabbbaabbabab : Panel := {r5abbbbaaaaaabbbaabbaba with yl := r5abbbbaaaaaabbbaabbaba.yl.mid r5abbbbaaaaaabbbaabbaba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabab : SqPack.T5.Geo22.S3b760a98c0d0f5a7.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b760a98c0d0f5a7.valid
theorem cents5abbbbaaaaaabbbaabbabab : SqPack.T5.Geo22.S3b760a98c0d0f5a7.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabab hw) (select vg5abbbbaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabab hg5abbbbaaaaaabbbaabbabab vg5abbbbaaaaaabbbaabbabab cents5abbbbaaaaaabbbaabbabab
theorem g5abbbbaaaaaabbbaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbaba := cutY (region := r5abbbbaaaaaabbbaabbaba) g5abbbbaaaaaabbbaabbabaa g5abbbbaaaaaabbbaabbabab
noncomputable def r5abbbbaaaaaabbbaabbabb : Panel := {r5abbbbaaaaaabbbaabbab with xl := r5abbbbaaaaaabbbaabbab.xl.mid r5abbbbaaaaaabbbaabbab.xr}
noncomputable def hg5abbbbaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabb : SqPack.T5.Geo22.S46604cd0ecfdd0b5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46604cd0ecfdd0b5.valid
theorem cents5abbbbaaaaaabbbaabbabb : SqPack.T5.Geo22.S46604cd0ecfdd0b5.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabb hw) (select vg5abbbbaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabb hg5abbbbaaaaaabbbaabbabb vg5abbbbaaaaaabbbaabbabb cents5abbbbaaaaaabbbaabbabb
theorem g5abbbbaaaaaabbbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbab := cutX (region := r5abbbbaaaaaabbbaabbab) g5abbbbaaaaaabbbaabbaba g5abbbbaaaaaabbbaabbabb
theorem g5abbbbaaaaaabbbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabba := cutY (region := r5abbbbaaaaaabbbaabba) g5abbbbaaaaaabbbaabbaa g5abbbbaaaaaabbbaabbab
noncomputable def r5abbbbaaaaaabbbaabbb : Panel := {r5abbbbaaaaaabbbaabb with xl := r5abbbbaaaaaabbbaabb.xl.mid r5abbbbaaaaaabbbaabb.xr}
noncomputable def hg5abbbbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbb : SqPack.T5.Geo22.Sf4baa625076f8cb9.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4baa625076f8cb9.valid
theorem cents5abbbbaaaaaabbbaabbb : SqPack.T5.Geo22.Sf4baa625076f8cb9.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbb hw) (select vg5abbbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbb hg5abbbbaaaaaabbbaabbb vg5abbbbaaaaaabbbaabbb cents5abbbbaaaaaabbbaabbb
theorem g5abbbbaaaaaabbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabb := cutX (region := r5abbbbaaaaaabbbaabb) g5abbbbaaaaaabbbaabba g5abbbbaaaaaabbbaabbb
theorem g5abbbbaaaaaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaab := cutY (region := r5abbbbaaaaaabbbaab) g5abbbbaaaaaabbbaaba g5abbbbaaaaaabbbaabb
theorem g5abbbbaaaaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaa := cutX (region := r5abbbbaaaaaabbbaa) g5abbbbaaaaaabbbaaa g5abbbbaaaaaabbbaab
noncomputable def r5abbbbaaaaaabbbab : Panel := {r5abbbbaaaaaabbba with yl := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbab : SqPack.T5.Geo22.S5ceecd5b6d141ba8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ceecd5b6d141ba8.valid
theorem cents5abbbbaaaaaabbbab : SqPack.T5.Geo22.S5ceecd5b6d141ba8.fees.pass 5 14 (select hg5abbbbaaaaaabbbab hw) (select vg5abbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbab hg5abbbbaaaaaabbbab vg5abbbbaaaaaabbbab cents5abbbbaaaaaabbbab
theorem g5abbbbaaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbba := cutY (region := r5abbbbaaaaaabbba) g5abbbbaaaaaabbbaa g5abbbbaaaaaabbbab
noncomputable def r5abbbbaaaaaabbbb : Panel := {r5abbbbaaaaaabbb with xl := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbba : Panel := {r5abbbbaaaaaabbbb with yr := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbba : SqPack.T5.Geo22.S4bf1b0031cbdb526.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf1b0031cbdb526.valid
theorem cents5abbbbaaaaaabbbba : SqPack.T5.Geo22.S4bf1b0031cbdb526.fees.pass 5 14 (select hg5abbbbaaaaaabbbba hw) (select vg5abbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbba hg5abbbbaaaaaabbbba vg5abbbbaaaaaabbbba cents5abbbbaaaaaabbbba
noncomputable def r5abbbbaaaaaabbbbb : Panel := {r5abbbbaaaaaabbbb with yl := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def r5abbbbaaaaaabbbbba : Panel := {r5abbbbaaaaaabbbbb with xr := r5abbbbaaaaaabbbbb.xl.mid r5abbbbaaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaaabbbbbaa : Panel := {r5abbbbaaaaaabbbbba with yr := r5abbbbaaaaaabbbbba.yl.mid r5abbbbaaaaaabbbbba.yr}
noncomputable def r5abbbbaaaaaabbbbbaaa : Panel := {r5abbbbaaaaaabbbbbaa with xr := r5abbbbaaaaaabbbbbaa.xl.mid r5abbbbaaaaaabbbbbaa.xr}
noncomputable def hg5abbbbaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaa : SqPack.T5.Geo22.S6147a92b97d71832.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6147a92b97d71832.valid
theorem cents5abbbbaaaaaabbbbbaaa : SqPack.T5.Geo22.S6147a92b97d71832.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaa hw) (select vg5abbbbaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaa hg5abbbbaaaaaabbbbbaaa vg5abbbbaaaaaabbbbbaaa cents5abbbbaaaaaabbbbbaaa
noncomputable def r5abbbbaaaaaabbbbbaab : Panel := {r5abbbbaaaaaabbbbbaa with xl := r5abbbbaaaaaabbbbbaa.xl.mid r5abbbbaaaaaabbbbbaa.xr}
noncomputable def r5abbbbaaaaaabbbbbaaba : Panel := {r5abbbbaaaaaabbbbbaab with yr := r5abbbbaaaaaabbbbbaab.yl.mid r5abbbbaaaaaabbbbbaab.yr}
noncomputable def r5abbbbaaaaaabbbbbaabaa : Panel := {r5abbbbaaaaaabbbbbaaba with xr := r5abbbbaaaaaabbbbbaaba.xl.mid r5abbbbaaaaaabbbbbaaba.xr}
noncomputable def r5abbbbaaaaaabbbbbaabaaa : Panel := {r5abbbbaaaaaabbbbbaabaa with yr := r5abbbbaaaaaabbbbbaabaa.yl.mid r5abbbbaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sa1d27cc8ebb46d05.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d27cc8ebb46d05.valid
theorem cents5abbbbaaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sa1d27cc8ebb46d05.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaaa hw) (select vg5abbbbaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaaa hg5abbbbaaaaaabbbbbaabaaa vg5abbbbaaaaaabbbbbaabaaa cents5abbbbaaaaaabbbbbaabaaa
noncomputable def r5abbbbaaaaaabbbbbaabaab : Panel := {r5abbbbaaaaaabbbbbaabaa with yl := r5abbbbaaaaaabbbbbaabaa.yl.mid r5abbbbaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S5064dc8c1b5d2848.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5064dc8c1b5d2848.valid
theorem cents5abbbbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S5064dc8c1b5d2848.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaab hw) (select vg5abbbbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaab hg5abbbbaaaaaabbbbbaabaab vg5abbbbaaaaaabbbbbaabaab cents5abbbbaaaaaabbbbbaabaab
theorem g5abbbbaaaaaabbbbbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaa := cutY (region := r5abbbbaaaaaabbbbbaabaa) g5abbbbaaaaaabbbbbaabaaa g5abbbbaaaaaabbbbbaabaab
noncomputable def r5abbbbaaaaaabbbbbaabab : Panel := {r5abbbbaaaaaabbbbbaaba with xl := r5abbbbaaaaaabbbbbaaba.xl.mid r5abbbbaaaaaabbbbbaaba.xr}
noncomputable def r5abbbbaaaaaabbbbbaababa : Panel := {r5abbbbaaaaaabbbbbaabab with yr := r5abbbbaaaaaabbbbbaabab.yl.mid r5abbbbaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaababa : SqPack.T5.Geo22.S6c4a3fe8c9a92259.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4a3fe8c9a92259.valid
theorem cents5abbbbaaaaaabbbbbaababa : SqPack.T5.Geo22.S6c4a3fe8c9a92259.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaababa hw) (select vg5abbbbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaababa hg5abbbbaaaaaabbbbbaababa vg5abbbbaaaaaabbbbbaababa cents5abbbbaaaaaabbbbbaababa
noncomputable def r5abbbbaaaaaabbbbbaababb : Panel := {r5abbbbaaaaaabbbbbaabab with yl := r5abbbbaaaaaabbbbbaabab.yl.mid r5abbbbaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaababb : SqPack.T5.Geo22.S4b6df759aa4aa5fc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6df759aa4aa5fc.valid
theorem cents5abbbbaaaaaabbbbbaababb : SqPack.T5.Geo22.S4b6df759aa4aa5fc.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaababb hw) (select vg5abbbbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaababb hg5abbbbaaaaaabbbbbaababb vg5abbbbaaaaaabbbbbaababb cents5abbbbaaaaaabbbbbaababb
theorem g5abbbbaaaaaabbbbbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabab := cutY (region := r5abbbbaaaaaabbbbbaabab) g5abbbbaaaaaabbbbbaababa g5abbbbaaaaaabbbbbaababb
theorem g5abbbbaaaaaabbbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaba := cutX (region := r5abbbbaaaaaabbbbbaaba) g5abbbbaaaaaabbbbbaabaa g5abbbbaaaaaabbbbbaabab
noncomputable def r5abbbbaaaaaabbbbbaabb : Panel := {r5abbbbaaaaaabbbbbaab with yl := r5abbbbaaaaaabbbbbaab.yl.mid r5abbbbaaaaaabbbbbaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabb : SqPack.T5.Geo22.S9c573a51d8202d4c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c573a51d8202d4c.valid
theorem cents5abbbbaaaaaabbbbbaabb : SqPack.T5.Geo22.S9c573a51d8202d4c.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabb hw) (select vg5abbbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabb hg5abbbbaaaaaabbbbbaabb vg5abbbbaaaaaabbbbbaabb cents5abbbbaaaaaabbbbbaabb
theorem g5abbbbaaaaaabbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaab := cutY (region := r5abbbbaaaaaabbbbbaab) g5abbbbaaaaaabbbbbaaba g5abbbbaaaaaabbbbbaabb
theorem g5abbbbaaaaaabbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaa := cutX (region := r5abbbbaaaaaabbbbbaa) g5abbbbaaaaaabbbbbaaa g5abbbbaaaaaabbbbbaab
noncomputable def r5abbbbaaaaaabbbbbab : Panel := {r5abbbbaaaaaabbbbba with yl := r5abbbbaaaaaabbbbba.yl.mid r5abbbbaaaaaabbbbba.yr}
noncomputable def hg5abbbbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbab : SqPack.T5.Geo22.S3df59e95c6c21b9b.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df59e95c6c21b9b.valid
theorem cents5abbbbaaaaaabbbbbab : SqPack.T5.Geo22.S3df59e95c6c21b9b.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbab hw) (select vg5abbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbab hg5abbbbaaaaaabbbbbab vg5abbbbaaaaaabbbbbab cents5abbbbaaaaaabbbbbab
theorem g5abbbbaaaaaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbba := cutY (region := r5abbbbaaaaaabbbbba) g5abbbbaaaaaabbbbbaa g5abbbbaaaaaabbbbbab
noncomputable def r5abbbbaaaaaabbbbbb : Panel := {r5abbbbaaaaaabbbbb with xl := r5abbbbaaaaaabbbbb.xl.mid r5abbbbaaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaaabbbbbba : Panel := {r5abbbbaaaaaabbbbbb with yr := r5abbbbaaaaaabbbbbb.yl.mid r5abbbbaaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbaa : Panel := {r5abbbbaaaaaabbbbbba with xr := r5abbbbaaaaaabbbbbba.xl.mid r5abbbbaaaaaabbbbbba.xr}
noncomputable def r5abbbbaaaaaabbbbbbaaa : Panel := {r5abbbbaaaaaabbbbbbaa with yr := r5abbbbaaaaaabbbbbbaa.yl.mid r5abbbbaaaaaabbbbbbaa.yr}
noncomputable def r5abbbbaaaaaabbbbbbaaaa : Panel := {r5abbbbaaaaaabbbbbbaaa with xr := r5abbbbaaaaaabbbbbbaaa.xl.mid r5abbbbaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbbaaaaa : Panel := {r5abbbbaaaaaabbbbbbaaaa with yr := r5abbbbaaaaaabbbbbbaaaa.yl.mid r5abbbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S81d0840cb3fe25e9.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d0840cb3fe25e9.valid
theorem cents5abbbbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S81d0840cb3fe25e9.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaaaa hw) (select vg5abbbbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaaaa hg5abbbbaaaaaabbbbbbaaaaa vg5abbbbaaaaaabbbbbbaaaaa cents5abbbbaaaaaabbbbbbaaaaa
noncomputable def r5abbbbaaaaaabbbbbbaaaab : Panel := {r5abbbbaaaaaabbbbbbaaaa with yl := r5abbbbaaaaaabbbbbbaaaa.yl.mid r5abbbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S70b00625d16d3344.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b00625d16d3344.valid
theorem cents5abbbbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S70b00625d16d3344.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaaab hw) (select vg5abbbbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaaab hg5abbbbaaaaaabbbbbbaaaab vg5abbbbaaaaaabbbbbbaaaab cents5abbbbaaaaaabbbbbbaaaab
theorem g5abbbbaaaaaabbbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaa := cutY (region := r5abbbbaaaaaabbbbbbaaaa) g5abbbbaaaaaabbbbbbaaaaa g5abbbbaaaaaabbbbbbaaaab
noncomputable def r5abbbbaaaaaabbbbbbaaab : Panel := {r5abbbbaaaaaabbbbbbaaa with xl := r5abbbbaaaaaabbbbbbaaa.xl.mid r5abbbbaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbbaaaba : Panel := {r5abbbbaaaaaabbbbbbaaab with yr := r5abbbbaaaaaabbbbbbaaab.yl.mid r5abbbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S2fda328f72d0d176.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fda328f72d0d176.valid
theorem cents5abbbbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S2fda328f72d0d176.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaaba hw) (select vg5abbbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaaba hg5abbbbaaaaaabbbbbbaaaba vg5abbbbaaaaaabbbbbbaaaba cents5abbbbaaaaaabbbbbbaaaba
noncomputable def r5abbbbaaaaaabbbbbbaaabb : Panel := {r5abbbbaaaaaabbbbbbaaab with yl := r5abbbbaaaaaabbbbbbaaab.yl.mid r5abbbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S0c4ec22fc635595c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4ec22fc635595c.valid
theorem cents5abbbbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S0c4ec22fc635595c.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaabb hw) (select vg5abbbbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaabb hg5abbbbaaaaaabbbbbbaaabb vg5abbbbaaaaaabbbbbbaaabb cents5abbbbaaaaaabbbbbbaaabb
theorem g5abbbbaaaaaabbbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaab := cutY (region := r5abbbbaaaaaabbbbbbaaab) g5abbbbaaaaaabbbbbbaaaba g5abbbbaaaaaabbbbbbaaabb
theorem g5abbbbaaaaaabbbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaa := cutX (region := r5abbbbaaaaaabbbbbbaaa) g5abbbbaaaaaabbbbbbaaaa g5abbbbaaaaaabbbbbbaaab
noncomputable def r5abbbbaaaaaabbbbbbaab : Panel := {r5abbbbaaaaaabbbbbbaa with yl := r5abbbbaaaaaabbbbbbaa.yl.mid r5abbbbaaaaaabbbbbbaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaab : SqPack.T5.Geo22.S0b2a1f8879d5ef0e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2a1f8879d5ef0e.valid
theorem cents5abbbbaaaaaabbbbbbaab : SqPack.T5.Geo22.S0b2a1f8879d5ef0e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaab hw) (select vg5abbbbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaab hg5abbbbaaaaaabbbbbbaab vg5abbbbaaaaaabbbbbbaab cents5abbbbaaaaaabbbbbbaab
theorem g5abbbbaaaaaabbbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaa := cutY (region := r5abbbbaaaaaabbbbbbaa) g5abbbbaaaaaabbbbbbaaa g5abbbbaaaaaabbbbbbaab
noncomputable def r5abbbbaaaaaabbbbbbab : Panel := {r5abbbbaaaaaabbbbbba with xl := r5abbbbaaaaaabbbbbba.xl.mid r5abbbbaaaaaabbbbbba.xr}
noncomputable def r5abbbbaaaaaabbbbbbaba : Panel := {r5abbbbaaaaaabbbbbbab with yr := r5abbbbaaaaaabbbbbbab.yl.mid r5abbbbaaaaaabbbbbbab.yr}
noncomputable def r5abbbbaaaaaabbbbbbabaa : Panel := {r5abbbbaaaaaabbbbbbaba with xr := r5abbbbaaaaaabbbbbbaba.xl.mid r5abbbbaaaaaabbbbbbaba.xr}
noncomputable def r5abbbbaaaaaabbbbbbabaaa : Panel := {r5abbbbaaaaaabbbbbbabaa with yr := r5abbbbaaaaaabbbbbbabaa.yl.mid r5abbbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S3b7bfa3ee2a71c5e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7bfa3ee2a71c5e.valid
theorem cents5abbbbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S3b7bfa3ee2a71c5e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabaaa hw) (select vg5abbbbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabaaa hg5abbbbaaaaaabbbbbbabaaa vg5abbbbaaaaaabbbbbbabaaa cents5abbbbaaaaaabbbbbbabaaa
noncomputable def r5abbbbaaaaaabbbbbbabaab : Panel := {r5abbbbaaaaaabbbbbbabaa with yl := r5abbbbaaaaaabbbbbbabaa.yl.mid r5abbbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabaab : SqPack.T5.Geo22.S5dd2ee7dab4836db.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd2ee7dab4836db.valid
theorem cents5abbbbaaaaaabbbbbbabaab : SqPack.T5.Geo22.S5dd2ee7dab4836db.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabaab hw) (select vg5abbbbaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabaab hg5abbbbaaaaaabbbbbbabaab vg5abbbbaaaaaabbbbbbabaab cents5abbbbaaaaaabbbbbbabaab
theorem g5abbbbaaaaaabbbbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaa := cutY (region := r5abbbbaaaaaabbbbbbabaa) g5abbbbaaaaaabbbbbbabaaa g5abbbbaaaaaabbbbbbabaab
noncomputable def r5abbbbaaaaaabbbbbbabab : Panel := {r5abbbbaaaaaabbbbbbaba with xl := r5abbbbaaaaaabbbbbbaba.xl.mid r5abbbbaaaaaabbbbbbaba.xr}
noncomputable def hg5abbbbaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabab : SqPack.T5.Geo22.S498c66cb1501718a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498c66cb1501718a.valid
theorem cents5abbbbaaaaaabbbbbbabab : SqPack.T5.Geo22.S498c66cb1501718a.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabab hw) (select vg5abbbbaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabab hg5abbbbaaaaaabbbbbbabab vg5abbbbaaaaaabbbbbbabab cents5abbbbaaaaaabbbbbbabab
theorem g5abbbbaaaaaabbbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaba := cutX (region := r5abbbbaaaaaabbbbbbaba) g5abbbbaaaaaabbbbbbabaa g5abbbbaaaaaabbbbbbabab
noncomputable def r5abbbbaaaaaabbbbbbabb : Panel := {r5abbbbaaaaaabbbbbbab with yl := r5abbbbaaaaaabbbbbbab.yl.mid r5abbbbaaaaaabbbbbbab.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabb : SqPack.T5.Geo22.S4ffb0ec0ecf19b8b.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffb0ec0ecf19b8b.valid
theorem cents5abbbbaaaaaabbbbbbabb : SqPack.T5.Geo22.S4ffb0ec0ecf19b8b.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabb hw) (select vg5abbbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabb hg5abbbbaaaaaabbbbbbabb vg5abbbbaaaaaabbbbbbabb cents5abbbbaaaaaabbbbbbabb
theorem g5abbbbaaaaaabbbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbab := cutY (region := r5abbbbaaaaaabbbbbbab) g5abbbbaaaaaabbbbbbaba g5abbbbaaaaaabbbbbbabb
theorem g5abbbbaaaaaabbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbba := cutX (region := r5abbbbaaaaaabbbbbba) g5abbbbaaaaaabbbbbbaa g5abbbbaaaaaabbbbbbab
noncomputable def r5abbbbaaaaaabbbbbbb : Panel := {r5abbbbaaaaaabbbbbb with yl := r5abbbbaaaaaabbbbbb.yl.mid r5abbbbaaaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbb : SqPack.T5.Geo22.S7eabd2ba0a9f3416.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eabd2ba0a9f3416.valid
theorem cents5abbbbaaaaaabbbbbbb : SqPack.T5.Geo22.S7eabd2ba0a9f3416.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbb hw) (select vg5abbbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbb hg5abbbbaaaaaabbbbbbb vg5abbbbaaaaaabbbbbbb cents5abbbbaaaaaabbbbbbb
theorem g5abbbbaaaaaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbb := cutY (region := r5abbbbaaaaaabbbbbb) g5abbbbaaaaaabbbbbba g5abbbbaaaaaabbbbbbb
theorem g5abbbbaaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbb := cutX (region := r5abbbbaaaaaabbbbb) g5abbbbaaaaaabbbbba g5abbbbaaaaaabbbbbb
theorem g5abbbbaaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbb := cutY (region := r5abbbbaaaaaabbbb) g5abbbbaaaaaabbbba g5abbbbaaaaaabbbbb
theorem g5abbbbaaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbb := cutX (region := r5abbbbaaaaaabbb) g5abbbbaaaaaabbba g5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabb := cutY (region := r5abbbbaaaaaabb) g5abbbbaaaaaabba g5abbbbaaaaaabbb
#print axioms g5abbbbaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
