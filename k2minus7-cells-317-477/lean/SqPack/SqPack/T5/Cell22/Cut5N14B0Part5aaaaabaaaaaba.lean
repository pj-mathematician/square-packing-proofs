import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Geo22.S23d5865e4be56fa1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d5865e4be56fa1.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Geo22.S23d5865e4be56fa1.fees.pass 5 14 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def r5aaaaabaaaaababa : Panel := {r5aaaaabaaaaabab with xr := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababaa : Panel := {r5aaaaabaaaaababa with yr := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaababaaa : Panel := {r5aaaaabaaaaababaa with xr := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaaa : Panel := {r5aaaaabaaaaababaaa with yr := r5aaaaabaaaaababaaa.yl.mid r5aaaaabaaaaababaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaa : Panel := {r5aaaaabaaaaababaaaa with xr := r5aaaaabaaaaababaaaa.xl.mid r5aaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaababaaaaaa : Panel := {r5aaaaabaaaaababaaaaa with yr := r5aaaaabaaaaababaaaaa.yl.mid r5aaaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaaa : SqPack.T5.Geo22.Sb8016c58aa21c198.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8016c58aa21c198.valid
theorem cents5aaaaabaaaaababaaaaaa : SqPack.T5.Geo22.Sb8016c58aa21c198.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaaa hw) (select vg5aaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaaa hg5aaaaabaaaaababaaaaaa vg5aaaaabaaaaababaaaaaa cents5aaaaabaaaaababaaaaaa
noncomputable def r5aaaaabaaaaababaaaaab : Panel := {r5aaaaabaaaaababaaaaa with yl := r5aaaaabaaaaababaaaaa.yl.mid r5aaaaabaaaaababaaaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaaba : Panel := {r5aaaaabaaaaababaaaaab with xr := r5aaaaabaaaaababaaaaab.xl.mid r5aaaaabaaaaababaaaaab.xr}
noncomputable def r5aaaaabaaaaababaaaaabaa : Panel := {r5aaaaabaaaaababaaaaaba with yr := r5aaaaabaaaaababaaaaaba.yl.mid r5aaaaabaaaaababaaaaaba.yr}
noncomputable def hg5aaaaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabaa : SqPack.T5.Geo22.S190d25aab8d049c7.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190d25aab8d049c7.valid
theorem cents5aaaaabaaaaababaaaaabaa : SqPack.T5.Geo22.S190d25aab8d049c7.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaabaa hw) (select vg5aaaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabaa hg5aaaaabaaaaababaaaaabaa vg5aaaaabaaaaababaaaaabaa cents5aaaaabaaaaababaaaaabaa
noncomputable def r5aaaaabaaaaababaaaaabab : Panel := {r5aaaaabaaaaababaaaaaba with yl := r5aaaaabaaaaababaaaaaba.yl.mid r5aaaaabaaaaababaaaaaba.yr}
noncomputable def r5aaaaabaaaaababaaaaababa : Panel := {r5aaaaabaaaaababaaaaabab with xr := r5aaaaabaaaaababaaaaabab.xl.mid r5aaaaabaaaaababaaaaabab.xr}
noncomputable def hg5aaaaabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaababa : SqPack.T5.Geo22.S61fac746d1660b7b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fac746d1660b7b.valid
theorem cents5aaaaabaaaaababaaaaababa : SqPack.T5.Geo22.S61fac746d1660b7b.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaababa hw) (select vg5aaaaabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaababa hg5aaaaabaaaaababaaaaababa vg5aaaaabaaaaababaaaaababa cents5aaaaabaaaaababaaaaababa
noncomputable def r5aaaaabaaaaababaaaaababb : Panel := {r5aaaaabaaaaababaaaaabab with xl := r5aaaaabaaaaababaaaaabab.xl.mid r5aaaaabaaaaababaaaaabab.xr}
noncomputable def r5aaaaabaaaaababaaaaababba : Panel := {r5aaaaabaaaaababaaaaababb with yr := r5aaaaabaaaaababaaaaababb.yl.mid r5aaaaabaaaaababaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaababba : SqPack.T5.Geo22.Sadd60c777d54b2ca.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd60c777d54b2ca.valid
theorem cents5aaaaabaaaaababaaaaababba : SqPack.T5.Geo22.Sadd60c777d54b2ca.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaababba hw) (select vg5aaaaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaababba hg5aaaaabaaaaababaaaaababba vg5aaaaabaaaaababaaaaababba cents5aaaaabaaaaababaaaaababba
noncomputable def r5aaaaabaaaaababaaaaababbb : Panel := {r5aaaaabaaaaababaaaaababb with yl := r5aaaaabaaaaababaaaaababb.yl.mid r5aaaaabaaaaababaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaababbb : SqPack.T5.Geo22.S1a0b8c753ee103d5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0b8c753ee103d5.valid
theorem cents5aaaaabaaaaababaaaaababbb : SqPack.T5.Geo22.S1a0b8c753ee103d5.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaababbb hw) (select vg5aaaaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaababbb hg5aaaaabaaaaababaaaaababbb vg5aaaaabaaaaababaaaaababbb cents5aaaaabaaaaababaaaaababbb
theorem g5aaaaabaaaaababaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaababb := cutY (region := r5aaaaabaaaaababaaaaababb) g5aaaaabaaaaababaaaaababba g5aaaaabaaaaababaaaaababbb
theorem g5aaaaabaaaaababaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabab := cutX (region := r5aaaaabaaaaababaaaaabab) g5aaaaabaaaaababaaaaababa g5aaaaabaaaaababaaaaababb
theorem g5aaaaabaaaaababaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaaba := cutY (region := r5aaaaabaaaaababaaaaaba) g5aaaaabaaaaababaaaaabaa g5aaaaabaaaaababaaaaabab
noncomputable def r5aaaaabaaaaababaaaaabb : Panel := {r5aaaaabaaaaababaaaaab with xl := r5aaaaabaaaaababaaaaab.xl.mid r5aaaaabaaaaababaaaaab.xr}
noncomputable def r5aaaaabaaaaababaaaaabba : Panel := {r5aaaaabaaaaababaaaaabb with yr := r5aaaaabaaaaababaaaaabb.yl.mid r5aaaaabaaaaababaaaaabb.yr}
noncomputable def hg5aaaaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabba : SqPack.T5.Geo22.Sf6f375156d867e53.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f375156d867e53.valid
theorem cents5aaaaabaaaaababaaaaabba : SqPack.T5.Geo22.Sf6f375156d867e53.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaabba hw) (select vg5aaaaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabba hg5aaaaabaaaaababaaaaabba vg5aaaaabaaaaababaaaaabba cents5aaaaabaaaaababaaaaabba
noncomputable def r5aaaaabaaaaababaaaaabbb : Panel := {r5aaaaabaaaaababaaaaabb with yl := r5aaaaabaaaaababaaaaabb.yl.mid r5aaaaabaaaaababaaaaabb.yr}
noncomputable def r5aaaaabaaaaababaaaaabbba : Panel := {r5aaaaabaaaaababaaaaabbb with xr := r5aaaaabaaaaababaaaaabbb.xl.mid r5aaaaabaaaaababaaaaabbb.xr}
noncomputable def r5aaaaabaaaaababaaaaabbbaa : Panel := {r5aaaaabaaaaababaaaaabbba with yr := r5aaaaabaaaaababaaaaabbba.yl.mid r5aaaaabaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S7d244d5b1357755d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d244d5b1357755d.valid
theorem cents5aaaaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S7d244d5b1357755d.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaabbbaa hw) (select vg5aaaaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabbbaa hg5aaaaabaaaaababaaaaabbbaa vg5aaaaabaaaaababaaaaabbbaa cents5aaaaabaaaaababaaaaabbbaa
noncomputable def r5aaaaabaaaaababaaaaabbbab : Panel := {r5aaaaabaaaaababaaaaabbba with yl := r5aaaaabaaaaababaaaaabbba.yl.mid r5aaaaabaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S9cd01a9ed22167a3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd01a9ed22167a3.valid
theorem cents5aaaaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S9cd01a9ed22167a3.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaabbbab hw) (select vg5aaaaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabbbab hg5aaaaabaaaaababaaaaabbbab vg5aaaaabaaaaababaaaaabbbab cents5aaaaabaaaaababaaaaabbbab
theorem g5aaaaabaaaaababaaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbba := cutY (region := r5aaaaabaaaaababaaaaabbba) g5aaaaabaaaaababaaaaabbbaa g5aaaaabaaaaababaaaaabbbab
noncomputable def r5aaaaabaaaaababaaaaabbbb : Panel := {r5aaaaabaaaaababaaaaabbb with xl := r5aaaaabaaaaababaaaaabbb.xl.mid r5aaaaabaaaaababaaaaabbb.xr}
noncomputable def r5aaaaabaaaaababaaaaabbbba : Panel := {r5aaaaabaaaaababaaaaabbbb with yr := r5aaaaabaaaaababaaaaabbbb.yl.mid r5aaaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabbbba : SqPack.T5.Geo22.Seb9f826c5be327ee.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9f826c5be327ee.valid
theorem cents5aaaaabaaaaababaaaaabbbba : SqPack.T5.Geo22.Seb9f826c5be327ee.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaabbbba hw) (select vg5aaaaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabbbba hg5aaaaabaaaaababaaaaabbbba vg5aaaaabaaaaababaaaaabbbba cents5aaaaabaaaaababaaaaabbbba
noncomputable def r5aaaaabaaaaababaaaaabbbbb : Panel := {r5aaaaabaaaaababaaaaabbbb with yl := r5aaaaabaaaaababaaaaabbbb.yl.mid r5aaaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabbbbb : SqPack.T5.Geo22.S45aa3fd06c0a08f3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45aa3fd06c0a08f3.valid
theorem cents5aaaaabaaaaababaaaaabbbbb : SqPack.T5.Geo22.S45aa3fd06c0a08f3.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaabbbbb hw) (select vg5aaaaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabbbbb hg5aaaaabaaaaababaaaaabbbbb vg5aaaaabaaaaababaaaaabbbbb cents5aaaaabaaaaababaaaaabbbbb
theorem g5aaaaabaaaaababaaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbbb := cutY (region := r5aaaaabaaaaababaaaaabbbb) g5aaaaabaaaaababaaaaabbbba g5aaaaabaaaaababaaaaabbbbb
theorem g5aaaaabaaaaababaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabbb := cutX (region := r5aaaaabaaaaababaaaaabbb) g5aaaaabaaaaababaaaaabbba g5aaaaabaaaaababaaaaabbbb
theorem g5aaaaabaaaaababaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabb := cutY (region := r5aaaaabaaaaababaaaaabb) g5aaaaabaaaaababaaaaabba g5aaaaabaaaaababaaaaabbb
theorem g5aaaaabaaaaababaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaab := cutX (region := r5aaaaabaaaaababaaaaab) g5aaaaabaaaaababaaaaaba g5aaaaabaaaaababaaaaabb
theorem g5aaaaabaaaaababaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaa := cutY (region := r5aaaaabaaaaababaaaaa) g5aaaaabaaaaababaaaaaa g5aaaaabaaaaababaaaaab
noncomputable def r5aaaaabaaaaababaaaab : Panel := {r5aaaaabaaaaababaaaa with xl := r5aaaaabaaaaababaaaa.xl.mid r5aaaaabaaaaababaaaa.xr}
noncomputable def hg5aaaaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaab : SqPack.T5.Geo22.S1be085c104bd8826.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be085c104bd8826.valid
theorem cents5aaaaabaaaaababaaaab : SqPack.T5.Geo22.S1be085c104bd8826.fees.pass 5 14 (select hg5aaaaabaaaaababaaaab hw) (select vg5aaaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaab hg5aaaaabaaaaababaaaab vg5aaaaabaaaaababaaaab cents5aaaaabaaaaababaaaab
theorem g5aaaaabaaaaababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaa := cutX (region := r5aaaaabaaaaababaaaa) g5aaaaabaaaaababaaaaa g5aaaaabaaaaababaaaab
noncomputable def r5aaaaabaaaaababaaab : Panel := {r5aaaaabaaaaababaaa with yl := r5aaaaabaaaaababaaa.yl.mid r5aaaaabaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaab : SqPack.T5.Geo22.S5601327f44ae4c23.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5601327f44ae4c23.valid
theorem cents5aaaaabaaaaababaaab : SqPack.T5.Geo22.S5601327f44ae4c23.fees.pass 5 14 (select hg5aaaaabaaaaababaaab hw) (select vg5aaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaab hg5aaaaabaaaaababaaab vg5aaaaabaaaaababaaab cents5aaaaabaaaaababaaab
theorem g5aaaaabaaaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaa := cutY (region := r5aaaaabaaaaababaaa) g5aaaaabaaaaababaaaa g5aaaaabaaaaababaaab
noncomputable def r5aaaaabaaaaababaab : Panel := {r5aaaaabaaaaababaa with xl := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaba : Panel := {r5aaaaabaaaaababaab with yr := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaba : SqPack.T5.Geo22.S5f1b2e950526e5af.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1b2e950526e5af.valid
theorem cents5aaaaabaaaaababaaba : SqPack.T5.Geo22.S5f1b2e950526e5af.fees.pass 5 14 (select hg5aaaaabaaaaababaaba hw) (select vg5aaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaba hg5aaaaabaaaaababaaba vg5aaaaabaaaaababaaba cents5aaaaabaaaaababaaba
noncomputable def r5aaaaabaaaaababaabb : Panel := {r5aaaaabaaaaababaab with yl := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def r5aaaaabaaaaababaabba : Panel := {r5aaaaabaaaaababaabb with xr := r5aaaaabaaaaababaabb.xl.mid r5aaaaabaaaaababaabb.xr}
noncomputable def hg5aaaaabaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabba : SqPack.T5.Geo22.S544f3b52bda4fa8d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544f3b52bda4fa8d.valid
theorem cents5aaaaabaaaaababaabba : SqPack.T5.Geo22.S544f3b52bda4fa8d.fees.pass 5 14 (select hg5aaaaabaaaaababaabba hw) (select vg5aaaaabaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabba hg5aaaaabaaaaababaabba vg5aaaaabaaaaababaabba cents5aaaaabaaaaababaabba
noncomputable def r5aaaaabaaaaababaabbb : Panel := {r5aaaaabaaaaababaabb with xl := r5aaaaabaaaaababaabb.xl.mid r5aaaaabaaaaababaabb.xr}
noncomputable def r5aaaaabaaaaababaabbba : Panel := {r5aaaaabaaaaababaabbb with yr := r5aaaaabaaaaababaabbb.yl.mid r5aaaaabaaaaababaabbb.yr}
noncomputable def r5aaaaabaaaaababaabbbaa : Panel := {r5aaaaabaaaaababaabbba with xr := r5aaaaabaaaaababaabbba.xl.mid r5aaaaabaaaaababaabbba.xr}
noncomputable def r5aaaaabaaaaababaabbbaaa : Panel := {r5aaaaabaaaaababaabbbaa with yr := r5aaaaabaaaaababaabbbaa.yl.mid r5aaaaabaaaaababaabbbaa.yr}
noncomputable def r5aaaaabaaaaababaabbbaaaa : Panel := {r5aaaaabaaaaababaabbbaaa with xr := r5aaaaabaaaaababaabbbaaa.xl.mid r5aaaaabaaaaababaabbbaaa.xr}
noncomputable def r5aaaaabaaaaababaabbbaaaaa : Panel := {r5aaaaabaaaaababaabbbaaaa with yr := r5aaaaabaaaaababaabbbaaaa.yl.mid r5aaaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sb5f85f6ffc89c898.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f85f6ffc89c898.valid
theorem cents5aaaaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sb5f85f6ffc89c898.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbaaaaa hw) (select vg5aaaaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaaaaa hg5aaaaabaaaaababaabbbaaaaa vg5aaaaabaaaaababaabbbaaaaa cents5aaaaabaaaaababaabbbaaaaa
noncomputable def r5aaaaabaaaaababaabbbaaaab : Panel := {r5aaaaabaaaaababaabbbaaaa with yl := r5aaaaabaaaaababaabbbaaaa.yl.mid r5aaaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaaaab : SqPack.T5.Geo22.S9aa1bd382f9d923b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa1bd382f9d923b.valid
theorem cents5aaaaabaaaaababaabbbaaaab : SqPack.T5.Geo22.S9aa1bd382f9d923b.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbaaaab hw) (select vg5aaaaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaaaab hg5aaaaabaaaaababaabbbaaaab vg5aaaaabaaaaababaabbbaaaab cents5aaaaabaaaaababaabbbaaaab
theorem g5aaaaabaaaaababaabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaa := cutY (region := r5aaaaabaaaaababaabbbaaaa) g5aaaaabaaaaababaabbbaaaaa g5aaaaabaaaaababaabbbaaaab
noncomputable def r5aaaaabaaaaababaabbbaaab : Panel := {r5aaaaabaaaaababaabbbaaa with xl := r5aaaaabaaaaababaabbbaaa.xl.mid r5aaaaabaaaaababaabbbaaa.xr}
noncomputable def r5aaaaabaaaaababaabbbaaaba : Panel := {r5aaaaabaaaaababaabbbaaab with yr := r5aaaaabaaaaababaabbbaaab.yl.mid r5aaaaabaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaaaba : SqPack.T5.Geo22.S175e857365603a75.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e857365603a75.valid
theorem cents5aaaaabaaaaababaabbbaaaba : SqPack.T5.Geo22.S175e857365603a75.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbaaaba hw) (select vg5aaaaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaaaba hg5aaaaabaaaaababaabbbaaaba vg5aaaaabaaaaababaabbbaaaba cents5aaaaabaaaaababaabbbaaaba
noncomputable def r5aaaaabaaaaababaabbbaaabb : Panel := {r5aaaaabaaaaababaabbbaaab with yl := r5aaaaabaaaaababaabbbaaab.yl.mid r5aaaaabaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaaabb : SqPack.T5.Geo22.S3a198b7b3da85984.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a198b7b3da85984.valid
theorem cents5aaaaabaaaaababaabbbaaabb : SqPack.T5.Geo22.S3a198b7b3da85984.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbaaabb hw) (select vg5aaaaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaaabb hg5aaaaabaaaaababaabbbaaabb vg5aaaaabaaaaababaabbbaaabb cents5aaaaabaaaaababaabbbaaabb
theorem g5aaaaabaaaaababaabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaab := cutY (region := r5aaaaabaaaaababaabbbaaab) g5aaaaabaaaaababaabbbaaaba g5aaaaabaaaaababaabbbaaabb
theorem g5aaaaabaaaaababaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaaa := cutX (region := r5aaaaabaaaaababaabbbaaa) g5aaaaabaaaaababaabbbaaaa g5aaaaabaaaaababaabbbaaab
noncomputable def r5aaaaabaaaaababaabbbaab : Panel := {r5aaaaabaaaaababaabbbaa with yl := r5aaaaabaaaaababaabbbaa.yl.mid r5aaaaabaaaaababaabbbaa.yr}
noncomputable def hg5aaaaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaab : SqPack.T5.Geo22.S7b904d438218c4ac.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b904d438218c4ac.valid
theorem cents5aaaaabaaaaababaabbbaab : SqPack.T5.Geo22.S7b904d438218c4ac.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbaab hw) (select vg5aaaaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaab hg5aaaaabaaaaababaabbbaab vg5aaaaabaaaaababaabbbaab cents5aaaaabaaaaababaabbbaab
theorem g5aaaaabaaaaababaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaa := cutY (region := r5aaaaabaaaaababaabbbaa) g5aaaaabaaaaababaabbbaaa g5aaaaabaaaaababaabbbaab
noncomputable def r5aaaaabaaaaababaabbbab : Panel := {r5aaaaabaaaaababaabbba with xl := r5aaaaabaaaaababaabbba.xl.mid r5aaaaabaaaaababaabbba.xr}
noncomputable def r5aaaaabaaaaababaabbbaba : Panel := {r5aaaaabaaaaababaabbbab with yr := r5aaaaabaaaaababaabbbab.yl.mid r5aaaaabaaaaababaabbbab.yr}
noncomputable def hg5aaaaabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaba : SqPack.T5.Geo22.Se51fa26a1ebcc28f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51fa26a1ebcc28f.valid
theorem cents5aaaaabaaaaababaabbbaba : SqPack.T5.Geo22.Se51fa26a1ebcc28f.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbaba hw) (select vg5aaaaabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaba hg5aaaaabaaaaababaabbbaba vg5aaaaabaaaaababaabbbaba cents5aaaaabaaaaababaabbbaba
noncomputable def r5aaaaabaaaaababaabbbabb : Panel := {r5aaaaabaaaaababaabbbab with yl := r5aaaaabaaaaababaabbbab.yl.mid r5aaaaabaaaaababaabbbab.yr}
noncomputable def hg5aaaaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbabb : SqPack.T5.Geo22.Sdb42a48ec020a684.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb42a48ec020a684.valid
theorem cents5aaaaabaaaaababaabbbabb : SqPack.T5.Geo22.Sdb42a48ec020a684.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbabb hw) (select vg5aaaaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbabb hg5aaaaabaaaaababaabbbabb vg5aaaaabaaaaababaabbbabb cents5aaaaabaaaaababaabbbabb
theorem g5aaaaabaaaaababaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbab := cutY (region := r5aaaaabaaaaababaabbbab) g5aaaaabaaaaababaabbbaba g5aaaaabaaaaababaabbbabb
theorem g5aaaaabaaaaababaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbba := cutX (region := r5aaaaabaaaaababaabbba) g5aaaaabaaaaababaabbbaa g5aaaaabaaaaababaabbbab
noncomputable def r5aaaaabaaaaababaabbbb : Panel := {r5aaaaabaaaaababaabbb with yl := r5aaaaabaaaaababaabbb.yl.mid r5aaaaabaaaaababaabbb.yr}
noncomputable def hg5aaaaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbb : SqPack.T5.Geo22.Sb2f886dd158feec6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f886dd158feec6.valid
theorem cents5aaaaabaaaaababaabbbb : SqPack.T5.Geo22.Sb2f886dd158feec6.fees.pass 5 14 (select hg5aaaaabaaaaababaabbbb hw) (select vg5aaaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbb hg5aaaaabaaaaababaabbbb vg5aaaaabaaaaababaabbbb cents5aaaaabaaaaababaabbbb
theorem g5aaaaabaaaaababaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbb := cutY (region := r5aaaaabaaaaababaabbb) g5aaaaabaaaaababaabbba g5aaaaabaaaaababaabbbb
theorem g5aaaaabaaaaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabb := cutX (region := r5aaaaabaaaaababaabb) g5aaaaabaaaaababaabba g5aaaaabaaaaababaabbb
theorem g5aaaaabaaaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaab := cutY (region := r5aaaaabaaaaababaab) g5aaaaabaaaaababaaba g5aaaaabaaaaababaabb
theorem g5aaaaabaaaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaa := cutX (region := r5aaaaabaaaaababaa) g5aaaaabaaaaababaaa g5aaaaabaaaaababaab
noncomputable def r5aaaaabaaaaababab : Panel := {r5aaaaabaaaaababa with yl := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def hg5aaaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababab : SqPack.T5.Geo22.S70d1cad40294a73e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d1cad40294a73e.valid
theorem cents5aaaaabaaaaababab : SqPack.T5.Geo22.S70d1cad40294a73e.fees.pass 5 14 (select hg5aaaaabaaaaababab hw) (select vg5aaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababab hg5aaaaabaaaaababab vg5aaaaabaaaaababab cents5aaaaabaaaaababab
theorem g5aaaaabaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababa := cutY (region := r5aaaaabaaaaababa) g5aaaaabaaaaababaa g5aaaaabaaaaababab
noncomputable def r5aaaaabaaaaababb : Panel := {r5aaaaabaaaaabab with xl := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababba : Panel := {r5aaaaabaaaaababb with yr := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def r5aaaaabaaaaababbaa : Panel := {r5aaaaabaaaaababba with xr := r5aaaaabaaaaababba.xl.mid r5aaaaabaaaaababba.xr}
noncomputable def r5aaaaabaaaaababbaaa : Panel := {r5aaaaabaaaaababbaa with yr := r5aaaaabaaaaababbaa.yl.mid r5aaaaabaaaaababbaa.yr}
noncomputable def hg5aaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaaa : SqPack.T5.Geo22.S9de4272f92053b23.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de4272f92053b23.valid
theorem cents5aaaaabaaaaababbaaa : SqPack.T5.Geo22.S9de4272f92053b23.fees.pass 5 14 (select hg5aaaaabaaaaababbaaa hw) (select vg5aaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaaa hg5aaaaabaaaaababbaaa vg5aaaaabaaaaababbaaa cents5aaaaabaaaaababbaaa
noncomputable def r5aaaaabaaaaababbaab : Panel := {r5aaaaabaaaaababbaa with yl := r5aaaaabaaaaababbaa.yl.mid r5aaaaabaaaaababbaa.yr}
noncomputable def r5aaaaabaaaaababbaaba : Panel := {r5aaaaabaaaaababbaab with xr := r5aaaaabaaaaababbaab.xl.mid r5aaaaabaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaababbaabaa : Panel := {r5aaaaabaaaaababbaaba with yr := r5aaaaabaaaaababbaaba.yl.mid r5aaaaabaaaaababbaaba.yr}
noncomputable def r5aaaaabaaaaababbaabaaa : Panel := {r5aaaaabaaaaababbaabaa with xr := r5aaaaabaaaaababbaabaa.xl.mid r5aaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaababbaabaaaa : Panel := {r5aaaaabaaaaababbaabaaa with yr := r5aaaaabaaaaababbaabaaa.yl.mid r5aaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaaaa : SqPack.T5.Geo22.S84c2edc0d9a06e38.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c2edc0d9a06e38.valid
theorem cents5aaaaabaaaaababbaabaaaa : SqPack.T5.Geo22.S84c2edc0d9a06e38.fees.pass 5 14 (select hg5aaaaabaaaaababbaabaaaa hw) (select vg5aaaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaaaa hg5aaaaabaaaaababbaabaaaa vg5aaaaabaaaaababbaabaaaa cents5aaaaabaaaaababbaabaaaa
noncomputable def r5aaaaabaaaaababbaabaaab : Panel := {r5aaaaabaaaaababbaabaaa with yl := r5aaaaabaaaaababbaabaaa.yl.mid r5aaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaaab : SqPack.T5.Geo22.S20fe4225c1290994.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20fe4225c1290994.valid
theorem cents5aaaaabaaaaababbaabaaab : SqPack.T5.Geo22.S20fe4225c1290994.fees.pass 5 14 (select hg5aaaaabaaaaababbaabaaab hw) (select vg5aaaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaaab hg5aaaaabaaaaababbaabaaab vg5aaaaabaaaaababbaabaaab cents5aaaaabaaaaababbaabaaab
theorem g5aaaaabaaaaababbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaa := cutY (region := r5aaaaabaaaaababbaabaaa) g5aaaaabaaaaababbaabaaaa g5aaaaabaaaaababbaabaaab
noncomputable def r5aaaaabaaaaababbaabaab : Panel := {r5aaaaabaaaaababbaabaa with xl := r5aaaaabaaaaababbaabaa.xl.mid r5aaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaababbaabaaba : Panel := {r5aaaaabaaaaababbaabaab with yr := r5aaaaabaaaaababbaabaab.yl.mid r5aaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaaba : SqPack.T5.Geo22.S3697a8dc763d37c2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3697a8dc763d37c2.valid
theorem cents5aaaaabaaaaababbaabaaba : SqPack.T5.Geo22.S3697a8dc763d37c2.fees.pass 5 14 (select hg5aaaaabaaaaababbaabaaba hw) (select vg5aaaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaaba hg5aaaaabaaaaababbaabaaba vg5aaaaabaaaaababbaabaaba cents5aaaaabaaaaababbaabaaba
noncomputable def r5aaaaabaaaaababbaabaabb : Panel := {r5aaaaabaaaaababbaabaab with yl := r5aaaaabaaaaababbaabaab.yl.mid r5aaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaabb : SqPack.T5.Geo22.S58a411405f08d2d9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a411405f08d2d9.valid
theorem cents5aaaaabaaaaababbaabaabb : SqPack.T5.Geo22.S58a411405f08d2d9.fees.pass 5 14 (select hg5aaaaabaaaaababbaabaabb hw) (select vg5aaaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaabb hg5aaaaabaaaaababbaabaabb vg5aaaaabaaaaababbaabaabb cents5aaaaabaaaaababbaabaabb
theorem g5aaaaabaaaaababbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaab := cutY (region := r5aaaaabaaaaababbaabaab) g5aaaaabaaaaababbaabaaba g5aaaaabaaaaababbaabaabb
theorem g5aaaaabaaaaababbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabaa := cutX (region := r5aaaaabaaaaababbaabaa) g5aaaaabaaaaababbaabaaa g5aaaaabaaaaababbaabaab
noncomputable def r5aaaaabaaaaababbaabab : Panel := {r5aaaaabaaaaababbaaba with yl := r5aaaaabaaaaababbaaba.yl.mid r5aaaaabaaaaababbaaba.yr}
noncomputable def hg5aaaaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabab : SqPack.T5.Geo22.Sa5f29d249778ff7f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f29d249778ff7f.valid
theorem cents5aaaaabaaaaababbaabab : SqPack.T5.Geo22.Sa5f29d249778ff7f.fees.pass 5 14 (select hg5aaaaabaaaaababbaabab hw) (select vg5aaaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabab hg5aaaaabaaaaababbaabab vg5aaaaabaaaaababbaabab cents5aaaaabaaaaababbaabab
theorem g5aaaaabaaaaababbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaaba := cutY (region := r5aaaaabaaaaababbaaba) g5aaaaabaaaaababbaabaa g5aaaaabaaaaababbaabab
noncomputable def r5aaaaabaaaaababbaabb : Panel := {r5aaaaabaaaaababbaab with xl := r5aaaaabaaaaababbaab.xl.mid r5aaaaabaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaababbaabba : Panel := {r5aaaaabaaaaababbaabb with yr := r5aaaaabaaaaababbaabb.yl.mid r5aaaaabaaaaababbaabb.yr}
noncomputable def r5aaaaabaaaaababbaabbaa : Panel := {r5aaaaabaaaaababbaabba with xr := r5aaaaabaaaaababbaabba.xl.mid r5aaaaabaaaaababbaabba.xr}
noncomputable def r5aaaaabaaaaababbaabbaaa : Panel := {r5aaaaabaaaaababbaabbaa with yr := r5aaaaabaaaaababbaabbaa.yl.mid r5aaaaabaaaaababbaabbaa.yr}
noncomputable def hg5aaaaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbaaa : SqPack.T5.Geo22.Sfcb2eebf73b166a1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb2eebf73b166a1.valid
theorem cents5aaaaabaaaaababbaabbaaa : SqPack.T5.Geo22.Sfcb2eebf73b166a1.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbaaa hw) (select vg5aaaaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbaaa hg5aaaaabaaaaababbaabbaaa vg5aaaaabaaaaababbaabbaaa cents5aaaaabaaaaababbaabbaaa
noncomputable def r5aaaaabaaaaababbaabbaab : Panel := {r5aaaaabaaaaababbaabbaa with yl := r5aaaaabaaaaababbaabbaa.yl.mid r5aaaaabaaaaababbaabbaa.yr}
noncomputable def hg5aaaaabaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbaab : SqPack.T5.Geo22.S3d616befb474a7f2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d616befb474a7f2.valid
theorem cents5aaaaabaaaaababbaabbaab : SqPack.T5.Geo22.S3d616befb474a7f2.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbaab hw) (select vg5aaaaabaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbaab hg5aaaaabaaaaababbaabbaab vg5aaaaabaaaaababbaabbaab cents5aaaaabaaaaababbaabbaab
theorem g5aaaaabaaaaababbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbaa := cutY (region := r5aaaaabaaaaababbaabbaa) g5aaaaabaaaaababbaabbaaa g5aaaaabaaaaababbaabbaab
noncomputable def r5aaaaabaaaaababbaabbab : Panel := {r5aaaaabaaaaababbaabba with xl := r5aaaaabaaaaababbaabba.xl.mid r5aaaaabaaaaababbaabba.xr}
noncomputable def r5aaaaabaaaaababbaabbaba : Panel := {r5aaaaabaaaaababbaabbab with yr := r5aaaaabaaaaababbaabbab.yl.mid r5aaaaabaaaaababbaabbab.yr}
noncomputable def hg5aaaaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbaba : SqPack.T5.Geo22.S94a55ef5b81c1a24.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a55ef5b81c1a24.valid
theorem cents5aaaaabaaaaababbaabbaba : SqPack.T5.Geo22.S94a55ef5b81c1a24.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbaba hw) (select vg5aaaaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbaba hg5aaaaabaaaaababbaabbaba vg5aaaaabaaaaababbaabbaba cents5aaaaabaaaaababbaabbaba
noncomputable def r5aaaaabaaaaababbaabbabb : Panel := {r5aaaaabaaaaababbaabbab with yl := r5aaaaabaaaaababbaabbab.yl.mid r5aaaaabaaaaababbaabbab.yr}
noncomputable def r5aaaaabaaaaababbaabbabba : Panel := {r5aaaaabaaaaababbaabbabb with xr := r5aaaaabaaaaababbaabbabb.xl.mid r5aaaaabaaaaababbaabbabb.xr}
noncomputable def r5aaaaabaaaaababbaabbabbaa : Panel := {r5aaaaabaaaaababbaabbabba with yr := r5aaaaabaaaaababbaabbabba.yl.mid r5aaaaabaaaaababbaabbabba.yr}
noncomputable def hg5aaaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbabbaa : SqPack.T5.Geo22.S306c8bd233ce7bfe.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306c8bd233ce7bfe.valid
theorem cents5aaaaabaaaaababbaabbabbaa : SqPack.T5.Geo22.S306c8bd233ce7bfe.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbabbaa hw) (select vg5aaaaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbabbaa hg5aaaaabaaaaababbaabbabbaa vg5aaaaabaaaaababbaabbabbaa cents5aaaaabaaaaababbaabbabbaa
noncomputable def r5aaaaabaaaaababbaabbabbab : Panel := {r5aaaaabaaaaababbaabbabba with yl := r5aaaaabaaaaababbaabbabba.yl.mid r5aaaaabaaaaababbaabbabba.yr}
noncomputable def hg5aaaaabaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbabbab : SqPack.T5.Geo22.S0e7da324e23ba9ca.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7da324e23ba9ca.valid
theorem cents5aaaaabaaaaababbaabbabbab : SqPack.T5.Geo22.S0e7da324e23ba9ca.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbabbab hw) (select vg5aaaaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbabbab hg5aaaaabaaaaababbaabbabbab vg5aaaaabaaaaababbaabbabbab cents5aaaaabaaaaababbaabbabbab
theorem g5aaaaabaaaaababbaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabba := cutY (region := r5aaaaabaaaaababbaabbabba) g5aaaaabaaaaababbaabbabbaa g5aaaaabaaaaababbaabbabbab
noncomputable def r5aaaaabaaaaababbaabbabbb : Panel := {r5aaaaabaaaaababbaabbabb with xl := r5aaaaabaaaaababbaabbabb.xl.mid r5aaaaabaaaaababbaabbabb.xr}
noncomputable def r5aaaaabaaaaababbaabbabbba : Panel := {r5aaaaabaaaaababbaabbabbb with yr := r5aaaaabaaaaababbaabbabbb.yl.mid r5aaaaabaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbabbba : SqPack.T5.Geo22.Sb2436ea4a02e0946.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2436ea4a02e0946.valid
theorem cents5aaaaabaaaaababbaabbabbba : SqPack.T5.Geo22.Sb2436ea4a02e0946.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbabbba hw) (select vg5aaaaabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbabbba hg5aaaaabaaaaababbaabbabbba vg5aaaaabaaaaababbaabbabbba cents5aaaaabaaaaababbaabbabbba
noncomputable def r5aaaaabaaaaababbaabbabbbb : Panel := {r5aaaaabaaaaababbaabbabbb with yl := r5aaaaabaaaaababbaabbabbb.yl.mid r5aaaaabaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbabbbb : SqPack.T5.Geo22.S60d4a6a19f26970a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d4a6a19f26970a.valid
theorem cents5aaaaabaaaaababbaabbabbbb : SqPack.T5.Geo22.S60d4a6a19f26970a.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbabbbb hw) (select vg5aaaaabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbabbbb hg5aaaaabaaaaababbaabbabbbb vg5aaaaabaaaaababbaabbabbbb cents5aaaaabaaaaababbaabbabbbb
theorem g5aaaaabaaaaababbaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabbb := cutY (region := r5aaaaabaaaaababbaabbabbb) g5aaaaabaaaaababbaabbabbba g5aaaaabaaaaababbaabbabbbb
theorem g5aaaaabaaaaababbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbabb := cutX (region := r5aaaaabaaaaababbaabbabb) g5aaaaabaaaaababbaabbabba g5aaaaabaaaaababbaabbabbb
theorem g5aaaaabaaaaababbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbab := cutY (region := r5aaaaabaaaaababbaabbab) g5aaaaabaaaaababbaabbaba g5aaaaabaaaaababbaabbabb
theorem g5aaaaabaaaaababbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabba := cutX (region := r5aaaaabaaaaababbaabba) g5aaaaabaaaaababbaabbaa g5aaaaabaaaaababbaabbab
noncomputable def r5aaaaabaaaaababbaabbb : Panel := {r5aaaaabaaaaababbaabb with yl := r5aaaaabaaaaababbaabb.yl.mid r5aaaaabaaaaababbaabb.yr}
noncomputable def hg5aaaaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbb : SqPack.T5.Geo22.Sb871694924585ab6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb871694924585ab6.valid
theorem cents5aaaaabaaaaababbaabbb : SqPack.T5.Geo22.Sb871694924585ab6.fees.pass 5 14 (select hg5aaaaabaaaaababbaabbb hw) (select vg5aaaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbb hg5aaaaabaaaaababbaabbb vg5aaaaabaaaaababbaabbb cents5aaaaabaaaaababbaabbb
theorem g5aaaaabaaaaababbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaabb := cutY (region := r5aaaaabaaaaababbaabb) g5aaaaabaaaaababbaabba g5aaaaabaaaaababbaabbb
theorem g5aaaaabaaaaababbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaab := cutX (region := r5aaaaabaaaaababbaab) g5aaaaabaaaaababbaaba g5aaaaabaaaaababbaabb
theorem g5aaaaabaaaaababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaa := cutY (region := r5aaaaabaaaaababbaa) g5aaaaabaaaaababbaaa g5aaaaabaaaaababbaab
noncomputable def r5aaaaabaaaaababbab : Panel := {r5aaaaabaaaaababba with xl := r5aaaaabaaaaababba.xl.mid r5aaaaabaaaaababba.xr}
noncomputable def r5aaaaabaaaaababbaba : Panel := {r5aaaaabaaaaababbab with yr := r5aaaaabaaaaababbab.yl.mid r5aaaaabaaaaababbab.yr}
noncomputable def hg5aaaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaba : SqPack.T5.Geo22.Sb48916e90dfe76d3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48916e90dfe76d3.valid
theorem cents5aaaaabaaaaababbaba : SqPack.T5.Geo22.Sb48916e90dfe76d3.fees.pass 5 14 (select hg5aaaaabaaaaababbaba hw) (select vg5aaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaba hg5aaaaabaaaaababbaba vg5aaaaabaaaaababbaba cents5aaaaabaaaaababbaba
noncomputable def r5aaaaabaaaaababbabb : Panel := {r5aaaaabaaaaababbab with yl := r5aaaaabaaaaababbab.yl.mid r5aaaaabaaaaababbab.yr}
noncomputable def r5aaaaabaaaaababbabba : Panel := {r5aaaaabaaaaababbabb with xr := r5aaaaabaaaaababbabb.xl.mid r5aaaaabaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaababbabbaa : Panel := {r5aaaaabaaaaababbabba with yr := r5aaaaabaaaaababbabba.yl.mid r5aaaaabaaaaababbabba.yr}
noncomputable def hg5aaaaabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbaa : SqPack.T5.Geo22.S3ffaf5bf6cd4b255.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffaf5bf6cd4b255.valid
theorem cents5aaaaabaaaaababbabbaa : SqPack.T5.Geo22.S3ffaf5bf6cd4b255.fees.pass 5 14 (select hg5aaaaabaaaaababbabbaa hw) (select vg5aaaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbaa hg5aaaaabaaaaababbabbaa vg5aaaaabaaaaababbabbaa cents5aaaaabaaaaababbabbaa
noncomputable def r5aaaaabaaaaababbabbab : Panel := {r5aaaaabaaaaababbabba with yl := r5aaaaabaaaaababbabba.yl.mid r5aaaaabaaaaababbabba.yr}
noncomputable def hg5aaaaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbab : SqPack.T5.Geo22.S0723c4aabc6abc99.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0723c4aabc6abc99.valid
theorem cents5aaaaabaaaaababbabbab : SqPack.T5.Geo22.S0723c4aabc6abc99.fees.pass 5 14 (select hg5aaaaabaaaaababbabbab hw) (select vg5aaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbab hg5aaaaabaaaaababbabbab vg5aaaaabaaaaababbabbab cents5aaaaabaaaaababbabbab
theorem g5aaaaabaaaaababbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabba := cutY (region := r5aaaaabaaaaababbabba) g5aaaaabaaaaababbabbaa g5aaaaabaaaaababbabbab
noncomputable def r5aaaaabaaaaababbabbb : Panel := {r5aaaaabaaaaababbabb with xl := r5aaaaabaaaaababbabb.xl.mid r5aaaaabaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaababbabbba : Panel := {r5aaaaabaaaaababbabbb with yr := r5aaaaabaaaaababbabbb.yl.mid r5aaaaabaaaaababbabbb.yr}
noncomputable def hg5aaaaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbba : SqPack.T5.Geo22.S06fefef60d33bd9d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fefef60d33bd9d.valid
theorem cents5aaaaabaaaaababbabbba : SqPack.T5.Geo22.S06fefef60d33bd9d.fees.pass 5 14 (select hg5aaaaabaaaaababbabbba hw) (select vg5aaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbba hg5aaaaabaaaaababbabbba vg5aaaaabaaaaababbabbba cents5aaaaabaaaaababbabbba
noncomputable def r5aaaaabaaaaababbabbbb : Panel := {r5aaaaabaaaaababbabbb with yl := r5aaaaabaaaaababbabbb.yl.mid r5aaaaabaaaaababbabbb.yr}
noncomputable def hg5aaaaabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbbb : SqPack.T5.Geo22.S27de43365c830b4b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27de43365c830b4b.valid
theorem cents5aaaaabaaaaababbabbbb : SqPack.T5.Geo22.S27de43365c830b4b.fees.pass 5 14 (select hg5aaaaabaaaaababbabbbb hw) (select vg5aaaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbbb hg5aaaaabaaaaababbabbbb vg5aaaaabaaaaababbabbbb cents5aaaaabaaaaababbabbbb
theorem g5aaaaabaaaaababbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabbb := cutY (region := r5aaaaabaaaaababbabbb) g5aaaaabaaaaababbabbba g5aaaaabaaaaababbabbbb
theorem g5aaaaabaaaaababbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabb := cutX (region := r5aaaaabaaaaababbabb) g5aaaaabaaaaababbabba g5aaaaabaaaaababbabbb
theorem g5aaaaabaaaaababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbab := cutY (region := r5aaaaabaaaaababbab) g5aaaaabaaaaababbaba g5aaaaabaaaaababbabb
theorem g5aaaaabaaaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababba := cutX (region := r5aaaaabaaaaababba) g5aaaaabaaaaababbaa g5aaaaabaaaaababbab
noncomputable def r5aaaaabaaaaababbb : Panel := {r5aaaaabaaaaababb with yl := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbb : SqPack.T5.Geo22.S6c68e0b13e8510be.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c68e0b13e8510be.valid
theorem cents5aaaaabaaaaababbb : SqPack.T5.Geo22.S6c68e0b13e8510be.fees.pass 5 14 (select hg5aaaaabaaaaababbb hw) (select vg5aaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbb hg5aaaaabaaaaababbb vg5aaaaabaaaaababbb cents5aaaaabaaaaababbb
theorem g5aaaaabaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababb := cutY (region := r5aaaaabaaaaababb) g5aaaaabaaaaababba g5aaaaabaaaaababbb
theorem g5aaaaabaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabab := cutX (region := r5aaaaabaaaaabab) g5aaaaabaaaaababa g5aaaaabaaaaababb
theorem g5aaaaabaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
#print axioms g5aaaaabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
