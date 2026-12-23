import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04038
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05127
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05129
import SqPack.T5.Geo22.P05131
import SqPack.T5.Geo22.P05135
import SqPack.T5.Geo22.P05136
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05139
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05142
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05146
import SqPack.T5.Geo22.P05147
import SqPack.T5.Geo22.P05153
import SqPack.T5.Geo22.P05154
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05158
import SqPack.T5.Geo22.P05159
import SqPack.T5.Geo22.P05161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Frame0
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaaaaa : SqPack.T5.Geo22.Sa44c585ebb278072.fees.valid (1/8192) (1/4096) r6abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44c585ebb278072.valid
theorem cents6abbbaaaaa : SqPack.T5.Geo22.Sa44c585ebb278072.fees.pass 34 25 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 34 25 (1/8192) (1/4096) r6abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbbaaaaba : SqPack.T5.Geo22.S22c822199d5c6eba.fees.valid (1/8192) (1/4096) r6abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c822199d5c6eba.valid
theorem cents6abbbaaaaba : SqPack.T5.Geo22.S22c822199d5c6eba.fees.pass 34 25 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 34 25 (1/8192) (1/4096) r6abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabba : Panel := {r6abbbaaaabb with yr := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbbaaaabba : SqPack.T5.Geo22.S5a6c6334264e223a.fees.valid (1/8192) (1/4096) r6abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6c6334264e223a.valid
theorem cents6abbbaaaabba : SqPack.T5.Geo22.S5a6c6334264e223a.fees.pass 34 25 (select hg6abbbaaaabba hw) (select vg6abbbaaaabba vw) = true := by decide +kernel
theorem g6abbbaaaabba : At table 34 25 (1/8192) (1/4096) r6abbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabba hg6abbbaaaabba vg6abbbaaaabba cents6abbbaaaabba
noncomputable def r6abbbaaaabbb : Panel := {r6abbbaaaabb with yl := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbaaaabbb : SqPack.T5.Geo22.S56a45fd663fda09b.fees.valid (1/8192) (1/4096) r6abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a45fd663fda09b.valid
theorem cents6abbbaaaabbb : SqPack.T5.Geo22.S56a45fd663fda09b.fees.pass 34 25 (select hg6abbbaaaabbb hw) (select vg6abbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbaaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbb hg6abbbaaaabbb vg6abbbaaaabbb cents6abbbaaaabbb
theorem g6abbbaaaabb : At table 34 25 (1/8192) (1/4096) r6abbbaaaabb := cutY (region := r6abbbaaaabb) g6abbbaaaabba g6abbbaaaabbb
theorem g6abbbaaaab : At table 34 25 (1/8192) (1/4096) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 34 25 (1/8192) (1/4096) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbaaaba : SqPack.T5.Geo22.S62a3b57ab58ecf88.fees.valid (1/8192) (1/4096) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a3b57ab58ecf88.valid
theorem cents6abbbaaaba : SqPack.T5.Geo22.S62a3b57ab58ecf88.fees.pass 34 25 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 34 25 (1/8192) (1/4096) r6abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbaa : Panel := {r6abbbaaabba with yr := r6abbbaaabba.yl.mid r6abbbaaabba.yr}
noncomputable def hg6abbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbaaabbaa : SqPack.T5.Geo22.S618a7f005357862c.fees.valid (1/8192) (1/4096) r6abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618a7f005357862c.valid
theorem cents6abbbaaabbaa : SqPack.T5.Geo22.S618a7f005357862c.fees.pass 34 25 (select hg6abbbaaabbaa hw) (select vg6abbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbaaabbaa : At table 34 25 (1/8192) (1/4096) r6abbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbaa hg6abbbaaabbaa vg6abbbaaabbaa cents6abbbaaabbaa
noncomputable def r6abbbaaabbab : Panel := {r6abbbaaabba with yl := r6abbbaaabba.yl.mid r6abbbaaabba.yr}
noncomputable def hg6abbbaaabbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbaaabbab : SqPack.T5.Geo22.S0c18cda59bc0a18b.fees.valid (1/8192) (1/4096) r6abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c18cda59bc0a18b.valid
theorem cents6abbbaaabbab : SqPack.T5.Geo22.S0c18cda59bc0a18b.fees.pass 34 25 (select hg6abbbaaabbab hw) (select vg6abbbaaabbab vw) = true := by decide +kernel
theorem g6abbbaaabbab : At table 34 25 (1/8192) (1/4096) r6abbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbab hg6abbbaaabbab vg6abbbaaabbab cents6abbbaaabbab
theorem g6abbbaaabba : At table 34 25 (1/8192) (1/4096) r6abbbaaabba := cutY (region := r6abbbaaabba) g6abbbaaabbaa g6abbbaaabbab
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with yr := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbaaabbba : SqPack.T5.Geo22.S6109ee7c6a1d857c.fees.valid (1/8192) (1/4096) r6abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6109ee7c6a1d857c.valid
theorem cents6abbbaaabbba : SqPack.T5.Geo22.S6109ee7c6a1d857c.fees.pass 34 25 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 34 25 (1/8192) (1/4096) r6abbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with yl := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbaaabbbb : SqPack.T5.Geo22.Se47d23121c9180cb.fees.valid (1/8192) (1/4096) r6abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47d23121c9180cb.valid
theorem cents6abbbaaabbbb : SqPack.T5.Geo22.Se47d23121c9180cb.fees.pass 34 25 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 34 25 (1/8192) (1/4096) r6abbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbaaabbb := cutY (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 34 25 (1/8192) (1/4096) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 34 25 (1/8192) (1/4096) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbaab : SqPack.T5.Geo22.S99356658da8ebcc9.fees.valid (1/8192) (1/4096) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99356658da8ebcc9.valid
theorem cents6abbbaab : SqPack.T5.Geo22.S99356658da8ebcc9.fees.pass 34 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 34 25 (1/8192) (1/4096) r6abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 34 25 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbabaaaa : SqPack.T5.Geo22.Sa8bc6b723ece111f.fees.valid (1/8192) (1/4096) r6abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bc6b723ece111f.valid
theorem cents6abbbabaaaa : SqPack.T5.Geo22.Sa8bc6b723ece111f.fees.pass 34 25 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 34 25 (1/8192) (1/4096) r6abbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Geo22.Se27c5b8dc66e7b8a.fees.valid (1/8192) (1/4096) r6abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27c5b8dc66e7b8a.valid
theorem cents6abbbabaaab : SqPack.T5.Geo22.Se27c5b8dc66e7b8a.fees.pass 34 25 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 34 25 (1/8192) (1/4096) r6abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 34 25 (1/8192) (1/4096) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with yr := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbabaabaa : SqPack.T5.Geo22.Sef674af22b689785.fees.valid (1/8192) (1/4096) r6abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef674af22b689785.valid
theorem cents6abbbabaabaa : SqPack.T5.Geo22.Sef674af22b689785.fees.pass 34 25 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 34 25 (1/8192) (1/4096) r6abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with yl := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def r6abbbabaababa : Panel := {r6abbbabaabab with xr := r6abbbabaabab.xl.mid r6abbbabaabab.xr}
noncomputable def hg6abbbabaababa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbabaababa : SqPack.T5.Geo22.S1d833da25ef4ff06.fees.valid (1/8192) (1/4096) r6abbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d833da25ef4ff06.valid
theorem cents6abbbabaababa : SqPack.T5.Geo22.S1d833da25ef4ff06.fees.pass 34 25 (select hg6abbbabaababa hw) (select vg6abbbabaababa vw) = true := by decide +kernel
theorem g6abbbabaababa : At table 34 25 (1/8192) (1/4096) r6abbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababa hg6abbbabaababa vg6abbbabaababa cents6abbbabaababa
noncomputable def r6abbbabaababb : Panel := {r6abbbabaabab with xl := r6abbbabaabab.xl.mid r6abbbabaabab.xr}
noncomputable def r6abbbabaababba : Panel := {r6abbbabaababb with yr := r6abbbabaababb.yl.mid r6abbbabaababb.yr}
noncomputable def r6abbbabaababbaa : Panel := {r6abbbabaababba with xr := r6abbbabaababba.xl.mid r6abbbabaababba.xr}
noncomputable def hg6abbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbabaababbaa : SqPack.T5.Geo22.Sc8a5709411d22906.fees.valid (1/8192) (1/4096) r6abbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a5709411d22906.valid
theorem cents6abbbabaababbaa : SqPack.T5.Geo22.Sc8a5709411d22906.fees.pass 34 25 (select hg6abbbabaababbaa hw) (select vg6abbbabaababbaa vw) = true := by decide +kernel
theorem g6abbbabaababbaa : At table 34 25 (1/8192) (1/4096) r6abbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababbaa hg6abbbabaababbaa vg6abbbabaababbaa cents6abbbabaababbaa
noncomputable def r6abbbabaababbab : Panel := {r6abbbabaababba with xl := r6abbbabaababba.xl.mid r6abbbabaababba.xr}
noncomputable def hg6abbbabaababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbabaababbab : SqPack.T5.Geo22.S112b3cfc027e6b51.fees.valid (1/8192) (1/4096) r6abbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112b3cfc027e6b51.valid
theorem cents6abbbabaababbab : SqPack.T5.Geo22.S112b3cfc027e6b51.fees.pass 34 25 (select hg6abbbabaababbab hw) (select vg6abbbabaababbab vw) = true := by decide +kernel
theorem g6abbbabaababbab : At table 34 25 (1/8192) (1/4096) r6abbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababbab hg6abbbabaababbab vg6abbbabaababbab cents6abbbabaababbab
theorem g6abbbabaababba : At table 34 25 (1/8192) (1/4096) r6abbbabaababba := cutX (region := r6abbbabaababba) g6abbbabaababbaa g6abbbabaababbab
noncomputable def r6abbbabaababbb : Panel := {r6abbbabaababb with yl := r6abbbabaababb.yl.mid r6abbbabaababb.yr}
noncomputable def hg6abbbabaababbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbabaababbb : SqPack.T5.Geo22.S11d5caedb1a71d55.fees.valid (1/8192) (1/4096) r6abbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d5caedb1a71d55.valid
theorem cents6abbbabaababbb : SqPack.T5.Geo22.S11d5caedb1a71d55.fees.pass 34 25 (select hg6abbbabaababbb hw) (select vg6abbbabaababbb vw) = true := by decide +kernel
theorem g6abbbabaababbb : At table 34 25 (1/8192) (1/4096) r6abbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababbb hg6abbbabaababbb vg6abbbabaababbb cents6abbbabaababbb
theorem g6abbbabaababb : At table 34 25 (1/8192) (1/4096) r6abbbabaababb := cutY (region := r6abbbabaababb) g6abbbabaababba g6abbbabaababbb
theorem g6abbbabaabab : At table 34 25 (1/8192) (1/4096) r6abbbabaabab := cutX (region := r6abbbabaabab) g6abbbabaababa g6abbbabaababb
theorem g6abbbabaaba : At table 34 25 (1/8192) (1/4096) r6abbbabaaba := cutY (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with yr := r6abbbabaabb.yl.mid r6abbbabaabb.yr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbabaabba : SqPack.T5.Geo22.Sca0247121d919e5e.fees.valid (1/8192) (1/4096) r6abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0247121d919e5e.valid
theorem cents6abbbabaabba : SqPack.T5.Geo22.Sca0247121d919e5e.fees.pass 34 25 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 34 25 (1/8192) (1/4096) r6abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with yl := r6abbbabaabb.yl.mid r6abbbabaabb.yr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbabaabbb : SqPack.T5.Geo22.S0ebf7d1946a58a06.fees.valid (1/8192) (1/4096) r6abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebf7d1946a58a06.valid
theorem cents6abbbabaabbb : SqPack.T5.Geo22.S0ebf7d1946a58a06.fees.pass 34 25 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 34 25 (1/8192) (1/4096) r6abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 34 25 (1/8192) (1/4096) r6abbbabaabb := cutY (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 34 25 (1/8192) (1/4096) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 34 25 (1/8192) (1/4096) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbababa : SqPack.T5.Geo22.Sfe8e940a24c3dff8.fees.valid (1/8192) (1/4096) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8e940a24c3dff8.valid
theorem cents6abbbababa : SqPack.T5.Geo22.Sfe8e940a24c3dff8.fees.pass 34 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 34 25 (1/8192) (1/4096) r6abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with xr := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with yr := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbababbaa : SqPack.T5.Geo22.S9ae30bd037a8ea74.fees.valid (1/8192) (1/4096) r6abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae30bd037a8ea74.valid
theorem cents6abbbababbaa : SqPack.T5.Geo22.S9ae30bd037a8ea74.fees.pass 34 25 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 34 25 (1/8192) (1/4096) r6abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with yl := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbababbab : SqPack.T5.Geo22.S75cf5583ef33fac9.fees.valid (1/8192) (1/4096) r6abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cf5583ef33fac9.valid
theorem cents6abbbababbab : SqPack.T5.Geo22.S75cf5583ef33fac9.fees.pass 34 25 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 34 25 (1/8192) (1/4096) r6abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 34 25 (1/8192) (1/4096) r6abbbababba := cutY (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with xl := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with yr := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbababbba : SqPack.T5.Geo22.S70cadbb1f09b8652.fees.valid (1/8192) (1/4096) r6abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70cadbb1f09b8652.valid
theorem cents6abbbababbba : SqPack.T5.Geo22.S70cadbb1f09b8652.fees.pass 34 25 (select hg6abbbababbba hw) (select vg6abbbababbba vw) = true := by decide +kernel
theorem g6abbbababbba : At table 34 25 (1/8192) (1/4096) r6abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbba hg6abbbababbba vg6abbbababbba cents6abbbababbba
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with yl := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbababbbb : SqPack.T5.Geo22.S94c8f4fb533515d4.fees.valid (1/8192) (1/4096) r6abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c8f4fb533515d4.valid
theorem cents6abbbababbbb : SqPack.T5.Geo22.S94c8f4fb533515d4.fees.pass 34 25 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 34 25 (1/8192) (1/4096) r6abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 34 25 (1/8192) (1/4096) r6abbbababbb := cutY (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 34 25 (1/8192) (1/4096) r6abbbababb := cutX (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 34 25 (1/8192) (1/4096) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 34 25 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbabbaaa : SqPack.T5.Geo22.S8bf92642c29ed5e9.fees.valid (1/8192) (1/4096) r6abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf92642c29ed5e9.valid
theorem cents6abbbabbaaa : SqPack.T5.Geo22.S8bf92642c29ed5e9.fees.pass 34 25 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 34 25 (1/8192) (1/4096) r6abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Geo22.Sc0733d4dac6abbf5.fees.valid (1/8192) (1/4096) r6abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0733d4dac6abbf5.valid
theorem cents6abbbabbaab : SqPack.T5.Geo22.Sc0733d4dac6abbf5.fees.pass 34 25 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 34 25 (1/8192) (1/4096) r6abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 34 25 (1/8192) (1/4096) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6abbbabbab : SqPack.T5.Geo22.S6d4ae8e5dfa320db.fees.valid (1/8192) (1/4096) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4ae8e5dfa320db.valid
theorem cents6abbbabbab : SqPack.T5.Geo22.S6d4ae8e5dfa320db.fees.pass 34 25 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 34 25 (1/8192) (1/4096) r6abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 34 25 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbabbb : SqPack.T5.Geo22.S2af6f5cca243c2f2.fees.valid (1/8192) (1/4096) r6abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af6f5cca243c2f2.valid
theorem cents6abbbabbb : SqPack.T5.Geo22.S2af6f5cca243c2f2.fees.pass 34 25 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 34 25 (1/8192) (1/4096) r6abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 34 25 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 34 25 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 34 25 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbaa : SqPack.T5.Geo22.S14d73b4588bcbdc6.fees.valid (1/8192) (1/4096) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d73b4588bcbdc6.valid
theorem cents6abbbbaa : SqPack.T5.Geo22.S14d73b4588bcbdc6.fees.pass 34 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 34 25 (1/8192) (1/4096) r6abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaaa : Panel := {r6abbbbabaaa with yr := r6abbbbabaaa.yl.mid r6abbbbabaaa.yr}
noncomputable def hg6abbbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbbabaaaa : SqPack.T5.Geo22.S174f6655393f4466.fees.valid (1/8192) (1/4096) r6abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174f6655393f4466.valid
theorem cents6abbbbabaaaa : SqPack.T5.Geo22.S174f6655393f4466.fees.pass 34 25 (select hg6abbbbabaaaa hw) (select vg6abbbbabaaaa vw) = true := by decide +kernel
theorem g6abbbbabaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaaa hg6abbbbabaaaa vg6abbbbabaaaa cents6abbbbabaaaa
noncomputable def r6abbbbabaaab : Panel := {r6abbbbabaaa with yl := r6abbbbabaaa.yl.mid r6abbbbabaaa.yr}
noncomputable def hg6abbbbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbbabaaab : SqPack.T5.Geo22.S5694b54cd46e041a.fees.valid (1/8192) (1/4096) r6abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5694b54cd46e041a.valid
theorem cents6abbbbabaaab : SqPack.T5.Geo22.S5694b54cd46e041a.fees.pass 34 25 (select hg6abbbbabaaab hw) (select vg6abbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbabaaab : At table 34 25 (1/8192) (1/4096) r6abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaab hg6abbbbabaaab vg6abbbbabaaab cents6abbbbabaaab
theorem g6abbbbabaaa : At table 34 25 (1/8192) (1/4096) r6abbbbabaaa := cutY (region := r6abbbbabaaa) g6abbbbabaaaa g6abbbbabaaab
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def hg6abbbbabaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbabaaba : SqPack.T5.Geo22.S28f0c8470bd4258a.fees.valid (1/8192) (1/4096) r6abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f0c8470bd4258a.valid
theorem cents6abbbbabaaba : SqPack.T5.Geo22.S28f0c8470bd4258a.fees.pass 34 25 (select hg6abbbbabaaba hw) (select vg6abbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbabaaba : At table 34 25 (1/8192) (1/4096) r6abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaba hg6abbbbabaaba vg6abbbbabaaba cents6abbbbabaaba
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def hg6abbbbabaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbbbabaabb : SqPack.T5.Geo22.S126c6f4a8a5b9d5d.fees.valid (1/8192) (1/4096) r6abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126c6f4a8a5b9d5d.valid
theorem cents6abbbbabaabb : SqPack.T5.Geo22.S126c6f4a8a5b9d5d.fees.pass 34 25 (select hg6abbbbabaabb hw) (select vg6abbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbabaabb : At table 34 25 (1/8192) (1/4096) r6abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabb hg6abbbbabaabb vg6abbbbabaabb cents6abbbbabaabb
theorem g6abbbbabaab : At table 34 25 (1/8192) (1/4096) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 34 25 (1/8192) (1/4096) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbbbabab : SqPack.T5.Geo22.S91e88d24293f1f51.fees.valid (1/8192) (1/4096) r6abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e88d24293f1f51.valid
theorem cents6abbbbabab : SqPack.T5.Geo22.S91e88d24293f1f51.fees.pass 34 25 (select hg6abbbbabab hw) (select vg6abbbbabab vw) = true := by decide +kernel
theorem g6abbbbabab : At table 34 25 (1/8192) (1/4096) r6abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabab hg6abbbbabab vg6abbbbabab cents6abbbbabab
theorem g6abbbbaba : At table 34 25 (1/8192) (1/4096) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaaa : Panel := {r6abbbbabbaa with yr := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbabbaaa : SqPack.T5.Geo22.S49db15414b959525.fees.valid (1/8192) (1/4096) r6abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49db15414b959525.valid
theorem cents6abbbbabbaaa : SqPack.T5.Geo22.S49db15414b959525.fees.pass 34 25 (select hg6abbbbabbaaa hw) (select vg6abbbbabbaaa vw) = true := by decide +kernel
theorem g6abbbbabbaaa : At table 34 25 (1/8192) (1/4096) r6abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaaa hg6abbbbabbaaa vg6abbbbabbaaa cents6abbbbabbaaa
noncomputable def r6abbbbabbaab : Panel := {r6abbbbabbaa with yl := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbbabbaab : SqPack.T5.Geo22.S67657b31956ea8fb.fees.valid (1/8192) (1/4096) r6abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67657b31956ea8fb.valid
theorem cents6abbbbabbaab : SqPack.T5.Geo22.S67657b31956ea8fb.fees.pass 34 25 (select hg6abbbbabbaab hw) (select vg6abbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbabbaab : At table 34 25 (1/8192) (1/4096) r6abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaab hg6abbbbabbaab vg6abbbbabbaab cents6abbbbabbaab
theorem g6abbbbabbaa : At table 34 25 (1/8192) (1/4096) r6abbbbabbaa := cutY (region := r6abbbbabbaa) g6abbbbabbaaa g6abbbbabbaab
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaba : Panel := {r6abbbbabbab with yr := r6abbbbabbab.yl.mid r6abbbbabbab.yr}
noncomputable def hg6abbbbabbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbabbaba : SqPack.T5.Geo22.S3a3da5d6cc7128df.fees.valid (1/8192) (1/4096) r6abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3da5d6cc7128df.valid
theorem cents6abbbbabbaba : SqPack.T5.Geo22.S3a3da5d6cc7128df.fees.pass 34 25 (select hg6abbbbabbaba hw) (select vg6abbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbabbaba : At table 34 25 (1/8192) (1/4096) r6abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaba hg6abbbbabbaba vg6abbbbabbaba cents6abbbbabbaba
noncomputable def r6abbbbabbabb : Panel := {r6abbbbabbab with yl := r6abbbbabbab.yl.mid r6abbbbabbab.yr}
noncomputable def hg6abbbbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbbabbabb : SqPack.T5.Geo22.Se8fc12a50d547361.fees.valid (1/8192) (1/4096) r6abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8fc12a50d547361.valid
theorem cents6abbbbabbabb : SqPack.T5.Geo22.Se8fc12a50d547361.fees.pass 34 25 (select hg6abbbbabbabb hw) (select vg6abbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbabbabb : At table 34 25 (1/8192) (1/4096) r6abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbabb hg6abbbbabbabb vg6abbbbabbabb cents6abbbbabbabb
theorem g6abbbbabbab : At table 34 25 (1/8192) (1/4096) r6abbbbabbab := cutY (region := r6abbbbabbab) g6abbbbabbaba g6abbbbabbabb
theorem g6abbbbabba : At table 34 25 (1/8192) (1/4096) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbbbabbb : SqPack.T5.Geo22.S64bf1e2426b4f14c.fees.valid (1/8192) (1/4096) r6abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bf1e2426b4f14c.valid
theorem cents6abbbbabbb : SqPack.T5.Geo22.S64bf1e2426b4f14c.fees.pass 34 25 (select hg6abbbbabbb hw) (select vg6abbbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbb : At table 34 25 (1/8192) (1/4096) r6abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbb hg6abbbbabbb vg6abbbbabbb cents6abbbbabbb
theorem g6abbbbabb : At table 34 25 (1/8192) (1/4096) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 34 25 (1/8192) (1/4096) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 34 25 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbaaaa : SqPack.T5.Geo22.Se7e20c747ccaa467.fees.valid (1/8192) (1/4096) r6abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e20c747ccaa467.valid
theorem cents6abbbbbaaaa : SqPack.T5.Geo22.Se7e20c747ccaa467.fees.pass 34 25 (select hg6abbbbbaaaa hw) (select vg6abbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaa hg6abbbbbaaaa vg6abbbbbaaaa cents6abbbbbaaaa
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Geo22.S80b76a9495b445a4.fees.valid (1/8192) (1/4096) r6abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b76a9495b445a4.valid
theorem cents6abbbbbaaab : SqPack.T5.Geo22.S80b76a9495b445a4.fees.pass 34 25 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Geo22.Sfcc4a1a24f693fc3.fees.valid (1/8192) (1/4096) r6abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc4a1a24f693fc3.valid
theorem cents6abbbbbaaba : SqPack.T5.Geo22.Sfcc4a1a24f693fc3.fees.pass 34 25 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Geo22.Sa74aae06a9396ed2.fees.valid (1/8192) (1/4096) r6abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74aae06a9396ed2.valid
theorem cents6abbbbbaabb : SqPack.T5.Geo22.Sa74aae06a9396ed2.fees.pass 34 25 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 34 25 (1/8192) (1/4096) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo22.S62c812161ff0f8b5.fees.valid (1/8192) (1/4096) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c812161ff0f8b5.valid
theorem cents6abbbbbab : SqPack.T5.Geo22.S62c812161ff0f8b5.fees.pass 34 25 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 34 25 (1/8192) (1/4096) r6abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 34 25 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Geo22.Sd07622206d013562.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07622206d013562.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Geo22.Sd07622206d013562.fees.pass 34 25 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def r6abbbbbbaaaaba : Panel := {r6abbbbbbaaaab with yr := r6abbbbbbaaaab.yl.mid r6abbbbbbaaaab.yr}
noncomputable def hg6abbbbbbaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaba : SqPack.T5.Geo22.S66cbfd0fa4552a08.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66cbfd0fa4552a08.valid
theorem cents6abbbbbbaaaaba : SqPack.T5.Geo22.S66cbfd0fa4552a08.fees.pass 34 25 (select hg6abbbbbbaaaaba hw) (select vg6abbbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaba hg6abbbbbbaaaaba vg6abbbbbbaaaaba cents6abbbbbbaaaaba
noncomputable def r6abbbbbbaaaabb : Panel := {r6abbbbbbaaaab with yl := r6abbbbbbaaaab.yl.mid r6abbbbbbaaaab.yr}
noncomputable def r6abbbbbbaaaabba : Panel := {r6abbbbbbaaaabb with xr := r6abbbbbbaaaabb.xl.mid r6abbbbbbaaaabb.xr}
noncomputable def hg6abbbbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaabba : SqPack.T5.Geo22.S8685f7413de7f77f.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8685f7413de7f77f.valid
theorem cents6abbbbbbaaaabba : SqPack.T5.Geo22.S8685f7413de7f77f.fees.pass 34 25 (select hg6abbbbbbaaaabba hw) (select vg6abbbbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbbbaaaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabba hg6abbbbbbaaaabba vg6abbbbbbaaaabba cents6abbbbbbaaaabba
noncomputable def r6abbbbbbaaaabbb : Panel := {r6abbbbbbaaaabb with xl := r6abbbbbbaaaabb.xl.mid r6abbbbbbaaaabb.xr}
noncomputable def hg6abbbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbbbbaaaabbb : SqPack.T5.Geo22.S29c35ea818d5c68c.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c35ea818d5c68c.valid
theorem cents6abbbbbbaaaabbb : SqPack.T5.Geo22.S29c35ea818d5c68c.fees.pass 34 25 (select hg6abbbbbbaaaabbb hw) (select vg6abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbbbaaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabbb hg6abbbbbbaaaabbb vg6abbbbbbaaaabbb cents6abbbbbbaaaabbb
theorem g6abbbbbbaaaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabb := cutX (region := r6abbbbbbaaaabb) g6abbbbbbaaaabba g6abbbbbbaaaabbb
theorem g6abbbbbbaaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaab := cutY (region := r6abbbbbbaaaab) g6abbbbbbaaaaba g6abbbbbbaaaabb
theorem g6abbbbbbaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Geo22.Sf0f39d312e1a7de4.fees.valid (1/8192) (1/4096) r6abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f39d312e1a7de4.valid
theorem cents6abbbbbbaaab : SqPack.T5.Geo22.Sf0f39d312e1a7de4.fees.pass 34 25 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbbbbaaba : SqPack.T5.Geo22.Scb4843b0e624315a.fees.valid (1/8192) (1/4096) r6abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4843b0e624315a.valid
theorem cents6abbbbbbaaba : SqPack.T5.Geo22.Scb4843b0e624315a.fees.pass 34 25 (select hg6abbbbbbaaba hw) (select vg6abbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaba hg6abbbbbbaaba vg6abbbbbbaaba cents6abbbbbbaaba
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbbaabb : SqPack.T5.Geo22.S0d06e4b7daffed9a.fees.valid (1/8192) (1/4096) r6abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d06e4b7daffed9a.valid
theorem cents6abbbbbbaabb : SqPack.T5.Geo22.S0d06e4b7daffed9a.fees.pass 34 25 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Geo22.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Geo22.S879698a5f7d883b4.fees.pass 34 25 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Geo22.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Geo22.S246b38ea63e9629f.fees.pass 34 25 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 34 25 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Geo22.Seb4930f9b4bc22e9.fees.valid (1/8192) (1/4096) r6abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4930f9b4bc22e9.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Geo22.Seb4930f9b4bc22e9.fees.pass 34 25 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Geo22.S38bc428e3d5e955b.fees.valid (1/8192) (1/4096) r6abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bc428e3d5e955b.valid
theorem cents6abbbbbbbaab : SqPack.T5.Geo22.S38bc428e3d5e955b.fees.pass 34 25 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaba : Panel := {r6abbbbbbbab with yr := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbbbbbaba : SqPack.T5.Geo22.Sd944917f0bef2a70.fees.valid (1/8192) (1/4096) r6abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd944917f0bef2a70.valid
theorem cents6abbbbbbbaba : SqPack.T5.Geo22.Sd944917f0bef2a70.fees.pass 34 25 (select hg6abbbbbbbaba hw) (select vg6abbbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbbaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaba hg6abbbbbbbaba vg6abbbbbbbaba cents6abbbbbbbaba
noncomputable def r6abbbbbbbabb : Panel := {r6abbbbbbbab with yl := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbbbabb : SqPack.T5.Geo22.S4f0f4ddb206448d7.fees.valid (1/8192) (1/4096) r6abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0f4ddb206448d7.valid
theorem cents6abbbbbbbabb : SqPack.T5.Geo22.S4f0f4ddb206448d7.fees.pass 34 25 (select hg6abbbbbbbabb hw) (select vg6abbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabb hg6abbbbbbbabb vg6abbbbbbbabb cents6abbbbbbbabb
theorem g6abbbbbbbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbab := cutY (region := r6abbbbbbbab) g6abbbbbbbaba g6abbbbbbbabb
theorem g6abbbbbbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Geo22.Sd90f0bdbf7c66a96.fees.valid (1/8192) (1/4096) r6abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90f0bdbf7c66a96.valid
theorem cents6abbbbbbbb : SqPack.T5.Geo22.Sd90f0bdbf7c66a96.fees.pass 34 25 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 34 25 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 34 25 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
#print axioms g6abbb
end SqPack.T5.Cell22.Cut34N25B0
