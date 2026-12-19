import SqPack.T5.Geo12.P07315
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P10010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N84B1Frame0
import SqPack.T5.Cell21.Cut55N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N84B1
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbabababaaa : Panel := {r2abbabababaa with yr := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def r2abbabababaaaa : Panel := {r2abbabababaaa with xr := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaaa : Panel := {r2abbabababaaaa with yr := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def r2abbabababaaaaaa : Panel := {r2abbabababaaaaa with xr := r2abbabababaaaaa.xl.mid r2abbabababaaaaa.xr}
noncomputable def r2abbabababaaaaaaa : Panel := {r2abbabababaaaaaa with yr := r2abbabababaaaaaa.yl.mid r2abbabababaaaaaa.yr}
noncomputable def hg2abbabababaaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaaaa : SqPack.T5.Geo12.S631ea5df6f229f15.fees.valid (1/64) (9/512) r2abbabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631ea5df6f229f15.valid
theorem cents2abbabababaaaaaaa : SqPack.T5.Geo12.S631ea5df6f229f15.fees.pass 55 84 (select hg2abbabababaaaaaaa hw) (select vg2abbabababaaaaaaa vw) = true := by decide +kernel
theorem g2abbabababaaaaaaa : At table 55 84 (1/64) (9/512) r2abbabababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaaaa hg2abbabababaaaaaaa vg2abbabababaaaaaaa cents2abbabababaaaaaaa
noncomputable def r2abbabababaaaaaab : Panel := {r2abbabababaaaaaa with yl := r2abbabababaaaaaa.yl.mid r2abbabababaaaaaa.yr}
noncomputable def hg2abbabababaaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbabababaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaaab : SqPack.T5.Geo12.Sf8e6036964064a99.fees.valid (1/64) (9/512) r2abbabababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e6036964064a99.valid
theorem cents2abbabababaaaaaab : SqPack.T5.Geo12.Sf8e6036964064a99.fees.pass 55 84 (select hg2abbabababaaaaaab hw) (select vg2abbabababaaaaaab vw) = true := by decide +kernel
theorem g2abbabababaaaaaab : At table 55 84 (1/64) (9/512) r2abbabababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaaab hg2abbabababaaaaaab vg2abbabababaaaaaab cents2abbabababaaaaaab
theorem g2abbabababaaaaaa : At table 55 84 (1/64) (9/512) r2abbabababaaaaaa := cutY (region := r2abbabababaaaaaa) g2abbabababaaaaaaa g2abbabababaaaaaab
noncomputable def r2abbabababaaaaab : Panel := {r2abbabababaaaaa with xl := r2abbabababaaaaa.xl.mid r2abbabababaaaaa.xr}
noncomputable def r2abbabababaaaaaba : Panel := {r2abbabababaaaaab with yr := r2abbabababaaaaab.yl.mid r2abbabababaaaaab.yr}
noncomputable def hg2abbabababaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaaba : SqPack.T5.Geo12.S58cc7ca2d5c9057a.fees.valid (1/64) (9/512) r2abbabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cc7ca2d5c9057a.valid
theorem cents2abbabababaaaaaba : SqPack.T5.Geo12.S58cc7ca2d5c9057a.fees.pass 55 84 (select hg2abbabababaaaaaba hw) (select vg2abbabababaaaaaba vw) = true := by decide +kernel
theorem g2abbabababaaaaaba : At table 55 84 (1/64) (9/512) r2abbabababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaaba hg2abbabababaaaaaba vg2abbabababaaaaaba cents2abbabababaaaaaba
noncomputable def r2abbabababaaaaabb : Panel := {r2abbabababaaaaab with yl := r2abbabababaaaaab.yl.mid r2abbabababaaaaab.yr}
noncomputable def hg2abbabababaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbabababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaabb : SqPack.T5.Geo12.S4f3e7c1d1a009f0a.fees.valid (1/64) (9/512) r2abbabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3e7c1d1a009f0a.valid
theorem cents2abbabababaaaaabb : SqPack.T5.Geo12.S4f3e7c1d1a009f0a.fees.pass 55 84 (select hg2abbabababaaaaabb hw) (select vg2abbabababaaaaabb vw) = true := by decide +kernel
theorem g2abbabababaaaaabb : At table 55 84 (1/64) (9/512) r2abbabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaabb hg2abbabababaaaaabb vg2abbabababaaaaabb cents2abbabababaaaaabb
theorem g2abbabababaaaaab : At table 55 84 (1/64) (9/512) r2abbabababaaaaab := cutY (region := r2abbabababaaaaab) g2abbabababaaaaaba g2abbabababaaaaabb
theorem g2abbabababaaaaa : At table 55 84 (1/64) (9/512) r2abbabababaaaaa := cutX (region := r2abbabababaaaaa) g2abbabababaaaaaa g2abbabababaaaaab
noncomputable def r2abbabababaaaab : Panel := {r2abbabababaaaa with yl := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbabababaaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[8,0,1,0,1,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaab : SqPack.T5.Geo12.S25fffde540503209.fees.valid (1/64) (9/512) r2abbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25fffde540503209.valid
theorem cents2abbabababaaaab : SqPack.T5.Geo12.S25fffde540503209.fees.pass 55 84 (select hg2abbabababaaaab hw) (select vg2abbabababaaaab vw) = true := by decide +kernel
theorem g2abbabababaaaab : At table 55 84 (1/64) (9/512) r2abbabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaab hg2abbabababaaaab vg2abbabababaaaab cents2abbabababaaaab
theorem g2abbabababaaaa : At table 55 84 (1/64) (9/512) r2abbabababaaaa := cutY (region := r2abbabababaaaa) g2abbabababaaaaa g2abbabababaaaab
noncomputable def r2abbabababaaab : Panel := {r2abbabababaaa with xl := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaba : Panel := {r2abbabababaaab with yr := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def r2abbabababaaabaa : Panel := {r2abbabababaaaba with xr := r2abbabababaaaba.xl.mid r2abbabababaaaba.xr}
noncomputable def r2abbabababaaabaaa : Panel := {r2abbabababaaabaa with yr := r2abbabababaaabaa.yl.mid r2abbabababaaabaa.yr}
noncomputable def hg2abbabababaaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaabaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabaaa : SqPack.T5.Geo12.Saab975932bd6d9fe.fees.valid (1/64) (9/512) r2abbabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab975932bd6d9fe.valid
theorem cents2abbabababaaabaaa : SqPack.T5.Geo12.Saab975932bd6d9fe.fees.pass 55 84 (select hg2abbabababaaabaaa hw) (select vg2abbabababaaabaaa vw) = true := by decide +kernel
theorem g2abbabababaaabaaa : At table 55 84 (1/64) (9/512) r2abbabababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabaaa hg2abbabababaaabaaa vg2abbabababaaabaaa cents2abbabababaaabaaa
noncomputable def r2abbabababaaabaab : Panel := {r2abbabababaaabaa with yl := r2abbabababaaabaa.yl.mid r2abbabababaaabaa.yr}
noncomputable def hg2abbabababaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbabababaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabaab : SqPack.T5.Geo12.Sf379b0f47273695f.fees.valid (1/64) (9/512) r2abbabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf379b0f47273695f.valid
theorem cents2abbabababaaabaab : SqPack.T5.Geo12.Sf379b0f47273695f.fees.pass 55 84 (select hg2abbabababaaabaab hw) (select vg2abbabababaaabaab vw) = true := by decide +kernel
theorem g2abbabababaaabaab : At table 55 84 (1/64) (9/512) r2abbabababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabaab hg2abbabababaaabaab vg2abbabababaaabaab cents2abbabababaaabaab
theorem g2abbabababaaabaa : At table 55 84 (1/64) (9/512) r2abbabababaaabaa := cutY (region := r2abbabababaaabaa) g2abbabababaaabaaa g2abbabababaaabaab
noncomputable def r2abbabababaaabab : Panel := {r2abbabababaaaba with xl := r2abbabababaaaba.xl.mid r2abbabababaaaba.xr}
noncomputable def r2abbabababaaababa : Panel := {r2abbabababaaabab with yr := r2abbabababaaabab.yl.mid r2abbabababaaabab.yr}
noncomputable def hg2abbabababaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaababa : SqPack.T5.Geo12.S5ed7d457016729a5.fees.valid (1/64) (9/512) r2abbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed7d457016729a5.valid
theorem cents2abbabababaaababa : SqPack.T5.Geo12.S5ed7d457016729a5.fees.pass 55 84 (select hg2abbabababaaababa hw) (select vg2abbabababaaababa vw) = true := by decide +kernel
theorem g2abbabababaaababa : At table 55 84 (1/64) (9/512) r2abbabababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaababa hg2abbabababaaababa vg2abbabababaaababa cents2abbabababaaababa
noncomputable def r2abbabababaaababb : Panel := {r2abbabababaaabab with yl := r2abbabababaaabab.yl.mid r2abbabababaaabab.yr}
noncomputable def hg2abbabababaaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbabababaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaababb : SqPack.T5.Geo12.Sc72e12749261d7bc.fees.valid (1/64) (9/512) r2abbabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72e12749261d7bc.valid
theorem cents2abbabababaaababb : SqPack.T5.Geo12.Sc72e12749261d7bc.fees.pass 55 84 (select hg2abbabababaaababb hw) (select vg2abbabababaaababb vw) = true := by decide +kernel
theorem g2abbabababaaababb : At table 55 84 (1/64) (9/512) r2abbabababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaababb hg2abbabababaaababb vg2abbabababaaababb cents2abbabababaaababb
theorem g2abbabababaaabab : At table 55 84 (1/64) (9/512) r2abbabababaaabab := cutY (region := r2abbabababaaabab) g2abbabababaaababa g2abbabababaaababb
theorem g2abbabababaaaba : At table 55 84 (1/64) (9/512) r2abbabababaaaba := cutX (region := r2abbabababaaaba) g2abbabababaaabaa g2abbabababaaabab
noncomputable def r2abbabababaaabb : Panel := {r2abbabababaaab with yl := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbabababaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,3],[8,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabb : SqPack.T5.Geo12.Sab309ae1a10f75ab.fees.valid (1/64) (9/512) r2abbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab309ae1a10f75ab.valid
theorem cents2abbabababaaabb : SqPack.T5.Geo12.Sab309ae1a10f75ab.fees.pass 55 84 (select hg2abbabababaaabb hw) (select vg2abbabababaaabb vw) = true := by decide +kernel
theorem g2abbabababaaabb : At table 55 84 (1/64) (9/512) r2abbabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabb hg2abbabababaaabb vg2abbabababaaabb cents2abbabababaaabb
theorem g2abbabababaaab : At table 55 84 (1/64) (9/512) r2abbabababaaab := cutY (region := r2abbabababaaab) g2abbabababaaaba g2abbabababaaabb
theorem g2abbabababaaa : At table 55 84 (1/64) (9/512) r2abbabababaaa := cutX (region := r2abbabababaaa) g2abbabababaaaa g2abbabababaaab
noncomputable def r2abbabababaab : Panel := {r2abbabababaa with yl := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def hg2abbabababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbabababaab : List (List ℕ) := [[1,1,0,0,0,0,0,3],[8,0,1,0,1,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaab : SqPack.T5.Geo12.Sed659442dbff9b0a.fees.valid (1/64) (9/512) r2abbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed659442dbff9b0a.valid
theorem cents2abbabababaab : SqPack.T5.Geo12.Sed659442dbff9b0a.fees.pass 55 84 (select hg2abbabababaab hw) (select vg2abbabababaab vw) = true := by decide +kernel
theorem g2abbabababaab : At table 55 84 (1/64) (9/512) r2abbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaab hg2abbabababaab vg2abbabababaab cents2abbabababaab
theorem g2abbabababaa : At table 55 84 (1/64) (9/512) r2abbabababaa := cutY (region := r2abbabababaa) g2abbabababaaa g2abbabababaab
#print axioms g2abbabababaa
end SqPack.T5.Cell21.Cut55N84B1
