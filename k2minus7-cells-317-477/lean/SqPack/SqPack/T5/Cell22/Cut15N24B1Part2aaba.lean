import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P06859
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B1
noncomputable def r2aabaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo22.S9a404bfeede4cb3b.fees.valid (5/512) (11/1024) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a404bfeede4cb3b.valid
theorem cents2aabaaaa : SqPack.T5.Geo22.S9a404bfeede4cb3b.fees.pass 15 24 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 24 (5/512) (11/1024) r2aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with xr := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaaa : Panel := {r2aabaaabaaa with yr := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def r2aabaaabaaaaa : Panel := {r2aabaaabaaaa with xr := r2aabaaabaaaa.xl.mid r2aabaaabaaaa.xr}
noncomputable def r2aabaaabaaaaaa : Panel := {r2aabaaabaaaaa with yr := r2aabaaabaaaaa.yl.mid r2aabaaabaaaaa.yr}
noncomputable def hg2aabaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaaa : SqPack.T5.Geo22.S2d1bfab12bfaca57.fees.valid (5/512) (11/1024) r2aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1bfab12bfaca57.valid
theorem cents2aabaaabaaaaaa : SqPack.T5.Geo22.S2d1bfab12bfaca57.fees.pass 15 24 (select hg2aabaaabaaaaaa hw) (select vg2aabaaabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaaa hg2aabaaabaaaaaa vg2aabaaabaaaaaa cents2aabaaabaaaaaa
noncomputable def r2aabaaabaaaaab : Panel := {r2aabaaabaaaaa with yl := r2aabaaabaaaaa.yl.mid r2aabaaabaaaaa.yr}
noncomputable def r2aabaaabaaaaaba : Panel := {r2aabaaabaaaaab with xr := r2aabaaabaaaaab.xl.mid r2aabaaabaaaaab.xr}
noncomputable def r2aabaaabaaaaabaa : Panel := {r2aabaaabaaaaaba with yr := r2aabaaabaaaaaba.yl.mid r2aabaaabaaaaaba.yr}
noncomputable def hg2aabaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabaa : SqPack.T5.Geo22.Sccc3b7ff05b56ea2.fees.valid (5/512) (11/1024) r2aabaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc3b7ff05b56ea2.valid
theorem cents2aabaaabaaaaabaa : SqPack.T5.Geo22.Sccc3b7ff05b56ea2.fees.pass 15 24 (select hg2aabaaabaaaaabaa hw) (select vg2aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaabaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabaa hg2aabaaabaaaaabaa vg2aabaaabaaaaabaa cents2aabaaabaaaaabaa
noncomputable def r2aabaaabaaaaabab : Panel := {r2aabaaabaaaaaba with yl := r2aabaaabaaaaaba.yl.mid r2aabaaabaaaaaba.yr}
noncomputable def r2aabaaabaaaaababa : Panel := {r2aabaaabaaaaabab with xr := r2aabaaabaaaaabab.xl.mid r2aabaaabaaaaabab.xr}
noncomputable def r2aabaaabaaaaababaa : Panel := {r2aabaaabaaaaababa with yr := r2aabaaabaaaaababa.yl.mid r2aabaaabaaaaababa.yr}
noncomputable def hg2aabaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababaa : SqPack.T5.Geo22.S82ac25f43eaf661b.fees.valid (5/512) (11/1024) r2aabaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ac25f43eaf661b.valid
theorem cents2aabaaabaaaaababaa : SqPack.T5.Geo22.S82ac25f43eaf661b.fees.pass 15 24 (select hg2aabaaabaaaaababaa hw) (select vg2aabaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaababaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababaa hg2aabaaabaaaaababaa vg2aabaaabaaaaababaa cents2aabaaabaaaaababaa
noncomputable def r2aabaaabaaaaababab : Panel := {r2aabaaabaaaaababa with yl := r2aabaaabaaaaababa.yl.mid r2aabaaabaaaaababa.yr}
noncomputable def hg2aabaaabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababab : SqPack.T5.Geo22.S94170fb26919e41c.fees.valid (5/512) (11/1024) r2aabaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94170fb26919e41c.valid
theorem cents2aabaaabaaaaababab : SqPack.T5.Geo22.S94170fb26919e41c.fees.pass 15 24 (select hg2aabaaabaaaaababab hw) (select vg2aabaaabaaaaababab vw) = true := by decide +kernel
theorem g2aabaaabaaaaababab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababab hg2aabaaabaaaaababab vg2aabaaabaaaaababab cents2aabaaabaaaaababab
theorem g2aabaaabaaaaababa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababa := cutY (region := r2aabaaabaaaaababa) g2aabaaabaaaaababaa g2aabaaabaaaaababab
noncomputable def r2aabaaabaaaaababb : Panel := {r2aabaaabaaaaabab with xl := r2aabaaabaaaaabab.xl.mid r2aabaaabaaaaabab.xr}
noncomputable def hg2aabaaabaaaaababb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababb : SqPack.T5.Geo22.S783ab73f678a159c.fees.valid (5/512) (11/1024) r2aabaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783ab73f678a159c.valid
theorem cents2aabaaabaaaaababb : SqPack.T5.Geo22.S783ab73f678a159c.fees.pass 15 24 (select hg2aabaaabaaaaababb hw) (select vg2aabaaabaaaaababb vw) = true := by decide +kernel
theorem g2aabaaabaaaaababb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababb hg2aabaaabaaaaababb vg2aabaaabaaaaababb cents2aabaaabaaaaababb
theorem g2aabaaabaaaaabab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabab := cutX (region := r2aabaaabaaaaabab) g2aabaaabaaaaababa g2aabaaabaaaaababb
theorem g2aabaaabaaaaaba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaaba := cutY (region := r2aabaaabaaaaaba) g2aabaaabaaaaabaa g2aabaaabaaaaabab
noncomputable def r2aabaaabaaaaabb : Panel := {r2aabaaabaaaaab with xl := r2aabaaabaaaaab.xl.mid r2aabaaabaaaaab.xr}
noncomputable def r2aabaaabaaaaabba : Panel := {r2aabaaabaaaaabb with yr := r2aabaaabaaaaabb.yl.mid r2aabaaabaaaaabb.yr}
noncomputable def hg2aabaaabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabba : SqPack.T5.Geo22.S40d9ab867dbb473f.fees.valid (5/512) (11/1024) r2aabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d9ab867dbb473f.valid
theorem cents2aabaaabaaaaabba : SqPack.T5.Geo22.S40d9ab867dbb473f.fees.pass 15 24 (select hg2aabaaabaaaaabba hw) (select vg2aabaaabaaaaabba vw) = true := by decide +kernel
theorem g2aabaaabaaaaabba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabba hg2aabaaabaaaaabba vg2aabaaabaaaaabba cents2aabaaabaaaaabba
noncomputable def r2aabaaabaaaaabbb : Panel := {r2aabaaabaaaaabb with yl := r2aabaaabaaaaabb.yl.mid r2aabaaabaaaaabb.yr}
noncomputable def hg2aabaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aabaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabbb : SqPack.T5.Geo22.Se641f65b9661e145.fees.valid (5/512) (11/1024) r2aabaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se641f65b9661e145.valid
theorem cents2aabaaabaaaaabbb : SqPack.T5.Geo22.Se641f65b9661e145.fees.pass 15 24 (select hg2aabaaabaaaaabbb hw) (select vg2aabaaabaaaaabbb vw) = true := by decide +kernel
theorem g2aabaaabaaaaabbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabbb hg2aabaaabaaaaabbb vg2aabaaabaaaaabbb cents2aabaaabaaaaabbb
theorem g2aabaaabaaaaabb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabb := cutY (region := r2aabaaabaaaaabb) g2aabaaabaaaaabba g2aabaaabaaaaabbb
theorem g2aabaaabaaaaab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaab := cutX (region := r2aabaaabaaaaab) g2aabaaabaaaaaba g2aabaaabaaaaabb
theorem g2aabaaabaaaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaa := cutY (region := r2aabaaabaaaaa) g2aabaaabaaaaaa g2aabaaabaaaaab
noncomputable def r2aabaaabaaaab : Panel := {r2aabaaabaaaa with xl := r2aabaaabaaaa.xl.mid r2aabaaabaaaa.xr}
noncomputable def hg2aabaaabaaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaab : SqPack.T5.Geo22.S8c54f12149948fc1.fees.valid (5/512) (11/1024) r2aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c54f12149948fc1.valid
theorem cents2aabaaabaaaab : SqPack.T5.Geo22.S8c54f12149948fc1.fees.pass 15 24 (select hg2aabaaabaaaab hw) (select vg2aabaaabaaaab vw) = true := by decide +kernel
theorem g2aabaaabaaaab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaab hg2aabaaabaaaab vg2aabaaabaaaab cents2aabaaabaaaab
theorem g2aabaaabaaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaa := cutX (region := r2aabaaabaaaa) g2aabaaabaaaaa g2aabaaabaaaab
noncomputable def r2aabaaabaaab : Panel := {r2aabaaabaaa with yl := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def hg2aabaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaab : SqPack.T5.Geo22.S9612dc2c388fdc0d.fees.valid (5/512) (11/1024) r2aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9612dc2c388fdc0d.valid
theorem cents2aabaaabaaab : SqPack.T5.Geo22.S9612dc2c388fdc0d.fees.pass 15 24 (select hg2aabaaabaaab hw) (select vg2aabaaabaaab vw) = true := by decide +kernel
theorem g2aabaaabaaab : At table 15 24 (5/512) (11/1024) r2aabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaab hg2aabaaabaaab vg2aabaaabaaab cents2aabaaabaaab
theorem g2aabaaabaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaa := cutY (region := r2aabaaabaaa) g2aabaaabaaaa g2aabaaabaaab
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with xl := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with yr := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaba : SqPack.T5.Geo22.S9f98ddd6ce5bb585.fees.valid (5/512) (11/1024) r2aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f98ddd6ce5bb585.valid
theorem cents2aabaaabaaba : SqPack.T5.Geo22.S9f98ddd6ce5bb585.fees.pass 15 24 (select hg2aabaaabaaba hw) (select vg2aabaaabaaba vw) = true := by decide +kernel
theorem g2aabaaabaaba : At table 15 24 (5/512) (11/1024) r2aabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaba hg2aabaaabaaba vg2aabaaabaaba cents2aabaaabaaba
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with yl := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaabb : SqPack.T5.Geo22.S166cdd1a1b5e7481.fees.valid (5/512) (11/1024) r2aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166cdd1a1b5e7481.valid
theorem cents2aabaaabaabb : SqPack.T5.Geo22.S166cdd1a1b5e7481.fees.pass 15 24 (select hg2aabaaabaabb hw) (select vg2aabaaabaabb vw) = true := by decide +kernel
theorem g2aabaaabaabb : At table 15 24 (5/512) (11/1024) r2aabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabb hg2aabaaabaabb vg2aabaaabaabb cents2aabaaabaabb
theorem g2aabaaabaab : At table 15 24 (5/512) (11/1024) r2aabaaabaab := cutY (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 15 24 (5/512) (11/1024) r2aabaaabaa := cutX (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Geo22.Sde7798fa7ce9acbf.fees.valid (5/512) (11/1024) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7798fa7ce9acbf.valid
theorem cents2aabaaabab : SqPack.T5.Geo22.Sde7798fa7ce9acbf.fees.pass 15 24 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 15 24 (5/512) (11/1024) r2aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 15 24 (5/512) (11/1024) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Geo22.Sd71705b5758756c8.fees.valid (5/512) (11/1024) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71705b5758756c8.valid
theorem cents2aabaaabb : SqPack.T5.Geo22.Sd71705b5758756c8.fees.pass 15 24 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 15 24 (5/512) (11/1024) r2aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 15 24 (5/512) (11/1024) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 24 (5/512) (11/1024) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabaaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo22.S3103f6daed1ed49b.fees.valid (5/512) (11/1024) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3103f6daed1ed49b.valid
theorem cents2aabaaba : SqPack.T5.Geo22.S3103f6daed1ed49b.fees.pass 15 24 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 15 24 (5/512) (11/1024) r2aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Geo22.S139d969edb214cdd.fees.valid (5/512) (11/1024) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139d969edb214cdd.valid
theorem cents2aabaabba : SqPack.T5.Geo22.S139d969edb214cdd.fees.pass 15 24 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 15 24 (5/512) (11/1024) r2aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def hg2aabaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaa : SqPack.T5.Geo22.S9d665497b8759b88.fees.valid (5/512) (11/1024) r2aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d665497b8759b88.valid
theorem cents2aabaabbbaa : SqPack.T5.Geo22.S9d665497b8759b88.fees.pass 15 24 (select hg2aabaabbbaa hw) (select vg2aabaabbbaa vw) = true := by decide +kernel
theorem g2aabaabbbaa : At table 15 24 (5/512) (11/1024) r2aabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaa hg2aabaabbbaa vg2aabaabbbaa cents2aabaabbbaa
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaba : Panel := {r2aabaabbbab with yr := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaba : SqPack.T5.Geo22.S96b16e7e704872a8.fees.valid (5/512) (11/1024) r2aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b16e7e704872a8.valid
theorem cents2aabaabbbaba : SqPack.T5.Geo22.S96b16e7e704872a8.fees.pass 15 24 (select hg2aabaabbbaba hw) (select vg2aabaabbbaba vw) = true := by decide +kernel
theorem g2aabaabbbaba : At table 15 24 (5/512) (11/1024) r2aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaba hg2aabaabbbaba vg2aabaabbbaba cents2aabaabbbaba
noncomputable def r2aabaabbbabb : Panel := {r2aabaabbbab with yl := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbabb : SqPack.T5.Geo22.S10bee59e8989ddb3.fees.valid (5/512) (11/1024) r2aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bee59e8989ddb3.valid
theorem cents2aabaabbbabb : SqPack.T5.Geo22.S10bee59e8989ddb3.fees.pass 15 24 (select hg2aabaabbbabb hw) (select vg2aabaabbbabb vw) = true := by decide +kernel
theorem g2aabaabbbabb : At table 15 24 (5/512) (11/1024) r2aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbabb hg2aabaabbbabb vg2aabaabbbabb cents2aabaabbbabb
theorem g2aabaabbbab : At table 15 24 (5/512) (11/1024) r2aabaabbbab := cutY (region := r2aabaabbbab) g2aabaabbbaba g2aabaabbbabb
theorem g2aabaabbba : At table 15 24 (5/512) (11/1024) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Geo22.Sdc234e7b68ed599b.fees.valid (5/512) (11/1024) r2aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc234e7b68ed599b.valid
theorem cents2aabaabbbb : SqPack.T5.Geo22.Sdc234e7b68ed599b.fees.pass 15 24 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 15 24 (5/512) (11/1024) r2aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 15 24 (5/512) (11/1024) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 24 (5/512) (11/1024) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 24 (5/512) (11/1024) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 24 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 22 15 24 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Geo22.Scaea9d531cdb7a7b.fees.valid (11/1024) (3/256) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaea9d531cdb7a7b.valid
theorem cents2aababaa : SqPack.T5.Geo22.Scaea9d531cdb7a7b.fees.pass 15 24 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 15 24 (11/1024) (3/256) r2aababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with xr := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with yr := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def r2aabababaaaaa : Panel := {r2aabababaaaa with xr := r2aabababaaaa.xl.mid r2aabababaaaa.xr}
noncomputable def r2aabababaaaaaa : Panel := {r2aabababaaaaa with yr := r2aabababaaaaa.yl.mid r2aabababaaaaa.yr}
noncomputable def hg2aabababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaa : SqPack.T5.Geo22.Seb235220813ff3a2.fees.valid (11/1024) (3/256) r2aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb235220813ff3a2.valid
theorem cents2aabababaaaaaa : SqPack.T5.Geo22.Seb235220813ff3a2.fees.pass 15 24 (select hg2aabababaaaaaa hw) (select vg2aabababaaaaaa vw) = true := by decide +kernel
theorem g2aabababaaaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaa hg2aabababaaaaaa vg2aabababaaaaaa cents2aabababaaaaaa
noncomputable def r2aabababaaaaab : Panel := {r2aabababaaaaa with yl := r2aabababaaaaa.yl.mid r2aabababaaaaa.yr}
noncomputable def r2aabababaaaaaba : Panel := {r2aabababaaaaab with xr := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def r2aabababaaaaabaa : Panel := {r2aabababaaaaaba with yr := r2aabababaaaaaba.yl.mid r2aabababaaaaaba.yr}
noncomputable def hg2aabababaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabaa : SqPack.T5.Geo22.S1cb836fb70c1e06e.fees.valid (11/1024) (3/256) r2aabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb836fb70c1e06e.valid
theorem cents2aabababaaaaabaa : SqPack.T5.Geo22.S1cb836fb70c1e06e.fees.pass 15 24 (select hg2aabababaaaaabaa hw) (select vg2aabababaaaaabaa vw) = true := by decide +kernel
theorem g2aabababaaaaabaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabaa hg2aabababaaaaabaa vg2aabababaaaaabaa cents2aabababaaaaabaa
noncomputable def r2aabababaaaaabab : Panel := {r2aabababaaaaaba with yl := r2aabababaaaaaba.yl.mid r2aabababaaaaaba.yr}
noncomputable def r2aabababaaaaababa : Panel := {r2aabababaaaaabab with xr := r2aabababaaaaabab.xl.mid r2aabababaaaaabab.xr}
noncomputable def r2aabababaaaaababaa : Panel := {r2aabababaaaaababa with yr := r2aabababaaaaababa.yl.mid r2aabababaaaaababa.yr}
noncomputable def hg2aabababaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aabababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababaa : SqPack.T5.Geo22.S0fcfde699950ca7f.fees.valid (11/1024) (3/256) r2aabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcfde699950ca7f.valid
theorem cents2aabababaaaaababaa : SqPack.T5.Geo22.S0fcfde699950ca7f.fees.pass 15 24 (select hg2aabababaaaaababaa hw) (select vg2aabababaaaaababaa vw) = true := by decide +kernel
theorem g2aabababaaaaababaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababaa hg2aabababaaaaababaa vg2aabababaaaaababaa cents2aabababaaaaababaa
noncomputable def r2aabababaaaaababab : Panel := {r2aabababaaaaababa with yl := r2aabababaaaaababa.yl.mid r2aabababaaaaababa.yr}
noncomputable def hg2aabababaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababab : SqPack.T5.Geo22.S64cbc0c59ebf3065.fees.valid (11/1024) (3/256) r2aabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cbc0c59ebf3065.valid
theorem cents2aabababaaaaababab : SqPack.T5.Geo22.S64cbc0c59ebf3065.fees.pass 15 24 (select hg2aabababaaaaababab hw) (select vg2aabababaaaaababab vw) = true := by decide +kernel
theorem g2aabababaaaaababab : At table 15 24 (11/1024) (3/256) r2aabababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababab hg2aabababaaaaababab vg2aabababaaaaababab cents2aabababaaaaababab
theorem g2aabababaaaaababa : At table 15 24 (11/1024) (3/256) r2aabababaaaaababa := cutY (region := r2aabababaaaaababa) g2aabababaaaaababaa g2aabababaaaaababab
noncomputable def r2aabababaaaaababb : Panel := {r2aabababaaaaabab with xl := r2aabababaaaaabab.xl.mid r2aabababaaaaabab.xr}
noncomputable def hg2aabababaaaaababb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababb : SqPack.T5.Geo22.Saf770010c7fea911.fees.valid (11/1024) (3/256) r2aabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf770010c7fea911.valid
theorem cents2aabababaaaaababb : SqPack.T5.Geo22.Saf770010c7fea911.fees.pass 15 24 (select hg2aabababaaaaababb hw) (select vg2aabababaaaaababb vw) = true := by decide +kernel
theorem g2aabababaaaaababb : At table 15 24 (11/1024) (3/256) r2aabababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababb hg2aabababaaaaababb vg2aabababaaaaababb cents2aabababaaaaababb
theorem g2aabababaaaaabab : At table 15 24 (11/1024) (3/256) r2aabababaaaaabab := cutX (region := r2aabababaaaaabab) g2aabababaaaaababa g2aabababaaaaababb
theorem g2aabababaaaaaba : At table 15 24 (11/1024) (3/256) r2aabababaaaaaba := cutY (region := r2aabababaaaaaba) g2aabababaaaaabaa g2aabababaaaaabab
noncomputable def r2aabababaaaaabb : Panel := {r2aabababaaaaab with xl := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def hg2aabababaaaaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabb : SqPack.T5.Geo22.Sfe5aa2ca5d97cf6d.fees.valid (11/1024) (3/256) r2aabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5aa2ca5d97cf6d.valid
theorem cents2aabababaaaaabb : SqPack.T5.Geo22.Sfe5aa2ca5d97cf6d.fees.pass 15 24 (select hg2aabababaaaaabb hw) (select vg2aabababaaaaabb vw) = true := by decide +kernel
theorem g2aabababaaaaabb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabb hg2aabababaaaaabb vg2aabababaaaaabb cents2aabababaaaaabb
theorem g2aabababaaaaab : At table 15 24 (11/1024) (3/256) r2aabababaaaaab := cutX (region := r2aabababaaaaab) g2aabababaaaaaba g2aabababaaaaabb
theorem g2aabababaaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaa := cutY (region := r2aabababaaaaa) g2aabababaaaaaa g2aabababaaaaab
noncomputable def r2aabababaaaab : Panel := {r2aabababaaaa with xl := r2aabababaaaa.xl.mid r2aabababaaaa.xr}
noncomputable def hg2aabababaaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaab : SqPack.T5.Geo22.S15157167b7210d63.fees.valid (11/1024) (3/256) r2aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15157167b7210d63.valid
theorem cents2aabababaaaab : SqPack.T5.Geo22.S15157167b7210d63.fees.pass 15 24 (select hg2aabababaaaab hw) (select vg2aabababaaaab vw) = true := by decide +kernel
theorem g2aabababaaaab : At table 15 24 (11/1024) (3/256) r2aabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaab hg2aabababaaaab vg2aabababaaaab cents2aabababaaaab
theorem g2aabababaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaa := cutX (region := r2aabababaaaa) g2aabababaaaaa g2aabababaaaab
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with yl := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo22.S68b05b2a86d6fe72.fees.valid (11/1024) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b05b2a86d6fe72.valid
theorem cents2aabababaaab : SqPack.T5.Geo22.S68b05b2a86d6fe72.fees.pass 15 24 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 15 24 (11/1024) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 15 24 (11/1024) (3/256) r2aabababaaa := cutY (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with xl := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with yr := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Geo22.S85b7b0f815ae6004.fees.valid (11/1024) (3/256) r2aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b7b0f815ae6004.valid
theorem cents2aabababaaba : SqPack.T5.Geo22.S85b7b0f815ae6004.fees.pass 15 24 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 15 24 (11/1024) (3/256) r2aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with yl := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Geo22.Sc52a5fd470ce3f4f.fees.valid (11/1024) (3/256) r2aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52a5fd470ce3f4f.valid
theorem cents2aabababaabb : SqPack.T5.Geo22.Sc52a5fd470ce3f4f.fees.pass 15 24 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 15 24 (11/1024) (3/256) r2aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 15 24 (11/1024) (3/256) r2aabababaab := cutY (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 15 24 (11/1024) (3/256) r2aabababaa := cutX (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Geo22.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Geo22.S0a744ca36e4cdf75.fees.pass 15 24 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 24 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 24 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo22.Sb9689b2d7ab46406.fees.valid (11/1024) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9689b2d7ab46406.valid
theorem cents2aabababb : SqPack.T5.Geo22.Sb9689b2d7ab46406.fees.pass 15 24 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 24 (11/1024) (3/256) r2aabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 24 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 24 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2aababba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo22.S9901eaa4bf26123d.fees.valid (11/1024) (3/256) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9901eaa4bf26123d.valid
theorem cents2aababba : SqPack.T5.Geo22.S9901eaa4bf26123d.fees.pass 15 24 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 15 24 (11/1024) (3/256) r2aababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[3,7,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Geo22.S85e17194bbead782.fees.valid (11/1024) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e17194bbead782.valid
theorem cents2aababbba : SqPack.T5.Geo22.S85e17194bbead782.fees.pass 15 24 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 15 24 (11/1024) (3/256) r2aababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def hg2aababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaa : SqPack.T5.Geo22.S281eb1d1c23af82e.fees.valid (11/1024) (3/256) r2aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281eb1d1c23af82e.valid
theorem cents2aababbbbaa : SqPack.T5.Geo22.S281eb1d1c23af82e.fees.pass 15 24 (select hg2aababbbbaa hw) (select vg2aababbbbaa vw) = true := by decide +kernel
theorem g2aababbbbaa : At table 15 24 (11/1024) (3/256) r2aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaa hg2aababbbbaa vg2aababbbbaa cents2aababbbbaa
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with yr := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Geo22.Sd000f8fe8a87d06c.fees.valid (11/1024) (3/256) r2aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd000f8fe8a87d06c.valid
theorem cents2aababbbbaba : SqPack.T5.Geo22.Sd000f8fe8a87d06c.fees.pass 15 24 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 15 24 (11/1024) (3/256) r2aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with yl := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Geo22.Se4b7d79f82e483f5.fees.valid (11/1024) (3/256) r2aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b7d79f82e483f5.valid
theorem cents2aababbbbabb : SqPack.T5.Geo22.Se4b7d79f82e483f5.fees.pass 15 24 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 15 24 (11/1024) (3/256) r2aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 15 24 (11/1024) (3/256) r2aababbbbab := cutY (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 15 24 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Geo22.S5fdc90390a23d671.fees.valid (11/1024) (3/256) r2aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdc90390a23d671.valid
theorem cents2aababbbbb : SqPack.T5.Geo22.S5fdc90390a23d671.fees.pass 15 24 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 15 24 (11/1024) (3/256) r2aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 15 24 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 24 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 24 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 24 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 22 15 24 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
theorem f2aaba : Paid table 22 15 24 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
#print axioms f2aaba
end SqPack.T5.Cell22.Cut15N24B1
