import SqPack.T5.Geo12.P08882
import SqPack.T5.Geo12.P08884
import SqPack.T5.Geo12.P10185
import SqPack.T5.Geo12.P10186
import SqPack.T5.Geo12.P10187
import SqPack.T5.Geo12.P10190
import SqPack.T5.Geo12.P10191
import SqPack.T5.Geo12.P10192
import SqPack.T5.Geo12.P10193
import SqPack.T5.Geo12.P10194
import SqPack.T5.Geo12.P10196
import SqPack.T5.Geo12.P10197
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10986
import SqPack.T5.Geo12.P11786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N64B0
noncomputable def r1bbbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,1,1,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[3,2,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo12.S0b9cc13439fd7c25.fees.valid (1/256) (5/1024) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9cc13439fd7c25.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo12.S0b9cc13439fd7c25.fees.pass 85 64 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 85 64 (1/256) (5/1024) r1bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Geo12.S27886cca325e2aea.fees.valid (1/256) (5/1024) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27886cca325e2aea.valid
theorem cents1bbbbaaaba : SqPack.T5.Geo12.S27886cca325e2aea.fees.pass 85 64 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 85 64 (1/256) (5/1024) r1bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with yr := r1bbbbaaabb.yl.mid r1bbbbaaabb.yr}
noncomputable def hg1bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[3,1,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabba : SqPack.T5.Geo12.S34c3fec417172bff.fees.valid (1/256) (5/1024) r1bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c3fec417172bff.valid
theorem cents1bbbbaaabba : SqPack.T5.Geo12.S34c3fec417172bff.fees.pass 85 64 (select hg1bbbbaaabba hw) (select vg1bbbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaaabba : At table 85 64 (1/256) (5/1024) r1bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabba hg1bbbbaaabba vg1bbbbaaabba cents1bbbbaaabba
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with yl := r1bbbbaaabb.yl.mid r1bbbbaaabb.yr}
noncomputable def r1bbbbaaabbba : Panel := {r1bbbbaaabbb with xr := r1bbbbaaabbb.xl.mid r1bbbbaaabbb.xr}
noncomputable def hg1bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbba : SqPack.T5.Geo12.S2ee976e38f4f0d3b.fees.valid (1/256) (5/1024) r1bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee976e38f4f0d3b.valid
theorem cents1bbbbaaabbba : SqPack.T5.Geo12.S2ee976e38f4f0d3b.fees.pass 85 64 (select hg1bbbbaaabbba hw) (select vg1bbbbaaabbba vw) = true := by decide +kernel
theorem g1bbbbaaabbba : At table 85 64 (1/256) (5/1024) r1bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbba hg1bbbbaaabbba vg1bbbbaaabbba cents1bbbbaaabbba
noncomputable def r1bbbbaaabbbb : Panel := {r1bbbbaaabbb with xl := r1bbbbaaabbb.xl.mid r1bbbbaaabbb.xr}
noncomputable def hg1bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbbb : SqPack.T5.Geo12.S9a13d879871ed020.fees.valid (1/256) (5/1024) r1bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a13d879871ed020.valid
theorem cents1bbbbaaabbbb : SqPack.T5.Geo12.S9a13d879871ed020.fees.pass 85 64 (select hg1bbbbaaabbbb hw) (select vg1bbbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbbaaabbbb : At table 85 64 (1/256) (5/1024) r1bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbbb hg1bbbbaaabbbb vg1bbbbaaabbbb cents1bbbbaaabbbb
theorem g1bbbbaaabbb : At table 85 64 (1/256) (5/1024) r1bbbbaaabbb := cutX (region := r1bbbbaaabbb) g1bbbbaaabbba g1bbbbaaabbbb
theorem g1bbbbaaabb : At table 85 64 (1/256) (5/1024) r1bbbbaaabb := cutY (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 85 64 (1/256) (5/1024) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 85 64 (1/256) (5/1024) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,1,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Geo12.S5cf26eac73c8619b.fees.valid (1/256) (5/1024) r1bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf26eac73c8619b.valid
theorem cents1bbbbaaba : SqPack.T5.Geo12.S5cf26eac73c8619b.fees.pass 85 64 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 85 64 (1/256) (5/1024) r1bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Geo12.Sb3e0a4b989371113.fees.valid (1/256) (5/1024) r1bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e0a4b989371113.valid
theorem cents1bbbbaabba : SqPack.T5.Geo12.Sb3e0a4b989371113.fees.pass 85 64 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 85 64 (1/256) (5/1024) r1bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with yr := r1bbbbaabbb.yl.mid r1bbbbaabbb.yr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Geo12.S11c2dd37586617e6.fees.valid (1/256) (5/1024) r1bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c2dd37586617e6.valid
theorem cents1bbbbaabbba : SqPack.T5.Geo12.S11c2dd37586617e6.fees.pass 85 64 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 85 64 (1/256) (5/1024) r1bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with yl := r1bbbbaabbb.yl.mid r1bbbbaabbb.yr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with xr := r1bbbbaabbbb.xl.mid r1bbbbaabbbb.xr}
noncomputable def r1bbbbaabbbbaa : Panel := {r1bbbbaabbbba with yr := r1bbbbaabbbba.yl.mid r1bbbbaabbbba.yr}
noncomputable def hg1bbbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaa : SqPack.T5.Geo12.S9a8027a523f0c5d3.fees.valid (1/256) (5/1024) r1bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8027a523f0c5d3.valid
theorem cents1bbbbaabbbbaa : SqPack.T5.Geo12.S9a8027a523f0c5d3.fees.pass 85 64 (select hg1bbbbaabbbbaa hw) (select vg1bbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaa : At table 85 64 (1/256) (5/1024) r1bbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaa hg1bbbbaabbbbaa vg1bbbbaabbbbaa cents1bbbbaabbbbaa
noncomputable def r1bbbbaabbbbab : Panel := {r1bbbbaabbbba with yl := r1bbbbaabbbba.yl.mid r1bbbbaabbbba.yr}
noncomputable def r1bbbbaabbbbaba : Panel := {r1bbbbaabbbbab with xr := r1bbbbaabbbbab.xl.mid r1bbbbaabbbbab.xr}
noncomputable def hg1bbbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaba : SqPack.T5.Geo12.S947256ccd03ae881.fees.valid (1/256) (5/1024) r1bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947256ccd03ae881.valid
theorem cents1bbbbaabbbbaba : SqPack.T5.Geo12.S947256ccd03ae881.fees.pass 85 64 (select hg1bbbbaabbbbaba hw) (select vg1bbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbbaabbbbaba : At table 85 64 (1/256) (5/1024) r1bbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaba hg1bbbbaabbbbaba vg1bbbbaabbbbaba cents1bbbbaabbbbaba
noncomputable def r1bbbbaabbbbabb : Panel := {r1bbbbaabbbbab with xl := r1bbbbaabbbbab.xl.mid r1bbbbaabbbbab.xr}
noncomputable def hg1bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbabb : SqPack.T5.Geo12.Seb8e4f8c70665c23.fees.valid (1/256) (5/1024) r1bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8e4f8c70665c23.valid
theorem cents1bbbbaabbbbabb : SqPack.T5.Geo12.Seb8e4f8c70665c23.fees.pass 85 64 (select hg1bbbbaabbbbabb hw) (select vg1bbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbbaabbbbabb : At table 85 64 (1/256) (5/1024) r1bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbabb hg1bbbbaabbbbabb vg1bbbbaabbbbabb cents1bbbbaabbbbabb
theorem g1bbbbaabbbbab : At table 85 64 (1/256) (5/1024) r1bbbbaabbbbab := cutX (region := r1bbbbaabbbbab) g1bbbbaabbbbaba g1bbbbaabbbbabb
theorem g1bbbbaabbbba : At table 85 64 (1/256) (5/1024) r1bbbbaabbbba := cutY (region := r1bbbbaabbbba) g1bbbbaabbbbaa g1bbbbaabbbbab
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with xl := r1bbbbaabbbb.xl.mid r1bbbbaabbbb.xr}
noncomputable def hg1bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbb : SqPack.T5.Geo12.Sf5670b9324a0b7c0.fees.valid (1/256) (5/1024) r1bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5670b9324a0b7c0.valid
theorem cents1bbbbaabbbbb : SqPack.T5.Geo12.Sf5670b9324a0b7c0.fees.pass 85 64 (select hg1bbbbaabbbbb hw) (select vg1bbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbb : At table 85 64 (1/256) (5/1024) r1bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbb hg1bbbbaabbbbb vg1bbbbaabbbbb cents1bbbbaabbbbb
theorem g1bbbbaabbbb : At table 85 64 (1/256) (5/1024) r1bbbbaabbbb := cutX (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 85 64 (1/256) (5/1024) r1bbbbaabbb := cutY (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 85 64 (1/256) (5/1024) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 85 64 (1/256) (5/1024) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 85 64 (1/256) (5/1024) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
theorem f1bbbbaa : Paid table 20 85 64 .left .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g1bbbbaa
noncomputable def r1bbbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo12.S86c3f02d205efd4a.fees.valid (5/1024) (3/512) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c3f02d205efd4a.valid
theorem cents1bbbbaba : SqPack.T5.Geo12.S86c3f02d205efd4a.fees.pass 85 64 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 85 64 (5/1024) (3/512) r1bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,1,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo12.S7a8ce08090fe0ddf.fees.valid (5/1024) (3/512) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8ce08090fe0ddf.valid
theorem cents1bbbbabba : SqPack.T5.Geo12.S7a8ce08090fe0ddf.fees.pass 85 64 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 85 64 (5/1024) (3/512) r1bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Geo12.S6bcf61b4446c6487.fees.valid (5/1024) (3/512) r1bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcf61b4446c6487.valid
theorem cents1bbbbabbba : SqPack.T5.Geo12.S6bcf61b4446c6487.fees.pass 85 64 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 85 64 (5/1024) (3/512) r1bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def hg1bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbba : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbba : SqPack.T5.Geo12.S12860c8d98e6bac7.fees.valid (5/1024) (3/512) r1bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12860c8d98e6bac7.valid
theorem cents1bbbbabbbba : SqPack.T5.Geo12.S12860c8d98e6bac7.fees.pass 85 64 (select hg1bbbbabbbba hw) (select vg1bbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbba : At table 85 64 (5/1024) (3/512) r1bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbba hg1bbbbabbbba vg1bbbbabbbba cents1bbbbabbbba
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with xr := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def r1bbbbabbbbbaa : Panel := {r1bbbbabbbbba with yr := r1bbbbabbbbba.yl.mid r1bbbbabbbbba.yr}
noncomputable def hg1bbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaa : SqPack.T5.Geo12.S870b19a15bf9fa78.fees.valid (5/1024) (3/512) r1bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870b19a15bf9fa78.valid
theorem cents1bbbbabbbbbaa : SqPack.T5.Geo12.S870b19a15bf9fa78.fees.pass 85 64 (select hg1bbbbabbbbbaa hw) (select vg1bbbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaa : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaa hg1bbbbabbbbbaa vg1bbbbabbbbbaa cents1bbbbabbbbbaa
noncomputable def r1bbbbabbbbbab : Panel := {r1bbbbabbbbba with yl := r1bbbbabbbbba.yl.mid r1bbbbabbbbba.yr}
noncomputable def r1bbbbabbbbbaba : Panel := {r1bbbbabbbbbab with xr := r1bbbbabbbbbab.xl.mid r1bbbbabbbbbab.xr}
noncomputable def hg1bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaba : SqPack.T5.Geo12.S3d9d2a317c52527a.fees.valid (5/1024) (3/512) r1bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9d2a317c52527a.valid
theorem cents1bbbbabbbbbaba : SqPack.T5.Geo12.S3d9d2a317c52527a.fees.pass 85 64 (select hg1bbbbabbbbbaba hw) (select vg1bbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbbaba : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaba hg1bbbbabbbbbaba vg1bbbbabbbbbaba cents1bbbbabbbbbaba
noncomputable def r1bbbbabbbbbabb : Panel := {r1bbbbabbbbbab with xl := r1bbbbabbbbbab.xl.mid r1bbbbabbbbbab.xr}
noncomputable def hg1bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabb : SqPack.T5.Geo12.S7ef74559da9c1e4f.fees.valid (5/1024) (3/512) r1bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef74559da9c1e4f.valid
theorem cents1bbbbabbbbbabb : SqPack.T5.Geo12.S7ef74559da9c1e4f.fees.pass 85 64 (select hg1bbbbabbbbbabb hw) (select vg1bbbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbbabb : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabb hg1bbbbabbbbbabb vg1bbbbabbbbbabb cents1bbbbabbbbbabb
theorem g1bbbbabbbbbab : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbab := cutX (region := r1bbbbabbbbbab) g1bbbbabbbbbaba g1bbbbabbbbbabb
theorem g1bbbbabbbbba : At table 85 64 (5/1024) (3/512) r1bbbbabbbbba := cutY (region := r1bbbbabbbbba) g1bbbbabbbbbaa g1bbbbabbbbbab
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with xl := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbb : SqPack.T5.Geo12.S03592aa650a32a37.fees.valid (5/1024) (3/512) r1bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03592aa650a32a37.valid
theorem cents1bbbbabbbbbb : SqPack.T5.Geo12.S03592aa650a32a37.fees.pass 85 64 (select hg1bbbbabbbbbb hw) (select vg1bbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbb : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbb hg1bbbbabbbbbb vg1bbbbabbbbbb cents1bbbbabbbbbb
theorem g1bbbbabbbbb : At table 85 64 (5/1024) (3/512) r1bbbbabbbbb := cutX (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 85 64 (5/1024) (3/512) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 85 64 (5/1024) (3/512) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 85 64 (5/1024) (3/512) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 85 64 (5/1024) (3/512) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem f1bbbbab : Paid table 20 85 64 .left .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbbab
theorem f1bbbba : Paid table 20 85 64 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f1bbbbaa f1bbbbab
noncomputable def r1bbbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.Sad6e0a589cb08a78.fees.valid (3/512) (7/1024) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6e0a589cb08a78.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.Sad6e0a589cb08a78.fees.pass 85 64 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 85 64 (3/512) (7/1024) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,1,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S9f6d581c45f13293.fees.valid (3/512) (7/1024) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6d581c45f13293.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S9f6d581c45f13293.fees.pass 85 64 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 85 64 (3/512) (7/1024) r1bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.S428eda3f15ce009d.fees.valid (3/512) (7/1024) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428eda3f15ce009d.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.S428eda3f15ce009d.fees.pass 85 64 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 85 64 (3/512) (7/1024) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Geo12.S9cac98d82fe6ae27.fees.valid (3/512) (7/1024) r1bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cac98d82fe6ae27.valid
theorem cents1bbbbbabbba : SqPack.T5.Geo12.S9cac98d82fe6ae27.fees.pass 85 64 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 85 64 (3/512) (7/1024) r1bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with xr := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with yr := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def hg1bbbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaa : SqPack.T5.Geo12.Se4395189d31218aa.fees.valid (3/512) (7/1024) r1bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4395189d31218aa.valid
theorem cents1bbbbbabbbbaa : SqPack.T5.Geo12.Se4395189d31218aa.fees.pass 85 64 (select hg1bbbbbabbbbaa hw) (select vg1bbbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaa : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaa hg1bbbbbabbbbaa vg1bbbbbabbbbaa cents1bbbbbabbbbaa
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with yl := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaba : Panel := {r1bbbbbabbbbab with xr := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaba : SqPack.T5.Geo12.Sd59cbe511f8a44c7.fees.valid (3/512) (7/1024) r1bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59cbe511f8a44c7.valid
theorem cents1bbbbbabbbbaba : SqPack.T5.Geo12.Sd59cbe511f8a44c7.fees.pass 85 64 (select hg1bbbbbabbbbaba hw) (select vg1bbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaba : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaba hg1bbbbbabbbbaba vg1bbbbbabbbbaba cents1bbbbbabbbbaba
noncomputable def r1bbbbbabbbbabb : Panel := {r1bbbbbabbbbab with xl := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabb : SqPack.T5.Geo12.S84f3a3f77ea37d15.fees.valid (3/512) (7/1024) r1bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f3a3f77ea37d15.valid
theorem cents1bbbbbabbbbabb : SqPack.T5.Geo12.S84f3a3f77ea37d15.fees.pass 85 64 (select hg1bbbbbabbbbabb hw) (select vg1bbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabb : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabb hg1bbbbbabbbbabb vg1bbbbbabbbbabb cents1bbbbbabbbbabb
theorem g1bbbbbabbbbab : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbab := cutX (region := r1bbbbbabbbbab) g1bbbbbabbbbaba g1bbbbbabbbbabb
theorem g1bbbbbabbbba : At table 85 64 (3/512) (7/1024) r1bbbbbabbbba := cutY (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with xl := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def hg1bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbb : SqPack.T5.Geo12.S2c0a1b6eea01c889.fees.valid (3/512) (7/1024) r1bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0a1b6eea01c889.valid
theorem cents1bbbbbabbbbb : SqPack.T5.Geo12.S2c0a1b6eea01c889.fees.pass 85 64 (select hg1bbbbbabbbbb hw) (select vg1bbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbb : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbb hg1bbbbbabbbbb vg1bbbbbabbbbb cents1bbbbbabbbbb
theorem g1bbbbbabbbb : At table 85 64 (3/512) (7/1024) r1bbbbbabbbb := cutX (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 85 64 (3/512) (7/1024) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 85 64 (3/512) (7/1024) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 85 64 (3/512) (7/1024) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 85 64 (3/512) (7/1024) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
theorem f1bbbbba : Paid table 20 85 64 .left .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g1bbbbba
noncomputable def r1bbbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.Sb4c020144c3a49d6.fees.valid (7/1024) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c020144c3a49d6.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.Sb4c020144c3a49d6.fees.pass 85 64 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,1,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.Sfbe02b66bdb2ec22.fees.valid (7/1024) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe02b66bdb2ec22.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.Sfbe02b66bdb2ec22.fees.pass 85 64 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Geo12.S4c736de4f5613548.fees.valid (7/1024) (1/128) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c736de4f5613548.valid
theorem cents1bbbbbbbba : SqPack.T5.Geo12.S4c736de4f5613548.fees.pass 85 64 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Geo12.S55087a64bdda5e9a.fees.valid (7/1024) (1/128) r1bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55087a64bdda5e9a.valid
theorem cents1bbbbbbbbba : SqPack.T5.Geo12.S55087a64bdda5e9a.fees.pass 85 64 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbaa : Panel := {r1bbbbbbbbbba with yr := r1bbbbbbbbbba.yl.mid r1bbbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaa : SqPack.T5.Geo12.S5afa50f6abf04ab5.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afa50f6abf04ab5.valid
theorem cents1bbbbbbbbbbaa : SqPack.T5.Geo12.S5afa50f6abf04ab5.fees.pass 85 64 (select hg1bbbbbbbbbbaa hw) (select vg1bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaa : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaa hg1bbbbbbbbbbaa vg1bbbbbbbbbbaa cents1bbbbbbbbbbaa
noncomputable def r1bbbbbbbbbbab : Panel := {r1bbbbbbbbbba with yl := r1bbbbbbbbbba.yl.mid r1bbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbaba : Panel := {r1bbbbbbbbbbab with xr := r1bbbbbbbbbbab.xl.mid r1bbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaba : SqPack.T5.Geo12.Sedfd29db8e8f2689.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfd29db8e8f2689.valid
theorem cents1bbbbbbbbbbaba : SqPack.T5.Geo12.Sedfd29db8e8f2689.fees.pass 85 64 (select hg1bbbbbbbbbbaba hw) (select vg1bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaba : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaba hg1bbbbbbbbbbaba vg1bbbbbbbbbbaba cents1bbbbbbbbbbaba
noncomputable def r1bbbbbbbbbbabb : Panel := {r1bbbbbbbbbbab with xl := r1bbbbbbbbbbab.xl.mid r1bbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabb : SqPack.T5.Geo12.S98970b5ee0ec95bd.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98970b5ee0ec95bd.valid
theorem cents1bbbbbbbbbbabb : SqPack.T5.Geo12.S98970b5ee0ec95bd.fees.pass 85 64 (select hg1bbbbbbbbbbabb hw) (select vg1bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabb hg1bbbbbbbbbbabb vg1bbbbbbbbbbabb cents1bbbbbbbbbbabb
theorem g1bbbbbbbbbbab : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbab := cutX (region := r1bbbbbbbbbbab) g1bbbbbbbbbbaba g1bbbbbbbbbbabb
theorem g1bbbbbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbba := cutY (region := r1bbbbbbbbbba) g1bbbbbbbbbbaa g1bbbbbbbbbbab
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbb : SqPack.T5.Geo12.Se11f03bde9a9b6b0.fees.valid (7/1024) (1/128) r1bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11f03bde9a9b6b0.valid
theorem cents1bbbbbbbbbbb : SqPack.T5.Geo12.Se11f03bde9a9b6b0.fees.pass 85 64 (select hg1bbbbbbbbbbb hw) (select vg1bbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbb hg1bbbbbbbbbbb vg1bbbbbbbbbbb cents1bbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem f1bbbbbb : Paid table 20 85 64 .left .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbbb
theorem f1bbbbb : Paid table 20 85 64 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f1bbbbba f1bbbbbb
theorem f1bbbb : Paid table 20 85 64 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
#print axioms f1bbbb
end SqPack.T5.Cell20.Cut85N64B0
