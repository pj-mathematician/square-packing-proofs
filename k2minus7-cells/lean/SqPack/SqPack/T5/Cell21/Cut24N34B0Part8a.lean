import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P09950
import SqPack.T5.Geo12.P10415
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10564
import SqPack.T5.Geo12.P10571
import SqPack.T5.Geo12.P11040
import SqPack.T5.Geo12.P11138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N34B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aaaa : SqPack.T5.Geo12.Sac50627eb73d4e20.fees.valid 0 (1/4096) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac50627eb73d4e20.valid
theorem cents8aaaa : SqPack.T5.Geo12.Sac50627eb73d4e20.fees.pass 24 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 24 34 0 (1/4096) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom8aaabaa : SqPack.T5.Geo12.S461874cafb47e7cb.fees.valid 0 (1/4096) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461874cafb47e7cb.valid
theorem cents8aaabaa : SqPack.T5.Geo12.S461874cafb47e7cb.fees.pass 24 34 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 24 34 0 (1/4096) r8aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[2,0,0]]
theorem geom8aaabab : SqPack.T5.Geo12.S26208fbacd52a7da.fees.valid 0 (1/4096) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26208fbacd52a7da.valid
theorem cents8aaabab : SqPack.T5.Geo12.S26208fbacd52a7da.fees.pass 24 34 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 24 34 0 (1/4096) r8aaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 24 34 0 (1/4096) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaabb : SqPack.T5.Geo12.S3760173c9d2c1255.fees.valid 0 (1/4096) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3760173c9d2c1255.valid
theorem cents8aaabb : SqPack.T5.Geo12.S3760173c9d2c1255.fees.pass 24 34 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 24 34 0 (1/4096) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 24 34 0 (1/4096) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 24 34 0 (1/4096) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8aaba : SqPack.T5.Geo12.S0eb5e1b83a94bbc2.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb5e1b83a94bbc2.valid
theorem cents8aaba : SqPack.T5.Geo12.S0eb5e1b83a94bbc2.fees.pass 24 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 24 34 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8aabbaa : SqPack.T5.Geo12.Sa745445a1a4477c8.fees.valid 0 (1/4096) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa745445a1a4477c8.valid
theorem cents8aabbaa : SqPack.T5.Geo12.Sa745445a1a4477c8.fees.pass 24 34 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 24 34 0 (1/4096) r8aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0]]
theorem geom8aabbab : SqPack.T5.Geo12.Sa095506bc65f9d34.fees.valid 0 (1/4096) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa095506bc65f9d34.valid
theorem cents8aabbab : SqPack.T5.Geo12.Sa095506bc65f9d34.fees.pass 24 34 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 24 34 0 (1/4096) r8aabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 24 34 0 (1/4096) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,1]]
theorem geom8aabbb : SqPack.T5.Geo12.S2e8db618d3144e2a.fees.valid 0 (1/4096) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8db618d3144e2a.valid
theorem cents8aabbb : SqPack.T5.Geo12.S2e8db618d3144e2a.fees.pass 24 34 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 24 34 0 (1/4096) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 24 34 0 (1/4096) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 24 34 0 (1/4096) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 24 34 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8abaa : SqPack.T5.Geo12.Sb81fb77606ee78a0.fees.valid 0 (1/4096) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81fb77606ee78a0.valid
theorem cents8abaa : SqPack.T5.Geo12.Sb81fb77606ee78a0.fees.pass 24 34 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 24 34 0 (1/4096) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8ababaa : SqPack.T5.Geo12.S5c07dc6f2bb6d5ed.fees.valid 0 (1/4096) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c07dc6f2bb6d5ed.valid
theorem cents8ababaa : SqPack.T5.Geo12.S5c07dc6f2bb6d5ed.fees.pass 24 34 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 24 34 0 (1/4096) r8ababaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8ababab : SqPack.T5.Geo12.S465ac9140dd1e061.fees.valid 0 (1/4096) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465ac9140dd1e061.valid
theorem cents8ababab : SqPack.T5.Geo12.S465ac9140dd1e061.fees.pass 24 34 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 24 34 0 (1/4096) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 24 34 0 (1/4096) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8ababba : SqPack.T5.Geo12.S6a558d30ca18509d.fees.valid 0 (1/4096) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a558d30ca18509d.valid
theorem cents8ababba : SqPack.T5.Geo12.S6a558d30ca18509d.fees.pass 24 34 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 24 34 0 (1/4096) r8ababba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Geo12.Se22096168013390b.fees.valid 0 (1/4096) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22096168013390b.valid
theorem cents8ababbb : SqPack.T5.Geo12.Se22096168013390b.fees.pass 24 34 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 24 34 0 (1/4096) r8ababbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 24 34 0 (1/4096) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 24 34 0 (1/4096) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 34 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo12.S541660eefc3032d9.fees.valid 0 (1/4096) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541660eefc3032d9.valid
theorem cents8abba : SqPack.T5.Geo12.S541660eefc3032d9.fees.pass 24 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 24 34 0 (1/4096) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbaa : SqPack.T5.Geo12.S0484bdb2300190bd.fees.valid 0 (1/4096) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0484bdb2300190bd.valid
theorem cents8abbbaa : SqPack.T5.Geo12.S0484bdb2300190bd.fees.pass 24 34 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 24 34 0 (1/4096) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,1,0,0,0,1],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.Sb9a0fb94c7babff1.fees.valid 0 (1/4096) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a0fb94c7babff1.valid
theorem cents8abbbab : SqPack.T5.Geo12.Sb9a0fb94c7babff1.fees.pass 24 34 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 24 34 0 (1/4096) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 24 34 0 (1/4096) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Geo12.S2786fd40728dff7e.fees.valid 0 (1/4096) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2786fd40728dff7e.valid
theorem cents8abbbb : SqPack.T5.Geo12.S2786fd40728dff7e.fees.pass 24 34 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 24 34 0 (1/4096) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 24 34 0 (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 24 34 0 (1/4096) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 34 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 24 34 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 24 34 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
#print axioms f8a
end SqPack.T5.Cell21.Cut24N34B0
