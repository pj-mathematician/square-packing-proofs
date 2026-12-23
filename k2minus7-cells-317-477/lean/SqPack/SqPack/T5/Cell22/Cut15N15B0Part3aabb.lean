import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.Sb126bb6869f88234.fees.valid (1/32768) (1/16384) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb126bb6869f88234.valid
theorem cents3aabba : SqPack.T5.Geo22.Sb126bb6869f88234.fees.pass 15 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 15 15 (1/32768) (1/16384) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with yr := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def hg3aabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaa : SqPack.T5.Geo22.S8f8e9ce605edce7c.fees.valid (1/32768) (1/16384) r3aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8e9ce605edce7c.valid
theorem cents3aabbbaaaa : SqPack.T5.Geo22.S8f8e9ce605edce7c.fees.pass 15 15 (select hg3aabbbaaaa hw) (select vg3aabbbaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaa hg3aabbbaaaa vg3aabbbaaaa cents3aabbbaaaa
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with yl := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def r3aabbbaaaba : Panel := {r3aabbbaaab with xr := r3aabbbaaab.xl.mid r3aabbbaaab.xr}
noncomputable def r3aabbbaaabaa : Panel := {r3aabbbaaaba with yr := r3aabbbaaaba.yl.mid r3aabbbaaaba.yr}
noncomputable def hg3aabbbaaabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabaa : SqPack.T5.Geo22.S438be1cc4c253238.fees.valid (1/32768) (1/16384) r3aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438be1cc4c253238.valid
theorem cents3aabbbaaabaa : SqPack.T5.Geo22.S438be1cc4c253238.fees.pass 15 15 (select hg3aabbbaaabaa hw) (select vg3aabbbaaabaa vw) = true := by decide +kernel
theorem g3aabbbaaabaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabaa hg3aabbbaaabaa vg3aabbbaaabaa cents3aabbbaaabaa
noncomputable def r3aabbbaaabab : Panel := {r3aabbbaaaba with yl := r3aabbbaaaba.yl.mid r3aabbbaaaba.yr}
noncomputable def hg3aabbbaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabab : SqPack.T5.Geo22.S50f1869c4952690c.fees.valid (1/32768) (1/16384) r3aabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f1869c4952690c.valid
theorem cents3aabbbaaabab : SqPack.T5.Geo22.S50f1869c4952690c.fees.pass 15 15 (select hg3aabbbaaabab hw) (select vg3aabbbaaabab vw) = true := by decide +kernel
theorem g3aabbbaaabab : At table 15 15 (1/32768) (1/16384) r3aabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabab hg3aabbbaaabab vg3aabbbaaabab cents3aabbbaaabab
theorem g3aabbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaaaba := cutY (region := r3aabbbaaaba) g3aabbbaaabaa g3aabbbaaabab
noncomputable def r3aabbbaaabb : Panel := {r3aabbbaaab with xl := r3aabbbaaab.xl.mid r3aabbbaaab.xr}
noncomputable def hg3aabbbaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabb : SqPack.T5.Geo22.Sb7b02f15f6322582.fees.valid (1/32768) (1/16384) r3aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b02f15f6322582.valid
theorem cents3aabbbaaabb : SqPack.T5.Geo22.Sb7b02f15f6322582.fees.pass 15 15 (select hg3aabbbaaabb hw) (select vg3aabbbaaabb vw) = true := by decide +kernel
theorem g3aabbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabb hg3aabbbaaabb vg3aabbbaaabb cents3aabbbaaabb
theorem g3aabbbaaab : At table 15 15 (1/32768) (1/16384) r3aabbbaaab := cutX (region := r3aabbbaaab) g3aabbbaaaba g3aabbbaaabb
theorem g3aabbbaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaa := cutY (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with xr := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def r3aabbbaabaaa : Panel := {r3aabbbaabaa with yr := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def r3aabbbaabaaaa : Panel := {r3aabbbaabaaa with xr := r3aabbbaabaaa.xl.mid r3aabbbaabaaa.xr}
noncomputable def r3aabbbaabaaaaa : Panel := {r3aabbbaabaaaa with yr := r3aabbbaabaaaa.yl.mid r3aabbbaabaaaa.yr}
noncomputable def hg3aabbbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaaa : SqPack.T5.Geo22.S59a0e123043f4499.fees.valid (1/32768) (1/16384) r3aabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a0e123043f4499.valid
theorem cents3aabbbaabaaaaa : SqPack.T5.Geo22.S59a0e123043f4499.fees.pass 15 15 (select hg3aabbbaabaaaaa hw) (select vg3aabbbaabaaaaa vw) = true := by decide +kernel
theorem g3aabbbaabaaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaaa hg3aabbbaabaaaaa vg3aabbbaabaaaaa cents3aabbbaabaaaaa
noncomputable def r3aabbbaabaaaab : Panel := {r3aabbbaabaaaa with yl := r3aabbbaabaaaa.yl.mid r3aabbbaabaaaa.yr}
noncomputable def hg3aabbbaabaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaab : SqPack.T5.Geo22.Sf78460227b385110.fees.valid (1/32768) (1/16384) r3aabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78460227b385110.valid
theorem cents3aabbbaabaaaab : SqPack.T5.Geo22.Sf78460227b385110.fees.pass 15 15 (select hg3aabbbaabaaaab hw) (select vg3aabbbaabaaaab vw) = true := by decide +kernel
theorem g3aabbbaabaaaab : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaab hg3aabbbaabaaaab vg3aabbbaabaaaab cents3aabbbaabaaaab
theorem g3aabbbaabaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaaa := cutY (region := r3aabbbaabaaaa) g3aabbbaabaaaaa g3aabbbaabaaaab
noncomputable def r3aabbbaabaaab : Panel := {r3aabbbaabaaa with xl := r3aabbbaabaaa.xl.mid r3aabbbaabaaa.xr}
noncomputable def r3aabbbaabaaaba : Panel := {r3aabbbaabaaab with yr := r3aabbbaabaaab.yl.mid r3aabbbaabaaab.yr}
noncomputable def hg3aabbbaabaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaba : SqPack.T5.Geo22.S52f9596c949f7f6e.fees.valid (1/32768) (1/16384) r3aabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f9596c949f7f6e.valid
theorem cents3aabbbaabaaaba : SqPack.T5.Geo22.S52f9596c949f7f6e.fees.pass 15 15 (select hg3aabbbaabaaaba hw) (select vg3aabbbaabaaaba vw) = true := by decide +kernel
theorem g3aabbbaabaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaba hg3aabbbaabaaaba vg3aabbbaabaaaba cents3aabbbaabaaaba
noncomputable def r3aabbbaabaaabb : Panel := {r3aabbbaabaaab with yl := r3aabbbaabaaab.yl.mid r3aabbbaabaaab.yr}
noncomputable def hg3aabbbaabaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaabb : SqPack.T5.Geo22.S6df57bafdc34d919.fees.valid (1/32768) (1/16384) r3aabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df57bafdc34d919.valid
theorem cents3aabbbaabaaabb : SqPack.T5.Geo22.S6df57bafdc34d919.fees.pass 15 15 (select hg3aabbbaabaaabb hw) (select vg3aabbbaabaaabb vw) = true := by decide +kernel
theorem g3aabbbaabaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaabb hg3aabbbaabaaabb vg3aabbbaabaaabb cents3aabbbaabaaabb
theorem g3aabbbaabaaab : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaab := cutY (region := r3aabbbaabaaab) g3aabbbaabaaaba g3aabbbaabaaabb
theorem g3aabbbaabaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaa := cutX (region := r3aabbbaabaaa) g3aabbbaabaaaa g3aabbbaabaaab
noncomputable def r3aabbbaabaab : Panel := {r3aabbbaabaa with yl := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaab : SqPack.T5.Geo22.S9a47df8508a664be.fees.valid (1/32768) (1/16384) r3aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a47df8508a664be.valid
theorem cents3aabbbaabaab : SqPack.T5.Geo22.S9a47df8508a664be.fees.pass 15 15 (select hg3aabbbaabaab hw) (select vg3aabbbaabaab vw) = true := by decide +kernel
theorem g3aabbbaabaab : At table 15 15 (1/32768) (1/16384) r3aabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaab hg3aabbbaabaab vg3aabbbaabaab cents3aabbbaabaab
theorem g3aabbbaabaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaa := cutY (region := r3aabbbaabaa) g3aabbbaabaaa g3aabbbaabaab
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with xl := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def r3aabbbaababa : Panel := {r3aabbbaabab with yr := r3aabbbaabab.yl.mid r3aabbbaabab.yr}
noncomputable def r3aabbbaababaa : Panel := {r3aabbbaababa with xr := r3aabbbaababa.xl.mid r3aabbbaababa.xr}
noncomputable def r3aabbbaababaaa : Panel := {r3aabbbaababaa with yr := r3aabbbaababaa.yl.mid r3aabbbaababaa.yr}
noncomputable def hg3aabbbaababaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaababaaa : SqPack.T5.Geo22.Sfdb0bc9bea43e561.fees.valid (1/32768) (1/16384) r3aabbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb0bc9bea43e561.valid
theorem cents3aabbbaababaaa : SqPack.T5.Geo22.Sfdb0bc9bea43e561.fees.pass 15 15 (select hg3aabbbaababaaa hw) (select vg3aabbbaababaaa vw) = true := by decide +kernel
theorem g3aabbbaababaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababaaa hg3aabbbaababaaa vg3aabbbaababaaa cents3aabbbaababaaa
noncomputable def r3aabbbaababaab : Panel := {r3aabbbaababaa with yl := r3aabbbaababaa.yl.mid r3aabbbaababaa.yr}
noncomputable def hg3aabbbaababaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaababaab : SqPack.T5.Geo22.S078570bd47bec145.fees.valid (1/32768) (1/16384) r3aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078570bd47bec145.valid
theorem cents3aabbbaababaab : SqPack.T5.Geo22.S078570bd47bec145.fees.pass 15 15 (select hg3aabbbaababaab hw) (select vg3aabbbaababaab vw) = true := by decide +kernel
theorem g3aabbbaababaab : At table 15 15 (1/32768) (1/16384) r3aabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababaab hg3aabbbaababaab vg3aabbbaababaab cents3aabbbaababaab
theorem g3aabbbaababaa : At table 15 15 (1/32768) (1/16384) r3aabbbaababaa := cutY (region := r3aabbbaababaa) g3aabbbaababaaa g3aabbbaababaab
noncomputable def r3aabbbaababab : Panel := {r3aabbbaababa with xl := r3aabbbaababa.xl.mid r3aabbbaababa.xr}
noncomputable def r3aabbbaabababa : Panel := {r3aabbbaababab with yr := r3aabbbaababab.yl.mid r3aabbbaababab.yr}
noncomputable def hg3aabbbaabababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabababa : SqPack.T5.Geo22.S90625a3d3fd2843d.fees.valid (1/32768) (1/16384) r3aabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90625a3d3fd2843d.valid
theorem cents3aabbbaabababa : SqPack.T5.Geo22.S90625a3d3fd2843d.fees.pass 15 15 (select hg3aabbbaabababa hw) (select vg3aabbbaabababa vw) = true := by decide +kernel
theorem g3aabbbaabababa : At table 15 15 (1/32768) (1/16384) r3aabbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabababa hg3aabbbaabababa vg3aabbbaabababa cents3aabbbaabababa
noncomputable def r3aabbbaabababb : Panel := {r3aabbbaababab with yl := r3aabbbaababab.yl.mid r3aabbbaababab.yr}
noncomputable def hg3aabbbaabababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabababb : SqPack.T5.Geo22.Sbff7053db8c2d424.fees.valid (1/32768) (1/16384) r3aabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff7053db8c2d424.valid
theorem cents3aabbbaabababb : SqPack.T5.Geo22.Sbff7053db8c2d424.fees.pass 15 15 (select hg3aabbbaabababb hw) (select vg3aabbbaabababb vw) = true := by decide +kernel
theorem g3aabbbaabababb : At table 15 15 (1/32768) (1/16384) r3aabbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabababb hg3aabbbaabababb vg3aabbbaabababb cents3aabbbaabababb
theorem g3aabbbaababab : At table 15 15 (1/32768) (1/16384) r3aabbbaababab := cutY (region := r3aabbbaababab) g3aabbbaabababa g3aabbbaabababb
theorem g3aabbbaababa : At table 15 15 (1/32768) (1/16384) r3aabbbaababa := cutX (region := r3aabbbaababa) g3aabbbaababaa g3aabbbaababab
noncomputable def r3aabbbaababb : Panel := {r3aabbbaabab with yl := r3aabbbaabab.yl.mid r3aabbbaabab.yr}
noncomputable def hg3aabbbaababb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaababb : SqPack.T5.Geo22.S63abe5e13145b72c.fees.valid (1/32768) (1/16384) r3aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63abe5e13145b72c.valid
theorem cents3aabbbaababb : SqPack.T5.Geo22.S63abe5e13145b72c.fees.pass 15 15 (select hg3aabbbaababb hw) (select vg3aabbbaababb vw) = true := by decide +kernel
theorem g3aabbbaababb : At table 15 15 (1/32768) (1/16384) r3aabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababb hg3aabbbaababb vg3aabbbaababb cents3aabbbaababb
theorem g3aabbbaabab : At table 15 15 (1/32768) (1/16384) r3aabbbaabab := cutY (region := r3aabbbaabab) g3aabbbaababa g3aabbbaababb
theorem g3aabbbaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaaba := cutX (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo22.Sfb159e7a18b369f2.fees.valid (1/32768) (1/16384) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb159e7a18b369f2.valid
theorem cents3aabbbaabb : SqPack.T5.Geo22.Sfb159e7a18b369f2.fees.pass 15 15 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 15 (1/32768) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 15 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Geo22.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Geo22.S03f3b490b623d2bb.fees.pass 15 15 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 15 15 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Geo22.S0b0687c1fbf5df0b.fees.valid (1/32768) (1/16384) r3aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0687c1fbf5df0b.valid
theorem cents3aabbbabab : SqPack.T5.Geo22.S0b0687c1fbf5df0b.fees.pass 15 15 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 15 15 (1/32768) (1/16384) r3aabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 15 15 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo22.S105dd62699cc3770.fees.valid (1/32768) (1/16384) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105dd62699cc3770.valid
theorem cents3aabbbabb : SqPack.T5.Geo22.S105dd62699cc3770.fees.pass 15 15 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 15 (1/32768) (1/16384) r3aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 15 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 15 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with xr := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaaa : Panel := {r3aabbbbaaaa with yr := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def r3aabbbbaaaaaa : Panel := {r3aabbbbaaaaa with xr := r3aabbbbaaaaa.xl.mid r3aabbbbaaaaa.xr}
noncomputable def r3aabbbbaaaaaaa : Panel := {r3aabbbbaaaaaa with yr := r3aabbbbaaaaaa.yl.mid r3aabbbbaaaaaa.yr}
noncomputable def hg3aabbbbaaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaaaa : SqPack.T5.Geo22.S1d024a238e049baf.fees.valid (1/32768) (1/16384) r3aabbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d024a238e049baf.valid
theorem cents3aabbbbaaaaaaa : SqPack.T5.Geo22.S1d024a238e049baf.fees.pass 15 15 (select hg3aabbbbaaaaaaa hw) (select vg3aabbbbaaaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaaaa hg3aabbbbaaaaaaa vg3aabbbbaaaaaaa cents3aabbbbaaaaaaa
noncomputable def r3aabbbbaaaaaab : Panel := {r3aabbbbaaaaaa with yl := r3aabbbbaaaaaa.yl.mid r3aabbbbaaaaaa.yr}
noncomputable def hg3aabbbbaaaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaaab : SqPack.T5.Geo22.Sfac12d7871250de8.fees.valid (1/32768) (1/16384) r3aabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac12d7871250de8.valid
theorem cents3aabbbbaaaaaab : SqPack.T5.Geo22.Sfac12d7871250de8.fees.pass 15 15 (select hg3aabbbbaaaaaab hw) (select vg3aabbbbaaaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaaaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaaab hg3aabbbbaaaaaab vg3aabbbbaaaaaab cents3aabbbbaaaaaab
theorem g3aabbbbaaaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaaaa := cutY (region := r3aabbbbaaaaaa) g3aabbbbaaaaaaa g3aabbbbaaaaaab
noncomputable def r3aabbbbaaaaab : Panel := {r3aabbbbaaaaa with xl := r3aabbbbaaaaa.xl.mid r3aabbbbaaaaa.xr}
noncomputable def hg3aabbbbaaaaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaab : SqPack.T5.Geo22.S6611f0cc03be14fb.fees.valid (1/32768) (1/16384) r3aabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6611f0cc03be14fb.valid
theorem cents3aabbbbaaaaab : SqPack.T5.Geo22.S6611f0cc03be14fb.fees.pass 15 15 (select hg3aabbbbaaaaab hw) (select vg3aabbbbaaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaab hg3aabbbbaaaaab vg3aabbbbaaaaab cents3aabbbbaaaaab
theorem g3aabbbbaaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaaa := cutX (region := r3aabbbbaaaaa) g3aabbbbaaaaaa g3aabbbbaaaaab
noncomputable def r3aabbbbaaaab : Panel := {r3aabbbbaaaa with yl := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def hg3aabbbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaab : SqPack.T5.Geo22.Sff5036634bf7964f.fees.valid (1/32768) (1/16384) r3aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5036634bf7964f.valid
theorem cents3aabbbbaaaab : SqPack.T5.Geo22.Sff5036634bf7964f.fees.pass 15 15 (select hg3aabbbbaaaab hw) (select vg3aabbbbaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaab hg3aabbbbaaaab vg3aabbbbaaaab cents3aabbbbaaaab
theorem g3aabbbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaa := cutY (region := r3aabbbbaaaa) g3aabbbbaaaaa g3aabbbbaaaab
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with xl := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with yr := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaba : SqPack.T5.Geo22.S3a8cf2e60cf9568f.fees.valid (1/32768) (1/16384) r3aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8cf2e60cf9568f.valid
theorem cents3aabbbbaaaba : SqPack.T5.Geo22.S3a8cf2e60cf9568f.fees.pass 15 15 (select hg3aabbbbaaaba hw) (select vg3aabbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaba hg3aabbbbaaaba vg3aabbbbaaaba cents3aabbbbaaaba
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with yl := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabb : SqPack.T5.Geo22.S1cc8e79ddf0efb04.fees.valid (1/32768) (1/16384) r3aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc8e79ddf0efb04.valid
theorem cents3aabbbbaaabb : SqPack.T5.Geo22.S1cc8e79ddf0efb04.fees.pass 15 15 (select hg3aabbbbaaabb hw) (select vg3aabbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabb hg3aabbbbaaabb vg3aabbbbaaabb cents3aabbbbaaabb
theorem g3aabbbbaaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaab := cutY (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaa := cutX (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Geo22.S7601f28e7026c5c5.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7601f28e7026c5c5.valid
theorem cents3aabbbbaab : SqPack.T5.Geo22.S7601f28e7026c5c5.fees.pass 15 15 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def r3aabbbbabaa : Panel := {r3aabbbbaba with xr := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def r3aabbbbabaaa : Panel := {r3aabbbbabaa with yr := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaaa : SqPack.T5.Geo22.Sa8bc1d3ca9262ce9.fees.valid (1/32768) (1/16384) r3aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bc1d3ca9262ce9.valid
theorem cents3aabbbbabaaa : SqPack.T5.Geo22.Sa8bc1d3ca9262ce9.fees.pass 15 15 (select hg3aabbbbabaaa hw) (select vg3aabbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbabaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaaa hg3aabbbbabaaa vg3aabbbbabaaa cents3aabbbbabaaa
noncomputable def r3aabbbbabaab : Panel := {r3aabbbbabaa with yl := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaab : SqPack.T5.Geo22.S922627be4333d8db.fees.valid (1/32768) (1/16384) r3aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922627be4333d8db.valid
theorem cents3aabbbbabaab : SqPack.T5.Geo22.S922627be4333d8db.fees.pass 15 15 (select hg3aabbbbabaab hw) (select vg3aabbbbabaab vw) = true := by decide +kernel
theorem g3aabbbbabaab : At table 15 15 (1/32768) (1/16384) r3aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaab hg3aabbbbabaab vg3aabbbbabaab cents3aabbbbabaab
theorem g3aabbbbabaa : At table 15 15 (1/32768) (1/16384) r3aabbbbabaa := cutY (region := r3aabbbbabaa) g3aabbbbabaaa g3aabbbbabaab
noncomputable def r3aabbbbabab : Panel := {r3aabbbbaba with xl := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def r3aabbbbababa : Panel := {r3aabbbbabab with yr := r3aabbbbabab.yl.mid r3aabbbbabab.yr}
noncomputable def hg3aabbbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababa : SqPack.T5.Geo22.S15cbf53b87d5b51b.fees.valid (1/32768) (1/16384) r3aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cbf53b87d5b51b.valid
theorem cents3aabbbbababa : SqPack.T5.Geo22.S15cbf53b87d5b51b.fees.pass 15 15 (select hg3aabbbbababa hw) (select vg3aabbbbababa vw) = true := by decide +kernel
theorem g3aabbbbababa : At table 15 15 (1/32768) (1/16384) r3aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababa hg3aabbbbababa vg3aabbbbababa cents3aabbbbababa
noncomputable def r3aabbbbababb : Panel := {r3aabbbbabab with yl := r3aabbbbabab.yl.mid r3aabbbbabab.yr}
noncomputable def hg3aabbbbababb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababb : SqPack.T5.Geo22.S8f74c858907d72dd.fees.valid (1/32768) (1/16384) r3aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f74c858907d72dd.valid
theorem cents3aabbbbababb : SqPack.T5.Geo22.S8f74c858907d72dd.fees.pass 15 15 (select hg3aabbbbababb hw) (select vg3aabbbbababb vw) = true := by decide +kernel
theorem g3aabbbbababb : At table 15 15 (1/32768) (1/16384) r3aabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababb hg3aabbbbababb vg3aabbbbababb cents3aabbbbababb
theorem g3aabbbbabab : At table 15 15 (1/32768) (1/16384) r3aabbbbabab := cutY (region := r3aabbbbabab) g3aabbbbababa g3aabbbbababb
theorem g3aabbbbaba : At table 15 15 (1/32768) (1/16384) r3aabbbbaba := cutX (region := r3aabbbbaba) g3aabbbbabaa g3aabbbbabab
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Geo22.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Geo22.S1402d621a16df524.fees.pass 15 15 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 15 15 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 15 15 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 15 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo22.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Geo22.S6fc923e4dd55a72b.fees.pass 15 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 15 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 15 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 15 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 15 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell22.Cut15N15B0
