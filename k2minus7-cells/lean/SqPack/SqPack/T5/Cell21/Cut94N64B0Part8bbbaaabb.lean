import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P10139
import SqPack.T5.Geo12.P10140
import SqPack.T5.Geo12.P10899
import SqPack.T5.Geo12.P10900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N64B0Frame0
import SqPack.T5.Cell21.Cut94N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N64B0
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo12.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Geo12.S0b243483aeb8ea09.fees.pass 94 64 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 94 64 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbaa : Panel := {r8bbbaaabbba with xr := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaaa : Panel := {r8bbbaaabbbaa with yr := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def r8bbbaaabbbaaaa : Panel := {r8bbbaaabbbaaa with xr := r8bbbaaabbbaaa.xl.mid r8bbbaaabbbaaa.xr}
noncomputable def hg8bbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbbaaaa : SqPack.T5.Geo12.Sc394b10ed4c6d549.fees.valid (1/512) (1/256) r8bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc394b10ed4c6d549.valid
theorem cents8bbbaaabbbaaaa : SqPack.T5.Geo12.Sc394b10ed4c6d549.fees.pass 94 64 (select hg8bbbaaabbbaaaa hw) (select vg8bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaa : At table 94 64 (1/512) (1/256) r8bbbaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaa hg8bbbaaabbbaaaa vg8bbbaaabbbaaaa cents8bbbaaabbbaaaa
noncomputable def r8bbbaaabbbaaab : Panel := {r8bbbaaabbbaaa with xl := r8bbbaaabbbaaa.xl.mid r8bbbaaabbbaaa.xr}
noncomputable def hg8bbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbaaab : SqPack.T5.Geo12.S26d675f96c93de2f.fees.valid (1/512) (1/256) r8bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d675f96c93de2f.valid
theorem cents8bbbaaabbbaaab : SqPack.T5.Geo12.S26d675f96c93de2f.fees.pass 94 64 (select hg8bbbaaabbbaaab hw) (select vg8bbbaaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaaabbbaaab : At table 94 64 (1/512) (1/256) r8bbbaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaab hg8bbbaaabbbaaab vg8bbbaaabbbaaab cents8bbbaaabbbaaab
theorem g8bbbaaabbbaaa : At table 94 64 (1/512) (1/256) r8bbbaaabbbaaa := cutX (region := r8bbbaaabbbaaa) g8bbbaaabbbaaaa g8bbbaaabbbaaab
noncomputable def r8bbbaaabbbaab : Panel := {r8bbbaaabbbaa with yl := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def r8bbbaaabbbaaba : Panel := {r8bbbaaabbbaab with xr := r8bbbaaabbbaab.xl.mid r8bbbaaabbbaab.xr}
noncomputable def hg8bbbaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbbaaba : SqPack.T5.Geo12.S33b7e42261fda740.fees.valid (1/512) (1/256) r8bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b7e42261fda740.valid
theorem cents8bbbaaabbbaaba : SqPack.T5.Geo12.S33b7e42261fda740.fees.pass 94 64 (select hg8bbbaaabbbaaba hw) (select vg8bbbaaabbbaaba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaba : At table 94 64 (1/512) (1/256) r8bbbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaba hg8bbbaaabbbaaba vg8bbbaaabbbaaba cents8bbbaaabbbaaba
noncomputable def r8bbbaaabbbaabb : Panel := {r8bbbaaabbbaab with xl := r8bbbaaabbbaab.xl.mid r8bbbaaabbbaab.xr}
noncomputable def hg8bbbaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbaabb : SqPack.T5.Geo12.S4316f0caddc786c5.fees.valid (1/512) (1/256) r8bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4316f0caddc786c5.valid
theorem cents8bbbaaabbbaabb : SqPack.T5.Geo12.S4316f0caddc786c5.fees.pass 94 64 (select hg8bbbaaabbbaabb hw) (select vg8bbbaaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaaabbbaabb : At table 94 64 (1/512) (1/256) r8bbbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabb hg8bbbaaabbbaabb vg8bbbaaabbbaabb cents8bbbaaabbbaabb
theorem g8bbbaaabbbaab : At table 94 64 (1/512) (1/256) r8bbbaaabbbaab := cutX (region := r8bbbaaabbbaab) g8bbbaaabbbaaba g8bbbaaabbbaabb
theorem g8bbbaaabbbaa : At table 94 64 (1/512) (1/256) r8bbbaaabbbaa := cutY (region := r8bbbaaabbbaa) g8bbbaaabbbaaa g8bbbaaabbbaab
noncomputable def r8bbbaaabbbab : Panel := {r8bbbaaabbba with xl := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def hg8bbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbab : SqPack.T5.Geo12.Sc15326b501c7c74b.fees.valid (1/512) (1/256) r8bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15326b501c7c74b.valid
theorem cents8bbbaaabbbab : SqPack.T5.Geo12.Sc15326b501c7c74b.fees.pass 94 64 (select hg8bbbaaabbbab hw) (select vg8bbbaaabbbab vw) = true := by decide +kernel
theorem g8bbbaaabbbab : At table 94 64 (1/512) (1/256) r8bbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbab hg8bbbaaabbbab vg8bbbaaabbbab cents8bbbaaabbbab
theorem g8bbbaaabbba : At table 94 64 (1/512) (1/256) r8bbbaaabbba := cutX (region := r8bbbaaabbba) g8bbbaaabbbaa g8bbbaaabbbab
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbba : Panel := {r8bbbaaabbbb with xr := r8bbbaaabbbb.xl.mid r8bbbaaabbbb.xr}
noncomputable def r8bbbaaabbbbaa : Panel := {r8bbbaaabbbba with yr := r8bbbaaabbbba.yl.mid r8bbbaaabbbba.yr}
noncomputable def r8bbbaaabbbbaaa : Panel := {r8bbbaaabbbbaa with xr := r8bbbaaabbbbaa.xl.mid r8bbbaaabbbbaa.xr}
noncomputable def hg8bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbbbaaa : SqPack.T5.Geo12.S0afece9d16861e7e.fees.valid (1/512) (1/256) r8bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afece9d16861e7e.valid
theorem cents8bbbaaabbbbaaa : SqPack.T5.Geo12.S0afece9d16861e7e.fees.pass 94 64 (select hg8bbbaaabbbbaaa hw) (select vg8bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaa : At table 94 64 (1/512) (1/256) r8bbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaa hg8bbbaaabbbbaaa vg8bbbaaabbbbaaa cents8bbbaaabbbbaaa
noncomputable def r8bbbaaabbbbaab : Panel := {r8bbbaaabbbbaa with xl := r8bbbaaabbbbaa.xl.mid r8bbbaaabbbbaa.xr}
noncomputable def hg8bbbaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbbaab : SqPack.T5.Geo12.Sb9581ed40175b96f.fees.valid (1/512) (1/256) r8bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9581ed40175b96f.valid
theorem cents8bbbaaabbbbaab : SqPack.T5.Geo12.Sb9581ed40175b96f.fees.pass 94 64 (select hg8bbbaaabbbbaab hw) (select vg8bbbaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbaab : At table 94 64 (1/512) (1/256) r8bbbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaab hg8bbbaaabbbbaab vg8bbbaaabbbbaab cents8bbbaaabbbbaab
theorem g8bbbaaabbbbaa : At table 94 64 (1/512) (1/256) r8bbbaaabbbbaa := cutX (region := r8bbbaaabbbbaa) g8bbbaaabbbbaaa g8bbbaaabbbbaab
noncomputable def r8bbbaaabbbbab : Panel := {r8bbbaaabbbba with yl := r8bbbaaabbbba.yl.mid r8bbbaaabbbba.yr}
noncomputable def r8bbbaaabbbbaba : Panel := {r8bbbaaabbbbab with xr := r8bbbaaabbbbab.xl.mid r8bbbaaabbbbab.xr}
noncomputable def hg8bbbaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbbbaba : SqPack.T5.Geo12.Sd49d899365bfc11f.fees.valid (1/512) (1/256) r8bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49d899365bfc11f.valid
theorem cents8bbbaaabbbbaba : SqPack.T5.Geo12.Sd49d899365bfc11f.fees.pass 94 64 (select hg8bbbaaabbbbaba hw) (select vg8bbbaaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaaabbbbaba : At table 94 64 (1/512) (1/256) r8bbbaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaba hg8bbbaaabbbbaba vg8bbbaaabbbbaba cents8bbbaaabbbbaba
noncomputable def r8bbbaaabbbbabb : Panel := {r8bbbaaabbbbab with xl := r8bbbaaabbbbab.xl.mid r8bbbaaabbbbab.xr}
noncomputable def hg8bbbaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbbabb : SqPack.T5.Geo12.S6e5b5606906c5bbb.fees.valid (1/512) (1/256) r8bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5b5606906c5bbb.valid
theorem cents8bbbaaabbbbabb : SqPack.T5.Geo12.S6e5b5606906c5bbb.fees.pass 94 64 (select hg8bbbaaabbbbabb hw) (select vg8bbbaaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbbabb : At table 94 64 (1/512) (1/256) r8bbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbabb hg8bbbaaabbbbabb vg8bbbaaabbbbabb cents8bbbaaabbbbabb
theorem g8bbbaaabbbbab : At table 94 64 (1/512) (1/256) r8bbbaaabbbbab := cutX (region := r8bbbaaabbbbab) g8bbbaaabbbbaba g8bbbaaabbbbabb
theorem g8bbbaaabbbba : At table 94 64 (1/512) (1/256) r8bbbaaabbbba := cutY (region := r8bbbaaabbbba) g8bbbaaabbbbaa g8bbbaaabbbbab
noncomputable def r8bbbaaabbbbb : Panel := {r8bbbaaabbbb with xl := r8bbbaaabbbb.xl.mid r8bbbaaabbbb.xr}
noncomputable def hg8bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbbb : SqPack.T5.Geo12.S23e8fadfd661d647.fees.valid (1/512) (1/256) r8bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e8fadfd661d647.valid
theorem cents8bbbaaabbbbb : SqPack.T5.Geo12.S23e8fadfd661d647.fees.pass 94 64 (select hg8bbbaaabbbbb hw) (select vg8bbbaaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbb : At table 94 64 (1/512) (1/256) r8bbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbb hg8bbbaaabbbbb vg8bbbaaabbbbb cents8bbbaaabbbbb
theorem g8bbbaaabbbb : At table 94 64 (1/512) (1/256) r8bbbaaabbbb := cutX (region := r8bbbaaabbbb) g8bbbaaabbbba g8bbbaaabbbbb
theorem g8bbbaaabbb : At table 94 64 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 94 64 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
#print axioms g8bbbaaabb
end SqPack.T5.Cell21.Cut94N64B0
