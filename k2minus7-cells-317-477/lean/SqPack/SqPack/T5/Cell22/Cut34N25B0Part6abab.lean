import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05123
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05134
import SqPack.T5.Geo22.P05136
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05139
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05142
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05149
import SqPack.T5.Geo22.P05150
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05152
import SqPack.T5.Geo22.P05154
import SqPack.T5.Geo22.P05155
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05160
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
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with xr := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaaa : Panel := {r6ababaaaa with yr := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def hg6ababaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6ababaaaaa : SqPack.T5.Geo22.Sbef99ed0665204bf.fees.valid (1/16384) (1/8192) r6ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef99ed0665204bf.valid
theorem cents6ababaaaaa : SqPack.T5.Geo22.Sbef99ed0665204bf.fees.pass 34 25 (select hg6ababaaaaa hw) (select vg6ababaaaaa vw) = true := by decide +kernel
theorem g6ababaaaaa : At table 34 25 (1/16384) (1/8192) r6ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaa hg6ababaaaaa vg6ababaaaaa cents6ababaaaaa
noncomputable def r6ababaaaab : Panel := {r6ababaaaa with yl := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def r6ababaaaaba : Panel := {r6ababaaaab with xr := r6ababaaaab.xl.mid r6ababaaaab.xr}
noncomputable def hg6ababaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6ababaaaaba : SqPack.T5.Geo22.Sdab62431378e6d36.fees.valid (1/16384) (1/8192) r6ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab62431378e6d36.valid
theorem cents6ababaaaaba : SqPack.T5.Geo22.Sdab62431378e6d36.fees.pass 34 25 (select hg6ababaaaaba hw) (select vg6ababaaaaba vw) = true := by decide +kernel
theorem g6ababaaaaba : At table 34 25 (1/16384) (1/8192) r6ababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaba hg6ababaaaaba vg6ababaaaaba cents6ababaaaaba
noncomputable def r6ababaaaabb : Panel := {r6ababaaaab with xl := r6ababaaaab.xl.mid r6ababaaaab.xr}
noncomputable def r6ababaaaabba : Panel := {r6ababaaaabb with yr := r6ababaaaabb.yl.mid r6ababaaaabb.yr}
noncomputable def hg6ababaaaabba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6ababaaaabba : SqPack.T5.Geo22.Scc655db2d489156c.fees.valid (1/16384) (1/8192) r6ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc655db2d489156c.valid
theorem cents6ababaaaabba : SqPack.T5.Geo22.Scc655db2d489156c.fees.pass 34 25 (select hg6ababaaaabba hw) (select vg6ababaaaabba vw) = true := by decide +kernel
theorem g6ababaaaabba : At table 34 25 (1/16384) (1/8192) r6ababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabba hg6ababaaaabba vg6ababaaaabba cents6ababaaaabba
noncomputable def r6ababaaaabbb : Panel := {r6ababaaaabb with yl := r6ababaaaabb.yl.mid r6ababaaaabb.yr}
noncomputable def hg6ababaaaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababaaaabbb : SqPack.T5.Geo22.Sdb7f096a8b1f0f02.fees.valid (1/16384) (1/8192) r6ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7f096a8b1f0f02.valid
theorem cents6ababaaaabbb : SqPack.T5.Geo22.Sdb7f096a8b1f0f02.fees.pass 34 25 (select hg6ababaaaabbb hw) (select vg6ababaaaabbb vw) = true := by decide +kernel
theorem g6ababaaaabbb : At table 34 25 (1/16384) (1/8192) r6ababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabbb hg6ababaaaabbb vg6ababaaaabbb cents6ababaaaabbb
theorem g6ababaaaabb : At table 34 25 (1/16384) (1/8192) r6ababaaaabb := cutY (region := r6ababaaaabb) g6ababaaaabba g6ababaaaabbb
theorem g6ababaaaab : At table 34 25 (1/16384) (1/8192) r6ababaaaab := cutX (region := r6ababaaaab) g6ababaaaaba g6ababaaaabb
theorem g6ababaaaa : At table 34 25 (1/16384) (1/8192) r6ababaaaa := cutY (region := r6ababaaaa) g6ababaaaaa g6ababaaaab
noncomputable def r6ababaaab : Panel := {r6ababaaa with xl := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with yr := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababaaaba : SqPack.T5.Geo22.S93aae29f6eba4047.fees.valid (1/16384) (1/8192) r6ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93aae29f6eba4047.valid
theorem cents6ababaaaba : SqPack.T5.Geo22.S93aae29f6eba4047.fees.pass 34 25 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 34 25 (1/16384) (1/8192) r6ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with yl := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with xr := r6ababaaabb.xl.mid r6ababaaabb.xr}
noncomputable def r6ababaaabbaa : Panel := {r6ababaaabba with yr := r6ababaaabba.yl.mid r6ababaaabba.yr}
noncomputable def hg6ababaaabbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababaaabbaa : SqPack.T5.Geo22.Sb127266da509683d.fees.valid (1/16384) (1/8192) r6ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb127266da509683d.valid
theorem cents6ababaaabbaa : SqPack.T5.Geo22.Sb127266da509683d.fees.pass 34 25 (select hg6ababaaabbaa hw) (select vg6ababaaabbaa vw) = true := by decide +kernel
theorem g6ababaaabbaa : At table 34 25 (1/16384) (1/8192) r6ababaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbaa hg6ababaaabbaa vg6ababaaabbaa cents6ababaaabbaa
noncomputable def r6ababaaabbab : Panel := {r6ababaaabba with yl := r6ababaaabba.yl.mid r6ababaaabba.yr}
noncomputable def hg6ababaaabbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababaaabbab : SqPack.T5.Geo22.S6f476061fc49427d.fees.valid (1/16384) (1/8192) r6ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f476061fc49427d.valid
theorem cents6ababaaabbab : SqPack.T5.Geo22.S6f476061fc49427d.fees.pass 34 25 (select hg6ababaaabbab hw) (select vg6ababaaabbab vw) = true := by decide +kernel
theorem g6ababaaabbab : At table 34 25 (1/16384) (1/8192) r6ababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbab hg6ababaaabbab vg6ababaaabbab cents6ababaaabbab
theorem g6ababaaabba : At table 34 25 (1/16384) (1/8192) r6ababaaabba := cutY (region := r6ababaaabba) g6ababaaabbaa g6ababaaabbab
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with xl := r6ababaaabb.xl.mid r6ababaaabb.xr}
noncomputable def r6ababaaabbba : Panel := {r6ababaaabbb with yr := r6ababaaabbb.yl.mid r6ababaaabbb.yr}
noncomputable def hg6ababaaabbba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababaaabbba : SqPack.T5.Geo22.Sc57bebcfeb3c1664.fees.valid (1/16384) (1/8192) r6ababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57bebcfeb3c1664.valid
theorem cents6ababaaabbba : SqPack.T5.Geo22.Sc57bebcfeb3c1664.fees.pass 34 25 (select hg6ababaaabbba hw) (select vg6ababaaabbba vw) = true := by decide +kernel
theorem g6ababaaabbba : At table 34 25 (1/16384) (1/8192) r6ababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbba hg6ababaaabbba vg6ababaaabbba cents6ababaaabbba
noncomputable def r6ababaaabbbb : Panel := {r6ababaaabbb with yl := r6ababaaabbb.yl.mid r6ababaaabbb.yr}
noncomputable def hg6ababaaabbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababaaabbbb : SqPack.T5.Geo22.S66ce2f33b03e267b.fees.valid (1/16384) (1/8192) r6ababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ce2f33b03e267b.valid
theorem cents6ababaaabbbb : SqPack.T5.Geo22.S66ce2f33b03e267b.fees.pass 34 25 (select hg6ababaaabbbb hw) (select vg6ababaaabbbb vw) = true := by decide +kernel
theorem g6ababaaabbbb : At table 34 25 (1/16384) (1/8192) r6ababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbbb hg6ababaaabbbb vg6ababaaabbbb cents6ababaaabbbb
theorem g6ababaaabbb : At table 34 25 (1/16384) (1/8192) r6ababaaabbb := cutY (region := r6ababaaabbb) g6ababaaabbba g6ababaaabbbb
theorem g6ababaaabb : At table 34 25 (1/16384) (1/8192) r6ababaaabb := cutX (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 34 25 (1/16384) (1/8192) r6ababaaab := cutY (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 34 25 (1/16384) (1/8192) r6ababaaa := cutX (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababaab : SqPack.T5.Geo22.S16aa64957195145b.fees.valid (1/16384) (1/8192) r6ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16aa64957195145b.valid
theorem cents6ababaab : SqPack.T5.Geo22.S16aa64957195145b.fees.pass 34 25 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 34 25 (1/16384) (1/8192) r6ababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 34 25 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6abababaaa : Panel := {r6abababaa with yr := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaaa : Panel := {r6abababaaa with xr := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abababaaaa : SqPack.T5.Geo22.S1f1966cf7a1dbefb.fees.valid (1/16384) (1/8192) r6abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1966cf7a1dbefb.valid
theorem cents6abababaaaa : SqPack.T5.Geo22.S1f1966cf7a1dbefb.fees.pass 34 25 (select hg6abababaaaa hw) (select vg6abababaaaa vw) = true := by decide +kernel
theorem g6abababaaaa : At table 34 25 (1/16384) (1/8192) r6abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaaa hg6abababaaaa vg6abababaaaa cents6abababaaaa
noncomputable def r6abababaaab : Panel := {r6abababaaa with xl := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abababaaab : SqPack.T5.Geo22.S4623c3d18c0077fa.fees.valid (1/16384) (1/8192) r6abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4623c3d18c0077fa.valid
theorem cents6abababaaab : SqPack.T5.Geo22.S4623c3d18c0077fa.fees.pass 34 25 (select hg6abababaaab hw) (select vg6abababaaab vw) = true := by decide +kernel
theorem g6abababaaab : At table 34 25 (1/16384) (1/8192) r6abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaab hg6abababaaab vg6abababaaab cents6abababaaab
theorem g6abababaaa : At table 34 25 (1/16384) (1/8192) r6abababaaa := cutX (region := r6abababaaa) g6abababaaaa g6abababaaab
noncomputable def r6abababaab : Panel := {r6abababaa with yl := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaba : Panel := {r6abababaab with xr := r6abababaab.xl.mid r6abababaab.xr}
noncomputable def r6abababaabaa : Panel := {r6abababaaba with yr := r6abababaaba.yl.mid r6abababaaba.yr}
noncomputable def hg6abababaabaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abababaabaa : SqPack.T5.Geo22.Sde38e3af5ffd0af8.fees.valid (1/16384) (1/8192) r6abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde38e3af5ffd0af8.valid
theorem cents6abababaabaa : SqPack.T5.Geo22.Sde38e3af5ffd0af8.fees.pass 34 25 (select hg6abababaabaa hw) (select vg6abababaabaa vw) = true := by decide +kernel
theorem g6abababaabaa : At table 34 25 (1/16384) (1/8192) r6abababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabaa hg6abababaabaa vg6abababaabaa cents6abababaabaa
noncomputable def r6abababaabab : Panel := {r6abababaaba with yl := r6abababaaba.yl.mid r6abababaaba.yr}
noncomputable def r6abababaababa : Panel := {r6abababaabab with xr := r6abababaabab.xl.mid r6abababaabab.xr}
noncomputable def hg6abababaababa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abababaababa : SqPack.T5.Geo22.S8c218b5d0faf95d9.fees.valid (1/16384) (1/8192) r6abababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c218b5d0faf95d9.valid
theorem cents6abababaababa : SqPack.T5.Geo22.S8c218b5d0faf95d9.fees.pass 34 25 (select hg6abababaababa hw) (select vg6abababaababa vw) = true := by decide +kernel
theorem g6abababaababa : At table 34 25 (1/16384) (1/8192) r6abababaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababa hg6abababaababa vg6abababaababa cents6abababaababa
noncomputable def r6abababaababb : Panel := {r6abababaabab with xl := r6abababaabab.xl.mid r6abababaabab.xr}
noncomputable def r6abababaababba : Panel := {r6abababaababb with yr := r6abababaababb.yl.mid r6abababaababb.yr}
noncomputable def r6abababaababbaa : Panel := {r6abababaababba with xr := r6abababaababba.xl.mid r6abababaababba.xr}
noncomputable def hg6abababaababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abababaababbaa : SqPack.T5.Geo22.S96d315b7e092eeb8.fees.valid (1/16384) (1/8192) r6abababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d315b7e092eeb8.valid
theorem cents6abababaababbaa : SqPack.T5.Geo22.S96d315b7e092eeb8.fees.pass 34 25 (select hg6abababaababbaa hw) (select vg6abababaababbaa vw) = true := by decide +kernel
theorem g6abababaababbaa : At table 34 25 (1/16384) (1/8192) r6abababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababbaa hg6abababaababbaa vg6abababaababbaa cents6abababaababbaa
noncomputable def r6abababaababbab : Panel := {r6abababaababba with xl := r6abababaababba.xl.mid r6abababaababba.xr}
noncomputable def hg6abababaababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abababaababbab : SqPack.T5.Geo22.S85eae1e311859377.fees.valid (1/16384) (1/8192) r6abababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85eae1e311859377.valid
theorem cents6abababaababbab : SqPack.T5.Geo22.S85eae1e311859377.fees.pass 34 25 (select hg6abababaababbab hw) (select vg6abababaababbab vw) = true := by decide +kernel
theorem g6abababaababbab : At table 34 25 (1/16384) (1/8192) r6abababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababbab hg6abababaababbab vg6abababaababbab cents6abababaababbab
theorem g6abababaababba : At table 34 25 (1/16384) (1/8192) r6abababaababba := cutX (region := r6abababaababba) g6abababaababbaa g6abababaababbab
noncomputable def r6abababaababbb : Panel := {r6abababaababb with yl := r6abababaababb.yl.mid r6abababaababb.yr}
noncomputable def hg6abababaababbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abababaababbb : SqPack.T5.Geo22.S070f73bef46ac774.fees.valid (1/16384) (1/8192) r6abababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070f73bef46ac774.valid
theorem cents6abababaababbb : SqPack.T5.Geo22.S070f73bef46ac774.fees.pass 34 25 (select hg6abababaababbb hw) (select vg6abababaababbb vw) = true := by decide +kernel
theorem g6abababaababbb : At table 34 25 (1/16384) (1/8192) r6abababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababbb hg6abababaababbb vg6abababaababbb cents6abababaababbb
theorem g6abababaababb : At table 34 25 (1/16384) (1/8192) r6abababaababb := cutY (region := r6abababaababb) g6abababaababba g6abababaababbb
theorem g6abababaabab : At table 34 25 (1/16384) (1/8192) r6abababaabab := cutX (region := r6abababaabab) g6abababaababa g6abababaababb
theorem g6abababaaba : At table 34 25 (1/16384) (1/8192) r6abababaaba := cutY (region := r6abababaaba) g6abababaabaa g6abababaabab
noncomputable def r6abababaabb : Panel := {r6abababaab with xl := r6abababaab.xl.mid r6abababaab.xr}
noncomputable def r6abababaabba : Panel := {r6abababaabb with yr := r6abababaabb.yl.mid r6abababaabb.yr}
noncomputable def hg6abababaabba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abababaabba : SqPack.T5.Geo22.S7dd4967cf2119611.fees.valid (1/16384) (1/8192) r6abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd4967cf2119611.valid
theorem cents6abababaabba : SqPack.T5.Geo22.S7dd4967cf2119611.fees.pass 34 25 (select hg6abababaabba hw) (select vg6abababaabba vw) = true := by decide +kernel
theorem g6abababaabba : At table 34 25 (1/16384) (1/8192) r6abababaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabba hg6abababaabba vg6abababaabba cents6abababaabba
noncomputable def r6abababaabbb : Panel := {r6abababaabb with yl := r6abababaabb.yl.mid r6abababaabb.yr}
noncomputable def hg6abababaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abababaabbb : SqPack.T5.Geo22.S537948842c2f3bb2.fees.valid (1/16384) (1/8192) r6abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537948842c2f3bb2.valid
theorem cents6abababaabbb : SqPack.T5.Geo22.S537948842c2f3bb2.fees.pass 34 25 (select hg6abababaabbb hw) (select vg6abababaabbb vw) = true := by decide +kernel
theorem g6abababaabbb : At table 34 25 (1/16384) (1/8192) r6abababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabbb hg6abababaabbb vg6abababaabbb cents6abababaabbb
theorem g6abababaabb : At table 34 25 (1/16384) (1/8192) r6abababaabb := cutY (region := r6abababaabb) g6abababaabba g6abababaabbb
theorem g6abababaab : At table 34 25 (1/16384) (1/8192) r6abababaab := cutX (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 34 25 (1/16384) (1/8192) r6abababaa := cutY (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6ababababa : Panel := {r6abababab with yr := r6abababab.yl.mid r6abababab.yr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababababa : SqPack.T5.Geo22.Sb1dc80046a3084a7.fees.valid (1/16384) (1/8192) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1dc80046a3084a7.valid
theorem cents6ababababa : SqPack.T5.Geo22.Sb1dc80046a3084a7.fees.pass 34 25 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 34 25 (1/16384) (1/8192) r6ababababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with yl := r6abababab.yl.mid r6abababab.yr}
noncomputable def r6ababababba : Panel := {r6ababababb with xr := r6ababababb.xl.mid r6ababababb.xr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with yr := r6ababababba.yl.mid r6ababababba.yr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababababbaa : SqPack.T5.Geo22.S25f487f9bfbe6b4c.fees.valid (1/16384) (1/8192) r6ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f487f9bfbe6b4c.valid
theorem cents6ababababbaa : SqPack.T5.Geo22.S25f487f9bfbe6b4c.fees.pass 34 25 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 34 25 (1/16384) (1/8192) r6ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with yl := r6ababababba.yl.mid r6ababababba.yr}
noncomputable def hg6ababababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababababbab : SqPack.T5.Geo22.Sb18241f8690083b0.fees.valid (1/16384) (1/8192) r6ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18241f8690083b0.valid
theorem cents6ababababbab : SqPack.T5.Geo22.Sb18241f8690083b0.fees.pass 34 25 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 34 25 (1/16384) (1/8192) r6ababababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 34 25 (1/16384) (1/8192) r6ababababba := cutY (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with xl := r6ababababb.xl.mid r6ababababb.xr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with yr := r6ababababbb.yl.mid r6ababababbb.yr}
noncomputable def hg6ababababbba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababababbba : SqPack.T5.Geo22.Sacefe8396947e111.fees.valid (1/16384) (1/8192) r6ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacefe8396947e111.valid
theorem cents6ababababbba : SqPack.T5.Geo22.Sacefe8396947e111.fees.pass 34 25 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 34 25 (1/16384) (1/8192) r6ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with yl := r6ababababbb.yl.mid r6ababababbb.yr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababababbbb : SqPack.T5.Geo22.S5e7fef06e4b6ac04.fees.valid (1/16384) (1/8192) r6ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7fef06e4b6ac04.valid
theorem cents6ababababbbb : SqPack.T5.Geo22.S5e7fef06e4b6ac04.fees.pass 34 25 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 34 25 (1/16384) (1/8192) r6ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 34 25 (1/16384) (1/8192) r6ababababbb := cutY (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 34 25 (1/16384) (1/8192) r6ababababb := cutX (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 34 25 (1/16384) (1/8192) r6abababab := cutY (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 34 25 (1/16384) (1/8192) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with xr := r6abababbaa.xl.mid r6abababbaa.xr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abababbaaa : SqPack.T5.Geo22.S9ba8893fcd0310b9.fees.valid (1/16384) (1/8192) r6abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba8893fcd0310b9.valid
theorem cents6abababbaaa : SqPack.T5.Geo22.S9ba8893fcd0310b9.fees.pass 34 25 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 34 25 (1/16384) (1/8192) r6abababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with xl := r6abababbaa.xl.mid r6abababbaa.xr}
noncomputable def hg6abababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abababbaab : SqPack.T5.Geo22.S32262f01639f16d7.fees.valid (1/16384) (1/8192) r6abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32262f01639f16d7.valid
theorem cents6abababbaab : SqPack.T5.Geo22.S32262f01639f16d7.fees.pass 34 25 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 34 25 (1/16384) (1/8192) r6abababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 34 25 (1/16384) (1/8192) r6abababbaa := cutX (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6abababbab : SqPack.T5.Geo22.S232cadaf2d3c3636.fees.valid (1/16384) (1/8192) r6abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232cadaf2d3c3636.valid
theorem cents6abababbab : SqPack.T5.Geo22.S232cadaf2d3c3636.fees.pass 34 25 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 34 25 (1/16384) (1/8192) r6abababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 34 25 (1/16384) (1/8192) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def hg6abababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abababbb : SqPack.T5.Geo22.S686475f431f9f964.fees.valid (1/16384) (1/8192) r6abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686475f431f9f964.valid
theorem cents6abababbb : SqPack.T5.Geo22.S686475f431f9f964.fees.pass 34 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 34 25 (1/16384) (1/8192) r6abababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 34 25 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 34 25 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 34 25 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Geo22.Se3ce2829904d4396.fees.valid (1/16384) (1/8192) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ce2829904d4396.valid
theorem cents6ababbaa : SqPack.T5.Geo22.Se3ce2829904d4396.fees.pass 34 25 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 34 25 (1/16384) (1/8192) r6ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaaa : Panel := {r6ababbabaaa with yr := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6ababbabaaaa : SqPack.T5.Geo22.Sbe1c65d8a5ca6d05.fees.valid (1/16384) (1/8192) r6ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1c65d8a5ca6d05.valid
theorem cents6ababbabaaaa : SqPack.T5.Geo22.Sbe1c65d8a5ca6d05.fees.pass 34 25 (select hg6ababbabaaaa hw) (select vg6ababbabaaaa vw) = true := by decide +kernel
theorem g6ababbabaaaa : At table 34 25 (1/16384) (1/8192) r6ababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaa hg6ababbabaaaa vg6ababbabaaaa cents6ababbabaaaa
noncomputable def r6ababbabaaab : Panel := {r6ababbabaaa with yl := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6ababbabaaab : SqPack.T5.Geo22.S830db7b3e0adedf7.fees.valid (1/16384) (1/8192) r6ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830db7b3e0adedf7.valid
theorem cents6ababbabaaab : SqPack.T5.Geo22.S830db7b3e0adedf7.fees.pass 34 25 (select hg6ababbabaaab hw) (select vg6ababbabaaab vw) = true := by decide +kernel
theorem g6ababbabaaab : At table 34 25 (1/16384) (1/8192) r6ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaab hg6ababbabaaab vg6ababbabaaab cents6ababbabaaab
theorem g6ababbabaaa : At table 34 25 (1/16384) (1/8192) r6ababbabaaa := cutY (region := r6ababbabaaa) g6ababbabaaaa g6ababbabaaab
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbabaaba : SqPack.T5.Geo22.S9325d08655df79ae.fees.valid (1/16384) (1/8192) r6ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9325d08655df79ae.valid
theorem cents6ababbabaaba : SqPack.T5.Geo22.S9325d08655df79ae.fees.pass 34 25 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 34 25 (1/16384) (1/8192) r6ababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Geo22.S9883e8f0e53f9042.fees.valid (1/16384) (1/8192) r6ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9883e8f0e53f9042.valid
theorem cents6ababbabaabb : SqPack.T5.Geo22.S9883e8f0e53f9042.fees.pass 34 25 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 34 25 (1/16384) (1/8192) r6ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 34 25 (1/16384) (1/8192) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 34 25 (1/16384) (1/8192) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6ababbabab : SqPack.T5.Geo22.S6758847cd07c181e.fees.valid (1/16384) (1/8192) r6ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6758847cd07c181e.valid
theorem cents6ababbabab : SqPack.T5.Geo22.S6758847cd07c181e.fees.pass 34 25 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 34 25 (1/16384) (1/8192) r6ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 34 25 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with xr := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaaa : Panel := {r6ababbabbaa with yr := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbabbaaa : SqPack.T5.Geo22.Safd4f32d81731145.fees.valid (1/16384) (1/8192) r6ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd4f32d81731145.valid
theorem cents6ababbabbaaa : SqPack.T5.Geo22.Safd4f32d81731145.fees.pass 34 25 (select hg6ababbabbaaa hw) (select vg6ababbabbaaa vw) = true := by decide +kernel
theorem g6ababbabbaaa : At table 34 25 (1/16384) (1/8192) r6ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaaa hg6ababbabbaaa vg6ababbabbaaa cents6ababbabbaaa
noncomputable def r6ababbabbaab : Panel := {r6ababbabbaa with yl := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababbabbaab : SqPack.T5.Geo22.S2edd128c50ecf8b1.fees.valid (1/16384) (1/8192) r6ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd128c50ecf8b1.valid
theorem cents6ababbabbaab : SqPack.T5.Geo22.S2edd128c50ecf8b1.fees.pass 34 25 (select hg6ababbabbaab hw) (select vg6ababbabbaab vw) = true := by decide +kernel
theorem g6ababbabbaab : At table 34 25 (1/16384) (1/8192) r6ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaab hg6ababbabbaab vg6ababbabbaab cents6ababbabbaab
theorem g6ababbabbaa : At table 34 25 (1/16384) (1/8192) r6ababbabbaa := cutY (region := r6ababbabbaa) g6ababbabbaaa g6ababbabbaab
noncomputable def r6ababbabbab : Panel := {r6ababbabba with xl := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaba : Panel := {r6ababbabbab with yr := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbabbaba : SqPack.T5.Geo22.Sc508816babb0ee26.fees.valid (1/16384) (1/8192) r6ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc508816babb0ee26.valid
theorem cents6ababbabbaba : SqPack.T5.Geo22.Sc508816babb0ee26.fees.pass 34 25 (select hg6ababbabbaba hw) (select vg6ababbabbaba vw) = true := by decide +kernel
theorem g6ababbabbaba : At table 34 25 (1/16384) (1/8192) r6ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaba hg6ababbabbaba vg6ababbabbaba cents6ababbabbaba
noncomputable def r6ababbabbabb : Panel := {r6ababbabbab with yl := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababbabbabb : SqPack.T5.Geo22.Sfbc0ed07ae0fe0f4.fees.valid (1/16384) (1/8192) r6ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc0ed07ae0fe0f4.valid
theorem cents6ababbabbabb : SqPack.T5.Geo22.Sfbc0ed07ae0fe0f4.fees.pass 34 25 (select hg6ababbabbabb hw) (select vg6ababbabbabb vw) = true := by decide +kernel
theorem g6ababbabbabb : At table 34 25 (1/16384) (1/8192) r6ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbabb hg6ababbabbabb vg6ababbabbabb cents6ababbabbabb
theorem g6ababbabbab : At table 34 25 (1/16384) (1/8192) r6ababbabbab := cutY (region := r6ababbabbab) g6ababbabbaba g6ababbabbabb
theorem g6ababbabba : At table 34 25 (1/16384) (1/8192) r6ababbabba := cutX (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababbabbb : SqPack.T5.Geo22.S708aaca9f2da1963.fees.valid (1/16384) (1/8192) r6ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708aaca9f2da1963.valid
theorem cents6ababbabbb : SqPack.T5.Geo22.S708aaca9f2da1963.fees.pass 34 25 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 34 25 (1/16384) (1/8192) r6ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 34 25 (1/16384) (1/8192) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 34 25 (1/16384) (1/8192) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 25 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with xr := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6ababbbaaaa : SqPack.T5.Geo22.S6a0c91c1c1deefdc.fees.valid (1/16384) (1/8192) r6ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0c91c1c1deefdc.valid
theorem cents6ababbbaaaa : SqPack.T5.Geo22.S6a0c91c1c1deefdc.fees.pass 34 25 (select hg6ababbbaaaa hw) (select vg6ababbbaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaa hg6ababbbaaaa vg6ababbbaaaa cents6ababbbaaaa
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with xl := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Geo22.Se2701498aa092459.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2701498aa092459.valid
theorem cents6ababbbaaab : SqPack.T5.Geo22.Se2701498aa092459.fees.pass 34 25 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbaaa := cutX (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with xr := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Geo22.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ad2fc718a9d249.valid
theorem cents6ababbbaaba : SqPack.T5.Geo22.S98ad2fc718a9d249.fees.pass 34 25 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 34 25 (1/16384) (1/8192) r6ababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with xl := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Geo22.Sb811182f39c57658.fees.valid (1/16384) (1/8192) r6ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb811182f39c57658.valid
theorem cents6ababbbaabb : SqPack.T5.Geo22.Sb811182f39c57658.fees.pass 34 25 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 34 25 (1/16384) (1/8192) r6ababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbaab := cutX (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def hg6ababbbab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo22.Sb98f05e104e1546f.fees.valid (1/16384) (1/8192) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98f05e104e1546f.valid
theorem cents6ababbbab : SqPack.T5.Geo22.Sb98f05e104e1546f.fees.pass 34 25 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 34 25 (1/16384) (1/8192) r6ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 34 25 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaaa : SqPack.T5.Geo22.S2726148c72575a48.fees.valid (1/16384) (1/8192) r6ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2726148c72575a48.valid
theorem cents6ababbbbaaaaa : SqPack.T5.Geo22.S2726148c72575a48.fees.pass 34 25 (select hg6ababbbbaaaaa hw) (select vg6ababbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaa hg6ababbbbaaaaa vg6ababbbbaaaaa cents6ababbbbaaaaa
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def r6ababbbbaaaaba : Panel := {r6ababbbbaaaab with yr := r6ababbbbaaaab.yl.mid r6ababbbbaaaab.yr}
noncomputable def hg6ababbbbaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaaba : SqPack.T5.Geo22.Sbdc4b97b680f5a65.fees.valid (1/16384) (1/8192) r6ababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc4b97b680f5a65.valid
theorem cents6ababbbbaaaaba : SqPack.T5.Geo22.Sbdc4b97b680f5a65.fees.pass 34 25 (select hg6ababbbbaaaaba hw) (select vg6ababbbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbbaaaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaba hg6ababbbbaaaaba vg6ababbbbaaaaba cents6ababbbbaaaaba
noncomputable def r6ababbbbaaaabb : Panel := {r6ababbbbaaaab with yl := r6ababbbbaaaab.yl.mid r6ababbbbaaaab.yr}
noncomputable def r6ababbbbaaaabba : Panel := {r6ababbbbaaaabb with xr := r6ababbbbaaaabb.xl.mid r6ababbbbaaaabb.xr}
noncomputable def hg6ababbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaabba : SqPack.T5.Geo22.S2710cbcba7baa940.fees.valid (1/16384) (1/8192) r6ababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2710cbcba7baa940.valid
theorem cents6ababbbbaaaabba : SqPack.T5.Geo22.S2710cbcba7baa940.fees.pass 34 25 (select hg6ababbbbaaaabba hw) (select vg6ababbbbaaaabba vw) = true := by decide +kernel
theorem g6ababbbbaaaabba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabba hg6ababbbbaaaabba vg6ababbbbaaaabba cents6ababbbbaaaabba
noncomputable def r6ababbbbaaaabbb : Panel := {r6ababbbbaaaabb with xl := r6ababbbbaaaabb.xl.mid r6ababbbbaaaabb.xr}
noncomputable def hg6ababbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbaaaabbb : SqPack.T5.Geo22.Sbbeea2d8ea2d782e.fees.valid (1/16384) (1/8192) r6ababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbeea2d8ea2d782e.valid
theorem cents6ababbbbaaaabbb : SqPack.T5.Geo22.Sbbeea2d8ea2d782e.fees.pass 34 25 (select hg6ababbbbaaaabbb hw) (select vg6ababbbbaaaabbb vw) = true := by decide +kernel
theorem g6ababbbbaaaabbb : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabbb hg6ababbbbaaaabbb vg6ababbbbaaaabbb cents6ababbbbaaaabbb
theorem g6ababbbbaaaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabb := cutX (region := r6ababbbbaaaabb) g6ababbbbaaaabba g6ababbbbaaaabbb
theorem g6ababbbbaaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaab := cutY (region := r6ababbbbaaaab) g6ababbbbaaaaba g6ababbbbaaaabb
theorem g6ababbbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Geo22.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Geo22.Sa867bd05abfe6a8b.fees.pass 34 25 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Geo22.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Geo22.S3947668b476f898d.fees.pass 34 25 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbbaabb : SqPack.T5.Geo22.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Geo22.Sebc2511d50a7eeee.fees.pass 34 25 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Geo22.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Geo22.Sd74239dda28815bb.fees.pass 34 25 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Geo22.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Geo22.S29a560f1f8d5b730.fees.pass 34 25 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 34 25 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 34 25 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 34 25 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with xr := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with yr := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbaaa : SqPack.T5.Geo22.S3675b2acbbcc54e8.fees.valid (1/16384) (1/8192) r6ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3675b2acbbcc54e8.valid
theorem cents6ababbbbbaaa : SqPack.T5.Geo22.S3675b2acbbcc54e8.fees.pass 34 25 (select hg6ababbbbbaaa hw) (select vg6ababbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaa hg6ababbbbbaaa vg6ababbbbbaaa cents6ababbbbbaaa
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with yl := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Geo22.S22971c1e68f56c09.fees.valid (1/16384) (1/8192) r6ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22971c1e68f56c09.valid
theorem cents6ababbbbbaab : SqPack.T5.Geo22.S22971c1e68f56c09.fees.pass 34 25 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaa := cutY (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with xl := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaba : Panel := {r6ababbbbbab with yr := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbaba : SqPack.T5.Geo22.Se95eff96df0db3c8.fees.valid (1/16384) (1/8192) r6ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95eff96df0db3c8.valid
theorem cents6ababbbbbaba : SqPack.T5.Geo22.Se95eff96df0db3c8.fees.pass 34 25 (select hg6ababbbbbaba hw) (select vg6ababbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbaba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaba hg6ababbbbbaba vg6ababbbbbaba cents6ababbbbbaba
noncomputable def r6ababbbbbabb : Panel := {r6ababbbbbab with yl := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbbbabb : SqPack.T5.Geo22.Sb3003e6f22341095.fees.valid (1/16384) (1/8192) r6ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3003e6f22341095.valid
theorem cents6ababbbbbabb : SqPack.T5.Geo22.Sb3003e6f22341095.fees.pass 34 25 (select hg6ababbbbbabb hw) (select vg6ababbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbabb : At table 34 25 (1/16384) (1/8192) r6ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabb hg6ababbbbbabb vg6ababbbbbabb cents6ababbbbbabb
theorem g6ababbbbbab : At table 34 25 (1/16384) (1/8192) r6ababbbbbab := cutY (region := r6ababbbbbab) g6ababbbbbaba g6ababbbbbabb
theorem g6ababbbbba : At table 34 25 (1/16384) (1/8192) r6ababbbbba := cutX (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Geo22.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Geo22.S9ad633dab86ca63b.fees.pass 34 25 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 25 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 25 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 25 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 25 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
#print axioms g6abab
end SqPack.T5.Cell22.Cut34N25B0
