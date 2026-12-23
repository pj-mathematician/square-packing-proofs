import SqPack.T5.Geo22.P05218
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05281
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05479
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05556
import SqPack.T5.Geo22.P05568
import SqPack.T5.Geo22.P06273
import SqPack.T5.Geo22.P06280
import SqPack.T5.Geo22.P06288
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06299
import SqPack.T5.Geo22.P06306
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def hg1abaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaa : SqPack.T5.Geo22.Sf348c44e9a602a96.fees.valid (5/65536) (3/32768) r1abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf348c44e9a602a96.valid
theorem cents1abaabaaaaa : SqPack.T5.Geo22.Sf348c44e9a602a96.fees.pass 55 5 (select hg1abaabaaaaa hw) (select vg1abaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaa hg1abaabaaaaa vg1abaabaaaaa cents1abaabaaaaa
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with yr := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Geo22.Sd10d2550ba0385ab.fees.valid (5/65536) (3/32768) r1abaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10d2550ba0385ab.valid
theorem cents1abaabaaaabaa : SqPack.T5.Geo22.Sd10d2550ba0385ab.fees.pass 55 5 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 55 5 (5/65536) (3/32768) r1abaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabab : SqPack.T5.Geo22.Sfd8488018e6d8cf5.fees.valid (5/65536) (3/32768) r1abaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8488018e6d8cf5.valid
theorem cents1abaabaaaabab : SqPack.T5.Geo22.Sfd8488018e6d8cf5.fees.pass 55 5 (select hg1abaabaaaabab hw) (select vg1abaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaaaabab : At table 55 5 (5/65536) (3/32768) r1abaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabab hg1abaabaaaabab vg1abaabaaaabab cents1abaabaaaabab
theorem g1abaabaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with yl := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabba : Panel := {r1abaabaaaabb with xr := r1abaabaaaabb.xl.mid r1abaabaaaabb.xr}
noncomputable def hg1abaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabba : SqPack.T5.Geo22.S1ae0c8440fcc6409.fees.valid (5/65536) (3/32768) r1abaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae0c8440fcc6409.valid
theorem cents1abaabaaaabba : SqPack.T5.Geo22.S1ae0c8440fcc6409.fees.pass 55 5 (select hg1abaabaaaabba hw) (select vg1abaabaaaabba vw) = true := by decide +kernel
theorem g1abaabaaaabba : At table 55 5 (5/65536) (3/32768) r1abaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabba hg1abaabaaaabba vg1abaabaaaabba cents1abaabaaaabba
noncomputable def r1abaabaaaabbb : Panel := {r1abaabaaaabb with xl := r1abaabaaaabb.xl.mid r1abaabaaaabb.xr}
noncomputable def hg1abaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabbb : SqPack.T5.Geo22.S2533ba76a31b5b50.fees.valid (5/65536) (3/32768) r1abaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2533ba76a31b5b50.valid
theorem cents1abaabaaaabbb : SqPack.T5.Geo22.S2533ba76a31b5b50.fees.pass 55 5 (select hg1abaabaaaabbb hw) (select vg1abaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaaaabbb : At table 55 5 (5/65536) (3/32768) r1abaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabbb hg1abaabaaaabbb vg1abaabaaaabbb cents1abaabaaaabbb
theorem g1abaabaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabaaaabb := cutX (region := r1abaabaaaabb) g1abaabaaaabba g1abaabaaaabbb
theorem g1abaabaaaab : At table 55 5 (5/65536) (3/32768) r1abaabaaaab := cutY (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 55 5 (5/65536) (3/32768) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Geo22.S8bd14bd56d8ff448.fees.valid (5/65536) (3/32768) r1abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd14bd56d8ff448.valid
theorem cents1abaabaaaba : SqPack.T5.Geo22.S8bd14bd56d8ff448.fees.pass 55 5 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 55 5 (5/65536) (3/32768) r1abaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo22.S0246c50be7c1d2fe.fees.valid (5/65536) (3/32768) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0246c50be7c1d2fe.valid
theorem cents1abaabaaabb : SqPack.T5.Geo22.S0246c50be7c1d2fe.fees.pass 55 5 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 55 5 (5/65536) (3/32768) r1abaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 55 5 (5/65536) (3/32768) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 55 5 (5/65536) (3/32768) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with yr := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def hg1abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaa : SqPack.T5.Geo22.S41de11057044890e.fees.valid (5/65536) (3/32768) r1abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41de11057044890e.valid
theorem cents1abaabaabaa : SqPack.T5.Geo22.S41de11057044890e.fees.pass 55 5 (select hg1abaabaabaa hw) (select vg1abaabaabaa vw) = true := by decide +kernel
theorem g1abaabaabaa : At table 55 5 (5/65536) (3/32768) r1abaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaa hg1abaabaabaa vg1abaabaabaa cents1abaabaabaa
noncomputable def r1abaabaabab : Panel := {r1abaabaaba with xl := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaababa : Panel := {r1abaabaabab with yr := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def r1abaabaababaaaaa : Panel := {r1abaabaababaaaa with yr := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaaa : Panel := {r1abaabaababaaaaa with xr := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def hg1abaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaaa : SqPack.T5.Geo22.Sa42bd8f2e8011ab9.fees.valid (5/65536) (3/32768) r1abaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42bd8f2e8011ab9.valid
theorem cents1abaabaababaaaaaa : SqPack.T5.Geo22.Sa42bd8f2e8011ab9.fees.pass 55 5 (select hg1abaabaababaaaaaa hw) (select vg1abaabaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaaa hg1abaabaababaaaaaa vg1abaabaababaaaaaa cents1abaabaababaaaaaa
noncomputable def r1abaabaababaaaaab : Panel := {r1abaabaababaaaaa with xl := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def r1abaabaababaaaaaba : Panel := {r1abaabaababaaaaab with yr := r1abaabaababaaaaab.yl.mid r1abaabaababaaaaab.yr}
noncomputable def hg1abaabaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaaba : SqPack.T5.Geo22.Sf4276c6efe3243a9.fees.valid (5/65536) (3/32768) r1abaabaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4276c6efe3243a9.valid
theorem cents1abaabaababaaaaaba : SqPack.T5.Geo22.Sf4276c6efe3243a9.fees.pass 55 5 (select hg1abaabaababaaaaaba hw) (select vg1abaabaababaaaaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaaba hg1abaabaababaaaaaba vg1abaabaababaaaaaba cents1abaabaababaaaaaba
noncomputable def r1abaabaababaaaaabb : Panel := {r1abaabaababaaaaab with yl := r1abaabaababaaaaab.yl.mid r1abaabaababaaaaab.yr}
noncomputable def hg1abaabaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabb : SqPack.T5.Geo22.Sa223a34608ea8ef9.fees.valid (5/65536) (3/32768) r1abaabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa223a34608ea8ef9.valid
theorem cents1abaabaababaaaaabb : SqPack.T5.Geo22.Sa223a34608ea8ef9.fees.pass 55 5 (select hg1abaabaababaaaaabb hw) (select vg1abaabaababaaaaabb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabb hg1abaabaababaaaaabb vg1abaabaababaaaaabb cents1abaabaababaaaaabb
theorem g1abaabaababaaaaab : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaaab := cutY (region := r1abaabaababaaaaab) g1abaabaababaaaaaba g1abaabaababaaaaabb
theorem g1abaabaababaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaaa := cutX (region := r1abaabaababaaaaa) g1abaabaababaaaaaa g1abaabaababaaaaab
noncomputable def r1abaabaababaaaab : Panel := {r1abaabaababaaaa with yl := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaba : Panel := {r1abaabaababaaaab with xr := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def hg1abaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaba : SqPack.T5.Geo22.Sb838cb50ef7dc9f8.fees.valid (5/65536) (3/32768) r1abaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb838cb50ef7dc9f8.valid
theorem cents1abaabaababaaaaba : SqPack.T5.Geo22.Sb838cb50ef7dc9f8.fees.pass 55 5 (select hg1abaabaababaaaaba hw) (select vg1abaabaababaaaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaba hg1abaabaababaaaaba vg1abaabaababaaaaba cents1abaabaababaaaaba
noncomputable def r1abaabaababaaaabb : Panel := {r1abaabaababaaaab with xl := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def hg1abaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabb : SqPack.T5.Geo22.S45af5536f6458891.fees.valid (5/65536) (3/32768) r1abaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45af5536f6458891.valid
theorem cents1abaabaababaaaabb : SqPack.T5.Geo22.S45af5536f6458891.fees.pass 55 5 (select hg1abaabaababaaaabb hw) (select vg1abaabaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaababaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabb hg1abaabaababaaaabb vg1abaabaababaaaabb cents1abaabaababaaaabb
theorem g1abaabaababaaaab : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaab := cutX (region := r1abaabaababaaaab) g1abaabaababaaaaba g1abaabaababaaaabb
theorem g1abaabaababaaaa : At table 55 5 (5/65536) (3/32768) r1abaabaababaaaa := cutY (region := r1abaabaababaaaa) g1abaabaababaaaaa g1abaabaababaaaab
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Geo22.Sbe508dceaeaac79a.fees.valid (5/65536) (3/32768) r1abaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe508dceaeaac79a.valid
theorem cents1abaabaababaaab : SqPack.T5.Geo22.Sbe508dceaeaac79a.fees.pass 55 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 55 5 (5/65536) (3/32768) r1abaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 55 5 (5/65536) (3/32768) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def hg1abaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaab : SqPack.T5.Geo22.S98af1f920a977e58.fees.valid (5/65536) (3/32768) r1abaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98af1f920a977e58.valid
theorem cents1abaabaababaab : SqPack.T5.Geo22.S98af1f920a977e58.fees.pass 55 5 (select hg1abaabaababaab hw) (select vg1abaabaababaab vw) = true := by decide +kernel
theorem g1abaabaababaab : At table 55 5 (5/65536) (3/32768) r1abaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaab hg1abaabaababaab vg1abaabaababaab cents1abaabaababaab
theorem g1abaabaababaa : At table 55 5 (5/65536) (3/32768) r1abaabaababaa := cutY (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
noncomputable def r1abaabaababab : Panel := {r1abaabaababa with xl := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def hg1abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababab : SqPack.T5.Geo22.S5826a0e81529ca90.fees.valid (5/65536) (3/32768) r1abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5826a0e81529ca90.valid
theorem cents1abaabaababab : SqPack.T5.Geo22.S5826a0e81529ca90.fees.pass 55 5 (select hg1abaabaababab hw) (select vg1abaabaababab vw) = true := by decide +kernel
theorem g1abaabaababab : At table 55 5 (5/65536) (3/32768) r1abaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababab hg1abaabaababab vg1abaabaababab cents1abaabaababab
theorem g1abaabaababa : At table 55 5 (5/65536) (3/32768) r1abaabaababa := cutX (region := r1abaabaababa) g1abaabaababaa g1abaabaababab
noncomputable def r1abaabaababb : Panel := {r1abaabaabab with yl := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def hg1abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababb : SqPack.T5.Geo22.Sa1f2d41deee74ab4.fees.valid (5/65536) (3/32768) r1abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f2d41deee74ab4.valid
theorem cents1abaabaababb : SqPack.T5.Geo22.Sa1f2d41deee74ab4.fees.pass 55 5 (select hg1abaabaababb hw) (select vg1abaabaababb vw) = true := by decide +kernel
theorem g1abaabaababb : At table 55 5 (5/65536) (3/32768) r1abaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababb hg1abaabaababb vg1abaabaababb cents1abaabaababb
theorem g1abaabaabab : At table 55 5 (5/65536) (3/32768) r1abaabaabab := cutY (region := r1abaabaabab) g1abaabaababa g1abaabaababb
theorem g1abaabaaba : At table 55 5 (5/65536) (3/32768) r1abaabaaba := cutX (region := r1abaabaaba) g1abaabaabaa g1abaabaabab
noncomputable def r1abaabaabb : Panel := {r1abaabaab with yl := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with yr := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaaa : Panel := {r1abaabaabbaa with xr := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def hg1abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaaa : SqPack.T5.Geo22.Sc3710d6fc11c99f3.fees.valid (5/65536) (3/32768) r1abaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3710d6fc11c99f3.valid
theorem cents1abaabaabbaaa : SqPack.T5.Geo22.Sc3710d6fc11c99f3.fees.pass 55 5 (select hg1abaabaabbaaa hw) (select vg1abaabaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbaaa : At table 55 5 (5/65536) (3/32768) r1abaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaaa hg1abaabaabbaaa vg1abaabaabbaaa cents1abaabaabbaaa
noncomputable def r1abaabaabbaab : Panel := {r1abaabaabbaa with xl := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def r1abaabaabbaaba : Panel := {r1abaabaabbaab with yr := r1abaabaabbaab.yl.mid r1abaabaabbaab.yr}
noncomputable def r1abaabaabbaabaa : Panel := {r1abaabaabbaaba with xr := r1abaabaabbaaba.xl.mid r1abaabaabbaaba.xr}
noncomputable def hg1abaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaa : SqPack.T5.Geo22.S67474fcf0d8da422.fees.valid (5/65536) (3/32768) r1abaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67474fcf0d8da422.valid
theorem cents1abaabaabbaabaa : SqPack.T5.Geo22.S67474fcf0d8da422.fees.pass 55 5 (select hg1abaabaabbaabaa hw) (select vg1abaabaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbaabaa : At table 55 5 (5/65536) (3/32768) r1abaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaa hg1abaabaabbaabaa vg1abaabaabbaabaa cents1abaabaabbaabaa
noncomputable def r1abaabaabbaabab : Panel := {r1abaabaabbaaba with xl := r1abaabaabbaaba.xl.mid r1abaabaabbaaba.xr}
noncomputable def hg1abaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabab : SqPack.T5.Geo22.S896d43238d71301e.fees.valid (5/65536) (3/32768) r1abaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d43238d71301e.valid
theorem cents1abaabaabbaabab : SqPack.T5.Geo22.S896d43238d71301e.fees.pass 55 5 (select hg1abaabaabbaabab hw) (select vg1abaabaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbaabab : At table 55 5 (5/65536) (3/32768) r1abaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabab hg1abaabaabbaabab vg1abaabaabbaabab cents1abaabaabbaabab
theorem g1abaabaabbaaba : At table 55 5 (5/65536) (3/32768) r1abaabaabbaaba := cutX (region := r1abaabaabbaaba) g1abaabaabbaabaa g1abaabaabbaabab
noncomputable def r1abaabaabbaabb : Panel := {r1abaabaabbaab with yl := r1abaabaabbaab.yl.mid r1abaabaabbaab.yr}
noncomputable def hg1abaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabb : SqPack.T5.Geo22.S0ea0d0a71693c162.fees.valid (5/65536) (3/32768) r1abaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea0d0a71693c162.valid
theorem cents1abaabaabbaabb : SqPack.T5.Geo22.S0ea0d0a71693c162.fees.pass 55 5 (select hg1abaabaabbaabb hw) (select vg1abaabaabbaabb vw) = true := by decide +kernel
theorem g1abaabaabbaabb : At table 55 5 (5/65536) (3/32768) r1abaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabb hg1abaabaabbaabb vg1abaabaabbaabb cents1abaabaabbaabb
theorem g1abaabaabbaab : At table 55 5 (5/65536) (3/32768) r1abaabaabbaab := cutY (region := r1abaabaabbaab) g1abaabaabbaaba g1abaabaabbaabb
theorem g1abaabaabbaa : At table 55 5 (5/65536) (3/32768) r1abaabaabbaa := cutX (region := r1abaabaabbaa) g1abaabaabbaaa g1abaabaabbaab
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with yl := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with xr := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaba : SqPack.T5.Geo22.Seb7052fa448770e6.fees.valid (5/65536) (3/32768) r1abaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7052fa448770e6.valid
theorem cents1abaabaabbaba : SqPack.T5.Geo22.Seb7052fa448770e6.fees.pass 55 5 (select hg1abaabaabbaba hw) (select vg1abaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaba : At table 55 5 (5/65536) (3/32768) r1abaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaba hg1abaabaabbaba vg1abaabaabbaba cents1abaabaabbaba
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with xl := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabb : SqPack.T5.Geo22.Sbc05ac79e660dc40.fees.valid (5/65536) (3/32768) r1abaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc05ac79e660dc40.valid
theorem cents1abaabaabbabb : SqPack.T5.Geo22.Sbc05ac79e660dc40.fees.pass 55 5 (select hg1abaabaabbabb hw) (select vg1abaabaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbabb : At table 55 5 (5/65536) (3/32768) r1abaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabb hg1abaabaabbabb vg1abaabaabbabb cents1abaabaabbabb
theorem g1abaabaabbab : At table 55 5 (5/65536) (3/32768) r1abaabaabbab := cutX (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 55 5 (5/65536) (3/32768) r1abaabaabba := cutY (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with xl := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def hg1abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbb : SqPack.T5.Geo22.S2f3cc42711e3ee16.fees.valid (5/65536) (3/32768) r1abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f3cc42711e3ee16.valid
theorem cents1abaabaabbb : SqPack.T5.Geo22.S2f3cc42711e3ee16.fees.pass 55 5 (select hg1abaabaabbb hw) (select vg1abaabaabbb vw) = true := by decide +kernel
theorem g1abaabaabbb : At table 55 5 (5/65536) (3/32768) r1abaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbb hg1abaabaabbb vg1abaabaabbb cents1abaabaabbb
theorem g1abaabaabb : At table 55 5 (5/65536) (3/32768) r1abaabaabb := cutX (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 55 5 (5/65536) (3/32768) r1abaabaab := cutY (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 55 5 (5/65536) (3/32768) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Geo22.S147170f7422977ca.fees.valid (5/65536) (3/32768) r1abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147170f7422977ca.valid
theorem cents1abaababaaa : SqPack.T5.Geo22.S147170f7422977ca.fees.pass 55 5 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 55 5 (5/65536) (3/32768) r1abaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Geo22.S57008e8e2fcb5d92.fees.valid (5/65536) (3/32768) r1abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57008e8e2fcb5d92.valid
theorem cents1abaababaab : SqPack.T5.Geo22.S57008e8e2fcb5d92.fees.pass 55 5 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 55 5 (5/65536) (3/32768) r1abaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 55 5 (5/65536) (3/32768) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Geo22.S6701a6f54799f414.fees.valid (5/65536) (3/32768) r1abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6701a6f54799f414.valid
theorem cents1abaababab : SqPack.T5.Geo22.S6701a6f54799f414.fees.pass 55 5 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 55 5 (5/65536) (3/32768) r1abaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 55 5 (5/65536) (3/32768) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with yr := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with yr := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaaa : Panel := {r1abaababbaaa with xr := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaa : SqPack.T5.Geo22.S1d7cdbb6e2d8b80a.fees.valid (5/65536) (3/32768) r1abaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7cdbb6e2d8b80a.valid
theorem cents1abaababbaaaa : SqPack.T5.Geo22.S1d7cdbb6e2d8b80a.fees.pass 55 5 (select hg1abaababbaaaa hw) (select vg1abaababbaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaa : At table 55 5 (5/65536) (3/32768) r1abaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaa hg1abaababbaaaa vg1abaababbaaaa cents1abaababbaaaa
noncomputable def r1abaababbaaab : Panel := {r1abaababbaaa with xl := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abaababbaaab : SqPack.T5.Geo22.S357376175eb90015.fees.valid (5/65536) (3/32768) r1abaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357376175eb90015.valid
theorem cents1abaababbaaab : SqPack.T5.Geo22.S357376175eb90015.fees.pass 55 5 (select hg1abaababbaaab hw) (select vg1abaababbaaab vw) = true := by decide +kernel
theorem g1abaababbaaab : At table 55 5 (5/65536) (3/32768) r1abaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaab hg1abaababbaaab vg1abaababbaaab cents1abaababbaaab
theorem g1abaababbaaa : At table 55 5 (5/65536) (3/32768) r1abaababbaaa := cutX (region := r1abaababbaaa) g1abaababbaaaa g1abaababbaaab
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with yl := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def hg1abaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaab : SqPack.T5.Geo22.S338b4ff35e3b73e1.fees.valid (5/65536) (3/32768) r1abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338b4ff35e3b73e1.valid
theorem cents1abaababbaab : SqPack.T5.Geo22.S338b4ff35e3b73e1.fees.pass 55 5 (select hg1abaababbaab hw) (select vg1abaababbaab vw) = true := by decide +kernel
theorem g1abaababbaab : At table 55 5 (5/65536) (3/32768) r1abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaab hg1abaababbaab vg1abaababbaab cents1abaababbaab
theorem g1abaababbaa : At table 55 5 (5/65536) (3/32768) r1abaababbaa := cutY (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
noncomputable def r1abaababbab : Panel := {r1abaababba with xl := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbab : SqPack.T5.Geo22.Sb770ad36d92533af.fees.valid (5/65536) (3/32768) r1abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb770ad36d92533af.valid
theorem cents1abaababbab : SqPack.T5.Geo22.Sb770ad36d92533af.fees.pass 55 5 (select hg1abaababbab hw) (select vg1abaababbab vw) = true := by decide +kernel
theorem g1abaababbab : At table 55 5 (5/65536) (3/32768) r1abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbab hg1abaababbab vg1abaababbab cents1abaababbab
theorem g1abaababba : At table 55 5 (5/65536) (3/32768) r1abaababba := cutX (region := r1abaababba) g1abaababbaa g1abaababbab
noncomputable def r1abaababbb : Panel := {r1abaababb with yl := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Geo22.S33234a4b1c1a7095.fees.valid (5/65536) (3/32768) r1abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33234a4b1c1a7095.valid
theorem cents1abaababbba : SqPack.T5.Geo22.S33234a4b1c1a7095.fees.pass 55 5 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 55 5 (5/65536) (3/32768) r1abaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def hg1abaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbba : SqPack.T5.Geo22.Sd62d3251827ae134.fees.valid (5/65536) (3/32768) r1abaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62d3251827ae134.valid
theorem cents1abaababbbba : SqPack.T5.Geo22.Sd62d3251827ae134.fees.pass 55 5 (select hg1abaababbbba hw) (select vg1abaababbbba vw) = true := by decide +kernel
theorem g1abaababbbba : At table 55 5 (5/65536) (3/32768) r1abaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbba hg1abaababbbba vg1abaababbbba cents1abaababbbba
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with yl := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo22.S5092e19111ed849a.fees.valid (5/65536) (3/32768) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5092e19111ed849a.valid
theorem cents1abaababbbbb : SqPack.T5.Geo22.S5092e19111ed849a.fees.pass 55 5 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 55 5 (5/65536) (3/32768) r1abaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 55 5 (5/65536) (3/32768) r1abaababbbb := cutY (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 55 5 (5/65536) (3/32768) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 55 5 (5/65536) (3/32768) r1abaababb := cutY (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 55 5 (5/65536) (3/32768) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 55 5 (5/65536) (3/32768) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
#print axioms g1abaaba
end SqPack.T5.Cell22.Cut55N5B0
