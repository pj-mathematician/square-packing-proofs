import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05581
import SqPack.T5.Geo22.P05582
import SqPack.T5.Geo22.P05583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N14B0Frame0
import SqPack.T5.Cell22.Cut35N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N14B0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b6dc695d3eea03.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.pass 35 14 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 35 14 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.pass 35 14 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 35 14 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg2bbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaa : SqPack.T5.Geo22.S831fa03e6377627d.fees.valid (1/1024) (1/512) r2bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831fa03e6377627d.valid
theorem cents2bbaaabbaa : SqPack.T5.Geo22.S831fa03e6377627d.fees.pass 35 14 (select hg2bbaaabbaa hw) (select vg2bbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaa : At table 35 14 (1/1024) (1/512) r2bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaa hg2bbaaabbaa vg2bbaaabbaa cents2bbaaabbaa
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Geo22.Sd273a7d852bba280.fees.valid (1/1024) (1/512) r2bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd273a7d852bba280.valid
theorem cents2bbaaabbab : SqPack.T5.Geo22.Sd273a7d852bba280.fees.pass 35 14 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 35 14 (1/1024) (1/512) r2bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 35 14 (1/1024) (1/512) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with yr := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Geo22.S2746b03bae50fc17.fees.valid (1/1024) (1/512) r2bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2746b03bae50fc17.valid
theorem cents2bbaaabbba : SqPack.T5.Geo22.S2746b03bae50fc17.fees.pass 35 14 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 35 14 (1/1024) (1/512) r2bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with yl := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with xr := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with yr := r2bbaaabbbba.yl.mid r2bbaaabbbba.yr}
noncomputable def r2bbaaabbbbaaa : Panel := {r2bbaaabbbbaa with xr := r2bbaaabbbbaa.xl.mid r2bbaaabbbbaa.xr}
noncomputable def r2bbaaabbbbaaaa : Panel := {r2bbaaabbbbaaa with yr := r2bbaaabbbbaaa.yl.mid r2bbaaabbbbaaa.yr}
noncomputable def hg2bbaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaaa : SqPack.T5.Geo22.Sc45e6716dfdedae2.fees.valid (1/1024) (1/512) r2bbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45e6716dfdedae2.valid
theorem cents2bbaaabbbbaaaa : SqPack.T5.Geo22.Sc45e6716dfdedae2.fees.pass 35 14 (select hg2bbaaabbbbaaaa hw) (select vg2bbaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaaaa : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaaa hg2bbaaabbbbaaaa vg2bbaaabbbbaaaa cents2bbaaabbbbaaaa
noncomputable def r2bbaaabbbbaaab : Panel := {r2bbaaabbbbaaa with yl := r2bbaaabbbbaaa.yl.mid r2bbaaabbbbaaa.yr}
noncomputable def hg2bbaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaab : SqPack.T5.Geo22.Sd0d963a537bae1d4.fees.valid (1/1024) (1/512) r2bbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d963a537bae1d4.valid
theorem cents2bbaaabbbbaaab : SqPack.T5.Geo22.Sd0d963a537bae1d4.fees.pass 35 14 (select hg2bbaaabbbbaaab hw) (select vg2bbaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaaab : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaab hg2bbaaabbbbaaab vg2bbaaabbbbaaab cents2bbaaabbbbaaab
theorem g2bbaaabbbbaaa : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaaa := cutY (region := r2bbaaabbbbaaa) g2bbaaabbbbaaaa g2bbaaabbbbaaab
noncomputable def r2bbaaabbbbaab : Panel := {r2bbaaabbbbaa with xl := r2bbaaabbbbaa.xl.mid r2bbaaabbbbaa.xr}
noncomputable def r2bbaaabbbbaaba : Panel := {r2bbaaabbbbaab with yr := r2bbaaabbbbaab.yl.mid r2bbaaabbbbaab.yr}
noncomputable def hg2bbaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaba : SqPack.T5.Geo22.S9e6bbb9e8cfed8af.fees.valid (1/1024) (1/512) r2bbaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6bbb9e8cfed8af.valid
theorem cents2bbaaabbbbaaba : SqPack.T5.Geo22.S9e6bbb9e8cfed8af.fees.pass 35 14 (select hg2bbaaabbbbaaba hw) (select vg2bbaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaabbbbaaba : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaba hg2bbaaabbbbaaba vg2bbaaabbbbaaba cents2bbaaabbbbaaba
noncomputable def r2bbaaabbbbaabb : Panel := {r2bbaaabbbbaab with yl := r2bbaaabbbbaab.yl.mid r2bbaaabbbbaab.yr}
noncomputable def hg2bbaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaabb : SqPack.T5.Geo22.S651fdbf9c8e07e34.fees.valid (1/1024) (1/512) r2bbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651fdbf9c8e07e34.valid
theorem cents2bbaaabbbbaabb : SqPack.T5.Geo22.S651fdbf9c8e07e34.fees.pass 35 14 (select hg2bbaaabbbbaabb hw) (select vg2bbaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaabbbbaabb : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaabb hg2bbaaabbbbaabb vg2bbaaabbbbaabb cents2bbaaabbbbaabb
theorem g2bbaaabbbbaab : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaab := cutY (region := r2bbaaabbbbaab) g2bbaaabbbbaaba g2bbaaabbbbaabb
theorem g2bbaaabbbbaa : At table 35 14 (1/1024) (1/512) r2bbaaabbbbaa := cutX (region := r2bbaaabbbbaa) g2bbaaabbbbaaa g2bbaaabbbbaab
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with yl := r2bbaaabbbba.yl.mid r2bbaaabbbba.yr}
noncomputable def hg2bbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbab : SqPack.T5.Geo22.Sae3e38f947d36f5f.fees.valid (1/1024) (1/512) r2bbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3e38f947d36f5f.valid
theorem cents2bbaaabbbbab : SqPack.T5.Geo22.Sae3e38f947d36f5f.fees.pass 35 14 (select hg2bbaaabbbbab hw) (select vg2bbaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaabbbbab : At table 35 14 (1/1024) (1/512) r2bbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbab hg2bbaaabbbbab vg2bbaaabbbbab cents2bbaaabbbbab
theorem g2bbaaabbbba : At table 35 14 (1/1024) (1/512) r2bbaaabbbba := cutY (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with xl := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def r2bbaaabbbbba : Panel := {r2bbaaabbbbb with yr := r2bbaaabbbbb.yl.mid r2bbaaabbbbb.yr}
noncomputable def r2bbaaabbbbbaa : Panel := {r2bbaaabbbbba with xr := r2bbaaabbbbba.xl.mid r2bbaaabbbbba.xr}
noncomputable def r2bbaaabbbbbaaa : Panel := {r2bbaaabbbbbaa with yr := r2bbaaabbbbbaa.yl.mid r2bbaaabbbbbaa.yr}
noncomputable def hg2bbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbaaa : SqPack.T5.Geo22.Sa098cecd757a2d1a.fees.valid (1/1024) (1/512) r2bbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa098cecd757a2d1a.valid
theorem cents2bbaaabbbbbaaa : SqPack.T5.Geo22.Sa098cecd757a2d1a.fees.pass 35 14 (select hg2bbaaabbbbbaaa hw) (select vg2bbaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbbaaa : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbaaa hg2bbaaabbbbbaaa vg2bbaaabbbbbaaa cents2bbaaabbbbbaaa
noncomputable def r2bbaaabbbbbaab : Panel := {r2bbaaabbbbbaa with yl := r2bbaaabbbbbaa.yl.mid r2bbaaabbbbbaa.yr}
noncomputable def hg2bbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbaab : SqPack.T5.Geo22.S53eb1121a05b9209.fees.valid (1/1024) (1/512) r2bbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53eb1121a05b9209.valid
theorem cents2bbaaabbbbbaab : SqPack.T5.Geo22.S53eb1121a05b9209.fees.pass 35 14 (select hg2bbaaabbbbbaab hw) (select vg2bbaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbbbaab : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbaab hg2bbaaabbbbbaab vg2bbaaabbbbbaab cents2bbaaabbbbbaab
theorem g2bbaaabbbbbaa : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbaa := cutY (region := r2bbaaabbbbbaa) g2bbaaabbbbbaaa g2bbaaabbbbbaab
noncomputable def r2bbaaabbbbbab : Panel := {r2bbaaabbbbba with xl := r2bbaaabbbbba.xl.mid r2bbaaabbbbba.xr}
noncomputable def r2bbaaabbbbbaba : Panel := {r2bbaaabbbbbab with yr := r2bbaaabbbbbab.yl.mid r2bbaaabbbbbab.yr}
noncomputable def hg2bbaaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbaba : SqPack.T5.Geo22.S725b3392b93196ab.fees.valid (1/1024) (1/512) r2bbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725b3392b93196ab.valid
theorem cents2bbaaabbbbbaba : SqPack.T5.Geo22.S725b3392b93196ab.fees.pass 35 14 (select hg2bbaaabbbbbaba hw) (select vg2bbaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaaabbbbbaba : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbaba hg2bbaaabbbbbaba vg2bbaaabbbbbaba cents2bbaaabbbbbaba
noncomputable def r2bbaaabbbbbabb : Panel := {r2bbaaabbbbbab with yl := r2bbaaabbbbbab.yl.mid r2bbaaabbbbbab.yr}
noncomputable def hg2bbaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbabb : SqPack.T5.Geo22.Sb68f7983eff96860.fees.valid (1/1024) (1/512) r2bbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68f7983eff96860.valid
theorem cents2bbaaabbbbbabb : SqPack.T5.Geo22.Sb68f7983eff96860.fees.pass 35 14 (select hg2bbaaabbbbbabb hw) (select vg2bbaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaaabbbbbabb : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbabb hg2bbaaabbbbbabb vg2bbaaabbbbbabb cents2bbaaabbbbbabb
theorem g2bbaaabbbbbab : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbab := cutY (region := r2bbaaabbbbbab) g2bbaaabbbbbaba g2bbaaabbbbbabb
theorem g2bbaaabbbbba : At table 35 14 (1/1024) (1/512) r2bbaaabbbbba := cutX (region := r2bbaaabbbbba) g2bbaaabbbbbaa g2bbaaabbbbbab
noncomputable def r2bbaaabbbbbb : Panel := {r2bbaaabbbbb with yl := r2bbaaabbbbb.yl.mid r2bbaaabbbbb.yr}
noncomputable def hg2bbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbb : SqPack.T5.Geo22.Sa895990ba958e128.fees.valid (1/1024) (1/512) r2bbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa895990ba958e128.valid
theorem cents2bbaaabbbbbb : SqPack.T5.Geo22.Sa895990ba958e128.fees.pass 35 14 (select hg2bbaaabbbbbb hw) (select vg2bbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbbb : At table 35 14 (1/1024) (1/512) r2bbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbb hg2bbaaabbbbbb vg2bbaaabbbbbb cents2bbaaabbbbbb
theorem g2bbaaabbbbb : At table 35 14 (1/1024) (1/512) r2bbaaabbbbb := cutY (region := r2bbaaabbbbb) g2bbaaabbbbba g2bbaaabbbbbb
theorem g2bbaaabbbb : At table 35 14 (1/1024) (1/512) r2bbaaabbbb := cutX (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 35 14 (1/1024) (1/512) r2bbaaabbb := cutY (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 35 14 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 14 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 14 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Sa0b2e1e070581cac.fees.pass 35 14 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 35 14 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaa : SqPack.T5.Geo22.S12a24bfbed804bce.fees.valid (1/1024) (1/512) r2bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a24bfbed804bce.valid
theorem cents2bbaabbaaa : SqPack.T5.Geo22.S12a24bfbed804bce.fees.pass 35 14 (select hg2bbaabbaaa hw) (select vg2bbaabbaaa vw) = true := by decide +kernel
theorem g2bbaabbaaa : At table 35 14 (1/1024) (1/512) r2bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaa hg2bbaabbaaa vg2bbaabbaaa cents2bbaabbaaa
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.pass 35 14 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 35 14 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 35 14 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with xr := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with yr := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def hg2bbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaa : SqPack.T5.Geo22.Sdacbb44461827abd.fees.valid (1/1024) (1/512) r2bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacbb44461827abd.valid
theorem cents2bbaabbabaaa : SqPack.T5.Geo22.Sdacbb44461827abd.fees.pass 35 14 (select hg2bbaabbabaaa hw) (select vg2bbaabbabaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaa : At table 35 14 (1/1024) (1/512) r2bbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaa hg2bbaabbabaaa vg2bbaabbabaaa cents2bbaabbabaaa
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with yl := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with xr := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabaa : Panel := {r2bbaabbabaaba with yr := r2bbaabbabaaba.yl.mid r2bbaabbabaaba.yr}
noncomputable def hg2bbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaa : SqPack.T5.Geo22.S1911a520b18b760c.fees.valid (1/1024) (1/512) r2bbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1911a520b18b760c.valid
theorem cents2bbaabbabaabaa : SqPack.T5.Geo22.S1911a520b18b760c.fees.pass 35 14 (select hg2bbaabbabaabaa hw) (select vg2bbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbabaabaa : At table 35 14 (1/1024) (1/512) r2bbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaa hg2bbaabbabaabaa vg2bbaabbabaabaa cents2bbaabbabaabaa
noncomputable def r2bbaabbabaabab : Panel := {r2bbaabbabaaba with yl := r2bbaabbabaaba.yl.mid r2bbaabbabaaba.yr}
noncomputable def hg2bbaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabab : SqPack.T5.Geo22.S562e204e8b562997.fees.valid (1/1024) (1/512) r2bbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e204e8b562997.valid
theorem cents2bbaabbabaabab : SqPack.T5.Geo22.S562e204e8b562997.fees.pass 35 14 (select hg2bbaabbabaabab hw) (select vg2bbaabbabaabab vw) = true := by decide +kernel
theorem g2bbaabbabaabab : At table 35 14 (1/1024) (1/512) r2bbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabab hg2bbaabbabaabab vg2bbaabbabaabab cents2bbaabbabaabab
theorem g2bbaabbabaaba : At table 35 14 (1/1024) (1/512) r2bbaabbabaaba := cutY (region := r2bbaabbabaaba) g2bbaabbabaabaa g2bbaabbabaabab
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with xl := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabba : Panel := {r2bbaabbabaabb with yr := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabba : SqPack.T5.Geo22.Sf6d25c79a710da6a.fees.valid (1/1024) (1/512) r2bbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d25c79a710da6a.valid
theorem cents2bbaabbabaabba : SqPack.T5.Geo22.Sf6d25c79a710da6a.fees.pass 35 14 (select hg2bbaabbabaabba hw) (select vg2bbaabbabaabba vw) = true := by decide +kernel
theorem g2bbaabbabaabba : At table 35 14 (1/1024) (1/512) r2bbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabba hg2bbaabbabaabba vg2bbaabbabaabba cents2bbaabbabaabba
noncomputable def r2bbaabbabaabbb : Panel := {r2bbaabbabaabb with yl := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabbb : SqPack.T5.Geo22.S70b184e3ec59ff38.fees.valid (1/1024) (1/512) r2bbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b184e3ec59ff38.valid
theorem cents2bbaabbabaabbb : SqPack.T5.Geo22.S70b184e3ec59ff38.fees.pass 35 14 (select hg2bbaabbabaabbb hw) (select vg2bbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbabaabbb : At table 35 14 (1/1024) (1/512) r2bbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabbb hg2bbaabbabaabbb vg2bbaabbabaabbb cents2bbaabbabaabbb
theorem g2bbaabbabaabb : At table 35 14 (1/1024) (1/512) r2bbaabbabaabb := cutY (region := r2bbaabbabaabb) g2bbaabbabaabba g2bbaabbabaabbb
theorem g2bbaabbabaab : At table 35 14 (1/1024) (1/512) r2bbaabbabaab := cutX (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 35 14 (1/1024) (1/512) r2bbaabbabaa := cutY (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with xl := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbababa : Panel := {r2bbaabbabab with yr := r2bbaabbabab.yl.mid r2bbaabbabab.yr}
noncomputable def hg2bbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababa : SqPack.T5.Geo22.S699ba0ea91b48fc5.fees.valid (1/1024) (1/512) r2bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699ba0ea91b48fc5.valid
theorem cents2bbaabbababa : SqPack.T5.Geo22.S699ba0ea91b48fc5.fees.pass 35 14 (select hg2bbaabbababa hw) (select vg2bbaabbababa vw) = true := by decide +kernel
theorem g2bbaabbababa : At table 35 14 (1/1024) (1/512) r2bbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababa hg2bbaabbababa vg2bbaabbababa cents2bbaabbababa
noncomputable def r2bbaabbababb : Panel := {r2bbaabbabab with yl := r2bbaabbabab.yl.mid r2bbaabbabab.yr}
noncomputable def r2bbaabbababba : Panel := {r2bbaabbababb with xr := r2bbaabbababb.xl.mid r2bbaabbababb.xr}
noncomputable def r2bbaabbababbaa : Panel := {r2bbaabbababba with yr := r2bbaabbababba.yl.mid r2bbaabbababba.yr}
noncomputable def hg2bbaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbaa : SqPack.T5.Geo22.S2f0ab66fc365cece.fees.valid (1/1024) (1/512) r2bbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0ab66fc365cece.valid
theorem cents2bbaabbababbaa : SqPack.T5.Geo22.S2f0ab66fc365cece.fees.pass 35 14 (select hg2bbaabbababbaa hw) (select vg2bbaabbababbaa vw) = true := by decide +kernel
theorem g2bbaabbababbaa : At table 35 14 (1/1024) (1/512) r2bbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbaa hg2bbaabbababbaa vg2bbaabbababbaa cents2bbaabbababbaa
noncomputable def r2bbaabbababbab : Panel := {r2bbaabbababba with yl := r2bbaabbababba.yl.mid r2bbaabbababba.yr}
noncomputable def hg2bbaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbab : SqPack.T5.Geo22.Se2310b15003a3496.fees.valid (1/1024) (1/512) r2bbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2310b15003a3496.valid
theorem cents2bbaabbababbab : SqPack.T5.Geo22.Se2310b15003a3496.fees.pass 35 14 (select hg2bbaabbababbab hw) (select vg2bbaabbababbab vw) = true := by decide +kernel
theorem g2bbaabbababbab : At table 35 14 (1/1024) (1/512) r2bbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbab hg2bbaabbababbab vg2bbaabbababbab cents2bbaabbababbab
theorem g2bbaabbababba : At table 35 14 (1/1024) (1/512) r2bbaabbababba := cutY (region := r2bbaabbababba) g2bbaabbababbaa g2bbaabbababbab
noncomputable def r2bbaabbababbb : Panel := {r2bbaabbababb with xl := r2bbaabbababb.xl.mid r2bbaabbababb.xr}
noncomputable def r2bbaabbababbba : Panel := {r2bbaabbababbb with yr := r2bbaabbababbb.yl.mid r2bbaabbababbb.yr}
noncomputable def hg2bbaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbba : SqPack.T5.Geo22.S3d8918e69e94a8be.fees.valid (1/1024) (1/512) r2bbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8918e69e94a8be.valid
theorem cents2bbaabbababbba : SqPack.T5.Geo22.S3d8918e69e94a8be.fees.pass 35 14 (select hg2bbaabbababbba hw) (select vg2bbaabbababbba vw) = true := by decide +kernel
theorem g2bbaabbababbba : At table 35 14 (1/1024) (1/512) r2bbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbba hg2bbaabbababbba vg2bbaabbababbba cents2bbaabbababbba
noncomputable def r2bbaabbababbbb : Panel := {r2bbaabbababbb with yl := r2bbaabbababbb.yl.mid r2bbaabbababbb.yr}
noncomputable def hg2bbaabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbbb : SqPack.T5.Geo22.S65a7208340e6d68b.fees.valid (1/1024) (1/512) r2bbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a7208340e6d68b.valid
theorem cents2bbaabbababbbb : SqPack.T5.Geo22.S65a7208340e6d68b.fees.pass 35 14 (select hg2bbaabbababbbb hw) (select vg2bbaabbababbbb vw) = true := by decide +kernel
theorem g2bbaabbababbbb : At table 35 14 (1/1024) (1/512) r2bbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbbb hg2bbaabbababbbb vg2bbaabbababbbb cents2bbaabbababbbb
theorem g2bbaabbababbb : At table 35 14 (1/1024) (1/512) r2bbaabbababbb := cutY (region := r2bbaabbababbb) g2bbaabbababbba g2bbaabbababbbb
theorem g2bbaabbababb : At table 35 14 (1/1024) (1/512) r2bbaabbababb := cutX (region := r2bbaabbababb) g2bbaabbababba g2bbaabbababbb
theorem g2bbaabbabab : At table 35 14 (1/1024) (1/512) r2bbaabbabab := cutY (region := r2bbaabbabab) g2bbaabbababa g2bbaabbababb
theorem g2bbaabbaba : At table 35 14 (1/1024) (1/512) r2bbaabbaba := cutX (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo22.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Geo22.S9a8e6ec54c19cbcf.fees.pass 35 14 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 14 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 14 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 14 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo22.S1495a5bfa7f81b22.fees.valid (1/1024) (1/512) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1495a5bfa7f81b22.valid
theorem cents2bbaabbb : SqPack.T5.Geo22.S1495a5bfa7f81b22.fees.pass 35 14 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 35 14 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 35 14 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell22.Cut35N14B0
