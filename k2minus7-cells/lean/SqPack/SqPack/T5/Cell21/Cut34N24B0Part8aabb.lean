import SqPack.T5.Geo12.P06762
import SqPack.T5.Geo12.P06769
import SqPack.T5.Geo12.P06770
import SqPack.T5.Geo12.P07750
import SqPack.T5.Geo12.P07751
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P09198
import SqPack.T5.Geo12.P10028
import SqPack.T5.Geo12.P10030
import SqPack.T5.Geo12.P10246
import SqPack.T5.Geo12.P10495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N24B0Frame0
import SqPack.T5.Cell21.Cut34N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N24B0
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,5,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbaaa : SqPack.T5.Geo12.S31d1def33cbdf7e0.fees.valid (1/32768) (1/16384) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1def33cbdf7e0.valid
theorem cents8aabbaaa : SqPack.T5.Geo12.S31d1def33cbdf7e0.fees.pass 34 24 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 34 24 (1/32768) (1/16384) r8aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with yr := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom8aabbaabaa : SqPack.T5.Geo12.S96d72d291ff8ede5.fees.valid (1/32768) (1/16384) r8aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d72d291ff8ede5.valid
theorem cents8aabbaabaa : SqPack.T5.Geo12.S96d72d291ff8ede5.fees.pass 34 24 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 34 24 (1/32768) (1/16384) r8aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom8aabbaabab : SqPack.T5.Geo12.S1a110ce0e646ae91.fees.valid (1/32768) (1/16384) r8aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a110ce0e646ae91.valid
theorem cents8aabbaabab : SqPack.T5.Geo12.S1a110ce0e646ae91.fees.pass 34 24 (select hg8aabbaabab hw) (select vg8aabbaabab vw) = true := by decide +kernel
theorem g8aabbaabab : At table 34 24 (1/32768) (1/16384) r8aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabab hg8aabbaabab vg8aabbaabab cents8aabbaabab
theorem g8aabbaaba : At table 34 24 (1/32768) (1/16384) r8aabbaaba := cutY (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with yr := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbaabba : SqPack.T5.Geo12.Sbdd587c6fe7481b2.fees.valid (1/32768) (1/16384) r8aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd587c6fe7481b2.valid
theorem cents8aabbaabba : SqPack.T5.Geo12.Sbdd587c6fe7481b2.fees.pass 34 24 (select hg8aabbaabba hw) (select vg8aabbaabba vw) = true := by decide +kernel
theorem g8aabbaabba : At table 34 24 (1/32768) (1/16384) r8aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabba hg8aabbaabba vg8aabbaabba cents8aabbaabba
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with yl := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbaabbb : SqPack.T5.Geo12.Sfeb64b2dac0f5f1f.fees.valid (1/32768) (1/16384) r8aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb64b2dac0f5f1f.valid
theorem cents8aabbaabbb : SqPack.T5.Geo12.Sfeb64b2dac0f5f1f.fees.pass 34 24 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 34 24 (1/32768) (1/16384) r8aabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 34 24 (1/32768) (1/16384) r8aabbaabb := cutY (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 34 24 (1/32768) (1/16384) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 34 24 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom8aabbabaaa : SqPack.T5.Geo12.Sefc19209968503a2.fees.valid (1/32768) (1/16384) r8aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc19209968503a2.valid
theorem cents8aabbabaaa : SqPack.T5.Geo12.Sefc19209968503a2.fees.pass 34 24 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 34 24 (1/32768) (1/16384) r8aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,5,0]]
noncomputable def vg8aabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbabaaba : SqPack.T5.Geo12.S9c02093c991ee0a0.fees.valid (1/32768) (1/16384) r8aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c02093c991ee0a0.valid
theorem cents8aabbabaaba : SqPack.T5.Geo12.S9c02093c991ee0a0.fees.pass 34 24 (select hg8aabbabaaba hw) (select vg8aabbabaaba vw) = true := by decide +kernel
theorem g8aabbabaaba : At table 34 24 (1/32768) (1/16384) r8aabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaba hg8aabbabaaba vg8aabbabaaba cents8aabbabaaba
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,5,0]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbabaabb : SqPack.T5.Geo12.S6d134e3d9e7491e9.fees.valid (1/32768) (1/16384) r8aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d134e3d9e7491e9.valid
theorem cents8aabbabaabb : SqPack.T5.Geo12.S6d134e3d9e7491e9.fees.pass 34 24 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 34 24 (1/32768) (1/16384) r8aabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 34 24 (1/32768) (1/16384) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 34 24 (1/32768) (1/16384) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,5,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbabab : SqPack.T5.Geo12.S87d5679656f04fe8.fees.valid (1/32768) (1/16384) r8aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d5679656f04fe8.valid
theorem cents8aabbabab : SqPack.T5.Geo12.S87d5679656f04fe8.fees.pass 34 24 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 34 24 (1/32768) (1/16384) r8aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 34 24 (1/32768) (1/16384) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def hg8aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom8aabbabbaa : SqPack.T5.Geo12.S8bed909c2b664e95.fees.valid (1/32768) (1/16384) r8aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bed909c2b664e95.valid
theorem cents8aabbabbaa : SqPack.T5.Geo12.S8bed909c2b664e95.fees.pass 34 24 (select hg8aabbabbaa hw) (select vg8aabbabbaa vw) = true := by decide +kernel
theorem g8aabbabbaa : At table 34 24 (1/32768) (1/16384) r8aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaa hg8aabbabbaa vg8aabbabbaa cents8aabbabbaa
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with xr := r8aabbabbab.xl.mid r8aabbabbab.xr}
noncomputable def hg8aabbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbabbaba : SqPack.T5.Geo12.Sf6dcd10458214535.fees.valid (1/32768) (1/16384) r8aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dcd10458214535.valid
theorem cents8aabbabbaba : SqPack.T5.Geo12.Sf6dcd10458214535.fees.pass 34 24 (select hg8aabbabbaba hw) (select vg8aabbabbaba vw) = true := by decide +kernel
theorem g8aabbabbaba : At table 34 24 (1/32768) (1/16384) r8aabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaba hg8aabbabbaba vg8aabbabbaba cents8aabbabbaba
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with xl := r8aabbabbab.xl.mid r8aabbabbab.xr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbabbabb : SqPack.T5.Geo12.S13f7457736171a51.fees.valid (1/32768) (1/16384) r8aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f7457736171a51.valid
theorem cents8aabbabbabb : SqPack.T5.Geo12.S13f7457736171a51.fees.pass 34 24 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 34 24 (1/32768) (1/16384) r8aabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 34 24 (1/32768) (1/16384) r8aabbabbab := cutX (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 34 24 (1/32768) (1/16384) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbabbba : SqPack.T5.Geo12.S84b68f2545910a6a.fees.valid (1/32768) (1/16384) r8aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b68f2545910a6a.valid
theorem cents8aabbabbba : SqPack.T5.Geo12.S84b68f2545910a6a.fees.pass 34 24 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 34 24 (1/32768) (1/16384) r8aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbabbbb : SqPack.T5.Geo12.Sc733f5bf7aea0589.fees.valid (1/32768) (1/16384) r8aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc733f5bf7aea0589.valid
theorem cents8aabbabbbb : SqPack.T5.Geo12.Sc733f5bf7aea0589.fees.pass 34 24 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 34 24 (1/32768) (1/16384) r8aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 34 24 (1/32768) (1/16384) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 34 24 (1/32768) (1/16384) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 34 24 (1/32768) (1/16384) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 24 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def hg8aabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom8aabbbaaaaa : SqPack.T5.Geo12.S1eafb599c5c3edba.fees.valid (1/32768) (1/16384) r8aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eafb599c5c3edba.valid
theorem cents8aabbbaaaaa : SqPack.T5.Geo12.S1eafb599c5c3edba.fees.pass 34 24 (select hg8aabbbaaaaa hw) (select vg8aabbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaa : At table 34 24 (1/32768) (1/16384) r8aabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaa hg8aabbbaaaaa vg8aabbbaaaaa cents8aabbbaaaaa
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Geo12.S640924c81e246810.fees.valid (1/32768) (1/16384) r8aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640924c81e246810.valid
theorem cents8aabbbaaaaba : SqPack.T5.Geo12.S640924c81e246810.fees.pass 34 24 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 34 24 (1/32768) (1/16384) r8aabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with xr := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def hg8aabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8aabbbaaaabba : SqPack.T5.Geo12.S0f7e80b20c86a049.fees.valid (1/32768) (1/16384) r8aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7e80b20c86a049.valid
theorem cents8aabbbaaaabba : SqPack.T5.Geo12.S0f7e80b20c86a049.fees.pass 34 24 (select hg8aabbbaaaabba hw) (select vg8aabbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaabba : At table 34 24 (1/32768) (1/16384) r8aabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabba hg8aabbbaaaabba vg8aabbbaaaabba cents8aabbbaaaabba
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with xl := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def r8aabbbaaaabbba : Panel := {r8aabbbaaaabbb with yr := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaaaabbba : SqPack.T5.Geo12.S129c1e4db4e1028d.fees.valid (1/32768) (1/16384) r8aabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129c1e4db4e1028d.valid
theorem cents8aabbbaaaabbba : SqPack.T5.Geo12.S129c1e4db4e1028d.fees.pass 34 24 (select hg8aabbbaaaabbba hw) (select vg8aabbbaaaabbba vw) = true := by decide +kernel
theorem g8aabbbaaaabbba : At table 34 24 (1/32768) (1/16384) r8aabbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbba hg8aabbbaaaabbba vg8aabbbaaaabbba cents8aabbbaaaabbba
noncomputable def r8aabbbaaaabbbb : Panel := {r8aabbbaaaabbb with yl := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaaaabbbb : SqPack.T5.Geo12.Sa63155862e9ef58f.fees.valid (1/32768) (1/16384) r8aabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63155862e9ef58f.valid
theorem cents8aabbbaaaabbbb : SqPack.T5.Geo12.Sa63155862e9ef58f.fees.pass 34 24 (select hg8aabbbaaaabbbb hw) (select vg8aabbbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbbb : At table 34 24 (1/32768) (1/16384) r8aabbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbbb hg8aabbbaaaabbbb vg8aabbbaaaabbbb cents8aabbbaaaabbbb
theorem g8aabbbaaaabbb : At table 34 24 (1/32768) (1/16384) r8aabbbaaaabbb := cutY (region := r8aabbbaaaabbb) g8aabbbaaaabbba g8aabbbaaaabbbb
theorem g8aabbbaaaabb : At table 34 24 (1/32768) (1/16384) r8aabbbaaaabb := cutX (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 34 24 (1/32768) (1/16384) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 34 24 (1/32768) (1/16384) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Geo12.Sdd889e165aafbdab.fees.valid (1/32768) (1/16384) r8aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd889e165aafbdab.valid
theorem cents8aabbbaaab : SqPack.T5.Geo12.Sdd889e165aafbdab.fees.pass 34 24 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 34 24 (1/32768) (1/16384) r8aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 34 24 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with xr := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaabaaa : Panel := {r8aabbbaabaa with yr := r8aabbbaabaa.yl.mid r8aabbbaabaa.yr}
noncomputable def hg8aabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaabaaa : SqPack.T5.Geo12.S75a4e4825d3f9370.fees.valid (1/32768) (1/16384) r8aabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a4e4825d3f9370.valid
theorem cents8aabbbaabaaa : SqPack.T5.Geo12.S75a4e4825d3f9370.fees.pass 34 24 (select hg8aabbbaabaaa hw) (select vg8aabbbaabaaa vw) = true := by decide +kernel
theorem g8aabbbaabaaa : At table 34 24 (1/32768) (1/16384) r8aabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaaa hg8aabbbaabaaa vg8aabbbaabaaa cents8aabbbaabaaa
noncomputable def r8aabbbaabaab : Panel := {r8aabbbaabaa with yl := r8aabbbaabaa.yl.mid r8aabbbaabaa.yr}
noncomputable def r8aabbbaabaaba : Panel := {r8aabbbaabaab with xr := r8aabbbaabaab.xl.mid r8aabbbaabaab.xr}
noncomputable def r8aabbbaabaabaa : Panel := {r8aabbbaabaaba with yr := r8aabbbaabaaba.yl.mid r8aabbbaabaaba.yr}
noncomputable def hg8aabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaabaabaa : SqPack.T5.Geo12.Sc5810b2915bafba4.fees.valid (1/32768) (1/16384) r8aabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5810b2915bafba4.valid
theorem cents8aabbbaabaabaa : SqPack.T5.Geo12.Sc5810b2915bafba4.fees.pass 34 24 (select hg8aabbbaabaabaa hw) (select vg8aabbbaabaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaabaa : At table 34 24 (1/32768) (1/16384) r8aabbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabaa hg8aabbbaabaabaa vg8aabbbaabaabaa cents8aabbbaabaabaa
noncomputable def r8aabbbaabaabab : Panel := {r8aabbbaabaaba with yl := r8aabbbaabaaba.yl.mid r8aabbbaabaaba.yr}
noncomputable def hg8aabbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaabaabab : SqPack.T5.Geo12.Scc79962799882399.fees.valid (1/32768) (1/16384) r8aabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc79962799882399.valid
theorem cents8aabbbaabaabab : SqPack.T5.Geo12.Scc79962799882399.fees.pass 34 24 (select hg8aabbbaabaabab hw) (select vg8aabbbaabaabab vw) = true := by decide +kernel
theorem g8aabbbaabaabab : At table 34 24 (1/32768) (1/16384) r8aabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabab hg8aabbbaabaabab vg8aabbbaabaabab cents8aabbbaabaabab
theorem g8aabbbaabaaba : At table 34 24 (1/32768) (1/16384) r8aabbbaabaaba := cutY (region := r8aabbbaabaaba) g8aabbbaabaabaa g8aabbbaabaabab
noncomputable def r8aabbbaabaabb : Panel := {r8aabbbaabaab with xl := r8aabbbaabaab.xl.mid r8aabbbaabaab.xr}
noncomputable def r8aabbbaabaabba : Panel := {r8aabbbaabaabb with yr := r8aabbbaabaabb.yl.mid r8aabbbaabaabb.yr}
noncomputable def hg8aabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaabaabba : SqPack.T5.Geo12.Sab9703dbc98e92fe.fees.valid (1/32768) (1/16384) r8aabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9703dbc98e92fe.valid
theorem cents8aabbbaabaabba : SqPack.T5.Geo12.Sab9703dbc98e92fe.fees.pass 34 24 (select hg8aabbbaabaabba hw) (select vg8aabbbaabaabba vw) = true := by decide +kernel
theorem g8aabbbaabaabba : At table 34 24 (1/32768) (1/16384) r8aabbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabba hg8aabbbaabaabba vg8aabbbaabaabba cents8aabbbaabaabba
noncomputable def r8aabbbaabaabbb : Panel := {r8aabbbaabaabb with yl := r8aabbbaabaabb.yl.mid r8aabbbaabaabb.yr}
noncomputable def hg8aabbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaabaabbb : SqPack.T5.Geo12.S3b9fc3b3dee7ff84.fees.valid (1/32768) (1/16384) r8aabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9fc3b3dee7ff84.valid
theorem cents8aabbbaabaabbb : SqPack.T5.Geo12.S3b9fc3b3dee7ff84.fees.pass 34 24 (select hg8aabbbaabaabbb hw) (select vg8aabbbaabaabbb vw) = true := by decide +kernel
theorem g8aabbbaabaabbb : At table 34 24 (1/32768) (1/16384) r8aabbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabbb hg8aabbbaabaabbb vg8aabbbaabaabbb cents8aabbbaabaabbb
theorem g8aabbbaabaabb : At table 34 24 (1/32768) (1/16384) r8aabbbaabaabb := cutY (region := r8aabbbaabaabb) g8aabbbaabaabba g8aabbbaabaabbb
theorem g8aabbbaabaab : At table 34 24 (1/32768) (1/16384) r8aabbbaabaab := cutX (region := r8aabbbaabaab) g8aabbbaabaaba g8aabbbaabaabb
theorem g8aabbbaabaa : At table 34 24 (1/32768) (1/16384) r8aabbbaabaa := cutY (region := r8aabbbaabaa) g8aabbbaabaaa g8aabbbaabaab
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with xl := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaababa : Panel := {r8aabbbaabab with yr := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def hg8aabbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaababa : SqPack.T5.Geo12.S28c36a1c2b216b9c.fees.valid (1/32768) (1/16384) r8aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c36a1c2b216b9c.valid
theorem cents8aabbbaababa : SqPack.T5.Geo12.S28c36a1c2b216b9c.fees.pass 34 24 (select hg8aabbbaababa hw) (select vg8aabbbaababa vw) = true := by decide +kernel
theorem g8aabbbaababa : At table 34 24 (1/32768) (1/16384) r8aabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababa hg8aabbbaababa vg8aabbbaababa cents8aabbbaababa
noncomputable def r8aabbbaababb : Panel := {r8aabbbaabab with yl := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def r8aabbbaababba : Panel := {r8aabbbaababb with xr := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def r8aabbbaababbaa : Panel := {r8aabbbaababba with yr := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaababbaa : SqPack.T5.Geo12.Sb198a3b07f5309e6.fees.valid (1/32768) (1/16384) r8aabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb198a3b07f5309e6.valid
theorem cents8aabbbaababbaa : SqPack.T5.Geo12.Sb198a3b07f5309e6.fees.pass 34 24 (select hg8aabbbaababbaa hw) (select vg8aabbbaababbaa vw) = true := by decide +kernel
theorem g8aabbbaababbaa : At table 34 24 (1/32768) (1/16384) r8aabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbaa hg8aabbbaababbaa vg8aabbbaababbaa cents8aabbbaababbaa
noncomputable def r8aabbbaababbab : Panel := {r8aabbbaababba with yl := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaababbab : SqPack.T5.Geo12.S303a5d0246061978.fees.valid (1/32768) (1/16384) r8aabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303a5d0246061978.valid
theorem cents8aabbbaababbab : SqPack.T5.Geo12.S303a5d0246061978.fees.pass 34 24 (select hg8aabbbaababbab hw) (select vg8aabbbaababbab vw) = true := by decide +kernel
theorem g8aabbbaababbab : At table 34 24 (1/32768) (1/16384) r8aabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbab hg8aabbbaababbab vg8aabbbaababbab cents8aabbbaababbab
theorem g8aabbbaababba : At table 34 24 (1/32768) (1/16384) r8aabbbaababba := cutY (region := r8aabbbaababba) g8aabbbaababbaa g8aabbbaababbab
noncomputable def r8aabbbaababbb : Panel := {r8aabbbaababb with xl := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def r8aabbbaababbba : Panel := {r8aabbbaababbb with yr := r8aabbbaababbb.yl.mid r8aabbbaababbb.yr}
noncomputable def hg8aabbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaababbba : SqPack.T5.Geo12.S61e40925303798cb.fees.valid (1/32768) (1/16384) r8aabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e40925303798cb.valid
theorem cents8aabbbaababbba : SqPack.T5.Geo12.S61e40925303798cb.fees.pass 34 24 (select hg8aabbbaababbba hw) (select vg8aabbbaababbba vw) = true := by decide +kernel
theorem g8aabbbaababbba : At table 34 24 (1/32768) (1/16384) r8aabbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbba hg8aabbbaababbba vg8aabbbaababbba cents8aabbbaababbba
noncomputable def r8aabbbaababbbb : Panel := {r8aabbbaababbb with yl := r8aabbbaababbb.yl.mid r8aabbbaababbb.yr}
noncomputable def hg8aabbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaababbbb : SqPack.T5.Geo12.S4f1f70d9e085e312.fees.valid (1/32768) (1/16384) r8aabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1f70d9e085e312.valid
theorem cents8aabbbaababbbb : SqPack.T5.Geo12.S4f1f70d9e085e312.fees.pass 34 24 (select hg8aabbbaababbbb hw) (select vg8aabbbaababbbb vw) = true := by decide +kernel
theorem g8aabbbaababbbb : At table 34 24 (1/32768) (1/16384) r8aabbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbbb hg8aabbbaababbbb vg8aabbbaababbbb cents8aabbbaababbbb
theorem g8aabbbaababbb : At table 34 24 (1/32768) (1/16384) r8aabbbaababbb := cutY (region := r8aabbbaababbb) g8aabbbaababbba g8aabbbaababbbb
theorem g8aabbbaababb : At table 34 24 (1/32768) (1/16384) r8aabbbaababb := cutX (region := r8aabbbaababb) g8aabbbaababba g8aabbbaababbb
theorem g8aabbbaabab : At table 34 24 (1/32768) (1/16384) r8aabbbaabab := cutY (region := r8aabbbaabab) g8aabbbaababa g8aabbbaababb
theorem g8aabbbaaba : At table 34 24 (1/32768) (1/16384) r8aabbbaaba := cutX (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbaabb : SqPack.T5.Geo12.Scc60dd134066c140.fees.valid (1/32768) (1/16384) r8aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc60dd134066c140.valid
theorem cents8aabbbaabb : SqPack.T5.Geo12.Scc60dd134066c140.fees.pass 34 24 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 34 24 (1/32768) (1/16384) r8aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 34 24 (1/32768) (1/16384) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 34 24 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Geo12.S6d3509de3f70796c.fees.valid (1/32768) (1/16384) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3509de3f70796c.valid
theorem cents8aabbbab : SqPack.T5.Geo12.S6d3509de3f70796c.fees.pass 34 24 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 34 24 (1/32768) (1/16384) r8aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 34 24 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with xr := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def r8aabbbbaaaaa : Panel := {r8aabbbbaaaa with yr := r8aabbbbaaaa.yl.mid r8aabbbbaaaa.yr}
noncomputable def hg8aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbaaaaa : SqPack.T5.Geo12.S9fc13333d2582748.fees.valid (1/32768) (1/16384) r8aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc13333d2582748.valid
theorem cents8aabbbbaaaaa : SqPack.T5.Geo12.S9fc13333d2582748.fees.pass 34 24 (select hg8aabbbbaaaaa hw) (select vg8aabbbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaaa : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaa hg8aabbbbaaaaa vg8aabbbbaaaaa cents8aabbbbaaaaa
noncomputable def r8aabbbbaaaab : Panel := {r8aabbbbaaaa with yl := r8aabbbbaaaa.yl.mid r8aabbbbaaaa.yr}
noncomputable def r8aabbbbaaaaba : Panel := {r8aabbbbaaaab with xr := r8aabbbbaaaab.xl.mid r8aabbbbaaaab.xr}
noncomputable def r8aabbbbaaaabaa : Panel := {r8aabbbbaaaaba with yr := r8aabbbbaaaaba.yl.mid r8aabbbbaaaaba.yr}
noncomputable def hg8aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbaaaabaa : SqPack.T5.Geo12.S267e425139835ed7.fees.valid (1/32768) (1/16384) r8aabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267e425139835ed7.valid
theorem cents8aabbbbaaaabaa : SqPack.T5.Geo12.S267e425139835ed7.fees.pass 34 24 (select hg8aabbbbaaaabaa hw) (select vg8aabbbbaaaabaa vw) = true := by decide +kernel
theorem g8aabbbbaaaabaa : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabaa hg8aabbbbaaaabaa vg8aabbbbaaaabaa cents8aabbbbaaaabaa
noncomputable def r8aabbbbaaaabab : Panel := {r8aabbbbaaaaba with yl := r8aabbbbaaaaba.yl.mid r8aabbbbaaaaba.yr}
noncomputable def hg8aabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbaaaabab : SqPack.T5.Geo12.Sba7aa96892177d5d.fees.valid (1/32768) (1/16384) r8aabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7aa96892177d5d.valid
theorem cents8aabbbbaaaabab : SqPack.T5.Geo12.Sba7aa96892177d5d.fees.pass 34 24 (select hg8aabbbbaaaabab hw) (select vg8aabbbbaaaabab vw) = true := by decide +kernel
theorem g8aabbbbaaaabab : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabab hg8aabbbbaaaabab vg8aabbbbaaaabab cents8aabbbbaaaabab
theorem g8aabbbbaaaaba : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaaba := cutY (region := r8aabbbbaaaaba) g8aabbbbaaaabaa g8aabbbbaaaabab
noncomputable def r8aabbbbaaaabb : Panel := {r8aabbbbaaaab with xl := r8aabbbbaaaab.xl.mid r8aabbbbaaaab.xr}
noncomputable def r8aabbbbaaaabba : Panel := {r8aabbbbaaaabb with yr := r8aabbbbaaaabb.yl.mid r8aabbbbaaaabb.yr}
noncomputable def hg8aabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbaaaabba : SqPack.T5.Geo12.S6b11d619dbec2d4f.fees.valid (1/32768) (1/16384) r8aabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b11d619dbec2d4f.valid
theorem cents8aabbbbaaaabba : SqPack.T5.Geo12.S6b11d619dbec2d4f.fees.pass 34 24 (select hg8aabbbbaaaabba hw) (select vg8aabbbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbbaaaabba : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabba hg8aabbbbaaaabba vg8aabbbbaaaabba cents8aabbbbaaaabba
noncomputable def r8aabbbbaaaabbb : Panel := {r8aabbbbaaaabb with yl := r8aabbbbaaaabb.yl.mid r8aabbbbaaaabb.yr}
noncomputable def hg8aabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbaaaabbb : SqPack.T5.Geo12.S9ff573cdf14efad5.fees.valid (1/32768) (1/16384) r8aabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff573cdf14efad5.valid
theorem cents8aabbbbaaaabbb : SqPack.T5.Geo12.S9ff573cdf14efad5.fees.pass 34 24 (select hg8aabbbbaaaabbb hw) (select vg8aabbbbaaaabbb vw) = true := by decide +kernel
theorem g8aabbbbaaaabbb : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabbb hg8aabbbbaaaabbb vg8aabbbbaaaabbb cents8aabbbbaaaabbb
theorem g8aabbbbaaaabb : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaabb := cutY (region := r8aabbbbaaaabb) g8aabbbbaaaabba g8aabbbbaaaabbb
theorem g8aabbbbaaaab : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaab := cutX (region := r8aabbbbaaaab) g8aabbbbaaaaba g8aabbbbaaaabb
theorem g8aabbbbaaaa : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaa := cutY (region := r8aabbbbaaaa) g8aabbbbaaaaa g8aabbbbaaaab
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with xl := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def r8aabbbbaaaba : Panel := {r8aabbbbaaab with yr := r8aabbbbaaab.yl.mid r8aabbbbaaab.yr}
noncomputable def hg8aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbaaaba : SqPack.T5.Geo12.Sa7da81110d385005.fees.valid (1/32768) (1/16384) r8aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7da81110d385005.valid
theorem cents8aabbbbaaaba : SqPack.T5.Geo12.Sa7da81110d385005.fees.pass 34 24 (select hg8aabbbbaaaba hw) (select vg8aabbbbaaaba vw) = true := by decide +kernel
theorem g8aabbbbaaaba : At table 34 24 (1/32768) (1/16384) r8aabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaba hg8aabbbbaaaba vg8aabbbbaaaba cents8aabbbbaaaba
noncomputable def r8aabbbbaaabb : Panel := {r8aabbbbaaab with yl := r8aabbbbaaab.yl.mid r8aabbbbaaab.yr}
noncomputable def r8aabbbbaaabba : Panel := {r8aabbbbaaabb with xr := r8aabbbbaaabb.xl.mid r8aabbbbaaabb.xr}
noncomputable def r8aabbbbaaabbaa : Panel := {r8aabbbbaaabba with yr := r8aabbbbaaabba.yl.mid r8aabbbbaaabba.yr}
noncomputable def hg8aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbaaabbaa : SqPack.T5.Geo12.Sc648c508972a6b1b.fees.valid (1/32768) (1/16384) r8aabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc648c508972a6b1b.valid
theorem cents8aabbbbaaabbaa : SqPack.T5.Geo12.Sc648c508972a6b1b.fees.pass 34 24 (select hg8aabbbbaaabbaa hw) (select vg8aabbbbaaabbaa vw) = true := by decide +kernel
theorem g8aabbbbaaabbaa : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbaa hg8aabbbbaaabbaa vg8aabbbbaaabbaa cents8aabbbbaaabbaa
noncomputable def r8aabbbbaaabbab : Panel := {r8aabbbbaaabba with yl := r8aabbbbaaabba.yl.mid r8aabbbbaaabba.yr}
noncomputable def hg8aabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbaaabbab : SqPack.T5.Geo12.Sd612ffa795e2e8aa.fees.valid (1/32768) (1/16384) r8aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd612ffa795e2e8aa.valid
theorem cents8aabbbbaaabbab : SqPack.T5.Geo12.Sd612ffa795e2e8aa.fees.pass 34 24 (select hg8aabbbbaaabbab hw) (select vg8aabbbbaaabbab vw) = true := by decide +kernel
theorem g8aabbbbaaabbab : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbab hg8aabbbbaaabbab vg8aabbbbaaabbab cents8aabbbbaaabbab
theorem g8aabbbbaaabba : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabba := cutY (region := r8aabbbbaaabba) g8aabbbbaaabbaa g8aabbbbaaabbab
noncomputable def r8aabbbbaaabbb : Panel := {r8aabbbbaaabb with xl := r8aabbbbaaabb.xl.mid r8aabbbbaaabb.xr}
noncomputable def r8aabbbbaaabbba : Panel := {r8aabbbbaaabbb with yr := r8aabbbbaaabbb.yl.mid r8aabbbbaaabbb.yr}
noncomputable def hg8aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbaaabbba : SqPack.T5.Geo12.Se2ca5daebaa8c107.fees.valid (1/32768) (1/16384) r8aabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ca5daebaa8c107.valid
theorem cents8aabbbbaaabbba : SqPack.T5.Geo12.Se2ca5daebaa8c107.fees.pass 34 24 (select hg8aabbbbaaabbba hw) (select vg8aabbbbaaabbba vw) = true := by decide +kernel
theorem g8aabbbbaaabbba : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbba hg8aabbbbaaabbba vg8aabbbbaaabbba cents8aabbbbaaabbba
noncomputable def r8aabbbbaaabbbb : Panel := {r8aabbbbaaabbb with yl := r8aabbbbaaabbb.yl.mid r8aabbbbaaabbb.yr}
noncomputable def hg8aabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbaaabbbb : SqPack.T5.Geo12.S673f36137ce69f3f.fees.valid (1/32768) (1/16384) r8aabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673f36137ce69f3f.valid
theorem cents8aabbbbaaabbbb : SqPack.T5.Geo12.S673f36137ce69f3f.fees.pass 34 24 (select hg8aabbbbaaabbbb hw) (select vg8aabbbbaaabbbb vw) = true := by decide +kernel
theorem g8aabbbbaaabbbb : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbbb hg8aabbbbaaabbbb vg8aabbbbaaabbbb cents8aabbbbaaabbbb
theorem g8aabbbbaaabbb : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabbb := cutY (region := r8aabbbbaaabbb) g8aabbbbaaabbba g8aabbbbaaabbbb
theorem g8aabbbbaaabb : At table 34 24 (1/32768) (1/16384) r8aabbbbaaabb := cutX (region := r8aabbbbaaabb) g8aabbbbaaabba g8aabbbbaaabbb
theorem g8aabbbbaaab : At table 34 24 (1/32768) (1/16384) r8aabbbbaaab := cutY (region := r8aabbbbaaab) g8aabbbbaaaba g8aabbbbaaabb
theorem g8aabbbbaaa : At table 34 24 (1/32768) (1/16384) r8aabbbbaaa := cutX (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaba : Panel := {r8aabbbbaab with xr := r8aabbbbaab.xl.mid r8aabbbbaab.xr}
noncomputable def hg8aabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbaaba : SqPack.T5.Geo12.Sf18c576fd8685479.fees.valid (1/32768) (1/16384) r8aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c576fd8685479.valid
theorem cents8aabbbbaaba : SqPack.T5.Geo12.Sf18c576fd8685479.fees.pass 34 24 (select hg8aabbbbaaba hw) (select vg8aabbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbaaba : At table 34 24 (1/32768) (1/16384) r8aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaba hg8aabbbbaaba vg8aabbbbaaba cents8aabbbbaaba
noncomputable def r8aabbbbaabb : Panel := {r8aabbbbaab with xl := r8aabbbbaab.xl.mid r8aabbbbaab.xr}
noncomputable def hg8aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbaabb : SqPack.T5.Geo12.S11ea360484160b51.fees.valid (1/32768) (1/16384) r8aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ea360484160b51.valid
theorem cents8aabbbbaabb : SqPack.T5.Geo12.S11ea360484160b51.fees.pass 34 24 (select hg8aabbbbaabb hw) (select vg8aabbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbaabb : At table 34 24 (1/32768) (1/16384) r8aabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabb hg8aabbbbaabb vg8aabbbbaabb cents8aabbbbaabb
theorem g8aabbbbaab : At table 34 24 (1/32768) (1/16384) r8aabbbbaab := cutX (region := r8aabbbbaab) g8aabbbbaaba g8aabbbbaabb
theorem g8aabbbbaa : At table 34 24 (1/32768) (1/16384) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbabaaa : Panel := {r8aabbbbabaa with yr := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def hg8aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbabaaa : SqPack.T5.Geo12.S342c8c956516b728.fees.valid (1/32768) (1/16384) r8aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342c8c956516b728.valid
theorem cents8aabbbbabaaa : SqPack.T5.Geo12.S342c8c956516b728.fees.pass 34 24 (select hg8aabbbbabaaa hw) (select vg8aabbbbabaaa vw) = true := by decide +kernel
theorem g8aabbbbabaaa : At table 34 24 (1/32768) (1/16384) r8aabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaaa hg8aabbbbabaaa vg8aabbbbabaaa cents8aabbbbabaaa
noncomputable def r8aabbbbabaab : Panel := {r8aabbbbabaa with yl := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def r8aabbbbabaaba : Panel := {r8aabbbbabaab with xr := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def r8aabbbbabaabaa : Panel := {r8aabbbbabaaba with yr := r8aabbbbabaaba.yl.mid r8aabbbbabaaba.yr}
noncomputable def hg8aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbabaabaa : SqPack.T5.Geo12.S60aca11f3ef422ef.fees.valid (1/32768) (1/16384) r8aabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60aca11f3ef422ef.valid
theorem cents8aabbbbabaabaa : SqPack.T5.Geo12.S60aca11f3ef422ef.fees.pass 34 24 (select hg8aabbbbabaabaa hw) (select vg8aabbbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbbabaabaa : At table 34 24 (1/32768) (1/16384) r8aabbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabaa hg8aabbbbabaabaa vg8aabbbbabaabaa cents8aabbbbabaabaa
noncomputable def r8aabbbbabaabab : Panel := {r8aabbbbabaaba with yl := r8aabbbbabaaba.yl.mid r8aabbbbabaaba.yr}
noncomputable def hg8aabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbabaabab : SqPack.T5.Geo12.S81c1a5396096b84d.fees.valid (1/32768) (1/16384) r8aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c1a5396096b84d.valid
theorem cents8aabbbbabaabab : SqPack.T5.Geo12.S81c1a5396096b84d.fees.pass 34 24 (select hg8aabbbbabaabab hw) (select vg8aabbbbabaabab vw) = true := by decide +kernel
theorem g8aabbbbabaabab : At table 34 24 (1/32768) (1/16384) r8aabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabab hg8aabbbbabaabab vg8aabbbbabaabab cents8aabbbbabaabab
theorem g8aabbbbabaaba : At table 34 24 (1/32768) (1/16384) r8aabbbbabaaba := cutY (region := r8aabbbbabaaba) g8aabbbbabaabaa g8aabbbbabaabab
noncomputable def r8aabbbbabaabb : Panel := {r8aabbbbabaab with xl := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def r8aabbbbabaabba : Panel := {r8aabbbbabaabb with yr := r8aabbbbabaabb.yl.mid r8aabbbbabaabb.yr}
noncomputable def hg8aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbabaabba : SqPack.T5.Geo12.S0ea8fa7fa7183ef1.fees.valid (1/32768) (1/16384) r8aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea8fa7fa7183ef1.valid
theorem cents8aabbbbabaabba : SqPack.T5.Geo12.S0ea8fa7fa7183ef1.fees.pass 34 24 (select hg8aabbbbabaabba hw) (select vg8aabbbbabaabba vw) = true := by decide +kernel
theorem g8aabbbbabaabba : At table 34 24 (1/32768) (1/16384) r8aabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabba hg8aabbbbabaabba vg8aabbbbabaabba cents8aabbbbabaabba
noncomputable def r8aabbbbabaabbb : Panel := {r8aabbbbabaabb with yl := r8aabbbbabaabb.yl.mid r8aabbbbabaabb.yr}
noncomputable def hg8aabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8aabbbbabaabbb : SqPack.T5.Geo12.S597c0f8f0daed22a.fees.valid (1/32768) (1/16384) r8aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597c0f8f0daed22a.valid
theorem cents8aabbbbabaabbb : SqPack.T5.Geo12.S597c0f8f0daed22a.fees.pass 34 24 (select hg8aabbbbabaabbb hw) (select vg8aabbbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbbabaabbb : At table 34 24 (1/32768) (1/16384) r8aabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabbb hg8aabbbbabaabbb vg8aabbbbabaabbb cents8aabbbbabaabbb
theorem g8aabbbbabaabb : At table 34 24 (1/32768) (1/16384) r8aabbbbabaabb := cutY (region := r8aabbbbabaabb) g8aabbbbabaabba g8aabbbbabaabbb
theorem g8aabbbbabaab : At table 34 24 (1/32768) (1/16384) r8aabbbbabaab := cutX (region := r8aabbbbabaab) g8aabbbbabaaba g8aabbbbabaabb
theorem g8aabbbbabaa : At table 34 24 (1/32768) (1/16384) r8aabbbbabaa := cutY (region := r8aabbbbabaa) g8aabbbbabaaa g8aabbbbabaab
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbababa : Panel := {r8aabbbbabab with yr := r8aabbbbabab.yl.mid r8aabbbbabab.yr}
noncomputable def hg8aabbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbababa : SqPack.T5.Geo12.Sb18807a826384f34.fees.valid (1/32768) (1/16384) r8aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18807a826384f34.valid
theorem cents8aabbbbababa : SqPack.T5.Geo12.Sb18807a826384f34.fees.pass 34 24 (select hg8aabbbbababa hw) (select vg8aabbbbababa vw) = true := by decide +kernel
theorem g8aabbbbababa : At table 34 24 (1/32768) (1/16384) r8aabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababa hg8aabbbbababa vg8aabbbbababa cents8aabbbbababa
noncomputable def r8aabbbbababb : Panel := {r8aabbbbabab with yl := r8aabbbbabab.yl.mid r8aabbbbabab.yr}
noncomputable def r8aabbbbababba : Panel := {r8aabbbbababb with xr := r8aabbbbababb.xl.mid r8aabbbbababb.xr}
noncomputable def r8aabbbbababbaa : Panel := {r8aabbbbababba with yr := r8aabbbbababba.yl.mid r8aabbbbababba.yr}
noncomputable def hg8aabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbababbaa : SqPack.T5.Geo12.S347f2afd7e776949.fees.valid (1/32768) (1/16384) r8aabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347f2afd7e776949.valid
theorem cents8aabbbbababbaa : SqPack.T5.Geo12.S347f2afd7e776949.fees.pass 34 24 (select hg8aabbbbababbaa hw) (select vg8aabbbbababbaa vw) = true := by decide +kernel
theorem g8aabbbbababbaa : At table 34 24 (1/32768) (1/16384) r8aabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbaa hg8aabbbbababbaa vg8aabbbbababbaa cents8aabbbbababbaa
noncomputable def r8aabbbbababbab : Panel := {r8aabbbbababba with yl := r8aabbbbababba.yl.mid r8aabbbbababba.yr}
noncomputable def hg8aabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8aabbbbababbab : SqPack.T5.Geo12.S72f8736914608a76.fees.valid (1/32768) (1/16384) r8aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f8736914608a76.valid
theorem cents8aabbbbababbab : SqPack.T5.Geo12.S72f8736914608a76.fees.pass 34 24 (select hg8aabbbbababbab hw) (select vg8aabbbbababbab vw) = true := by decide +kernel
theorem g8aabbbbababbab : At table 34 24 (1/32768) (1/16384) r8aabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbab hg8aabbbbababbab vg8aabbbbababbab cents8aabbbbababbab
theorem g8aabbbbababba : At table 34 24 (1/32768) (1/16384) r8aabbbbababba := cutY (region := r8aabbbbababba) g8aabbbbababbaa g8aabbbbababbab
noncomputable def r8aabbbbababbb : Panel := {r8aabbbbababb with xl := r8aabbbbababb.xl.mid r8aabbbbababb.xr}
noncomputable def r8aabbbbababbba : Panel := {r8aabbbbababbb with yr := r8aabbbbababbb.yl.mid r8aabbbbababbb.yr}
noncomputable def hg8aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbababbba : SqPack.T5.Geo12.S9a822bda7202ce16.fees.valid (1/32768) (1/16384) r8aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a822bda7202ce16.valid
theorem cents8aabbbbababbba : SqPack.T5.Geo12.S9a822bda7202ce16.fees.pass 34 24 (select hg8aabbbbababbba hw) (select vg8aabbbbababbba vw) = true := by decide +kernel
theorem g8aabbbbababbba : At table 34 24 (1/32768) (1/16384) r8aabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbba hg8aabbbbababbba vg8aabbbbababbba cents8aabbbbababbba
noncomputable def r8aabbbbababbbb : Panel := {r8aabbbbababbb with yl := r8aabbbbababbb.yl.mid r8aabbbbababbb.yr}
noncomputable def hg8aabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8aabbbbababbbb : SqPack.T5.Geo12.S778b13c5d816e032.fees.valid (1/32768) (1/16384) r8aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778b13c5d816e032.valid
theorem cents8aabbbbababbbb : SqPack.T5.Geo12.S778b13c5d816e032.fees.pass 34 24 (select hg8aabbbbababbbb hw) (select vg8aabbbbababbbb vw) = true := by decide +kernel
theorem g8aabbbbababbbb : At table 34 24 (1/32768) (1/16384) r8aabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbbb hg8aabbbbababbbb vg8aabbbbababbbb cents8aabbbbababbbb
theorem g8aabbbbababbb : At table 34 24 (1/32768) (1/16384) r8aabbbbababbb := cutY (region := r8aabbbbababbb) g8aabbbbababbba g8aabbbbababbbb
theorem g8aabbbbababb : At table 34 24 (1/32768) (1/16384) r8aabbbbababb := cutX (region := r8aabbbbababb) g8aabbbbababba g8aabbbbababbb
theorem g8aabbbbabab : At table 34 24 (1/32768) (1/16384) r8aabbbbabab := cutY (region := r8aabbbbabab) g8aabbbbababa g8aabbbbababb
theorem g8aabbbbaba : At table 34 24 (1/32768) (1/16384) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbabb : SqPack.T5.Geo12.Scddcbe16502c244a.fees.valid (1/32768) (1/16384) r8aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddcbe16502c244a.valid
theorem cents8aabbbbabb : SqPack.T5.Geo12.Scddcbe16502c244a.fees.pass 34 24 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 34 24 (1/32768) (1/16384) r8aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 34 24 (1/32768) (1/16384) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 34 24 (1/32768) (1/16384) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with xr := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def hg8aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8aabbbbbaaa : SqPack.T5.Geo12.S35e0b04b3df67415.fees.valid (1/32768) (1/16384) r8aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e0b04b3df67415.valid
theorem cents8aabbbbbaaa : SqPack.T5.Geo12.S35e0b04b3df67415.fees.pass 34 24 (select hg8aabbbbbaaa hw) (select vg8aabbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaa : At table 34 24 (1/32768) (1/16384) r8aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaa hg8aabbbbbaaa vg8aabbbbbaaa cents8aabbbbbaaa
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with xl := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def hg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbbaab : SqPack.T5.Geo12.S62a613eced50a334.fees.valid (1/32768) (1/16384) r8aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a613eced50a334.valid
theorem cents8aabbbbbaab : SqPack.T5.Geo12.S62a613eced50a334.fees.pass 34 24 (select hg8aabbbbbaab hw) (select vg8aabbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbaab : At table 34 24 (1/32768) (1/16384) r8aabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaab hg8aabbbbbaab vg8aabbbbbaab cents8aabbbbbaab
theorem g8aabbbbbaa : At table 34 24 (1/32768) (1/16384) r8aabbbbbaa := cutX (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom8aabbbbbab : SqPack.T5.Geo12.Sd18f71a56326c520.fees.valid (1/32768) (1/16384) r8aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18f71a56326c520.valid
theorem cents8aabbbbbab : SqPack.T5.Geo12.Sd18f71a56326c520.fees.pass 34 24 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 34 24 (1/32768) (1/16384) r8aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 34 24 (1/32768) (1/16384) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbbb : SqPack.T5.Geo12.S7f7e89c4ad75eb52.fees.valid (1/32768) (1/16384) r8aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7e89c4ad75eb52.valid
theorem cents8aabbbbbb : SqPack.T5.Geo12.S7f7e89c4ad75eb52.fees.pass 34 24 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 34 24 (1/32768) (1/16384) r8aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 34 24 (1/32768) (1/16384) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 34 24 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 24 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 34 24 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
#print axioms g8aabb
end SqPack.T5.Cell21.Cut34N24B0
