import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03527
import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03546
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03552
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Frame0
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[3,1,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.valid (1/32768) (1/16384) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dd09b85e483ea1.valid
theorem cents1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.pass 15 6 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 15 6 (1/32768) (1/16384) r1aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaabaaa : Panel := {r1aabbbaabaa with yr := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def hg1aabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaa : SqPack.T5.Geo22.S9bb7d0024881ee9c.fees.valid (1/32768) (1/16384) r1aabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb7d0024881ee9c.valid
theorem cents1aabbbaabaaa : SqPack.T5.Geo22.S9bb7d0024881ee9c.fees.pass 15 6 (select hg1aabbbaabaaa hw) (select vg1aabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaa : At table 15 6 (1/32768) (1/16384) r1aabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaa hg1aabbbaabaaa vg1aabbbaabaaa cents1aabbbaabaaa
noncomputable def r1aabbbaabaab : Panel := {r1aabbbaabaa with yl := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaba : Panel := {r1aabbbaabaab with xr := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def hg1aabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabaaba : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaba : SqPack.T5.Geo22.S433b0c2dd5275aee.fees.valid (1/32768) (1/16384) r1aabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433b0c2dd5275aee.valid
theorem cents1aabbbaabaaba : SqPack.T5.Geo22.S433b0c2dd5275aee.fees.pass 15 6 (select hg1aabbbaabaaba hw) (select vg1aabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabaaba : At table 15 6 (1/32768) (1/16384) r1aabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaba hg1aabbbaabaaba vg1aabbbaabaaba cents1aabbbaabaaba
noncomputable def r1aabbbaabaabb : Panel := {r1aabbbaabaab with xl := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def r1aabbbaabaabba : Panel := {r1aabbbaabaabb with yr := r1aabbbaabaabb.yl.mid r1aabbbaabaabb.yr}
noncomputable def hg1aabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabaabba : List (List ℕ) := [[3,6,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabba : SqPack.T5.Geo22.Se3d50da12966ad93.fees.valid (1/32768) (1/16384) r1aabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d50da12966ad93.valid
theorem cents1aabbbaabaabba : SqPack.T5.Geo22.Se3d50da12966ad93.fees.pass 15 6 (select hg1aabbbaabaabba hw) (select vg1aabbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbaabaabba : At table 15 6 (1/32768) (1/16384) r1aabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabba hg1aabbbaabaabba vg1aabbbaabaabba cents1aabbbaabaabba
noncomputable def r1aabbbaabaabbb : Panel := {r1aabbbaabaabb with yl := r1aabbbaabaabb.yl.mid r1aabbbaabaabb.yr}
noncomputable def r1aabbbaabaabbba : Panel := {r1aabbbaabaabbb with xr := r1aabbbaabaabbb.xl.mid r1aabbbaabaabbb.xr}
noncomputable def hg1aabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabaabbba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbba : SqPack.T5.Geo22.S50e1dbb58e873611.fees.valid (1/32768) (1/16384) r1aabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e1dbb58e873611.valid
theorem cents1aabbbaabaabbba : SqPack.T5.Geo22.S50e1dbb58e873611.fees.pass 15 6 (select hg1aabbbaabaabbba hw) (select vg1aabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabaabbba : At table 15 6 (1/32768) (1/16384) r1aabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbba hg1aabbbaabaabbba vg1aabbbaabaabbba cents1aabbbaabaabbba
noncomputable def r1aabbbaabaabbbb : Panel := {r1aabbbaabaabbb with xl := r1aabbbaabaabbb.xl.mid r1aabbbaabaabbb.xr}
noncomputable def hg1aabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabaabbbb : List (List ℕ) := [[2,0,7,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbb : SqPack.T5.Geo22.S123fa494dcab4d84.fees.valid (1/32768) (1/16384) r1aabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123fa494dcab4d84.valid
theorem cents1aabbbaabaabbbb : SqPack.T5.Geo22.S123fa494dcab4d84.fees.pass 15 6 (select hg1aabbbaabaabbbb hw) (select vg1aabbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbb : At table 15 6 (1/32768) (1/16384) r1aabbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbb hg1aabbbaabaabbbb vg1aabbbaabaabbbb cents1aabbbaabaabbbb
theorem g1aabbbaabaabbb : At table 15 6 (1/32768) (1/16384) r1aabbbaabaabbb := cutX (region := r1aabbbaabaabbb) g1aabbbaabaabbba g1aabbbaabaabbbb
theorem g1aabbbaabaabb : At table 15 6 (1/32768) (1/16384) r1aabbbaabaabb := cutY (region := r1aabbbaabaabb) g1aabbbaabaabba g1aabbbaabaabbb
theorem g1aabbbaabaab : At table 15 6 (1/32768) (1/16384) r1aabbbaabaab := cutX (region := r1aabbbaabaab) g1aabbbaabaaba g1aabbbaabaabb
theorem g1aabbbaabaa : At table 15 6 (1/32768) (1/16384) r1aabbbaabaa := cutY (region := r1aabbbaabaa) g1aabbbaabaaa g1aabbbaabaab
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaababa : Panel := {r1aabbbaabab with yr := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def r1aabbbaababaaaaa : Panel := {r1aabbbaababaaaa with yr := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def hg1aabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaababaaaaa : List (List ℕ) := [[3,6,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaa : SqPack.T5.Geo22.Sf084e1c09d793088.fees.valid (1/32768) (1/16384) r1aabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf084e1c09d793088.valid
theorem cents1aabbbaababaaaaa : SqPack.T5.Geo22.Sf084e1c09d793088.fees.pass 15 6 (select hg1aabbbaababaaaaa hw) (select vg1aabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaa hg1aabbbaababaaaaa vg1aabbbaababaaaaa cents1aabbbaababaaaaa
noncomputable def r1aabbbaababaaaab : Panel := {r1aabbbaababaaaa with yl := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def hg1aabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaababaaaab : List (List ℕ) := [[1,0,0,7,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaab : SqPack.T5.Geo22.S67754cde1246a093.fees.valid (1/32768) (1/16384) r1aabbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67754cde1246a093.valid
theorem cents1aabbbaababaaaab : SqPack.T5.Geo22.S67754cde1246a093.fees.pass 15 6 (select hg1aabbbaababaaaab hw) (select vg1aabbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaab : At table 15 6 (1/32768) (1/16384) r1aabbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaab hg1aabbbaababaaaab vg1aabbbaababaaaab cents1aabbbaababaaaab
theorem g1aabbbaababaaaa : At table 15 6 (1/32768) (1/16384) r1aabbbaababaaaa := cutY (region := r1aabbbaababaaaa) g1aabbbaababaaaaa g1aabbbaababaaaab
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Geo22.Sfc0301301f3e906b.fees.valid (1/32768) (1/16384) r1aabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0301301f3e906b.valid
theorem cents1aabbbaababaaab : SqPack.T5.Geo22.Sfc0301301f3e906b.fees.pass 15 6 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 15 6 (1/32768) (1/16384) r1aabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 15 6 (1/32768) (1/16384) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def hg1aabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaababaab : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaab : SqPack.T5.Geo22.Sffd150a786c088d0.fees.valid (1/32768) (1/16384) r1aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd150a786c088d0.valid
theorem cents1aabbbaababaab : SqPack.T5.Geo22.Sffd150a786c088d0.fees.pass 15 6 (select hg1aabbbaababaab hw) (select vg1aabbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaab : At table 15 6 (1/32768) (1/16384) r1aabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaab hg1aabbbaababaab vg1aabbbaababaab cents1aabbbaababaab
theorem g1aabbbaababaa : At table 15 6 (1/32768) (1/16384) r1aabbbaababaa := cutY (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
noncomputable def r1aabbbaababab : Panel := {r1aabbbaababa with xl := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def hg1aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaababab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababab : SqPack.T5.Geo22.Sfade82e7926e01e9.fees.valid (1/32768) (1/16384) r1aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfade82e7926e01e9.valid
theorem cents1aabbbaababab : SqPack.T5.Geo22.Sfade82e7926e01e9.fees.pass 15 6 (select hg1aabbbaababab hw) (select vg1aabbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababab : At table 15 6 (1/32768) (1/16384) r1aabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababab hg1aabbbaababab vg1aabbbaababab cents1aabbbaababab
theorem g1aabbbaababa : At table 15 6 (1/32768) (1/16384) r1aabbbaababa := cutX (region := r1aabbbaababa) g1aabbbaababaa g1aabbbaababab
noncomputable def r1aabbbaababb : Panel := {r1aabbbaabab with yl := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def hg1aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaababb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababb : SqPack.T5.Geo22.S9a2f59258d47cc19.fees.valid (1/32768) (1/16384) r1aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2f59258d47cc19.valid
theorem cents1aabbbaababb : SqPack.T5.Geo22.S9a2f59258d47cc19.fees.pass 15 6 (select hg1aabbbaababb hw) (select vg1aabbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababb : At table 15 6 (1/32768) (1/16384) r1aabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababb hg1aabbbaababb vg1aabbbaababb cents1aabbbaababb
theorem g1aabbbaabab : At table 15 6 (1/32768) (1/16384) r1aabbbaabab := cutY (region := r1aabbbaabab) g1aabbbaababa g1aabbbaababb
theorem g1aabbbaaba : At table 15 6 (1/32768) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Geo22.Sd40a68a496248621.fees.valid (1/32768) (1/16384) r1aabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a68a496248621.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Geo22.Sd40a68a496248621.fees.pass 15 6 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def r1aabbbaabbaaba : Panel := {r1aabbbaabbaab with yr := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabaa : Panel := {r1aabbbaabbaaba with xr := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaa : SqPack.T5.Geo22.Sfa019d2e0e953e93.fees.valid (1/32768) (1/16384) r1aabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa019d2e0e953e93.valid
theorem cents1aabbbaabbaabaa : SqPack.T5.Geo22.Sfa019d2e0e953e93.fees.pass 15 6 (select hg1aabbbaabbaabaa hw) (select vg1aabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaa : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaa hg1aabbbaabbaabaa vg1aabbbaabbaabaa cents1aabbbaabbaabaa
noncomputable def r1aabbbaabbaabab : Panel := {r1aabbbaabbaaba with xl := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabbaabab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabab : SqPack.T5.Geo22.S43b0b1398d5d209f.fees.valid (1/32768) (1/16384) r1aabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b0b1398d5d209f.valid
theorem cents1aabbbaabbaabab : SqPack.T5.Geo22.S43b0b1398d5d209f.fees.pass 15 6 (select hg1aabbbaabbaabab hw) (select vg1aabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbaabab : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabab hg1aabbbaabbaabab vg1aabbbaabbaabab cents1aabbbaabbaabab
theorem g1aabbbaabbaaba : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaaba := cutX (region := r1aabbbaabbaaba) g1aabbbaabbaabaa g1aabbbaabbaabab
noncomputable def r1aabbbaabbaabb : Panel := {r1aabbbaabbaab with yl := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabba : Panel := {r1aabbbaabbaabb with xr := r1aabbbaabbaabb.xl.mid r1aabbbaabbaabb.xr}
noncomputable def r1aabbbaabbaabbaa : Panel := {r1aabbbaabbaabba with yr := r1aabbbaabbaabba.yl.mid r1aabbbaabbaabba.yr}
noncomputable def hg1aabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabbaabbaa : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaa : SqPack.T5.Geo22.S4126ad8762c7413e.fees.valid (1/32768) (1/16384) r1aabbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4126ad8762c7413e.valid
theorem cents1aabbbaabbaabbaa : SqPack.T5.Geo22.S4126ad8762c7413e.fees.pass 15 6 (select hg1aabbbaabbaabbaa hw) (select vg1aabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaa : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaa hg1aabbbaabbaabbaa vg1aabbbaabbaabbaa cents1aabbbaabbaabbaa
noncomputable def r1aabbbaabbaabbab : Panel := {r1aabbbaabbaabba with yl := r1aabbbaabbaabba.yl.mid r1aabbbaabbaabba.yr}
noncomputable def hg1aabbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabbaabbab : List (List ℕ) := [[3,7,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbab : SqPack.T5.Geo22.Sae120e17f2925308.fees.valid (1/32768) (1/16384) r1aabbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae120e17f2925308.valid
theorem cents1aabbbaabbaabbab : SqPack.T5.Geo22.Sae120e17f2925308.fees.pass 15 6 (select hg1aabbbaabbaabbab hw) (select vg1aabbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbaabbaabbab : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbab hg1aabbbaabbaabbab vg1aabbbaabbaabbab cents1aabbbaabbaabbab
theorem g1aabbbaabbaabba : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabba := cutY (region := r1aabbbaabbaabba) g1aabbbaabbaabbaa g1aabbbaabbaabbab
noncomputable def r1aabbbaabbaabbb : Panel := {r1aabbbaabbaabb with xl := r1aabbbaabbaabb.xl.mid r1aabbbaabbaabb.xr}
noncomputable def hg1aabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbb : SqPack.T5.Geo22.Sc4aa727e1feb13e7.fees.valid (1/32768) (1/16384) r1aabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4aa727e1feb13e7.valid
theorem cents1aabbbaabbaabbb : SqPack.T5.Geo22.Sc4aa727e1feb13e7.fees.pass 15 6 (select hg1aabbbaabbaabbb hw) (select vg1aabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbb : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbb hg1aabbbaabbaabbb vg1aabbbaabbaabbb cents1aabbbaabbaabbb
theorem g1aabbbaabbaabb : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaabb := cutX (region := r1aabbbaabbaabb) g1aabbbaabbaabba g1aabbbaabbaabbb
theorem g1aabbbaabbaab : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaab := cutY (region := r1aabbbaabbaab) g1aabbbaabbaaba g1aabbbaabbaabb
theorem g1aabbbaabbaa : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Geo22.Sa2a913c3eb109f9a.fees.valid (1/32768) (1/16384) r1aabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a913c3eb109f9a.valid
theorem cents1aabbbaabbaba : SqPack.T5.Geo22.Sa2a913c3eb109f9a.fees.pass 15 6 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 15 6 (1/32768) (1/16384) r1aabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Geo22.S2f0ee02864a128b2.fees.valid (1/32768) (1/16384) r1aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0ee02864a128b2.valid
theorem cents1aabbbaabbabb : SqPack.T5.Geo22.S2f0ee02864a128b2.fees.pass 15 6 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 15 6 (1/32768) (1/16384) r1aabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 15 6 (1/32768) (1/16384) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 15 6 (1/32768) (1/16384) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Geo22.S41424a6795b0102c.fees.valid (1/32768) (1/16384) r1aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41424a6795b0102c.valid
theorem cents1aabbbaabbb : SqPack.T5.Geo22.S41424a6795b0102c.fees.pass 15 6 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 15 6 (1/32768) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 15 6 (1/32768) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 15 6 (1/32768) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 15 6 (1/32768) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Geo22.S1db6898811ab4773.fees.valid (1/32768) (1/16384) r1aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db6898811ab4773.valid
theorem cents1aabbbabaa : SqPack.T5.Geo22.S1db6898811ab4773.fees.pass 15 6 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 15 6 (1/32768) (1/16384) r1aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[6,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Geo22.S23ec52100253cb1a.fees.valid (1/32768) (1/16384) r1aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ec52100253cb1a.valid
theorem cents1aabbbababa : SqPack.T5.Geo22.S23ec52100253cb1a.fees.pass 15 6 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 15 6 (1/32768) (1/16384) r1aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbaa : Panel := {r1aabbbababba with xr := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def hg1aabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbaa : SqPack.T5.Geo22.S51f275c8a4d6cdf6.fees.valid (1/32768) (1/16384) r1aabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f275c8a4d6cdf6.valid
theorem cents1aabbbababbaa : SqPack.T5.Geo22.S51f275c8a4d6cdf6.fees.pass 15 6 (select hg1aabbbababbaa hw) (select vg1aabbbababbaa vw) = true := by decide +kernel
theorem g1aabbbababbaa : At table 15 6 (1/32768) (1/16384) r1aabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaa hg1aabbbababbaa vg1aabbbababbaa cents1aabbbababbaa
noncomputable def r1aabbbababbab : Panel := {r1aabbbababba with xl := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def r1aabbbababbaba : Panel := {r1aabbbababbab with yr := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def hg1aabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbababbaba : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbaba : SqPack.T5.Geo22.S177bf262ec666ae4.fees.valid (1/32768) (1/16384) r1aabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177bf262ec666ae4.valid
theorem cents1aabbbababbaba : SqPack.T5.Geo22.S177bf262ec666ae4.fees.pass 15 6 (select hg1aabbbababbaba hw) (select vg1aabbbababbaba vw) = true := by decide +kernel
theorem g1aabbbababbaba : At table 15 6 (1/32768) (1/16384) r1aabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaba hg1aabbbababbaba vg1aabbbababbaba cents1aabbbababbaba
noncomputable def r1aabbbababbabb : Panel := {r1aabbbababbab with yl := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def r1aabbbababbabba : Panel := {r1aabbbababbabb with xr := r1aabbbababbabb.xl.mid r1aabbbababbabb.xr}
noncomputable def hg1aabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbabba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabba : SqPack.T5.Geo22.S6b6284ca2221a9f0.fees.valid (1/32768) (1/16384) r1aabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6284ca2221a9f0.valid
theorem cents1aabbbababbabba : SqPack.T5.Geo22.S6b6284ca2221a9f0.fees.pass 15 6 (select hg1aabbbababbabba hw) (select vg1aabbbababbabba vw) = true := by decide +kernel
theorem g1aabbbababbabba : At table 15 6 (1/32768) (1/16384) r1aabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabba hg1aabbbababbabba vg1aabbbababbabba cents1aabbbababbabba
noncomputable def r1aabbbababbabbb : Panel := {r1aabbbababbabb with xl := r1aabbbababbabb.xl.mid r1aabbbababbabb.xr}
noncomputable def hg1aabbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbababbabbb : List (List ℕ) := [[3,7,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbb : SqPack.T5.Geo22.Sece998368b1e4663.fees.valid (1/32768) (1/16384) r1aabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece998368b1e4663.valid
theorem cents1aabbbababbabbb : SqPack.T5.Geo22.Sece998368b1e4663.fees.pass 15 6 (select hg1aabbbababbabbb hw) (select vg1aabbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbababbabbb : At table 15 6 (1/32768) (1/16384) r1aabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbb hg1aabbbababbabbb vg1aabbbababbabbb cents1aabbbababbabbb
theorem g1aabbbababbabb : At table 15 6 (1/32768) (1/16384) r1aabbbababbabb := cutX (region := r1aabbbababbabb) g1aabbbababbabba g1aabbbababbabbb
theorem g1aabbbababbab : At table 15 6 (1/32768) (1/16384) r1aabbbababbab := cutY (region := r1aabbbababbab) g1aabbbababbaba g1aabbbababbabb
theorem g1aabbbababba : At table 15 6 (1/32768) (1/16384) r1aabbbababba := cutX (region := r1aabbbababba) g1aabbbababbaa g1aabbbababbab
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbba : SqPack.T5.Geo22.Sa48076c709c6ca8b.fees.valid (1/32768) (1/16384) r1aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48076c709c6ca8b.valid
theorem cents1aabbbababbba : SqPack.T5.Geo22.Sa48076c709c6ca8b.fees.pass 15 6 (select hg1aabbbababbba hw) (select vg1aabbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbba : At table 15 6 (1/32768) (1/16384) r1aabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbba hg1aabbbababbba vg1aabbbababbba cents1aabbbababbba
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with yr := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with xr := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbbbaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaa : SqPack.T5.Geo22.S5627527dd2db20d4.fees.valid (1/32768) (1/16384) r1aabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5627527dd2db20d4.valid
theorem cents1aabbbababbbbaa : SqPack.T5.Geo22.S5627527dd2db20d4.fees.pass 15 6 (select hg1aabbbababbbbaa hw) (select vg1aabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaa : At table 15 6 (1/32768) (1/16384) r1aabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaa hg1aabbbababbbbaa vg1aabbbababbbbaa cents1aabbbababbbbaa
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with xl := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbbbab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbab : SqPack.T5.Geo22.Se61c74850714c027.fees.valid (1/32768) (1/16384) r1aabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61c74850714c027.valid
theorem cents1aabbbababbbbab : SqPack.T5.Geo22.Se61c74850714c027.fees.pass 15 6 (select hg1aabbbababbbbab hw) (select vg1aabbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbab : At table 15 6 (1/32768) (1/16384) r1aabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbab hg1aabbbababbbbab vg1aabbbababbbbab cents1aabbbababbbbab
theorem g1aabbbababbbba : At table 15 6 (1/32768) (1/16384) r1aabbbababbbba := cutX (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with yl := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[2,0,7,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Geo22.Sd1768ada71e27866.fees.valid (1/32768) (1/16384) r1aabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1768ada71e27866.valid
theorem cents1aabbbababbbbb : SqPack.T5.Geo22.Sd1768ada71e27866.fees.pass 15 6 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 15 6 (1/32768) (1/16384) r1aabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 15 6 (1/32768) (1/16384) r1aabbbababbbb := cutY (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 15 6 (1/32768) (1/16384) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 15 6 (1/32768) (1/16384) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 15 6 (1/32768) (1/16384) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 15 6 (1/32768) (1/16384) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def r1aabbbabbaaaaa : Panel := {r1aabbbabbaaaa with yr := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaaa : Panel := {r1aabbbabbaaaaa with xr := r1aabbbabbaaaaa.xl.mid r1aabbbabbaaaaa.xr}
noncomputable def hg1aabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaaa : SqPack.T5.Geo22.S65418e53713d49a8.fees.valid (1/32768) (1/16384) r1aabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65418e53713d49a8.valid
theorem cents1aabbbabbaaaaaa : SqPack.T5.Geo22.S65418e53713d49a8.fees.pass 15 6 (select hg1aabbbabbaaaaaa hw) (select vg1aabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaaa hg1aabbbabbaaaaaa vg1aabbbabbaaaaaa cents1aabbbabbaaaaaa
noncomputable def r1aabbbabbaaaaab : Panel := {r1aabbbabbaaaaa with xl := r1aabbbabbaaaaa.xl.mid r1aabbbabbaaaaa.xr}
noncomputable def hg1aabbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbabbaaaaab : List (List ℕ) := [[3,7,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaab : SqPack.T5.Geo22.Sad5181c82459185f.fees.valid (1/32768) (1/16384) r1aabbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5181c82459185f.valid
theorem cents1aabbbabbaaaaab : SqPack.T5.Geo22.Sad5181c82459185f.fees.pass 15 6 (select hg1aabbbabbaaaaab hw) (select vg1aabbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaaaab : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaab hg1aabbbabbaaaaab vg1aabbbabbaaaaab cents1aabbbabbaaaaab
theorem g1aabbbabbaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaaa := cutX (region := r1aabbbabbaaaaa) g1aabbbabbaaaaaa g1aabbbabbaaaaab
noncomputable def r1aabbbabbaaaab : Panel := {r1aabbbabbaaaa with yl := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaba : Panel := {r1aabbbabbaaaab with xr := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def hg1aabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbabbaaaaba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaba : SqPack.T5.Geo22.Se933af96b448a878.fees.valid (1/32768) (1/16384) r1aabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se933af96b448a878.valid
theorem cents1aabbbabbaaaaba : SqPack.T5.Geo22.Se933af96b448a878.fees.pass 15 6 (select hg1aabbbabbaaaaba hw) (select vg1aabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaaba : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaba hg1aabbbabbaaaaba vg1aabbbabbaaaaba cents1aabbbabbaaaaba
noncomputable def r1aabbbabbaaaabb : Panel := {r1aabbbabbaaaab with xl := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def hg1aabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbabbaaaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabb : SqPack.T5.Geo22.Sb4f04b1753d60790.fees.valid (1/32768) (1/16384) r1aabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f04b1753d60790.valid
theorem cents1aabbbabbaaaabb : SqPack.T5.Geo22.Sb4f04b1753d60790.fees.pass 15 6 (select hg1aabbbabbaaaabb hw) (select vg1aabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabb : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabb hg1aabbbabbaaaabb vg1aabbbabbaaaabb cents1aabbbabbaaaabb
theorem g1aabbbabbaaaab : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaab := cutX (region := r1aabbbabbaaaab) g1aabbbabbaaaaba g1aabbbabbaaaabb
theorem g1aabbbabbaaaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaaa := cutY (region := r1aabbbabbaaaa) g1aabbbabbaaaaa g1aabbbabbaaaab
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo22.S294aff620ceeca32.fees.valid (1/32768) (1/16384) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294aff620ceeca32.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo22.S294aff620ceeca32.fees.pass 15 6 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaba : Panel := {r1aabbbabbaab with xr := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabaa : Panel := {r1aabbbabbaaba with yr := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def r1aabbbabbaabaaa : Panel := {r1aabbbabbaabaa with xr := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def hg1aabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbabbaabaaa : List (List ℕ) := [[2,0,6,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaa : SqPack.T5.Geo22.Sf34172fcaec39045.fees.valid (1/32768) (1/16384) r1aabbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34172fcaec39045.valid
theorem cents1aabbbabbaabaaa : SqPack.T5.Geo22.Sf34172fcaec39045.fees.pass 15 6 (select hg1aabbbabbaabaaa hw) (select vg1aabbbabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaa hg1aabbbabbaabaaa vg1aabbbabbaabaaa cents1aabbbabbaabaaa
noncomputable def r1aabbbabbaabaab : Panel := {r1aabbbabbaabaa with xl := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def hg1aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaabaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaab : SqPack.T5.Geo22.Sf4c939a20713767a.fees.valid (1/32768) (1/16384) r1aabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c939a20713767a.valid
theorem cents1aabbbabbaabaab : SqPack.T5.Geo22.Sf4c939a20713767a.fees.pass 15 6 (select hg1aabbbabbaabaab hw) (select vg1aabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabaab : At table 15 6 (1/32768) (1/16384) r1aabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaab hg1aabbbabbaabaab vg1aabbbabbaabaab cents1aabbbabbaabaab
theorem g1aabbbabbaabaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaabaa := cutX (region := r1aabbbabbaabaa) g1aabbbabbaabaaa g1aabbbabbaabaab
noncomputable def r1aabbbabbaabab : Panel := {r1aabbbabbaaba with yl := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def hg1aabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbabbaabab : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabab : SqPack.T5.Geo22.S4171ce177f924ed3.fees.valid (1/32768) (1/16384) r1aabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4171ce177f924ed3.valid
theorem cents1aabbbabbaabab : SqPack.T5.Geo22.S4171ce177f924ed3.fees.pass 15 6 (select hg1aabbbabbaabab hw) (select vg1aabbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabab : At table 15 6 (1/32768) (1/16384) r1aabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabab hg1aabbbabbaabab vg1aabbbabbaabab cents1aabbbabbaabab
theorem g1aabbbabbaaba : At table 15 6 (1/32768) (1/16384) r1aabbbabbaaba := cutY (region := r1aabbbabbaaba) g1aabbbabbaabaa g1aabbbabbaabab
noncomputable def r1aabbbabbaabb : Panel := {r1aabbbabbaab with xl := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def hg1aabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabb : SqPack.T5.Geo22.S4c739711125cb858.fees.valid (1/32768) (1/16384) r1aabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c739711125cb858.valid
theorem cents1aabbbabbaabb : SqPack.T5.Geo22.S4c739711125cb858.fees.pass 15 6 (select hg1aabbbabbaabb hw) (select vg1aabbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabb : At table 15 6 (1/32768) (1/16384) r1aabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabb hg1aabbbabbaabb vg1aabbbabbaabb cents1aabbbabbaabb
theorem g1aabbbabbaab : At table 15 6 (1/32768) (1/16384) r1aabbbabbaab := cutX (region := r1aabbbabbaab) g1aabbbabbaaba g1aabbbabbaabb
theorem g1aabbbabbaa : At table 15 6 (1/32768) (1/16384) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo22.Sda06ec7a28a3e8d9.fees.valid (1/32768) (1/16384) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda06ec7a28a3e8d9.valid
theorem cents1aabbbabbab : SqPack.T5.Geo22.Sda06ec7a28a3e8d9.fees.pass 15 6 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 15 6 (1/32768) (1/16384) r1aabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 15 6 (1/32768) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo22.Seed2a929801d87be.fees.valid (1/32768) (1/16384) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed2a929801d87be.valid
theorem cents1aabbbabbb : SqPack.T5.Geo22.Seed2a929801d87be.fees.pass 15 6 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 15 6 (1/32768) (1/16384) r1aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 15 6 (1/32768) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 15 6 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 15 6 (1/32768) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.S6fa24091b3ccd966.fees.valid (1/32768) (1/16384) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa24091b3ccd966.valid
theorem cents1aabbbb : SqPack.T5.Geo22.S6fa24091b3ccd966.fees.pass 15 6 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 15 6 (1/32768) (1/16384) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 15 6 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
#print axioms g1aabbb
end SqPack.T5.Cell22.Cut15N6B0
