import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07370
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07752
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07868
import SqPack.T5.Geo22.P07937
import SqPack.T5.Geo22.P07938
import SqPack.T5.Geo22.P07939
import SqPack.T5.Geo22.P07940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N15B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaaa : SqPack.T5.Geo22.Sa645bc56b2f0eb6d.fees.valid (1/128) (5/512) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa645bc56b2f0eb6d.valid
theorem cents6aaaaaa : SqPack.T5.Geo22.Sa645bc56b2f0eb6d.fees.pass 74 15 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 74 15 (1/128) (5/512) r6aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with xr := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaaabaa : SqPack.T5.Geo22.Sc7703c5b9b504d56.fees.valid (1/128) (5/512) r6aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7703c5b9b504d56.valid
theorem cents6aaaaabaa : SqPack.T5.Geo22.Sc7703c5b9b504d56.fees.pass 74 15 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 74 15 (1/128) (5/512) r6aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with xl := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaaabab : SqPack.T5.Geo22.S20c2a8188a1ca02b.fees.valid (1/128) (5/512) r6aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c2a8188a1ca02b.valid
theorem cents6aaaaabab : SqPack.T5.Geo22.S20c2a8188a1ca02b.fees.pass 74 15 (select hg6aaaaabab hw) (select vg6aaaaabab vw) = true := by decide +kernel
theorem g6aaaaabab : At table 74 15 (1/128) (5/512) r6aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabab hg6aaaaabab vg6aaaaabab cents6aaaaabab
theorem g6aaaaaba : At table 74 15 (1/128) (5/512) r6aaaaaba := cutX (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaaabba : SqPack.T5.Geo22.Sabe4817bde31e1a8.fees.valid (1/128) (5/512) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe4817bde31e1a8.valid
theorem cents6aaaaabba : SqPack.T5.Geo22.Sabe4817bde31e1a8.fees.pass 74 15 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 74 15 (1/128) (5/512) r6aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaaabbb : SqPack.T5.Geo22.S23f0b0932b89d7fe.fees.valid (1/128) (5/512) r6aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f0b0932b89d7fe.valid
theorem cents6aaaaabbb : SqPack.T5.Geo22.S23f0b0932b89d7fe.fees.pass 74 15 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 74 15 (1/128) (5/512) r6aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 74 15 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 74 15 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 74 15 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo22.Sa342190982b1e9a4.fees.valid (1/128) (5/512) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa342190982b1e9a4.valid
theorem cents6aaaabaa : SqPack.T5.Geo22.Sa342190982b1e9a4.fees.pass 74 15 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 74 15 (1/128) (5/512) r6aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with yr := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def hg6aaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0]]
theorem geom6aaaababaa : SqPack.T5.Geo22.S03d141186f68f7dd.fees.valid (1/128) (5/512) r6aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d141186f68f7dd.valid
theorem cents6aaaababaa : SqPack.T5.Geo22.S03d141186f68f7dd.fees.pass 74 15 (select hg6aaaababaa hw) (select vg6aaaababaa vw) = true := by decide +kernel
theorem g6aaaababaa : At table 74 15 (1/128) (5/512) r6aaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaa hg6aaaababaa vg6aaaababaa cents6aaaababaa
noncomputable def r6aaaababab : Panel := {r6aaaababa with yl := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def hg6aaaababab : List (List ℕ) := [[3,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababab : SqPack.T5.Geo22.S7db9f52704741337.fees.valid (1/128) (5/512) r6aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db9f52704741337.valid
theorem cents6aaaababab : SqPack.T5.Geo22.S7db9f52704741337.fees.pass 74 15 (select hg6aaaababab hw) (select vg6aaaababab vw) = true := by decide +kernel
theorem g6aaaababab : At table 74 15 (1/128) (5/512) r6aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababab hg6aaaababab vg6aaaababab cents6aaaababab
theorem g6aaaababa : At table 74 15 (1/128) (5/512) r6aaaababa := cutY (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def hg6aaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaababba : SqPack.T5.Geo22.S8371d4b8f20bbdf6.fees.valid (1/128) (5/512) r6aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371d4b8f20bbdf6.valid
theorem cents6aaaababba : SqPack.T5.Geo22.S8371d4b8f20bbdf6.fees.pass 74 15 (select hg6aaaababba hw) (select vg6aaaababba vw) = true := by decide +kernel
theorem g6aaaababba : At table 74 15 (1/128) (5/512) r6aaaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababba hg6aaaababba vg6aaaababba cents6aaaababba
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[3,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Geo22.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Geo22.Sba74048c90caaa8f.fees.pass 74 15 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 74 15 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[3,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaababbbb : SqPack.T5.Geo22.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Geo22.S72f93ec06a3b30df.fees.pass 74 15 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 74 15 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 74 15 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 74 15 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 74 15 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 74 15 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaabbaa : SqPack.T5.Geo22.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Geo22.S9984ee9e412ec8cf.fees.pass 74 15 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 74 15 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbab : SqPack.T5.Geo22.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Geo22.S277d878036f3b633.fees.pass 74 15 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 74 15 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 74 15 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with yr := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def hg6aaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaabbbaa : SqPack.T5.Geo22.S3c7a72e05e66bfdd.fees.valid (1/128) (5/512) r6aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7a72e05e66bfdd.valid
theorem cents6aaaabbbaa : SqPack.T5.Geo22.S3c7a72e05e66bfdd.fees.pass 74 15 (select hg6aaaabbbaa hw) (select vg6aaaabbbaa vw) = true := by decide +kernel
theorem g6aaaabbbaa : At table 74 15 (1/128) (5/512) r6aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaa hg6aaaabbbaa vg6aaaabbbaa cents6aaaabbbaa
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with yl := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def r6aaaabbbaba : Panel := {r6aaaabbbab with xr := r6aaaabbbab.xl.mid r6aaaabbbab.xr}
noncomputable def hg6aaaabbbaba : List (List ℕ) := [[3,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbaba : SqPack.T5.Geo22.S88e194d49344afd1.fees.valid (1/128) (5/512) r6aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e194d49344afd1.valid
theorem cents6aaaabbbaba : SqPack.T5.Geo22.S88e194d49344afd1.fees.pass 74 15 (select hg6aaaabbbaba hw) (select vg6aaaabbbaba vw) = true := by decide +kernel
theorem g6aaaabbbaba : At table 74 15 (1/128) (5/512) r6aaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaba hg6aaaabbbaba vg6aaaabbbaba cents6aaaabbbaba
noncomputable def r6aaaabbbabb : Panel := {r6aaaabbbab with xl := r6aaaabbbab.xl.mid r6aaaabbbab.xr}
noncomputable def r6aaaabbbabba : Panel := {r6aaaabbbabb with yr := r6aaaabbbabb.yl.mid r6aaaabbbabb.yr}
noncomputable def hg6aaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaabbbabba : SqPack.T5.Geo22.S9bab1f742d53ac53.fees.valid (1/128) (5/512) r6aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bab1f742d53ac53.valid
theorem cents6aaaabbbabba : SqPack.T5.Geo22.S9bab1f742d53ac53.fees.pass 74 15 (select hg6aaaabbbabba hw) (select vg6aaaabbbabba vw) = true := by decide +kernel
theorem g6aaaabbbabba : At table 74 15 (1/128) (5/512) r6aaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabba hg6aaaabbbabba vg6aaaabbbabba cents6aaaabbbabba
noncomputable def r6aaaabbbabbb : Panel := {r6aaaabbbabb with yl := r6aaaabbbabb.yl.mid r6aaaabbbabb.yr}
noncomputable def r6aaaabbbabbba : Panel := {r6aaaabbbabbb with xr := r6aaaabbbabbb.xl.mid r6aaaabbbabbb.xr}
noncomputable def hg6aaaabbbabbba : List (List ℕ) := [[3,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbba : SqPack.T5.Geo22.S03f5d85945b201d1.fees.valid (1/128) (5/512) r6aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f5d85945b201d1.valid
theorem cents6aaaabbbabbba : SqPack.T5.Geo22.S03f5d85945b201d1.fees.pass 74 15 (select hg6aaaabbbabbba hw) (select vg6aaaabbbabbba vw) = true := by decide +kernel
theorem g6aaaabbbabbba : At table 74 15 (1/128) (5/512) r6aaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbba hg6aaaabbbabbba vg6aaaabbbabbba cents6aaaabbbabbba
noncomputable def r6aaaabbbabbbb : Panel := {r6aaaabbbabbb with xl := r6aaaabbbabbb.xl.mid r6aaaabbbabbb.xr}
noncomputable def r6aaaabbbabbbba : Panel := {r6aaaabbbabbbb with yr := r6aaaabbbabbbb.yl.mid r6aaaabbbabbbb.yr}
noncomputable def hg6aaaabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbba : SqPack.T5.Geo22.S3f3668d48439a8ac.fees.valid (1/128) (5/512) r6aaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3668d48439a8ac.valid
theorem cents6aaaabbbabbbba : SqPack.T5.Geo22.S3f3668d48439a8ac.fees.pass 74 15 (select hg6aaaabbbabbbba hw) (select vg6aaaabbbabbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbba hg6aaaabbbabbbba vg6aaaabbbabbbba cents6aaaabbbabbbba
noncomputable def r6aaaabbbabbbbb : Panel := {r6aaaabbbabbbb with yl := r6aaaabbbabbbb.yl.mid r6aaaabbbabbbb.yr}
noncomputable def r6aaaabbbabbbbba : Panel := {r6aaaabbbabbbbb with xr := r6aaaabbbabbbbb.xl.mid r6aaaabbbabbbbb.xr}
noncomputable def r6aaaabbbabbbbbaa : Panel := {r6aaaabbbabbbbba with yr := r6aaaabbbabbbbba.yl.mid r6aaaabbbabbbbba.yr}
noncomputable def hg6aaaabbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbaa : SqPack.T5.Geo22.Se3de17fae9f60f97.fees.valid (1/128) (5/512) r6aaaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3de17fae9f60f97.valid
theorem cents6aaaabbbabbbbbaa : SqPack.T5.Geo22.Se3de17fae9f60f97.fees.pass 74 15 (select hg6aaaabbbabbbbbaa hw) (select vg6aaaabbbabbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbaa : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbaa hg6aaaabbbabbbbbaa vg6aaaabbbabbbbbaa cents6aaaabbbabbbbbaa
noncomputable def r6aaaabbbabbbbbab : Panel := {r6aaaabbbabbbbba with yl := r6aaaabbbabbbbba.yl.mid r6aaaabbbabbbbba.yr}
noncomputable def r6aaaabbbabbbbbaba : Panel := {r6aaaabbbabbbbbab with xr := r6aaaabbbabbbbbab.xl.mid r6aaaabbbabbbbbab.xr}
noncomputable def hg6aaaabbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,5,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbaba : SqPack.T5.Geo22.Sb33c47465f894b58.fees.valid (1/128) (5/512) r6aaaabbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33c47465f894b58.valid
theorem cents6aaaabbbabbbbbaba : SqPack.T5.Geo22.Sb33c47465f894b58.fees.pass 74 15 (select hg6aaaabbbabbbbbaba hw) (select vg6aaaabbbabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbaba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbaba hg6aaaabbbabbbbbaba vg6aaaabbbabbbbbaba cents6aaaabbbabbbbbaba
noncomputable def r6aaaabbbabbbbbabb : Panel := {r6aaaabbbabbbbbab with xl := r6aaaabbbabbbbbab.xl.mid r6aaaabbbabbbbbab.xr}
noncomputable def r6aaaabbbabbbbbabba : Panel := {r6aaaabbbabbbbbabb with yr := r6aaaabbbabbbbbabb.yl.mid r6aaaabbbabbbbbabb.yr}
noncomputable def hg6aaaabbbabbbbbabba : List (List ℕ) := [[3,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbabba : SqPack.T5.Geo22.S35cb7bbf41094db6.fees.valid (1/128) (5/512) r6aaaabbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cb7bbf41094db6.valid
theorem cents6aaaabbbabbbbbabba : SqPack.T5.Geo22.S35cb7bbf41094db6.fees.pass 74 15 (select hg6aaaabbbabbbbbabba hw) (select vg6aaaabbbabbbbbabba vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbabba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbabba hg6aaaabbbabbbbbabba vg6aaaabbbabbbbbabba cents6aaaabbbabbbbbabba
noncomputable def r6aaaabbbabbbbbabbb : Panel := {r6aaaabbbabbbbbabb with yl := r6aaaabbbabbbbbabb.yl.mid r6aaaabbbabbbbbabb.yr}
noncomputable def hg6aaaabbbabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbabbb : SqPack.T5.Geo22.Sb259c4c5dbf69f57.fees.valid (1/128) (5/512) r6aaaabbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb259c4c5dbf69f57.valid
theorem cents6aaaabbbabbbbbabbb : SqPack.T5.Geo22.Sb259c4c5dbf69f57.fees.pass 74 15 (select hg6aaaabbbabbbbbabbb hw) (select vg6aaaabbbabbbbbabbb vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbabbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbabbb hg6aaaabbbabbbbbabbb vg6aaaabbbabbbbbabbb cents6aaaabbbabbbbbabbb
theorem g6aaaabbbabbbbbabb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbabb := cutY (region := r6aaaabbbabbbbbabb) g6aaaabbbabbbbbabba g6aaaabbbabbbbbabbb
theorem g6aaaabbbabbbbbab : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbab := cutX (region := r6aaaabbbabbbbbab) g6aaaabbbabbbbbaba g6aaaabbbabbbbbabb
theorem g6aaaabbbabbbbba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbba := cutY (region := r6aaaabbbabbbbba) g6aaaabbbabbbbbaa g6aaaabbbabbbbbab
noncomputable def r6aaaabbbabbbbbb : Panel := {r6aaaabbbabbbbb with xl := r6aaaabbbabbbbb.xl.mid r6aaaabbbabbbbb.xr}
noncomputable def r6aaaabbbabbbbbba : Panel := {r6aaaabbbabbbbbb with yr := r6aaaabbbabbbbbb.yl.mid r6aaaabbbabbbbbb.yr}
noncomputable def hg6aaaabbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbba : SqPack.T5.Geo22.S20559f9854077f88.fees.valid (1/128) (5/512) r6aaaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20559f9854077f88.valid
theorem cents6aaaabbbabbbbbba : SqPack.T5.Geo22.S20559f9854077f88.fees.pass 74 15 (select hg6aaaabbbabbbbbba hw) (select vg6aaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbba hg6aaaabbbabbbbbba vg6aaaabbbabbbbbba cents6aaaabbbabbbbbba
noncomputable def r6aaaabbbabbbbbbb : Panel := {r6aaaabbbabbbbbb with yl := r6aaaabbbabbbbbb.yl.mid r6aaaabbbabbbbbb.yr}
noncomputable def r6aaaabbbabbbbbbba : Panel := {r6aaaabbbabbbbbbb with xr := r6aaaabbbabbbbbbb.xl.mid r6aaaabbbabbbbbbb.xr}
noncomputable def r6aaaabbbabbbbbbbaa : Panel := {r6aaaabbbabbbbbbba with yr := r6aaaabbbabbbbbbba.yl.mid r6aaaabbbabbbbbbba.yr}
noncomputable def hg6aaaabbbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbbbaa : SqPack.T5.Geo22.Sd8f1a8a71faf1199.fees.valid (1/128) (5/512) r6aaaabbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f1a8a71faf1199.valid
theorem cents6aaaabbbabbbbbbbaa : SqPack.T5.Geo22.Sd8f1a8a71faf1199.fees.pass 74 15 (select hg6aaaabbbabbbbbbbaa hw) (select vg6aaaabbbabbbbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbbbaa : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbbbaa hg6aaaabbbabbbbbbbaa vg6aaaabbbabbbbbbbaa cents6aaaabbbabbbbbbbaa
noncomputable def r6aaaabbbabbbbbbbab : Panel := {r6aaaabbbabbbbbbba with yl := r6aaaabbbabbbbbbba.yl.mid r6aaaabbbabbbbbbba.yr}
noncomputable def hg6aaaabbbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbbbab : SqPack.T5.Geo22.S0dd9f1f7aea6d056.fees.valid (1/128) (5/512) r6aaaabbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd9f1f7aea6d056.valid
theorem cents6aaaabbbabbbbbbbab : SqPack.T5.Geo22.S0dd9f1f7aea6d056.fees.pass 74 15 (select hg6aaaabbbabbbbbbbab hw) (select vg6aaaabbbabbbbbbbab vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbbbab : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbbbab hg6aaaabbbabbbbbbbab vg6aaaabbbabbbbbbbab cents6aaaabbbabbbbbbbab
theorem g6aaaabbbabbbbbbba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbba := cutY (region := r6aaaabbbabbbbbbba) g6aaaabbbabbbbbbbaa g6aaaabbbabbbbbbbab
noncomputable def r6aaaabbbabbbbbbbb : Panel := {r6aaaabbbabbbbbbb with xl := r6aaaabbbabbbbbbb.xl.mid r6aaaabbbabbbbbbb.xr}
noncomputable def r6aaaabbbabbbbbbbba : Panel := {r6aaaabbbabbbbbbbb with yr := r6aaaabbbabbbbbbbb.yl.mid r6aaaabbbabbbbbbbb.yr}
noncomputable def hg6aaaabbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbbbba : SqPack.T5.Geo22.S3bd6a074ea5f80f2.fees.valid (1/128) (5/512) r6aaaabbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd6a074ea5f80f2.valid
theorem cents6aaaabbbabbbbbbbba : SqPack.T5.Geo22.S3bd6a074ea5f80f2.fees.pass 74 15 (select hg6aaaabbbabbbbbbbba hw) (select vg6aaaabbbabbbbbbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbbbba : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbbbba hg6aaaabbbabbbbbbbba vg6aaaabbbabbbbbbbba cents6aaaabbbabbbbbbbba
noncomputable def r6aaaabbbabbbbbbbbb : Panel := {r6aaaabbbabbbbbbbb with yl := r6aaaabbbabbbbbbbb.yl.mid r6aaaabbbabbbbbbbb.yr}
noncomputable def hg6aaaabbbabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbabbbbbbbbb : SqPack.T5.Geo22.S56695b5f4b0efae1.fees.valid (1/128) (5/512) r6aaaabbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56695b5f4b0efae1.valid
theorem cents6aaaabbbabbbbbbbbb : SqPack.T5.Geo22.S56695b5f4b0efae1.fees.pass 74 15 (select hg6aaaabbbabbbbbbbbb hw) (select vg6aaaabbbabbbbbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbbbbb hg6aaaabbbabbbbbbbbb vg6aaaabbbabbbbbbbbb cents6aaaabbbabbbbbbbbb
theorem g6aaaabbbabbbbbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbbb := cutY (region := r6aaaabbbabbbbbbbb) g6aaaabbbabbbbbbbba g6aaaabbbabbbbbbbbb
theorem g6aaaabbbabbbbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbbb := cutX (region := r6aaaabbbabbbbbbb) g6aaaabbbabbbbbbba g6aaaabbbabbbbbbbb
theorem g6aaaabbbabbbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbbb := cutY (region := r6aaaabbbabbbbbb) g6aaaabbbabbbbbba g6aaaabbbabbbbbbb
theorem g6aaaabbbabbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbbb := cutX (region := r6aaaabbbabbbbb) g6aaaabbbabbbbba g6aaaabbbabbbbbb
theorem g6aaaabbbabbbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbbb := cutY (region := r6aaaabbbabbbb) g6aaaabbbabbbba g6aaaabbbabbbbb
theorem g6aaaabbbabbb : At table 74 15 (1/128) (5/512) r6aaaabbbabbb := cutX (region := r6aaaabbbabbb) g6aaaabbbabbba g6aaaabbbabbbb
theorem g6aaaabbbabb : At table 74 15 (1/128) (5/512) r6aaaabbbabb := cutY (region := r6aaaabbbabb) g6aaaabbbabba g6aaaabbbabbb
theorem g6aaaabbbab : At table 74 15 (1/128) (5/512) r6aaaabbbab := cutX (region := r6aaaabbbab) g6aaaabbbaba g6aaaabbbabb
theorem g6aaaabbba : At table 74 15 (1/128) (5/512) r6aaaabbba := cutY (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def hg6aaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbbba : SqPack.T5.Geo22.S59e1179e9e1e6917.fees.valid (1/128) (5/512) r6aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e1179e9e1e6917.valid
theorem cents6aaaabbbba : SqPack.T5.Geo22.S59e1179e9e1e6917.fees.pass 74 15 (select hg6aaaabbbba hw) (select vg6aaaabbbba vw) = true := by decide +kernel
theorem g6aaaabbbba : At table 74 15 (1/128) (5/512) r6aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbba hg6aaaabbbba vg6aaaabbbba cents6aaaabbbba
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with xr := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with yr := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def hg6aaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbbbbaa : SqPack.T5.Geo22.S78cde25b601252b5.fees.valid (1/128) (5/512) r6aaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cde25b601252b5.valid
theorem cents6aaaabbbbbaa : SqPack.T5.Geo22.S78cde25b601252b5.fees.pass 74 15 (select hg6aaaabbbbbaa hw) (select vg6aaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaa : At table 74 15 (1/128) (5/512) r6aaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaa hg6aaaabbbbbaa vg6aaaabbbbbaa cents6aaaabbbbbaa
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with yl := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with xr := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def r6aaaabbbbbabaa : Panel := {r6aaaabbbbbaba with yr := r6aaaabbbbbaba.yl.mid r6aaaabbbbbaba.yr}
noncomputable def hg6aaaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aaaabbbbbabaa : SqPack.T5.Geo22.Sa3ce25e85d9e1a1d.fees.valid (1/128) (5/512) r6aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ce25e85d9e1a1d.valid
theorem cents6aaaabbbbbabaa : SqPack.T5.Geo22.Sa3ce25e85d9e1a1d.fees.pass 74 15 (select hg6aaaabbbbbabaa hw) (select vg6aaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaabbbbbabaa : At table 74 15 (1/128) (5/512) r6aaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabaa hg6aaaabbbbbabaa vg6aaaabbbbbabaa cents6aaaabbbbbabaa
noncomputable def r6aaaabbbbbabab : Panel := {r6aaaabbbbbaba with yl := r6aaaabbbbbaba.yl.mid r6aaaabbbbbaba.yr}
noncomputable def r6aaaabbbbbababa : Panel := {r6aaaabbbbbabab with xr := r6aaaabbbbbabab.xl.mid r6aaaabbbbbabab.xr}
noncomputable def r6aaaabbbbbababaa : Panel := {r6aaaabbbbbababa with yr := r6aaaabbbbbababa.yl.mid r6aaaabbbbbababa.yr}
noncomputable def hg6aaaabbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbbbababaa : SqPack.T5.Geo22.S9aa116889d314532.fees.valid (1/128) (5/512) r6aaaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa116889d314532.valid
theorem cents6aaaabbbbbababaa : SqPack.T5.Geo22.S9aa116889d314532.fees.pass 74 15 (select hg6aaaabbbbbababaa hw) (select vg6aaaabbbbbababaa vw) = true := by decide +kernel
theorem g6aaaabbbbbababaa : At table 74 15 (1/128) (5/512) r6aaaabbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababaa hg6aaaabbbbbababaa vg6aaaabbbbbababaa cents6aaaabbbbbababaa
noncomputable def r6aaaabbbbbababab : Panel := {r6aaaabbbbbababa with yl := r6aaaabbbbbababa.yl.mid r6aaaabbbbbababa.yr}
noncomputable def r6aaaabbbbbabababa : Panel := {r6aaaabbbbbababab with xr := r6aaaabbbbbababab.xl.mid r6aaaabbbbbababab.xr}
noncomputable def r6aaaabbbbbabababaa : Panel := {r6aaaabbbbbabababa with yr := r6aaaabbbbbabababa.yl.mid r6aaaabbbbbabababa.yr}
noncomputable def r6aaaabbbbbabababaaa : Panel := {r6aaaabbbbbabababaa with xr := r6aaaabbbbbabababaa.xl.mid r6aaaabbbbbabababaa.xr}
noncomputable def hg6aaaabbbbbabababaaa : List (List ℕ) := [[3,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbbbabababaaa : SqPack.T5.Geo22.Sf4c7ba0ef4699c49.fees.valid (1/128) (5/512) r6aaaabbbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c7ba0ef4699c49.valid
theorem cents6aaaabbbbbabababaaa : SqPack.T5.Geo22.Sf4c7ba0ef4699c49.fees.pass 74 15 (select hg6aaaabbbbbabababaaa hw) (select vg6aaaabbbbbabababaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbabababaaa : At table 74 15 (1/128) (5/512) r6aaaabbbbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabababaaa hg6aaaabbbbbabababaaa vg6aaaabbbbbabababaaa cents6aaaabbbbbabababaaa
noncomputable def r6aaaabbbbbabababaab : Panel := {r6aaaabbbbbabababaa with xl := r6aaaabbbbbabababaa.xl.mid r6aaaabbbbbabababaa.xr}
noncomputable def hg6aaaabbbbbabababaab : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aaaabbbbbabababaab : SqPack.T5.Geo22.S77d5d2047a03b0b6.fees.valid (1/128) (5/512) r6aaaabbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d5d2047a03b0b6.valid
theorem cents6aaaabbbbbabababaab : SqPack.T5.Geo22.S77d5d2047a03b0b6.fees.pass 74 15 (select hg6aaaabbbbbabababaab hw) (select vg6aaaabbbbbabababaab vw) = true := by decide +kernel
theorem g6aaaabbbbbabababaab : At table 74 15 (1/128) (5/512) r6aaaabbbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabababaab hg6aaaabbbbbabababaab vg6aaaabbbbbabababaab cents6aaaabbbbbabababaab
theorem g6aaaabbbbbabababaa : At table 74 15 (1/128) (5/512) r6aaaabbbbbabababaa := cutX (region := r6aaaabbbbbabababaa) g6aaaabbbbbabababaaa g6aaaabbbbbabababaab
noncomputable def r6aaaabbbbbabababab : Panel := {r6aaaabbbbbabababa with yl := r6aaaabbbbbabababa.yl.mid r6aaaabbbbbabababa.yr}
noncomputable def hg6aaaabbbbbabababab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aaaabbbbbabababab : SqPack.T5.Geo22.S255470fad35a1fc7.fees.valid (1/128) (5/512) r6aaaabbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255470fad35a1fc7.valid
theorem cents6aaaabbbbbabababab : SqPack.T5.Geo22.S255470fad35a1fc7.fees.pass 74 15 (select hg6aaaabbbbbabababab hw) (select vg6aaaabbbbbabababab vw) = true := by decide +kernel
theorem g6aaaabbbbbabababab : At table 74 15 (1/128) (5/512) r6aaaabbbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabababab hg6aaaabbbbbabababab vg6aaaabbbbbabababab cents6aaaabbbbbabababab
theorem g6aaaabbbbbabababa : At table 74 15 (1/128) (5/512) r6aaaabbbbbabababa := cutY (region := r6aaaabbbbbabababa) g6aaaabbbbbabababaa g6aaaabbbbbabababab
noncomputable def r6aaaabbbbbabababb : Panel := {r6aaaabbbbbababab with xl := r6aaaabbbbbababab.xl.mid r6aaaabbbbbababab.xr}
noncomputable def hg6aaaabbbbbabababb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aaaabbbbbabababb : SqPack.T5.Geo22.Sf9b5664f26280586.fees.valid (1/128) (5/512) r6aaaabbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b5664f26280586.valid
theorem cents6aaaabbbbbabababb : SqPack.T5.Geo22.Sf9b5664f26280586.fees.pass 74 15 (select hg6aaaabbbbbabababb hw) (select vg6aaaabbbbbabababb vw) = true := by decide +kernel
theorem g6aaaabbbbbabababb : At table 74 15 (1/128) (5/512) r6aaaabbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabababb hg6aaaabbbbbabababb vg6aaaabbbbbabababb cents6aaaabbbbbabababb
theorem g6aaaabbbbbababab : At table 74 15 (1/128) (5/512) r6aaaabbbbbababab := cutX (region := r6aaaabbbbbababab) g6aaaabbbbbabababa g6aaaabbbbbabababb
theorem g6aaaabbbbbababa : At table 74 15 (1/128) (5/512) r6aaaabbbbbababa := cutY (region := r6aaaabbbbbababa) g6aaaabbbbbababaa g6aaaabbbbbababab
noncomputable def r6aaaabbbbbababb : Panel := {r6aaaabbbbbabab with xl := r6aaaabbbbbabab.xl.mid r6aaaabbbbbabab.xr}
noncomputable def hg6aaaabbbbbababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbbbbababb : SqPack.T5.Geo22.S5a3aa13372a46028.fees.valid (1/128) (5/512) r6aaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3aa13372a46028.valid
theorem cents6aaaabbbbbababb : SqPack.T5.Geo22.S5a3aa13372a46028.fees.pass 74 15 (select hg6aaaabbbbbababb hw) (select vg6aaaabbbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbbababb : At table 74 15 (1/128) (5/512) r6aaaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababb hg6aaaabbbbbababb vg6aaaabbbbbababb cents6aaaabbbbbababb
theorem g6aaaabbbbbabab : At table 74 15 (1/128) (5/512) r6aaaabbbbbabab := cutX (region := r6aaaabbbbbabab) g6aaaabbbbbababa g6aaaabbbbbababb
theorem g6aaaabbbbbaba : At table 74 15 (1/128) (5/512) r6aaaabbbbbaba := cutY (region := r6aaaabbbbbaba) g6aaaabbbbbabaa g6aaaabbbbbabab
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with xl := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Geo22.S6e447a2fbcc0562a.fees.valid (1/128) (5/512) r6aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e447a2fbcc0562a.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Geo22.S6e447a2fbcc0562a.fees.pass 74 15 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 74 15 (1/128) (5/512) r6aaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 74 15 (1/128) (5/512) r6aaaabbbbbab := cutX (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 74 15 (1/128) (5/512) r6aaaabbbbba := cutY (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with xl := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Geo22.S0e29fa39172155ac.fees.valid (1/128) (5/512) r6aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e29fa39172155ac.valid
theorem cents6aaaabbbbbb : SqPack.T5.Geo22.S0e29fa39172155ac.fees.pass 74 15 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 74 15 (1/128) (5/512) r6aaaabbbbb := cutX (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 74 15 (1/128) (5/512) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 74 15 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 74 15 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 74 15 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 74 15 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabaaaa : SqPack.T5.Geo22.Sb061a1a05b4868f8.fees.valid (1/128) (5/512) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb061a1a05b4868f8.valid
theorem cents6aaabaaaa : SqPack.T5.Geo22.Sb061a1a05b4868f8.fees.pass 74 15 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 74 15 (1/128) (5/512) r6aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,1,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Geo22.S7fd386dea81fa25b.fees.valid (1/128) (5/512) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd386dea81fa25b.valid
theorem cents6aaabaaab : SqPack.T5.Geo22.S7fd386dea81fa25b.fees.pass 74 15 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 74 15 (1/128) (5/512) r6aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 74 15 (1/128) (5/512) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,2,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aaabaaba : SqPack.T5.Geo22.S8e99ba7d7744262f.fees.valid (1/128) (5/512) r6aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e99ba7d7744262f.valid
theorem cents6aaabaaba : SqPack.T5.Geo22.S8e99ba7d7744262f.fees.pass 74 15 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 74 15 (1/128) (5/512) r6aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo22.Sdb5e6f38930fc8e2.fees.valid (1/128) (5/512) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5e6f38930fc8e2.valid
theorem cents6aaabaabb : SqPack.T5.Geo22.Sdb5e6f38930fc8e2.fees.pass 74 15 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 74 15 (1/128) (5/512) r6aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 74 15 (1/128) (5/512) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 74 15 (1/128) (5/512) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Geo22.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Geo22.Sa598545f0722785e.fees.pass 74 15 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 74 15 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 74 15 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaaa : Panel := {r6aaabbaaaa with xr := r6aaabbaaaa.xl.mid r6aaabbaaaa.xr}
noncomputable def hg6aaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbaaaaa : SqPack.T5.Geo22.S74e390a58aa615e0.fees.valid (1/128) (5/512) r6aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e390a58aa615e0.valid
theorem cents6aaabbaaaaa : SqPack.T5.Geo22.S74e390a58aa615e0.fees.pass 74 15 (select hg6aaabbaaaaa hw) (select vg6aaabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaaa : At table 74 15 (1/128) (5/512) r6aaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaa hg6aaabbaaaaa vg6aaabbaaaaa cents6aaabbaaaaa
noncomputable def r6aaabbaaaab : Panel := {r6aaabbaaaa with xl := r6aaabbaaaa.xl.mid r6aaabbaaaa.xr}
noncomputable def hg6aaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aaabbaaaab : SqPack.T5.Geo22.S0263145ef5c80aec.fees.valid (1/128) (5/512) r6aaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0263145ef5c80aec.valid
theorem cents6aaabbaaaab : SqPack.T5.Geo22.S0263145ef5c80aec.fees.pass 74 15 (select hg6aaabbaaaab hw) (select vg6aaabbaaaab vw) = true := by decide +kernel
theorem g6aaabbaaaab : At table 74 15 (1/128) (5/512) r6aaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaab hg6aaabbaaaab vg6aaabbaaaab cents6aaabbaaaab
theorem g6aaabbaaaa : At table 74 15 (1/128) (5/512) r6aaabbaaaa := cutX (region := r6aaabbaaaa) g6aaabbaaaaa g6aaabbaaaab
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with xr := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbaaaba : SqPack.T5.Geo22.Se17fd0ff1632b190.fees.valid (1/128) (5/512) r6aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17fd0ff1632b190.valid
theorem cents6aaabbaaaba : SqPack.T5.Geo22.Se17fd0ff1632b190.fees.pass 74 15 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 74 15 (1/128) (5/512) r6aaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with xl := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aaabbaaabb : SqPack.T5.Geo22.Sef1faa852d7455a4.fees.valid (1/128) (5/512) r6aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1faa852d7455a4.valid
theorem cents6aaabbaaabb : SqPack.T5.Geo22.Sef1faa852d7455a4.fees.pass 74 15 (select hg6aaabbaaabb hw) (select vg6aaabbaaabb vw) = true := by decide +kernel
theorem g6aaabbaaabb : At table 74 15 (1/128) (5/512) r6aaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabb hg6aaabbaaabb vg6aaabbaaabb cents6aaabbaaabb
theorem g6aaabbaaab : At table 74 15 (1/128) (5/512) r6aaabbaaab := cutX (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 74 15 (1/128) (5/512) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo22.Sa551d9ad86f57384.fees.valid (1/128) (5/512) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa551d9ad86f57384.valid
theorem cents6aaabbaab : SqPack.T5.Geo22.Sa551d9ad86f57384.fees.pass 74 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 74 15 (1/128) (5/512) r6aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 74 15 (1/128) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbabaaa : SqPack.T5.Geo22.Sa88a81f13ce22b4b.fees.valid (1/128) (5/512) r6aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88a81f13ce22b4b.valid
theorem cents6aaabbabaaa : SqPack.T5.Geo22.Sa88a81f13ce22b4b.fees.pass 74 15 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 74 15 (1/128) (5/512) r6aaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6aaabbabaab : SqPack.T5.Geo22.S48e097c979cd7ef6.fees.valid (1/128) (5/512) r6aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e097c979cd7ef6.valid
theorem cents6aaabbabaab : SqPack.T5.Geo22.S48e097c979cd7ef6.fees.pass 74 15 (select hg6aaabbabaab hw) (select vg6aaabbabaab vw) = true := by decide +kernel
theorem g6aaabbabaab : At table 74 15 (1/128) (5/512) r6aaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaab hg6aaabbabaab vg6aaabbabaab cents6aaabbabaab
theorem g6aaabbabaa : At table 74 15 (1/128) (5/512) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbababa : SqPack.T5.Geo22.S309bf3b9c29d171c.fees.valid (1/128) (5/512) r6aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309bf3b9c29d171c.valid
theorem cents6aaabbababa : SqPack.T5.Geo22.S309bf3b9c29d171c.fees.pass 74 15 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 74 15 (1/128) (5/512) r6aaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbababbaa : SqPack.T5.Geo22.Seab6b65ec67cf930.fees.valid (1/128) (5/512) r6aaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6b65ec67cf930.valid
theorem cents6aaabbababbaa : SqPack.T5.Geo22.Seab6b65ec67cf930.fees.pass 74 15 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 74 15 (1/128) (5/512) r6aaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Geo22.S4cd73300f88df40f.fees.valid (1/128) (5/512) r6aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd73300f88df40f.valid
theorem cents6aaabbababbab : SqPack.T5.Geo22.S4cd73300f88df40f.fees.pass 74 15 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 74 15 (1/128) (5/512) r6aaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 74 15 (1/128) (5/512) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbababbba : SqPack.T5.Geo22.S96d288538d84d493.fees.valid (1/128) (5/512) r6aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d288538d84d493.valid
theorem cents6aaabbababbba : SqPack.T5.Geo22.S96d288538d84d493.fees.pass 74 15 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 74 15 (1/128) (5/512) r6aaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Geo22.Sf1d0d52fd4b0bfad.fees.valid (1/128) (5/512) r6aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d0d52fd4b0bfad.valid
theorem cents6aaabbababbbb : SqPack.T5.Geo22.Sf1d0d52fd4b0bfad.fees.pass 74 15 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 74 15 (1/128) (5/512) r6aaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 74 15 (1/128) (5/512) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 74 15 (1/128) (5/512) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 74 15 (1/128) (5/512) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 74 15 (1/128) (5/512) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo22.Sb13edd10b8183cc5.fees.valid (1/128) (5/512) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13edd10b8183cc5.valid
theorem cents6aaabbabb : SqPack.T5.Geo22.Sb13edd10b8183cc5.fees.pass 74 15 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 74 15 (1/128) (5/512) r6aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 74 15 (1/128) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 74 15 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Geo22.S747d0590fe5c4d32.fees.valid (1/128) (5/512) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747d0590fe5c4d32.valid
theorem cents6aaabbba : SqPack.T5.Geo22.S747d0590fe5c4d32.fees.pass 74 15 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 74 15 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaabbbb : SqPack.T5.Geo22.Sb342f3efe1c9ba2b.fees.valid (1/128) (5/512) r6aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb342f3efe1c9ba2b.valid
theorem cents6aaabbbb : SqPack.T5.Geo22.Sb342f3efe1c9ba2b.fees.pass 74 15 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 74 15 (1/128) (5/512) r6aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 74 15 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 74 15 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 74 15 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 74 15 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 74 15 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell22.Cut74N15B1
