import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05580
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
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def r2bbbbabbaaaaa : Panel := {r2bbbbabbaaaa with xr := r2bbbbabbaaaa.xl.mid r2bbbbabbaaaa.xr}
noncomputable def r2bbbbabbaaaaaa : Panel := {r2bbbbabbaaaaa with yr := r2bbbbabbaaaaa.yl.mid r2bbbbabbaaaaa.yr}
noncomputable def hg2bbbbabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaaa : SqPack.T5.Geo22.S05507963be2cf7a1.fees.valid (1/256) (3/512) r2bbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05507963be2cf7a1.valid
theorem cents2bbbbabbaaaaaa : SqPack.T5.Geo22.S05507963be2cf7a1.fees.pass 35 14 (select hg2bbbbabbaaaaaa hw) (select vg2bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaaa hg2bbbbabbaaaaaa vg2bbbbabbaaaaaa cents2bbbbabbaaaaaa
noncomputable def r2bbbbabbaaaaab : Panel := {r2bbbbabbaaaaa with yl := r2bbbbabbaaaaa.yl.mid r2bbbbabbaaaaa.yr}
noncomputable def r2bbbbabbaaaaaba : Panel := {r2bbbbabbaaaaab with xr := r2bbbbabbaaaaab.xl.mid r2bbbbabbaaaaab.xr}
noncomputable def r2bbbbabbaaaaabaa : Panel := {r2bbbbabbaaaaaba with yr := r2bbbbabbaaaaaba.yl.mid r2bbbbabbaaaaaba.yr}
noncomputable def hg2bbbbabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabaa : SqPack.T5.Geo22.S914b8f664d7bc5b6.fees.valid (1/256) (3/512) r2bbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914b8f664d7bc5b6.valid
theorem cents2bbbbabbaaaaabaa : SqPack.T5.Geo22.S914b8f664d7bc5b6.fees.pass 35 14 (select hg2bbbbabbaaaaabaa hw) (select vg2bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabaa hg2bbbbabbaaaaabaa vg2bbbbabbaaaaabaa cents2bbbbabbaaaaabaa
noncomputable def r2bbbbabbaaaaabab : Panel := {r2bbbbabbaaaaaba with yl := r2bbbbabbaaaaaba.yl.mid r2bbbbabbaaaaaba.yr}
noncomputable def hg2bbbbabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,0,0,0,0,1],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabab : SqPack.T5.Geo22.Sd23a58cfff93fe6a.fees.valid (1/256) (3/512) r2bbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23a58cfff93fe6a.valid
theorem cents2bbbbabbaaaaabab : SqPack.T5.Geo22.Sd23a58cfff93fe6a.fees.pass 35 14 (select hg2bbbbabbaaaaabab hw) (select vg2bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabab hg2bbbbabbaaaaabab vg2bbbbabbaaaaabab cents2bbbbabbaaaaabab
theorem g2bbbbabbaaaaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaaba := cutY (region := r2bbbbabbaaaaaba) g2bbbbabbaaaaabaa g2bbbbabbaaaaabab
noncomputable def r2bbbbabbaaaaabb : Panel := {r2bbbbabbaaaaab with xl := r2bbbbabbaaaaab.xl.mid r2bbbbabbaaaaab.xr}
noncomputable def r2bbbbabbaaaaabba : Panel := {r2bbbbabbaaaaabb with yr := r2bbbbabbaaaaabb.yl.mid r2bbbbabbaaaaabb.yr}
noncomputable def hg2bbbbabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabba : SqPack.T5.Geo22.S040c7d6973b86c71.fees.valid (1/256) (3/512) r2bbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040c7d6973b86c71.valid
theorem cents2bbbbabbaaaaabba : SqPack.T5.Geo22.S040c7d6973b86c71.fees.pass 35 14 (select hg2bbbbabbaaaaabba hw) (select vg2bbbbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabba hg2bbbbabbaaaaabba vg2bbbbabbaaaaabba cents2bbbbabbaaaaabba
noncomputable def r2bbbbabbaaaaabbb : Panel := {r2bbbbabbaaaaabb with yl := r2bbbbabbaaaaabb.yl.mid r2bbbbabbaaaaabb.yr}
noncomputable def r2bbbbabbaaaaabbba : Panel := {r2bbbbabbaaaaabbb with xr := r2bbbbabbaaaaabbb.xl.mid r2bbbbabbaaaaabbb.xr}
noncomputable def hg2bbbbabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[10,3,0,0],[9,1,0,2,0,0,0],[8,1,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,0,0,0,0,0,0],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbba : SqPack.T5.Geo22.S6cf87d9cd5827617.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf87d9cd5827617.valid
theorem cents2bbbbabbaaaaabbba : SqPack.T5.Geo22.S6cf87d9cd5827617.fees.pass 35 14 (select hg2bbbbabbaaaaabbba hw) (select vg2bbbbabbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbba hg2bbbbabbaaaaabbba vg2bbbbabbaaaaabbba cents2bbbbabbaaaaabbba
noncomputable def r2bbbbabbaaaaabbbb : Panel := {r2bbbbabbaaaaabbb with xl := r2bbbbabbaaaaabbb.xl.mid r2bbbbabbaaaaabbb.xr}
noncomputable def r2bbbbabbaaaaabbbba : Panel := {r2bbbbabbaaaaabbbb with yr := r2bbbbabbaaaaabbbb.yl.mid r2bbbbabbaaaaabbbb.yr}
noncomputable def hg2bbbbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbbba : SqPack.T5.Geo22.S99566b5e8643e323.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99566b5e8643e323.valid
theorem cents2bbbbabbaaaaabbbba : SqPack.T5.Geo22.S99566b5e8643e323.fees.pass 35 14 (select hg2bbbbabbaaaaabbbba hw) (select vg2bbbbabbaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbbba hg2bbbbabbaaaaabbbba vg2bbbbabbaaaaabbbba cents2bbbbabbaaaaabbbba
noncomputable def r2bbbbabbaaaaabbbbb : Panel := {r2bbbbabbaaaaabbbb with yl := r2bbbbabbaaaaabbbb.yl.mid r2bbbbabbaaaaabbbb.yr}
noncomputable def hg2bbbbabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbbbb : SqPack.T5.Geo22.Sedc14f16df6209d6.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc14f16df6209d6.valid
theorem cents2bbbbabbaaaaabbbbb : SqPack.T5.Geo22.Sedc14f16df6209d6.fees.pass 35 14 (select hg2bbbbabbaaaaabbbbb hw) (select vg2bbbbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbbbb hg2bbbbabbaaaaabbbbb vg2bbbbabbaaaaabbbbb cents2bbbbabbaaaaabbbbb
theorem g2bbbbabbaaaaabbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbb := cutY (region := r2bbbbabbaaaaabbbb) g2bbbbabbaaaaabbbba g2bbbbabbaaaaabbbbb
theorem g2bbbbabbaaaaabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbb := cutX (region := r2bbbbabbaaaaabbb) g2bbbbabbaaaaabbba g2bbbbabbaaaaabbbb
theorem g2bbbbabbaaaaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabb := cutY (region := r2bbbbabbaaaaabb) g2bbbbabbaaaaabba g2bbbbabbaaaaabbb
theorem g2bbbbabbaaaaab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaab := cutX (region := r2bbbbabbaaaaab) g2bbbbabbaaaaaba g2bbbbabbaaaaabb
theorem g2bbbbabbaaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaa := cutY (region := r2bbbbabbaaaaa) g2bbbbabbaaaaaa g2bbbbabbaaaaab
noncomputable def r2bbbbabbaaaab : Panel := {r2bbbbabbaaaa with xl := r2bbbbabbaaaa.xl.mid r2bbbbabbaaaa.xr}
noncomputable def r2bbbbabbaaaaba : Panel := {r2bbbbabbaaaab with yr := r2bbbbabbaaaab.yl.mid r2bbbbabbaaaab.yr}
noncomputable def r2bbbbabbaaaabaa : Panel := {r2bbbbabbaaaaba with xr := r2bbbbabbaaaaba.xl.mid r2bbbbabbaaaaba.xr}
noncomputable def hg2bbbbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabaa : SqPack.T5.Geo22.S77bcf6b13668347e.fees.valid (1/256) (3/512) r2bbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bcf6b13668347e.valid
theorem cents2bbbbabbaaaabaa : SqPack.T5.Geo22.S77bcf6b13668347e.fees.pass 35 14 (select hg2bbbbabbaaaabaa hw) (select vg2bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabaa hg2bbbbabbaaaabaa vg2bbbbabbaaaabaa cents2bbbbabbaaaabaa
noncomputable def r2bbbbabbaaaabab : Panel := {r2bbbbabbaaaaba with xl := r2bbbbabbaaaaba.xl.mid r2bbbbabbaaaaba.xr}
noncomputable def hg2bbbbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabab : SqPack.T5.Geo22.S325f914cb3d1a21d.fees.valid (1/256) (3/512) r2bbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325f914cb3d1a21d.valid
theorem cents2bbbbabbaaaabab : SqPack.T5.Geo22.S325f914cb3d1a21d.fees.pass 35 14 (select hg2bbbbabbaaaabab hw) (select vg2bbbbabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabab hg2bbbbabbaaaabab vg2bbbbabbaaaabab cents2bbbbabbaaaabab
theorem g2bbbbabbaaaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaba := cutX (region := r2bbbbabbaaaaba) g2bbbbabbaaaabaa g2bbbbabbaaaabab
noncomputable def r2bbbbabbaaaabb : Panel := {r2bbbbabbaaaab with yl := r2bbbbabbaaaab.yl.mid r2bbbbabbaaaab.yr}
noncomputable def r2bbbbabbaaaabba : Panel := {r2bbbbabbaaaabb with xr := r2bbbbabbaaaabb.xl.mid r2bbbbabbaaaabb.xr}
noncomputable def r2bbbbabbaaaabbaa : Panel := {r2bbbbabbaaaabba with yr := r2bbbbabbaaaabba.yl.mid r2bbbbabbaaaabba.yr}
noncomputable def hg2bbbbabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbaa : SqPack.T5.Geo22.S7e065dbfe45b7e32.fees.valid (1/256) (3/512) r2bbbbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e065dbfe45b7e32.valid
theorem cents2bbbbabbaaaabbaa : SqPack.T5.Geo22.S7e065dbfe45b7e32.fees.pass 35 14 (select hg2bbbbabbaaaabbaa hw) (select vg2bbbbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbaa hg2bbbbabbaaaabbaa vg2bbbbabbaaaabbaa cents2bbbbabbaaaabbaa
noncomputable def r2bbbbabbaaaabbab : Panel := {r2bbbbabbaaaabba with yl := r2bbbbabbaaaabba.yl.mid r2bbbbabbaaaabba.yr}
noncomputable def r2bbbbabbaaaabbaba : Panel := {r2bbbbabbaaaabbab with xr := r2bbbbabbaaaabbab.xl.mid r2bbbbabbaaaabbab.xr}
noncomputable def r2bbbbabbaaaabbabaa : Panel := {r2bbbbabbaaaabbaba with yr := r2bbbbabbaaaabbaba.yl.mid r2bbbbabbaaaabbaba.yr}
noncomputable def hg2bbbbabbaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabaa : SqPack.T5.Geo22.S0c70ffa9e4a6bdd0.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c70ffa9e4a6bdd0.valid
theorem cents2bbbbabbaaaabbabaa : SqPack.T5.Geo22.S0c70ffa9e4a6bdd0.fees.pass 35 14 (select hg2bbbbabbaaaabbabaa hw) (select vg2bbbbabbaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabaa hg2bbbbabbaaaabbabaa vg2bbbbabbaaaabbabaa cents2bbbbabbaaaabbabaa
noncomputable def r2bbbbabbaaaabbabab : Panel := {r2bbbbabbaaaabbaba with yl := r2bbbbabbaaaabbaba.yl.mid r2bbbbabbaaaabbaba.yr}
noncomputable def hg2bbbbabbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabab : SqPack.T5.Geo22.S6eba9280416a9ede.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eba9280416a9ede.valid
theorem cents2bbbbabbaaaabbabab : SqPack.T5.Geo22.S6eba9280416a9ede.fees.pass 35 14 (select hg2bbbbabbaaaabbabab hw) (select vg2bbbbabbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabab hg2bbbbabbaaaabbabab vg2bbbbabbaaaabbabab cents2bbbbabbaaaabbabab
theorem g2bbbbabbaaaabbaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbaba := cutY (region := r2bbbbabbaaaabbaba) g2bbbbabbaaaabbabaa g2bbbbabbaaaabbabab
noncomputable def r2bbbbabbaaaabbabb : Panel := {r2bbbbabbaaaabbab with xl := r2bbbbabbaaaabbab.xl.mid r2bbbbabbaaaabbab.xr}
noncomputable def r2bbbbabbaaaabbabba : Panel := {r2bbbbabbaaaabbabb with yr := r2bbbbabbaaaabbabb.yl.mid r2bbbbabbaaaabbabb.yr}
noncomputable def hg2bbbbabbaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabba : SqPack.T5.Geo22.Sfcf5f22172df6bd8.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf5f22172df6bd8.valid
theorem cents2bbbbabbaaaabbabba : SqPack.T5.Geo22.Sfcf5f22172df6bd8.fees.pass 35 14 (select hg2bbbbabbaaaabbabba hw) (select vg2bbbbabbaaaabbabba vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabba hg2bbbbabbaaaabbabba vg2bbbbabbaaaabbabba cents2bbbbabbaaaabbabba
noncomputable def r2bbbbabbaaaabbabbb : Panel := {r2bbbbabbaaaabbabb with yl := r2bbbbabbaaaabbabb.yl.mid r2bbbbabbaaaabbabb.yr}
noncomputable def hg2bbbbabbaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabbb : SqPack.T5.Geo22.Sf03c0a8a98cdf144.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03c0a8a98cdf144.valid
theorem cents2bbbbabbaaaabbabbb : SqPack.T5.Geo22.Sf03c0a8a98cdf144.fees.pass 35 14 (select hg2bbbbabbaaaabbabbb hw) (select vg2bbbbabbaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabbb hg2bbbbabbaaaabbabbb vg2bbbbabbaaaabbabbb cents2bbbbabbaaaabbabbb
theorem g2bbbbabbaaaabbabb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabb := cutY (region := r2bbbbabbaaaabbabb) g2bbbbabbaaaabbabba g2bbbbabbaaaabbabbb
theorem g2bbbbabbaaaabbab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbab := cutX (region := r2bbbbabbaaaabbab) g2bbbbabbaaaabbaba g2bbbbabbaaaabbabb
theorem g2bbbbabbaaaabba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabba := cutY (region := r2bbbbabbaaaabba) g2bbbbabbaaaabbaa g2bbbbabbaaaabbab
noncomputable def r2bbbbabbaaaabbb : Panel := {r2bbbbabbaaaabb with xl := r2bbbbabbaaaabb.xl.mid r2bbbbabbaaaabb.xr}
noncomputable def r2bbbbabbaaaabbba : Panel := {r2bbbbabbaaaabbb with yr := r2bbbbabbaaaabbb.yl.mid r2bbbbabbaaaabbb.yr}
noncomputable def hg2bbbbabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbba : SqPack.T5.Geo22.Sf9786c3d3651052f.fees.valid (1/256) (3/512) r2bbbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9786c3d3651052f.valid
theorem cents2bbbbabbaaaabbba : SqPack.T5.Geo22.Sf9786c3d3651052f.fees.pass 35 14 (select hg2bbbbabbaaaabbba hw) (select vg2bbbbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbba hg2bbbbabbaaaabbba vg2bbbbabbaaaabbba cents2bbbbabbaaaabbba
noncomputable def r2bbbbabbaaaabbbb : Panel := {r2bbbbabbaaaabbb with yl := r2bbbbabbaaaabbb.yl.mid r2bbbbabbaaaabbb.yr}
noncomputable def r2bbbbabbaaaabbbba : Panel := {r2bbbbabbaaaabbbb with xr := r2bbbbabbaaaabbbb.xl.mid r2bbbbabbaaaabbbb.xr}
noncomputable def r2bbbbabbaaaabbbbaa : Panel := {r2bbbbabbaaaabbbba with yr := r2bbbbabbaaaabbbba.yl.mid r2bbbbabbaaaabbbba.yr}
noncomputable def hg2bbbbabbaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbbaa : SqPack.T5.Geo22.S7174b9a4f1f674fb.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7174b9a4f1f674fb.valid
theorem cents2bbbbabbaaaabbbbaa : SqPack.T5.Geo22.S7174b9a4f1f674fb.fees.pass 35 14 (select hg2bbbbabbaaaabbbbaa hw) (select vg2bbbbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbbaa hg2bbbbabbaaaabbbbaa vg2bbbbabbaaaabbbbaa cents2bbbbabbaaaabbbbaa
noncomputable def r2bbbbabbaaaabbbbab : Panel := {r2bbbbabbaaaabbbba with yl := r2bbbbabbaaaabbbba.yl.mid r2bbbbabbaaaabbbba.yr}
noncomputable def hg2bbbbabbaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbbab : SqPack.T5.Geo22.S66864e29058c816c.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66864e29058c816c.valid
theorem cents2bbbbabbaaaabbbbab : SqPack.T5.Geo22.S66864e29058c816c.fees.pass 35 14 (select hg2bbbbabbaaaabbbbab hw) (select vg2bbbbabbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbbab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbbab hg2bbbbabbaaaabbbbab vg2bbbbabbaaaabbbbab cents2bbbbabbaaaabbbbab
theorem g2bbbbabbaaaabbbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbba := cutY (region := r2bbbbabbaaaabbbba) g2bbbbabbaaaabbbbaa g2bbbbabbaaaabbbbab
noncomputable def r2bbbbabbaaaabbbbb : Panel := {r2bbbbabbaaaabbbb with xl := r2bbbbabbaaaabbbb.xl.mid r2bbbbabbaaaabbbb.xr}
noncomputable def hg2bbbbabbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbbb : SqPack.T5.Geo22.S08fcd2b43a5ceba7.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08fcd2b43a5ceba7.valid
theorem cents2bbbbabbaaaabbbbb : SqPack.T5.Geo22.S08fcd2b43a5ceba7.fees.pass 35 14 (select hg2bbbbabbaaaabbbbb hw) (select vg2bbbbabbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbbb hg2bbbbabbaaaabbbbb vg2bbbbabbaaaabbbbb cents2bbbbabbaaaabbbbb
theorem g2bbbbabbaaaabbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbb := cutX (region := r2bbbbabbaaaabbbb) g2bbbbabbaaaabbbba g2bbbbabbaaaabbbbb
theorem g2bbbbabbaaaabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbb := cutY (region := r2bbbbabbaaaabbb) g2bbbbabbaaaabbba g2bbbbabbaaaabbbb
theorem g2bbbbabbaaaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabb := cutX (region := r2bbbbabbaaaabb) g2bbbbabbaaaabba g2bbbbabbaaaabbb
theorem g2bbbbabbaaaab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaab := cutY (region := r2bbbbabbaaaab) g2bbbbabbaaaaba g2bbbbabbaaaabb
theorem g2bbbbabbaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaa := cutX (region := r2bbbbabbaaaa) g2bbbbabbaaaaa g2bbbbabbaaaab
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Geo22.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Geo22.S8de3fbf23e521f6e.fees.pass 35 14 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 35 14 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Geo22.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Geo22.S36e01396b069a0ba.fees.pass 35 14 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Geo22.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Geo22.Sbe417ea1e195ebb7.fees.pass 35 14 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 35 14 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo22.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Geo22.S805053f913a8e01a.fees.pass 35 14 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 35 14 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 35 14 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Geo22.S98d4ef30f7c2fb2a.fees.valid (1/256) (3/512) r2bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d4ef30f7c2fb2a.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Geo22.S98d4ef30f7c2fb2a.fees.pass 35 14 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Geo22.Sae0b0ee1e0e8b420.fees.valid (1/256) (3/512) r2bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0b0ee1e0e8b420.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Geo22.Sae0b0ee1e0e8b420.fees.pass 35 14 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 35 14 (1/256) (3/512) r2bbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 35 14 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Geo22.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Geo22.Sa96c7f036cd2ede5.fees.pass 35 14 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 35 14 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 35 14 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Geo22.Safacb9006b5e9380.fees.valid (1/256) (3/512) r2bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safacb9006b5e9380.valid
theorem cents2bbbbabbbaba : SqPack.T5.Geo22.Safacb9006b5e9380.fees.pass 35 14 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 35 14 (1/256) (3/512) r2bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Geo22.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Geo22.Scd4a8b21141512c1.fees.pass 35 14 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 35 14 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 35 14 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 35 14 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo22.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo22.Sdb3614a008e1e7ed.fees.pass 35 14 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 35 14 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 35 14 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 35 14 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
#print axioms g2bbbbabb
end SqPack.T5.Cell22.Cut35N14B0
