import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06724
import SqPack.T5.Geo22.P06725
import SqPack.T5.Geo22.P06727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N44B1
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[],[],[],[],[12,0],[8,3,0,0],[5,1,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Geo22.S6c48f52621de2329.fees.valid (3/256) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c48f52621de2329.valid
theorem cents5aabbaa : SqPack.T5.Geo22.S6c48f52621de2329.fees.pass 6 44 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 6 44 (3/256) (7/512) r5aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with xr := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,5,0,0]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Geo22.S65eca4c78b165d1e.fees.valid (3/256) (7/512) r5aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65eca4c78b165d1e.valid
theorem cents5aabbabaaaaa : SqPack.T5.Geo22.S65eca4c78b165d1e.fees.pass 6 44 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 6 44 (3/256) (7/512) r5aabbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,9]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aabbabaaaab : SqPack.T5.Geo22.S8faf26e94c5d2993.fees.valid (3/256) (7/512) r5aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8faf26e94c5d2993.valid
theorem cents5aabbabaaaab : SqPack.T5.Geo22.S8faf26e94c5d2993.fees.pass 6 44 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 6 44 (3/256) (7/512) r5aabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 6 44 (3/256) (7/512) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,5,0,0,1]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo22.S0cbd66c19f2768c5.fees.valid (3/256) (7/512) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cbd66c19f2768c5.valid
theorem cents5aabbabaaab : SqPack.T5.Geo22.S0cbd66c19f2768c5.fees.pass 6 44 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 6 44 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 6 44 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[7,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaab : SqPack.T5.Geo22.Sb7544667bfb1ec44.fees.valid (3/256) (7/512) r5aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7544667bfb1ec44.valid
theorem cents5aabbabaab : SqPack.T5.Geo22.Sb7544667bfb1ec44.fees.pass 6 44 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 6 44 (3/256) (7/512) r5aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 6 44 (3/256) (7/512) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,9]]
noncomputable def vg5aabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbababa : SqPack.T5.Geo22.S4dfc7d090a0328f7.fees.valid (3/256) (7/512) r5aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfc7d090a0328f7.valid
theorem cents5aabbababa : SqPack.T5.Geo22.S4dfc7d090a0328f7.fees.pass 6 44 (select hg5aabbababa hw) (select vg5aabbababa vw) = true := by decide +kernel
theorem g5aabbababa : At table 6 44 (3/256) (7/512) r5aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababa hg5aabbababa vg5aabbababa cents5aabbababa
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with xr := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def hg5aabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom5aabbababba : SqPack.T5.Geo22.Se6ff18d4b508286b.fees.valid (3/256) (7/512) r5aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ff18d4b508286b.valid
theorem cents5aabbababba : SqPack.T5.Geo22.Se6ff18d4b508286b.fees.pass 6 44 (select hg5aabbababba hw) (select vg5aabbababba vw) = true := by decide +kernel
theorem g5aabbababba : At table 6 44 (3/256) (7/512) r5aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababba hg5aabbababba vg5aabbababba cents5aabbababba
noncomputable def r5aabbababbb : Panel := {r5aabbababb with xl := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def r5aabbababbba : Panel := {r5aabbababbb with yr := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def hg5aabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,9]]
noncomputable def vg5aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[8,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbababbba : SqPack.T5.Geo22.S82b6765210472ef3.fees.valid (3/256) (7/512) r5aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b6765210472ef3.valid
theorem cents5aabbababbba : SqPack.T5.Geo22.S82b6765210472ef3.fees.pass 6 44 (select hg5aabbababbba hw) (select vg5aabbababbba vw) = true := by decide +kernel
theorem g5aabbababbba : At table 6 44 (3/256) (7/512) r5aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbba hg5aabbababbba vg5aabbababbba cents5aabbababbba
noncomputable def r5aabbababbbb : Panel := {r5aabbababbb with yl := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def hg5aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0,0,0,0],[1,0,0,6,1]]
noncomputable def vg5aabbababbbb : List (List ℕ) := [[],[],[],[],[],[12,0],[8,1,1,0,0],[5,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom5aabbababbbb : SqPack.T5.Geo22.S29bd7f156cc5d4c5.fees.valid (3/256) (7/512) r5aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bd7f156cc5d4c5.valid
theorem cents5aabbababbbb : SqPack.T5.Geo22.S29bd7f156cc5d4c5.fees.pass 6 44 (select hg5aabbababbbb hw) (select vg5aabbababbbb vw) = true := by decide +kernel
theorem g5aabbababbbb : At table 6 44 (3/256) (7/512) r5aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbb hg5aabbababbbb vg5aabbababbbb cents5aabbababbbb
theorem g5aabbababbb : At table 6 44 (3/256) (7/512) r5aabbababbb := cutY (region := r5aabbababbb) g5aabbababbba g5aabbababbbb
theorem g5aabbababb : At table 6 44 (3/256) (7/512) r5aabbababb := cutX (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 6 44 (3/256) (7/512) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 6 44 (3/256) (7/512) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[7,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[8,1,2],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo22.Sa26c3332f4802ec5.fees.valid (3/256) (7/512) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26c3332f4802ec5.valid
theorem cents5aabbabbaa : SqPack.T5.Geo22.Sa26c3332f4802ec5.fees.pass 6 44 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 6 44 (3/256) (7/512) r5aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom5aabbabbab : SqPack.T5.Geo22.S02660fcc770b8b9b.fees.valid (3/256) (7/512) r5aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02660fcc770b8b9b.valid
theorem cents5aabbabbab : SqPack.T5.Geo22.S02660fcc770b8b9b.fees.pass 6 44 (select hg5aabbabbab hw) (select vg5aabbabbab vw) = true := by decide +kernel
theorem g5aabbabbab : At table 6 44 (3/256) (7/512) r5aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbab hg5aabbabbab vg5aabbabbab cents5aabbabbab
theorem g5aabbabba : At table 6 44 (3/256) (7/512) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def hg5aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[7,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbb : SqPack.T5.Geo22.S3ab5cac2fe091a5e.fees.valid (3/256) (7/512) r5aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab5cac2fe091a5e.valid
theorem cents5aabbabbb : SqPack.T5.Geo22.S3ab5cac2fe091a5e.fees.pass 6 44 (select hg5aabbabbb hw) (select vg5aabbabbb vw) = true := by decide +kernel
theorem g5aabbabbb : At table 6 44 (3/256) (7/512) r5aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbb hg5aabbabbb vg5aabbabbb cents5aabbabbb
theorem g5aabbabb : At table 6 44 (3/256) (7/512) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 6 44 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 6 44 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[],[],[],[],[12,0],[8,3,0,0],[5,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Geo22.S272878a530c99751.fees.valid (3/256) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272878a530c99751.valid
theorem cents5aabbba : SqPack.T5.Geo22.S272878a530c99751.fees.pass 6 44 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 6 44 (3/256) (7/512) r5aabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,5],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbba : SqPack.T5.Geo22.S5566a38cdf55e3fa.fees.valid (3/256) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5566a38cdf55e3fa.valid
theorem cents5aabbbba : SqPack.T5.Geo22.S5566a38cdf55e3fa.fees.pass 6 44 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 6 44 (3/256) (7/512) r5aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbb : SqPack.T5.Geo22.S2eff839b5f43014a.fees.valid (3/256) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eff839b5f43014a.valid
theorem cents5aabbbbb : SqPack.T5.Geo22.S2eff839b5f43014a.fees.pass 6 44 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 6 44 (3/256) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 6 44 (3/256) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 6 44 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 6 44 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 22 6 44 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
#print axioms f5aabb
end SqPack.T5.Cell22.Cut6N44B1
