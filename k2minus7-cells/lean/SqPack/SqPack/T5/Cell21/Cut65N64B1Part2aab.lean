import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P07304
import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P07350
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09150
import SqPack.T5.Geo12.P09153
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P09402
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09588
import SqPack.T5.Geo12.P09591
import SqPack.T5.Geo12.P09592
import SqPack.T5.Geo12.P10126
import SqPack.T5.Geo12.P10127
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10259
import SqPack.T5.Geo12.P10407
import SqPack.T5.Geo12.P10408
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P10465
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N64B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo12.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Geo12.S68679399225ecd27.fees.pass 65 64 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 65 64 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaab : SqPack.T5.Geo12.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Geo12.Sc991b8970ba2be46.fees.pass 65 64 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 65 64 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 65 64 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with xr := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Geo12.S00a558bffbab565e.fees.valid (5/512) (3/256) r2aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a558bffbab565e.valid
theorem cents2aabaaabaa : SqPack.T5.Geo12.S00a558bffbab565e.fees.pass 65 64 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 65 64 (5/512) (3/256) r2aabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with xl := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaababa : Panel := {r2aabaaabab with yr := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababaa : Panel := {r2aabaaababa with xr := r2aabaaababa.xl.mid r2aabaaababa.xr}
noncomputable def hg2aabaaababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabaaababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababaa : SqPack.T5.Geo12.Se53f9b98b1aecf29.fees.valid (5/512) (3/256) r2aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53f9b98b1aecf29.valid
theorem cents2aabaaababaa : SqPack.T5.Geo12.Se53f9b98b1aecf29.fees.pass 65 64 (select hg2aabaaababaa hw) (select vg2aabaaababaa vw) = true := by decide +kernel
theorem g2aabaaababaa : At table 65 64 (5/512) (3/256) r2aabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababaa hg2aabaaababaa vg2aabaaababaa cents2aabaaababaa
noncomputable def r2aabaaababab : Panel := {r2aabaaababa with xl := r2aabaaababa.xl.mid r2aabaaababa.xr}
noncomputable def hg2aabaaababab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabaaababab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababab : SqPack.T5.Geo12.S84761ccc52060c4c.fees.valid (5/512) (3/256) r2aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84761ccc52060c4c.valid
theorem cents2aabaaababab : SqPack.T5.Geo12.S84761ccc52060c4c.fees.pass 65 64 (select hg2aabaaababab hw) (select vg2aabaaababab vw) = true := by decide +kernel
theorem g2aabaaababab : At table 65 64 (5/512) (3/256) r2aabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababab hg2aabaaababab vg2aabaaababab cents2aabaaababab
theorem g2aabaaababa : At table 65 64 (5/512) (3/256) r2aabaaababa := cutX (region := r2aabaaababa) g2aabaaababaa g2aabaaababab
noncomputable def r2aabaaababb : Panel := {r2aabaaabab with yl := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababba : Panel := {r2aabaaababb with xr := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def hg2aabaaababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaababba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababba : SqPack.T5.Geo12.Seeb79cee603b2318.fees.valid (5/512) (3/256) r2aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb79cee603b2318.valid
theorem cents2aabaaababba : SqPack.T5.Geo12.Seeb79cee603b2318.fees.pass 65 64 (select hg2aabaaababba hw) (select vg2aabaaababba vw) = true := by decide +kernel
theorem g2aabaaababba : At table 65 64 (5/512) (3/256) r2aabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababba hg2aabaaababba vg2aabaaababba cents2aabaaababba
noncomputable def r2aabaaababbb : Panel := {r2aabaaababb with xl := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def hg2aabaaababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbb : SqPack.T5.Geo12.Sd668b104136d63d1.fees.valid (5/512) (3/256) r2aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd668b104136d63d1.valid
theorem cents2aabaaababbb : SqPack.T5.Geo12.Sd668b104136d63d1.fees.pass 65 64 (select hg2aabaaababbb hw) (select vg2aabaaababbb vw) = true := by decide +kernel
theorem g2aabaaababbb : At table 65 64 (5/512) (3/256) r2aabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbb hg2aabaaababbb vg2aabaaababbb cents2aabaaababbb
theorem g2aabaaababb : At table 65 64 (5/512) (3/256) r2aabaaababb := cutX (region := r2aabaaababb) g2aabaaababba g2aabaaababbb
theorem g2aabaaabab : At table 65 64 (5/512) (3/256) r2aabaaabab := cutY (region := r2aabaaabab) g2aabaaababa g2aabaaababb
theorem g2aabaaaba : At table 65 64 (5/512) (3/256) r2aabaaaba := cutX (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Geo12.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d54995e89333913.valid
theorem cents2aabaaabb : SqPack.T5.Geo12.S5d54995e89333913.fees.pass 65 64 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 65 64 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 65 64 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 65 64 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo12.S6bab3fc7341defd1.fees.valid (5/512) (3/256) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bab3fc7341defd1.valid
theorem cents2aabaaba : SqPack.T5.Geo12.S6bab3fc7341defd1.fees.pass 65 64 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 65 64 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Geo12.S2a5b61f746801322.fees.valid (5/512) (3/256) r2aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5b61f746801322.valid
theorem cents2aabaabbaa : SqPack.T5.Geo12.S2a5b61f746801322.fees.pass 65 64 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 65 64 (5/512) (3/256) r2aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbab : SqPack.T5.Geo12.S88781b3825219e97.fees.valid (5/512) (3/256) r2aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88781b3825219e97.valid
theorem cents2aabaabbab : SqPack.T5.Geo12.S88781b3825219e97.fees.pass 65 64 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 65 64 (5/512) (3/256) r2aabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 65 64 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[2,3,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Geo12.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Geo12.S683aa29edb99b771.fees.pass 65 64 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 65 64 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 65 64 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 65 64 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 65 64 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Geo12.S0f6f04660298c1bd.fees.valid (5/512) (3/256) r2aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6f04660298c1bd.valid
theorem cents2aababaaaa : SqPack.T5.Geo12.S0f6f04660298c1bd.fees.pass 65 64 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 65 64 (5/512) (3/256) r2aababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Geo12.S7f79f5cf5ecccfee.fees.valid (5/512) (3/256) r2aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f79f5cf5ecccfee.valid
theorem cents2aababaaab : SqPack.T5.Geo12.S7f79f5cf5ecccfee.fees.pass 65 64 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 65 64 (5/512) (3/256) r2aababaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 65 64 (5/512) (3/256) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aababaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Geo12.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Geo12.Sf93742e06c6ed1a0.fees.pass 65 64 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 65 64 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 65 64 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Geo12.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Geo12.Sf5519d130fb4c116.fees.pass 65 64 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 65 64 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo12.Sfcb5a885bb0ea210.fees.valid (5/512) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb5a885bb0ea210.valid
theorem cents2aabababaaab : SqPack.T5.Geo12.Sfcb5a885bb0ea210.fees.pass 65 64 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 65 64 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 65 64 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with xr := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Geo12.S3d7e0d9a0ea15025.fees.valid (5/512) (3/256) r2aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7e0d9a0ea15025.valid
theorem cents2aabababaaba : SqPack.T5.Geo12.S3d7e0d9a0ea15025.fees.pass 65 64 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 65 64 (5/512) (3/256) r2aabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with xl := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Geo12.S8da97f26cd0e2123.fees.valid (5/512) (3/256) r2aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da97f26cd0e2123.valid
theorem cents2aabababaabb : SqPack.T5.Geo12.S8da97f26cd0e2123.fees.pass 65 64 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 65 64 (5/512) (3/256) r2aabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 65 64 (5/512) (3/256) r2aabababaab := cutX (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 65 64 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Geo12.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510519e97be6bc0f.valid
theorem cents2aabababab : SqPack.T5.Geo12.S510519e97be6bc0f.fees.pass 65 64 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 65 64 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 65 64 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabababb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo12.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Geo12.S132bb806ee8b3771.fees.pass 65 64 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 65 64 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 65 64 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 65 64 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.S83ef3e5891fcd505.fees.valid (5/512) (3/256) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ef3e5891fcd505.valid
theorem cents2aababba : SqPack.T5.Geo12.S83ef3e5891fcd505.fees.pass 65 64 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 65 64 (5/512) (3/256) r2aababba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,6,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo12.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Geo12.Sbfca8220e38ccfad.fees.pass 65 64 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 65 64 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo12.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Geo12.Sad0c7716d78facb5.fees.pass 65 64 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 65 64 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 65 64 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababbbab : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Geo12.S45700d1492fe60fe.fees.valid (5/512) (3/256) r2aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45700d1492fe60fe.valid
theorem cents2aababbbab : SqPack.T5.Geo12.S45700d1492fe60fe.fees.pass 65 64 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 65 64 (5/512) (3/256) r2aababbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 65 64 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo12.S1f080b4d00f666dc.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f080b4d00f666dc.valid
theorem cents2aababbbb : SqPack.T5.Geo12.S1f080b4d00f666dc.fees.pass 65 64 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 65 64 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 65 64 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 65 64 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 65 64 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 65 64 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 21 65 64 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo12.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Geo12.S5079881369580d7a.fees.pass 65 64 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 65 64 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Geo12.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Geo12.S2caeafdb73f79ca7.fees.pass 65 64 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 65 64 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 65 64 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Geo12.Sf0e12a82bfe13f5a.fees.valid (3/256) (7/512) r2aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e12a82bfe13f5a.valid
theorem cents2aabbaabaa : SqPack.T5.Geo12.Sf0e12a82bfe13f5a.fees.pass 65 64 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 65 64 (3/256) (7/512) r2aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with yr := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababaa : Panel := {r2aabbaababa with xr := r2aabbaababa.xl.mid r2aabbaababa.xr}
noncomputable def hg2aabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbaababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababaa : SqPack.T5.Geo12.Scb58d28503e523b7.fees.valid (3/256) (7/512) r2aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb58d28503e523b7.valid
theorem cents2aabbaababaa : SqPack.T5.Geo12.Scb58d28503e523b7.fees.pass 65 64 (select hg2aabbaababaa hw) (select vg2aabbaababaa vw) = true := by decide +kernel
theorem g2aabbaababaa : At table 65 64 (3/256) (7/512) r2aabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababaa hg2aabbaababaa vg2aabbaababaa cents2aabbaababaa
noncomputable def r2aabbaababab : Panel := {r2aabbaababa with xl := r2aabbaababa.xl.mid r2aabbaababa.xr}
noncomputable def hg2aabbaababab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbaababab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababab : SqPack.T5.Geo12.Sc8104bfd7fcd0e9d.fees.valid (3/256) (7/512) r2aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8104bfd7fcd0e9d.valid
theorem cents2aabbaababab : SqPack.T5.Geo12.Sc8104bfd7fcd0e9d.fees.pass 65 64 (select hg2aabbaababab hw) (select vg2aabbaababab vw) = true := by decide +kernel
theorem g2aabbaababab : At table 65 64 (3/256) (7/512) r2aabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababab hg2aabbaababab vg2aabbaababab cents2aabbaababab
theorem g2aabbaababa : At table 65 64 (3/256) (7/512) r2aabbaababa := cutX (region := r2aabbaababa) g2aabbaababaa g2aabbaababab
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with yl := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def hg2aabbaababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0]]
noncomputable def vg2aabbaababb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababb : SqPack.T5.Geo12.S2abcf29e94ec4356.fees.valid (3/256) (7/512) r2aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abcf29e94ec4356.valid
theorem cents2aabbaababb : SqPack.T5.Geo12.S2abcf29e94ec4356.fees.pass 65 64 (select hg2aabbaababb hw) (select vg2aabbaababb vw) = true := by decide +kernel
theorem g2aabbaababb : At table 65 64 (3/256) (7/512) r2aabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababb hg2aabbaababb vg2aabbaababb cents2aabbaababb
theorem g2aabbaabab : At table 65 64 (3/256) (7/512) r2aabbaabab := cutY (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 65 64 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabb : SqPack.T5.Geo12.Sba1e8831d1e39d7d.fees.valid (3/256) (7/512) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e8831d1e39d7d.valid
theorem cents2aabbaabb : SqPack.T5.Geo12.Sba1e8831d1e39d7d.fees.pass 65 64 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 65 64 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 65 64 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 65 64 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Geo12.Sf7bce70f8f59b85a.fees.valid (3/256) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bce70f8f59b85a.valid
theorem cents2aabbaba : SqPack.T5.Geo12.Sf7bce70f8f59b85a.fees.pass 65 64 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 65 64 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Geo12.Se13e76ff529afdec.fees.valid (3/256) (7/512) r2aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13e76ff529afdec.valid
theorem cents2aabbabbaa : SqPack.T5.Geo12.Se13e76ff529afdec.fees.pass 65 64 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 65 64 (3/256) (7/512) r2aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.Sce23ee42d2789d7c.fees.valid (3/256) (7/512) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce23ee42d2789d7c.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.Sce23ee42d2789d7c.fees.pass 65 64 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 65 64 (3/256) (7/512) r2aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 65 64 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.S9a7b3e365e3f8403.fees.pass 65 64 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 65 64 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 65 64 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 65 64 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 65 64 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo12.S2d319b6d08963c75.fees.valid (3/256) (7/512) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d319b6d08963c75.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo12.S2d319b6d08963c75.fees.pass 65 64 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 65 64 (3/256) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo12.Se9a13d712190cd57.fees.valid (3/256) (7/512) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a13d712190cd57.valid
theorem cents2aabbbaaab : SqPack.T5.Geo12.Se9a13d712190cd57.fees.pass 65 64 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 65 64 (3/256) (7/512) r2aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 65 64 (3/256) (7/512) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.pass 65 64 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 65 64 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 65 64 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Geo12.S780a4618e4c023f8.fees.valid (3/256) (7/512) r2aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780a4618e4c023f8.valid
theorem cents2aabbbabaaaa : SqPack.T5.Geo12.S780a4618e4c023f8.fees.pass 65 64 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 65 64 (3/256) (7/512) r2aabbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Geo12.S2628a7ce5a6f52bc.fees.valid (3/256) (7/512) r2aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2628a7ce5a6f52bc.valid
theorem cents2aabbbabaaab : SqPack.T5.Geo12.S2628a7ce5a6f52bc.fees.pass 65 64 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 65 64 (3/256) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 65 64 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with xr := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Geo12.S2ba5406b8bcb15c2.fees.valid (3/256) (7/512) r2aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba5406b8bcb15c2.valid
theorem cents2aabbbabaaba : SqPack.T5.Geo12.S2ba5406b8bcb15c2.fees.pass 65 64 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 65 64 (3/256) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with xl := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Geo12.S0556f51d599dd647.fees.valid (3/256) (7/512) r2aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0556f51d599dd647.valid
theorem cents2aabbbabaabb : SqPack.T5.Geo12.S0556f51d599dd647.fees.pass 65 64 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 65 64 (3/256) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 65 64 (3/256) (7/512) r2aabbbabaab := cutX (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 65 64 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Geo12.S604f608596746e81.fees.valid (3/256) (7/512) r2aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604f608596746e81.valid
theorem cents2aabbbabab : SqPack.T5.Geo12.S604f608596746e81.fees.pass 65 64 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 65 64 (3/256) (7/512) r2aabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 65 64 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.pass 65 64 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 65 64 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 65 64 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 65 64 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.S711bf553dec11ca3.fees.valid (3/256) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711bf553dec11ca3.valid
theorem cents2aabbbba : SqPack.T5.Geo12.S711bf553dec11ca3.fees.pass 65 64 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 65 64 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo12.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo12.S9844aedd9ba7d17f.fees.pass 65 64 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 65 64 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Geo12.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Geo12.Sfd962a2523bac9ec.fees.pass 65 64 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 65 64 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 65 64 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.S86ad52038fe7413e.fees.valid (3/256) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ad52038fe7413e.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.S86ad52038fe7413e.fees.pass 65 64 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 65 64 (3/256) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 65 64 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo12.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Geo12.S8436fccff216b572.fees.pass 65 64 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 65 64 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 65 64 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 65 64 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 65 64 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 65 64 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 65 64 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 21 65 64 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
#print axioms f2aab
end SqPack.T5.Cell21.Cut65N64B1
