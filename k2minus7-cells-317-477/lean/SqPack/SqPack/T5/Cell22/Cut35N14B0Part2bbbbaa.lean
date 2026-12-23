import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05580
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
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo22.Sf8b586966ecaa961.fees.valid (1/256) (3/512) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b586966ecaa961.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo22.Sf8b586966ecaa961.fees.pass 35 14 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 35 14 (1/256) (3/512) r2bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo22.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo22.Sb964b6e1d40b84fb.fees.pass 35 14 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 14 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Geo22.Sf8e96056cd7d1bd2.fees.valid (1/256) (3/512) r2bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e96056cd7d1bd2.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Geo22.Sf8e96056cd7d1bd2.fees.pass 35 14 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Geo22.S8fe61328dbb13f6e.fees.valid (1/256) (3/512) r2bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe61328dbb13f6e.valid
theorem cents2bbbbaaabbab : SqPack.T5.Geo22.S8fe61328dbb13f6e.fees.pass 35 14 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 35 14 (1/256) (3/512) r2bbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 35 14 (1/256) (3/512) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Geo22.S2778b8548da023bd.fees.valid (1/256) (3/512) r2bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2778b8548da023bd.valid
theorem cents2bbbbaaabbba : SqPack.T5.Geo22.S2778b8548da023bd.fees.pass 35 14 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 35 14 (1/256) (3/512) r2bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def r2bbbbaaabbbba : Panel := {r2bbbbaaabbbb with xr := r2bbbbaaabbbb.xl.mid r2bbbbaaabbbb.xr}
noncomputable def r2bbbbaaabbbbaa : Panel := {r2bbbbaaabbbba with yr := r2bbbbaaabbbba.yl.mid r2bbbbaaabbbba.yr}
noncomputable def r2bbbbaaabbbbaaa : Panel := {r2bbbbaaabbbbaa with xr := r2bbbbaaabbbbaa.xl.mid r2bbbbaaabbbbaa.xr}
noncomputable def r2bbbbaaabbbbaaaa : Panel := {r2bbbbaaabbbbaaa with yr := r2bbbbaaabbbbaaa.yl.mid r2bbbbaaabbbbaaa.yr}
noncomputable def hg2bbbbaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaaaa : SqPack.T5.Geo22.Sce78f739bee03aee.fees.valid (1/256) (3/512) r2bbbbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce78f739bee03aee.valid
theorem cents2bbbbaaabbbbaaaa : SqPack.T5.Geo22.Sce78f739bee03aee.fees.pass 35 14 (select hg2bbbbaaabbbbaaaa hw) (select vg2bbbbaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaaaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaaaa hg2bbbbaaabbbbaaaa vg2bbbbaaabbbbaaaa cents2bbbbaaabbbbaaaa
noncomputable def r2bbbbaaabbbbaaab : Panel := {r2bbbbaaabbbbaaa with yl := r2bbbbaaabbbbaaa.yl.mid r2bbbbaaabbbbaaa.yr}
noncomputable def hg2bbbbaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaaab : SqPack.T5.Geo22.Saa47fc7c137818a3.fees.valid (1/256) (3/512) r2bbbbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa47fc7c137818a3.valid
theorem cents2bbbbaaabbbbaaab : SqPack.T5.Geo22.Saa47fc7c137818a3.fees.pass 35 14 (select hg2bbbbaaabbbbaaab hw) (select vg2bbbbaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaaab : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaaab hg2bbbbaaabbbbaaab vg2bbbbaaabbbbaaab cents2bbbbaaabbbbaaab
theorem g2bbbbaaabbbbaaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaaa := cutY (region := r2bbbbaaabbbbaaa) g2bbbbaaabbbbaaaa g2bbbbaaabbbbaaab
noncomputable def r2bbbbaaabbbbaab : Panel := {r2bbbbaaabbbbaa with xl := r2bbbbaaabbbbaa.xl.mid r2bbbbaaabbbbaa.xr}
noncomputable def r2bbbbaaabbbbaaba : Panel := {r2bbbbaaabbbbaab with yr := r2bbbbaaabbbbaab.yl.mid r2bbbbaaabbbbaab.yr}
noncomputable def hg2bbbbaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaaba : SqPack.T5.Geo22.S77141466c24bd0f9.fees.valid (1/256) (3/512) r2bbbbaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77141466c24bd0f9.valid
theorem cents2bbbbaaabbbbaaba : SqPack.T5.Geo22.S77141466c24bd0f9.fees.pass 35 14 (select hg2bbbbaaabbbbaaba hw) (select vg2bbbbaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaaba : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaaba hg2bbbbaaabbbbaaba vg2bbbbaaabbbbaaba cents2bbbbaaabbbbaaba
noncomputable def r2bbbbaaabbbbaabb : Panel := {r2bbbbaaabbbbaab with yl := r2bbbbaaabbbbaab.yl.mid r2bbbbaaabbbbaab.yr}
noncomputable def hg2bbbbaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaabb : SqPack.T5.Geo22.Sc1faa859a6d87c22.fees.valid (1/256) (3/512) r2bbbbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1faa859a6d87c22.valid
theorem cents2bbbbaaabbbbaabb : SqPack.T5.Geo22.Sc1faa859a6d87c22.fees.pass 35 14 (select hg2bbbbaaabbbbaabb hw) (select vg2bbbbaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaabb : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaabb hg2bbbbaaabbbbaabb vg2bbbbaaabbbbaabb cents2bbbbaaabbbbaabb
theorem g2bbbbaaabbbbaab : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaab := cutY (region := r2bbbbaaabbbbaab) g2bbbbaaabbbbaaba g2bbbbaaabbbbaabb
theorem g2bbbbaaabbbbaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbaa := cutX (region := r2bbbbaaabbbbaa) g2bbbbaaabbbbaaa g2bbbbaaabbbbaab
noncomputable def r2bbbbaaabbbbab : Panel := {r2bbbbaaabbbba with yl := r2bbbbaaabbbba.yl.mid r2bbbbaaabbbba.yr}
noncomputable def hg2bbbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,9,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbab : SqPack.T5.Geo22.Sfb56ce8e8cf36a1a.fees.valid (1/256) (3/512) r2bbbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb56ce8e8cf36a1a.valid
theorem cents2bbbbaaabbbbab : SqPack.T5.Geo22.Sfb56ce8e8cf36a1a.fees.pass 35 14 (select hg2bbbbaaabbbbab hw) (select vg2bbbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaaabbbbab : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbab hg2bbbbaaabbbbab vg2bbbbaaabbbbab cents2bbbbaaabbbbab
theorem g2bbbbaaabbbba : At table 35 14 (1/256) (3/512) r2bbbbaaabbbba := cutY (region := r2bbbbaaabbbba) g2bbbbaaabbbbaa g2bbbbaaabbbbab
noncomputable def r2bbbbaaabbbbb : Panel := {r2bbbbaaabbbb with xl := r2bbbbaaabbbb.xl.mid r2bbbbaaabbbb.xr}
noncomputable def r2bbbbaaabbbbba : Panel := {r2bbbbaaabbbbb with yr := r2bbbbaaabbbbb.yl.mid r2bbbbaaabbbbb.yr}
noncomputable def r2bbbbaaabbbbbaa : Panel := {r2bbbbaaabbbbba with xr := r2bbbbaaabbbbba.xl.mid r2bbbbaaabbbbba.xr}
noncomputable def r2bbbbaaabbbbbaaa : Panel := {r2bbbbaaabbbbbaa with yr := r2bbbbaaabbbbbaa.yl.mid r2bbbbaaabbbbbaa.yr}
noncomputable def hg2bbbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbbaaa : SqPack.T5.Geo22.Sf2a00b09e1cb1433.fees.valid (1/256) (3/512) r2bbbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a00b09e1cb1433.valid
theorem cents2bbbbaaabbbbbaaa : SqPack.T5.Geo22.Sf2a00b09e1cb1433.fees.pass 35 14 (select hg2bbbbaaabbbbbaaa hw) (select vg2bbbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbbbaaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbbaaa hg2bbbbaaabbbbbaaa vg2bbbbaaabbbbbaaa cents2bbbbaaabbbbbaaa
noncomputable def r2bbbbaaabbbbbaab : Panel := {r2bbbbaaabbbbbaa with yl := r2bbbbaaabbbbbaa.yl.mid r2bbbbaaabbbbbaa.yr}
noncomputable def hg2bbbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbbaab : SqPack.T5.Geo22.Se0c968ca76d2ae10.fees.valid (1/256) (3/512) r2bbbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c968ca76d2ae10.valid
theorem cents2bbbbaaabbbbbaab : SqPack.T5.Geo22.Se0c968ca76d2ae10.fees.pass 35 14 (select hg2bbbbaaabbbbbaab hw) (select vg2bbbbaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbaaabbbbbaab : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbbaab hg2bbbbaaabbbbbaab vg2bbbbaaabbbbbaab cents2bbbbaaabbbbbaab
theorem g2bbbbaaabbbbbaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbaa := cutY (region := r2bbbbaaabbbbbaa) g2bbbbaaabbbbbaaa g2bbbbaaabbbbbaab
noncomputable def r2bbbbaaabbbbbab : Panel := {r2bbbbaaabbbbba with xl := r2bbbbaaabbbbba.xl.mid r2bbbbaaabbbbba.xr}
noncomputable def r2bbbbaaabbbbbaba : Panel := {r2bbbbaaabbbbbab with yr := r2bbbbaaabbbbbab.yl.mid r2bbbbaaabbbbbab.yr}
noncomputable def hg2bbbbaaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbbaba : SqPack.T5.Geo22.S57d07e2503423b84.fees.valid (1/256) (3/512) r2bbbbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d07e2503423b84.valid
theorem cents2bbbbaaabbbbbaba : SqPack.T5.Geo22.S57d07e2503423b84.fees.pass 35 14 (select hg2bbbbaaabbbbbaba hw) (select vg2bbbbaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbaaabbbbbaba : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbbaba hg2bbbbaaabbbbbaba vg2bbbbaaabbbbbaba cents2bbbbaaabbbbbaba
noncomputable def r2bbbbaaabbbbbabb : Panel := {r2bbbbaaabbbbbab with yl := r2bbbbaaabbbbbab.yl.mid r2bbbbaaabbbbbab.yr}
noncomputable def hg2bbbbaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbbabb : SqPack.T5.Geo22.S2fdfe0253a3afd4e.fees.valid (1/256) (3/512) r2bbbbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fdfe0253a3afd4e.valid
theorem cents2bbbbaaabbbbbabb : SqPack.T5.Geo22.S2fdfe0253a3afd4e.fees.pass 35 14 (select hg2bbbbaaabbbbbabb hw) (select vg2bbbbaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbbabb : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbbabb hg2bbbbaaabbbbbabb vg2bbbbaaabbbbbabb cents2bbbbaaabbbbbabb
theorem g2bbbbaaabbbbbab : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbab := cutY (region := r2bbbbaaabbbbbab) g2bbbbaaabbbbbaba g2bbbbaaabbbbbabb
theorem g2bbbbaaabbbbba : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbba := cutX (region := r2bbbbaaabbbbba) g2bbbbaaabbbbbaa g2bbbbaaabbbbbab
noncomputable def r2bbbbaaabbbbbb : Panel := {r2bbbbaaabbbbb with yl := r2bbbbaaabbbbb.yl.mid r2bbbbaaabbbbb.yr}
noncomputable def hg2bbbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbbb : SqPack.T5.Geo22.S0e41743e5f64e2f3.fees.valid (1/256) (3/512) r2bbbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e41743e5f64e2f3.valid
theorem cents2bbbbaaabbbbbb : SqPack.T5.Geo22.S0e41743e5f64e2f3.fees.pass 35 14 (select hg2bbbbaaabbbbbb hw) (select vg2bbbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbbb : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbbb hg2bbbbaaabbbbbb vg2bbbbaaabbbbbb cents2bbbbaaabbbbbb
theorem g2bbbbaaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbaaabbbbb := cutY (region := r2bbbbaaabbbbb) g2bbbbaaabbbbba g2bbbbaaabbbbbb
theorem g2bbbbaaabbbb : At table 35 14 (1/256) (3/512) r2bbbbaaabbbb := cutX (region := r2bbbbaaabbbb) g2bbbbaaabbbba g2bbbbaaabbbbb
theorem g2bbbbaaabbb : At table 35 14 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 35 14 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 14 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 14 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo22.Sacf2bde6537798a7.fees.valid (1/256) (3/512) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf2bde6537798a7.valid
theorem cents2bbbbaaba : SqPack.T5.Geo22.Sacf2bde6537798a7.fees.pass 35 14 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 35 14 (1/256) (3/512) r2bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Geo22.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Geo22.Sdf1a6f351a7f552c.fees.pass 35 14 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Geo22.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Geo22.Sd12c9f8402a0bbd3.fees.pass 35 14 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 35 14 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def hg2bbbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaa : SqPack.T5.Geo22.S1dddcea5bcbf9b78.fees.valid (1/256) (3/512) r2bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dddcea5bcbf9b78.valid
theorem cents2bbbbaabbabaaa : SqPack.T5.Geo22.S1dddcea5bcbf9b78.fees.pass 35 14 (select hg2bbbbaabbabaaa hw) (select vg2bbbbaabbabaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaa hg2bbbbaabbabaaa vg2bbbbaabbabaaa cents2bbbbaabbabaaa
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabaa : Panel := {r2bbbbaabbabaaba with yr := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,3,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabaa : SqPack.T5.Geo22.S5b51ba0fea0e767c.fees.valid (1/256) (3/512) r2bbbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b51ba0fea0e767c.valid
theorem cents2bbbbaabbabaabaa : SqPack.T5.Geo22.S5b51ba0fea0e767c.fees.pass 35 14 (select hg2bbbbaabbabaabaa hw) (select vg2bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabaa hg2bbbbaabbabaabaa vg2bbbbaabbabaabaa cents2bbbbaabbabaabaa
noncomputable def r2bbbbaabbabaabab : Panel := {r2bbbbaabbabaaba with yl := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def r2bbbbaabbabaababa : Panel := {r2bbbbaabbabaabab with xr := r2bbbbaabbabaabab.xl.mid r2bbbbaabbabaabab.xr}
noncomputable def hg2bbbbaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababa : SqPack.T5.Geo22.S8c59cea1b7f36d2e.fees.valid (1/256) (3/512) r2bbbbaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c59cea1b7f36d2e.valid
theorem cents2bbbbaabbabaababa : SqPack.T5.Geo22.S8c59cea1b7f36d2e.fees.pass 35 14 (select hg2bbbbaabbabaababa hw) (select vg2bbbbaabbabaababa vw) = true := by decide +kernel
theorem g2bbbbaabbabaababa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababa hg2bbbbaabbabaababa vg2bbbbaabbabaababa cents2bbbbaabbabaababa
noncomputable def r2bbbbaabbabaababb : Panel := {r2bbbbaabbabaabab with xl := r2bbbbaabbabaabab.xl.mid r2bbbbaabbabaabab.xr}
noncomputable def r2bbbbaabbabaababba : Panel := {r2bbbbaabbabaababb with yr := r2bbbbaabbabaababb.yl.mid r2bbbbaabbabaababb.yr}
noncomputable def hg2bbbbaabbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababba : SqPack.T5.Geo22.Sb6b5c9b3eab73dc7.fees.valid (1/256) (3/512) r2bbbbaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b5c9b3eab73dc7.valid
theorem cents2bbbbaabbabaababba : SqPack.T5.Geo22.Sb6b5c9b3eab73dc7.fees.pass 35 14 (select hg2bbbbaabbabaababba hw) (select vg2bbbbaabbabaababba vw) = true := by decide +kernel
theorem g2bbbbaabbabaababba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababba hg2bbbbaabbabaababba vg2bbbbaabbabaababba cents2bbbbaabbabaababba
noncomputable def r2bbbbaabbabaababbb : Panel := {r2bbbbaabbabaababb with yl := r2bbbbaabbabaababb.yl.mid r2bbbbaabbabaababb.yr}
noncomputable def hg2bbbbaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababbb : SqPack.T5.Geo22.S4921467d07c9a5b9.fees.valid (1/256) (3/512) r2bbbbaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4921467d07c9a5b9.valid
theorem cents2bbbbaabbabaababbb : SqPack.T5.Geo22.S4921467d07c9a5b9.fees.pass 35 14 (select hg2bbbbaabbabaababbb hw) (select vg2bbbbaabbabaababbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaababbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababbb hg2bbbbaabbabaababbb vg2bbbbaabbabaababbb cents2bbbbaabbabaababbb
theorem g2bbbbaabbabaababb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababb := cutY (region := r2bbbbaabbabaababb) g2bbbbaabbabaababba g2bbbbaabbabaababbb
theorem g2bbbbaabbabaabab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabab := cutX (region := r2bbbbaabbabaabab) g2bbbbaabbabaababa g2bbbbaabbabaababb
theorem g2bbbbaabbabaaba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaaba := cutY (region := r2bbbbaabbabaaba) g2bbbbaabbabaabaa g2bbbbaabbabaabab
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabba : Panel := {r2bbbbaabbabaabb with yr := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabba : SqPack.T5.Geo22.Sbcfb840247c8b050.fees.valid (1/256) (3/512) r2bbbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfb840247c8b050.valid
theorem cents2bbbbaabbabaabba : SqPack.T5.Geo22.Sbcfb840247c8b050.fees.pass 35 14 (select hg2bbbbaabbabaabba hw) (select vg2bbbbaabbabaabba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabba hg2bbbbaabbabaabba vg2bbbbaabbabaabba cents2bbbbaabbabaabba
noncomputable def r2bbbbaabbabaabbb : Panel := {r2bbbbaabbabaabb with yl := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def r2bbbbaabbabaabbba : Panel := {r2bbbbaabbabaabbb with xr := r2bbbbaabbabaabbb.xl.mid r2bbbbaabbabaabbb.xr}
noncomputable def r2bbbbaabbabaabbbaa : Panel := {r2bbbbaabbabaabbba with yr := r2bbbbaabbabaabbba.yl.mid r2bbbbaabbabaabbba.yr}
noncomputable def hg2bbbbaabbabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbaa : SqPack.T5.Geo22.Sd76ac04091618d6f.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76ac04091618d6f.valid
theorem cents2bbbbaabbabaabbbaa : SqPack.T5.Geo22.Sd76ac04091618d6f.fees.pass 35 14 (select hg2bbbbaabbabaabbbaa hw) (select vg2bbbbaabbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbaa hg2bbbbaabbabaabbbaa vg2bbbbaabbabaabbbaa cents2bbbbaabbabaabbbaa
noncomputable def r2bbbbaabbabaabbbab : Panel := {r2bbbbaabbabaabbba with yl := r2bbbbaabbabaabbba.yl.mid r2bbbbaabbabaabbba.yr}
noncomputable def hg2bbbbaabbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbab : SqPack.T5.Geo22.S28d327e28ff3aec8.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d327e28ff3aec8.valid
theorem cents2bbbbaabbabaabbbab : SqPack.T5.Geo22.S28d327e28ff3aec8.fees.pass 35 14 (select hg2bbbbaabbabaabbbab hw) (select vg2bbbbaabbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbab hg2bbbbaabbabaabbbab vg2bbbbaabbabaabbbab cents2bbbbaabbabaabbbab
theorem g2bbbbaabbabaabbba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbba := cutY (region := r2bbbbaabbabaabbba) g2bbbbaabbabaabbbaa g2bbbbaabbabaabbbab
noncomputable def r2bbbbaabbabaabbbb : Panel := {r2bbbbaabbabaabbb with xl := r2bbbbaabbabaabbb.xl.mid r2bbbbaabbabaabbb.xr}
noncomputable def r2bbbbaabbabaabbbba : Panel := {r2bbbbaabbabaabbbb with yr := r2bbbbaabbabaabbbb.yl.mid r2bbbbaabbabaabbbb.yr}
noncomputable def hg2bbbbaabbabaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbba : SqPack.T5.Geo22.Scab3f11ecdebfd2e.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab3f11ecdebfd2e.valid
theorem cents2bbbbaabbabaabbbba : SqPack.T5.Geo22.Scab3f11ecdebfd2e.fees.pass 35 14 (select hg2bbbbaabbabaabbbba hw) (select vg2bbbbaabbabaabbbba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbba hg2bbbbaabbabaabbbba vg2bbbbaabbabaabbbba cents2bbbbaabbabaabbbba
noncomputable def r2bbbbaabbabaabbbbb : Panel := {r2bbbbaabbabaabbbb with yl := r2bbbbaabbabaabbbb.yl.mid r2bbbbaabbabaabbbb.yr}
noncomputable def hg2bbbbaabbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbbb : SqPack.T5.Geo22.Sfbe3742150274122.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe3742150274122.valid
theorem cents2bbbbaabbabaabbbbb : SqPack.T5.Geo22.Sfbe3742150274122.fees.pass 35 14 (select hg2bbbbaabbabaabbbbb hw) (select vg2bbbbaabbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbbb hg2bbbbaabbabaabbbbb vg2bbbbaabbabaabbbbb cents2bbbbaabbabaabbbbb
theorem g2bbbbaabbabaabbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbb := cutY (region := r2bbbbaabbabaabbbb) g2bbbbaabbabaabbbba g2bbbbaabbabaabbbbb
theorem g2bbbbaabbabaabbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbb := cutX (region := r2bbbbaabbabaabbb) g2bbbbaabbabaabbba g2bbbbaabbabaabbbb
theorem g2bbbbaabbabaabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabb := cutY (region := r2bbbbaabbabaabb) g2bbbbaabbabaabba g2bbbbaabbabaabbb
theorem g2bbbbaabbabaab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbababa : Panel := {r2bbbbaabbabab with yr := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def hg2bbbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababa : SqPack.T5.Geo22.S934ff87c8140ecb3.fees.valid (1/256) (3/512) r2bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934ff87c8140ecb3.valid
theorem cents2bbbbaabbababa : SqPack.T5.Geo22.S934ff87c8140ecb3.fees.pass 35 14 (select hg2bbbbaabbababa hw) (select vg2bbbbaabbababa vw) = true := by decide +kernel
theorem g2bbbbaabbababa : At table 35 14 (1/256) (3/512) r2bbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababa hg2bbbbaabbababa vg2bbbbaabbababa cents2bbbbaabbababa
noncomputable def r2bbbbaabbababb : Panel := {r2bbbbaabbabab with yl := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def r2bbbbaabbababba : Panel := {r2bbbbaabbababb with xr := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbaa : Panel := {r2bbbbaabbababba with yr := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbaa : SqPack.T5.Geo22.S9a116e3172a2a6c2.fees.valid (1/256) (3/512) r2bbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a116e3172a2a6c2.valid
theorem cents2bbbbaabbababbaa : SqPack.T5.Geo22.S9a116e3172a2a6c2.fees.pass 35 14 (select hg2bbbbaabbababbaa hw) (select vg2bbbbaabbababbaa vw) = true := by decide +kernel
theorem g2bbbbaabbababbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbaa hg2bbbbaabbababbaa vg2bbbbaabbababbaa cents2bbbbaabbababbaa
noncomputable def r2bbbbaabbababbab : Panel := {r2bbbbaabbababba with yl := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,1,0],[0,4,1,0,0,0,0],[0,2,2,0,0,0],[0,6,1,0,0,0,1,0,0],[0,0,4,0,1,0,0,0,1,0,0,0,0],[0,4,0,1,0,0,1,0,0],[0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbab : List (List ℕ) := [[0,0,0,7,0,0,0,4,0],[0,0,0,0,0,0,0,0,0,0],[0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbab : SqPack.T5.Geo22.S4f8a20a392f3d246.fees.valid (1/256) (3/512) r2bbbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8a20a392f3d246.valid
theorem cents2bbbbaabbababbab : SqPack.T5.Geo22.S4f8a20a392f3d246.fees.pass 35 14 (select hg2bbbbaabbababbab hw) (select vg2bbbbaabbababbab vw) = true := by decide +kernel
theorem g2bbbbaabbababbab : At table 35 14 (1/256) (3/512) r2bbbbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbab hg2bbbbaabbababbab vg2bbbbaabbababbab cents2bbbbaabbababbab
theorem g2bbbbaabbababba : At table 35 14 (1/256) (3/512) r2bbbbaabbababba := cutY (region := r2bbbbaabbababba) g2bbbbaabbababbaa g2bbbbaabbababbab
noncomputable def r2bbbbaabbababbb : Panel := {r2bbbbaabbababb with xl := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbba : Panel := {r2bbbbaabbababbb with yr := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbba : SqPack.T5.Geo22.S9c9e8e362f914750.fees.valid (1/256) (3/512) r2bbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9e8e362f914750.valid
theorem cents2bbbbaabbababbba : SqPack.T5.Geo22.S9c9e8e362f914750.fees.pass 35 14 (select hg2bbbbaabbababbba hw) (select vg2bbbbaabbababbba vw) = true := by decide +kernel
theorem g2bbbbaabbababbba : At table 35 14 (1/256) (3/512) r2bbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbba hg2bbbbaabbababbba vg2bbbbaabbababbba cents2bbbbaabbababbba
noncomputable def r2bbbbaabbababbbb : Panel := {r2bbbbaabbababbb with yl := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,0,0,0,0,1],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbb : SqPack.T5.Geo22.S741873601a9f4c0b.fees.valid (1/256) (3/512) r2bbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741873601a9f4c0b.valid
theorem cents2bbbbaabbababbbb : SqPack.T5.Geo22.S741873601a9f4c0b.fees.pass 35 14 (select hg2bbbbaabbababbbb hw) (select vg2bbbbaabbababbbb vw) = true := by decide +kernel
theorem g2bbbbaabbababbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbb hg2bbbbaabbababbbb vg2bbbbaabbababbbb cents2bbbbaabbababbbb
theorem g2bbbbaabbababbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbb := cutY (region := r2bbbbaabbababbb) g2bbbbaabbababbba g2bbbbaabbababbbb
theorem g2bbbbaabbababb : At table 35 14 (1/256) (3/512) r2bbbbaabbababb := cutX (region := r2bbbbaabbababb) g2bbbbaabbababba g2bbbbaabbababbb
theorem g2bbbbaabbabab : At table 35 14 (1/256) (3/512) r2bbbbaabbabab := cutY (region := r2bbbbaabbabab) g2bbbbaabbababa g2bbbbaabbababb
theorem g2bbbbaabbaba : At table 35 14 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Geo22.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Geo22.S85a63e8cecffb002.fees.pass 35 14 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 35 14 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 35 14 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo22.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo22.Se1900ba7d6931911.fees.pass 35 14 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 35 14 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 35 14 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 14 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 14 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell22.Cut35N14B0
