import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P09228
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09789
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09792
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10810
import SqPack.T5.Geo12.P10903
import SqPack.T5.Geo12.P10925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N55B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaaaa : SqPack.T5.Geo12.S8d042b1f348811c8.fees.valid (1/128) (5/512) r6aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d042b1f348811c8.valid
theorem cents6aaaaaaa : SqPack.T5.Geo12.S8d042b1f348811c8.fees.pass 64 55 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 64 55 (1/128) (5/512) r6aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaaaab : SqPack.T5.Geo12.S8cc997f392f3ca8e.fees.valid (1/128) (5/512) r6aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc997f392f3ca8e.valid
theorem cents6aaaaaab : SqPack.T5.Geo12.S8cc997f392f3ca8e.fees.pass 64 55 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 64 55 (1/128) (5/512) r6aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 64 55 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with xr := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aaaaabaa : SqPack.T5.Geo12.Sc7703c5b9b504d56.fees.valid (1/128) (5/512) r6aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7703c5b9b504d56.valid
theorem cents6aaaaabaa : SqPack.T5.Geo12.Sc7703c5b9b504d56.fees.pass 64 55 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 64 55 (1/128) (5/512) r6aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with xl := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom6aaaaabab : SqPack.T5.Geo12.S20c2a8188a1ca02b.fees.valid (1/128) (5/512) r6aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c2a8188a1ca02b.valid
theorem cents6aaaaabab : SqPack.T5.Geo12.S20c2a8188a1ca02b.fees.pass 64 55 (select hg6aaaaabab hw) (select vg6aaaaabab vw) = true := by decide +kernel
theorem g6aaaaabab : At table 64 55 (1/128) (5/512) r6aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabab hg6aaaaabab vg6aaaaabab cents6aaaaabab
theorem g6aaaaaba : At table 64 55 (1/128) (5/512) r6aaaaaba := cutX (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aaaaabba : SqPack.T5.Geo12.Sabe4817bde31e1a8.fees.valid (1/128) (5/512) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4817bde31e1a8.valid
theorem cents6aaaaabba : SqPack.T5.Geo12.Sabe4817bde31e1a8.fees.pass 64 55 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 64 55 (1/128) (5/512) r6aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom6aaaaabbb : SqPack.T5.Geo12.S23f0b0932b89d7fe.fees.valid (1/128) (5/512) r6aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f0b0932b89d7fe.valid
theorem cents6aaaaabbb : SqPack.T5.Geo12.S23f0b0932b89d7fe.fees.pass 64 55 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 64 55 (1/128) (5/512) r6aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 64 55 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 55 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 55 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Geo12.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Geo12.S42075b7391ba8f87.fees.pass 64 55 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 64 55 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaabaabaa : SqPack.T5.Geo12.S3ee46c83c382fd2f.fees.valid (1/128) (5/512) r6aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee46c83c382fd2f.valid
theorem cents6aaaabaabaa : SqPack.T5.Geo12.S3ee46c83c382fd2f.fees.pass 64 55 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 64 55 (1/128) (5/512) r6aaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,0,2,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aaaabaabab : SqPack.T5.Geo12.Sf0c51779c58be471.fees.valid (1/128) (5/512) r6aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c51779c58be471.valid
theorem cents6aaaabaabab : SqPack.T5.Geo12.Sf0c51779c58be471.fees.pass 64 55 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 64 55 (1/128) (5/512) r6aaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 64 55 (1/128) (5/512) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,4]]
theorem geom6aaaabaabb : SqPack.T5.Geo12.Sb41c5223d5b63933.fees.valid (1/128) (5/512) r6aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c5223d5b63933.valid
theorem cents6aaaabaabb : SqPack.T5.Geo12.Sb41c5223d5b63933.fees.pass 64 55 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 64 55 (1/128) (5/512) r6aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 64 55 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 64 55 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababa : SqPack.T5.Geo12.Sf1513652a1290ff3.fees.valid (1/128) (5/512) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1513652a1290ff3.valid
theorem cents6aaaababa : SqPack.T5.Geo12.Sf1513652a1290ff3.fees.pass 64 55 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 64 55 (1/128) (5/512) r6aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[0,0,1,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababbaa : SqPack.T5.Geo12.Sed338ac431e540f6.fees.valid (1/128) (5/512) r6aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed338ac431e540f6.valid
theorem cents6aaaababbaa : SqPack.T5.Geo12.Sed338ac431e540f6.fees.pass 64 55 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 64 55 (1/128) (5/512) r6aaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[0,0,1,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aaaababbab : SqPack.T5.Geo12.Sffcd77bc34b21c89.fees.valid (1/128) (5/512) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcd77bc34b21c89.valid
theorem cents6aaaababbab : SqPack.T5.Geo12.Sffcd77bc34b21c89.fees.pass 64 55 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 64 55 (1/128) (5/512) r6aaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 64 55 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Geo12.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Geo12.Sba74048c90caaa8f.fees.pass 64 55 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 64 55 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aaaababbbb : SqPack.T5.Geo12.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Geo12.S72f93ec06a3b30df.fees.pass 64 55 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 64 55 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 64 55 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 64 55 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 64 55 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 64 55 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.pass 64 55 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 64 55 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.pass 64 55 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 64 55 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 64 55 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aaaabbba : SqPack.T5.Geo12.Sd7e92b573d3abd53.fees.valid (1/128) (5/512) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e92b573d3abd53.valid
theorem cents6aaaabbba : SqPack.T5.Geo12.Sd7e92b573d3abd53.fees.pass 64 55 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 64 55 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo12.S7b6f26b1c5f4f84d.fees.valid (1/128) (5/512) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6f26b1c5f4f84d.valid
theorem cents6aaaabbbb : SqPack.T5.Geo12.S7b6f26b1c5f4f84d.fees.pass 64 55 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 64 55 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 64 55 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 55 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 55 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 55 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaa : SqPack.T5.Geo12.Sdee81a8d9c518439.fees.valid (1/128) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee81a8d9c518439.valid
theorem cents6aaabaa : SqPack.T5.Geo12.Sdee81a8d9c518439.fees.pass 64 55 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 64 55 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababa : SqPack.T5.Geo12.S25b81f66fd30b911.fees.valid (1/128) (5/512) r6aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b81f66fd30b911.valid
theorem cents6aaababa : SqPack.T5.Geo12.S25b81f66fd30b911.fees.pass 64 55 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 64 55 (1/128) (5/512) r6aaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaababb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababb : SqPack.T5.Geo12.S2010ae2d7a1811ce.fees.valid (1/128) (5/512) r6aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2010ae2d7a1811ce.valid
theorem cents6aaababb : SqPack.T5.Geo12.S2010ae2d7a1811ce.fees.pass 64 55 (select hg6aaababb hw) (select vg6aaababb vw) = true := by decide +kernel
theorem g6aaababb : At table 64 55 (1/128) (5/512) r6aaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababb hg6aaababb vg6aaababb cents6aaababb
theorem g6aaabab : At table 64 55 (1/128) (5/512) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 64 55 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Geo12.Sddf91e2e116fbedc.fees.valid (1/128) (5/512) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf91e2e116fbedc.valid
theorem cents6aaabbaa : SqPack.T5.Geo12.Sddf91e2e116fbedc.fees.pass 64 55 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 64 55 (1/128) (5/512) r6aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbab : List (List ℕ) := [[1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbab : SqPack.T5.Geo12.S32ccad045aad377c.fees.valid (1/128) (5/512) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ccad045aad377c.valid
theorem cents6aaabbab : SqPack.T5.Geo12.S32ccad045aad377c.fees.pass 64 55 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 64 55 (1/128) (5/512) r6aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 64 55 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbaaa : SqPack.T5.Geo12.Sbcc247ea8f577f46.fees.valid (1/128) (5/512) r6aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc247ea8f577f46.valid
theorem cents6aaabbbaaa : SqPack.T5.Geo12.Sbcc247ea8f577f46.fees.pass 64 55 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 64 55 (1/128) (5/512) r6aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbaab : SqPack.T5.Geo12.S7247d1564e49a78a.fees.valid (1/128) (5/512) r6aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7247d1564e49a78a.valid
theorem cents6aaabbbaab : SqPack.T5.Geo12.S7247d1564e49a78a.fees.pass 64 55 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 64 55 (1/128) (5/512) r6aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 64 55 (1/128) (5/512) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Geo12.Sf51c5f85b41f8839.fees.valid (1/128) (5/512) r6aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51c5f85b41f8839.valid
theorem cents6aaabbbab : SqPack.T5.Geo12.Sf51c5f85b41f8839.fees.pass 64 55 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 64 55 (1/128) (5/512) r6aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 64 55 (1/128) (5/512) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,5],[6,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbaaaa : SqPack.T5.Geo12.S29516268f37cf6a2.fees.valid (1/128) (5/512) r6aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29516268f37cf6a2.valid
theorem cents6aaabbbbaaaa : SqPack.T5.Geo12.S29516268f37cf6a2.fees.pass 64 55 (select hg6aaabbbbaaaa hw) (select vg6aaabbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaa : At table 64 55 (1/128) (5/512) r6aaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaa hg6aaabbbbaaaa vg6aaabbbbaaaa cents6aaabbbbaaaa
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbaaab : SqPack.T5.Geo12.S3ce6027680155f76.fees.valid (1/128) (5/512) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce6027680155f76.valid
theorem cents6aaabbbbaaab : SqPack.T5.Geo12.S3ce6027680155f76.fees.pass 64 55 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 64 55 (1/128) (5/512) r6aaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 64 55 (1/128) (5/512) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Geo12.Sb603a973d0061383.fees.valid (1/128) (5/512) r6aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb603a973d0061383.valid
theorem cents6aaabbbbaab : SqPack.T5.Geo12.Sb603a973d0061383.fees.pass 64 55 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 64 55 (1/128) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 64 55 (1/128) (5/512) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def r6aaabbbbabaa : Panel := {r6aaabbbbaba with yr := r6aaabbbbaba.yl.mid r6aaabbbbaba.yr}
noncomputable def r6aaabbbbabaaa : Panel := {r6aaabbbbabaa with xr := r6aaabbbbabaa.xl.mid r6aaabbbbabaa.xr}
noncomputable def hg6aaabbbbabaaa : List (List ℕ) := [[0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbabaaa : SqPack.T5.Geo12.S10e63bdcec6aa929.fees.valid (1/128) (5/512) r6aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e63bdcec6aa929.valid
theorem cents6aaabbbbabaaa : SqPack.T5.Geo12.S10e63bdcec6aa929.fees.pass 64 55 (select hg6aaabbbbabaaa hw) (select vg6aaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbabaaa : At table 64 55 (1/128) (5/512) r6aaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaaa hg6aaabbbbabaaa vg6aaabbbbabaaa cents6aaabbbbabaaa
noncomputable def r6aaabbbbabaab : Panel := {r6aaabbbbabaa with xl := r6aaabbbbabaa.xl.mid r6aaabbbbabaa.xr}
noncomputable def hg6aaabbbbabaab : List (List ℕ) := [[0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbabaab : SqPack.T5.Geo12.S22991b3528308eaf.fees.valid (1/128) (5/512) r6aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22991b3528308eaf.valid
theorem cents6aaabbbbabaab : SqPack.T5.Geo12.S22991b3528308eaf.fees.pass 64 55 (select hg6aaabbbbabaab hw) (select vg6aaabbbbabaab vw) = true := by decide +kernel
theorem g6aaabbbbabaab : At table 64 55 (1/128) (5/512) r6aaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaab hg6aaabbbbabaab vg6aaabbbbabaab cents6aaabbbbabaab
theorem g6aaabbbbabaa : At table 64 55 (1/128) (5/512) r6aaabbbbabaa := cutX (region := r6aaabbbbabaa) g6aaabbbbabaaa g6aaabbbbabaab
noncomputable def r6aaabbbbabab : Panel := {r6aaabbbbaba with yl := r6aaabbbbaba.yl.mid r6aaabbbbaba.yr}
noncomputable def r6aaabbbbababa : Panel := {r6aaabbbbabab with xr := r6aaabbbbabab.xl.mid r6aaabbbbabab.xr}
noncomputable def r6aaabbbbababaa : Panel := {r6aaabbbbababa with yr := r6aaabbbbababa.yl.mid r6aaabbbbababa.yr}
noncomputable def hg6aaabbbbababaa : List (List ℕ) := [[0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbababaa : SqPack.T5.Geo12.Sca6d6eb0e088ed24.fees.valid (1/128) (5/512) r6aaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6d6eb0e088ed24.valid
theorem cents6aaabbbbababaa : SqPack.T5.Geo12.Sca6d6eb0e088ed24.fees.pass 64 55 (select hg6aaabbbbababaa hw) (select vg6aaabbbbababaa vw) = true := by decide +kernel
theorem g6aaabbbbababaa : At table 64 55 (1/128) (5/512) r6aaabbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababaa hg6aaabbbbababaa vg6aaabbbbababaa cents6aaabbbbababaa
noncomputable def r6aaabbbbababab : Panel := {r6aaabbbbababa with yl := r6aaabbbbababa.yl.mid r6aaabbbbababa.yr}
noncomputable def r6aaabbbbabababa : Panel := {r6aaabbbbababab with xr := r6aaabbbbababab.xl.mid r6aaabbbbababab.xr}
noncomputable def hg6aaabbbbabababa : List (List ℕ) := [[1,3,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbabababa : SqPack.T5.Geo12.S47fd54a775decac5.fees.valid (1/128) (5/512) r6aaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fd54a775decac5.valid
theorem cents6aaabbbbabababa : SqPack.T5.Geo12.S47fd54a775decac5.fees.pass 64 55 (select hg6aaabbbbabababa hw) (select vg6aaabbbbabababa vw) = true := by decide +kernel
theorem g6aaabbbbabababa : At table 64 55 (1/128) (5/512) r6aaabbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabababa hg6aaabbbbabababa vg6aaabbbbabababa cents6aaabbbbabababa
noncomputable def r6aaabbbbabababb : Panel := {r6aaabbbbababab with xl := r6aaabbbbababab.xl.mid r6aaabbbbababab.xr}
noncomputable def r6aaabbbbabababba : Panel := {r6aaabbbbabababb with yr := r6aaabbbbabababb.yl.mid r6aaabbbbabababb.yr}
noncomputable def hg6aaabbbbabababba : List (List ℕ) := [[0,0,1,0,0,0],[2,2,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabababba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbabababba : SqPack.T5.Geo12.Sf2d782d3c60b84af.fees.valid (1/128) (5/512) r6aaabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d782d3c60b84af.valid
theorem cents6aaabbbbabababba : SqPack.T5.Geo12.Sf2d782d3c60b84af.fees.pass 64 55 (select hg6aaabbbbabababba hw) (select vg6aaabbbbabababba vw) = true := by decide +kernel
theorem g6aaabbbbabababba : At table 64 55 (1/128) (5/512) r6aaabbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabababba hg6aaabbbbabababba vg6aaabbbbabababba cents6aaabbbbabababba
noncomputable def r6aaabbbbabababbb : Panel := {r6aaabbbbabababb with yl := r6aaabbbbabababb.yl.mid r6aaabbbbabababb.yr}
noncomputable def r6aaabbbbabababbba : Panel := {r6aaabbbbabababbb with xr := r6aaabbbbabababbb.xl.mid r6aaabbbbabababbb.xr}
noncomputable def hg6aaabbbbabababbba : List (List ℕ) := [[0,0,1,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabababbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbabababbba : SqPack.T5.Geo12.S9bd713e4ffc3729c.fees.valid (1/128) (5/512) r6aaabbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd713e4ffc3729c.valid
theorem cents6aaabbbbabababbba : SqPack.T5.Geo12.S9bd713e4ffc3729c.fees.pass 64 55 (select hg6aaabbbbabababbba hw) (select vg6aaabbbbabababbba vw) = true := by decide +kernel
theorem g6aaabbbbabababbba : At table 64 55 (1/128) (5/512) r6aaabbbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabababbba hg6aaabbbbabababbba vg6aaabbbbabababbba cents6aaabbbbabababbba
noncomputable def r6aaabbbbabababbbb : Panel := {r6aaabbbbabababbb with xl := r6aaabbbbabababbb.xl.mid r6aaabbbbabababbb.xr}
noncomputable def r6aaabbbbabababbbba : Panel := {r6aaabbbbabababbbb with yr := r6aaabbbbabababbbb.yl.mid r6aaabbbbabababbbb.yr}
noncomputable def r6aaabbbbabababbbbaa : Panel := {r6aaabbbbabababbbba with xr := r6aaabbbbabababbbba.xl.mid r6aaabbbbabababbbba.xr}
noncomputable def hg6aaabbbbabababbbbaa : List (List ℕ) := [[1,3,0],[2,2,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabababbbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbabababbbbaa : SqPack.T5.Geo12.Sa1491d89bf10f94d.fees.valid (1/128) (5/512) r6aaabbbbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1491d89bf10f94d.valid
theorem cents6aaabbbbabababbbbaa : SqPack.T5.Geo12.Sa1491d89bf10f94d.fees.pass 64 55 (select hg6aaabbbbabababbbbaa hw) (select vg6aaabbbbabababbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbabababbbbaa : At table 64 55 (1/128) (5/512) r6aaabbbbabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabababbbbaa hg6aaabbbbabababbbbaa vg6aaabbbbabababbbbaa cents6aaabbbbabababbbbaa
noncomputable def r6aaabbbbabababbbbab : Panel := {r6aaabbbbabababbbba with xl := r6aaabbbbabababbbba.xl.mid r6aaabbbbabababbbba.xr}
noncomputable def hg6aaabbbbabababbbbab : List (List ℕ) := [[1,3,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabababbbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabababbbbab : SqPack.T5.Geo12.S971bab7a38911941.fees.valid (1/128) (5/512) r6aaabbbbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971bab7a38911941.valid
theorem cents6aaabbbbabababbbbab : SqPack.T5.Geo12.S971bab7a38911941.fees.pass 64 55 (select hg6aaabbbbabababbbbab hw) (select vg6aaabbbbabababbbbab vw) = true := by decide +kernel
theorem g6aaabbbbabababbbbab : At table 64 55 (1/128) (5/512) r6aaabbbbabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabababbbbab hg6aaabbbbabababbbbab vg6aaabbbbabababbbbab cents6aaabbbbabababbbbab
theorem g6aaabbbbabababbbba : At table 64 55 (1/128) (5/512) r6aaabbbbabababbbba := cutX (region := r6aaabbbbabababbbba) g6aaabbbbabababbbbaa g6aaabbbbabababbbbab
noncomputable def r6aaabbbbabababbbbb : Panel := {r6aaabbbbabababbbb with yl := r6aaabbbbabababbbb.yl.mid r6aaabbbbabababbbb.yr}
noncomputable def hg6aaabbbbabababbbbb : List (List ℕ) := [[],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabababbbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbabababbbbb : SqPack.T5.Geo12.S91cddb3615c09e6a.fees.valid (1/128) (5/512) r6aaabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cddb3615c09e6a.valid
theorem cents6aaabbbbabababbbbb : SqPack.T5.Geo12.S91cddb3615c09e6a.fees.pass 64 55 (select hg6aaabbbbabababbbbb hw) (select vg6aaabbbbabababbbbb vw) = true := by decide +kernel
theorem g6aaabbbbabababbbbb : At table 64 55 (1/128) (5/512) r6aaabbbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabababbbbb hg6aaabbbbabababbbbb vg6aaabbbbabababbbbb cents6aaabbbbabababbbbb
theorem g6aaabbbbabababbbb : At table 64 55 (1/128) (5/512) r6aaabbbbabababbbb := cutY (region := r6aaabbbbabababbbb) g6aaabbbbabababbbba g6aaabbbbabababbbbb
theorem g6aaabbbbabababbb : At table 64 55 (1/128) (5/512) r6aaabbbbabababbb := cutX (region := r6aaabbbbabababbb) g6aaabbbbabababbba g6aaabbbbabababbbb
theorem g6aaabbbbabababb : At table 64 55 (1/128) (5/512) r6aaabbbbabababb := cutY (region := r6aaabbbbabababb) g6aaabbbbabababba g6aaabbbbabababbb
theorem g6aaabbbbababab : At table 64 55 (1/128) (5/512) r6aaabbbbababab := cutX (region := r6aaabbbbababab) g6aaabbbbabababa g6aaabbbbabababb
theorem g6aaabbbbababa : At table 64 55 (1/128) (5/512) r6aaabbbbababa := cutY (region := r6aaabbbbababa) g6aaabbbbababaa g6aaabbbbababab
noncomputable def r6aaabbbbababb : Panel := {r6aaabbbbabab with xl := r6aaabbbbabab.xl.mid r6aaabbbbabab.xr}
noncomputable def hg6aaabbbbababb : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbababb : SqPack.T5.Geo12.S02dd4857b62e3a88.fees.valid (1/128) (5/512) r6aaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dd4857b62e3a88.valid
theorem cents6aaabbbbababb : SqPack.T5.Geo12.S02dd4857b62e3a88.fees.pass 64 55 (select hg6aaabbbbababb hw) (select vg6aaabbbbababb vw) = true := by decide +kernel
theorem g6aaabbbbababb : At table 64 55 (1/128) (5/512) r6aaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababb hg6aaabbbbababb vg6aaabbbbababb cents6aaabbbbababb
theorem g6aaabbbbabab : At table 64 55 (1/128) (5/512) r6aaabbbbabab := cutX (region := r6aaabbbbabab) g6aaabbbbababa g6aaabbbbababb
theorem g6aaabbbbaba : At table 64 55 (1/128) (5/512) r6aaabbbbaba := cutY (region := r6aaabbbbaba) g6aaabbbbabaa g6aaabbbbabab
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Geo12.S2f24e6e3d2d08b8a.fees.valid (1/128) (5/512) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f24e6e3d2d08b8a.valid
theorem cents6aaabbbbabb : SqPack.T5.Geo12.S2f24e6e3d2d08b8a.fees.pass 64 55 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 64 55 (1/128) (5/512) r6aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 64 55 (1/128) (5/512) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 64 55 (1/128) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Geo12.Sed0388542970d48e.fees.valid (1/128) (5/512) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0388542970d48e.valid
theorem cents6aaabbbbb : SqPack.T5.Geo12.Sed0388542970d48e.fees.pass 64 55 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 64 55 (1/128) (5/512) r6aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 64 55 (1/128) (5/512) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 64 55 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 64 55 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 64 55 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 64 55 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 21 64 55 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell21.Cut64N55B1
