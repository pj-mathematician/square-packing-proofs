import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05188
import SqPack.T5.Geo22.P05189
import SqPack.T5.Geo22.P05201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N54B0Frame0
import SqPack.T5.Cell22.Cut34N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N54B0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8abaaaaa : SqPack.T5.Geo22.S7272ba8f2add4689.fees.valid (1/16384) (1/8192) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7272ba8f2add4689.valid
theorem cents8abaaaaa : SqPack.T5.Geo22.S7272ba8f2add4689.fees.pass 34 54 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 34 54 (1/16384) (1/8192) r8abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaaaaba : SqPack.T5.Geo22.Sa591d21ecdb4dddb.fees.valid (1/16384) (1/8192) r8abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa591d21ecdb4dddb.valid
theorem cents8abaaaaba : SqPack.T5.Geo22.Sa591d21ecdb4dddb.fees.pass 34 54 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 34 54 (1/16384) (1/8192) r8abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8abaaaabba : SqPack.T5.Geo22.Sde4a333d0290b5ec.fees.valid (1/16384) (1/8192) r8abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4a333d0290b5ec.valid
theorem cents8abaaaabba : SqPack.T5.Geo22.Sde4a333d0290b5ec.fees.pass 34 54 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 34 54 (1/16384) (1/8192) r8abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaaaabbb : SqPack.T5.Geo22.Sf1cbeb769c551943.fees.valid (1/16384) (1/8192) r8abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1cbeb769c551943.valid
theorem cents8abaaaabbb : SqPack.T5.Geo22.Sf1cbeb769c551943.fees.pass 34 54 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 34 54 (1/16384) (1/8192) r8abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 34 54 (1/16384) (1/8192) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 34 54 (1/16384) (1/8192) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 34 54 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abaaaba : SqPack.T5.Geo22.Sbf6ea0fe208f6d2a.fees.valid (1/16384) (1/8192) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6ea0fe208f6d2a.valid
theorem cents8abaaaba : SqPack.T5.Geo22.Sbf6ea0fe208f6d2a.fees.pass 34 54 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 34 54 (1/16384) (1/8192) r8abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def r8abaaabbaa : Panel := {r8abaaabba with yr := r8abaaabba.yl.mid r8abaaabba.yr}
noncomputable def hg8abaaabbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8abaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abaaabbaa : SqPack.T5.Geo22.S199bc5fa9f64f9f6.fees.valid (1/16384) (1/8192) r8abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199bc5fa9f64f9f6.valid
theorem cents8abaaabbaa : SqPack.T5.Geo22.S199bc5fa9f64f9f6.fees.pass 34 54 (select hg8abaaabbaa hw) (select vg8abaaabbaa vw) = true := by decide +kernel
theorem g8abaaabbaa : At table 34 54 (1/16384) (1/8192) r8abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaa hg8abaaabbaa vg8abaaabbaa cents8abaaabbaa
noncomputable def r8abaaabbab : Panel := {r8abaaabba with yl := r8abaaabba.yl.mid r8abaaabba.yr}
noncomputable def hg8abaaabbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abaaabbab : SqPack.T5.Geo22.S5b7982f80533dd3a.fees.valid (1/16384) (1/8192) r8abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7982f80533dd3a.valid
theorem cents8abaaabbab : SqPack.T5.Geo22.S5b7982f80533dd3a.fees.pass 34 54 (select hg8abaaabbab hw) (select vg8abaaabbab vw) = true := by decide +kernel
theorem g8abaaabbab : At table 34 54 (1/16384) (1/8192) r8abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbab hg8abaaabbab vg8abaaabbab cents8abaaabbab
theorem g8abaaabba : At table 34 54 (1/16384) (1/8192) r8abaaabba := cutY (region := r8abaaabba) g8abaaabbaa g8abaaabbab
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def r8abaaabbba : Panel := {r8abaaabbb with yr := r8abaaabbb.yl.mid r8abaaabbb.yr}
noncomputable def hg8abaaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg8abaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8abaaabbba : SqPack.T5.Geo22.S476701e500c8d3d6.fees.valid (1/16384) (1/8192) r8abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476701e500c8d3d6.valid
theorem cents8abaaabbba : SqPack.T5.Geo22.S476701e500c8d3d6.fees.pass 34 54 (select hg8abaaabbba hw) (select vg8abaaabbba vw) = true := by decide +kernel
theorem g8abaaabbba : At table 34 54 (1/16384) (1/8192) r8abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbba hg8abaaabbba vg8abaaabbba cents8abaaabbba
noncomputable def r8abaaabbbb : Panel := {r8abaaabbb with yl := r8abaaabbb.yl.mid r8abaaabbb.yr}
noncomputable def hg8abaaabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abaaabbbb : SqPack.T5.Geo22.S668a1e5b7de76744.fees.valid (1/16384) (1/8192) r8abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668a1e5b7de76744.valid
theorem cents8abaaabbbb : SqPack.T5.Geo22.S668a1e5b7de76744.fees.pass 34 54 (select hg8abaaabbbb hw) (select vg8abaaabbbb vw) = true := by decide +kernel
theorem g8abaaabbbb : At table 34 54 (1/16384) (1/8192) r8abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbbb hg8abaaabbbb vg8abaaabbbb cents8abaaabbbb
theorem g8abaaabbb : At table 34 54 (1/16384) (1/8192) r8abaaabbb := cutY (region := r8abaaabbb) g8abaaabbba g8abaaabbbb
theorem g8abaaabb : At table 34 54 (1/16384) (1/8192) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 34 54 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 34 54 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with yr := r8abaabaaa.yl.mid r8abaabaaa.yr}
noncomputable def hg8abaabaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8abaabaaaa : SqPack.T5.Geo22.S68487a7b4640c5de.fees.valid (1/16384) (1/8192) r8abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68487a7b4640c5de.valid
theorem cents8abaabaaaa : SqPack.T5.Geo22.S68487a7b4640c5de.fees.pass 34 54 (select hg8abaabaaaa hw) (select vg8abaabaaaa vw) = true := by decide +kernel
theorem g8abaabaaaa : At table 34 54 (1/16384) (1/8192) r8abaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaa hg8abaabaaaa vg8abaabaaaa cents8abaabaaaa
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with yl := r8abaabaaa.yl.mid r8abaabaaa.yr}
noncomputable def hg8abaabaaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8abaabaaab : SqPack.T5.Geo22.S74449a2be6dda0c0.fees.valid (1/16384) (1/8192) r8abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74449a2be6dda0c0.valid
theorem cents8abaabaaab : SqPack.T5.Geo22.S74449a2be6dda0c0.fees.pass 34 54 (select hg8abaabaaab hw) (select vg8abaabaaab vw) = true := by decide +kernel
theorem g8abaabaaab : At table 34 54 (1/16384) (1/8192) r8abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaab hg8abaabaaab vg8abaabaaab cents8abaabaaab
theorem g8abaabaaa : At table 34 54 (1/16384) (1/8192) r8abaabaaa := cutY (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with yr := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def r8abaabaabaa : Panel := {r8abaabaaba with xr := r8abaabaaba.xl.mid r8abaabaaba.xr}
noncomputable def hg8abaabaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaabaabaa : SqPack.T5.Geo22.Se32e4cf3035c3154.fees.valid (1/16384) (1/8192) r8abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32e4cf3035c3154.valid
theorem cents8abaabaabaa : SqPack.T5.Geo22.Se32e4cf3035c3154.fees.pass 34 54 (select hg8abaabaabaa hw) (select vg8abaabaabaa vw) = true := by decide +kernel
theorem g8abaabaabaa : At table 34 54 (1/16384) (1/8192) r8abaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabaa hg8abaabaabaa vg8abaabaabaa cents8abaabaabaa
noncomputable def r8abaabaabab : Panel := {r8abaabaaba with xl := r8abaabaaba.xl.mid r8abaabaaba.xr}
noncomputable def hg8abaabaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0]]
theorem geom8abaabaabab : SqPack.T5.Geo22.S7c19515ec39fed15.fees.valid (1/16384) (1/8192) r8abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c19515ec39fed15.valid
theorem cents8abaabaabab : SqPack.T5.Geo22.S7c19515ec39fed15.fees.pass 34 54 (select hg8abaabaabab hw) (select vg8abaabaabab vw) = true := by decide +kernel
theorem g8abaabaabab : At table 34 54 (1/16384) (1/8192) r8abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabab hg8abaabaabab vg8abaabaabab cents8abaabaabab
theorem g8abaabaaba : At table 34 54 (1/16384) (1/8192) r8abaabaaba := cutX (region := r8abaabaaba) g8abaabaabaa g8abaabaabab
noncomputable def r8abaabaabb : Panel := {r8abaabaab with yl := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaabaabb : SqPack.T5.Geo22.S13e8de1ae5cddb0b.fees.valid (1/16384) (1/8192) r8abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e8de1ae5cddb0b.valid
theorem cents8abaabaabb : SqPack.T5.Geo22.S13e8de1ae5cddb0b.fees.pass 34 54 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 34 54 (1/16384) (1/8192) r8abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 34 54 (1/16384) (1/8192) r8abaabaab := cutY (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 34 54 (1/16384) (1/8192) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaabab : SqPack.T5.Geo22.Seb8010c8a11ec838.fees.valid (1/16384) (1/8192) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8010c8a11ec838.valid
theorem cents8abaabab : SqPack.T5.Geo22.Seb8010c8a11ec838.fees.pass 34 54 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 34 54 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 34 54 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaaa : Panel := {r8abaabbaa with yr := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abaabbaaa : SqPack.T5.Geo22.S4d77c136b95e9e48.fees.valid (1/16384) (1/8192) r8abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d77c136b95e9e48.valid
theorem cents8abaabbaaa : SqPack.T5.Geo22.S4d77c136b95e9e48.fees.pass 34 54 (select hg8abaabbaaa hw) (select vg8abaabbaaa vw) = true := by decide +kernel
theorem g8abaabbaaa : At table 34 54 (1/16384) (1/8192) r8abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaa hg8abaabbaaa vg8abaabbaaa cents8abaabbaaa
noncomputable def r8abaabbaab : Panel := {r8abaabbaa with yl := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abaabbaab : SqPack.T5.Geo22.Sb563e35c79923c94.fees.valid (1/16384) (1/8192) r8abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb563e35c79923c94.valid
theorem cents8abaabbaab : SqPack.T5.Geo22.Sb563e35c79923c94.fees.pass 34 54 (select hg8abaabbaab hw) (select vg8abaabbaab vw) = true := by decide +kernel
theorem g8abaabbaab : At table 34 54 (1/16384) (1/8192) r8abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaab hg8abaabbaab vg8abaabbaab cents8abaabbaab
theorem g8abaabbaa : At table 34 54 (1/16384) (1/8192) r8abaabbaa := cutY (region := r8abaabbaa) g8abaabbaaa g8abaabbaab
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaba : Panel := {r8abaabbab with yr := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abaabbaba : SqPack.T5.Geo22.S8b7a96373a842d8c.fees.valid (1/16384) (1/8192) r8abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7a96373a842d8c.valid
theorem cents8abaabbaba : SqPack.T5.Geo22.S8b7a96373a842d8c.fees.pass 34 54 (select hg8abaabbaba hw) (select vg8abaabbaba vw) = true := by decide +kernel
theorem g8abaabbaba : At table 34 54 (1/16384) (1/8192) r8abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaba hg8abaabbaba vg8abaabbaba cents8abaabbaba
noncomputable def r8abaabbabb : Panel := {r8abaabbab with yl := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbabb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abaabbabb : SqPack.T5.Geo22.Sc36ef7c08589f508.fees.valid (1/16384) (1/8192) r8abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36ef7c08589f508.valid
theorem cents8abaabbabb : SqPack.T5.Geo22.Sc36ef7c08589f508.fees.pass 34 54 (select hg8abaabbabb hw) (select vg8abaabbabb vw) = true := by decide +kernel
theorem g8abaabbabb : At table 34 54 (1/16384) (1/8192) r8abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabb hg8abaabbabb vg8abaabbabb cents8abaabbabb
theorem g8abaabbab : At table 34 54 (1/16384) (1/8192) r8abaabbab := cutY (region := r8abaabbab) g8abaabbaba g8abaabbabb
theorem g8abaabba : At table 34 54 (1/16384) (1/8192) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abaabbb : SqPack.T5.Geo22.Se9930fb2072aad42.fees.valid (1/16384) (1/8192) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9930fb2072aad42.valid
theorem cents8abaabbb : SqPack.T5.Geo22.Se9930fb2072aad42.fees.pass 34 54 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 34 54 (1/16384) (1/8192) r8abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 34 54 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 34 54 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 34 54 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
#print axioms g8abaa
end SqPack.T5.Cell22.Cut34N54B0
