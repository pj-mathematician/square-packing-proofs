import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03872
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B0Frame0
import SqPack.T5.Cell22.Cut15N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B0
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def r5bbbbbbaaaaaa : Panel := {r5bbbbbbaaaaa with xr := r5bbbbbbaaaaa.xl.mid r5bbbbbbaaaaa.xr}
noncomputable def r5bbbbbbaaaaaaa : Panel := {r5bbbbbbaaaaaa with yr := r5bbbbbbaaaaaa.yl.mid r5bbbbbbaaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbbbbaaaaaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaaa : SqPack.T5.Geo22.S9fd5268cae7f1a86.fees.valid (3/512) (1/128) r5bbbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd5268cae7f1a86.valid
theorem cents5bbbbbbaaaaaaa : SqPack.T5.Geo22.S9fd5268cae7f1a86.fees.pass 15 94 (select hg5bbbbbbaaaaaaa hw) (select vg5bbbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaaa hg5bbbbbbaaaaaaa vg5bbbbbbaaaaaaa cents5bbbbbbaaaaaaa
noncomputable def r5bbbbbbaaaaaab : Panel := {r5bbbbbbaaaaaa with yl := r5bbbbbbaaaaaa.yl.mid r5bbbbbbaaaaaa.yr}
noncomputable def r5bbbbbbaaaaaaba : Panel := {r5bbbbbbaaaaaab with xr := r5bbbbbbaaaaaab.xl.mid r5bbbbbbaaaaaab.xr}
noncomputable def r5bbbbbbaaaaaabaa : Panel := {r5bbbbbbaaaaaaba with yr := r5bbbbbbaaaaaaba.yl.mid r5bbbbbbaaaaaaba.yr}
noncomputable def hg5bbbbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaaaaabaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabaa : SqPack.T5.Geo22.Sdcfece07af604a10.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfece07af604a10.valid
theorem cents5bbbbbbaaaaaabaa : SqPack.T5.Geo22.Sdcfece07af604a10.fees.pass 15 94 (select hg5bbbbbbaaaaaabaa hw) (select vg5bbbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabaa hg5bbbbbbaaaaaabaa vg5bbbbbbaaaaaabaa cents5bbbbbbaaaaaabaa
noncomputable def r5bbbbbbaaaaaabab : Panel := {r5bbbbbbaaaaaaba with yl := r5bbbbbbaaaaaaba.yl.mid r5bbbbbbaaaaaaba.yr}
noncomputable def hg5bbbbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbbbbbaaaaaabab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabab : SqPack.T5.Geo22.Se12a134338a3642c.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12a134338a3642c.valid
theorem cents5bbbbbbaaaaaabab : SqPack.T5.Geo22.Se12a134338a3642c.fees.pass 15 94 (select hg5bbbbbbaaaaaabab hw) (select vg5bbbbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabab : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabab hg5bbbbbbaaaaaabab vg5bbbbbbaaaaaabab cents5bbbbbbaaaaaabab
theorem g5bbbbbbaaaaaaba : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaaba := cutY (region := r5bbbbbbaaaaaaba) g5bbbbbbaaaaaabaa g5bbbbbbaaaaaabab
noncomputable def r5bbbbbbaaaaaabb : Panel := {r5bbbbbbaaaaaab with xl := r5bbbbbbaaaaaab.xl.mid r5bbbbbbaaaaaab.xr}
noncomputable def hg5bbbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbbbaaaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabb : SqPack.T5.Geo22.S5cad69f06d04e24f.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cad69f06d04e24f.valid
theorem cents5bbbbbbaaaaaabb : SqPack.T5.Geo22.S5cad69f06d04e24f.fees.pass 15 94 (select hg5bbbbbbaaaaaabb hw) (select vg5bbbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabb : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabb hg5bbbbbbaaaaaabb vg5bbbbbbaaaaaabb cents5bbbbbbaaaaaabb
theorem g5bbbbbbaaaaaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaab := cutX (region := r5bbbbbbaaaaaab) g5bbbbbbaaaaaaba g5bbbbbbaaaaaabb
theorem g5bbbbbbaaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaaa := cutY (region := r5bbbbbbaaaaaa) g5bbbbbbaaaaaaa g5bbbbbbaaaaaab
noncomputable def r5bbbbbbaaaaab : Panel := {r5bbbbbbaaaaa with xl := r5bbbbbbaaaaa.xl.mid r5bbbbbbaaaaa.xr}
noncomputable def hg5bbbbbbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbbbaaaaab : List (List ℕ) := [[],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaab : SqPack.T5.Geo22.S049d05cac234d8d2.fees.valid (3/512) (1/128) r5bbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d05cac234d8d2.valid
theorem cents5bbbbbbaaaaab : SqPack.T5.Geo22.S049d05cac234d8d2.fees.pass 15 94 (select hg5bbbbbbaaaaab hw) (select vg5bbbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaab hg5bbbbbbaaaaab vg5bbbbbbaaaaab cents5bbbbbbaaaaab
theorem g5bbbbbbaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaaaa := cutX (region := r5bbbbbbaaaaa) g5bbbbbbaaaaaa g5bbbbbbaaaaab
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[11,0,2],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Geo22.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Geo22.S3fe55940d725c819.fees.pass 15 94 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Geo22.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Geo22.S7e36287877de63f5.fees.pass 15 94 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 15 94 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Geo22.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Geo22.Sc09880322ddb638d.fees.pass 15 94 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 15 94 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo22.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo22.Sc3753d86c6bba95c.fees.pass 15 94 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 15 94 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 15 94 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Geo22.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Geo22.S4133de182bd1138c.fees.pass 15 94 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 15 94 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def r5bbbbbbabaaba : Panel := {r5bbbbbbabaab with xr := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def hg5bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbbabaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaba : SqPack.T5.Geo22.S099868b6ee054339.fees.valid (3/512) (1/128) r5bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099868b6ee054339.valid
theorem cents5bbbbbbabaaba : SqPack.T5.Geo22.S099868b6ee054339.fees.pass 15 94 (select hg5bbbbbbabaaba hw) (select vg5bbbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbbabaaba : At table 15 94 (3/512) (1/128) r5bbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaba hg5bbbbbbabaaba vg5bbbbbbabaaba cents5bbbbbbabaaba
noncomputable def r5bbbbbbabaabb : Panel := {r5bbbbbbabaab with xl := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def r5bbbbbbabaabba : Panel := {r5bbbbbbabaabb with yr := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def r5bbbbbbabaabbaa : Panel := {r5bbbbbbabaabba with xr := r5bbbbbbabaabba.xl.mid r5bbbbbbabaabba.xr}
noncomputable def r5bbbbbbabaabbaaa : Panel := {r5bbbbbbabaabbaa with yr := r5bbbbbbabaabbaa.yl.mid r5bbbbbbabaabbaa.yr}
noncomputable def hg5bbbbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0]]
noncomputable def vg5bbbbbbabaabbaaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaaa : SqPack.T5.Geo22.S3cb3ea5638ebdc6d.fees.valid (3/512) (1/128) r5bbbbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb3ea5638ebdc6d.valid
theorem cents5bbbbbbabaabbaaa : SqPack.T5.Geo22.S3cb3ea5638ebdc6d.fees.pass 15 94 (select hg5bbbbbbabaabbaaa hw) (select vg5bbbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaaa : At table 15 94 (3/512) (1/128) r5bbbbbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaaa hg5bbbbbbabaabbaaa vg5bbbbbbabaabbaaa cents5bbbbbbabaabbaaa
noncomputable def r5bbbbbbabaabbaab : Panel := {r5bbbbbbabaabbaa with yl := r5bbbbbbabaabbaa.yl.mid r5bbbbbbabaabbaa.yr}
noncomputable def hg5bbbbbbabaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbbabaabbaab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaab : SqPack.T5.Geo22.S83971ba1f81716ae.fees.valid (3/512) (1/128) r5bbbbbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83971ba1f81716ae.valid
theorem cents5bbbbbbabaabbaab : SqPack.T5.Geo22.S83971ba1f81716ae.fees.pass 15 94 (select hg5bbbbbbabaabbaab hw) (select vg5bbbbbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaab : At table 15 94 (3/512) (1/128) r5bbbbbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaab hg5bbbbbbabaabbaab vg5bbbbbbabaabbaab cents5bbbbbbabaabbaab
theorem g5bbbbbbabaabbaa : At table 15 94 (3/512) (1/128) r5bbbbbbabaabbaa := cutY (region := r5bbbbbbabaabbaa) g5bbbbbbabaabbaaa g5bbbbbbabaabbaab
noncomputable def r5bbbbbbabaabbab : Panel := {r5bbbbbbabaabba with xl := r5bbbbbbabaabba.xl.mid r5bbbbbbabaabba.xr}
noncomputable def hg5bbbbbbabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,1,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbbbabaabbab : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbab : SqPack.T5.Geo22.S9fb0b0ac28e2a0b6.fees.valid (3/512) (1/128) r5bbbbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb0b0ac28e2a0b6.valid
theorem cents5bbbbbbabaabbab : SqPack.T5.Geo22.S9fb0b0ac28e2a0b6.fees.pass 15 94 (select hg5bbbbbbabaabbab hw) (select vg5bbbbbbabaabbab vw) = true := by decide +kernel
theorem g5bbbbbbabaabbab : At table 15 94 (3/512) (1/128) r5bbbbbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbab hg5bbbbbbabaabbab vg5bbbbbbabaabbab cents5bbbbbbabaabbab
theorem g5bbbbbbabaabba : At table 15 94 (3/512) (1/128) r5bbbbbbabaabba := cutX (region := r5bbbbbbabaabba) g5bbbbbbabaabbaa g5bbbbbbabaabbab
noncomputable def r5bbbbbbabaabbb : Panel := {r5bbbbbbabaabb with yl := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def hg5bbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbbabaabbb : List (List ℕ) := [[],[11,0,2],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbb : SqPack.T5.Geo22.S4d19b30135ecab49.fees.valid (3/512) (1/128) r5bbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d19b30135ecab49.valid
theorem cents5bbbbbbabaabbb : SqPack.T5.Geo22.S4d19b30135ecab49.fees.pass 15 94 (select hg5bbbbbbabaabbb hw) (select vg5bbbbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbbabaabbb : At table 15 94 (3/512) (1/128) r5bbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbb hg5bbbbbbabaabbb vg5bbbbbbabaabbb cents5bbbbbbabaabbb
theorem g5bbbbbbabaabb : At table 15 94 (3/512) (1/128) r5bbbbbbabaabb := cutY (region := r5bbbbbbabaabb) g5bbbbbbabaabba g5bbbbbbabaabbb
theorem g5bbbbbbabaab : At table 15 94 (3/512) (1/128) r5bbbbbbabaab := cutX (region := r5bbbbbbabaab) g5bbbbbbabaaba g5bbbbbbabaabb
theorem g5bbbbbbabaa : At table 15 94 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Geo22.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Geo22.S3340884bdc3666d7.fees.pass 15 94 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 15 94 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbbbababbaa : List (List ℕ) := [[],[9,1,0,2],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaa : SqPack.T5.Geo22.Se1ef748a6de0191d.fees.valid (3/512) (1/128) r5bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ef748a6de0191d.valid
theorem cents5bbbbbbababbaa : SqPack.T5.Geo22.Se1ef748a6de0191d.fees.pass 15 94 (select hg5bbbbbbababbaa hw) (select vg5bbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaa : At table 15 94 (3/512) (1/128) r5bbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaa hg5bbbbbbababbaa vg5bbbbbbababbaa cents5bbbbbbababbaa
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbbababbab : List (List ℕ) := [[],[11,0,2],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbab : SqPack.T5.Geo22.S2e570db797377df1.fees.valid (3/512) (1/128) r5bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e570db797377df1.valid
theorem cents5bbbbbbababbab : SqPack.T5.Geo22.S2e570db797377df1.fees.pass 15 94 (select hg5bbbbbbababbab hw) (select vg5bbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbababbab : At table 15 94 (3/512) (1/128) r5bbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbab hg5bbbbbbababbab vg5bbbbbbababbab cents5bbbbbbababbab
theorem g5bbbbbbababba : At table 15 94 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbba : Panel := {r5bbbbbbababbb with yr := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbbbababbba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbba : SqPack.T5.Geo22.S27b2dc499fd4529b.fees.valid (3/512) (1/128) r5bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b2dc499fd4529b.valid
theorem cents5bbbbbbababbba : SqPack.T5.Geo22.S27b2dc499fd4529b.fees.pass 15 94 (select hg5bbbbbbababbba hw) (select vg5bbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbababbba : At table 15 94 (3/512) (1/128) r5bbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbba hg5bbbbbbababbba vg5bbbbbbababbba cents5bbbbbbababbba
noncomputable def r5bbbbbbababbbb : Panel := {r5bbbbbbababbb with yl := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbbababbbb : List (List ℕ) := [[],[11,0],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbbb : SqPack.T5.Geo22.S15b8d36c283f6417.fees.valid (3/512) (1/128) r5bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b8d36c283f6417.valid
theorem cents5bbbbbbababbbb : SqPack.T5.Geo22.S15b8d36c283f6417.fees.pass 15 94 (select hg5bbbbbbababbbb hw) (select vg5bbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbababbbb : At table 15 94 (3/512) (1/128) r5bbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbbb hg5bbbbbbababbbb vg5bbbbbbababbbb cents5bbbbbbababbbb
theorem g5bbbbbbababbb : At table 15 94 (3/512) (1/128) r5bbbbbbababbb := cutY (region := r5bbbbbbababbb) g5bbbbbbababbba g5bbbbbbababbbb
theorem g5bbbbbbababb : At table 15 94 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 15 94 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 15 94 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with xr := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbaa : Panel := {r5bbbbbbabba with yr := r5bbbbbbabba.yl.mid r5bbbbbbabba.yr}
noncomputable def hg5bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbbbabbaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaa : SqPack.T5.Geo22.S40e0724a1d046ad4.fees.valid (3/512) (1/128) r5bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e0724a1d046ad4.valid
theorem cents5bbbbbbabbaa : SqPack.T5.Geo22.S40e0724a1d046ad4.fees.pass 15 94 (select hg5bbbbbbabbaa hw) (select vg5bbbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbbabbaa : At table 15 94 (3/512) (1/128) r5bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaa hg5bbbbbbabbaa vg5bbbbbbabbaa cents5bbbbbbabbaa
noncomputable def r5bbbbbbabbab : Panel := {r5bbbbbbabba with yl := r5bbbbbbabba.yl.mid r5bbbbbbabba.yr}
noncomputable def hg5bbbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabbab : List (List ℕ) := [[],[11,0],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbab : SqPack.T5.Geo22.Sb1de3f85fa5c1803.fees.valid (3/512) (1/128) r5bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1de3f85fa5c1803.valid
theorem cents5bbbbbbabbab : SqPack.T5.Geo22.Sb1de3f85fa5c1803.fees.pass 15 94 (select hg5bbbbbbabbab hw) (select vg5bbbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbbabbab : At table 15 94 (3/512) (1/128) r5bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbab hg5bbbbbbabbab vg5bbbbbbabbab cents5bbbbbbabbab
theorem g5bbbbbbabba : At table 15 94 (3/512) (1/128) r5bbbbbbabba := cutY (region := r5bbbbbbabba) g5bbbbbbabbaa g5bbbbbbabbab
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with xl := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with yr := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Geo22.Se5bbe949fa35e631.fees.valid (3/512) (1/128) r5bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bbe949fa35e631.valid
theorem cents5bbbbbbabbba : SqPack.T5.Geo22.Se5bbe949fa35e631.fees.pass 15 94 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 15 94 (3/512) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with yl := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabbbb : List (List ℕ) := [[],[11,0],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbb : SqPack.T5.Geo22.S5fa3d9a8e7dd513e.fees.valid (3/512) (1/128) r5bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa3d9a8e7dd513e.valid
theorem cents5bbbbbbabbbb : SqPack.T5.Geo22.S5fa3d9a8e7dd513e.fees.pass 15 94 (select hg5bbbbbbabbbb hw) (select vg5bbbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbb : At table 15 94 (3/512) (1/128) r5bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbb hg5bbbbbbabbbb vg5bbbbbbabbbb cents5bbbbbbabbbb
theorem g5bbbbbbabbb : At table 15 94 (3/512) (1/128) r5bbbbbbabbb := cutY (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 15 94 (3/512) (1/128) r5bbbbbbabb := cutX (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Geo22.S3ea434374b4c8000.fees.valid (3/512) (1/128) r5bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea434374b4c8000.valid
theorem cents5bbbbbbbaa : SqPack.T5.Geo22.S3ea434374b4c8000.fees.pass 15 94 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 15 94 (3/512) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with xr := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with yr := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbabaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabaa : SqPack.T5.Geo22.S0734a490f7d3715c.fees.valid (3/512) (1/128) r5bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0734a490f7d3715c.valid
theorem cents5bbbbbbbabaa : SqPack.T5.Geo22.S0734a490f7d3715c.fees.pass 15 94 (select hg5bbbbbbbabaa hw) (select vg5bbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaa : At table 15 94 (3/512) (1/128) r5bbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaa hg5bbbbbbbabaa vg5bbbbbbbabaa cents5bbbbbbbabaa
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with yl := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbabab : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabab : SqPack.T5.Geo22.Sae42effc3bc5da09.fees.valid (3/512) (1/128) r5bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae42effc3bc5da09.valid
theorem cents5bbbbbbbabab : SqPack.T5.Geo22.Sae42effc3bc5da09.fees.pass 15 94 (select hg5bbbbbbbabab hw) (select vg5bbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbabab : At table 15 94 (3/512) (1/128) r5bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabab hg5bbbbbbbabab vg5bbbbbbbabab cents5bbbbbbbabab
theorem g5bbbbbbbaba : At table 15 94 (3/512) (1/128) r5bbbbbbbaba := cutY (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with xl := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabba : Panel := {r5bbbbbbbabb with yr := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def hg5bbbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbabba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabba : SqPack.T5.Geo22.Sd846b6a5a6a087e2.fees.valid (3/512) (1/128) r5bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd846b6a5a6a087e2.valid
theorem cents5bbbbbbbabba : SqPack.T5.Geo22.Sd846b6a5a6a087e2.fees.pass 15 94 (select hg5bbbbbbbabba hw) (select vg5bbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbbabba : At table 15 94 (3/512) (1/128) r5bbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabba hg5bbbbbbbabba vg5bbbbbbbabba cents5bbbbbbbabba
noncomputable def r5bbbbbbbabbb : Panel := {r5bbbbbbbabb with yl := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def r5bbbbbbbabbba : Panel := {r5bbbbbbbabbb with xr := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbaa : Panel := {r5bbbbbbbabbba with yr := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbabbbaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbaa : SqPack.T5.Geo22.S10081bda451a22df.fees.valid (3/512) (1/128) r5bbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10081bda451a22df.valid
theorem cents5bbbbbbbabbbaa : SqPack.T5.Geo22.S10081bda451a22df.fees.pass 15 94 (select hg5bbbbbbbabbbaa hw) (select vg5bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbabbbaa : At table 15 94 (3/512) (1/128) r5bbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbaa hg5bbbbbbbabbbaa vg5bbbbbbbabbbaa cents5bbbbbbbabbbaa
noncomputable def r5bbbbbbbabbbab : Panel := {r5bbbbbbbabbba with yl := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbabbbab : List (List ℕ) := [[],[11,0,2],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbab : SqPack.T5.Geo22.S26870914de1e0399.fees.valid (3/512) (1/128) r5bbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26870914de1e0399.valid
theorem cents5bbbbbbbabbbab : SqPack.T5.Geo22.S26870914de1e0399.fees.pass 15 94 (select hg5bbbbbbbabbbab hw) (select vg5bbbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbbbabbbab : At table 15 94 (3/512) (1/128) r5bbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbab hg5bbbbbbbabbbab vg5bbbbbbbabbbab cents5bbbbbbbabbbab
theorem g5bbbbbbbabbba : At table 15 94 (3/512) (1/128) r5bbbbbbbabbba := cutY (region := r5bbbbbbbabbba) g5bbbbbbbabbbaa g5bbbbbbbabbbab
noncomputable def r5bbbbbbbabbbb : Panel := {r5bbbbbbbabbb with xl := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbba : Panel := {r5bbbbbbbabbbb with yr := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbabbbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbba : SqPack.T5.Geo22.S8c08d40bf3c34660.fees.valid (3/512) (1/128) r5bbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c08d40bf3c34660.valid
theorem cents5bbbbbbbabbbba : SqPack.T5.Geo22.S8c08d40bf3c34660.fees.pass 15 94 (select hg5bbbbbbbabbbba hw) (select vg5bbbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbabbbba : At table 15 94 (3/512) (1/128) r5bbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbba hg5bbbbbbbabbbba vg5bbbbbbbabbbba cents5bbbbbbbabbbba
noncomputable def r5bbbbbbbabbbbb : Panel := {r5bbbbbbbabbbb with yl := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbabbbbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbbb : SqPack.T5.Geo22.S8de67a91b67f9cdf.fees.valid (3/512) (1/128) r5bbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de67a91b67f9cdf.valid
theorem cents5bbbbbbbabbbbb : SqPack.T5.Geo22.S8de67a91b67f9cdf.fees.pass 15 94 (select hg5bbbbbbbabbbbb hw) (select vg5bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbabbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbbb hg5bbbbbbbabbbbb vg5bbbbbbbabbbbb cents5bbbbbbbabbbbb
theorem g5bbbbbbbabbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbabbbb := cutY (region := r5bbbbbbbabbbb) g5bbbbbbbabbbba g5bbbbbbbabbbbb
theorem g5bbbbbbbabbb : At table 15 94 (3/512) (1/128) r5bbbbbbbabbb := cutX (region := r5bbbbbbbabbb) g5bbbbbbbabbba g5bbbbbbbabbbb
theorem g5bbbbbbbabb : At table 15 94 (3/512) (1/128) r5bbbbbbbabb := cutY (region := r5bbbbbbbabb) g5bbbbbbbabba g5bbbbbbbabbb
theorem g5bbbbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbbbab := cutX (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo22.S9958bad46ae13170.fees.valid (3/512) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9958bad46ae13170.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo22.S9958bad46ae13170.fees.pass 15 94 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with xr := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with yr := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def hg5bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbbbaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaa : SqPack.T5.Geo22.S719e04f827a24495.fees.valid (3/512) (1/128) r5bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719e04f827a24495.valid
theorem cents5bbbbbbbbbaa : SqPack.T5.Geo22.S719e04f827a24495.fees.pass 15 94 (select hg5bbbbbbbbbaa hw) (select vg5bbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaa : At table 15 94 (3/512) (1/128) r5bbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaa hg5bbbbbbbbbaa vg5bbbbbbbbbaa cents5bbbbbbbbbaa
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with yl := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def r5bbbbbbbbbaba : Panel := {r5bbbbbbbbbab with xr := r5bbbbbbbbbab.xl.mid r5bbbbbbbbbab.xr}
noncomputable def r5bbbbbbbbbabaa : Panel := {r5bbbbbbbbbaba with yr := r5bbbbbbbbbaba.yl.mid r5bbbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbbbabaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabaa : SqPack.T5.Geo22.S734e235a12941a23.fees.valid (3/512) (1/128) r5bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734e235a12941a23.valid
theorem cents5bbbbbbbbbabaa : SqPack.T5.Geo22.S734e235a12941a23.fees.pass 15 94 (select hg5bbbbbbbbbabaa hw) (select vg5bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbabaa : At table 15 94 (3/512) (1/128) r5bbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabaa hg5bbbbbbbbbabaa vg5bbbbbbbbbabaa cents5bbbbbbbbbabaa
noncomputable def r5bbbbbbbbbabab : Panel := {r5bbbbbbbbbaba with yl := r5bbbbbbbbbaba.yl.mid r5bbbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbbbabab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabab : SqPack.T5.Geo22.S8bf37ace7bb0e560.fees.valid (3/512) (1/128) r5bbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf37ace7bb0e560.valid
theorem cents5bbbbbbbbbabab : SqPack.T5.Geo22.S8bf37ace7bb0e560.fees.pass 15 94 (select hg5bbbbbbbbbabab hw) (select vg5bbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbbabab : At table 15 94 (3/512) (1/128) r5bbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabab hg5bbbbbbbbbabab vg5bbbbbbbbbabab cents5bbbbbbbbbabab
theorem g5bbbbbbbbbaba : At table 15 94 (3/512) (1/128) r5bbbbbbbbbaba := cutY (region := r5bbbbbbbbbaba) g5bbbbbbbbbabaa g5bbbbbbbbbabab
noncomputable def r5bbbbbbbbbabb : Panel := {r5bbbbbbbbbab with xl := r5bbbbbbbbbab.xl.mid r5bbbbbbbbbab.xr}
noncomputable def hg5bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbbbabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabb : SqPack.T5.Geo22.Saa118dda764f91f6.fees.valid (3/512) (1/128) r5bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa118dda764f91f6.valid
theorem cents5bbbbbbbbbabb : SqPack.T5.Geo22.Saa118dda764f91f6.fees.pass 15 94 (select hg5bbbbbbbbbabb hw) (select vg5bbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbabb : At table 15 94 (3/512) (1/128) r5bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabb hg5bbbbbbbbbabb vg5bbbbbbbbbabb cents5bbbbbbbbbabb
theorem g5bbbbbbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbbbbbab := cutX (region := r5bbbbbbbbbab) g5bbbbbbbbbaba g5bbbbbbbbbabb
theorem g5bbbbbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbbbbba := cutY (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with xl := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Geo22.S722e43559189cccf.fees.valid (3/512) (1/128) r5bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722e43559189cccf.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Geo22.S722e43559189cccf.fees.pass 15 94 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbbb := cutX (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell22.Cut15N94B0
