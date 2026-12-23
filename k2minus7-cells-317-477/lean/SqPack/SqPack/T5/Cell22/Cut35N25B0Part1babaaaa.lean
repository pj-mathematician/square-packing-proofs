import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05890
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Geo22.Sb3874991a5b02c31.fees.valid (1/2048) (3/4096) r1babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3874991a5b02c31.valid
theorem cents1babaaaaaa : SqPack.T5.Geo22.Sb3874991a5b02c31.fees.pass 35 25 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with yr := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaabaaa : Panel := {r1babaaaaabaa with yr := r1babaaaaabaa.yl.mid r1babaaaaabaa.yr}
noncomputable def hg1babaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaaabaaa : SqPack.T5.Geo22.S407adfab49e5a788.fees.valid (1/2048) (3/4096) r1babaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407adfab49e5a788.valid
theorem cents1babaaaaabaaa : SqPack.T5.Geo22.S407adfab49e5a788.fees.pass 35 25 (select hg1babaaaaabaaa hw) (select vg1babaaaaabaaa vw) = true := by decide +kernel
theorem g1babaaaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaaa hg1babaaaaabaaa vg1babaaaaabaaa cents1babaaaaabaaa
noncomputable def r1babaaaaabaab : Panel := {r1babaaaaabaa with yl := r1babaaaaabaa.yl.mid r1babaaaaabaa.yr}
noncomputable def r1babaaaaabaaba : Panel := {r1babaaaaabaab with xr := r1babaaaaabaab.xl.mid r1babaaaaabaab.xr}
noncomputable def hg1babaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaaabaaba : SqPack.T5.Geo22.Sf643b362e018d0a6.fees.valid (1/2048) (3/4096) r1babaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf643b362e018d0a6.valid
theorem cents1babaaaaabaaba : SqPack.T5.Geo22.Sf643b362e018d0a6.fees.pass 35 25 (select hg1babaaaaabaaba hw) (select vg1babaaaaabaaba vw) = true := by decide +kernel
theorem g1babaaaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaaba hg1babaaaaabaaba vg1babaaaaabaaba cents1babaaaaabaaba
noncomputable def r1babaaaaabaabb : Panel := {r1babaaaaabaab with xl := r1babaaaaabaab.xl.mid r1babaaaaabaab.xr}
noncomputable def r1babaaaaabaabba : Panel := {r1babaaaaabaabb with yr := r1babaaaaabaabb.yl.mid r1babaaaaabaabb.yr}
noncomputable def hg1babaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabba : SqPack.T5.Geo22.Sd4d648382767d1c6.fees.valid (1/2048) (3/4096) r1babaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d648382767d1c6.valid
theorem cents1babaaaaabaabba : SqPack.T5.Geo22.Sd4d648382767d1c6.fees.pass 35 25 (select hg1babaaaaabaabba hw) (select vg1babaaaaabaabba vw) = true := by decide +kernel
theorem g1babaaaaabaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabba hg1babaaaaabaabba vg1babaaaaabaabba cents1babaaaaabaabba
noncomputable def r1babaaaaabaabbb : Panel := {r1babaaaaabaabb with yl := r1babaaaaabaabb.yl.mid r1babaaaaabaabb.yr}
noncomputable def r1babaaaaabaabbba : Panel := {r1babaaaaabaabbb with xr := r1babaaaaabaabbb.xl.mid r1babaaaaabaabbb.xr}
noncomputable def hg1babaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaaabaabbba : SqPack.T5.Geo22.S6bf966d8524c6b75.fees.valid (1/2048) (3/4096) r1babaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf966d8524c6b75.valid
theorem cents1babaaaaabaabbba : SqPack.T5.Geo22.S6bf966d8524c6b75.fees.pass 35 25 (select hg1babaaaaabaabbba hw) (select vg1babaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaaaaabaabbba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbba hg1babaaaaabaabbba vg1babaaaaabaabbba cents1babaaaaabaabbba
noncomputable def r1babaaaaabaabbbb : Panel := {r1babaaaaabaabbb with xl := r1babaaaaabaabbb.xl.mid r1babaaaaabaabbb.xr}
noncomputable def hg1babaaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbbb : SqPack.T5.Geo22.Sad8dd046c0d3a6d8.fees.valid (1/2048) (3/4096) r1babaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8dd046c0d3a6d8.valid
theorem cents1babaaaaabaabbbb : SqPack.T5.Geo22.Sad8dd046c0d3a6d8.fees.pass 35 25 (select hg1babaaaaabaabbbb hw) (select vg1babaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babaaaaabaabbbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbbb hg1babaaaaabaabbbb vg1babaaaaabaabbbb cents1babaaaaabaabbbb
theorem g1babaaaaabaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbb := cutX (region := r1babaaaaabaabbb) g1babaaaaabaabbba g1babaaaaabaabbbb
theorem g1babaaaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabb := cutY (region := r1babaaaaabaabb) g1babaaaaabaabba g1babaaaaabaabbb
theorem g1babaaaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabaab := cutX (region := r1babaaaaabaab) g1babaaaaabaaba g1babaaaaabaabb
theorem g1babaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaa := cutY (region := r1babaaaaabaa) g1babaaaaabaaa g1babaaaaabaab
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaababa : Panel := {r1babaaaaabab with yr := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def r1babaaaaababaa : Panel := {r1babaaaaababa with xr := r1babaaaaababa.xl.mid r1babaaaaababa.xr}
noncomputable def r1babaaaaababaaa : Panel := {r1babaaaaababaa with yr := r1babaaaaababaa.yl.mid r1babaaaaababaa.yr}
noncomputable def r1babaaaaababaaaa : Panel := {r1babaaaaababaaa with xr := r1babaaaaababaaa.xl.mid r1babaaaaababaaa.xr}
noncomputable def r1babaaaaababaaaaa : Panel := {r1babaaaaababaaaa with yr := r1babaaaaababaaaa.yl.mid r1babaaaaababaaaa.yr}
noncomputable def hg1babaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaaa : SqPack.T5.Geo22.S18b18a9cd4d005a2.fees.valid (1/2048) (3/4096) r1babaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b18a9cd4d005a2.valid
theorem cents1babaaaaababaaaaa : SqPack.T5.Geo22.S18b18a9cd4d005a2.fees.pass 35 25 (select hg1babaaaaababaaaaa hw) (select vg1babaaaaababaaaaa vw) = true := by decide +kernel
theorem g1babaaaaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaaa hg1babaaaaababaaaaa vg1babaaaaababaaaaa cents1babaaaaababaaaaa
noncomputable def r1babaaaaababaaaab : Panel := {r1babaaaaababaaaa with yl := r1babaaaaababaaaa.yl.mid r1babaaaaababaaaa.yr}
noncomputable def hg1babaaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaab : SqPack.T5.Geo22.S2b6de09ae8ea4054.fees.valid (1/2048) (3/4096) r1babaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6de09ae8ea4054.valid
theorem cents1babaaaaababaaaab : SqPack.T5.Geo22.S2b6de09ae8ea4054.fees.pass 35 25 (select hg1babaaaaababaaaab hw) (select vg1babaaaaababaaaab vw) = true := by decide +kernel
theorem g1babaaaaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaab hg1babaaaaababaaaab vg1babaaaaababaaaab cents1babaaaaababaaaab
theorem g1babaaaaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaa := cutY (region := r1babaaaaababaaaa) g1babaaaaababaaaaa g1babaaaaababaaaab
noncomputable def r1babaaaaababaaab : Panel := {r1babaaaaababaaa with xl := r1babaaaaababaaa.xl.mid r1babaaaaababaaa.xr}
noncomputable def hg1babaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaaababaaab : SqPack.T5.Geo22.S835dab9bfde532b5.fees.valid (1/2048) (3/4096) r1babaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835dab9bfde532b5.valid
theorem cents1babaaaaababaaab : SqPack.T5.Geo22.S835dab9bfde532b5.fees.pass 35 25 (select hg1babaaaaababaaab hw) (select vg1babaaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaaababaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaab hg1babaaaaababaaab vg1babaaaaababaaab cents1babaaaaababaaab
theorem g1babaaaaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaa := cutX (region := r1babaaaaababaaa) g1babaaaaababaaaa g1babaaaaababaaab
noncomputable def r1babaaaaababaab : Panel := {r1babaaaaababaa with yl := r1babaaaaababaa.yl.mid r1babaaaaababaa.yr}
noncomputable def hg1babaaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaab : SqPack.T5.Geo22.S038f9c9328b05a4b.fees.valid (1/2048) (3/4096) r1babaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038f9c9328b05a4b.valid
theorem cents1babaaaaababaab : SqPack.T5.Geo22.S038f9c9328b05a4b.fees.pass 35 25 (select hg1babaaaaababaab hw) (select vg1babaaaaababaab vw) = true := by decide +kernel
theorem g1babaaaaababaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaab hg1babaaaaababaab vg1babaaaaababaab cents1babaaaaababaab
theorem g1babaaaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaa := cutY (region := r1babaaaaababaa) g1babaaaaababaaa g1babaaaaababaab
noncomputable def r1babaaaaababab : Panel := {r1babaaaaababa with xl := r1babaaaaababa.xl.mid r1babaaaaababa.xr}
noncomputable def hg1babaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaaababab : SqPack.T5.Geo22.S3004f7381be57b7f.fees.valid (1/2048) (3/4096) r1babaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3004f7381be57b7f.valid
theorem cents1babaaaaababab : SqPack.T5.Geo22.S3004f7381be57b7f.fees.pass 35 25 (select hg1babaaaaababab hw) (select vg1babaaaaababab vw) = true := by decide +kernel
theorem g1babaaaaababab : At table 35 25 (1/2048) (3/4096) r1babaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababab hg1babaaaaababab vg1babaaaaababab cents1babaaaaababab
theorem g1babaaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaaababa := cutX (region := r1babaaaaababa) g1babaaaaababaa g1babaaaaababab
noncomputable def r1babaaaaababb : Panel := {r1babaaaaabab with yl := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def hg1babaaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaaababb : SqPack.T5.Geo22.Scd3e0e49e6b01c25.fees.valid (1/2048) (3/4096) r1babaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3e0e49e6b01c25.valid
theorem cents1babaaaaababb : SqPack.T5.Geo22.Scd3e0e49e6b01c25.fees.pass 35 25 (select hg1babaaaaababb hw) (select vg1babaaaaababb vw) = true := by decide +kernel
theorem g1babaaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababb hg1babaaaaababb vg1babaaaaababb cents1babaaaaababb
theorem g1babaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabab := cutY (region := r1babaaaaabab) g1babaaaaababa g1babaaaaababb
theorem g1babaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with yl := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabba : Panel := {r1babaaaaabb with xr := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def r1babaaaaabbaa : Panel := {r1babaaaaabba with yr := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def r1babaaaaabbaaa : Panel := {r1babaaaaabbaa with xr := r1babaaaaabbaa.xl.mid r1babaaaaabbaa.xr}
noncomputable def hg1babaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaaabbaaa : SqPack.T5.Geo22.S8728e7643703d1c9.fees.valid (1/2048) (3/4096) r1babaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8728e7643703d1c9.valid
theorem cents1babaaaaabbaaa : SqPack.T5.Geo22.S8728e7643703d1c9.fees.pass 35 25 (select hg1babaaaaabbaaa hw) (select vg1babaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaaa hg1babaaaaabbaaa vg1babaaaaabbaaa cents1babaaaaabbaaa
noncomputable def r1babaaaaabbaab : Panel := {r1babaaaaabbaa with xl := r1babaaaaabbaa.xl.mid r1babaaaaabbaa.xr}
noncomputable def r1babaaaaabbaaba : Panel := {r1babaaaaabbaab with yr := r1babaaaaabbaab.yl.mid r1babaaaaabbaab.yr}
noncomputable def r1babaaaaabbaabaa : Panel := {r1babaaaaabbaaba with xr := r1babaaaaabbaaba.xl.mid r1babaaaaabbaaba.xr}
noncomputable def hg1babaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaaabbaabaa : SqPack.T5.Geo22.Se001cc8c02d45d4e.fees.valid (1/2048) (3/4096) r1babaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se001cc8c02d45d4e.valid
theorem cents1babaaaaabbaabaa : SqPack.T5.Geo22.Se001cc8c02d45d4e.fees.pass 35 25 (select hg1babaaaaabbaabaa hw) (select vg1babaaaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabaa hg1babaaaaabbaabaa vg1babaaaaabbaabaa cents1babaaaaabbaabaa
noncomputable def r1babaaaaabbaabab : Panel := {r1babaaaaabbaaba with xl := r1babaaaaabbaaba.xl.mid r1babaaaaabbaaba.xr}
noncomputable def hg1babaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabab : SqPack.T5.Geo22.S85750f96641056eb.fees.valid (1/2048) (3/4096) r1babaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85750f96641056eb.valid
theorem cents1babaaaaabbaabab : SqPack.T5.Geo22.S85750f96641056eb.fees.pass 35 25 (select hg1babaaaaabbaabab hw) (select vg1babaaaaabbaabab vw) = true := by decide +kernel
theorem g1babaaaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabab hg1babaaaaabbaabab vg1babaaaaabbaabab cents1babaaaaabbaabab
theorem g1babaaaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaba := cutX (region := r1babaaaaabbaaba) g1babaaaaabbaabaa g1babaaaaabbaabab
noncomputable def r1babaaaaabbaabb : Panel := {r1babaaaaabbaab with yl := r1babaaaaabbaab.yl.mid r1babaaaaabbaab.yr}
noncomputable def r1babaaaaabbaabba : Panel := {r1babaaaaabbaabb with xr := r1babaaaaabbaabb.xl.mid r1babaaaaabbaabb.xr}
noncomputable def hg1babaaaaabbaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabba : SqPack.T5.Geo22.S3efc3b32cfe8e803.fees.valid (1/2048) (3/4096) r1babaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3efc3b32cfe8e803.valid
theorem cents1babaaaaabbaabba : SqPack.T5.Geo22.S3efc3b32cfe8e803.fees.pass 35 25 (select hg1babaaaaabbaabba hw) (select vg1babaaaaabbaabba vw) = true := by decide +kernel
theorem g1babaaaaabbaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabba hg1babaaaaabbaabba vg1babaaaaabbaabba cents1babaaaaabbaabba
noncomputable def r1babaaaaabbaabbb : Panel := {r1babaaaaabbaabb with xl := r1babaaaaabbaabb.xl.mid r1babaaaaabbaabb.xr}
noncomputable def hg1babaaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabbb : SqPack.T5.Geo22.S764b1bde3c3b3ca6.fees.valid (1/2048) (3/4096) r1babaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764b1bde3c3b3ca6.valid
theorem cents1babaaaaabbaabbb : SqPack.T5.Geo22.S764b1bde3c3b3ca6.fees.pass 35 25 (select hg1babaaaaabbaabbb hw) (select vg1babaaaaabbaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabbb hg1babaaaaabbaabbb vg1babaaaaabbaabbb cents1babaaaaabbaabbb
theorem g1babaaaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabb := cutX (region := r1babaaaaabbaabb) g1babaaaaabbaabba g1babaaaaabbaabbb
theorem g1babaaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaab := cutY (region := r1babaaaaabbaab) g1babaaaaabbaaba g1babaaaaabbaabb
theorem g1babaaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaa := cutX (region := r1babaaaaabbaa) g1babaaaaabbaaa g1babaaaaabbaab
noncomputable def r1babaaaaabbab : Panel := {r1babaaaaabba with yl := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def r1babaaaaabbaba : Panel := {r1babaaaaabbab with xr := r1babaaaaabbab.xl.mid r1babaaaaabbab.xr}
noncomputable def hg1babaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaba : SqPack.T5.Geo22.Sbb6e41727d05b9f4.fees.valid (1/2048) (3/4096) r1babaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6e41727d05b9f4.valid
theorem cents1babaaaaabbaba : SqPack.T5.Geo22.Sbb6e41727d05b9f4.fees.pass 35 25 (select hg1babaaaaabbaba hw) (select vg1babaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaba hg1babaaaaabbaba vg1babaaaaabbaba cents1babaaaaabbaba
noncomputable def r1babaaaaabbabb : Panel := {r1babaaaaabbab with xl := r1babaaaaabbab.xl.mid r1babaaaaabbab.xr}
noncomputable def hg1babaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabb : SqPack.T5.Geo22.Sa281d12713d7e188.fees.valid (1/2048) (3/4096) r1babaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa281d12713d7e188.valid
theorem cents1babaaaaabbabb : SqPack.T5.Geo22.Sa281d12713d7e188.fees.pass 35 25 (select hg1babaaaaabbabb hw) (select vg1babaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabb hg1babaaaaabbabb vg1babaaaaabbabb cents1babaaaaabbabb
theorem g1babaaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbab := cutX (region := r1babaaaaabbab) g1babaaaaabbaba g1babaaaaabbabb
theorem g1babaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabba := cutY (region := r1babaaaaabba) g1babaaaaabbaa g1babaaaaabbab
noncomputable def r1babaaaaabbb : Panel := {r1babaaaaabb with xl := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaaabbb : SqPack.T5.Geo22.S548337e604542429.fees.valid (1/2048) (3/4096) r1babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548337e604542429.valid
theorem cents1babaaaaabbb : SqPack.T5.Geo22.S548337e604542429.fees.pass 35 25 (select hg1babaaaaabbb hw) (select vg1babaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbb hg1babaaaaabbb vg1babaaaaabbb cents1babaaaaabbb
theorem g1babaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabb := cutX (region := r1babaaaaabb) g1babaaaaabba g1babaaaaabbb
theorem g1babaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaab := cutY (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with yr := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo22.S4e209508efb7f6b1.fees.valid (1/2048) (3/4096) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e209508efb7f6b1.valid
theorem cents1babaaaabaa : SqPack.T5.Geo22.S4e209508efb7f6b1.fees.pass 35 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with yl := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with xr := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def hg1babaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaababa : SqPack.T5.Geo22.S5dba9640c7a5dec0.fees.valid (1/2048) (3/4096) r1babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dba9640c7a5dec0.valid
theorem cents1babaaaababa : SqPack.T5.Geo22.S5dba9640c7a5dec0.fees.pass 35 25 (select hg1babaaaababa hw) (select vg1babaaaababa vw) = true := by decide +kernel
theorem g1babaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababa hg1babaaaababa vg1babaaaababa cents1babaaaababa
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with xl := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def r1babaaaababba : Panel := {r1babaaaababb with yr := r1babaaaababb.yl.mid r1babaaaababb.yr}
noncomputable def r1babaaaababbaa : Panel := {r1babaaaababba with xr := r1babaaaababba.xl.mid r1babaaaababba.xr}
noncomputable def hg1babaaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaababbaa : SqPack.T5.Geo22.S85b8ee11714905ed.fees.valid (1/2048) (3/4096) r1babaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b8ee11714905ed.valid
theorem cents1babaaaababbaa : SqPack.T5.Geo22.S85b8ee11714905ed.fees.pass 35 25 (select hg1babaaaababbaa hw) (select vg1babaaaababbaa vw) = true := by decide +kernel
theorem g1babaaaababbaa : At table 35 25 (1/2048) (3/4096) r1babaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbaa hg1babaaaababbaa vg1babaaaababbaa cents1babaaaababbaa
noncomputable def r1babaaaababbab : Panel := {r1babaaaababba with xl := r1babaaaababba.xl.mid r1babaaaababba.xr}
noncomputable def r1babaaaababbaba : Panel := {r1babaaaababbab with yr := r1babaaaababbab.yl.mid r1babaaaababbab.yr}
noncomputable def hg1babaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbaba : SqPack.T5.Geo22.S185fdd36fe22f400.fees.valid (1/2048) (3/4096) r1babaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185fdd36fe22f400.valid
theorem cents1babaaaababbaba : SqPack.T5.Geo22.S185fdd36fe22f400.fees.pass 35 25 (select hg1babaaaababbaba hw) (select vg1babaaaababbaba vw) = true := by decide +kernel
theorem g1babaaaababbaba : At table 35 25 (1/2048) (3/4096) r1babaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbaba hg1babaaaababbaba vg1babaaaababbaba cents1babaaaababbaba
noncomputable def r1babaaaababbabb : Panel := {r1babaaaababbab with yl := r1babaaaababbab.yl.mid r1babaaaababbab.yr}
noncomputable def r1babaaaababbabba : Panel := {r1babaaaababbabb with xr := r1babaaaababbabb.xl.mid r1babaaaababbabb.xr}
noncomputable def hg1babaaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaababbabba : SqPack.T5.Geo22.S86e37b6c94f0ae94.fees.valid (1/2048) (3/4096) r1babaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e37b6c94f0ae94.valid
theorem cents1babaaaababbabba : SqPack.T5.Geo22.S86e37b6c94f0ae94.fees.pass 35 25 (select hg1babaaaababbabba hw) (select vg1babaaaababbabba vw) = true := by decide +kernel
theorem g1babaaaababbabba : At table 35 25 (1/2048) (3/4096) r1babaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbabba hg1babaaaababbabba vg1babaaaababbabba cents1babaaaababbabba
noncomputable def r1babaaaababbabbb : Panel := {r1babaaaababbabb with xl := r1babaaaababbabb.xl.mid r1babaaaababbabb.xr}
noncomputable def hg1babaaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbabbb : SqPack.T5.Geo22.S0057028143d4b35d.fees.valid (1/2048) (3/4096) r1babaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0057028143d4b35d.valid
theorem cents1babaaaababbabbb : SqPack.T5.Geo22.S0057028143d4b35d.fees.pass 35 25 (select hg1babaaaababbabbb hw) (select vg1babaaaababbabbb vw) = true := by decide +kernel
theorem g1babaaaababbabbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbabbb hg1babaaaababbabbb vg1babaaaababbabbb cents1babaaaababbabbb
theorem g1babaaaababbabb : At table 35 25 (1/2048) (3/4096) r1babaaaababbabb := cutX (region := r1babaaaababbabb) g1babaaaababbabba g1babaaaababbabbb
theorem g1babaaaababbab : At table 35 25 (1/2048) (3/4096) r1babaaaababbab := cutY (region := r1babaaaababbab) g1babaaaababbaba g1babaaaababbabb
theorem g1babaaaababba : At table 35 25 (1/2048) (3/4096) r1babaaaababba := cutX (region := r1babaaaababba) g1babaaaababbaa g1babaaaababbab
noncomputable def r1babaaaababbb : Panel := {r1babaaaababb with yl := r1babaaaababb.yl.mid r1babaaaababb.yr}
noncomputable def r1babaaaababbba : Panel := {r1babaaaababbb with xr := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def hg1babaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaababbba : SqPack.T5.Geo22.S7cbace9f9fe729e4.fees.valid (1/2048) (3/4096) r1babaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cbace9f9fe729e4.valid
theorem cents1babaaaababbba : SqPack.T5.Geo22.S7cbace9f9fe729e4.fees.pass 35 25 (select hg1babaaaababbba hw) (select vg1babaaaababbba vw) = true := by decide +kernel
theorem g1babaaaababbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbba hg1babaaaababbba vg1babaaaababbba cents1babaaaababbba
noncomputable def r1babaaaababbbb : Panel := {r1babaaaababbb with xl := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def r1babaaaababbbba : Panel := {r1babaaaababbbb with yr := r1babaaaababbbb.yl.mid r1babaaaababbbb.yr}
noncomputable def r1babaaaababbbbaa : Panel := {r1babaaaababbbba with xr := r1babaaaababbbba.xl.mid r1babaaaababbbba.xr}
noncomputable def hg1babaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaababbbbaa : SqPack.T5.Geo22.S54a7fbd89ec1d393.fees.valid (1/2048) (3/4096) r1babaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a7fbd89ec1d393.valid
theorem cents1babaaaababbbbaa : SqPack.T5.Geo22.S54a7fbd89ec1d393.fees.pass 35 25 (select hg1babaaaababbbbaa hw) (select vg1babaaaababbbbaa vw) = true := by decide +kernel
theorem g1babaaaababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbaa hg1babaaaababbbbaa vg1babaaaababbbbaa cents1babaaaababbbbaa
noncomputable def r1babaaaababbbbab : Panel := {r1babaaaababbbba with xl := r1babaaaababbbba.xl.mid r1babaaaababbbba.xr}
noncomputable def hg1babaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaababbbbab : SqPack.T5.Geo22.Sdf7b67fa3aa28a1b.fees.valid (1/2048) (3/4096) r1babaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7b67fa3aa28a1b.valid
theorem cents1babaaaababbbbab : SqPack.T5.Geo22.Sdf7b67fa3aa28a1b.fees.pass 35 25 (select hg1babaaaababbbbab hw) (select vg1babaaaababbbbab vw) = true := by decide +kernel
theorem g1babaaaababbbbab : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbab hg1babaaaababbbbab vg1babaaaababbbbab cents1babaaaababbbbab
theorem g1babaaaababbbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbbba := cutX (region := r1babaaaababbbba) g1babaaaababbbbaa g1babaaaababbbbab
noncomputable def r1babaaaababbbbb : Panel := {r1babaaaababbbb with yl := r1babaaaababbbb.yl.mid r1babaaaababbbb.yr}
noncomputable def r1babaaaababbbbba : Panel := {r1babaaaababbbbb with xr := r1babaaaababbbbb.xl.mid r1babaaaababbbbb.xr}
noncomputable def hg1babaaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbba : SqPack.T5.Geo22.S53b310c5dccfb633.fees.valid (1/2048) (3/4096) r1babaaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b310c5dccfb633.valid
theorem cents1babaaaababbbbba : SqPack.T5.Geo22.S53b310c5dccfb633.fees.pass 35 25 (select hg1babaaaababbbbba hw) (select vg1babaaaababbbbba vw) = true := by decide +kernel
theorem g1babaaaababbbbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbba hg1babaaaababbbbba vg1babaaaababbbbba cents1babaaaababbbbba
noncomputable def r1babaaaababbbbbb : Panel := {r1babaaaababbbbb with xl := r1babaaaababbbbb.xl.mid r1babaaaababbbbb.xr}
noncomputable def hg1babaaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaababbbbbb : SqPack.T5.Geo22.S3c05e49db78e4c1f.fees.valid (1/2048) (3/4096) r1babaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c05e49db78e4c1f.valid
theorem cents1babaaaababbbbbb : SqPack.T5.Geo22.S3c05e49db78e4c1f.fees.pass 35 25 (select hg1babaaaababbbbbb hw) (select vg1babaaaababbbbbb vw) = true := by decide +kernel
theorem g1babaaaababbbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbbb hg1babaaaababbbbbb vg1babaaaababbbbbb cents1babaaaababbbbbb
theorem g1babaaaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbb := cutX (region := r1babaaaababbbbb) g1babaaaababbbbba g1babaaaababbbbbb
theorem g1babaaaababbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbb := cutY (region := r1babaaaababbbb) g1babaaaababbbba g1babaaaababbbbb
theorem g1babaaaababbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbb := cutX (region := r1babaaaababbb) g1babaaaababbba g1babaaaababbbb
theorem g1babaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaababb := cutY (region := r1babaaaababb) g1babaaaababba g1babaaaababbb
theorem g1babaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabab := cutX (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaba := cutY (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaaa : Panel := {r1babaaaabbaa with yr := r1babaaaabbaa.yl.mid r1babaaaabbaa.yr}
noncomputable def r1babaaaabbaaaa : Panel := {r1babaaaabbaaa with xr := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def r1babaaaabbaaaaa : Panel := {r1babaaaabbaaaa with yr := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def r1babaaaabbaaaaaa : Panel := {r1babaaaabbaaaaa with xr := r1babaaaabbaaaaa.xl.mid r1babaaaabbaaaaa.xr}
noncomputable def hg1babaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaabbaaaaaa : SqPack.T5.Geo22.Sbd6310ca5a6c9e5b.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6310ca5a6c9e5b.valid
theorem cents1babaaaabbaaaaaa : SqPack.T5.Geo22.Sbd6310ca5a6c9e5b.fees.pass 35 25 (select hg1babaaaabbaaaaaa hw) (select vg1babaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaaabbaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaaa hg1babaaaabbaaaaaa vg1babaaaabbaaaaaa cents1babaaaabbaaaaaa
noncomputable def r1babaaaabbaaaaab : Panel := {r1babaaaabbaaaaa with xl := r1babaaaabbaaaaa.xl.mid r1babaaaabbaaaaa.xr}
noncomputable def hg1babaaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaab : SqPack.T5.Geo22.S426c6a302defea11.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426c6a302defea11.valid
theorem cents1babaaaabbaaaaab : SqPack.T5.Geo22.S426c6a302defea11.fees.pass 35 25 (select hg1babaaaabbaaaaab hw) (select vg1babaaaabbaaaaab vw) = true := by decide +kernel
theorem g1babaaaabbaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaab hg1babaaaabbaaaaab vg1babaaaabbaaaaab cents1babaaaabbaaaaab
theorem g1babaaaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaa := cutX (region := r1babaaaabbaaaaa) g1babaaaabbaaaaaa g1babaaaabbaaaaab
noncomputable def r1babaaaabbaaaab : Panel := {r1babaaaabbaaaa with yl := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def r1babaaaabbaaaaba : Panel := {r1babaaaabbaaaab with xr := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaaaabbaaaaba : SqPack.T5.Geo22.S58d33fde0c91ea8f.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d33fde0c91ea8f.valid
theorem cents1babaaaabbaaaaba : SqPack.T5.Geo22.S58d33fde0c91ea8f.fees.pass 35 25 (select hg1babaaaabbaaaaba hw) (select vg1babaaaabbaaaaba vw) = true := by decide +kernel
theorem g1babaaaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaba hg1babaaaabbaaaaba vg1babaaaabbaaaaba cents1babaaaabbaaaaba
noncomputable def r1babaaaabbaaaabb : Panel := {r1babaaaabbaaaab with xl := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaabb : SqPack.T5.Geo22.S22be49f859f9278f.fees.valid (1/2048) (3/4096) r1babaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22be49f859f9278f.valid
theorem cents1babaaaabbaaaabb : SqPack.T5.Geo22.S22be49f859f9278f.fees.pass 35 25 (select hg1babaaaabbaaaabb hw) (select vg1babaaaabbaaaabb vw) = true := by decide +kernel
theorem g1babaaaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaabb hg1babaaaabbaaaabb vg1babaaaabbaaaabb cents1babaaaabbaaaabb
theorem g1babaaaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaab := cutX (region := r1babaaaabbaaaab) g1babaaaabbaaaaba g1babaaaabbaaaabb
theorem g1babaaaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaa := cutY (region := r1babaaaabbaaaa) g1babaaaabbaaaaa g1babaaaabbaaaab
noncomputable def r1babaaaabbaaab : Panel := {r1babaaaabbaaa with xl := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def hg1babaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaabbaaab : SqPack.T5.Geo22.S531fb597dcf058db.fees.valid (1/2048) (3/4096) r1babaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531fb597dcf058db.valid
theorem cents1babaaaabbaaab : SqPack.T5.Geo22.S531fb597dcf058db.fees.pass 35 25 (select hg1babaaaabbaaab hw) (select vg1babaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaab hg1babaaaabbaaab vg1babaaaabbaaab cents1babaaaabbaaab
theorem g1babaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaa := cutX (region := r1babaaaabbaaa) g1babaaaabbaaaa g1babaaaabbaaab
noncomputable def r1babaaaabbaab : Panel := {r1babaaaabbaa with yl := r1babaaaabbaa.yl.mid r1babaaaabbaa.yr}
noncomputable def r1babaaaabbaaba : Panel := {r1babaaaabbaab with xr := r1babaaaabbaab.xl.mid r1babaaaabbaab.xr}
noncomputable def r1babaaaabbaabaa : Panel := {r1babaaaabbaaba with yr := r1babaaaabbaaba.yl.mid r1babaaaabbaaba.yr}
noncomputable def r1babaaaabbaabaaa : Panel := {r1babaaaabbaabaa with xr := r1babaaaabbaabaa.xl.mid r1babaaaabbaabaa.xr}
noncomputable def hg1babaaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabaaa : SqPack.T5.Geo22.Sdecfc8b8ea562643.fees.valid (1/2048) (3/4096) r1babaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecfc8b8ea562643.valid
theorem cents1babaaaabbaabaaa : SqPack.T5.Geo22.Sdecfc8b8ea562643.fees.pass 35 25 (select hg1babaaaabbaabaaa hw) (select vg1babaaaabbaabaaa vw) = true := by decide +kernel
theorem g1babaaaabbaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabaaa hg1babaaaabbaabaaa vg1babaaaabbaabaaa cents1babaaaabbaabaaa
noncomputable def r1babaaaabbaabaab : Panel := {r1babaaaabbaabaa with xl := r1babaaaabbaabaa.xl.mid r1babaaaabbaabaa.xr}
noncomputable def hg1babaaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaabbaabaab : SqPack.T5.Geo22.Sc0e2e464faa5d777.fees.valid (1/2048) (3/4096) r1babaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e2e464faa5d777.valid
theorem cents1babaaaabbaabaab : SqPack.T5.Geo22.Sc0e2e464faa5d777.fees.pass 35 25 (select hg1babaaaabbaabaab hw) (select vg1babaaaabbaabaab vw) = true := by decide +kernel
theorem g1babaaaabbaabaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabaab hg1babaaaabbaabaab vg1babaaaabbaabaab cents1babaaaabbaabaab
theorem g1babaaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaa := cutX (region := r1babaaaabbaabaa) g1babaaaabbaabaaa g1babaaaabbaabaab
noncomputable def r1babaaaabbaabab : Panel := {r1babaaaabbaaba with yl := r1babaaaabbaaba.yl.mid r1babaaaabbaaba.yr}
noncomputable def hg1babaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabab : SqPack.T5.Geo22.S8571964b548fafb6.fees.valid (1/2048) (3/4096) r1babaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8571964b548fafb6.valid
theorem cents1babaaaabbaabab : SqPack.T5.Geo22.S8571964b548fafb6.fees.pass 35 25 (select hg1babaaaabbaabab hw) (select vg1babaaaabbaabab vw) = true := by decide +kernel
theorem g1babaaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabab hg1babaaaabbaabab vg1babaaaabbaabab cents1babaaaabbaabab
theorem g1babaaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaba := cutY (region := r1babaaaabbaaba) g1babaaaabbaabaa g1babaaaabbaabab
noncomputable def r1babaaaabbaabb : Panel := {r1babaaaabbaab with xl := r1babaaaabbaab.xl.mid r1babaaaabbaab.xr}
noncomputable def hg1babaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaabbaabb : SqPack.T5.Geo22.S23757e45049d0a9c.fees.valid (1/2048) (3/4096) r1babaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23757e45049d0a9c.valid
theorem cents1babaaaabbaabb : SqPack.T5.Geo22.S23757e45049d0a9c.fees.pass 35 25 (select hg1babaaaabbaabb hw) (select vg1babaaaabbaabb vw) = true := by decide +kernel
theorem g1babaaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabb hg1babaaaabbaabb vg1babaaaabbaabb cents1babaaaabbaabb
theorem g1babaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaab := cutX (region := r1babaaaabbaab) g1babaaaabbaaba g1babaaaabbaabb
theorem g1babaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaa := cutY (region := r1babaaaabbaa) g1babaaaabbaaa g1babaaaabbaab
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaabbab : SqPack.T5.Geo22.S6f375b3208954842.fees.valid (1/2048) (3/4096) r1babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f375b3208954842.valid
theorem cents1babaaaabbab : SqPack.T5.Geo22.S6f375b3208954842.fees.pass 35 25 (select hg1babaaaabbab hw) (select vg1babaaaabbab vw) = true := by decide +kernel
theorem g1babaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbab hg1babaaaabbab vg1babaaaabbab cents1babaaaabbab
theorem g1babaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo22.Sd4e2ea1b7e8e86d4.fees.valid (1/2048) (3/4096) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e2ea1b7e8e86d4.valid
theorem cents1babaaaabbb : SqPack.T5.Geo22.Sd4e2ea1b7e8e86d4.fees.pass 35 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell22.Cut35N25B0
