import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05287
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05304
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05490
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P06256
import SqPack.T5.Geo22.P06261
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06277
import SqPack.T5.Geo22.P06278
import SqPack.T5.Geo22.P06290
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def hg1aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaaa : SqPack.T5.Geo22.Sf5e1de4d1c19e7fd.fees.valid (1/32768) (5/131072) r1aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e1de4d1c19e7fd.valid
theorem cents1aabaaaaaaa : SqPack.T5.Geo22.Sf5e1de4d1c19e7fd.fees.pass 75 5 (select hg1aabaaaaaaa hw) (select vg1aabaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaa hg1aabaaaaaaa vg1aabaaaaaaa cents1aabaaaaaaa
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with yr := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with xr := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Geo22.Sb6699a5edb737a52.fees.valid (1/32768) (5/131072) r1aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6699a5edb737a52.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Geo22.Sb6699a5edb737a52.fees.pass 75 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with xl := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabab : SqPack.T5.Geo22.Sedad2b576c1e9174.fees.valid (1/32768) (5/131072) r1aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedad2b576c1e9174.valid
theorem cents1aabaaaaaabab : SqPack.T5.Geo22.Sedad2b576c1e9174.fees.pass 75 5 (select hg1aabaaaaaabab hw) (select vg1aabaaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabab hg1aabaaaaaabab vg1aabaaaaaabab cents1aabaaaaaabab
theorem g1aabaaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaaba := cutX (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with yl := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabba : Panel := {r1aabaaaaaabb with xr := r1aabaaaaaabb.xl.mid r1aabaaaaaabb.xr}
noncomputable def hg1aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabba : SqPack.T5.Geo22.S3f9d6f3986f401af.fees.valid (1/32768) (5/131072) r1aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9d6f3986f401af.valid
theorem cents1aabaaaaaabba : SqPack.T5.Geo22.S3f9d6f3986f401af.fees.pass 75 5 (select hg1aabaaaaaabba hw) (select vg1aabaaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabba hg1aabaaaaaabba vg1aabaaaaaabba cents1aabaaaaaabba
noncomputable def r1aabaaaaaabbb : Panel := {r1aabaaaaaabb with xl := r1aabaaaaaabb.xl.mid r1aabaaaaaabb.xr}
noncomputable def hg1aabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabbb : SqPack.T5.Geo22.S5a762a8166ea404b.fees.valid (1/32768) (5/131072) r1aabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a762a8166ea404b.valid
theorem cents1aabaaaaaabbb : SqPack.T5.Geo22.S5a762a8166ea404b.fees.pass 75 5 (select hg1aabaaaaaabbb hw) (select vg1aabaaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabbb hg1aabaaaaaabbb vg1aabaaaaaabbb cents1aabaaaaaabbb
theorem g1aabaaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabb := cutX (region := r1aabaaaaaabb) g1aabaaaaaabba g1aabaaaaaabbb
theorem g1aabaaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaab := cutY (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1aabaaaaaba : SqPack.T5.Geo22.Sacd89c67c9a06a15.fees.valid (1/32768) (5/131072) r1aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd89c67c9a06a15.valid
theorem cents1aabaaaaaba : SqPack.T5.Geo22.Sacd89c67c9a06a15.fees.pass 75 5 (select hg1aabaaaaaba hw) (select vg1aabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaba hg1aabaaaaaba vg1aabaaaaaba cents1aabaaaaaba
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Geo22.S34464051857180c6.fees.valid (1/32768) (5/131072) r1aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34464051857180c6.valid
theorem cents1aabaaaaabb : SqPack.T5.Geo22.S34464051857180c6.fees.pass 75 5 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo22.Sc922ca984620a6f9.fees.valid (1/32768) (5/131072) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc922ca984620a6f9.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo22.Sc922ca984620a6f9.fees.pass 75 5 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with yr := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with xr := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def r1aabaaaababaaaaa : Panel := {r1aabaaaababaaaa with yr := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaaa : Panel := {r1aabaaaababaaaaa with xr := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def hg1aabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaaa : SqPack.T5.Geo22.S52efe61c26d28c36.fees.valid (1/32768) (5/131072) r1aabaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52efe61c26d28c36.valid
theorem cents1aabaaaababaaaaaa : SqPack.T5.Geo22.S52efe61c26d28c36.fees.pass 75 5 (select hg1aabaaaababaaaaaa hw) (select vg1aabaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaaa hg1aabaaaababaaaaaa vg1aabaaaababaaaaaa cents1aabaaaababaaaaaa
noncomputable def r1aabaaaababaaaaab : Panel := {r1aabaaaababaaaaa with xl := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def r1aabaaaababaaaaaba : Panel := {r1aabaaaababaaaaab with yr := r1aabaaaababaaaaab.yl.mid r1aabaaaababaaaaab.yr}
noncomputable def hg1aabaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaaba : SqPack.T5.Geo22.S5c9afe1288925cf1.fees.valid (1/32768) (5/131072) r1aabaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9afe1288925cf1.valid
theorem cents1aabaaaababaaaaaba : SqPack.T5.Geo22.S5c9afe1288925cf1.fees.pass 75 5 (select hg1aabaaaababaaaaaba hw) (select vg1aabaaaababaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaaba hg1aabaaaababaaaaaba vg1aabaaaababaaaaaba cents1aabaaaababaaaaaba
noncomputable def r1aabaaaababaaaaabb : Panel := {r1aabaaaababaaaaab with yl := r1aabaaaababaaaaab.yl.mid r1aabaaaababaaaaab.yr}
noncomputable def hg1aabaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabb : SqPack.T5.Geo22.S1758880d8296722e.fees.valid (1/32768) (5/131072) r1aabaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1758880d8296722e.valid
theorem cents1aabaaaababaaaaabb : SqPack.T5.Geo22.S1758880d8296722e.fees.pass 75 5 (select hg1aabaaaababaaaaabb hw) (select vg1aabaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabb hg1aabaaaababaaaaabb vg1aabaaaababaaaaabb cents1aabaaaababaaaaabb
theorem g1aabaaaababaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaaab := cutY (region := r1aabaaaababaaaaab) g1aabaaaababaaaaaba g1aabaaaababaaaaabb
theorem g1aabaaaababaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaaa := cutX (region := r1aabaaaababaaaaa) g1aabaaaababaaaaaa g1aabaaaababaaaaab
noncomputable def r1aabaaaababaaaab : Panel := {r1aabaaaababaaaa with yl := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaba : Panel := {r1aabaaaababaaaab with xr := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def hg1aabaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaba : SqPack.T5.Geo22.S0408b47bd62cc2be.fees.valid (1/32768) (5/131072) r1aabaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0408b47bd62cc2be.valid
theorem cents1aabaaaababaaaaba : SqPack.T5.Geo22.S0408b47bd62cc2be.fees.pass 75 5 (select hg1aabaaaababaaaaba hw) (select vg1aabaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaba hg1aabaaaababaaaaba vg1aabaaaababaaaaba cents1aabaaaababaaaaba
noncomputable def r1aabaaaababaaaabb : Panel := {r1aabaaaababaaaab with xl := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def hg1aabaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabb : SqPack.T5.Geo22.S5fd302f199e21e1b.fees.valid (1/32768) (5/131072) r1aabaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd302f199e21e1b.valid
theorem cents1aabaaaababaaaabb : SqPack.T5.Geo22.S5fd302f199e21e1b.fees.pass 75 5 (select hg1aabaaaababaaaabb hw) (select vg1aabaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabb hg1aabaaaababaaaabb vg1aabaaaababaaaabb cents1aabaaaababaaaabb
theorem g1aabaaaababaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaab := cutX (region := r1aabaaaababaaaab) g1aabaaaababaaaaba g1aabaaaababaaaabb
theorem g1aabaaaababaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaa := cutY (region := r1aabaaaababaaaa) g1aabaaaababaaaaa g1aabaaaababaaaab
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Geo22.S5ab3e93772e082f7.fees.valid (1/32768) (5/131072) r1aabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab3e93772e082f7.valid
theorem cents1aabaaaababaaab : SqPack.T5.Geo22.S5ab3e93772e082f7.fees.pass 75 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def hg1aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaab : SqPack.T5.Geo22.Sc55a880c42fb0423.fees.valid (1/32768) (5/131072) r1aabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55a880c42fb0423.valid
theorem cents1aabaaaababaab : SqPack.T5.Geo22.Sc55a880c42fb0423.fees.pass 75 5 (select hg1aabaaaababaab hw) (select vg1aabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaab hg1aabaaaababaab vg1aabaaaababaab cents1aabaaaababaab
theorem g1aabaaaababaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaa := cutY (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
noncomputable def r1aabaaaababab : Panel := {r1aabaaaababa with xl := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def hg1aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababab : SqPack.T5.Geo22.S1a573aa1804f078d.fees.valid (1/32768) (5/131072) r1aabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a573aa1804f078d.valid
theorem cents1aabaaaababab : SqPack.T5.Geo22.S1a573aa1804f078d.fees.pass 75 5 (select hg1aabaaaababab hw) (select vg1aabaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababab : At table 75 5 (1/32768) (5/131072) r1aabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababab hg1aabaaaababab vg1aabaaaababab cents1aabaaaababab
theorem g1aabaaaababa : At table 75 5 (1/32768) (5/131072) r1aabaaaababa := cutX (region := r1aabaaaababa) g1aabaaaababaa g1aabaaaababab
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with yl := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def hg1aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababb : SqPack.T5.Geo22.S2379c3a484d037d4.fees.valid (1/32768) (5/131072) r1aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2379c3a484d037d4.valid
theorem cents1aabaaaababb : SqPack.T5.Geo22.S2379c3a484d037d4.fees.pass 75 5 (select hg1aabaaaababb hw) (select vg1aabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababb : At table 75 5 (1/32768) (5/131072) r1aabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababb hg1aabaaaababb vg1aabaaaababb cents1aabaaaababb
theorem g1aabaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaabab := cutY (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with yr := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaa : SqPack.T5.Geo22.S407700e792a47aca.fees.valid (1/32768) (5/131072) r1aabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407700e792a47aca.valid
theorem cents1aabaaaabbaaa : SqPack.T5.Geo22.S407700e792a47aca.fees.pass 75 5 (select hg1aabaaaabbaaa hw) (select vg1aabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaa hg1aabaaaabbaaa vg1aabaaaabbaaa cents1aabaaaabbaaa
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def r1aabaaaabbaaba : Panel := {r1aabaaaabbaab with yr := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def r1aabaaaabbaabaa : Panel := {r1aabaaaabbaaba with xr := r1aabaaaabbaaba.xl.mid r1aabaaaabbaaba.xr}
noncomputable def hg1aabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaa : SqPack.T5.Geo22.S5f0b781beea5f54e.fees.valid (1/32768) (5/131072) r1aabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0b781beea5f54e.valid
theorem cents1aabaaaabbaabaa : SqPack.T5.Geo22.S5f0b781beea5f54e.fees.pass 75 5 (select hg1aabaaaabbaabaa hw) (select vg1aabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaa hg1aabaaaabbaabaa vg1aabaaaabbaabaa cents1aabaaaabbaabaa
noncomputable def r1aabaaaabbaabab : Panel := {r1aabaaaabbaaba with xl := r1aabaaaabbaaba.xl.mid r1aabaaaabbaaba.xr}
noncomputable def hg1aabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabab : SqPack.T5.Geo22.S40578b0beef1d0fc.fees.valid (1/32768) (5/131072) r1aabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40578b0beef1d0fc.valid
theorem cents1aabaaaabbaabab : SqPack.T5.Geo22.S40578b0beef1d0fc.fees.pass 75 5 (select hg1aabaaaabbaabab hw) (select vg1aabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabab hg1aabaaaabbaabab vg1aabaaaabbaabab cents1aabaaaabbaabab
theorem g1aabaaaabbaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaaba := cutX (region := r1aabaaaabbaaba) g1aabaaaabbaabaa g1aabaaaabbaabab
noncomputable def r1aabaaaabbaabb : Panel := {r1aabaaaabbaab with yl := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def hg1aabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabb : SqPack.T5.Geo22.S6fbe7a7ee07b4ee9.fees.valid (1/32768) (5/131072) r1aabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbe7a7ee07b4ee9.valid
theorem cents1aabaaaabbaabb : SqPack.T5.Geo22.S6fbe7a7ee07b4ee9.fees.pass 75 5 (select hg1aabaaaabbaabb hw) (select vg1aabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabb hg1aabaaaabbaabb vg1aabaaaabbaabb cents1aabaaaabbaabb
theorem g1aabaaaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaab := cutY (region := r1aabaaaabbaab) g1aabaaaabbaaba g1aabaaaabbaabb
theorem g1aabaaaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with yl := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabaaaabbaba : SqPack.T5.Geo22.Sfeb7ca1aea2ff33d.fees.valid (1/32768) (5/131072) r1aabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb7ca1aea2ff33d.valid
theorem cents1aabaaaabbaba : SqPack.T5.Geo22.Sfeb7ca1aea2ff33d.fees.pass 75 5 (select hg1aabaaaabbaba hw) (select vg1aabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaba hg1aabaaaabbaba vg1aabaaaabbaba cents1aabaaaabbaba
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabb : SqPack.T5.Geo22.S49ec51c8b318d386.fees.valid (1/32768) (5/131072) r1aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ec51c8b318d386.valid
theorem cents1aabaaaabbabb : SqPack.T5.Geo22.S49ec51c8b318d386.fees.pass 75 5 (select hg1aabaaaabbabb hw) (select vg1aabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabb hg1aabaaaabbabb vg1aabaaaabbabb cents1aabaaaabbabb
theorem g1aabaaaabbab : At table 75 5 (1/32768) (5/131072) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaaabba := cutY (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with xl := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo22.S802813fa40dccfad.fees.valid (1/32768) (5/131072) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802813fa40dccfad.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo22.S802813fa40dccfad.fees.pass 75 5 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaabb := cutX (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Geo22.S2b7798693eab3331.fees.valid (1/32768) (5/131072) r1aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7798693eab3331.valid
theorem cents1aabaaabaaa : SqPack.T5.Geo22.S2b7798693eab3331.fees.pass 75 5 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabaaabaab : SqPack.T5.Geo22.Sc4a2fd1d1fa12d61.fees.valid (1/32768) (5/131072) r1aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a2fd1d1fa12d61.valid
theorem cents1aabaaabaab : SqPack.T5.Geo22.Sc4a2fd1d1fa12d61.fees.pass 75 5 (select hg1aabaaabaab hw) (select vg1aabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabaab : At table 75 5 (1/32768) (5/131072) r1aabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaab hg1aabaaabaab vg1aabaaabaab cents1aabaaabaab
theorem g1aabaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Geo22.Sa9796f41c33fc1c1.fees.valid (1/32768) (5/131072) r1aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9796f41c33fc1c1.valid
theorem cents1aabaaabab : SqPack.T5.Geo22.Sa9796f41c33fc1c1.fees.pass 75 5 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with yr := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with yr := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaaa : Panel := {r1aabaaabbaaa with xr := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaa : SqPack.T5.Geo22.Sf567371011a25786.fees.valid (1/32768) (5/131072) r1aabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf567371011a25786.valid
theorem cents1aabaaabbaaaa : SqPack.T5.Geo22.Sf567371011a25786.fees.pass 75 5 (select hg1aabaaabbaaaa hw) (select vg1aabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaa hg1aabaaabbaaaa vg1aabaaabbaaaa cents1aabaaabbaaaa
noncomputable def r1aabaaabbaaab : Panel := {r1aabaaabbaaa with xl := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabaaabbaaab : SqPack.T5.Geo22.S5ed6f57b3b6b6cef.fees.valid (1/32768) (5/131072) r1aabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed6f57b3b6b6cef.valid
theorem cents1aabaaabbaaab : SqPack.T5.Geo22.S5ed6f57b3b6b6cef.fees.pass 75 5 (select hg1aabaaabbaaab hw) (select vg1aabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaab : At table 75 5 (1/32768) (5/131072) r1aabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaab hg1aabaaabbaaab vg1aabaaabbaaab cents1aabaaabbaaab
theorem g1aabaaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbaaa := cutX (region := r1aabaaabbaaa) g1aabaaabbaaaa g1aabaaabbaaab
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with yl := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def hg1aabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabaaabbaab : SqPack.T5.Geo22.S39fc9a0da1731617.fees.valid (1/32768) (5/131072) r1aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fc9a0da1731617.valid
theorem cents1aabaaabbaab : SqPack.T5.Geo22.S39fc9a0da1731617.fees.pass 75 5 (select hg1aabaaabbaab hw) (select vg1aabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaab hg1aabaaabbaab vg1aabaaabbaab cents1aabaaabbaab
theorem g1aabaaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbaa := cutY (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbab : SqPack.T5.Geo22.S9cd1015930d805b9.fees.valid (1/32768) (5/131072) r1aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd1015930d805b9.valid
theorem cents1aabaaabbab : SqPack.T5.Geo22.S9cd1015930d805b9.fees.pass 75 5 (select hg1aabaaabbab hw) (select vg1aabaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbab : At table 75 5 (1/32768) (5/131072) r1aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbab hg1aabaaabbab vg1aabaaabbab cents1aabaaabbab
theorem g1aabaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with yl := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with xr := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def hg1aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabaaabbba : SqPack.T5.Geo22.S788a0f9fad9e3304.fees.valid (1/32768) (5/131072) r1aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788a0f9fad9e3304.valid
theorem cents1aabaaabbba : SqPack.T5.Geo22.S788a0f9fad9e3304.fees.pass 75 5 (select hg1aabaaabbba hw) (select vg1aabaaabbba vw) = true := by decide +kernel
theorem g1aabaaabbba : At table 75 5 (1/32768) (5/131072) r1aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbba hg1aabaaabbba vg1aabaaabbba cents1aabaaabbba
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with xl := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with yr := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def hg1aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbba : SqPack.T5.Geo22.S93b9f5029d7d0232.fees.valid (1/32768) (5/131072) r1aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b9f5029d7d0232.valid
theorem cents1aabaaabbbba : SqPack.T5.Geo22.S93b9f5029d7d0232.fees.pass 75 5 (select hg1aabaaabbbba hw) (select vg1aabaaabbbba vw) = true := by decide +kernel
theorem g1aabaaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbba hg1aabaaabbbba vg1aabaaabbbba cents1aabaaabbbba
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with yl := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def hg1aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbb : SqPack.T5.Geo22.Sc9fe96806551ffc8.fees.valid (1/32768) (5/131072) r1aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fe96806551ffc8.valid
theorem cents1aabaaabbbbb : SqPack.T5.Geo22.Sc9fe96806551ffc8.fees.pass 75 5 (select hg1aabaaabbbbb hw) (select vg1aabaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbb hg1aabaaabbbbb vg1aabaaabbbbb cents1aabaaabbbbb
theorem g1aabaaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbbb := cutY (region := r1aabaaabbbb) g1aabaaabbbba g1aabaaabbbbb
theorem g1aabaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbb := cutX (region := r1aabaaabbb) g1aabaaabbba g1aabaaabbbb
theorem g1aabaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaabb := cutY (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 75 5 (1/32768) (5/131072) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
#print axioms g1aabaaa
end SqPack.T5.Cell22.Cut75N5B0
