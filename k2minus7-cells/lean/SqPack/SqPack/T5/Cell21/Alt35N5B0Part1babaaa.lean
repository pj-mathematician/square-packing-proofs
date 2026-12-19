import SqPack.T5.Geo12.P05006
import SqPack.T5.Geo12.P06129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Geo12.S3b29acad78cb3173.fees.valid (1/2048) (5/8192) r1babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b29acad78cb3173.valid
theorem cents1babaaaaaa : SqPack.T5.Geo12.S3b29acad78cb3173.fees.pass 35 5 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with xr := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with yr := r1babaaaaaba.yl.mid r1babaaaaaba.yr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Geo12.S7d72a4232f80ad70.fees.valid (1/2048) (5/8192) r1babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d72a4232f80ad70.valid
theorem cents1babaaaaabaa : SqPack.T5.Geo12.S7d72a4232f80ad70.fees.pass 35 5 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with yl := r1babaaaaaba.yl.mid r1babaaaaaba.yr}
noncomputable def hg1babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaaabab : SqPack.T5.Geo12.S40ce1b9fc9603c83.fees.valid (1/2048) (5/8192) r1babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ce1b9fc9603c83.valid
theorem cents1babaaaaabab : SqPack.T5.Geo12.S40ce1b9fc9603c83.fees.pass 35 5 (select hg1babaaaaabab hw) (select vg1babaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabab hg1babaaaaabab vg1babaaaaabab cents1babaaaaabab
theorem g1babaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaaba := cutY (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with xl := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaaabb : SqPack.T5.Geo12.S9d19fb81b9be1d90.fees.valid (1/2048) (5/8192) r1babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d19fb81b9be1d90.valid
theorem cents1babaaaaabb : SqPack.T5.Geo12.S9d19fb81b9be1d90.fees.pass 35 5 (select hg1babaaaaabb hw) (select vg1babaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabb hg1babaaaaabb vg1babaaaaabb cents1babaaaaabb
theorem g1babaaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaaab := cutX (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo12.S71c4ed6eb05b6373.fees.valid (1/2048) (5/8192) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c4ed6eb05b6373.valid
theorem cents1babaaaabaa : SqPack.T5.Geo12.S71c4ed6eb05b6373.fees.pass 35 5 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with yr := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def hg1babaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaababa : SqPack.T5.Geo12.S10d73d7c5f1ff89b.fees.valid (1/2048) (5/8192) r1babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d73d7c5f1ff89b.valid
theorem cents1babaaaababa : SqPack.T5.Geo12.S10d73d7c5f1ff89b.fees.pass 35 5 (select hg1babaaaababa hw) (select vg1babaaaababa vw) = true := by decide +kernel
theorem g1babaaaababa : At table 35 5 (1/2048) (5/8192) r1babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababa hg1babaaaababa vg1babaaaababa cents1babaaaababa
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with yl := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def hg1babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaababb : SqPack.T5.Geo12.Sf86086a626563dac.fees.valid (1/2048) (5/8192) r1babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86086a626563dac.valid
theorem cents1babaaaababb : SqPack.T5.Geo12.Sf86086a626563dac.fees.pass 35 5 (select hg1babaaaababb hw) (select vg1babaaaababb vw) = true := by decide +kernel
theorem g1babaaaababb : At table 35 5 (1/2048) (5/8192) r1babaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababb hg1babaaaababb vg1babaaaababb cents1babaaaababb
theorem g1babaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaabab := cutY (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaabb : SqPack.T5.Geo12.S60a8d3ac0a31aa12.fees.valid (1/2048) (5/8192) r1babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a8d3ac0a31aa12.valid
theorem cents1babaaaabb : SqPack.T5.Geo12.S60a8d3ac0a31aa12.fees.pass 35 5 (select hg1babaaaabb hw) (select vg1babaaaabb vw) = true := by decide +kernel
theorem g1babaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabb hg1babaaaabb vg1babaaaabb cents1babaaaabb
theorem g1babaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with yr := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with xr := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Geo12.S9215a43f87474e3a.fees.valid (1/2048) (5/8192) r1babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9215a43f87474e3a.valid
theorem cents1babaaabaaa : SqPack.T5.Geo12.S9215a43f87474e3a.fees.pass 35 5 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with xl := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaabaab : SqPack.T5.Geo12.S62b6163d27ce64db.fees.valid (1/2048) (5/8192) r1babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6163d27ce64db.valid
theorem cents1babaaabaab : SqPack.T5.Geo12.S62b6163d27ce64db.fees.pass 35 5 (select hg1babaaabaab hw) (select vg1babaaabaab vw) = true := by decide +kernel
theorem g1babaaabaab : At table 35 5 (1/2048) (5/8192) r1babaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaab hg1babaaabaab vg1babaaabaab cents1babaaabaab
theorem g1babaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaabaa := cutX (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with yl := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def hg1babaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaabab : SqPack.T5.Geo12.S5ae38e34671de9fa.fees.valid (1/2048) (5/8192) r1babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae38e34671de9fa.valid
theorem cents1babaaabab : SqPack.T5.Geo12.S5ae38e34671de9fa.fees.pass 35 5 (select hg1babaaabab hw) (select vg1babaaabab vw) = true := by decide +kernel
theorem g1babaaabab : At table 35 5 (1/2048) (5/8192) r1babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabab hg1babaaabab vg1babaaabab cents1babaaabab
theorem g1babaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaba := cutY (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaabba : SqPack.T5.Geo12.S95fdf1da77db3ae5.fees.valid (1/2048) (5/8192) r1babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fdf1da77db3ae5.valid
theorem cents1babaaabba : SqPack.T5.Geo12.S95fdf1da77db3ae5.fees.pass 35 5 (select hg1babaaabba hw) (select vg1babaaabba vw) = true := by decide +kernel
theorem g1babaaabba : At table 35 5 (1/2048) (5/8192) r1babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabba hg1babaaabba vg1babaaabba cents1babaaabba
noncomputable def r1babaaabbb : Panel := {r1babaaabb with xl := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbba : Panel := {r1babaaabbb with xr := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def hg1babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaabbba : SqPack.T5.Geo12.S1933012ac2f2b53f.fees.valid (1/2048) (5/8192) r1babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933012ac2f2b53f.valid
theorem cents1babaaabbba : SqPack.T5.Geo12.S1933012ac2f2b53f.fees.pass 35 5 (select hg1babaaabbba hw) (select vg1babaaabbba vw) = true := by decide +kernel
theorem g1babaaabbba : At table 35 5 (1/2048) (5/8192) r1babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbba hg1babaaabbba vg1babaaabbba cents1babaaabbba
noncomputable def r1babaaabbbb : Panel := {r1babaaabbb with xl := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def r1babaaabbbba : Panel := {r1babaaabbbb with yr := r1babaaabbbb.yl.mid r1babaaabbbb.yr}
noncomputable def r1babaaabbbbaa : Panel := {r1babaaabbbba with yr := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def hg1babaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaa : SqPack.T5.Geo12.S1e63b6e45ff33082.fees.valid (1/2048) (5/8192) r1babaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e63b6e45ff33082.valid
theorem cents1babaaabbbbaa : SqPack.T5.Geo12.S1e63b6e45ff33082.fees.pass 35 5 (select hg1babaaabbbbaa hw) (select vg1babaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaa hg1babaaabbbbaa vg1babaaabbbbaa cents1babaaabbbbaa
noncomputable def r1babaaabbbbab : Panel := {r1babaaabbbba with yl := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def hg1babaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbab : SqPack.T5.Geo12.S751c494939b9139b.fees.valid (1/2048) (5/8192) r1babaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751c494939b9139b.valid
theorem cents1babaaabbbbab : SqPack.T5.Geo12.S751c494939b9139b.fees.pass 35 5 (select hg1babaaabbbbab hw) (select vg1babaaabbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbab hg1babaaabbbbab vg1babaaabbbbab cents1babaaabbbbab
theorem g1babaaabbbba : At table 35 5 (1/2048) (5/8192) r1babaaabbbba := cutY (region := r1babaaabbbba) g1babaaabbbbaa g1babaaabbbbab
noncomputable def r1babaaabbbbb : Panel := {r1babaaabbbb with yl := r1babaaabbbb.yl.mid r1babaaabbbb.yr}
noncomputable def hg1babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbb : SqPack.T5.Geo12.S79afd4bc2a9aa8fb.fees.valid (1/2048) (5/8192) r1babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79afd4bc2a9aa8fb.valid
theorem cents1babaaabbbbb : SqPack.T5.Geo12.S79afd4bc2a9aa8fb.fees.pass 35 5 (select hg1babaaabbbbb hw) (select vg1babaaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbb hg1babaaabbbbb vg1babaaabbbbb cents1babaaabbbbb
theorem g1babaaabbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbb := cutY (region := r1babaaabbbb) g1babaaabbbba g1babaaabbbbb
theorem g1babaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaabbb := cutX (region := r1babaaabbb) g1babaaabbba g1babaaabbbb
theorem g1babaaabb : At table 35 5 (1/2048) (5/8192) r1babaaabb := cutX (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 35 5 (1/2048) (5/8192) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 35 5 (1/2048) (5/8192) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
#print axioms g1babaaa
end SqPack.T5.Cell21.Alt35N5B0
