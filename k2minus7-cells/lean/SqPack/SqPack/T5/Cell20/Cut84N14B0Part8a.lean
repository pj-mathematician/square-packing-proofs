import SqPack.T5.Geo12.P10310
import SqPack.T5.Geo12.P10553
import SqPack.T5.Geo12.P11629
import SqPack.T5.Geo12.P11630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N14B0
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo12.Sedf2d2d05f79985b.fees.valid 0 (1/16384) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf2d2d05f79985b.valid
theorem cents8aaaaa : SqPack.T5.Geo12.Sedf2d2d05f79985b.fees.pass 84 14 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 84 14 0 (1/16384) r8aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7]]
theorem geom8aaaaba : SqPack.T5.Geo12.S77b59145b135762c.fees.valid 0 (1/16384) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b59145b135762c.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S77b59145b135762c.fees.pass 84 14 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 84 14 0 (1/16384) r8aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaaabb : SqPack.T5.Geo12.S9a4d1ef53ef7cd57.fees.valid 0 (1/16384) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4d1ef53ef7cd57.valid
theorem cents8aaaabb : SqPack.T5.Geo12.S9a4d1ef53ef7cd57.fees.pass 84 14 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 84 14 0 (1/16384) r8aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 84 14 0 (1/16384) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 84 14 0 (1/16384) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0]]
theorem geom8aaaba : SqPack.T5.Geo12.Se93dfcd037342b9f.fees.valid 0 (1/16384) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93dfcd037342b9f.valid
theorem cents8aaaba : SqPack.T5.Geo12.Se93dfcd037342b9f.fees.pass 84 14 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 84 14 0 (1/16384) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom8aaabba : SqPack.T5.Geo12.S5a7aee969edfb8d5.fees.valid 0 (1/16384) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7aee969edfb8d5.valid
theorem cents8aaabba : SqPack.T5.Geo12.S5a7aee969edfb8d5.fees.pass 84 14 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 84 14 0 (1/16384) r8aaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbb : SqPack.T5.Geo12.S2b6e8330c88a0fb1.fees.valid 0 (1/16384) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6e8330c88a0fb1.valid
theorem cents8aaabbb : SqPack.T5.Geo12.S2b6e8330c88a0fb1.fees.pass 84 14 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 84 14 0 (1/16384) r8aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 84 14 0 (1/16384) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 84 14 0 (1/16384) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 84 14 0 (1/16384) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabaaa : SqPack.T5.Geo12.S197353ad182f74da.fees.valid 0 (1/16384) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197353ad182f74da.valid
theorem cents8aabaaa : SqPack.T5.Geo12.S197353ad182f74da.fees.pass 84 14 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 84 14 0 (1/16384) r8aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aabaab : SqPack.T5.Geo12.Se31b452a55dae478.fees.valid 0 (1/16384) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31b452a55dae478.valid
theorem cents8aabaab : SqPack.T5.Geo12.Se31b452a55dae478.fees.pass 84 14 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 84 14 0 (1/16384) r8aabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 84 14 0 (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Geo12.S1f2c14ddf1a7ed37.fees.valid 0 (1/16384) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2c14ddf1a7ed37.valid
theorem cents8aabab : SqPack.T5.Geo12.S1f2c14ddf1a7ed37.fees.pass 84 14 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 84 14 0 (1/16384) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 84 14 0 (1/16384) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbaaa : SqPack.T5.Geo12.S18f4b0fba2ceda9e.fees.valid 0 (1/16384) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f4b0fba2ceda9e.valid
theorem cents8aabbaaa : SqPack.T5.Geo12.S18f4b0fba2ceda9e.fees.pass 84 14 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 84 14 0 (1/16384) r8aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aabbaab : SqPack.T5.Geo12.S32fc49fad16aae91.fees.valid 0 (1/16384) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fc49fad16aae91.valid
theorem cents8aabbaab : SqPack.T5.Geo12.S32fc49fad16aae91.fees.pass 84 14 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 84 14 0 (1/16384) r8aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 84 14 0 (1/16384) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Geo12.S4515086b6ec37850.fees.valid 0 (1/16384) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4515086b6ec37850.valid
theorem cents8aabbab : SqPack.T5.Geo12.S4515086b6ec37850.fees.pass 84 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 84 14 0 (1/16384) r8aabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 84 14 0 (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbaa : SqPack.T5.Geo12.Scbc22328400c210d.fees.valid 0 (1/16384) r8aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc22328400c210d.valid
theorem cents8aabbbaa : SqPack.T5.Geo12.Scbc22328400c210d.fees.pass 84 14 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 84 14 0 (1/16384) r8aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Geo12.Sb7b857070a7a4073.fees.valid 0 (1/16384) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b857070a7a4073.valid
theorem cents8aabbbab : SqPack.T5.Geo12.Sb7b857070a7a4073.fees.pass 84 14 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 84 14 0 (1/16384) r8aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 84 14 0 (1/16384) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aabbbb : SqPack.T5.Geo12.Sead40a35a9fbbc39.fees.valid 0 (1/16384) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead40a35a9fbbc39.valid
theorem cents8aabbbb : SqPack.T5.Geo12.Sead40a35a9fbbc39.fees.pass 84 14 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 84 14 0 (1/16384) r8aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 84 14 0 (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 84 14 0 (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 84 14 0 (1/16384) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 84 14 0 (1/16384) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 20 84 14 .right .right 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0]]
theorem geom8abaaa : SqPack.T5.Geo12.S4efb160a840b3a0d.fees.valid (1/16384) (1/4096) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efb160a840b3a0d.valid
theorem cents8abaaa : SqPack.T5.Geo12.S4efb160a840b3a0d.fees.pass 84 14 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 84 14 (1/16384) (1/4096) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7]]
theorem geom8abaaba : SqPack.T5.Geo12.S40439b1b6533e723.fees.valid (1/16384) (1/4096) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40439b1b6533e723.valid
theorem cents8abaaba : SqPack.T5.Geo12.S40439b1b6533e723.fees.pass 84 14 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 84 14 (1/16384) (1/4096) r8abaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8abaabb : SqPack.T5.Geo12.S10faf3144d1039e3.fees.valid (1/16384) (1/4096) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10faf3144d1039e3.valid
theorem cents8abaabb : SqPack.T5.Geo12.S10faf3144d1039e3.fees.pass 84 14 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 84 14 (1/16384) (1/4096) r8abaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 84 14 (1/16384) (1/4096) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 84 14 (1/16384) (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0]]
theorem geom8ababa : SqPack.T5.Geo12.Sb855946ebab78fc9.fees.valid (1/16384) (1/4096) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb855946ebab78fc9.valid
theorem cents8ababa : SqPack.T5.Geo12.Sb855946ebab78fc9.fees.pass 84 14 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 84 14 (1/16384) (1/4096) r8ababa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom8ababba : SqPack.T5.Geo12.S68c9cd178671a2b8.fees.valid (1/16384) (1/4096) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c9cd178671a2b8.valid
theorem cents8ababba : SqPack.T5.Geo12.S68c9cd178671a2b8.fees.pass 84 14 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 84 14 (1/16384) (1/4096) r8ababba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8ababbba : SqPack.T5.Geo12.Sf36bbb63b7e1b03a.fees.valid (1/16384) (1/4096) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36bbb63b7e1b03a.valid
theorem cents8ababbba : SqPack.T5.Geo12.Sf36bbb63b7e1b03a.fees.pass 84 14 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 84 14 (1/16384) (1/4096) r8ababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8ababbbb : SqPack.T5.Geo12.Sfb7e3b4f9da876c2.fees.valid (1/16384) (1/4096) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7e3b4f9da876c2.valid
theorem cents8ababbbb : SqPack.T5.Geo12.Sfb7e3b4f9da876c2.fees.pass 84 14 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 84 14 (1/16384) (1/4096) r8ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 84 14 (1/16384) (1/4096) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 84 14 (1/16384) (1/4096) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 84 14 (1/16384) (1/4096) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 84 14 (1/16384) (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8abbaaa : SqPack.T5.Geo12.S3f6f97452f6db2d4.fees.valid (1/16384) (1/4096) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6f97452f6db2d4.valid
theorem cents8abbaaa : SqPack.T5.Geo12.S3f6f97452f6db2d4.fees.pass 84 14 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 84 14 (1/16384) (1/4096) r8abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8abbaab : SqPack.T5.Geo12.S5b141f6186ccfe3e.fees.valid (1/16384) (1/4096) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b141f6186ccfe3e.valid
theorem cents8abbaab : SqPack.T5.Geo12.S5b141f6186ccfe3e.fees.pass 84 14 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 84 14 (1/16384) (1/4096) r8abbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 84 14 (1/16384) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo12.S8d6a858bbc8074ce.fees.valid (1/16384) (1/4096) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6a858bbc8074ce.valid
theorem cents8abbab : SqPack.T5.Geo12.S8d6a858bbc8074ce.fees.pass 84 14 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 84 14 (1/16384) (1/4096) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 84 14 (1/16384) (1/4096) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S1c34c2fc69246351.fees.valid (1/16384) (1/4096) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c34c2fc69246351.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S1c34c2fc69246351.fees.pass 84 14 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 84 14 (1/16384) (1/4096) r8abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Geo12.Sf2ea83116972ee69.fees.valid (1/16384) (1/4096) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ea83116972ee69.valid
theorem cents8abbbaab : SqPack.T5.Geo12.Sf2ea83116972ee69.fees.pass 84 14 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 84 14 (1/16384) (1/4096) r8abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 84 14 (1/16384) (1/4096) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.Sd53ed11286c02272.fees.valid (1/16384) (1/4096) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53ed11286c02272.valid
theorem cents8abbbab : SqPack.T5.Geo12.Sd53ed11286c02272.fees.pass 84 14 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 84 14 (1/16384) (1/4096) r8abbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 84 14 (1/16384) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8abbbbaa : SqPack.T5.Geo12.S1c316e28d38fc6fa.fees.valid (1/16384) (1/4096) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c316e28d38fc6fa.valid
theorem cents8abbbbaa : SqPack.T5.Geo12.S1c316e28d38fc6fa.fees.pass 84 14 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 84 14 (1/16384) (1/4096) r8abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Geo12.Sde4c90b5863810ba.fees.valid (1/16384) (1/4096) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4c90b5863810ba.valid
theorem cents8abbbbab : SqPack.T5.Geo12.Sde4c90b5863810ba.fees.pass 84 14 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 84 14 (1/16384) (1/4096) r8abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 84 14 (1/16384) (1/4096) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8abbbbb : SqPack.T5.Geo12.S72c794ea35b4c44d.fees.valid (1/16384) (1/4096) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c794ea35b4c44d.valid
theorem cents8abbbbb : SqPack.T5.Geo12.S72c794ea35b4c44d.fees.pass 84 14 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 84 14 (1/16384) (1/4096) r8abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 84 14 (1/16384) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 84 14 (1/16384) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 84 14 (1/16384) (1/4096) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 84 14 (1/16384) (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 20 84 14 .right .right (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 20 84 14 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell20.Cut84N14B0
