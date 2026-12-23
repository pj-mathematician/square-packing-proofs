import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05126
import SqPack.T5.Geo22.P05130
import SqPack.T5.Geo22.P05131
import SqPack.T5.Geo22.P05132
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05134
import SqPack.T5.Geo22.P05135
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05139
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05147
import SqPack.T5.Geo22.P05148
import SqPack.T5.Geo22.P05149
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05152
import SqPack.T5.Geo22.P05155
import SqPack.T5.Geo22.P05158
import SqPack.T5.Geo22.P05159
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
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Geo22.S57cc605b8037b542.fees.valid (1/2048) (1/1024) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cc605b8037b542.valid
theorem cents6babbbaa : SqPack.T5.Geo22.S57cc605b8037b542.fees.pass 34 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 34 25 (1/2048) (1/1024) r6babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6babbbabaaaa : SqPack.T5.Geo22.S56a4ac9d2a052b63.fees.valid (1/2048) (1/1024) r6babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a4ac9d2a052b63.valid
theorem cents6babbbabaaaa : SqPack.T5.Geo22.S56a4ac9d2a052b63.fees.pass 34 25 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 34 25 (1/2048) (1/1024) r6babbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6babbbabaaab : SqPack.T5.Geo22.S030bc529908c7688.fees.valid (1/2048) (1/1024) r6babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030bc529908c7688.valid
theorem cents6babbbabaaab : SqPack.T5.Geo22.S030bc529908c7688.fees.pass 34 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 34 25 (1/2048) (1/1024) r6babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 34 25 (1/2048) (1/1024) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabaaba : SqPack.T5.Geo22.S7fc079946e3c389e.fees.valid (1/2048) (1/1024) r6babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc079946e3c389e.valid
theorem cents6babbbabaaba : SqPack.T5.Geo22.S7fc079946e3c389e.fees.pass 34 25 (select hg6babbbabaaba hw) (select vg6babbbabaaba vw) = true := by decide +kernel
theorem g6babbbabaaba : At table 34 25 (1/2048) (1/1024) r6babbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaba hg6babbbabaaba vg6babbbabaaba cents6babbbabaaba
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabaabb : SqPack.T5.Geo22.S73106282dcdaacb3.fees.valid (1/2048) (1/1024) r6babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73106282dcdaacb3.valid
theorem cents6babbbabaabb : SqPack.T5.Geo22.S73106282dcdaacb3.fees.pass 34 25 (select hg6babbbabaabb hw) (select vg6babbbabaabb vw) = true := by decide +kernel
theorem g6babbbabaabb : At table 34 25 (1/2048) (1/1024) r6babbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabb hg6babbbabaabb vg6babbbabaabb cents6babbbabaabb
theorem g6babbbabaab : At table 34 25 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 34 25 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def hg6babbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabab : SqPack.T5.Geo22.S41a0662ab201cf9a.fees.valid (1/2048) (1/1024) r6babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a0662ab201cf9a.valid
theorem cents6babbbabab : SqPack.T5.Geo22.S41a0662ab201cf9a.fees.pass 34 25 (select hg6babbbabab hw) (select vg6babbbabab vw) = true := by decide +kernel
theorem g6babbbabab : At table 34 25 (1/2048) (1/1024) r6babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabab hg6babbbabab vg6babbbabab cents6babbbabab
theorem g6babbbaba : At table 34 25 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0]]
theorem geom6babbbabbaaa : SqPack.T5.Geo22.S8a03500eed4315fa.fees.valid (1/2048) (1/1024) r6babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a03500eed4315fa.valid
theorem cents6babbbabbaaa : SqPack.T5.Geo22.S8a03500eed4315fa.fees.pass 34 25 (select hg6babbbabbaaa hw) (select vg6babbbabbaaa vw) = true := by decide +kernel
theorem g6babbbabbaaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaa hg6babbbabbaaa vg6babbbabbaaa cents6babbbabbaaa
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaab : SqPack.T5.Geo22.S695ad44945716035.fees.valid (1/2048) (1/1024) r6babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695ad44945716035.valid
theorem cents6babbbabbaab : SqPack.T5.Geo22.S695ad44945716035.fees.pass 34 25 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 34 25 (1/2048) (1/1024) r6babbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaba : Panel := {r6babbbabbab with yr := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def r6babbbabbabaa : Panel := {r6babbbabbaba with xr := r6babbbabbaba.xl.mid r6babbbabbaba.xr}
noncomputable def r6babbbabbabaaa : Panel := {r6babbbabbabaa with yr := r6babbbabbabaa.yl.mid r6babbbabbabaa.yr}
noncomputable def hg6babbbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbabbabaaa : SqPack.T5.Geo22.S5207579c1c919218.fees.valid (1/2048) (1/1024) r6babbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5207579c1c919218.valid
theorem cents6babbbabbabaaa : SqPack.T5.Geo22.S5207579c1c919218.fees.pass 34 25 (select hg6babbbabbabaaa hw) (select vg6babbbabbabaaa vw) = true := by decide +kernel
theorem g6babbbabbabaaa : At table 34 25 (1/2048) (1/1024) r6babbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaaa hg6babbbabbabaaa vg6babbbabbabaaa cents6babbbabbabaaa
noncomputable def r6babbbabbabaab : Panel := {r6babbbabbabaa with yl := r6babbbabbabaa.yl.mid r6babbbabbabaa.yr}
noncomputable def r6babbbabbabaaba : Panel := {r6babbbabbabaab with xr := r6babbbabbabaab.xl.mid r6babbbabbabaab.xr}
noncomputable def r6babbbabbabaabaa : Panel := {r6babbbabbabaaba with yr := r6babbbabbabaaba.yl.mid r6babbbabbabaaba.yr}
noncomputable def hg6babbbabbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbabbabaabaa : SqPack.T5.Geo22.Sf29ec0fbe686f7c4.fees.valid (1/2048) (1/1024) r6babbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29ec0fbe686f7c4.valid
theorem cents6babbbabbabaabaa : SqPack.T5.Geo22.Sf29ec0fbe686f7c4.fees.pass 34 25 (select hg6babbbabbabaabaa hw) (select vg6babbbabbabaabaa vw) = true := by decide +kernel
theorem g6babbbabbabaabaa : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabaa hg6babbbabbabaabaa vg6babbbabbabaabaa cents6babbbabbabaabaa
noncomputable def r6babbbabbabaabab : Panel := {r6babbbabbabaaba with yl := r6babbbabbabaaba.yl.mid r6babbbabbabaaba.yr}
noncomputable def hg6babbbabbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaabab : SqPack.T5.Geo22.Saa42fc0ce0807ae9.fees.valid (1/2048) (1/1024) r6babbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa42fc0ce0807ae9.valid
theorem cents6babbbabbabaabab : SqPack.T5.Geo22.Saa42fc0ce0807ae9.fees.pass 34 25 (select hg6babbbabbabaabab hw) (select vg6babbbabbabaabab vw) = true := by decide +kernel
theorem g6babbbabbabaabab : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabab hg6babbbabbabaabab vg6babbbabbabaabab cents6babbbabbabaabab
theorem g6babbbabbabaaba : At table 34 25 (1/2048) (1/1024) r6babbbabbabaaba := cutY (region := r6babbbabbabaaba) g6babbbabbabaabaa g6babbbabbabaabab
noncomputable def r6babbbabbabaabb : Panel := {r6babbbabbabaab with xl := r6babbbabbabaab.xl.mid r6babbbabbabaab.xr}
noncomputable def r6babbbabbabaabba : Panel := {r6babbbabbabaabb with yr := r6babbbabbabaabb.yl.mid r6babbbabbabaabb.yr}
noncomputable def hg6babbbabbabaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbabbabaabba : SqPack.T5.Geo22.S99a7a6696f86ebc2.fees.valid (1/2048) (1/1024) r6babbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a7a6696f86ebc2.valid
theorem cents6babbbabbabaabba : SqPack.T5.Geo22.S99a7a6696f86ebc2.fees.pass 34 25 (select hg6babbbabbabaabba hw) (select vg6babbbabbabaabba vw) = true := by decide +kernel
theorem g6babbbabbabaabba : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabba hg6babbbabbabaabba vg6babbbabbabaabba cents6babbbabbabaabba
noncomputable def r6babbbabbabaabbb : Panel := {r6babbbabbabaabb with yl := r6babbbabbabaabb.yl.mid r6babbbabbabaabb.yr}
noncomputable def hg6babbbabbabaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaabbb : SqPack.T5.Geo22.Saedea1ee76c004a8.fees.valid (1/2048) (1/1024) r6babbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saedea1ee76c004a8.valid
theorem cents6babbbabbabaabbb : SqPack.T5.Geo22.Saedea1ee76c004a8.fees.pass 34 25 (select hg6babbbabbabaabbb hw) (select vg6babbbabbabaabbb vw) = true := by decide +kernel
theorem g6babbbabbabaabbb : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabbb hg6babbbabbabaabbb vg6babbbabbabaabbb cents6babbbabbabaabbb
theorem g6babbbabbabaabb : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabb := cutY (region := r6babbbabbabaabb) g6babbbabbabaabba g6babbbabbabaabbb
theorem g6babbbabbabaab : At table 34 25 (1/2048) (1/1024) r6babbbabbabaab := cutX (region := r6babbbabbabaab) g6babbbabbabaaba g6babbbabbabaabb
theorem g6babbbabbabaa : At table 34 25 (1/2048) (1/1024) r6babbbabbabaa := cutY (region := r6babbbabbabaa) g6babbbabbabaaa g6babbbabbabaab
noncomputable def r6babbbabbabab : Panel := {r6babbbabbaba with xl := r6babbbabbaba.xl.mid r6babbbabbaba.xr}
noncomputable def r6babbbabbababa : Panel := {r6babbbabbabab with yr := r6babbbabbabab.yl.mid r6babbbabbabab.yr}
noncomputable def hg6babbbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbabbababa : SqPack.T5.Geo22.Sc4ed32ab928de4b7.fees.valid (1/2048) (1/1024) r6babbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ed32ab928de4b7.valid
theorem cents6babbbabbababa : SqPack.T5.Geo22.Sc4ed32ab928de4b7.fees.pass 34 25 (select hg6babbbabbababa hw) (select vg6babbbabbababa vw) = true := by decide +kernel
theorem g6babbbabbababa : At table 34 25 (1/2048) (1/1024) r6babbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababa hg6babbbabbababa vg6babbbabbababa cents6babbbabbababa
noncomputable def r6babbbabbababb : Panel := {r6babbbabbabab with yl := r6babbbabbabab.yl.mid r6babbbabbabab.yr}
noncomputable def r6babbbabbababba : Panel := {r6babbbabbababb with xr := r6babbbabbababb.xl.mid r6babbbabbababb.xr}
noncomputable def r6babbbabbababbaa : Panel := {r6babbbabbababba with yr := r6babbbabbababba.yl.mid r6babbbabbababba.yr}
noncomputable def hg6babbbabbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbabbababbaa : SqPack.T5.Geo22.S42a49258503fcac3.fees.valid (1/2048) (1/1024) r6babbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a49258503fcac3.valid
theorem cents6babbbabbababbaa : SqPack.T5.Geo22.S42a49258503fcac3.fees.pass 34 25 (select hg6babbbabbababbaa hw) (select vg6babbbabbababbaa vw) = true := by decide +kernel
theorem g6babbbabbababbaa : At table 34 25 (1/2048) (1/1024) r6babbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbaa hg6babbbabbababbaa vg6babbbabbababbaa cents6babbbabbababbaa
noncomputable def r6babbbabbababbab : Panel := {r6babbbabbababba with yl := r6babbbabbababba.yl.mid r6babbbabbababba.yr}
noncomputable def hg6babbbabbababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababbab : SqPack.T5.Geo22.S69da5b0136ed46a4.fees.valid (1/2048) (1/1024) r6babbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69da5b0136ed46a4.valid
theorem cents6babbbabbababbab : SqPack.T5.Geo22.S69da5b0136ed46a4.fees.pass 34 25 (select hg6babbbabbababbab hw) (select vg6babbbabbababbab vw) = true := by decide +kernel
theorem g6babbbabbababbab : At table 34 25 (1/2048) (1/1024) r6babbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbab hg6babbbabbababbab vg6babbbabbababbab cents6babbbabbababbab
theorem g6babbbabbababba : At table 34 25 (1/2048) (1/1024) r6babbbabbababba := cutY (region := r6babbbabbababba) g6babbbabbababbaa g6babbbabbababbab
noncomputable def r6babbbabbababbb : Panel := {r6babbbabbababb with xl := r6babbbabbababb.xl.mid r6babbbabbababb.xr}
noncomputable def r6babbbabbababbba : Panel := {r6babbbabbababbb with yr := r6babbbabbababbb.yl.mid r6babbbabbababbb.yr}
noncomputable def hg6babbbabbababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbabbababbba : SqPack.T5.Geo22.Sa3df833d851c6cc9.fees.valid (1/2048) (1/1024) r6babbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3df833d851c6cc9.valid
theorem cents6babbbabbababbba : SqPack.T5.Geo22.Sa3df833d851c6cc9.fees.pass 34 25 (select hg6babbbabbababbba hw) (select vg6babbbabbababbba vw) = true := by decide +kernel
theorem g6babbbabbababbba : At table 34 25 (1/2048) (1/1024) r6babbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbba hg6babbbabbababbba vg6babbbabbababbba cents6babbbabbababbba
noncomputable def r6babbbabbababbbb : Panel := {r6babbbabbababbb with yl := r6babbbabbababbb.yl.mid r6babbbabbababbb.yr}
noncomputable def hg6babbbabbababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababbbb : SqPack.T5.Geo22.S4003a6bb5c5c4d13.fees.valid (1/2048) (1/1024) r6babbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4003a6bb5c5c4d13.valid
theorem cents6babbbabbababbbb : SqPack.T5.Geo22.S4003a6bb5c5c4d13.fees.pass 34 25 (select hg6babbbabbababbbb hw) (select vg6babbbabbababbbb vw) = true := by decide +kernel
theorem g6babbbabbababbbb : At table 34 25 (1/2048) (1/1024) r6babbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbbb hg6babbbabbababbbb vg6babbbabbababbbb cents6babbbabbababbbb
theorem g6babbbabbababbb : At table 34 25 (1/2048) (1/1024) r6babbbabbababbb := cutY (region := r6babbbabbababbb) g6babbbabbababbba g6babbbabbababbbb
theorem g6babbbabbababb : At table 34 25 (1/2048) (1/1024) r6babbbabbababb := cutX (region := r6babbbabbababb) g6babbbabbababba g6babbbabbababbb
theorem g6babbbabbabab : At table 34 25 (1/2048) (1/1024) r6babbbabbabab := cutY (region := r6babbbabbabab) g6babbbabbababa g6babbbabbababb
theorem g6babbbabbaba : At table 34 25 (1/2048) (1/1024) r6babbbabbaba := cutX (region := r6babbbabbaba) g6babbbabbabaa g6babbbabbabab
noncomputable def r6babbbabbabb : Panel := {r6babbbabbab with yl := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def hg6babbbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabb : SqPack.T5.Geo22.S39c486e6a4321b96.fees.valid (1/2048) (1/1024) r6babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c486e6a4321b96.valid
theorem cents6babbbabbabb : SqPack.T5.Geo22.S39c486e6a4321b96.fees.pass 34 25 (select hg6babbbabbabb hw) (select vg6babbbabbabb vw) = true := by decide +kernel
theorem g6babbbabbabb : At table 34 25 (1/2048) (1/1024) r6babbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabb hg6babbbabbabb vg6babbbabbabb cents6babbbabbabb
theorem g6babbbabbab : At table 34 25 (1/2048) (1/1024) r6babbbabbab := cutY (region := r6babbbabbab) g6babbbabbaba g6babbbabbabb
theorem g6babbbabba : At table 34 25 (1/2048) (1/1024) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbb : SqPack.T5.Geo22.S53cb5a921a29b1b4.fees.valid (1/2048) (1/1024) r6babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cb5a921a29b1b4.valid
theorem cents6babbbabbb : SqPack.T5.Geo22.S53cb5a921a29b1b4.fees.pass 34 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 34 25 (1/2048) (1/1024) r6babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 34 25 (1/2048) (1/1024) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 34 25 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 34 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbaaaa : SqPack.T5.Geo22.Sebdb9ede7266494a.fees.valid (1/2048) (1/1024) r6babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdb9ede7266494a.valid
theorem cents6babbbbaaaa : SqPack.T5.Geo22.Sebdb9ede7266494a.fees.pass 34 25 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Geo22.S7b436d60af90f116.fees.valid (1/2048) (1/1024) r6babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b436d60af90f116.valid
theorem cents6babbbbaaab : SqPack.T5.Geo22.S7b436d60af90f116.fees.pass 34 25 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 34 25 (1/2048) (1/1024) r6babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 34 25 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo22.S836f0996c53342f2.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836f0996c53342f2.valid
theorem cents6babbbbaaba : SqPack.T5.Geo22.S836f0996c53342f2.fees.pass 34 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 34 25 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo22.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Geo22.S8ca9024a4099aef8.fees.pass 34 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 34 25 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 34 25 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 34 25 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo22.Sa3078a0967f48b15.fees.valid (1/2048) (1/1024) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3078a0967f48b15.valid
theorem cents6babbbbab : SqPack.T5.Geo22.Sa3078a0967f48b15.fees.pass 34 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 34 25 (1/2048) (1/1024) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 34 25 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaaa : Panel := {r6babbbbbaaaaa with yr := r6babbbbbaaaaa.yl.mid r6babbbbbaaaaa.yr}
noncomputable def hg6babbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbbbaaaaaa : SqPack.T5.Geo22.S422fdb342ae44080.fees.valid (1/2048) (1/1024) r6babbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422fdb342ae44080.valid
theorem cents6babbbbbaaaaaa : SqPack.T5.Geo22.S422fdb342ae44080.fees.pass 34 25 (select hg6babbbbbaaaaaa hw) (select vg6babbbbbaaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaaa hg6babbbbbaaaaaa vg6babbbbbaaaaaa cents6babbbbbaaaaaa
noncomputable def r6babbbbbaaaaab : Panel := {r6babbbbbaaaaa with yl := r6babbbbbaaaaa.yl.mid r6babbbbbaaaaa.yr}
noncomputable def r6babbbbbaaaaaba : Panel := {r6babbbbbaaaaab with xr := r6babbbbbaaaaab.xl.mid r6babbbbbaaaaab.xr}
noncomputable def r6babbbbbaaaaabaa : Panel := {r6babbbbbaaaaaba with yr := r6babbbbbaaaaaba.yl.mid r6babbbbbaaaaaba.yr}
noncomputable def hg6babbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbbbaaaaabaa : SqPack.T5.Geo22.S4bea8d2e59755251.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bea8d2e59755251.valid
theorem cents6babbbbbaaaaabaa : SqPack.T5.Geo22.S4bea8d2e59755251.fees.pass 34 25 (select hg6babbbbbaaaaabaa hw) (select vg6babbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabaa hg6babbbbbaaaaabaa vg6babbbbbaaaaabaa cents6babbbbbaaaaabaa
noncomputable def r6babbbbbaaaaabab : Panel := {r6babbbbbaaaaaba with yl := r6babbbbbaaaaaba.yl.mid r6babbbbbaaaaaba.yr}
noncomputable def hg6babbbbbaaaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaabab : SqPack.T5.Geo22.S517f2ff473790f09.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517f2ff473790f09.valid
theorem cents6babbbbbaaaaabab : SqPack.T5.Geo22.S517f2ff473790f09.fees.pass 34 25 (select hg6babbbbbaaaaabab hw) (select vg6babbbbbaaaaabab vw) = true := by decide +kernel
theorem g6babbbbbaaaaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabab hg6babbbbbaaaaabab vg6babbbbbaaaaabab cents6babbbbbaaaaabab
theorem g6babbbbbaaaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaaba := cutY (region := r6babbbbbaaaaaba) g6babbbbbaaaaabaa g6babbbbbaaaaabab
noncomputable def r6babbbbbaaaaabb : Panel := {r6babbbbbaaaaab with xl := r6babbbbbaaaaab.xl.mid r6babbbbbaaaaab.xr}
noncomputable def r6babbbbbaaaaabba : Panel := {r6babbbbbaaaaabb with yr := r6babbbbbaaaaabb.yl.mid r6babbbbbaaaaabb.yr}
noncomputable def hg6babbbbbaaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbbbaaaaabba : SqPack.T5.Geo22.S1916b358893bf6e9.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1916b358893bf6e9.valid
theorem cents6babbbbbaaaaabba : SqPack.T5.Geo22.S1916b358893bf6e9.fees.pass 34 25 (select hg6babbbbbaaaaabba hw) (select vg6babbbbbaaaaabba vw) = true := by decide +kernel
theorem g6babbbbbaaaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabba hg6babbbbbaaaaabba vg6babbbbbaaaaabba cents6babbbbbaaaaabba
noncomputable def r6babbbbbaaaaabbb : Panel := {r6babbbbbaaaaabb with yl := r6babbbbbaaaaabb.yl.mid r6babbbbbaaaaabb.yr}
noncomputable def hg6babbbbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaabbb : SqPack.T5.Geo22.S44303b35427c310e.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44303b35427c310e.valid
theorem cents6babbbbbaaaaabbb : SqPack.T5.Geo22.S44303b35427c310e.fees.pass 34 25 (select hg6babbbbbaaaaabbb hw) (select vg6babbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6babbbbbaaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabbb hg6babbbbbaaaaabbb vg6babbbbbaaaaabbb cents6babbbbbaaaaabbb
theorem g6babbbbbaaaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabb := cutY (region := r6babbbbbaaaaabb) g6babbbbbaaaaabba g6babbbbbaaaaabbb
theorem g6babbbbbaaaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaab := cutX (region := r6babbbbbaaaaab) g6babbbbbaaaaaba g6babbbbbaaaaabb
theorem g6babbbbbaaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaa := cutY (region := r6babbbbbaaaaa) g6babbbbbaaaaaa g6babbbbbaaaaab
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with yr := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def hg6babbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaba : SqPack.T5.Geo22.S4cb1a58294de58db.fees.valid (1/2048) (1/1024) r6babbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb1a58294de58db.valid
theorem cents6babbbbbaaaaba : SqPack.T5.Geo22.S4cb1a58294de58db.fees.pass 34 25 (select hg6babbbbbaaaaba hw) (select vg6babbbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaba hg6babbbbbaaaaba vg6babbbbbaaaaba cents6babbbbbaaaaba
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with yl := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabba : Panel := {r6babbbbbaaaabb with xr := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def r6babbbbbaaaabbaa : Panel := {r6babbbbbaaaabba with yr := r6babbbbbaaaabba.yl.mid r6babbbbbaaaabba.yr}
noncomputable def hg6babbbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6babbbbbaaaabbaa : SqPack.T5.Geo22.Sda3cab2dff6662ca.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3cab2dff6662ca.valid
theorem cents6babbbbbaaaabbaa : SqPack.T5.Geo22.Sda3cab2dff6662ca.fees.pass 34 25 (select hg6babbbbbaaaabbaa hw) (select vg6babbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6babbbbbaaaabbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbaa hg6babbbbbaaaabbaa vg6babbbbbaaaabbaa cents6babbbbbaaaabbaa
noncomputable def r6babbbbbaaaabbab : Panel := {r6babbbbbaaaabba with yl := r6babbbbbaaaabba.yl.mid r6babbbbbaaaabba.yr}
noncomputable def hg6babbbbbaaaabbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaabbab : SqPack.T5.Geo22.Sbff53af848741bd5.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff53af848741bd5.valid
theorem cents6babbbbbaaaabbab : SqPack.T5.Geo22.Sbff53af848741bd5.fees.pass 34 25 (select hg6babbbbbaaaabbab hw) (select vg6babbbbbaaaabbab vw) = true := by decide +kernel
theorem g6babbbbbaaaabbab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbab hg6babbbbbaaaabbab vg6babbbbbaaaabbab cents6babbbbbaaaabbab
theorem g6babbbbbaaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabba := cutY (region := r6babbbbbaaaabba) g6babbbbbaaaabbaa g6babbbbbaaaabbab
noncomputable def r6babbbbbaaaabbb : Panel := {r6babbbbbaaaabb with xl := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def r6babbbbbaaaabbba : Panel := {r6babbbbbaaaabbb with yr := r6babbbbbaaaabbb.yl.mid r6babbbbbaaaabbb.yr}
noncomputable def hg6babbbbbaaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbaaaabbba : SqPack.T5.Geo22.Sbeeb2f94bf0595f8.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeeb2f94bf0595f8.valid
theorem cents6babbbbbaaaabbba : SqPack.T5.Geo22.Sbeeb2f94bf0595f8.fees.pass 34 25 (select hg6babbbbbaaaabbba hw) (select vg6babbbbbaaaabbba vw) = true := by decide +kernel
theorem g6babbbbbaaaabbba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbba hg6babbbbbaaaabbba vg6babbbbbaaaabbba cents6babbbbbaaaabbba
noncomputable def r6babbbbbaaaabbbb : Panel := {r6babbbbbaaaabbb with yl := r6babbbbbaaaabbb.yl.mid r6babbbbbaaaabbb.yr}
noncomputable def hg6babbbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbaaaabbbb : SqPack.T5.Geo22.S3b9ee9cb18e125e0.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9ee9cb18e125e0.valid
theorem cents6babbbbbaaaabbbb : SqPack.T5.Geo22.S3b9ee9cb18e125e0.fees.pass 34 25 (select hg6babbbbbaaaabbbb hw) (select vg6babbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbaaaabbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbbb hg6babbbbbaaaabbbb vg6babbbbbaaaabbbb cents6babbbbbaaaabbbb
theorem g6babbbbbaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbb := cutY (region := r6babbbbbaaaabbb) g6babbbbbaaaabbba g6babbbbbaaaabbbb
theorem g6babbbbbaaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabb := cutX (region := r6babbbbbaaaabb) g6babbbbbaaaabba g6babbbbbaaaabbb
theorem g6babbbbbaaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaab := cutY (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Geo22.S026cb3e8cb79cc4d.fees.valid (1/2048) (1/1024) r6babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026cb3e8cb79cc4d.valid
theorem cents6babbbbbaaab : SqPack.T5.Geo22.S026cb3e8cb79cc4d.fees.pass 34 25 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def r6babbbbbaabaa : Panel := {r6babbbbbaaba with xr := r6babbbbbaaba.xl.mid r6babbbbbaaba.xr}
noncomputable def r6babbbbbaabaaa : Panel := {r6babbbbbaabaa with yr := r6babbbbbaabaa.yl.mid r6babbbbbaabaa.yr}
noncomputable def hg6babbbbbaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6babbbbbaabaaa : SqPack.T5.Geo22.S1470b6e7ab01b189.fees.valid (1/2048) (1/1024) r6babbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1470b6e7ab01b189.valid
theorem cents6babbbbbaabaaa : SqPack.T5.Geo22.S1470b6e7ab01b189.fees.pass 34 25 (select hg6babbbbbaabaaa hw) (select vg6babbbbbaabaaa vw) = true := by decide +kernel
theorem g6babbbbbaabaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaaa hg6babbbbbaabaaa vg6babbbbbaabaaa cents6babbbbbaabaaa
noncomputable def r6babbbbbaabaab : Panel := {r6babbbbbaabaa with yl := r6babbbbbaabaa.yl.mid r6babbbbbaabaa.yr}
noncomputable def r6babbbbbaabaaba : Panel := {r6babbbbbaabaab with xr := r6babbbbbaabaab.xl.mid r6babbbbbaabaab.xr}
noncomputable def r6babbbbbaabaabaa : Panel := {r6babbbbbaabaaba with yr := r6babbbbbaabaaba.yl.mid r6babbbbbaabaaba.yr}
noncomputable def hg6babbbbbaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6babbbbbaabaabaa : SqPack.T5.Geo22.S36f225294ba8e629.fees.valid (1/2048) (1/1024) r6babbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f225294ba8e629.valid
theorem cents6babbbbbaabaabaa : SqPack.T5.Geo22.S36f225294ba8e629.fees.pass 34 25 (select hg6babbbbbaabaabaa hw) (select vg6babbbbbaabaabaa vw) = true := by decide +kernel
theorem g6babbbbbaabaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabaa hg6babbbbbaabaabaa vg6babbbbbaabaabaa cents6babbbbbaabaabaa
noncomputable def r6babbbbbaabaabab : Panel := {r6babbbbbaabaaba with yl := r6babbbbbaabaaba.yl.mid r6babbbbbaabaaba.yr}
noncomputable def hg6babbbbbaabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbaabaabab : SqPack.T5.Geo22.Sba541010593c2d27.fees.valid (1/2048) (1/1024) r6babbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba541010593c2d27.valid
theorem cents6babbbbbaabaabab : SqPack.T5.Geo22.Sba541010593c2d27.fees.pass 34 25 (select hg6babbbbbaabaabab hw) (select vg6babbbbbaabaabab vw) = true := by decide +kernel
theorem g6babbbbbaabaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabab hg6babbbbbaabaabab vg6babbbbbaabaabab cents6babbbbbaabaabab
theorem g6babbbbbaabaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaaba := cutY (region := r6babbbbbaabaaba) g6babbbbbaabaabaa g6babbbbbaabaabab
noncomputable def r6babbbbbaabaabb : Panel := {r6babbbbbaabaab with xl := r6babbbbbaabaab.xl.mid r6babbbbbaabaab.xr}
noncomputable def r6babbbbbaabaabba : Panel := {r6babbbbbaabaabb with yr := r6babbbbbaabaabb.yl.mid r6babbbbbaabaabb.yr}
noncomputable def hg6babbbbbaabaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6babbbbbaabaabba : SqPack.T5.Geo22.S6bd6ad574abdf259.fees.valid (1/2048) (1/1024) r6babbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd6ad574abdf259.valid
theorem cents6babbbbbaabaabba : SqPack.T5.Geo22.S6bd6ad574abdf259.fees.pass 34 25 (select hg6babbbbbaabaabba hw) (select vg6babbbbbaabaabba vw) = true := by decide +kernel
theorem g6babbbbbaabaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabba hg6babbbbbaabaabba vg6babbbbbaabaabba cents6babbbbbaabaabba
noncomputable def r6babbbbbaabaabbb : Panel := {r6babbbbbaabaabb with yl := r6babbbbbaabaabb.yl.mid r6babbbbbaabaabb.yr}
noncomputable def hg6babbbbbaabaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbaabaabbb : SqPack.T5.Geo22.S6e7eb37c539d13e6.fees.valid (1/2048) (1/1024) r6babbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7eb37c539d13e6.valid
theorem cents6babbbbbaabaabbb : SqPack.T5.Geo22.S6e7eb37c539d13e6.fees.pass 34 25 (select hg6babbbbbaabaabbb hw) (select vg6babbbbbaabaabbb vw) = true := by decide +kernel
theorem g6babbbbbaabaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabbb hg6babbbbbaabaabbb vg6babbbbbaabaabbb cents6babbbbbaabaabbb
theorem g6babbbbbaabaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabb := cutY (region := r6babbbbbaabaabb) g6babbbbbaabaabba g6babbbbbaabaabbb
theorem g6babbbbbaabaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaab := cutX (region := r6babbbbbaabaab) g6babbbbbaabaaba g6babbbbbaabaabb
theorem g6babbbbbaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaa := cutY (region := r6babbbbbaabaa) g6babbbbbaabaaa g6babbbbbaabaab
noncomputable def r6babbbbbaabab : Panel := {r6babbbbbaaba with xl := r6babbbbbaaba.xl.mid r6babbbbbaaba.xr}
noncomputable def hg6babbbbbaabab : List (List ℕ) := [[0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbaabab : SqPack.T5.Geo22.Sb96335cec427c6c6.fees.valid (1/2048) (1/1024) r6babbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96335cec427c6c6.valid
theorem cents6babbbbbaabab : SqPack.T5.Geo22.Sb96335cec427c6c6.fees.pass 34 25 (select hg6babbbbbaabab hw) (select vg6babbbbbaabab vw) = true := by decide +kernel
theorem g6babbbbbaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabab hg6babbbbbaabab vg6babbbbbaabab cents6babbbbbaabab
theorem g6babbbbbaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaba := cutX (region := r6babbbbbaaba) g6babbbbbaabaa g6babbbbbaabab
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Geo22.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Geo22.S0811916f48b52e39.fees.pass 34 25 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaba : SqPack.T5.Geo22.S7245851a67284a2a.fees.valid (1/2048) (1/1024) r6babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7245851a67284a2a.valid
theorem cents6babbbbbaba : SqPack.T5.Geo22.S7245851a67284a2a.fees.pass 34 25 (select hg6babbbbbaba hw) (select vg6babbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaba hg6babbbbbaba vg6babbbbbaba cents6babbbbbaba
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo22.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Geo22.Safaa26277b710d6a.fees.pass 34 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 34 25 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 34 25 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 34 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Geo22.S09613f312ef5cf3e.fees.valid (1/2048) (1/1024) r6babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09613f312ef5cf3e.valid
theorem cents6babbbbbbaaa : SqPack.T5.Geo22.S09613f312ef5cf3e.fees.pass 34 25 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Geo22.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Geo22.S8d4bd331b02029e3.fees.pass 34 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 34 25 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaba : Panel := {r6babbbbbbab with yr := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbbaba : SqPack.T5.Geo22.S29bf95e964b13dec.fees.valid (1/2048) (1/1024) r6babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bf95e964b13dec.valid
theorem cents6babbbbbbaba : SqPack.T5.Geo22.S29bf95e964b13dec.fees.pass 34 25 (select hg6babbbbbbaba hw) (select vg6babbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbaba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaba hg6babbbbbbaba vg6babbbbbbaba cents6babbbbbbaba
noncomputable def r6babbbbbbabb : Panel := {r6babbbbbbab with yl := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbbabb : SqPack.T5.Geo22.Sdaddd2205391dd11.fees.valid (1/2048) (1/1024) r6babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaddd2205391dd11.valid
theorem cents6babbbbbbabb : SqPack.T5.Geo22.Sdaddd2205391dd11.fees.pass 34 25 (select hg6babbbbbbabb hw) (select vg6babbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbabb : At table 34 25 (1/2048) (1/1024) r6babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabb hg6babbbbbbabb vg6babbbbbbabb cents6babbbbbbabb
theorem g6babbbbbbab : At table 34 25 (1/2048) (1/1024) r6babbbbbbab := cutY (region := r6babbbbbbab) g6babbbbbbaba g6babbbbbbabb
theorem g6babbbbbba : At table 34 25 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo22.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Geo22.Sa1a575f1542c41f6.fees.pass 34 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 34 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 34 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 34 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
#print axioms g6babbb
end SqPack.T5.Cell22.Cut34N25B0
