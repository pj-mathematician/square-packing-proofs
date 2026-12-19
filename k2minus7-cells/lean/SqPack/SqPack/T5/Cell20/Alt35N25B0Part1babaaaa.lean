import SqPack.T5.Geo12.P06871
import SqPack.T5.Geo12.P08006
import SqPack.T5.Geo12.P08577
import SqPack.T5.Geo12.P08578
import SqPack.T5.Geo12.P08579
import SqPack.T5.Geo12.P08580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Geo12.Sb3874991a5b02c31.fees.valid (1/2048) (3/4096) r1babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3874991a5b02c31.valid
theorem cents1babaaaaaa : SqPack.T5.Geo12.Sb3874991a5b02c31.fees.pass 35 25 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with yr := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaabaaa : Panel := {r1babaaaaabaa with yr := r1babaaaaabaa.yl.mid r1babaaaaabaa.yr}
noncomputable def hg1babaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaaa : SqPack.T5.Geo12.S407adfab49e5a788.fees.valid (1/2048) (3/4096) r1babaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407adfab49e5a788.valid
theorem cents1babaaaaabaaa : SqPack.T5.Geo12.S407adfab49e5a788.fees.pass 35 25 (select hg1babaaaaabaaa hw) (select vg1babaaaaabaaa vw) = true := by decide +kernel
theorem g1babaaaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaaa hg1babaaaaabaaa vg1babaaaaabaaa cents1babaaaaabaaa
noncomputable def r1babaaaaabaab : Panel := {r1babaaaaabaa with yl := r1babaaaaabaa.yl.mid r1babaaaaabaa.yr}
noncomputable def r1babaaaaabaaba : Panel := {r1babaaaaabaab with xr := r1babaaaaabaab.xl.mid r1babaaaaabaab.xr}
noncomputable def hg1babaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaaba : SqPack.T5.Geo12.Sf643b362e018d0a6.fees.valid (1/2048) (3/4096) r1babaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf643b362e018d0a6.valid
theorem cents1babaaaaabaaba : SqPack.T5.Geo12.Sf643b362e018d0a6.fees.pass 35 25 (select hg1babaaaaabaaba hw) (select vg1babaaaaabaaba vw) = true := by decide +kernel
theorem g1babaaaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaaba hg1babaaaaabaaba vg1babaaaaabaaba cents1babaaaaabaaba
noncomputable def r1babaaaaabaabb : Panel := {r1babaaaaabaab with xl := r1babaaaaabaab.xl.mid r1babaaaaabaab.xr}
noncomputable def r1babaaaaabaabba : Panel := {r1babaaaaabaabb with yr := r1babaaaaabaabb.yl.mid r1babaaaaabaabb.yr}
noncomputable def hg1babaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabba : SqPack.T5.Geo12.Sd4d648382767d1c6.fees.valid (1/2048) (3/4096) r1babaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d648382767d1c6.valid
theorem cents1babaaaaabaabba : SqPack.T5.Geo12.Sd4d648382767d1c6.fees.pass 35 25 (select hg1babaaaaabaabba hw) (select vg1babaaaaabaabba vw) = true := by decide +kernel
theorem g1babaaaaabaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabba hg1babaaaaabaabba vg1babaaaaabaabba cents1babaaaaabaabba
noncomputable def r1babaaaaabaabbb : Panel := {r1babaaaaabaabb with yl := r1babaaaaabaabb.yl.mid r1babaaaaabaabb.yr}
noncomputable def r1babaaaaabaabbba : Panel := {r1babaaaaabaabbb with xr := r1babaaaaabaabbb.xl.mid r1babaaaaabaabbb.xr}
noncomputable def hg1babaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbba : SqPack.T5.Geo12.S6bf966d8524c6b75.fees.valid (1/2048) (3/4096) r1babaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf966d8524c6b75.valid
theorem cents1babaaaaabaabbba : SqPack.T5.Geo12.S6bf966d8524c6b75.fees.pass 35 25 (select hg1babaaaaabaabbba hw) (select vg1babaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaaaaabaabbba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbba hg1babaaaaabaabbba vg1babaaaaabaabbba cents1babaaaaabaabbba
noncomputable def r1babaaaaabaabbbb : Panel := {r1babaaaaabaabbb with xl := r1babaaaaabaabbb.xl.mid r1babaaaaabaabbb.xr}
noncomputable def hg1babaaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbbb : SqPack.T5.Geo12.Sad8dd046c0d3a6d8.fees.valid (1/2048) (3/4096) r1babaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8dd046c0d3a6d8.valid
theorem cents1babaaaaabaabbbb : SqPack.T5.Geo12.Sad8dd046c0d3a6d8.fees.pass 35 25 (select hg1babaaaaabaabbbb hw) (select vg1babaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babaaaaabaabbbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbbb hg1babaaaaabaabbbb vg1babaaaaabaabbbb cents1babaaaaabaabbbb
theorem g1babaaaaabaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbb := cutX (region := r1babaaaaabaabbb) g1babaaaaabaabbba g1babaaaaabaabbbb
theorem g1babaaaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabb := cutY (region := r1babaaaaabaabb) g1babaaaaabaabba g1babaaaaabaabbb
theorem g1babaaaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabaab := cutX (region := r1babaaaaabaab) g1babaaaaabaaba g1babaaaaabaabb
theorem g1babaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaa := cutY (region := r1babaaaaabaa) g1babaaaaabaaa g1babaaaaabaab
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaababa : Panel := {r1babaaaaabab with yr := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def r1babaaaaababaa : Panel := {r1babaaaaababa with xr := r1babaaaaababa.xl.mid r1babaaaaababa.xr}
noncomputable def r1babaaaaababaaa : Panel := {r1babaaaaababaa with yr := r1babaaaaababaa.yl.mid r1babaaaaababaa.yr}
noncomputable def r1babaaaaababaaaa : Panel := {r1babaaaaababaaa with xr := r1babaaaaababaaa.xl.mid r1babaaaaababaaa.xr}
noncomputable def r1babaaaaababaaaaa : Panel := {r1babaaaaababaaaa with xr := r1babaaaaababaaaa.xl.mid r1babaaaaababaaaa.xr}
noncomputable def hg1babaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaaa : SqPack.T5.Geo12.S08be910d8a6ea637.fees.valid (1/2048) (3/4096) r1babaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08be910d8a6ea637.valid
theorem cents1babaaaaababaaaaa : SqPack.T5.Geo12.S08be910d8a6ea637.fees.pass 35 25 (select hg1babaaaaababaaaaa hw) (select vg1babaaaaababaaaaa vw) = true := by decide +kernel
theorem g1babaaaaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaaa hg1babaaaaababaaaaa vg1babaaaaababaaaaa cents1babaaaaababaaaaa
noncomputable def r1babaaaaababaaaab : Panel := {r1babaaaaababaaaa with xl := r1babaaaaababaaaa.xl.mid r1babaaaaababaaaa.xr}
noncomputable def hg1babaaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaab : SqPack.T5.Geo12.S3e35b1563f0aca6c.fees.valid (1/2048) (3/4096) r1babaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e35b1563f0aca6c.valid
theorem cents1babaaaaababaaaab : SqPack.T5.Geo12.S3e35b1563f0aca6c.fees.pass 35 25 (select hg1babaaaaababaaaab hw) (select vg1babaaaaababaaaab vw) = true := by decide +kernel
theorem g1babaaaaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaab hg1babaaaaababaaaab vg1babaaaaababaaaab cents1babaaaaababaaaab
theorem g1babaaaaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaa := cutX (region := r1babaaaaababaaaa) g1babaaaaababaaaaa g1babaaaaababaaaab
noncomputable def r1babaaaaababaaab : Panel := {r1babaaaaababaaa with xl := r1babaaaaababaaa.xl.mid r1babaaaaababaaa.xr}
noncomputable def hg1babaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaab : SqPack.T5.Geo12.S835dab9bfde532b5.fees.valid (1/2048) (3/4096) r1babaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835dab9bfde532b5.valid
theorem cents1babaaaaababaaab : SqPack.T5.Geo12.S835dab9bfde532b5.fees.pass 35 25 (select hg1babaaaaababaaab hw) (select vg1babaaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaaababaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaab hg1babaaaaababaaab vg1babaaaaababaaab cents1babaaaaababaaab
theorem g1babaaaaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaa := cutX (region := r1babaaaaababaaa) g1babaaaaababaaaa g1babaaaaababaaab
noncomputable def r1babaaaaababaab : Panel := {r1babaaaaababaa with yl := r1babaaaaababaa.yl.mid r1babaaaaababaa.yr}
noncomputable def hg1babaaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaab : SqPack.T5.Geo12.S038f9c9328b05a4b.fees.valid (1/2048) (3/4096) r1babaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038f9c9328b05a4b.valid
theorem cents1babaaaaababaab : SqPack.T5.Geo12.S038f9c9328b05a4b.fees.pass 35 25 (select hg1babaaaaababaab hw) (select vg1babaaaaababaab vw) = true := by decide +kernel
theorem g1babaaaaababaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaab hg1babaaaaababaab vg1babaaaaababaab cents1babaaaaababaab
theorem g1babaaaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaa := cutY (region := r1babaaaaababaa) g1babaaaaababaaa g1babaaaaababaab
noncomputable def r1babaaaaababab : Panel := {r1babaaaaababa with xl := r1babaaaaababa.xl.mid r1babaaaaababa.xr}
noncomputable def hg1babaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababab : SqPack.T5.Geo12.S3004f7381be57b7f.fees.valid (1/2048) (3/4096) r1babaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3004f7381be57b7f.valid
theorem cents1babaaaaababab : SqPack.T5.Geo12.S3004f7381be57b7f.fees.pass 35 25 (select hg1babaaaaababab hw) (select vg1babaaaaababab vw) = true := by decide +kernel
theorem g1babaaaaababab : At table 35 25 (1/2048) (3/4096) r1babaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababab hg1babaaaaababab vg1babaaaaababab cents1babaaaaababab
theorem g1babaaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaaababa := cutX (region := r1babaaaaababa) g1babaaaaababaa g1babaaaaababab
noncomputable def r1babaaaaababb : Panel := {r1babaaaaabab with yl := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def hg1babaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababb : SqPack.T5.Geo12.Scd3e0e49e6b01c25.fees.valid (1/2048) (3/4096) r1babaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3e0e49e6b01c25.valid
theorem cents1babaaaaababb : SqPack.T5.Geo12.Scd3e0e49e6b01c25.fees.pass 35 25 (select hg1babaaaaababb hw) (select vg1babaaaaababb vw) = true := by decide +kernel
theorem g1babaaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababb hg1babaaaaababb vg1babaaaaababb cents1babaaaaababb
theorem g1babaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabab := cutY (region := r1babaaaaabab) g1babaaaaababa g1babaaaaababb
theorem g1babaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with yl := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabba : Panel := {r1babaaaaabb with xr := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def r1babaaaaabbaa : Panel := {r1babaaaaabba with xr := r1babaaaaabba.xl.mid r1babaaaaabba.xr}
noncomputable def hg1babaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaa : SqPack.T5.Geo12.S377efe8b6d7e4267.fees.valid (1/2048) (3/4096) r1babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377efe8b6d7e4267.valid
theorem cents1babaaaaabbaa : SqPack.T5.Geo12.S377efe8b6d7e4267.fees.pass 35 25 (select hg1babaaaaabbaa hw) (select vg1babaaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaa hg1babaaaaabbaa vg1babaaaaabbaa cents1babaaaaabbaa
noncomputable def r1babaaaaabbab : Panel := {r1babaaaaabba with xl := r1babaaaaabba.xl.mid r1babaaaaabba.xr}
noncomputable def r1babaaaaabbaba : Panel := {r1babaaaaabbab with yr := r1babaaaaabbab.yl.mid r1babaaaaabbab.yr}
noncomputable def r1babaaaaabbabaa : Panel := {r1babaaaaabbaba with xr := r1babaaaaabbaba.xl.mid r1babaaaaabbaba.xr}
noncomputable def r1babaaaaabbabaaa : Panel := {r1babaaaaabbabaa with xr := r1babaaaaabbabaa.xl.mid r1babaaaaabbabaa.xr}
noncomputable def hg1babaaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabaaa : SqPack.T5.Geo12.S1bdf354bb30a2256.fees.valid (1/2048) (3/4096) r1babaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdf354bb30a2256.valid
theorem cents1babaaaaabbabaaa : SqPack.T5.Geo12.S1bdf354bb30a2256.fees.pass 35 25 (select hg1babaaaaabbabaaa hw) (select vg1babaaaaabbabaaa vw) = true := by decide +kernel
theorem g1babaaaaabbabaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabaaa hg1babaaaaabbabaaa vg1babaaaaabbabaaa cents1babaaaaabbabaaa
noncomputable def r1babaaaaabbabaab : Panel := {r1babaaaaabbabaa with xl := r1babaaaaabbabaa.xl.mid r1babaaaaabbabaa.xr}
noncomputable def r1babaaaaabbabaaba : Panel := {r1babaaaaabbabaab with xr := r1babaaaaabbabaab.xl.mid r1babaaaaabbabaab.xr}
noncomputable def hg1babaaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabaaba : SqPack.T5.Geo12.Sb7719fdbe8436504.fees.valid (1/2048) (3/4096) r1babaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7719fdbe8436504.valid
theorem cents1babaaaaabbabaaba : SqPack.T5.Geo12.Sb7719fdbe8436504.fees.pass 35 25 (select hg1babaaaaabbabaaba hw) (select vg1babaaaaabbabaaba vw) = true := by decide +kernel
theorem g1babaaaaabbabaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabaaba hg1babaaaaabbabaaba vg1babaaaaabbabaaba cents1babaaaaabbabaaba
noncomputable def r1babaaaaabbabaabb : Panel := {r1babaaaaabbabaab with xl := r1babaaaaabbabaab.xl.mid r1babaaaaabbabaab.xr}
noncomputable def hg1babaaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabaabb : SqPack.T5.Geo12.S853bc956aa5af9e3.fees.valid (1/2048) (3/4096) r1babaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853bc956aa5af9e3.valid
theorem cents1babaaaaabbabaabb : SqPack.T5.Geo12.S853bc956aa5af9e3.fees.pass 35 25 (select hg1babaaaaabbabaabb hw) (select vg1babaaaaabbabaabb vw) = true := by decide +kernel
theorem g1babaaaaabbabaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabaabb hg1babaaaaabbabaabb vg1babaaaaabbabaabb cents1babaaaaabbabaabb
theorem g1babaaaaabbabaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabaab := cutX (region := r1babaaaaabbabaab) g1babaaaaabbabaaba g1babaaaaabbabaabb
theorem g1babaaaaabbabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabaa := cutX (region := r1babaaaaabbabaa) g1babaaaaabbabaaa g1babaaaaabbabaab
noncomputable def r1babaaaaabbabab : Panel := {r1babaaaaabbaba with xl := r1babaaaaabbaba.xl.mid r1babaaaaabbaba.xr}
noncomputable def hg1babaaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabab : SqPack.T5.Geo12.S93ba271ff0c0958e.fees.valid (1/2048) (3/4096) r1babaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ba271ff0c0958e.valid
theorem cents1babaaaaabbabab : SqPack.T5.Geo12.S93ba271ff0c0958e.fees.pass 35 25 (select hg1babaaaaabbabab hw) (select vg1babaaaaabbabab vw) = true := by decide +kernel
theorem g1babaaaaabbabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabab hg1babaaaaabbabab vg1babaaaaabbabab cents1babaaaaabbabab
theorem g1babaaaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaba := cutX (region := r1babaaaaabbaba) g1babaaaaabbabaa g1babaaaaabbabab
noncomputable def r1babaaaaabbabb : Panel := {r1babaaaaabbab with yl := r1babaaaaabbab.yl.mid r1babaaaaabbab.yr}
noncomputable def hg1babaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabb : SqPack.T5.Geo12.Sa281d12713d7e188.fees.valid (1/2048) (3/4096) r1babaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa281d12713d7e188.valid
theorem cents1babaaaaabbabb : SqPack.T5.Geo12.Sa281d12713d7e188.fees.pass 35 25 (select hg1babaaaaabbabb hw) (select vg1babaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabb hg1babaaaaabbabb vg1babaaaaabbabb cents1babaaaaabbabb
theorem g1babaaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbab := cutY (region := r1babaaaaabbab) g1babaaaaabbaba g1babaaaaabbabb
theorem g1babaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabba := cutX (region := r1babaaaaabba) g1babaaaaabbaa g1babaaaaabbab
noncomputable def r1babaaaaabbb : Panel := {r1babaaaaabb with xl := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbb : SqPack.T5.Geo12.S548337e604542429.fees.valid (1/2048) (3/4096) r1babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548337e604542429.valid
theorem cents1babaaaaabbb : SqPack.T5.Geo12.S548337e604542429.fees.pass 35 25 (select hg1babaaaaabbb hw) (select vg1babaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbb hg1babaaaaabbb vg1babaaaaabbb cents1babaaaaabbb
theorem g1babaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabb := cutX (region := r1babaaaaabb) g1babaaaaabba g1babaaaaabbb
theorem g1babaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaab := cutY (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with yr := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo12.S4e209508efb7f6b1.fees.valid (1/2048) (3/4096) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e209508efb7f6b1.valid
theorem cents1babaaaabaa : SqPack.T5.Geo12.S4e209508efb7f6b1.fees.pass 35 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with yl := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with xr := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def hg1babaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababa : SqPack.T5.Geo12.S5dba9640c7a5dec0.fees.valid (1/2048) (3/4096) r1babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dba9640c7a5dec0.valid
theorem cents1babaaaababa : SqPack.T5.Geo12.S5dba9640c7a5dec0.fees.pass 35 25 (select hg1babaaaababa hw) (select vg1babaaaababa vw) = true := by decide +kernel
theorem g1babaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababa hg1babaaaababa vg1babaaaababa cents1babaaaababa
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with xl := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def r1babaaaababba : Panel := {r1babaaaababb with xr := r1babaaaababb.xl.mid r1babaaaababb.xr}
noncomputable def hg1babaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababba : SqPack.T5.Geo12.S702f8404079d560b.fees.valid (1/2048) (3/4096) r1babaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702f8404079d560b.valid
theorem cents1babaaaababba : SqPack.T5.Geo12.S702f8404079d560b.fees.pass 35 25 (select hg1babaaaababba hw) (select vg1babaaaababba vw) = true := by decide +kernel
theorem g1babaaaababba : At table 35 25 (1/2048) (3/4096) r1babaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababba hg1babaaaababba vg1babaaaababba cents1babaaaababba
noncomputable def r1babaaaababbb : Panel := {r1babaaaababb with xl := r1babaaaababb.xl.mid r1babaaaababb.xr}
noncomputable def r1babaaaababbba : Panel := {r1babaaaababbb with xr := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def hg1babaaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbba : SqPack.T5.Geo12.Sb7dbd803d4054dcc.fees.valid (1/2048) (3/4096) r1babaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dbd803d4054dcc.valid
theorem cents1babaaaababbba : SqPack.T5.Geo12.Sb7dbd803d4054dcc.fees.pass 35 25 (select hg1babaaaababbba hw) (select vg1babaaaababbba vw) = true := by decide +kernel
theorem g1babaaaababbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbba hg1babaaaababbba vg1babaaaababbba cents1babaaaababbba
noncomputable def r1babaaaababbbb : Panel := {r1babaaaababbb with xl := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def r1babaaaababbbba : Panel := {r1babaaaababbbb with yr := r1babaaaababbbb.yl.mid r1babaaaababbbb.yr}
noncomputable def r1babaaaababbbbaa : Panel := {r1babaaaababbbba with xr := r1babaaaababbbba.xl.mid r1babaaaababbbba.xr}
noncomputable def hg1babaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbaa : SqPack.T5.Geo12.Safb946503ba77429.fees.valid (1/2048) (3/4096) r1babaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb946503ba77429.valid
theorem cents1babaaaababbbbaa : SqPack.T5.Geo12.Safb946503ba77429.fees.pass 35 25 (select hg1babaaaababbbbaa hw) (select vg1babaaaababbbbaa vw) = true := by decide +kernel
theorem g1babaaaababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbaa hg1babaaaababbbbaa vg1babaaaababbbbaa cents1babaaaababbbbaa
noncomputable def r1babaaaababbbbab : Panel := {r1babaaaababbbba with xl := r1babaaaababbbba.xl.mid r1babaaaababbbba.xr}
noncomputable def hg1babaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbab : SqPack.T5.Geo12.S38ebd883c07c1ef5.fees.valid (1/2048) (3/4096) r1babaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ebd883c07c1ef5.valid
theorem cents1babaaaababbbbab : SqPack.T5.Geo12.S38ebd883c07c1ef5.fees.pass 35 25 (select hg1babaaaababbbbab hw) (select vg1babaaaababbbbab vw) = true := by decide +kernel
theorem g1babaaaababbbbab : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbab hg1babaaaababbbbab vg1babaaaababbbbab cents1babaaaababbbbab
theorem g1babaaaababbbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbbba := cutX (region := r1babaaaababbbba) g1babaaaababbbbaa g1babaaaababbbbab
noncomputable def r1babaaaababbbbb : Panel := {r1babaaaababbbb with yl := r1babaaaababbbb.yl.mid r1babaaaababbbb.yr}
noncomputable def hg1babaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbb : SqPack.T5.Geo12.S7fb10a05cac30362.fees.valid (1/2048) (3/4096) r1babaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb10a05cac30362.valid
theorem cents1babaaaababbbbb : SqPack.T5.Geo12.S7fb10a05cac30362.fees.pass 35 25 (select hg1babaaaababbbbb hw) (select vg1babaaaababbbbb vw) = true := by decide +kernel
theorem g1babaaaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbb hg1babaaaababbbbb vg1babaaaababbbbb cents1babaaaababbbbb
theorem g1babaaaababbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbb := cutY (region := r1babaaaababbbb) g1babaaaababbbba g1babaaaababbbbb
theorem g1babaaaababbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbb := cutX (region := r1babaaaababbb) g1babaaaababbba g1babaaaababbbb
theorem g1babaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaababb := cutX (region := r1babaaaababb) g1babaaaababba g1babaaaababbb
theorem g1babaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabab := cutX (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaba := cutY (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaaa : Panel := {r1babaaaabbaa with xr := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def r1babaaaabbaaaa : Panel := {r1babaaaabbaaa with xr := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def r1babaaaabbaaaaa : Panel := {r1babaaaabbaaaa with yr := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def hg1babaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaa : SqPack.T5.Geo12.S0e67a2f626a57d6f.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e67a2f626a57d6f.valid
theorem cents1babaaaabbaaaaa : SqPack.T5.Geo12.S0e67a2f626a57d6f.fees.pass 35 25 (select hg1babaaaabbaaaaa hw) (select vg1babaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaaaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaa hg1babaaaabbaaaaa vg1babaaaabbaaaaa cents1babaaaabbaaaaa
noncomputable def r1babaaaabbaaaab : Panel := {r1babaaaabbaaaa with yl := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def r1babaaaabbaaaaba : Panel := {r1babaaaabbaaaab with xr := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaba : SqPack.T5.Geo12.Sfdf1b1617142934a.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf1b1617142934a.valid
theorem cents1babaaaabbaaaaba : SqPack.T5.Geo12.Sfdf1b1617142934a.fees.pass 35 25 (select hg1babaaaabbaaaaba hw) (select vg1babaaaabbaaaaba vw) = true := by decide +kernel
theorem g1babaaaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaba hg1babaaaabbaaaaba vg1babaaaabbaaaaba cents1babaaaabbaaaaba
noncomputable def r1babaaaabbaaaabb : Panel := {r1babaaaabbaaaab with xl := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaabb : SqPack.T5.Geo12.Sf5f34cf266d5904e.fees.valid (1/2048) (3/4096) r1babaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f34cf266d5904e.valid
theorem cents1babaaaabbaaaabb : SqPack.T5.Geo12.Sf5f34cf266d5904e.fees.pass 35 25 (select hg1babaaaabbaaaabb hw) (select vg1babaaaabbaaaabb vw) = true := by decide +kernel
theorem g1babaaaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaabb hg1babaaaabbaaaabb vg1babaaaabbaaaabb cents1babaaaabbaaaabb
theorem g1babaaaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaab := cutX (region := r1babaaaabbaaaab) g1babaaaabbaaaaba g1babaaaabbaaaabb
theorem g1babaaaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaa := cutY (region := r1babaaaabbaaaa) g1babaaaabbaaaaa g1babaaaabbaaaab
noncomputable def r1babaaaabbaaab : Panel := {r1babaaaabbaaa with xl := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def hg1babaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaab : SqPack.T5.Geo12.S337462bcf6302aa8.fees.valid (1/2048) (3/4096) r1babaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337462bcf6302aa8.valid
theorem cents1babaaaabbaaab : SqPack.T5.Geo12.S337462bcf6302aa8.fees.pass 35 25 (select hg1babaaaabbaaab hw) (select vg1babaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaab hg1babaaaabbaaab vg1babaaaabbaaab cents1babaaaabbaaab
theorem g1babaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaa := cutX (region := r1babaaaabbaaa) g1babaaaabbaaaa g1babaaaabbaaab
noncomputable def r1babaaaabbaab : Panel := {r1babaaaabbaa with xl := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def hg1babaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaab : SqPack.T5.Geo12.Sd6164b49700987aa.fees.valid (1/2048) (3/4096) r1babaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6164b49700987aa.valid
theorem cents1babaaaabbaab : SqPack.T5.Geo12.Sd6164b49700987aa.fees.pass 35 25 (select hg1babaaaabbaab hw) (select vg1babaaaabbaab vw) = true := by decide +kernel
theorem g1babaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaab hg1babaaaabbaab vg1babaaaabbaab cents1babaaaabbaab
theorem g1babaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaa := cutX (region := r1babaaaabbaa) g1babaaaabbaaa g1babaaaabbaab
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbab : SqPack.T5.Geo12.S6f375b3208954842.fees.valid (1/2048) (3/4096) r1babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f375b3208954842.valid
theorem cents1babaaaabbab : SqPack.T5.Geo12.S6f375b3208954842.fees.pass 35 25 (select hg1babaaaabbab hw) (select vg1babaaaabbab vw) = true := by decide +kernel
theorem g1babaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbab hg1babaaaabbab vg1babaaaabbab cents1babaaaabbab
theorem g1babaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo12.Sd4e2ea1b7e8e86d4.fees.valid (1/2048) (3/4096) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e2ea1b7e8e86d4.valid
theorem cents1babaaaabbb : SqPack.T5.Geo12.Sd4e2ea1b7e8e86d4.fees.pass 35 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell20.Alt35N25B0
