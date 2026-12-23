import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P05897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with yr := r1aaaaabaaa.yl.mid r1aaaaabaaa.yr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo22.Sc26a84cc7bdb9faf.fees.valid 0 (1/65536) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26a84cc7bdb9faf.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo22.Sc26a84cc7bdb9faf.fees.pass 35 25 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 35 25 0 (1/65536) r1aaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with yr := r1aaaaabaaaab.yl.mid r1aaaaabaaaab.yr}
noncomputable def r1aaaaabaaaabaa : Panel := {r1aaaaabaaaaba with xr := r1aaaaabaaaaba.xl.mid r1aaaaabaaaaba.xr}
noncomputable def hg1aaaaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaabaaaabaa : SqPack.T5.Geo22.Scb9a206953c76f4d.fees.valid 0 (1/65536) r1aaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9a206953c76f4d.valid
theorem cents1aaaaabaaaabaa : SqPack.T5.Geo22.Scb9a206953c76f4d.fees.pass 35 25 (select hg1aaaaabaaaabaa hw) (select vg1aaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabaa : At table 35 25 0 (1/65536) r1aaaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaa hg1aaaaabaaaabaa vg1aaaaabaaaabaa cents1aaaaabaaaabaa
noncomputable def r1aaaaabaaaabab : Panel := {r1aaaaabaaaaba with xl := r1aaaaabaaaaba.xl.mid r1aaaaabaaaaba.xr}
noncomputable def hg1aaaaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabab : SqPack.T5.Geo22.S3745dde21ce1bc37.fees.valid 0 (1/65536) r1aaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3745dde21ce1bc37.valid
theorem cents1aaaaabaaaabab : SqPack.T5.Geo22.S3745dde21ce1bc37.fees.pass 35 25 (select hg1aaaaabaaaabab hw) (select vg1aaaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaabab : At table 35 25 0 (1/65536) r1aaaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabab hg1aaaaabaaaabab vg1aaaaabaaaabab cents1aaaaabaaaabab
theorem g1aaaaabaaaaba : At table 35 25 0 (1/65536) r1aaaaabaaaaba := cutX (region := r1aaaaabaaaaba) g1aaaaabaaaabaa g1aaaaabaaaabab
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with yl := r1aaaaabaaaab.yl.mid r1aaaaabaaaab.yr}
noncomputable def r1aaaaabaaaabba : Panel := {r1aaaaabaaaabb with xr := r1aaaaabaaaabb.xl.mid r1aaaaabaaaabb.xr}
noncomputable def r1aaaaabaaaabbaa : Panel := {r1aaaaabaaaabba with yr := r1aaaaabaaaabba.yl.mid r1aaaaabaaaabba.yr}
noncomputable def r1aaaaabaaaabbaaa : Panel := {r1aaaaabaaaabbaa with xr := r1aaaaabaaaabbaa.xl.mid r1aaaaabaaaabbaa.xr}
noncomputable def hg1aaaaabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaaa : SqPack.T5.Geo22.Se143586b8db88ffe.fees.valid 0 (1/65536) r1aaaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se143586b8db88ffe.valid
theorem cents1aaaaabaaaabbaaa : SqPack.T5.Geo22.Se143586b8db88ffe.fees.pass 35 25 (select hg1aaaaabaaaabbaaa hw) (select vg1aaaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaaa hg1aaaaabaaaabbaaa vg1aaaaabaaaabbaaa cents1aaaaabaaaabbaaa
noncomputable def r1aaaaabaaaabbaab : Panel := {r1aaaaabaaaabbaa with xl := r1aaaaabaaaabbaa.xl.mid r1aaaaabaaaabbaa.xr}
noncomputable def hg1aaaaabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaab : SqPack.T5.Geo22.Sf9e71d5b55ad03d1.fees.valid 0 (1/65536) r1aaaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e71d5b55ad03d1.valid
theorem cents1aaaaabaaaabbaab : SqPack.T5.Geo22.Sf9e71d5b55ad03d1.fees.pass 35 25 (select hg1aaaaabaaaabbaab hw) (select vg1aaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaab : At table 35 25 0 (1/65536) r1aaaaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaab hg1aaaaabaaaabbaab vg1aaaaabaaaabbaab cents1aaaaabaaaabbaab
theorem g1aaaaabaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabaaaabbaa := cutX (region := r1aaaaabaaaabbaa) g1aaaaabaaaabbaaa g1aaaaabaaaabbaab
noncomputable def r1aaaaabaaaabbab : Panel := {r1aaaaabaaaabba with yl := r1aaaaabaaaabba.yl.mid r1aaaaabaaaabba.yr}
noncomputable def r1aaaaabaaaabbaba : Panel := {r1aaaaabaaaabbab with xr := r1aaaaabaaaabbab.xl.mid r1aaaaabaaaabbab.xr}
noncomputable def hg1aaaaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaba : SqPack.T5.Geo22.Sc22b8f906ed00c3e.fees.valid 0 (1/65536) r1aaaaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22b8f906ed00c3e.valid
theorem cents1aaaaabaaaabbaba : SqPack.T5.Geo22.Sc22b8f906ed00c3e.fees.pass 35 25 (select hg1aaaaabaaaabbaba hw) (select vg1aaaaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaba : At table 35 25 0 (1/65536) r1aaaaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaba hg1aaaaabaaaabbaba vg1aaaaabaaaabbaba cents1aaaaabaaaabbaba
noncomputable def r1aaaaabaaaabbabb : Panel := {r1aaaaabaaaabbab with xl := r1aaaaabaaaabbab.xl.mid r1aaaaabaaaabbab.xr}
noncomputable def hg1aaaaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbabb : SqPack.T5.Geo22.S05b843ad76472cd6.fees.valid 0 (1/65536) r1aaaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b843ad76472cd6.valid
theorem cents1aaaaabaaaabbabb : SqPack.T5.Geo22.S05b843ad76472cd6.fees.pass 35 25 (select hg1aaaaabaaaabbabb hw) (select vg1aaaaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabbabb : At table 35 25 0 (1/65536) r1aaaaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbabb hg1aaaaabaaaabbabb vg1aaaaabaaaabbabb cents1aaaaabaaaabbabb
theorem g1aaaaabaaaabbab : At table 35 25 0 (1/65536) r1aaaaabaaaabbab := cutX (region := r1aaaaabaaaabbab) g1aaaaabaaaabbaba g1aaaaabaaaabbabb
theorem g1aaaaabaaaabba : At table 35 25 0 (1/65536) r1aaaaabaaaabba := cutY (region := r1aaaaabaaaabba) g1aaaaabaaaabbaa g1aaaaabaaaabbab
noncomputable def r1aaaaabaaaabbb : Panel := {r1aaaaabaaaabb with xl := r1aaaaabaaaabb.xl.mid r1aaaaabaaaabb.xr}
noncomputable def hg1aaaaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbb : SqPack.T5.Geo22.Sa386ed387f8c797e.fees.valid 0 (1/65536) r1aaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa386ed387f8c797e.valid
theorem cents1aaaaabaaaabbb : SqPack.T5.Geo22.Sa386ed387f8c797e.fees.pass 35 25 (select hg1aaaaabaaaabbb hw) (select vg1aaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaaabbb : At table 35 25 0 (1/65536) r1aaaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbb hg1aaaaabaaaabbb vg1aaaaabaaaabbb cents1aaaaabaaaabbb
theorem g1aaaaabaaaabb : At table 35 25 0 (1/65536) r1aaaaabaaaabb := cutX (region := r1aaaaabaaaabb) g1aaaaabaaaabba g1aaaaabaaaabbb
theorem g1aaaaabaaaab : At table 35 25 0 (1/65536) r1aaaaabaaaab := cutY (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 35 25 0 (1/65536) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with yl := r1aaaaabaaa.yl.mid r1aaaaabaaa.yr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with xr := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def hg1aaaaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaba : SqPack.T5.Geo22.Sf10ace0e656c1a7a.fees.valid 0 (1/65536) r1aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10ace0e656c1a7a.valid
theorem cents1aaaaabaaaba : SqPack.T5.Geo22.Sf10ace0e656c1a7a.fees.pass 35 25 (select hg1aaaaabaaaba hw) (select vg1aaaaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaba : At table 35 25 0 (1/65536) r1aaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaba hg1aaaaabaaaba vg1aaaaabaaaba cents1aaaaabaaaba
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with xl := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabba : Panel := {r1aaaaabaaabb with yr := r1aaaaabaaabb.yl.mid r1aaaaabaaabb.yr}
noncomputable def r1aaaaabaaabbaa : Panel := {r1aaaaabaaabba with xr := r1aaaaabaaabba.xl.mid r1aaaaabaaabba.xr}
noncomputable def r1aaaaabaaabbaaa : Panel := {r1aaaaabaaabbaa with yr := r1aaaaabaaabbaa.yl.mid r1aaaaabaaabbaa.yr}
noncomputable def r1aaaaabaaabbaaaa : Panel := {r1aaaaabaaabbaaa with xr := r1aaaaabaaabbaaa.xl.mid r1aaaaabaaabbaaa.xr}
noncomputable def hg1aaaaabaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbaaaa : SqPack.T5.Geo22.Sc2f04162adf25b1e.fees.valid 0 (1/65536) r1aaaaabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f04162adf25b1e.valid
theorem cents1aaaaabaaabbaaaa : SqPack.T5.Geo22.Sc2f04162adf25b1e.fees.pass 35 25 (select hg1aaaaabaaabbaaaa hw) (select vg1aaaaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbaaaa hg1aaaaabaaabbaaaa vg1aaaaabaaabbaaaa cents1aaaaabaaabbaaaa
noncomputable def r1aaaaabaaabbaaab : Panel := {r1aaaaabaaabbaaa with xl := r1aaaaabaaabbaaa.xl.mid r1aaaaabaaabbaaa.xr}
noncomputable def hg1aaaaabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbaaab : SqPack.T5.Geo22.Sa714450997882958.fees.valid 0 (1/65536) r1aaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa714450997882958.valid
theorem cents1aaaaabaaabbaaab : SqPack.T5.Geo22.Sa714450997882958.fees.pass 35 25 (select hg1aaaaabaaabbaaab hw) (select vg1aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabaaabbaaab : At table 35 25 0 (1/65536) r1aaaaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbaaab hg1aaaaabaaabbaaab vg1aaaaabaaabbaaab cents1aaaaabaaabbaaab
theorem g1aaaaabaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabaaabbaaa := cutX (region := r1aaaaabaaabbaaa) g1aaaaabaaabbaaaa g1aaaaabaaabbaaab
noncomputable def r1aaaaabaaabbaab : Panel := {r1aaaaabaaabbaa with yl := r1aaaaabaaabbaa.yl.mid r1aaaaabaaabbaa.yr}
noncomputable def hg1aaaaabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbaab : SqPack.T5.Geo22.S2e9bcae843747bd1.fees.valid 0 (1/65536) r1aaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9bcae843747bd1.valid
theorem cents1aaaaabaaabbaab : SqPack.T5.Geo22.S2e9bcae843747bd1.fees.pass 35 25 (select hg1aaaaabaaabbaab hw) (select vg1aaaaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabaaabbaab : At table 35 25 0 (1/65536) r1aaaaabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbaab hg1aaaaabaaabbaab vg1aaaaabaaabbaab cents1aaaaabaaabbaab
theorem g1aaaaabaaabbaa : At table 35 25 0 (1/65536) r1aaaaabaaabbaa := cutY (region := r1aaaaabaaabbaa) g1aaaaabaaabbaaa g1aaaaabaaabbaab
noncomputable def r1aaaaabaaabbab : Panel := {r1aaaaabaaabba with xl := r1aaaaabaaabba.xl.mid r1aaaaabaaabba.xr}
noncomputable def hg1aaaaabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbab : SqPack.T5.Geo22.S46680398b4b31a22.fees.valid 0 (1/65536) r1aaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46680398b4b31a22.valid
theorem cents1aaaaabaaabbab : SqPack.T5.Geo22.S46680398b4b31a22.fees.pass 35 25 (select hg1aaaaabaaabbab hw) (select vg1aaaaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaabaaabbab : At table 35 25 0 (1/65536) r1aaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbab hg1aaaaabaaabbab vg1aaaaabaaabbab cents1aaaaabaaabbab
theorem g1aaaaabaaabba : At table 35 25 0 (1/65536) r1aaaaabaaabba := cutX (region := r1aaaaabaaabba) g1aaaaabaaabbaa g1aaaaabaaabbab
noncomputable def r1aaaaabaaabbb : Panel := {r1aaaaabaaabb with yl := r1aaaaabaaabb.yl.mid r1aaaaabaaabb.yr}
noncomputable def hg1aaaaabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbb : SqPack.T5.Geo22.Sfab03733ffc5a841.fees.valid 0 (1/65536) r1aaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab03733ffc5a841.valid
theorem cents1aaaaabaaabbb : SqPack.T5.Geo22.Sfab03733ffc5a841.fees.pass 35 25 (select hg1aaaaabaaabbb hw) (select vg1aaaaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaabbb : At table 35 25 0 (1/65536) r1aaaaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbb hg1aaaaabaaabbb vg1aaaaabaaabbb cents1aaaaabaaabbb
theorem g1aaaaabaaabb : At table 35 25 0 (1/65536) r1aaaaabaaabb := cutY (region := r1aaaaabaaabb) g1aaaaabaaabba g1aaaaabaaabbb
theorem g1aaaaabaaab : At table 35 25 0 (1/65536) r1aaaaabaaab := cutX (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 35 25 0 (1/65536) r1aaaaabaaa := cutY (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabaab : SqPack.T5.Geo22.Sd7166f42d008096d.fees.valid 0 (1/65536) r1aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7166f42d008096d.valid
theorem cents1aaaaabaab : SqPack.T5.Geo22.Sd7166f42d008096d.fees.pass 35 25 (select hg1aaaaabaab hw) (select vg1aaaaabaab vw) = true := by decide +kernel
theorem g1aaaaabaab : At table 35 25 0 (1/65536) r1aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaab hg1aaaaabaab vg1aaaaabaab cents1aaaaabaab
theorem g1aaaaabaa : At table 35 25 0 (1/65536) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with xr := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with yr := r1aaaaababa.yl.mid r1aaaaababa.yr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with xr := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with yr := r1aaaaababaaa.yl.mid r1aaaaababaaa.yr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with xr := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def hg1aaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaababaaaaa : SqPack.T5.Geo22.S5a43df49ea72ed4d.fees.valid 0 (1/65536) r1aaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a43df49ea72ed4d.valid
theorem cents1aaaaababaaaaa : SqPack.T5.Geo22.S5a43df49ea72ed4d.fees.pass 35 25 (select hg1aaaaababaaaaa hw) (select vg1aaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaa : At table 35 25 0 (1/65536) r1aaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaa hg1aaaaababaaaaa vg1aaaaababaaaaa cents1aaaaababaaaaa
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with xl := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with yr := r1aaaaababaaaab.yl.mid r1aaaaababaaaab.yr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with xr := r1aaaaababaaaaba.xl.mid r1aaaaababaaaaba.xr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Geo22.S366eecd63c02f456.fees.valid 0 (1/65536) r1aaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366eecd63c02f456.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Geo22.S366eecd63c02f456.fees.pass 35 25 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 35 25 0 (1/65536) r1aaaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with xl := r1aaaaababaaaaba.xl.mid r1aaaaababaaaaba.xr}
noncomputable def hg1aaaaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabab : SqPack.T5.Geo22.S0902b4790917ef1f.fees.valid 0 (1/65536) r1aaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0902b4790917ef1f.valid
theorem cents1aaaaababaaaabab : SqPack.T5.Geo22.S0902b4790917ef1f.fees.pass 35 25 (select hg1aaaaababaaaabab hw) (select vg1aaaaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaabab : At table 35 25 0 (1/65536) r1aaaaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabab hg1aaaaababaaaabab vg1aaaaababaaaabab cents1aaaaababaaaabab
theorem g1aaaaababaaaaba : At table 35 25 0 (1/65536) r1aaaaababaaaaba := cutX (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with yl := r1aaaaababaaaab.yl.mid r1aaaaababaaaab.yr}
noncomputable def hg1aaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabb : SqPack.T5.Geo22.S2cbe76d730862db6.fees.valid 0 (1/65536) r1aaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbe76d730862db6.valid
theorem cents1aaaaababaaaabb : SqPack.T5.Geo22.S2cbe76d730862db6.fees.pass 35 25 (select hg1aaaaababaaaabb hw) (select vg1aaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabb : At table 35 25 0 (1/65536) r1aaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabb hg1aaaaababaaaabb vg1aaaaababaaaabb cents1aaaaababaaaabb
theorem g1aaaaababaaaab : At table 35 25 0 (1/65536) r1aaaaababaaaab := cutY (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaababaaaa := cutX (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with yl := r1aaaaababaaa.yl.mid r1aaaaababaaa.yr}
noncomputable def r1aaaaababaaaba : Panel := {r1aaaaababaaab with xr := r1aaaaababaaab.xl.mid r1aaaaababaaab.xr}
noncomputable def hg1aaaaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaababaaaba : SqPack.T5.Geo22.S45db408674b4f696.fees.valid 0 (1/65536) r1aaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45db408674b4f696.valid
theorem cents1aaaaababaaaba : SqPack.T5.Geo22.S45db408674b4f696.fees.pass 35 25 (select hg1aaaaababaaaba hw) (select vg1aaaaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaba : At table 35 25 0 (1/65536) r1aaaaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaba hg1aaaaababaaaba vg1aaaaababaaaba cents1aaaaababaaaba
noncomputable def r1aaaaababaaabb : Panel := {r1aaaaababaaab with xl := r1aaaaababaaab.xl.mid r1aaaaababaaab.xr}
noncomputable def hg1aaaaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababaaabb : SqPack.T5.Geo22.Sbcd164fbb44f6b24.fees.valid 0 (1/65536) r1aaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd164fbb44f6b24.valid
theorem cents1aaaaababaaabb : SqPack.T5.Geo22.Sbcd164fbb44f6b24.fees.pass 35 25 (select hg1aaaaababaaabb hw) (select vg1aaaaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaabb : At table 35 25 0 (1/65536) r1aaaaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaabb hg1aaaaababaaabb vg1aaaaababaaabb cents1aaaaababaaabb
theorem g1aaaaababaaab : At table 35 25 0 (1/65536) r1aaaaababaaab := cutX (region := r1aaaaababaaab) g1aaaaababaaaba g1aaaaababaaabb
theorem g1aaaaababaaa : At table 35 25 0 (1/65536) r1aaaaababaaa := cutY (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with xl := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def hg1aaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababaab : SqPack.T5.Geo22.Sa99d97578fe2f734.fees.valid 0 (1/65536) r1aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99d97578fe2f734.valid
theorem cents1aaaaababaab : SqPack.T5.Geo22.Sa99d97578fe2f734.fees.pass 35 25 (select hg1aaaaababaab hw) (select vg1aaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaab : At table 35 25 0 (1/65536) r1aaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaab hg1aaaaababaab vg1aaaaababaab cents1aaaaababaab
theorem g1aaaaababaa : At table 35 25 0 (1/65536) r1aaaaababaa := cutX (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with yl := r1aaaaababa.yl.mid r1aaaaababa.yr}
noncomputable def r1aaaaabababa : Panel := {r1aaaaababab with xr := r1aaaaababab.xl.mid r1aaaaababab.xr}
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with yr := r1aaaaabababa.yl.mid r1aaaaabababa.yr}
noncomputable def r1aaaaabababaaa : Panel := {r1aaaaabababaa with xr := r1aaaaabababaa.xl.mid r1aaaaabababaa.xr}
noncomputable def r1aaaaabababaaaa : Panel := {r1aaaaabababaaa with yr := r1aaaaabababaaa.yl.mid r1aaaaabababaaa.yr}
noncomputable def hg1aaaaabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaa : SqPack.T5.Geo22.S0e4f40fd90dbb25d.fees.valid 0 (1/65536) r1aaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4f40fd90dbb25d.valid
theorem cents1aaaaabababaaaa : SqPack.T5.Geo22.S0e4f40fd90dbb25d.fees.pass 35 25 (select hg1aaaaabababaaaa hw) (select vg1aaaaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaa : At table 35 25 0 (1/65536) r1aaaaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaa hg1aaaaabababaaaa vg1aaaaabababaaaa cents1aaaaabababaaaa
noncomputable def r1aaaaabababaaab : Panel := {r1aaaaabababaaa with yl := r1aaaaabababaaa.yl.mid r1aaaaabababaaa.yr}
noncomputable def r1aaaaabababaaaba : Panel := {r1aaaaabababaaab with xr := r1aaaaabababaaab.xl.mid r1aaaaabababaaab.xr}
noncomputable def hg1aaaaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaabababaaaba : SqPack.T5.Geo22.Saccb279f875c7141.fees.valid 0 (1/65536) r1aaaaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saccb279f875c7141.valid
theorem cents1aaaaabababaaaba : SqPack.T5.Geo22.Saccb279f875c7141.fees.pass 35 25 (select hg1aaaaabababaaaba hw) (select vg1aaaaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaba : At table 35 25 0 (1/65536) r1aaaaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaba hg1aaaaabababaaaba vg1aaaaabababaaaba cents1aaaaabababaaaba
noncomputable def r1aaaaabababaaabb : Panel := {r1aaaaabababaaab with xl := r1aaaaabababaaab.xl.mid r1aaaaabababaaab.xr}
noncomputable def hg1aaaaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabababaaabb : SqPack.T5.Geo22.S7c4b1f24d10c912a.fees.valid 0 (1/65536) r1aaaaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4b1f24d10c912a.valid
theorem cents1aaaaabababaaabb : SqPack.T5.Geo22.S7c4b1f24d10c912a.fees.pass 35 25 (select hg1aaaaabababaaabb hw) (select vg1aaaaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaabb : At table 35 25 0 (1/65536) r1aaaaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaabb hg1aaaaabababaaabb vg1aaaaabababaaabb cents1aaaaabababaaabb
theorem g1aaaaabababaaab : At table 35 25 0 (1/65536) r1aaaaabababaaab := cutX (region := r1aaaaabababaaab) g1aaaaabababaaaba g1aaaaabababaaabb
theorem g1aaaaabababaaa : At table 35 25 0 (1/65536) r1aaaaabababaaa := cutY (region := r1aaaaabababaaa) g1aaaaabababaaaa g1aaaaabababaaab
noncomputable def r1aaaaabababaab : Panel := {r1aaaaabababaa with xl := r1aaaaabababaa.xl.mid r1aaaaabababaa.xr}
noncomputable def hg1aaaaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabababaab : SqPack.T5.Geo22.S262b36b0321d4c09.fees.valid 0 (1/65536) r1aaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262b36b0321d4c09.valid
theorem cents1aaaaabababaab : SqPack.T5.Geo22.S262b36b0321d4c09.fees.pass 35 25 (select hg1aaaaabababaab hw) (select vg1aaaaabababaab vw) = true := by decide +kernel
theorem g1aaaaabababaab : At table 35 25 0 (1/65536) r1aaaaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaab hg1aaaaabababaab vg1aaaaabababaab cents1aaaaabababaab
theorem g1aaaaabababaa : At table 35 25 0 (1/65536) r1aaaaabababaa := cutX (region := r1aaaaabababaa) g1aaaaabababaaa g1aaaaabababaab
noncomputable def r1aaaaabababab : Panel := {r1aaaaabababa with yl := r1aaaaabababa.yl.mid r1aaaaabababa.yr}
noncomputable def hg1aaaaabababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababab : SqPack.T5.Geo22.S1bdd620811cc0bdb.fees.valid 0 (1/65536) r1aaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdd620811cc0bdb.valid
theorem cents1aaaaabababab : SqPack.T5.Geo22.S1bdd620811cc0bdb.fees.pass 35 25 (select hg1aaaaabababab hw) (select vg1aaaaabababab vw) = true := by decide +kernel
theorem g1aaaaabababab : At table 35 25 0 (1/65536) r1aaaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababab hg1aaaaabababab vg1aaaaabababab cents1aaaaabababab
theorem g1aaaaabababa : At table 35 25 0 (1/65536) r1aaaaabababa := cutY (region := r1aaaaabababa) g1aaaaabababaa g1aaaaabababab
noncomputable def r1aaaaabababb : Panel := {r1aaaaababab with xl := r1aaaaababab.xl.mid r1aaaaababab.xr}
noncomputable def hg1aaaaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabababb : SqPack.T5.Geo22.Sb0a16bfc0a47f289.fees.valid 0 (1/65536) r1aaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a16bfc0a47f289.valid
theorem cents1aaaaabababb : SqPack.T5.Geo22.Sb0a16bfc0a47f289.fees.pass 35 25 (select hg1aaaaabababb hw) (select vg1aaaaabababb vw) = true := by decide +kernel
theorem g1aaaaabababb : At table 35 25 0 (1/65536) r1aaaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababb hg1aaaaabababb vg1aaaaabababb cents1aaaaabababb
theorem g1aaaaababab : At table 35 25 0 (1/65536) r1aaaaababab := cutX (region := r1aaaaababab) g1aaaaabababa g1aaaaabababb
theorem g1aaaaababa : At table 35 25 0 (1/65536) r1aaaaababa := cutY (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with xl := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with yr := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbaa : Panel := {r1aaaaababba with xr := r1aaaaababba.xl.mid r1aaaaababba.xr}
noncomputable def hg1aaaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbaa : SqPack.T5.Geo22.S7d91b91d9a3136e8.fees.valid 0 (1/65536) r1aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d91b91d9a3136e8.valid
theorem cents1aaaaababbaa : SqPack.T5.Geo22.S7d91b91d9a3136e8.fees.pass 35 25 (select hg1aaaaababbaa hw) (select vg1aaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaababbaa : At table 35 25 0 (1/65536) r1aaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaa hg1aaaaababbaa vg1aaaaababbaa cents1aaaaababbaa
noncomputable def r1aaaaababbab : Panel := {r1aaaaababba with xl := r1aaaaababba.xl.mid r1aaaaababba.xr}
noncomputable def r1aaaaababbaba : Panel := {r1aaaaababbab with yr := r1aaaaababbab.yl.mid r1aaaaababbab.yr}
noncomputable def r1aaaaababbabaa : Panel := {r1aaaaababbaba with xr := r1aaaaababbaba.xl.mid r1aaaaababbaba.xr}
noncomputable def hg1aaaaababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbabaa : SqPack.T5.Geo22.S78ba01d9d093c058.fees.valid 0 (1/65536) r1aaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ba01d9d093c058.valid
theorem cents1aaaaababbabaa : SqPack.T5.Geo22.S78ba01d9d093c058.fees.pass 35 25 (select hg1aaaaababbabaa hw) (select vg1aaaaababbabaa vw) = true := by decide +kernel
theorem g1aaaaababbabaa : At table 35 25 0 (1/65536) r1aaaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabaa hg1aaaaababbabaa vg1aaaaababbabaa cents1aaaaababbabaa
noncomputable def r1aaaaababbabab : Panel := {r1aaaaababbaba with xl := r1aaaaababbaba.xl.mid r1aaaaababbaba.xr}
noncomputable def r1aaaaababbababa : Panel := {r1aaaaababbabab with yr := r1aaaaababbabab.yl.mid r1aaaaababbabab.yr}
noncomputable def hg1aaaaababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbababa : SqPack.T5.Geo22.S357f62a5b5c6b0d9.fees.valid 0 (1/65536) r1aaaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357f62a5b5c6b0d9.valid
theorem cents1aaaaababbababa : SqPack.T5.Geo22.S357f62a5b5c6b0d9.fees.pass 35 25 (select hg1aaaaababbababa hw) (select vg1aaaaababbababa vw) = true := by decide +kernel
theorem g1aaaaababbababa : At table 35 25 0 (1/65536) r1aaaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababa hg1aaaaababbababa vg1aaaaababbababa cents1aaaaababbababa
noncomputable def r1aaaaababbababb : Panel := {r1aaaaababbabab with yl := r1aaaaababbabab.yl.mid r1aaaaababbabab.yr}
noncomputable def r1aaaaababbababba : Panel := {r1aaaaababbababb with xr := r1aaaaababbababb.xl.mid r1aaaaababbababb.xr}
noncomputable def hg1aaaaababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbababba : SqPack.T5.Geo22.Sa2e81d4081ab2d27.fees.valid 0 (1/65536) r1aaaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e81d4081ab2d27.valid
theorem cents1aaaaababbababba : SqPack.T5.Geo22.Sa2e81d4081ab2d27.fees.pass 35 25 (select hg1aaaaababbababba hw) (select vg1aaaaababbababba vw) = true := by decide +kernel
theorem g1aaaaababbababba : At table 35 25 0 (1/65536) r1aaaaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababba hg1aaaaababbababba vg1aaaaababbababba cents1aaaaababbababba
noncomputable def r1aaaaababbababbb : Panel := {r1aaaaababbababb with xl := r1aaaaababbababb.xl.mid r1aaaaababbababb.xr}
noncomputable def hg1aaaaababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbb : SqPack.T5.Geo22.Sa65d4f9f54438f3b.fees.valid 0 (1/65536) r1aaaaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65d4f9f54438f3b.valid
theorem cents1aaaaababbababbb : SqPack.T5.Geo22.Sa65d4f9f54438f3b.fees.pass 35 25 (select hg1aaaaababbababbb hw) (select vg1aaaaababbababbb vw) = true := by decide +kernel
theorem g1aaaaababbababbb : At table 35 25 0 (1/65536) r1aaaaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbb hg1aaaaababbababbb vg1aaaaababbababbb cents1aaaaababbababbb
theorem g1aaaaababbababb : At table 35 25 0 (1/65536) r1aaaaababbababb := cutX (region := r1aaaaababbababb) g1aaaaababbababba g1aaaaababbababbb
theorem g1aaaaababbabab : At table 35 25 0 (1/65536) r1aaaaababbabab := cutY (region := r1aaaaababbabab) g1aaaaababbababa g1aaaaababbababb
theorem g1aaaaababbaba : At table 35 25 0 (1/65536) r1aaaaababbaba := cutX (region := r1aaaaababbaba) g1aaaaababbabaa g1aaaaababbabab
noncomputable def r1aaaaababbabb : Panel := {r1aaaaababbab with yl := r1aaaaababbab.yl.mid r1aaaaababbab.yr}
noncomputable def r1aaaaababbabba : Panel := {r1aaaaababbabb with xr := r1aaaaababbabb.xl.mid r1aaaaababbabb.xr}
noncomputable def hg1aaaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbabba : SqPack.T5.Geo22.Scca2af90fe61fe4c.fees.valid 0 (1/65536) r1aaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca2af90fe61fe4c.valid
theorem cents1aaaaababbabba : SqPack.T5.Geo22.Scca2af90fe61fe4c.fees.pass 35 25 (select hg1aaaaababbabba hw) (select vg1aaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaababbabba : At table 35 25 0 (1/65536) r1aaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabba hg1aaaaababbabba vg1aaaaababbabba cents1aaaaababbabba
noncomputable def r1aaaaababbabbb : Panel := {r1aaaaababbabb with xl := r1aaaaababbabb.xl.mid r1aaaaababbabb.xr}
noncomputable def r1aaaaababbabbba : Panel := {r1aaaaababbabbb with yr := r1aaaaababbabbb.yl.mid r1aaaaababbabbb.yr}
noncomputable def r1aaaaababbabbbaa : Panel := {r1aaaaababbabbba with xr := r1aaaaababbabbba.xl.mid r1aaaaababbabbba.xr}
noncomputable def hg1aaaaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbaa : SqPack.T5.Geo22.S9c26891a7876d8d8.fees.valid 0 (1/65536) r1aaaaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c26891a7876d8d8.valid
theorem cents1aaaaababbabbbaa : SqPack.T5.Geo22.S9c26891a7876d8d8.fees.pass 35 25 (select hg1aaaaababbabbbaa hw) (select vg1aaaaababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbabbbaa : At table 35 25 0 (1/65536) r1aaaaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbaa hg1aaaaababbabbbaa vg1aaaaababbabbbaa cents1aaaaababbabbbaa
noncomputable def r1aaaaababbabbbab : Panel := {r1aaaaababbabbba with xl := r1aaaaababbabbba.xl.mid r1aaaaababbabbba.xr}
noncomputable def hg1aaaaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbab : SqPack.T5.Geo22.S224c6befa5e4120c.fees.valid 0 (1/65536) r1aaaaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224c6befa5e4120c.valid
theorem cents1aaaaababbabbbab : SqPack.T5.Geo22.S224c6befa5e4120c.fees.pass 35 25 (select hg1aaaaababbabbbab hw) (select vg1aaaaababbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbabbbab : At table 35 25 0 (1/65536) r1aaaaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbab hg1aaaaababbabbbab vg1aaaaababbabbbab cents1aaaaababbabbbab
theorem g1aaaaababbabbba : At table 35 25 0 (1/65536) r1aaaaababbabbba := cutX (region := r1aaaaababbabbba) g1aaaaababbabbbaa g1aaaaababbabbbab
noncomputable def r1aaaaababbabbbb : Panel := {r1aaaaababbabbb with yl := r1aaaaababbabbb.yl.mid r1aaaaababbabbb.yr}
noncomputable def r1aaaaababbabbbba : Panel := {r1aaaaababbabbbb with xr := r1aaaaababbabbbb.xl.mid r1aaaaababbabbbb.xr}
noncomputable def hg1aaaaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbba : SqPack.T5.Geo22.S7351958ce8fb9333.fees.valid 0 (1/65536) r1aaaaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7351958ce8fb9333.valid
theorem cents1aaaaababbabbbba : SqPack.T5.Geo22.S7351958ce8fb9333.fees.pass 35 25 (select hg1aaaaababbabbbba hw) (select vg1aaaaababbabbbba vw) = true := by decide +kernel
theorem g1aaaaababbabbbba : At table 35 25 0 (1/65536) r1aaaaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbba hg1aaaaababbabbbba vg1aaaaababbabbbba cents1aaaaababbabbbba
noncomputable def r1aaaaababbabbbbb : Panel := {r1aaaaababbabbbb with xl := r1aaaaababbabbbb.xl.mid r1aaaaababbabbbb.xr}
noncomputable def hg1aaaaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbbb : SqPack.T5.Geo22.S0fc31cf0d148aaf7.fees.valid 0 (1/65536) r1aaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc31cf0d148aaf7.valid
theorem cents1aaaaababbabbbbb : SqPack.T5.Geo22.S0fc31cf0d148aaf7.fees.pass 35 25 (select hg1aaaaababbabbbbb hw) (select vg1aaaaababbabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbabbbbb : At table 35 25 0 (1/65536) r1aaaaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbbb hg1aaaaababbabbbbb vg1aaaaababbabbbbb cents1aaaaababbabbbbb
theorem g1aaaaababbabbbb : At table 35 25 0 (1/65536) r1aaaaababbabbbb := cutX (region := r1aaaaababbabbbb) g1aaaaababbabbbba g1aaaaababbabbbbb
theorem g1aaaaababbabbb : At table 35 25 0 (1/65536) r1aaaaababbabbb := cutY (region := r1aaaaababbabbb) g1aaaaababbabbba g1aaaaababbabbbb
theorem g1aaaaababbabb : At table 35 25 0 (1/65536) r1aaaaababbabb := cutX (region := r1aaaaababbabb) g1aaaaababbabba g1aaaaababbabbb
theorem g1aaaaababbab : At table 35 25 0 (1/65536) r1aaaaababbab := cutY (region := r1aaaaababbab) g1aaaaababbaba g1aaaaababbabb
theorem g1aaaaababba : At table 35 25 0 (1/65536) r1aaaaababba := cutX (region := r1aaaaababba) g1aaaaababbaa g1aaaaababbab
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with yl := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with xr := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def hg1aaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbba : SqPack.T5.Geo22.S4b69d2419fd7d290.fees.valid 0 (1/65536) r1aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b69d2419fd7d290.valid
theorem cents1aaaaababbba : SqPack.T5.Geo22.S4b69d2419fd7d290.fees.pass 35 25 (select hg1aaaaababbba hw) (select vg1aaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababbba : At table 35 25 0 (1/65536) r1aaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbba hg1aaaaababbba vg1aaaaababbba cents1aaaaababbba
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with xl := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with yr := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with xr := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaa : SqPack.T5.Geo22.Se115f8dacb4b6958.fees.valid 0 (1/65536) r1aaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se115f8dacb4b6958.valid
theorem cents1aaaaababbbbaa : SqPack.T5.Geo22.Se115f8dacb4b6958.fees.pass 35 25 (select hg1aaaaababbbbaa hw) (select vg1aaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaa : At table 35 25 0 (1/65536) r1aaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaa hg1aaaaababbbbaa vg1aaaaababbbbaa cents1aaaaababbbbaa
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with xl := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbbbab : SqPack.T5.Geo22.Sfdc29c22d5a168da.fees.valid 0 (1/65536) r1aaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc29c22d5a168da.valid
theorem cents1aaaaababbbbab : SqPack.T5.Geo22.Sfdc29c22d5a168da.fees.pass 35 25 (select hg1aaaaababbbbab hw) (select vg1aaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbab : At table 35 25 0 (1/65536) r1aaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbab hg1aaaaababbbbab vg1aaaaababbbbab cents1aaaaababbbbab
theorem g1aaaaababbbba : At table 35 25 0 (1/65536) r1aaaaababbbba := cutX (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with yl := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def r1aaaaababbbbba : Panel := {r1aaaaababbbbb with xr := r1aaaaababbbbb.xl.mid r1aaaaababbbbb.xr}
noncomputable def r1aaaaababbbbbaa : Panel := {r1aaaaababbbbba with yr := r1aaaaababbbbba.yl.mid r1aaaaababbbbba.yr}
noncomputable def r1aaaaababbbbbaaa : Panel := {r1aaaaababbbbbaa with xr := r1aaaaababbbbbaa.xl.mid r1aaaaababbbbbaa.xr}
noncomputable def hg1aaaaababbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaaa : SqPack.T5.Geo22.Sa763489b09d8598e.fees.valid 0 (1/65536) r1aaaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa763489b09d8598e.valid
theorem cents1aaaaababbbbbaaa : SqPack.T5.Geo22.Sa763489b09d8598e.fees.pass 35 25 (select hg1aaaaababbbbbaaa hw) (select vg1aaaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbbaaa : At table 35 25 0 (1/65536) r1aaaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaaa hg1aaaaababbbbbaaa vg1aaaaababbbbbaaa cents1aaaaababbbbbaaa
noncomputable def r1aaaaababbbbbaab : Panel := {r1aaaaababbbbbaa with xl := r1aaaaababbbbbaa.xl.mid r1aaaaababbbbbaa.xr}
noncomputable def hg1aaaaababbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaab : SqPack.T5.Geo22.S5c3ebb8dcbc63dd8.fees.valid 0 (1/65536) r1aaaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3ebb8dcbc63dd8.valid
theorem cents1aaaaababbbbbaab : SqPack.T5.Geo22.S5c3ebb8dcbc63dd8.fees.pass 35 25 (select hg1aaaaababbbbbaab hw) (select vg1aaaaababbbbbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbbaab : At table 35 25 0 (1/65536) r1aaaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaab hg1aaaaababbbbbaab vg1aaaaababbbbbaab cents1aaaaababbbbbaab
theorem g1aaaaababbbbbaa : At table 35 25 0 (1/65536) r1aaaaababbbbbaa := cutX (region := r1aaaaababbbbbaa) g1aaaaababbbbbaaa g1aaaaababbbbbaab
noncomputable def r1aaaaababbbbbab : Panel := {r1aaaaababbbbba with yl := r1aaaaababbbbba.yl.mid r1aaaaababbbbba.yr}
noncomputable def r1aaaaababbbbbaba : Panel := {r1aaaaababbbbbab with xr := r1aaaaababbbbbab.xl.mid r1aaaaababbbbbab.xr}
noncomputable def hg1aaaaababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaba : SqPack.T5.Geo22.Sd2583d22dd7277b9.fees.valid 0 (1/65536) r1aaaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2583d22dd7277b9.valid
theorem cents1aaaaababbbbbaba : SqPack.T5.Geo22.Sd2583d22dd7277b9.fees.pass 35 25 (select hg1aaaaababbbbbaba hw) (select vg1aaaaababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbbaba : At table 35 25 0 (1/65536) r1aaaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaba hg1aaaaababbbbbaba vg1aaaaababbbbbaba cents1aaaaababbbbbaba
noncomputable def r1aaaaababbbbbabb : Panel := {r1aaaaababbbbbab with xl := r1aaaaababbbbbab.xl.mid r1aaaaababbbbbab.xr}
noncomputable def hg1aaaaababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbabb : SqPack.T5.Geo22.S68c4a0382351a68f.fees.valid 0 (1/65536) r1aaaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c4a0382351a68f.valid
theorem cents1aaaaababbbbbabb : SqPack.T5.Geo22.S68c4a0382351a68f.fees.pass 35 25 (select hg1aaaaababbbbbabb hw) (select vg1aaaaababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbbabb : At table 35 25 0 (1/65536) r1aaaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbabb hg1aaaaababbbbbabb vg1aaaaababbbbbabb cents1aaaaababbbbbabb
theorem g1aaaaababbbbbab : At table 35 25 0 (1/65536) r1aaaaababbbbbab := cutX (region := r1aaaaababbbbbab) g1aaaaababbbbbaba g1aaaaababbbbbabb
theorem g1aaaaababbbbba : At table 35 25 0 (1/65536) r1aaaaababbbbba := cutY (region := r1aaaaababbbbba) g1aaaaababbbbbaa g1aaaaababbbbbab
noncomputable def r1aaaaababbbbbb : Panel := {r1aaaaababbbbb with xl := r1aaaaababbbbb.xl.mid r1aaaaababbbbb.xr}
noncomputable def hg1aaaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbb : SqPack.T5.Geo22.Sba0303acbcee5d0b.fees.valid 0 (1/65536) r1aaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0303acbcee5d0b.valid
theorem cents1aaaaababbbbbb : SqPack.T5.Geo22.Sba0303acbcee5d0b.fees.pass 35 25 (select hg1aaaaababbbbbb hw) (select vg1aaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbbb : At table 35 25 0 (1/65536) r1aaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbb hg1aaaaababbbbbb vg1aaaaababbbbbb cents1aaaaababbbbbb
theorem g1aaaaababbbbb : At table 35 25 0 (1/65536) r1aaaaababbbbb := cutX (region := r1aaaaababbbbb) g1aaaaababbbbba g1aaaaababbbbbb
theorem g1aaaaababbbb : At table 35 25 0 (1/65536) r1aaaaababbbb := cutY (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 35 25 0 (1/65536) r1aaaaababbb := cutX (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 35 25 0 (1/65536) r1aaaaababb := cutY (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
theorem g1aaaaabab : At table 35 25 0 (1/65536) r1aaaaabab := cutX (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 35 25 0 (1/65536) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
#print axioms g1aaaaaba
end SqPack.T5.Cell22.Cut35N25B0
