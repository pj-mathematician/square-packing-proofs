import SqPack.T5.Geo12.P06881
import SqPack.T5.Geo12.P06882
import SqPack.T5.Geo12.P06883
import SqPack.T5.Geo12.P06884
import SqPack.T5.Geo12.P06885
import SqPack.T5.Geo12.P06886
import SqPack.T5.Geo12.P07566
import SqPack.T5.Geo12.P07567
import SqPack.T5.Geo12.P08007
import SqPack.T5.Geo12.P08157
import SqPack.T5.Geo12.P08990
import SqPack.T5.Geo12.P09078
import SqPack.T5.Geo12.P09477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with xr := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def r1babbbabaaaa : Panel := {r1babbbabaaa with xr := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def r1babbbabaaaaa : Panel := {r1babbbabaaaa with yr := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def hg1babbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaa : SqPack.T5.Geo12.Sf7feb9aa3e05b9c8.fees.valid (3/4096) (1/1024) r1babbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7feb9aa3e05b9c8.valid
theorem cents1babbbabaaaaa : SqPack.T5.Geo12.Sf7feb9aa3e05b9c8.fees.pass 85 5 (select hg1babbbabaaaaa hw) (select vg1babbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaa hg1babbbabaaaaa vg1babbbabaaaaa cents1babbbabaaaaa
noncomputable def r1babbbabaaaab : Panel := {r1babbbabaaaa with yl := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaba : Panel := {r1babbbabaaaab with xr := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def r1babbbabaaaabaa : Panel := {r1babbbabaaaaba with yr := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def hg1babbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabaa : SqPack.T5.Geo12.S74361b32aaba68e5.fees.valid (3/4096) (1/1024) r1babbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74361b32aaba68e5.valid
theorem cents1babbbabaaaabaa : SqPack.T5.Geo12.S74361b32aaba68e5.fees.pass 85 5 (select hg1babbbabaaaabaa hw) (select vg1babbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaaaabaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabaa hg1babbbabaaaabaa vg1babbbabaaaabaa cents1babbbabaaaabaa
noncomputable def r1babbbabaaaabab : Panel := {r1babbbabaaaaba with yl := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def r1babbbabaaaababa : Panel := {r1babbbabaaaabab with xr := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def hg1babbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababa : SqPack.T5.Geo12.Sd34474c1168e704c.fees.valid (3/4096) (1/1024) r1babbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34474c1168e704c.valid
theorem cents1babbbabaaaababa : SqPack.T5.Geo12.Sd34474c1168e704c.fees.pass 85 5 (select hg1babbbabaaaababa hw) (select vg1babbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbabaaaababa : At table 85 5 (3/4096) (1/1024) r1babbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababa hg1babbbabaaaababa vg1babbbabaaaababa cents1babbbabaaaababa
noncomputable def r1babbbabaaaababb : Panel := {r1babbbabaaaabab with xl := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def hg1babbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababb : SqPack.T5.Geo12.Sca8cd617ab026394.fees.valid (3/4096) (1/1024) r1babbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8cd617ab026394.valid
theorem cents1babbbabaaaababb : SqPack.T5.Geo12.Sca8cd617ab026394.fees.pass 85 5 (select hg1babbbabaaaababb hw) (select vg1babbbabaaaababb vw) = true := by decide +kernel
theorem g1babbbabaaaababb : At table 85 5 (3/4096) (1/1024) r1babbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababb hg1babbbabaaaababb vg1babbbabaaaababb cents1babbbabaaaababb
theorem g1babbbabaaaabab : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabab := cutX (region := r1babbbabaaaabab) g1babbbabaaaababa g1babbbabaaaababb
theorem g1babbbabaaaaba : At table 85 5 (3/4096) (1/1024) r1babbbabaaaaba := cutY (region := r1babbbabaaaaba) g1babbbabaaaabaa g1babbbabaaaabab
noncomputable def r1babbbabaaaabb : Panel := {r1babbbabaaaab with xl := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def r1babbbabaaaabba : Panel := {r1babbbabaaaabb with yr := r1babbbabaaaabb.yl.mid r1babbbabaaaabb.yr}
noncomputable def r1babbbabaaaabbaa : Panel := {r1babbbabaaaabba with xr := r1babbbabaaaabba.xl.mid r1babbbabaaaabba.xr}
noncomputable def r1babbbabaaaabbaaa : Panel := {r1babbbabaaaabbaa with yr := r1babbbabaaaabbaa.yl.mid r1babbbabaaaabbaa.yr}
noncomputable def hg1babbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbaaa : SqPack.T5.Geo12.S26697ae38424e6c7.fees.valid (3/4096) (1/1024) r1babbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26697ae38424e6c7.valid
theorem cents1babbbabaaaabbaaa : SqPack.T5.Geo12.S26697ae38424e6c7.fees.pass 85 5 (select hg1babbbabaaaabbaaa hw) (select vg1babbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbabaaaabbaaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbaaa hg1babbbabaaaabbaaa vg1babbbabaaaabbaaa cents1babbbabaaaabbaaa
noncomputable def r1babbbabaaaabbaab : Panel := {r1babbbabaaaabbaa with yl := r1babbbabaaaabbaa.yl.mid r1babbbabaaaabbaa.yr}
noncomputable def hg1babbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbaab : SqPack.T5.Geo12.S7383891cc9e85316.fees.valid (3/4096) (1/1024) r1babbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7383891cc9e85316.valid
theorem cents1babbbabaaaabbaab : SqPack.T5.Geo12.S7383891cc9e85316.fees.pass 85 5 (select hg1babbbabaaaabbaab hw) (select vg1babbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbabaaaabbaab : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbaab hg1babbbabaaaabbaab vg1babbbabaaaabbaab cents1babbbabaaaabbaab
theorem g1babbbabaaaabbaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabbaa := cutY (region := r1babbbabaaaabbaa) g1babbbabaaaabbaaa g1babbbabaaaabbaab
noncomputable def r1babbbabaaaabbab : Panel := {r1babbbabaaaabba with xl := r1babbbabaaaabba.xl.mid r1babbbabaaaabba.xr}
noncomputable def hg1babbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbab : SqPack.T5.Geo12.Scc0add011c88c90b.fees.valid (3/4096) (1/1024) r1babbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0add011c88c90b.valid
theorem cents1babbbabaaaabbab : SqPack.T5.Geo12.Scc0add011c88c90b.fees.pass 85 5 (select hg1babbbabaaaabbab hw) (select vg1babbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbabaaaabbab : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbab hg1babbbabaaaabbab vg1babbbabaaaabbab cents1babbbabaaaabbab
theorem g1babbbabaaaabba : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabba := cutX (region := r1babbbabaaaabba) g1babbbabaaaabbaa g1babbbabaaaabbab
noncomputable def r1babbbabaaaabbb : Panel := {r1babbbabaaaabb with yl := r1babbbabaaaabb.yl.mid r1babbbabaaaabb.yr}
noncomputable def hg1babbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbb : SqPack.T5.Geo12.Sff6d16354481ca10.fees.valid (3/4096) (1/1024) r1babbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6d16354481ca10.valid
theorem cents1babbbabaaaabbb : SqPack.T5.Geo12.Sff6d16354481ca10.fees.pass 85 5 (select hg1babbbabaaaabbb hw) (select vg1babbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbabaaaabbb : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbb hg1babbbabaaaabbb vg1babbbabaaaabbb cents1babbbabaaaabbb
theorem g1babbbabaaaabb : At table 85 5 (3/4096) (1/1024) r1babbbabaaaabb := cutY (region := r1babbbabaaaabb) g1babbbabaaaabba g1babbbabaaaabbb
theorem g1babbbabaaaab : At table 85 5 (3/4096) (1/1024) r1babbbabaaaab := cutX (region := r1babbbabaaaab) g1babbbabaaaaba g1babbbabaaaabb
theorem g1babbbabaaaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaaa := cutY (region := r1babbbabaaaa) g1babbbabaaaaa g1babbbabaaaab
noncomputable def r1babbbabaaab : Panel := {r1babbbabaaa with xl := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def r1babbbabaaaba : Panel := {r1babbbabaaab with yr := r1babbbabaaab.yl.mid r1babbbabaaab.yr}
noncomputable def r1babbbabaaabaa : Panel := {r1babbbabaaaba with yr := r1babbbabaaaba.yl.mid r1babbbabaaaba.yr}
noncomputable def r1babbbabaaabaaa : Panel := {r1babbbabaaabaa with xr := r1babbbabaaabaa.xl.mid r1babbbabaaabaa.xr}
noncomputable def r1babbbabaaabaaaa : Panel := {r1babbbabaaabaaa with yr := r1babbbabaaabaaa.yl.mid r1babbbabaaabaaa.yr}
noncomputable def hg1babbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaabaaaa : SqPack.T5.Geo12.S17d2f721058d733a.fees.valid (3/4096) (1/1024) r1babbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d2f721058d733a.valid
theorem cents1babbbabaaabaaaa : SqPack.T5.Geo12.S17d2f721058d733a.fees.pass 85 5 (select hg1babbbabaaabaaaa hw) (select vg1babbbabaaabaaaa vw) = true := by decide +kernel
theorem g1babbbabaaabaaaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaabaaaa hg1babbbabaaabaaaa vg1babbbabaaabaaaa cents1babbbabaaabaaaa
noncomputable def r1babbbabaaabaaab : Panel := {r1babbbabaaabaaa with yl := r1babbbabaaabaaa.yl.mid r1babbbabaaabaaa.yr}
noncomputable def r1babbbabaaabaaaba : Panel := {r1babbbabaaabaaab with xr := r1babbbabaaabaaab.xl.mid r1babbbabaaabaaab.xr}
noncomputable def hg1babbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaabaaaba : SqPack.T5.Geo12.Sd0846a280ff22f8e.fees.valid (3/4096) (1/1024) r1babbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0846a280ff22f8e.valid
theorem cents1babbbabaaabaaaba : SqPack.T5.Geo12.Sd0846a280ff22f8e.fees.pass 85 5 (select hg1babbbabaaabaaaba hw) (select vg1babbbabaaabaaaba vw) = true := by decide +kernel
theorem g1babbbabaaabaaaba : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaabaaaba hg1babbbabaaabaaaba vg1babbbabaaabaaaba cents1babbbabaaabaaaba
noncomputable def r1babbbabaaabaaabb : Panel := {r1babbbabaaabaaab with xl := r1babbbabaaabaaab.xl.mid r1babbbabaaabaaab.xr}
noncomputable def hg1babbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaabaaabb : SqPack.T5.Geo12.S463033e8f24a0981.fees.valid (3/4096) (1/1024) r1babbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463033e8f24a0981.valid
theorem cents1babbbabaaabaaabb : SqPack.T5.Geo12.S463033e8f24a0981.fees.pass 85 5 (select hg1babbbabaaabaaabb hw) (select vg1babbbabaaabaaabb vw) = true := by decide +kernel
theorem g1babbbabaaabaaabb : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaabaaabb hg1babbbabaaabaaabb vg1babbbabaaabaaabb cents1babbbabaaabaaabb
theorem g1babbbabaaabaaab : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaaab := cutX (region := r1babbbabaaabaaab) g1babbbabaaabaaaba g1babbbabaaabaaabb
theorem g1babbbabaaabaaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaaa := cutY (region := r1babbbabaaabaaa) g1babbbabaaabaaaa g1babbbabaaabaaab
noncomputable def r1babbbabaaabaab : Panel := {r1babbbabaaabaa with xl := r1babbbabaaabaa.xl.mid r1babbbabaaabaa.xr}
noncomputable def hg1babbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaabaab : SqPack.T5.Geo12.S8400b8e49368d0b6.fees.valid (3/4096) (1/1024) r1babbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8400b8e49368d0b6.valid
theorem cents1babbbabaaabaab : SqPack.T5.Geo12.S8400b8e49368d0b6.fees.pass 85 5 (select hg1babbbabaaabaab hw) (select vg1babbbabaaabaab vw) = true := by decide +kernel
theorem g1babbbabaaabaab : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaabaab hg1babbbabaaabaab vg1babbbabaaabaab cents1babbbabaaabaab
theorem g1babbbabaaabaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaabaa := cutX (region := r1babbbabaaabaa) g1babbbabaaabaaa g1babbbabaaabaab
noncomputable def r1babbbabaaabab : Panel := {r1babbbabaaaba with yl := r1babbbabaaaba.yl.mid r1babbbabaaaba.yr}
noncomputable def hg1babbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaabab : SqPack.T5.Geo12.Sbf739f412787f652.fees.valid (3/4096) (1/1024) r1babbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf739f412787f652.valid
theorem cents1babbbabaaabab : SqPack.T5.Geo12.Sbf739f412787f652.fees.pass 85 5 (select hg1babbbabaaabab hw) (select vg1babbbabaaabab vw) = true := by decide +kernel
theorem g1babbbabaaabab : At table 85 5 (3/4096) (1/1024) r1babbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaabab hg1babbbabaaabab vg1babbbabaaabab cents1babbbabaaabab
theorem g1babbbabaaaba : At table 85 5 (3/4096) (1/1024) r1babbbabaaaba := cutY (region := r1babbbabaaaba) g1babbbabaaabaa g1babbbabaaabab
noncomputable def r1babbbabaaabb : Panel := {r1babbbabaaab with yl := r1babbbabaaab.yl.mid r1babbbabaaab.yr}
noncomputable def hg1babbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaabb : SqPack.T5.Geo12.S59f2790b8df4d1da.fees.valid (3/4096) (1/1024) r1babbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f2790b8df4d1da.valid
theorem cents1babbbabaaabb : SqPack.T5.Geo12.S59f2790b8df4d1da.fees.pass 85 5 (select hg1babbbabaaabb hw) (select vg1babbbabaaabb vw) = true := by decide +kernel
theorem g1babbbabaaabb : At table 85 5 (3/4096) (1/1024) r1babbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaabb hg1babbbabaaabb vg1babbbabaaabb cents1babbbabaaabb
theorem g1babbbabaaab : At table 85 5 (3/4096) (1/1024) r1babbbabaaab := cutY (region := r1babbbabaaab) g1babbbabaaaba g1babbbabaaabb
theorem g1babbbabaaa : At table 85 5 (3/4096) (1/1024) r1babbbabaaa := cutX (region := r1babbbabaaa) g1babbbabaaaa g1babbbabaaab
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with xl := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaab : SqPack.T5.Geo12.S888914f93c542ac8.fees.valid (3/4096) (1/1024) r1babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888914f93c542ac8.valid
theorem cents1babbbabaab : SqPack.T5.Geo12.S888914f93c542ac8.fees.pass 85 5 (select hg1babbbabaab hw) (select vg1babbbabaab vw) = true := by decide +kernel
theorem g1babbbabaab : At table 85 5 (3/4096) (1/1024) r1babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaab hg1babbbabaab vg1babbbabaab cents1babbbabaab
theorem g1babbbabaa : At table 85 5 (3/4096) (1/1024) r1babbbabaa := cutX (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Geo12.S75b9ea8bd9b23923.fees.valid (3/4096) (1/1024) r1babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b9ea8bd9b23923.valid
theorem cents1babbbababaa : SqPack.T5.Geo12.S75b9ea8bd9b23923.fees.pass 85 5 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 85 5 (3/4096) (1/1024) r1babbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Geo12.Sa1055d6ae4b78fa9.fees.valid (3/4096) (1/1024) r1babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1055d6ae4b78fa9.valid
theorem cents1babbbabababaa : SqPack.T5.Geo12.Sa1055d6ae4b78fa9.fees.pass 85 5 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 85 5 (3/4096) (1/1024) r1babbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with xr := r1babbbabababab.xl.mid r1babbbabababab.xr}
noncomputable def hg1babbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababa : SqPack.T5.Geo12.S2d622c88ca157f0a.fees.valid (3/4096) (1/1024) r1babbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d622c88ca157f0a.valid
theorem cents1babbbababababa : SqPack.T5.Geo12.S2d622c88ca157f0a.fees.pass 85 5 (select hg1babbbababababa hw) (select vg1babbbababababa vw) = true := by decide +kernel
theorem g1babbbababababa : At table 85 5 (3/4096) (1/1024) r1babbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababa hg1babbbababababa vg1babbbababababa cents1babbbababababa
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with xl := r1babbbabababab.xl.mid r1babbbabababab.xr}
noncomputable def r1babbbababababba : Panel := {r1babbbababababb with xr := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def r1babbbababababbaa : Panel := {r1babbbababababba with xr := r1babbbababababba.xl.mid r1babbbababababba.xr}
noncomputable def hg1babbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbaa : SqPack.T5.Geo12.S56bb770b2a234939.fees.valid (3/4096) (1/1024) r1babbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bb770b2a234939.valid
theorem cents1babbbababababbaa : SqPack.T5.Geo12.S56bb770b2a234939.fees.pass 85 5 (select hg1babbbababababbaa hw) (select vg1babbbababababbaa vw) = true := by decide +kernel
theorem g1babbbababababbaa : At table 85 5 (3/4096) (1/1024) r1babbbababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbaa hg1babbbababababbaa vg1babbbababababbaa cents1babbbababababbaa
noncomputable def r1babbbababababbab : Panel := {r1babbbababababba with xl := r1babbbababababba.xl.mid r1babbbababababba.xr}
noncomputable def r1babbbababababbaba : Panel := {r1babbbababababbab with yr := r1babbbababababbab.yl.mid r1babbbababababbab.yr}
noncomputable def hg1babbbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbaba : SqPack.T5.Geo12.S768ec6dbd6e8e4c3.fees.valid (3/4096) (1/1024) r1babbbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768ec6dbd6e8e4c3.valid
theorem cents1babbbababababbaba : SqPack.T5.Geo12.S768ec6dbd6e8e4c3.fees.pass 85 5 (select hg1babbbababababbaba hw) (select vg1babbbababababbaba vw) = true := by decide +kernel
theorem g1babbbababababbaba : At table 85 5 (3/4096) (1/1024) r1babbbababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbaba hg1babbbababababbaba vg1babbbababababbaba cents1babbbababababbaba
noncomputable def r1babbbababababbabb : Panel := {r1babbbababababbab with yl := r1babbbababababbab.yl.mid r1babbbababababbab.yr}
noncomputable def r1babbbababababbabba : Panel := {r1babbbababababbabb with yr := r1babbbababababbabb.yl.mid r1babbbababababbabb.yr}
noncomputable def r1babbbababababbabbaa : Panel := {r1babbbababababbabba with xr := r1babbbababababbabba.xl.mid r1babbbababababbabba.xr}
noncomputable def hg1babbbababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbabbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbabbaa : SqPack.T5.Geo12.S1d23469fc6ce408f.fees.valid (3/4096) (1/1024) r1babbbababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d23469fc6ce408f.valid
theorem cents1babbbababababbabbaa : SqPack.T5.Geo12.S1d23469fc6ce408f.fees.pass 85 5 (select hg1babbbababababbabbaa hw) (select vg1babbbababababbabbaa vw) = true := by decide +kernel
theorem g1babbbababababbabbaa : At table 85 5 (3/4096) (1/1024) r1babbbababababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbabbaa hg1babbbababababbabbaa vg1babbbababababbabbaa cents1babbbababababbabbaa
noncomputable def r1babbbababababbabbab : Panel := {r1babbbababababbabba with xl := r1babbbababababbabba.xl.mid r1babbbababababbabba.xr}
noncomputable def hg1babbbababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbabbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbabbab : SqPack.T5.Geo12.Sf25560a23794e728.fees.valid (3/4096) (1/1024) r1babbbababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25560a23794e728.valid
theorem cents1babbbababababbabbab : SqPack.T5.Geo12.Sf25560a23794e728.fees.pass 85 5 (select hg1babbbababababbabbab hw) (select vg1babbbababababbabbab vw) = true := by decide +kernel
theorem g1babbbababababbabbab : At table 85 5 (3/4096) (1/1024) r1babbbababababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbabbab hg1babbbababababbabbab vg1babbbababababbabbab cents1babbbababababbabbab
theorem g1babbbababababbabba : At table 85 5 (3/4096) (1/1024) r1babbbababababbabba := cutX (region := r1babbbababababbabba) g1babbbababababbabbaa g1babbbababababbabbab
noncomputable def r1babbbababababbabbb : Panel := {r1babbbababababbabb with yl := r1babbbababababbabb.yl.mid r1babbbababababbabb.yr}
noncomputable def hg1babbbababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbabbb : SqPack.T5.Geo12.S45910e8eb0f4639a.fees.valid (3/4096) (1/1024) r1babbbababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45910e8eb0f4639a.valid
theorem cents1babbbababababbabbb : SqPack.T5.Geo12.S45910e8eb0f4639a.fees.pass 85 5 (select hg1babbbababababbabbb hw) (select vg1babbbababababbabbb vw) = true := by decide +kernel
theorem g1babbbababababbabbb : At table 85 5 (3/4096) (1/1024) r1babbbababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbabbb hg1babbbababababbabbb vg1babbbababababbabbb cents1babbbababababbabbb
theorem g1babbbababababbabb : At table 85 5 (3/4096) (1/1024) r1babbbababababbabb := cutY (region := r1babbbababababbabb) g1babbbababababbabba g1babbbababababbabbb
theorem g1babbbababababbab : At table 85 5 (3/4096) (1/1024) r1babbbababababbab := cutY (region := r1babbbababababbab) g1babbbababababbaba g1babbbababababbabb
theorem g1babbbababababba : At table 85 5 (3/4096) (1/1024) r1babbbababababba := cutX (region := r1babbbababababba) g1babbbababababbaa g1babbbababababbab
noncomputable def r1babbbababababbb : Panel := {r1babbbababababb with xl := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def r1babbbababababbba : Panel := {r1babbbababababbb with yr := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbaa : Panel := {r1babbbababababbba with xr := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def r1babbbababababbbaaa : Panel := {r1babbbababababbbaa with yr := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def hg1babbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaa : SqPack.T5.Geo12.S33ce709e19d6fdfd.fees.valid (3/4096) (1/1024) r1babbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ce709e19d6fdfd.valid
theorem cents1babbbababababbbaaa : SqPack.T5.Geo12.S33ce709e19d6fdfd.fees.pass 85 5 (select hg1babbbababababbbaaa hw) (select vg1babbbababababbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbaaa : At table 85 5 (3/4096) (1/1024) r1babbbababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaa hg1babbbababababbbaaa vg1babbbababababbbaaa cents1babbbababababbbaaa
noncomputable def r1babbbababababbbaab : Panel := {r1babbbababababbbaa with yl := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def r1babbbababababbbaaba : Panel := {r1babbbababababbbaab with xr := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def hg1babbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaba : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaba : SqPack.T5.Geo12.S1fa093fd07e154e1.fees.valid (3/4096) (1/1024) r1babbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa093fd07e154e1.valid
theorem cents1babbbababababbbaaba : SqPack.T5.Geo12.S1fa093fd07e154e1.fees.pass 85 5 (select hg1babbbababababbbaaba hw) (select vg1babbbababababbbaaba vw) = true := by decide +kernel
theorem g1babbbababababbbaaba : At table 85 5 (3/4096) (1/1024) r1babbbababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaba hg1babbbababababbbaaba vg1babbbababababbbaaba cents1babbbababababbbaaba
noncomputable def r1babbbababababbbaabb : Panel := {r1babbbababababbbaab with xl := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def hg1babbbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabb : SqPack.T5.Geo12.Sdaba50e14d2b5944.fees.valid (3/4096) (1/1024) r1babbbababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaba50e14d2b5944.valid
theorem cents1babbbababababbbaabb : SqPack.T5.Geo12.Sdaba50e14d2b5944.fees.pass 85 5 (select hg1babbbababababbbaabb hw) (select vg1babbbababababbbaabb vw) = true := by decide +kernel
theorem g1babbbababababbbaabb : At table 85 5 (3/4096) (1/1024) r1babbbababababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabb hg1babbbababababbbaabb vg1babbbababababbbaabb cents1babbbababababbbaabb
theorem g1babbbababababbbaab : At table 85 5 (3/4096) (1/1024) r1babbbababababbbaab := cutX (region := r1babbbababababbbaab) g1babbbababababbbaaba g1babbbababababbbaabb
theorem g1babbbababababbbaa : At table 85 5 (3/4096) (1/1024) r1babbbababababbbaa := cutY (region := r1babbbababababbbaa) g1babbbababababbbaaa g1babbbababababbbaab
noncomputable def r1babbbababababbbab : Panel := {r1babbbababababbba with xl := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def r1babbbababababbbaba : Panel := {r1babbbababababbbab with xr := r1babbbababababbbab.xl.mid r1babbbababababbbab.xr}
noncomputable def r1babbbababababbbabaa : Panel := {r1babbbababababbbaba with yr := r1babbbababababbbaba.yl.mid r1babbbababababbbaba.yr}
noncomputable def r1babbbababababbbabaaa : Panel := {r1babbbababababbbabaa with yr := r1babbbababababbbabaa.yl.mid r1babbbababababbbabaa.yr}
noncomputable def hg1babbbababababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbabaaa : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbabaaa : SqPack.T5.Geo12.Sa52e1373a5d5ac6f.fees.valid (3/4096) (1/1024) r1babbbababababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52e1373a5d5ac6f.valid
theorem cents1babbbababababbbabaaa : SqPack.T5.Geo12.Sa52e1373a5d5ac6f.fees.pass 85 5 (select hg1babbbababababbbabaaa hw) (select vg1babbbababababbbabaaa vw) = true := by decide +kernel
theorem g1babbbababababbbabaaa : At table 85 5 (3/4096) (1/1024) r1babbbababababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbabaaa hg1babbbababababbbabaaa vg1babbbababababbbabaaa cents1babbbababababbbabaaa
noncomputable def r1babbbababababbbabaab : Panel := {r1babbbababababbbabaa with yl := r1babbbababababbbabaa.yl.mid r1babbbababababbbabaa.yr}
noncomputable def hg1babbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbabaab : SqPack.T5.Geo12.S2b6c52fed81a1dc7.fees.valid (3/4096) (1/1024) r1babbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6c52fed81a1dc7.valid
theorem cents1babbbababababbbabaab : SqPack.T5.Geo12.S2b6c52fed81a1dc7.fees.pass 85 5 (select hg1babbbababababbbabaab hw) (select vg1babbbababababbbabaab vw) = true := by decide +kernel
theorem g1babbbababababbbabaab : At table 85 5 (3/4096) (1/1024) r1babbbababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbabaab hg1babbbababababbbabaab vg1babbbababababbbabaab cents1babbbababababbbabaab
theorem g1babbbababababbbabaa : At table 85 5 (3/4096) (1/1024) r1babbbababababbbabaa := cutY (region := r1babbbababababbbabaa) g1babbbababababbbabaaa g1babbbababababbbabaab
noncomputable def r1babbbababababbbabab : Panel := {r1babbbababababbbaba with yl := r1babbbababababbbaba.yl.mid r1babbbababababbbaba.yr}
noncomputable def hg1babbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbabab : SqPack.T5.Geo12.S147242ec14c94a7c.fees.valid (3/4096) (1/1024) r1babbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147242ec14c94a7c.valid
theorem cents1babbbababababbbabab : SqPack.T5.Geo12.S147242ec14c94a7c.fees.pass 85 5 (select hg1babbbababababbbabab hw) (select vg1babbbababababbbabab vw) = true := by decide +kernel
theorem g1babbbababababbbabab : At table 85 5 (3/4096) (1/1024) r1babbbababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbabab hg1babbbababababbbabab vg1babbbababababbbabab cents1babbbababababbbabab
theorem g1babbbababababbbaba : At table 85 5 (3/4096) (1/1024) r1babbbababababbbaba := cutY (region := r1babbbababababbbaba) g1babbbababababbbabaa g1babbbababababbbabab
noncomputable def r1babbbababababbbabb : Panel := {r1babbbababababbbab with xl := r1babbbababababbbab.xl.mid r1babbbababababbbab.xr}
noncomputable def hg1babbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbabb : SqPack.T5.Geo12.Sa1e78b952502e63e.fees.valid (3/4096) (1/1024) r1babbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e78b952502e63e.valid
theorem cents1babbbababababbbabb : SqPack.T5.Geo12.Sa1e78b952502e63e.fees.pass 85 5 (select hg1babbbababababbbabb hw) (select vg1babbbababababbbabb vw) = true := by decide +kernel
theorem g1babbbababababbbabb : At table 85 5 (3/4096) (1/1024) r1babbbababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbabb hg1babbbababababbbabb vg1babbbababababbbabb cents1babbbababababbbabb
theorem g1babbbababababbbab : At table 85 5 (3/4096) (1/1024) r1babbbababababbbab := cutX (region := r1babbbababababbbab) g1babbbababababbbaba g1babbbababababbbabb
theorem g1babbbababababbba : At table 85 5 (3/4096) (1/1024) r1babbbababababbba := cutX (region := r1babbbababababbba) g1babbbababababbbaa g1babbbababababbbab
noncomputable def r1babbbababababbbb : Panel := {r1babbbababababbb with yl := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def hg1babbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbb : SqPack.T5.Geo12.S0127a4b2a81ee82b.fees.valid (3/4096) (1/1024) r1babbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0127a4b2a81ee82b.valid
theorem cents1babbbababababbbb : SqPack.T5.Geo12.S0127a4b2a81ee82b.fees.pass 85 5 (select hg1babbbababababbbb hw) (select vg1babbbababababbbb vw) = true := by decide +kernel
theorem g1babbbababababbbb : At table 85 5 (3/4096) (1/1024) r1babbbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbb hg1babbbababababbbb vg1babbbababababbbb cents1babbbababababbbb
theorem g1babbbababababbb : At table 85 5 (3/4096) (1/1024) r1babbbababababbb := cutY (region := r1babbbababababbb) g1babbbababababbba g1babbbababababbbb
theorem g1babbbababababb : At table 85 5 (3/4096) (1/1024) r1babbbababababb := cutX (region := r1babbbababababb) g1babbbababababba g1babbbababababbb
theorem g1babbbabababab : At table 85 5 (3/4096) (1/1024) r1babbbabababab := cutX (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 85 5 (3/4096) (1/1024) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababba : Panel := {r1babbbabababb with xr := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def hg1babbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababba : SqPack.T5.Geo12.Sfe6a7f4d24d50503.fees.valid (3/4096) (1/1024) r1babbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6a7f4d24d50503.valid
theorem cents1babbbabababba : SqPack.T5.Geo12.Sfe6a7f4d24d50503.fees.pass 85 5 (select hg1babbbabababba hw) (select vg1babbbabababba vw) = true := by decide +kernel
theorem g1babbbabababba : At table 85 5 (3/4096) (1/1024) r1babbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababba hg1babbbabababba vg1babbbabababba cents1babbbabababba
noncomputable def r1babbbabababbb : Panel := {r1babbbabababb with xl := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def r1babbbabababbba : Panel := {r1babbbabababbb with xr := r1babbbabababbb.xl.mid r1babbbabababbb.xr}
noncomputable def r1babbbabababbbaa : Panel := {r1babbbabababbba with xr := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def hg1babbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaa : SqPack.T5.Geo12.S0d065154c46d3486.fees.valid (3/4096) (1/1024) r1babbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d065154c46d3486.valid
theorem cents1babbbabababbbaa : SqPack.T5.Geo12.S0d065154c46d3486.fees.pass 85 5 (select hg1babbbabababbbaa hw) (select vg1babbbabababbbaa vw) = true := by decide +kernel
theorem g1babbbabababbbaa : At table 85 5 (3/4096) (1/1024) r1babbbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaa hg1babbbabababbbaa vg1babbbabababbbaa cents1babbbabababbbaa
noncomputable def r1babbbabababbbab : Panel := {r1babbbabababbba with xl := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def r1babbbabababbbaba : Panel := {r1babbbabababbbab with yr := r1babbbabababbbab.yl.mid r1babbbabababbbab.yr}
noncomputable def r1babbbabababbbabaa : Panel := {r1babbbabababbbaba with yr := r1babbbabababbbaba.yl.mid r1babbbabababbbaba.yr}
noncomputable def hg1babbbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaa : SqPack.T5.Geo12.S89bfe794cced5b1b.fees.valid (3/4096) (1/1024) r1babbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bfe794cced5b1b.valid
theorem cents1babbbabababbbabaa : SqPack.T5.Geo12.S89bfe794cced5b1b.fees.pass 85 5 (select hg1babbbabababbbabaa hw) (select vg1babbbabababbbabaa vw) = true := by decide +kernel
theorem g1babbbabababbbabaa : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaa hg1babbbabababbbabaa vg1babbbabababbbabaa cents1babbbabababbbabaa
noncomputable def r1babbbabababbbabab : Panel := {r1babbbabababbbaba with yl := r1babbbabababbbaba.yl.mid r1babbbabababbbaba.yr}
noncomputable def r1babbbabababbbababa : Panel := {r1babbbabababbbabab with xr := r1babbbabababbbabab.xl.mid r1babbbabababbbabab.xr}
noncomputable def hg1babbbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbababa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbababa : SqPack.T5.Geo12.S6d6ee92603582d6f.fees.valid (3/4096) (1/1024) r1babbbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ee92603582d6f.valid
theorem cents1babbbabababbbababa : SqPack.T5.Geo12.S6d6ee92603582d6f.fees.pass 85 5 (select hg1babbbabababbbababa hw) (select vg1babbbabababbbababa vw) = true := by decide +kernel
theorem g1babbbabababbbababa : At table 85 5 (3/4096) (1/1024) r1babbbabababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbababa hg1babbbabababbbababa vg1babbbabababbbababa cents1babbbabababbbababa
noncomputable def r1babbbabababbbababb : Panel := {r1babbbabababbbabab with xl := r1babbbabababbbabab.xl.mid r1babbbabababbbabab.xr}
noncomputable def hg1babbbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbababb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbababb : SqPack.T5.Geo12.S02687ba25da7ea38.fees.valid (3/4096) (1/1024) r1babbbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02687ba25da7ea38.valid
theorem cents1babbbabababbbababb : SqPack.T5.Geo12.S02687ba25da7ea38.fees.pass 85 5 (select hg1babbbabababbbababb hw) (select vg1babbbabababbbababb vw) = true := by decide +kernel
theorem g1babbbabababbbababb : At table 85 5 (3/4096) (1/1024) r1babbbabababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbababb hg1babbbabababbbababb vg1babbbabababbbababb cents1babbbabababbbababb
theorem g1babbbabababbbabab : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabab := cutX (region := r1babbbabababbbabab) g1babbbabababbbababa g1babbbabababbbababb
theorem g1babbbabababbbaba : At table 85 5 (3/4096) (1/1024) r1babbbabababbbaba := cutY (region := r1babbbabababbbaba) g1babbbabababbbabaa g1babbbabababbbabab
noncomputable def r1babbbabababbbabb : Panel := {r1babbbabababbbab with yl := r1babbbabababbbab.yl.mid r1babbbabababbbab.yr}
noncomputable def r1babbbabababbbabba : Panel := {r1babbbabababbbabb with xr := r1babbbabababbbabb.xl.mid r1babbbabababbbabb.xr}
noncomputable def r1babbbabababbbabbaa : Panel := {r1babbbabababbbabba with yr := r1babbbabababbbabba.yl.mid r1babbbabababbbabba.yr}
noncomputable def r1babbbabababbbabbaaa : Panel := {r1babbbabababbbabbaa with yr := r1babbbabababbbabbaa.yl.mid r1babbbabababbbabbaa.yr}
noncomputable def hg1babbbabababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabbaaa : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabbaaa : SqPack.T5.Geo12.S8036cf849b2148f6.fees.valid (3/4096) (1/1024) r1babbbabababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8036cf849b2148f6.valid
theorem cents1babbbabababbbabbaaa : SqPack.T5.Geo12.S8036cf849b2148f6.fees.pass 85 5 (select hg1babbbabababbbabbaaa hw) (select vg1babbbabababbbabbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbabbaaa : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabbaaa hg1babbbabababbbabbaaa vg1babbbabababbbabbaaa cents1babbbabababbbabbaaa
noncomputable def r1babbbabababbbabbaab : Panel := {r1babbbabababbbabbaa with yl := r1babbbabababbbabbaa.yl.mid r1babbbabababbbabbaa.yr}
noncomputable def hg1babbbabababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabbaab : SqPack.T5.Geo12.S879d9130d2924b99.fees.valid (3/4096) (1/1024) r1babbbabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879d9130d2924b99.valid
theorem cents1babbbabababbbabbaab : SqPack.T5.Geo12.S879d9130d2924b99.fees.pass 85 5 (select hg1babbbabababbbabbaab hw) (select vg1babbbabababbbabbaab vw) = true := by decide +kernel
theorem g1babbbabababbbabbaab : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabbaab hg1babbbabababbbabbaab vg1babbbabababbbabbaab cents1babbbabababbbabbaab
theorem g1babbbabababbbabbaa : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabbaa := cutY (region := r1babbbabababbbabbaa) g1babbbabababbbabbaaa g1babbbabababbbabbaab
noncomputable def r1babbbabababbbabbab : Panel := {r1babbbabababbbabba with yl := r1babbbabababbbabba.yl.mid r1babbbabababbbabba.yr}
noncomputable def hg1babbbabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabbab : SqPack.T5.Geo12.Seb5bda1e2be2ef1f.fees.valid (3/4096) (1/1024) r1babbbabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5bda1e2be2ef1f.valid
theorem cents1babbbabababbbabbab : SqPack.T5.Geo12.Seb5bda1e2be2ef1f.fees.pass 85 5 (select hg1babbbabababbbabbab hw) (select vg1babbbabababbbabbab vw) = true := by decide +kernel
theorem g1babbbabababbbabbab : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabbab hg1babbbabababbbabbab vg1babbbabababbbabbab cents1babbbabababbbabbab
theorem g1babbbabababbbabba : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabba := cutY (region := r1babbbabababbbabba) g1babbbabababbbabbaa g1babbbabababbbabbab
noncomputable def r1babbbabababbbabbb : Panel := {r1babbbabababbbabb with xl := r1babbbabababbbabb.xl.mid r1babbbabababbbabb.xr}
noncomputable def hg1babbbabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabbb : SqPack.T5.Geo12.S80550d6d81827531.fees.valid (3/4096) (1/1024) r1babbbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80550d6d81827531.valid
theorem cents1babbbabababbbabbb : SqPack.T5.Geo12.S80550d6d81827531.fees.pass 85 5 (select hg1babbbabababbbabbb hw) (select vg1babbbabababbbabbb vw) = true := by decide +kernel
theorem g1babbbabababbbabbb : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabbb hg1babbbabababbbabbb vg1babbbabababbbabbb cents1babbbabababbbabbb
theorem g1babbbabababbbabb : At table 85 5 (3/4096) (1/1024) r1babbbabababbbabb := cutX (region := r1babbbabababbbabb) g1babbbabababbbabba g1babbbabababbbabbb
theorem g1babbbabababbbab : At table 85 5 (3/4096) (1/1024) r1babbbabababbbab := cutY (region := r1babbbabababbbab) g1babbbabababbbaba g1babbbabababbbabb
theorem g1babbbabababbba : At table 85 5 (3/4096) (1/1024) r1babbbabababbba := cutX (region := r1babbbabababbba) g1babbbabababbbaa g1babbbabababbbab
noncomputable def r1babbbabababbbb : Panel := {r1babbbabababbb with xl := r1babbbabababbb.xl.mid r1babbbabababbb.xr}
noncomputable def hg1babbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbb : SqPack.T5.Geo12.S2c8316af15c23b1c.fees.valid (3/4096) (1/1024) r1babbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8316af15c23b1c.valid
theorem cents1babbbabababbbb : SqPack.T5.Geo12.S2c8316af15c23b1c.fees.pass 85 5 (select hg1babbbabababbbb hw) (select vg1babbbabababbbb vw) = true := by decide +kernel
theorem g1babbbabababbbb : At table 85 5 (3/4096) (1/1024) r1babbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbb hg1babbbabababbbb vg1babbbabababbbb cents1babbbabababbbb
theorem g1babbbabababbb : At table 85 5 (3/4096) (1/1024) r1babbbabababbb := cutX (region := r1babbbabababbb) g1babbbabababbba g1babbbabababbbb
theorem g1babbbabababb : At table 85 5 (3/4096) (1/1024) r1babbbabababb := cutX (region := r1babbbabababb) g1babbbabababba g1babbbabababbb
theorem g1babbbababab : At table 85 5 (3/4096) (1/1024) r1babbbababab := cutY (region := r1babbbababab) g1babbbabababa g1babbbabababb
theorem g1babbbababa : At table 85 5 (3/4096) (1/1024) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Geo12.S76774e5f5320f2b6.fees.valid (3/4096) (1/1024) r1babbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76774e5f5320f2b6.valid
theorem cents1babbbababba : SqPack.T5.Geo12.S76774e5f5320f2b6.fees.pass 85 5 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 85 5 (3/4096) (1/1024) r1babbbababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with yr := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbaa : Panel := {r1babbbababbba with xr := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaaa : Panel := {r1babbbababbbaa with yr := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def hg1babbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaa : SqPack.T5.Geo12.S7d9c0fc2693e5244.fees.valid (3/4096) (1/1024) r1babbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9c0fc2693e5244.valid
theorem cents1babbbababbbaaa : SqPack.T5.Geo12.S7d9c0fc2693e5244.fees.pass 85 5 (select hg1babbbababbbaaa hw) (select vg1babbbababbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbaaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaa hg1babbbababbbaaa vg1babbbababbbaaa cents1babbbababbbaaa
noncomputable def r1babbbababbbaab : Panel := {r1babbbababbbaa with yl := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def r1babbbababbbaaba : Panel := {r1babbbababbbaab with xr := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def hg1babbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaba : SqPack.T5.Geo12.Sebabee5edb1ac491.fees.valid (3/4096) (1/1024) r1babbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebabee5edb1ac491.valid
theorem cents1babbbababbbaaba : SqPack.T5.Geo12.Sebabee5edb1ac491.fees.pass 85 5 (select hg1babbbababbbaaba hw) (select vg1babbbababbbaaba vw) = true := by decide +kernel
theorem g1babbbababbbaaba : At table 85 5 (3/4096) (1/1024) r1babbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaba hg1babbbababbbaaba vg1babbbababbbaaba cents1babbbababbbaaba
noncomputable def r1babbbababbbaabb : Panel := {r1babbbababbbaab with xl := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def r1babbbababbbaabba : Panel := {r1babbbababbbaabb with xr := r1babbbababbbaabb.xl.mid r1babbbababbbaabb.xr}
noncomputable def hg1babbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabba : SqPack.T5.Geo12.Sf5343f72fc992fa3.fees.valid (3/4096) (1/1024) r1babbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5343f72fc992fa3.valid
theorem cents1babbbababbbaabba : SqPack.T5.Geo12.Sf5343f72fc992fa3.fees.pass 85 5 (select hg1babbbababbbaabba hw) (select vg1babbbababbbaabba vw) = true := by decide +kernel
theorem g1babbbababbbaabba : At table 85 5 (3/4096) (1/1024) r1babbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabba hg1babbbababbbaabba vg1babbbababbbaabba cents1babbbababbbaabba
noncomputable def r1babbbababbbaabbb : Panel := {r1babbbababbbaabb with xl := r1babbbababbbaabb.xl.mid r1babbbababbbaabb.xr}
noncomputable def r1babbbababbbaabbba : Panel := {r1babbbababbbaabbb with xr := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def hg1babbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbba : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbba : SqPack.T5.Geo12.S2e0d37d46a7048c3.fees.valid (3/4096) (1/1024) r1babbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0d37d46a7048c3.valid
theorem cents1babbbababbbaabbba : SqPack.T5.Geo12.S2e0d37d46a7048c3.fees.pass 85 5 (select hg1babbbababbbaabbba hw) (select vg1babbbababbbaabbba vw) = true := by decide +kernel
theorem g1babbbababbbaabbba : At table 85 5 (3/4096) (1/1024) r1babbbababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbba hg1babbbababbbaabbba vg1babbbababbbaabbba cents1babbbababbbaabbba
noncomputable def r1babbbababbbaabbbb : Panel := {r1babbbababbbaabbb with xl := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def hg1babbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbb : SqPack.T5.Geo12.S4d5b2051727d0f1e.fees.valid (3/4096) (1/1024) r1babbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5b2051727d0f1e.valid
theorem cents1babbbababbbaabbbb : SqPack.T5.Geo12.S4d5b2051727d0f1e.fees.pass 85 5 (select hg1babbbababbbaabbbb hw) (select vg1babbbababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbbb : At table 85 5 (3/4096) (1/1024) r1babbbababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbb hg1babbbababbbaabbbb vg1babbbababbbaabbbb cents1babbbababbbaabbbb
theorem g1babbbababbbaabbb : At table 85 5 (3/4096) (1/1024) r1babbbababbbaabbb := cutX (region := r1babbbababbbaabbb) g1babbbababbbaabbba g1babbbababbbaabbbb
theorem g1babbbababbbaabb : At table 85 5 (3/4096) (1/1024) r1babbbababbbaabb := cutX (region := r1babbbababbbaabb) g1babbbababbbaabba g1babbbababbbaabbb
theorem g1babbbababbbaab : At table 85 5 (3/4096) (1/1024) r1babbbababbbaab := cutX (region := r1babbbababbbaab) g1babbbababbbaaba g1babbbababbbaabb
theorem g1babbbababbbaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbaa := cutY (region := r1babbbababbbaa) g1babbbababbbaaa g1babbbababbbaab
noncomputable def r1babbbababbbab : Panel := {r1babbbababbba with xl := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaba : Panel := {r1babbbababbbab with yr := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def r1babbbababbbabaa : Panel := {r1babbbababbbaba with xr := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def r1babbbababbbabaaa : Panel := {r1babbbababbbabaa with yr := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def r1babbbababbbabaaaa : Panel := {r1babbbababbbabaaa with xr := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def r1babbbababbbabaaaaa : Panel := {r1babbbababbbabaaaa with xr := r1babbbababbbabaaaa.xl.mid r1babbbababbbabaaaa.xr}
noncomputable def hg1babbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaa : SqPack.T5.Geo12.Sc0c947be350583f6.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c947be350583f6.valid
theorem cents1babbbababbbabaaaaa : SqPack.T5.Geo12.Sc0c947be350583f6.fees.pass 85 5 (select hg1babbbababbbabaaaaa hw) (select vg1babbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaa hg1babbbababbbabaaaaa vg1babbbababbbabaaaaa cents1babbbababbbabaaaaa
noncomputable def r1babbbababbbabaaaab : Panel := {r1babbbababbbabaaaa with xl := r1babbbababbbabaaaa.xl.mid r1babbbababbbabaaaa.xr}
noncomputable def hg1babbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaab : SqPack.T5.Geo12.S6b9ed7dfcc4d43d8.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9ed7dfcc4d43d8.valid
theorem cents1babbbababbbabaaaab : SqPack.T5.Geo12.S6b9ed7dfcc4d43d8.fees.pass 85 5 (select hg1babbbababbbabaaaab hw) (select vg1babbbababbbabaaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaaab : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaab hg1babbbababbbabaaaab vg1babbbababbbabaaaab cents1babbbababbbabaaaab
theorem g1babbbababbbabaaaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaaaa := cutX (region := r1babbbababbbabaaaa) g1babbbababbbabaaaaa g1babbbababbbabaaaab
noncomputable def r1babbbababbbabaaab : Panel := {r1babbbababbbabaaa with xl := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def hg1babbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaab : SqPack.T5.Geo12.Sb37187a14293b8cf.fees.valid (3/4096) (1/1024) r1babbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37187a14293b8cf.valid
theorem cents1babbbababbbabaaab : SqPack.T5.Geo12.Sb37187a14293b8cf.fees.pass 85 5 (select hg1babbbababbbabaaab hw) (select vg1babbbababbbabaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaab : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaab hg1babbbababbbabaaab vg1babbbababbbabaaab cents1babbbababbbabaaab
theorem g1babbbababbbabaaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaaa := cutX (region := r1babbbababbbabaaa) g1babbbababbbabaaaa g1babbbababbbabaaab
noncomputable def r1babbbababbbabaab : Panel := {r1babbbababbbabaa with yl := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def hg1babbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaab : SqPack.T5.Geo12.S5fab7dec505f8847.fees.valid (3/4096) (1/1024) r1babbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fab7dec505f8847.valid
theorem cents1babbbababbbabaab : SqPack.T5.Geo12.S5fab7dec505f8847.fees.pass 85 5 (select hg1babbbababbbabaab hw) (select vg1babbbababbbabaab vw) = true := by decide +kernel
theorem g1babbbababbbabaab : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaab hg1babbbababbbabaab vg1babbbababbbabaab cents1babbbababbbabaab
theorem g1babbbababbbabaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbabaa := cutY (region := r1babbbababbbabaa) g1babbbababbbabaaa g1babbbababbbabaab
noncomputable def r1babbbababbbabab : Panel := {r1babbbababbbaba with xl := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def hg1babbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabab : SqPack.T5.Geo12.S65c0aa7952ffdecb.fees.valid (3/4096) (1/1024) r1babbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c0aa7952ffdecb.valid
theorem cents1babbbababbbabab : SqPack.T5.Geo12.S65c0aa7952ffdecb.fees.pass 85 5 (select hg1babbbababbbabab hw) (select vg1babbbababbbabab vw) = true := by decide +kernel
theorem g1babbbababbbabab : At table 85 5 (3/4096) (1/1024) r1babbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabab hg1babbbababbbabab vg1babbbababbbabab cents1babbbababbbabab
theorem g1babbbababbbaba : At table 85 5 (3/4096) (1/1024) r1babbbababbbaba := cutX (region := r1babbbababbbaba) g1babbbababbbabaa g1babbbababbbabab
noncomputable def r1babbbababbbabb : Panel := {r1babbbababbbab with yl := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def hg1babbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabb : SqPack.T5.Geo12.S4f20443e1d1a7f82.fees.valid (3/4096) (1/1024) r1babbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f20443e1d1a7f82.valid
theorem cents1babbbababbbabb : SqPack.T5.Geo12.S4f20443e1d1a7f82.fees.pass 85 5 (select hg1babbbababbbabb hw) (select vg1babbbababbbabb vw) = true := by decide +kernel
theorem g1babbbababbbabb : At table 85 5 (3/4096) (1/1024) r1babbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabb hg1babbbababbbabb vg1babbbababbbabb cents1babbbababbbabb
theorem g1babbbababbbab : At table 85 5 (3/4096) (1/1024) r1babbbababbbab := cutY (region := r1babbbababbbab) g1babbbababbbaba g1babbbababbbabb
theorem g1babbbababbba : At table 85 5 (3/4096) (1/1024) r1babbbababbba := cutX (region := r1babbbababbba) g1babbbababbbaa g1babbbababbbab
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with yl := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbba : Panel := {r1babbbababbbb with xr := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def r1babbbababbbbaa : Panel := {r1babbbababbbba with xr := r1babbbababbbba.xl.mid r1babbbababbbba.xr}
noncomputable def hg1babbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaa : SqPack.T5.Geo12.S8f8dc03b406511b8.fees.valid (3/4096) (1/1024) r1babbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8dc03b406511b8.valid
theorem cents1babbbababbbbaa : SqPack.T5.Geo12.S8f8dc03b406511b8.fees.pass 85 5 (select hg1babbbababbbbaa hw) (select vg1babbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbababbbbaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaa hg1babbbababbbbaa vg1babbbababbbbaa cents1babbbababbbbaa
noncomputable def r1babbbababbbbab : Panel := {r1babbbababbbba with xl := r1babbbababbbba.xl.mid r1babbbababbbba.xr}
noncomputable def r1babbbababbbbaba : Panel := {r1babbbababbbbab with xr := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def r1babbbababbbbabaa : Panel := {r1babbbababbbbaba with yr := r1babbbababbbbaba.yl.mid r1babbbababbbbaba.yr}
noncomputable def r1babbbababbbbabaaa : Panel := {r1babbbababbbbabaa with xr := r1babbbababbbbabaa.xl.mid r1babbbababbbbabaa.xr}
noncomputable def hg1babbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabaaa : SqPack.T5.Geo12.S53d4f7357fefc3d8.fees.valid (3/4096) (1/1024) r1babbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d4f7357fefc3d8.valid
theorem cents1babbbababbbbabaaa : SqPack.T5.Geo12.S53d4f7357fefc3d8.fees.pass 85 5 (select hg1babbbababbbbabaaa hw) (select vg1babbbababbbbabaaa vw) = true := by decide +kernel
theorem g1babbbababbbbabaaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabaaa hg1babbbababbbbabaaa vg1babbbababbbbabaaa cents1babbbababbbbabaaa
noncomputable def r1babbbababbbbabaab : Panel := {r1babbbababbbbabaa with xl := r1babbbababbbbabaa.xl.mid r1babbbababbbbabaa.xr}
noncomputable def r1babbbababbbbabaaba : Panel := {r1babbbababbbbabaab with xr := r1babbbababbbbabaab.xl.mid r1babbbababbbbabaab.xr}
noncomputable def hg1babbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabaaba : List (List ℕ) := [[1,8],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabaaba : SqPack.T5.Geo12.S8dc37b7c3c4fcbe7.fees.valid (3/4096) (1/1024) r1babbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc37b7c3c4fcbe7.valid
theorem cents1babbbababbbbabaaba : SqPack.T5.Geo12.S8dc37b7c3c4fcbe7.fees.pass 85 5 (select hg1babbbababbbbabaaba hw) (select vg1babbbababbbbabaaba vw) = true := by decide +kernel
theorem g1babbbababbbbabaaba : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabaaba hg1babbbababbbbabaaba vg1babbbababbbbabaaba cents1babbbababbbbabaaba
noncomputable def r1babbbababbbbabaabb : Panel := {r1babbbababbbbabaab with xl := r1babbbababbbbabaab.xl.mid r1babbbababbbbabaab.xr}
noncomputable def hg1babbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabaabb : SqPack.T5.Geo12.Se4e03d58ffea50ad.fees.valid (3/4096) (1/1024) r1babbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e03d58ffea50ad.valid
theorem cents1babbbababbbbabaabb : SqPack.T5.Geo12.Se4e03d58ffea50ad.fees.pass 85 5 (select hg1babbbababbbbabaabb hw) (select vg1babbbababbbbabaabb vw) = true := by decide +kernel
theorem g1babbbababbbbabaabb : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabaabb hg1babbbababbbbabaabb vg1babbbababbbbabaabb cents1babbbababbbbabaabb
theorem g1babbbababbbbabaab : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabaab := cutX (region := r1babbbababbbbabaab) g1babbbababbbbabaaba g1babbbababbbbabaabb
theorem g1babbbababbbbabaa : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabaa := cutX (region := r1babbbababbbbabaa) g1babbbababbbbabaaa g1babbbababbbbabaab
noncomputable def r1babbbababbbbabab : Panel := {r1babbbababbbbaba with yl := r1babbbababbbbaba.yl.mid r1babbbababbbbaba.yr}
noncomputable def hg1babbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabab : SqPack.T5.Geo12.S40d36b225236c8c7.fees.valid (3/4096) (1/1024) r1babbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d36b225236c8c7.valid
theorem cents1babbbababbbbabab : SqPack.T5.Geo12.S40d36b225236c8c7.fees.pass 85 5 (select hg1babbbababbbbabab hw) (select vg1babbbababbbbabab vw) = true := by decide +kernel
theorem g1babbbababbbbabab : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabab hg1babbbababbbbabab vg1babbbababbbbabab cents1babbbababbbbabab
theorem g1babbbababbbbaba : At table 85 5 (3/4096) (1/1024) r1babbbababbbbaba := cutY (region := r1babbbababbbbaba) g1babbbababbbbabaa g1babbbababbbbabab
noncomputable def r1babbbababbbbabb : Panel := {r1babbbababbbbab with xl := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabb : SqPack.T5.Geo12.S6710df05ed33e91a.fees.valid (3/4096) (1/1024) r1babbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710df05ed33e91a.valid
theorem cents1babbbababbbbabb : SqPack.T5.Geo12.S6710df05ed33e91a.fees.pass 85 5 (select hg1babbbababbbbabb hw) (select vg1babbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbababbbbabb : At table 85 5 (3/4096) (1/1024) r1babbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabb hg1babbbababbbbabb vg1babbbababbbbabb cents1babbbababbbbabb
theorem g1babbbababbbbab : At table 85 5 (3/4096) (1/1024) r1babbbababbbbab := cutX (region := r1babbbababbbbab) g1babbbababbbbaba g1babbbababbbbabb
theorem g1babbbababbbba : At table 85 5 (3/4096) (1/1024) r1babbbababbbba := cutX (region := r1babbbababbbba) g1babbbababbbbaa g1babbbababbbbab
noncomputable def r1babbbababbbbb : Panel := {r1babbbababbbb with xl := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def hg1babbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbb : SqPack.T5.Geo12.S20a11d32d75b68a2.fees.valid (3/4096) (1/1024) r1babbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a11d32d75b68a2.valid
theorem cents1babbbababbbbb : SqPack.T5.Geo12.S20a11d32d75b68a2.fees.pass 85 5 (select hg1babbbababbbbb hw) (select vg1babbbababbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbb : At table 85 5 (3/4096) (1/1024) r1babbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbb hg1babbbababbbbb vg1babbbababbbbb cents1babbbababbbbb
theorem g1babbbababbbb : At table 85 5 (3/4096) (1/1024) r1babbbababbbb := cutX (region := r1babbbababbbb) g1babbbababbbba g1babbbababbbbb
theorem g1babbbababbb : At table 85 5 (3/4096) (1/1024) r1babbbababbb := cutY (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 85 5 (3/4096) (1/1024) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 85 5 (3/4096) (1/1024) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 85 5 (3/4096) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
#print axioms g1babbbaba
end SqPack.T5.Cell21.Alt85N5B0
