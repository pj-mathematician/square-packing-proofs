import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbababaaa : Panel := {r1babbababaa with yr := r1babbababaa.yl.mid r1babbababaa.yr}
noncomputable def r1babbababaaaa : Panel := {r1babbababaaa with xr := r1babbababaaa.xl.mid r1babbababaaa.xr}
noncomputable def r1babbababaaaaa : Panel := {r1babbababaaaa with yr := r1babbababaaaa.yl.mid r1babbababaaaa.yr}
noncomputable def r1babbababaaaaaa : Panel := {r1babbababaaaaa with xr := r1babbababaaaaa.xl.mid r1babbababaaaaa.xr}
noncomputable def hg1babbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaaa : SqPack.T5.Geo22.Sbd93b7c5d3b915d1.fees.valid (3/4096) (7/8192) r1babbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd93b7c5d3b915d1.valid
theorem cents1babbababaaaaaa : SqPack.T5.Geo22.Sbd93b7c5d3b915d1.fees.pass 25 5 (select hg1babbababaaaaaa hw) (select vg1babbababaaaaaa vw) = true := by decide +kernel
theorem g1babbababaaaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaaa hg1babbababaaaaaa vg1babbababaaaaaa cents1babbababaaaaaa
noncomputable def r1babbababaaaaab : Panel := {r1babbababaaaaa with xl := r1babbababaaaaa.xl.mid r1babbababaaaaa.xr}
noncomputable def r1babbababaaaaaba : Panel := {r1babbababaaaaab with yr := r1babbababaaaaab.yl.mid r1babbababaaaaab.yr}
noncomputable def r1babbababaaaaabaa : Panel := {r1babbababaaaaaba with xr := r1babbababaaaaaba.xl.mid r1babbababaaaaaba.xr}
noncomputable def hg1babbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabaa : SqPack.T5.Geo22.S5d98c85d09c2ec81.fees.valid (3/4096) (7/8192) r1babbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d98c85d09c2ec81.valid
theorem cents1babbababaaaaabaa : SqPack.T5.Geo22.S5d98c85d09c2ec81.fees.pass 25 5 (select hg1babbababaaaaabaa hw) (select vg1babbababaaaaabaa vw) = true := by decide +kernel
theorem g1babbababaaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabaa hg1babbababaaaaabaa vg1babbababaaaaabaa cents1babbababaaaaabaa
noncomputable def r1babbababaaaaabab : Panel := {r1babbababaaaaaba with xl := r1babbababaaaaaba.xl.mid r1babbababaaaaaba.xr}
noncomputable def hg1babbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabab : SqPack.T5.Geo22.S5efd18f2d42fc269.fees.valid (3/4096) (7/8192) r1babbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efd18f2d42fc269.valid
theorem cents1babbababaaaaabab : SqPack.T5.Geo22.S5efd18f2d42fc269.fees.pass 25 5 (select hg1babbababaaaaabab hw) (select vg1babbababaaaaabab vw) = true := by decide +kernel
theorem g1babbababaaaaabab : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabab hg1babbababaaaaabab vg1babbababaaaaabab cents1babbababaaaaabab
theorem g1babbababaaaaaba : At table 25 5 (3/4096) (7/8192) r1babbababaaaaaba := cutX (region := r1babbababaaaaaba) g1babbababaaaaabaa g1babbababaaaaabab
noncomputable def r1babbababaaaaabb : Panel := {r1babbababaaaaab with yl := r1babbababaaaaab.yl.mid r1babbababaaaaab.yr}
noncomputable def r1babbababaaaaabba : Panel := {r1babbababaaaaabb with xr := r1babbababaaaaabb.xl.mid r1babbababaaaaabb.xr}
noncomputable def r1babbababaaaaabbaa : Panel := {r1babbababaaaaabba with yr := r1babbababaaaaabba.yl.mid r1babbababaaaaabba.yr}
noncomputable def r1babbababaaaaabbaaa : Panel := {r1babbababaaaaabbaa with xr := r1babbababaaaaabbaa.xl.mid r1babbababaaaaabbaa.xr}
noncomputable def hg1babbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabbaaa : SqPack.T5.Geo22.S16090fcae17fb688.fees.valid (3/4096) (7/8192) r1babbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16090fcae17fb688.valid
theorem cents1babbababaaaaabbaaa : SqPack.T5.Geo22.S16090fcae17fb688.fees.pass 25 5 (select hg1babbababaaaaabbaaa hw) (select vg1babbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbababaaaaabbaaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabbaaa hg1babbababaaaaabbaaa vg1babbababaaaaabbaaa cents1babbababaaaaabbaaa
noncomputable def r1babbababaaaaabbaab : Panel := {r1babbababaaaaabbaa with xl := r1babbababaaaaabbaa.xl.mid r1babbababaaaaabbaa.xr}
noncomputable def hg1babbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabbaab : SqPack.T5.Geo22.Se4dfd9125c36a1f3.fees.valid (3/4096) (7/8192) r1babbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4dfd9125c36a1f3.valid
theorem cents1babbababaaaaabbaab : SqPack.T5.Geo22.Se4dfd9125c36a1f3.fees.pass 25 5 (select hg1babbababaaaaabbaab hw) (select vg1babbababaaaaabbaab vw) = true := by decide +kernel
theorem g1babbababaaaaabbaab : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabbaab hg1babbababaaaaabbaab vg1babbababaaaaabbaab cents1babbababaaaaabbaab
theorem g1babbababaaaaabbaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbaa := cutX (region := r1babbababaaaaabbaa) g1babbababaaaaabbaaa g1babbababaaaaabbaab
noncomputable def r1babbababaaaaabbab : Panel := {r1babbababaaaaabba with yl := r1babbababaaaaabba.yl.mid r1babbababaaaaabba.yr}
noncomputable def r1babbababaaaaabbaba : Panel := {r1babbababaaaaabbab with xr := r1babbababaaaaabbab.xl.mid r1babbababaaaaabbab.xr}
noncomputable def hg1babbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabbaba : SqPack.T5.Geo22.Sc365cabe79cfee9f.fees.valid (3/4096) (7/8192) r1babbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc365cabe79cfee9f.valid
theorem cents1babbababaaaaabbaba : SqPack.T5.Geo22.Sc365cabe79cfee9f.fees.pass 25 5 (select hg1babbababaaaaabbaba hw) (select vg1babbababaaaaabbaba vw) = true := by decide +kernel
theorem g1babbababaaaaabbaba : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabbaba hg1babbababaaaaabbaba vg1babbababaaaaabbaba cents1babbababaaaaabbaba
noncomputable def r1babbababaaaaabbabb : Panel := {r1babbababaaaaabbab with xl := r1babbababaaaaabbab.xl.mid r1babbababaaaaabbab.xr}
noncomputable def hg1babbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabbabb : SqPack.T5.Geo22.Sc49016d5d975a90c.fees.valid (3/4096) (7/8192) r1babbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49016d5d975a90c.valid
theorem cents1babbababaaaaabbabb : SqPack.T5.Geo22.Sc49016d5d975a90c.fees.pass 25 5 (select hg1babbababaaaaabbabb hw) (select vg1babbababaaaaabbabb vw) = true := by decide +kernel
theorem g1babbababaaaaabbabb : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabbabb hg1babbababaaaaabbabb vg1babbababaaaaabbabb cents1babbababaaaaabbabb
theorem g1babbababaaaaabbab : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbab := cutX (region := r1babbababaaaaabbab) g1babbababaaaaabbaba g1babbababaaaaabbabb
theorem g1babbababaaaaabba : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabba := cutY (region := r1babbababaaaaabba) g1babbababaaaaabbaa g1babbababaaaaabbab
noncomputable def r1babbababaaaaabbb : Panel := {r1babbababaaaaabb with xl := r1babbababaaaaabb.xl.mid r1babbababaaaaabb.xr}
noncomputable def hg1babbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaabbb : SqPack.T5.Geo22.Sb01900cd848fdebd.fees.valid (3/4096) (7/8192) r1babbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01900cd848fdebd.valid
theorem cents1babbababaaaaabbb : SqPack.T5.Geo22.Sb01900cd848fdebd.fees.pass 25 5 (select hg1babbababaaaaabbb hw) (select vg1babbababaaaaabbb vw) = true := by decide +kernel
theorem g1babbababaaaaabbb : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaabbb hg1babbababaaaaabbb vg1babbababaaaaabbb cents1babbababaaaaabbb
theorem g1babbababaaaaabb : At table 25 5 (3/4096) (7/8192) r1babbababaaaaabb := cutX (region := r1babbababaaaaabb) g1babbababaaaaabba g1babbababaaaaabbb
theorem g1babbababaaaaab : At table 25 5 (3/4096) (7/8192) r1babbababaaaaab := cutY (region := r1babbababaaaaab) g1babbababaaaaaba g1babbababaaaaabb
theorem g1babbababaaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaaa := cutX (region := r1babbababaaaaa) g1babbababaaaaaa g1babbababaaaaab
noncomputable def r1babbababaaaab : Panel := {r1babbababaaaa with yl := r1babbababaaaa.yl.mid r1babbababaaaa.yr}
noncomputable def r1babbababaaaaba : Panel := {r1babbababaaaab with xr := r1babbababaaaab.xl.mid r1babbababaaaab.xr}
noncomputable def r1babbababaaaabaa : Panel := {r1babbababaaaaba with yr := r1babbababaaaaba.yl.mid r1babbababaaaaba.yr}
noncomputable def hg1babbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabaa : SqPack.T5.Geo22.Sdc552d2b705c0b15.fees.valid (3/4096) (7/8192) r1babbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc552d2b705c0b15.valid
theorem cents1babbababaaaabaa : SqPack.T5.Geo22.Sdc552d2b705c0b15.fees.pass 25 5 (select hg1babbababaaaabaa hw) (select vg1babbababaaaabaa vw) = true := by decide +kernel
theorem g1babbababaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabaa hg1babbababaaaabaa vg1babbababaaaabaa cents1babbababaaaabaa
noncomputable def r1babbababaaaabab : Panel := {r1babbababaaaaba with yl := r1babbababaaaaba.yl.mid r1babbababaaaaba.yr}
noncomputable def r1babbababaaaababa : Panel := {r1babbababaaaabab with xr := r1babbababaaaabab.xl.mid r1babbababaaaabab.xr}
noncomputable def hg1babbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaababa : SqPack.T5.Geo22.Se022d6f815ce713a.fees.valid (3/4096) (7/8192) r1babbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se022d6f815ce713a.valid
theorem cents1babbababaaaababa : SqPack.T5.Geo22.Se022d6f815ce713a.fees.pass 25 5 (select hg1babbababaaaababa hw) (select vg1babbababaaaababa vw) = true := by decide +kernel
theorem g1babbababaaaababa : At table 25 5 (3/4096) (7/8192) r1babbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaababa hg1babbababaaaababa vg1babbababaaaababa cents1babbababaaaababa
noncomputable def r1babbababaaaababb : Panel := {r1babbababaaaabab with xl := r1babbababaaaabab.xl.mid r1babbababaaaabab.xr}
noncomputable def r1babbababaaaababba : Panel := {r1babbababaaaababb with yr := r1babbababaaaababb.yl.mid r1babbababaaaababb.yr}
noncomputable def hg1babbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaababba : SqPack.T5.Geo22.Sf45d3e0b7ce43ae3.fees.valid (3/4096) (7/8192) r1babbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45d3e0b7ce43ae3.valid
theorem cents1babbababaaaababba : SqPack.T5.Geo22.Sf45d3e0b7ce43ae3.fees.pass 25 5 (select hg1babbababaaaababba hw) (select vg1babbababaaaababba vw) = true := by decide +kernel
theorem g1babbababaaaababba : At table 25 5 (3/4096) (7/8192) r1babbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaababba hg1babbababaaaababba vg1babbababaaaababba cents1babbababaaaababba
noncomputable def r1babbababaaaababbb : Panel := {r1babbababaaaababb with yl := r1babbababaaaababb.yl.mid r1babbababaaaababb.yr}
noncomputable def r1babbababaaaababbba : Panel := {r1babbababaaaababbb with xr := r1babbababaaaababbb.xl.mid r1babbababaaaababbb.xr}
noncomputable def hg1babbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaababbba : SqPack.T5.Geo22.S44a9bbbc99ed7585.fees.valid (3/4096) (7/8192) r1babbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a9bbbc99ed7585.valid
theorem cents1babbababaaaababbba : SqPack.T5.Geo22.S44a9bbbc99ed7585.fees.pass 25 5 (select hg1babbababaaaababbba hw) (select vg1babbababaaaababbba vw) = true := by decide +kernel
theorem g1babbababaaaababbba : At table 25 5 (3/4096) (7/8192) r1babbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaababbba hg1babbababaaaababbba vg1babbababaaaababbba cents1babbababaaaababbba
noncomputable def r1babbababaaaababbbb : Panel := {r1babbababaaaababbb with xl := r1babbababaaaababbb.xl.mid r1babbababaaaababbb.xr}
noncomputable def hg1babbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaababbbb : SqPack.T5.Geo22.Sc60c9da1b1f35bd1.fees.valid (3/4096) (7/8192) r1babbababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60c9da1b1f35bd1.valid
theorem cents1babbababaaaababbbb : SqPack.T5.Geo22.Sc60c9da1b1f35bd1.fees.pass 25 5 (select hg1babbababaaaababbbb hw) (select vg1babbababaaaababbbb vw) = true := by decide +kernel
theorem g1babbababaaaababbbb : At table 25 5 (3/4096) (7/8192) r1babbababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaababbbb hg1babbababaaaababbbb vg1babbababaaaababbbb cents1babbababaaaababbbb
theorem g1babbababaaaababbb : At table 25 5 (3/4096) (7/8192) r1babbababaaaababbb := cutX (region := r1babbababaaaababbb) g1babbababaaaababbba g1babbababaaaababbbb
theorem g1babbababaaaababb : At table 25 5 (3/4096) (7/8192) r1babbababaaaababb := cutY (region := r1babbababaaaababb) g1babbababaaaababba g1babbababaaaababbb
theorem g1babbababaaaabab : At table 25 5 (3/4096) (7/8192) r1babbababaaaabab := cutX (region := r1babbababaaaabab) g1babbababaaaababa g1babbababaaaababb
theorem g1babbababaaaaba : At table 25 5 (3/4096) (7/8192) r1babbababaaaaba := cutY (region := r1babbababaaaaba) g1babbababaaaabaa g1babbababaaaabab
noncomputable def r1babbababaaaabb : Panel := {r1babbababaaaab with xl := r1babbababaaaab.xl.mid r1babbababaaaab.xr}
noncomputable def hg1babbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabb : SqPack.T5.Geo22.Scb965e7b9c6e2321.fees.valid (3/4096) (7/8192) r1babbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb965e7b9c6e2321.valid
theorem cents1babbababaaaabb : SqPack.T5.Geo22.Scb965e7b9c6e2321.fees.pass 25 5 (select hg1babbababaaaabb hw) (select vg1babbababaaaabb vw) = true := by decide +kernel
theorem g1babbababaaaabb : At table 25 5 (3/4096) (7/8192) r1babbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabb hg1babbababaaaabb vg1babbababaaaabb cents1babbababaaaabb
theorem g1babbababaaaab : At table 25 5 (3/4096) (7/8192) r1babbababaaaab := cutX (region := r1babbababaaaab) g1babbababaaaaba g1babbababaaaabb
theorem g1babbababaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaaaa := cutY (region := r1babbababaaaa) g1babbababaaaaa g1babbababaaaab
noncomputable def r1babbababaaab : Panel := {r1babbababaaa with xl := r1babbababaaa.xl.mid r1babbababaaa.xr}
noncomputable def hg1babbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaab : SqPack.T5.Geo22.S189106ce10137862.fees.valid (3/4096) (7/8192) r1babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189106ce10137862.valid
theorem cents1babbababaaab : SqPack.T5.Geo22.S189106ce10137862.fees.pass 25 5 (select hg1babbababaaab hw) (select vg1babbababaaab vw) = true := by decide +kernel
theorem g1babbababaaab : At table 25 5 (3/4096) (7/8192) r1babbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaab hg1babbababaaab vg1babbababaaab cents1babbababaaab
theorem g1babbababaaa : At table 25 5 (3/4096) (7/8192) r1babbababaaa := cutX (region := r1babbababaaa) g1babbababaaaa g1babbababaaab
noncomputable def r1babbababaab : Panel := {r1babbababaa with yl := r1babbababaa.yl.mid r1babbababaa.yr}
noncomputable def r1babbababaaba : Panel := {r1babbababaab with xr := r1babbababaab.xl.mid r1babbababaab.xr}
noncomputable def r1babbababaabaa : Panel := {r1babbababaaba with yr := r1babbababaaba.yl.mid r1babbababaaba.yr}
noncomputable def r1babbababaabaaa : Panel := {r1babbababaabaa with xr := r1babbababaabaa.xl.mid r1babbababaabaa.xr}
noncomputable def r1babbababaabaaaa : Panel := {r1babbababaabaaa with yr := r1babbababaabaaa.yl.mid r1babbababaabaaa.yr}
noncomputable def r1babbababaabaaaaa : Panel := {r1babbababaabaaaa with xr := r1babbababaabaaaa.xl.mid r1babbababaabaaaa.xr}
noncomputable def hg1babbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaaaa : SqPack.T5.Geo22.Sa220b3866f38673f.fees.valid (3/4096) (7/8192) r1babbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa220b3866f38673f.valid
theorem cents1babbababaabaaaaa : SqPack.T5.Geo22.Sa220b3866f38673f.fees.pass 25 5 (select hg1babbababaabaaaaa hw) (select vg1babbababaabaaaaa vw) = true := by decide +kernel
theorem g1babbababaabaaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaaaa hg1babbababaabaaaaa vg1babbababaabaaaaa cents1babbababaabaaaaa
noncomputable def r1babbababaabaaaab : Panel := {r1babbababaabaaaa with xl := r1babbababaabaaaa.xl.mid r1babbababaabaaaa.xr}
noncomputable def r1babbababaabaaaaba : Panel := {r1babbababaabaaaab with yr := r1babbababaabaaaab.yl.mid r1babbababaabaaaab.yr}
noncomputable def r1babbababaabaaaabaa : Panel := {r1babbababaabaaaaba with xr := r1babbababaabaaaaba.xl.mid r1babbababaabaaaaba.xr}
noncomputable def hg1babbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaaabaa : SqPack.T5.Geo22.S9bee6444b2b2332d.fees.valid (3/4096) (7/8192) r1babbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bee6444b2b2332d.valid
theorem cents1babbababaabaaaabaa : SqPack.T5.Geo22.S9bee6444b2b2332d.fees.pass 25 5 (select hg1babbababaabaaaabaa hw) (select vg1babbababaabaaaabaa vw) = true := by decide +kernel
theorem g1babbababaabaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaaabaa hg1babbababaabaaaabaa vg1babbababaabaaaabaa cents1babbababaabaaaabaa
noncomputable def r1babbababaabaaaabab : Panel := {r1babbababaabaaaaba with xl := r1babbababaabaaaaba.xl.mid r1babbababaabaaaaba.xr}
noncomputable def hg1babbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaaabab : SqPack.T5.Geo22.S8c6d2e4a912d7161.fees.valid (3/4096) (7/8192) r1babbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6d2e4a912d7161.valid
theorem cents1babbababaabaaaabab : SqPack.T5.Geo22.S8c6d2e4a912d7161.fees.pass 25 5 (select hg1babbababaabaaaabab hw) (select vg1babbababaabaaaabab vw) = true := by decide +kernel
theorem g1babbababaabaaaabab : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaaabab hg1babbababaabaaaabab vg1babbababaabaaaabab cents1babbababaabaaaabab
theorem g1babbababaabaaaaba : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaaba := cutX (region := r1babbababaabaaaaba) g1babbababaabaaaabaa g1babbababaabaaaabab
noncomputable def r1babbababaabaaaabb : Panel := {r1babbababaabaaaab with yl := r1babbababaabaaaab.yl.mid r1babbababaabaaaab.yr}
noncomputable def hg1babbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaaabb : SqPack.T5.Geo22.Scb43271de971a59a.fees.valid (3/4096) (7/8192) r1babbababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb43271de971a59a.valid
theorem cents1babbababaabaaaabb : SqPack.T5.Geo22.Scb43271de971a59a.fees.pass 25 5 (select hg1babbababaabaaaabb hw) (select vg1babbababaabaaaabb vw) = true := by decide +kernel
theorem g1babbababaabaaaabb : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaaabb hg1babbababaabaaaabb vg1babbababaabaaaabb cents1babbababaabaaaabb
theorem g1babbababaabaaaab : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaab := cutY (region := r1babbababaabaaaab) g1babbababaabaaaaba g1babbababaabaaaabb
theorem g1babbababaabaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaa := cutX (region := r1babbababaabaaaa) g1babbababaabaaaaa g1babbababaabaaaab
noncomputable def r1babbababaabaaab : Panel := {r1babbababaabaaa with yl := r1babbababaabaaa.yl.mid r1babbababaabaaa.yr}
noncomputable def r1babbababaabaaaba : Panel := {r1babbababaabaaab with xr := r1babbababaabaaab.xl.mid r1babbababaabaaab.xr}
noncomputable def hg1babbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaaba : SqPack.T5.Geo22.S9f7803a8e1aa3b62.fees.valid (3/4096) (7/8192) r1babbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7803a8e1aa3b62.valid
theorem cents1babbababaabaaaba : SqPack.T5.Geo22.S9f7803a8e1aa3b62.fees.pass 25 5 (select hg1babbababaabaaaba hw) (select vg1babbababaabaaaba vw) = true := by decide +kernel
theorem g1babbababaabaaaba : At table 25 5 (3/4096) (7/8192) r1babbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaaba hg1babbababaabaaaba vg1babbababaabaaaba cents1babbababaabaaaba
noncomputable def r1babbababaabaaabb : Panel := {r1babbababaabaaab with xl := r1babbababaabaaab.xl.mid r1babbababaabaaab.xr}
noncomputable def hg1babbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaabb : SqPack.T5.Geo22.S140f448f286e826d.fees.valid (3/4096) (7/8192) r1babbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140f448f286e826d.valid
theorem cents1babbababaabaaabb : SqPack.T5.Geo22.S140f448f286e826d.fees.pass 25 5 (select hg1babbababaabaaabb hw) (select vg1babbababaabaaabb vw) = true := by decide +kernel
theorem g1babbababaabaaabb : At table 25 5 (3/4096) (7/8192) r1babbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaabb hg1babbababaabaaabb vg1babbababaabaaabb cents1babbababaabaaabb
theorem g1babbababaabaaab : At table 25 5 (3/4096) (7/8192) r1babbababaabaaab := cutX (region := r1babbababaabaaab) g1babbababaabaaaba g1babbababaabaaabb
theorem g1babbababaabaaa : At table 25 5 (3/4096) (7/8192) r1babbababaabaaa := cutY (region := r1babbababaabaaa) g1babbababaabaaaa g1babbababaabaaab
noncomputable def r1babbababaabaab : Panel := {r1babbababaabaa with xl := r1babbababaabaa.xl.mid r1babbababaabaa.xr}
noncomputable def hg1babbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaab : SqPack.T5.Geo22.Sec8006d856722125.fees.valid (3/4096) (7/8192) r1babbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8006d856722125.valid
theorem cents1babbababaabaab : SqPack.T5.Geo22.Sec8006d856722125.fees.pass 25 5 (select hg1babbababaabaab hw) (select vg1babbababaabaab vw) = true := by decide +kernel
theorem g1babbababaabaab : At table 25 5 (3/4096) (7/8192) r1babbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaab hg1babbababaabaab vg1babbababaabaab cents1babbababaabaab
theorem g1babbababaabaa : At table 25 5 (3/4096) (7/8192) r1babbababaabaa := cutX (region := r1babbababaabaa) g1babbababaabaaa g1babbababaabaab
noncomputable def r1babbababaabab : Panel := {r1babbababaaba with yl := r1babbababaaba.yl.mid r1babbababaaba.yr}
noncomputable def r1babbababaababa : Panel := {r1babbababaabab with xr := r1babbababaabab.xl.mid r1babbababaabab.xr}
noncomputable def r1babbababaababaa : Panel := {r1babbababaababa with yr := r1babbababaababa.yl.mid r1babbababaababa.yr}
noncomputable def r1babbababaababaaa : Panel := {r1babbababaababaa with xr := r1babbababaababaa.xl.mid r1babbababaababaa.xr}
noncomputable def r1babbababaababaaaa : Panel := {r1babbababaababaaa with yr := r1babbababaababaaa.yl.mid r1babbababaababaaa.yr}
noncomputable def r1babbababaababaaaaa : Panel := {r1babbababaababaaaa with xr := r1babbababaababaaaa.xl.mid r1babbababaababaaaa.xr}
noncomputable def hg1babbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababaaaaa : SqPack.T5.Geo22.S2e0aa67137d68e0e.fees.valid (3/4096) (7/8192) r1babbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0aa67137d68e0e.valid
theorem cents1babbababaababaaaaa : SqPack.T5.Geo22.S2e0aa67137d68e0e.fees.pass 25 5 (select hg1babbababaababaaaaa hw) (select vg1babbababaababaaaaa vw) = true := by decide +kernel
theorem g1babbababaababaaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababaaaaa hg1babbababaababaaaaa vg1babbababaababaaaaa cents1babbababaababaaaaa
noncomputable def r1babbababaababaaaab : Panel := {r1babbababaababaaaa with xl := r1babbababaababaaaa.xl.mid r1babbababaababaaaa.xr}
noncomputable def hg1babbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababaaaab : SqPack.T5.Geo22.Se2b246928d6fa895.fees.valid (3/4096) (7/8192) r1babbababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b246928d6fa895.valid
theorem cents1babbababaababaaaab : SqPack.T5.Geo22.Se2b246928d6fa895.fees.pass 25 5 (select hg1babbababaababaaaab hw) (select vg1babbababaababaaaab vw) = true := by decide +kernel
theorem g1babbababaababaaaab : At table 25 5 (3/4096) (7/8192) r1babbababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababaaaab hg1babbababaababaaaab vg1babbababaababaaaab cents1babbababaababaaaab
theorem g1babbababaababaaaa : At table 25 5 (3/4096) (7/8192) r1babbababaababaaaa := cutX (region := r1babbababaababaaaa) g1babbababaababaaaaa g1babbababaababaaaab
noncomputable def r1babbababaababaaab : Panel := {r1babbababaababaaa with yl := r1babbababaababaaa.yl.mid r1babbababaababaaa.yr}
noncomputable def r1babbababaababaaaba : Panel := {r1babbababaababaaab with xr := r1babbababaababaaab.xl.mid r1babbababaababaaab.xr}
noncomputable def hg1babbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababaaaba : SqPack.T5.Geo22.S2466c3f88825f60d.fees.valid (3/4096) (7/8192) r1babbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2466c3f88825f60d.valid
theorem cents1babbababaababaaaba : SqPack.T5.Geo22.S2466c3f88825f60d.fees.pass 25 5 (select hg1babbababaababaaaba hw) (select vg1babbababaababaaaba vw) = true := by decide +kernel
theorem g1babbababaababaaaba : At table 25 5 (3/4096) (7/8192) r1babbababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababaaaba hg1babbababaababaaaba vg1babbababaababaaaba cents1babbababaababaaaba
noncomputable def r1babbababaababaaabb : Panel := {r1babbababaababaaab with xl := r1babbababaababaaab.xl.mid r1babbababaababaaab.xr}
noncomputable def hg1babbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababaaabb : SqPack.T5.Geo22.Sdf1dd0385fadcd5a.fees.valid (3/4096) (7/8192) r1babbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1dd0385fadcd5a.valid
theorem cents1babbababaababaaabb : SqPack.T5.Geo22.Sdf1dd0385fadcd5a.fees.pass 25 5 (select hg1babbababaababaaabb hw) (select vg1babbababaababaaabb vw) = true := by decide +kernel
theorem g1babbababaababaaabb : At table 25 5 (3/4096) (7/8192) r1babbababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababaaabb hg1babbababaababaaabb vg1babbababaababaaabb cents1babbababaababaaabb
theorem g1babbababaababaaab : At table 25 5 (3/4096) (7/8192) r1babbababaababaaab := cutX (region := r1babbababaababaaab) g1babbababaababaaaba g1babbababaababaaabb
theorem g1babbababaababaaa : At table 25 5 (3/4096) (7/8192) r1babbababaababaaa := cutY (region := r1babbababaababaaa) g1babbababaababaaaa g1babbababaababaaab
noncomputable def r1babbababaababaab : Panel := {r1babbababaababaa with xl := r1babbababaababaa.xl.mid r1babbababaababaa.xr}
noncomputable def hg1babbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababaab : SqPack.T5.Geo22.S8227b5b65510de68.fees.valid (3/4096) (7/8192) r1babbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8227b5b65510de68.valid
theorem cents1babbababaababaab : SqPack.T5.Geo22.S8227b5b65510de68.fees.pass 25 5 (select hg1babbababaababaab hw) (select vg1babbababaababaab vw) = true := by decide +kernel
theorem g1babbababaababaab : At table 25 5 (3/4096) (7/8192) r1babbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababaab hg1babbababaababaab vg1babbababaababaab cents1babbababaababaab
theorem g1babbababaababaa : At table 25 5 (3/4096) (7/8192) r1babbababaababaa := cutX (region := r1babbababaababaa) g1babbababaababaaa g1babbababaababaab
noncomputable def r1babbababaababab : Panel := {r1babbababaababa with yl := r1babbababaababa.yl.mid r1babbababaababa.yr}
noncomputable def hg1babbababaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababab : SqPack.T5.Geo22.S58dea2d8787b4777.fees.valid (3/4096) (7/8192) r1babbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58dea2d8787b4777.valid
theorem cents1babbababaababab : SqPack.T5.Geo22.S58dea2d8787b4777.fees.pass 25 5 (select hg1babbababaababab hw) (select vg1babbababaababab vw) = true := by decide +kernel
theorem g1babbababaababab : At table 25 5 (3/4096) (7/8192) r1babbababaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababab hg1babbababaababab vg1babbababaababab cents1babbababaababab
theorem g1babbababaababa : At table 25 5 (3/4096) (7/8192) r1babbababaababa := cutY (region := r1babbababaababa) g1babbababaababaa g1babbababaababab
noncomputable def r1babbababaababb : Panel := {r1babbababaabab with xl := r1babbababaabab.xl.mid r1babbababaabab.xr}
noncomputable def hg1babbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaababb : SqPack.T5.Geo22.Sf3d391b53359965e.fees.valid (3/4096) (7/8192) r1babbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d391b53359965e.valid
theorem cents1babbababaababb : SqPack.T5.Geo22.Sf3d391b53359965e.fees.pass 25 5 (select hg1babbababaababb hw) (select vg1babbababaababb vw) = true := by decide +kernel
theorem g1babbababaababb : At table 25 5 (3/4096) (7/8192) r1babbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaababb hg1babbababaababb vg1babbababaababb cents1babbababaababb
theorem g1babbababaabab : At table 25 5 (3/4096) (7/8192) r1babbababaabab := cutX (region := r1babbababaabab) g1babbababaababa g1babbababaababb
theorem g1babbababaaba : At table 25 5 (3/4096) (7/8192) r1babbababaaba := cutY (region := r1babbababaaba) g1babbababaabaa g1babbababaabab
noncomputable def r1babbababaabb : Panel := {r1babbababaab with xl := r1babbababaab.xl.mid r1babbababaab.xr}
noncomputable def hg1babbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabb : SqPack.T5.Geo22.Sf809b790bd838e98.fees.valid (3/4096) (7/8192) r1babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf809b790bd838e98.valid
theorem cents1babbababaabb : SqPack.T5.Geo22.Sf809b790bd838e98.fees.pass 25 5 (select hg1babbababaabb hw) (select vg1babbababaabb vw) = true := by decide +kernel
theorem g1babbababaabb : At table 25 5 (3/4096) (7/8192) r1babbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabb hg1babbababaabb vg1babbababaabb cents1babbababaabb
theorem g1babbababaab : At table 25 5 (3/4096) (7/8192) r1babbababaab := cutX (region := r1babbababaab) g1babbababaaba g1babbababaabb
theorem g1babbababaa : At table 25 5 (3/4096) (7/8192) r1babbababaa := cutY (region := r1babbababaa) g1babbababaaa g1babbababaab
#print axioms g1babbababaa
end SqPack.T5.Cell22.Cut25N5B0
