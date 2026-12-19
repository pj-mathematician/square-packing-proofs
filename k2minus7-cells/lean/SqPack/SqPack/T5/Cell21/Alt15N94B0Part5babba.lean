import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08060
import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08124
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P08274
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P11678
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B0Frame0
import SqPack.T5.Cell21.Alt15N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B0
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with xr := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with xr := r5babbaaaaaaaaaa.xl.mid r5babbaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5babbaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaa : SqPack.T5.Geo12.Sd2925756b01a6414.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2925756b01a6414.valid
theorem cents5babbaaaaaaaaaaa : SqPack.T5.Geo12.Sd2925756b01a6414.fees.pass 15 94 (select hg5babbaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaa hg5babbaaaaaaaaaaa vg5babbaaaaaaaaaaa cents5babbaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with xl := r5babbaaaaaaaaaa.xl.mid r5babbaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Geo12.Sc1f73198c6c64afc.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f73198c6c64afc.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Geo12.Sc1f73198c6c64afc.fees.pass 15 94 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with xl := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.fees.pass 15 94 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaaa := cutX (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,4]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.Sdb9bea58b32b569c.fees.valid (3/4096) (1/1024) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9bea58b32b569c.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.Sdb9bea58b32b569c.fees.pass 15 94 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.valid (3/4096) (1/1024) r5babbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0209d7ec0e65cb12.valid
theorem cents5babbaaaaaaab : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.pass 15 94 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def hg5babbaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5babbaaaaaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaa : SqPack.T5.Geo12.S12caf00f948ecca6.fees.valid (3/4096) (1/1024) r5babbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12caf00f948ecca6.valid
theorem cents5babbaaaaaabaa : SqPack.T5.Geo12.S12caf00f948ecca6.fees.pass 15 94 (select hg5babbaaaaaabaa hw) (select vg5babbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaa hg5babbaaaaaabaa vg5babbaaaaaabaa cents5babbaaaaaabaa
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with xr := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def hg5babbaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,4]]
noncomputable def vg5babbaaaaaababa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababa : SqPack.T5.Geo12.S68c33ab407e0e7e5.fees.valid (3/4096) (1/1024) r5babbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c33ab407e0e7e5.valid
theorem cents5babbaaaaaababa : SqPack.T5.Geo12.S68c33ab407e0e7e5.fees.pass 15 94 (select hg5babbaaaaaababa hw) (select vg5babbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaababa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababa hg5babbaaaaaababa vg5babbaaaaaababa cents5babbaaaaaababa
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with xl := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Geo12.S0e2d62dca4d8a831.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2d62dca4d8a831.valid
theorem cents5babbaaaaaababb : SqPack.T5.Geo12.S0e2d62dca4d8a831.fees.pass 15 94 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 15 94 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 15 94 (3/4096) (1/1024) r5babbaaaaaabab := cutX (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 15 94 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Geo12.Sa6852cbd8fd4259b.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6852cbd8fd4259b.valid
theorem cents5babbaaaaaabb : SqPack.T5.Geo12.Sa6852cbd8fd4259b.fees.pass 15 94 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 15 94 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def hg5babbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.valid (3/4096) (1/1024) r5babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f078161af4e93f.valid
theorem cents5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.pass 15 94 (select hg5babbaaaaab hw) (select vg5babbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaab hg5babbaaaaab vg5babbaaaaab cents5babbaaaaab
theorem g5babbaaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babbaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaba : SqPack.T5.Geo12.Saec83a781d0f6804.fees.valid (3/4096) (1/1024) r5babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec83a781d0f6804.valid
theorem cents5babbaaaaba : SqPack.T5.Geo12.Saec83a781d0f6804.fees.pass 15 94 (select hg5babbaaaaba hw) (select vg5babbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaba : At table 15 94 (3/4096) (1/1024) r5babbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaba hg5babbaaaaba vg5babbaaaaba cents5babbaaaaba
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babbaaaabba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabba : SqPack.T5.Geo12.S5bfaadf75fdea275.fees.valid (3/4096) (1/1024) r5babbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfaadf75fdea275.valid
theorem cents5babbaaaabba : SqPack.T5.Geo12.S5bfaadf75fdea275.fees.pass 15 94 (select hg5babbaaaabba hw) (select vg5babbaaaabba vw) = true := by decide +kernel
theorem g5babbaaaabba : At table 15 94 (3/4096) (1/1024) r5babbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabba hg5babbaaaabba vg5babbaaaabba cents5babbaaaabba
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Geo12.S908c2546b338c170.fees.valid (3/4096) (1/1024) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908c2546b338c170.valid
theorem cents5babbaaaabbb : SqPack.T5.Geo12.S908c2546b338c170.fees.pass 15 94 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 15 94 (3/4096) (1/1024) r5babbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 15 94 (3/4096) (1/1024) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 15 94 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 15 94 (3/4096) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.valid (3/4096) (1/1024) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613717fc9acccb41.valid
theorem cents5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.pass 15 94 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 15 94 (3/4096) (1/1024) r5babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Geo12.S33ee70571d5d254f.fees.valid (3/4096) (1/1024) r5babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ee70571d5d254f.valid
theorem cents5babbaaabb : SqPack.T5.Geo12.S33ee70571d5d254f.fees.pass 15 94 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 15 94 (3/4096) (1/1024) r5babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 15 94 (3/4096) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 15 94 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.valid (3/4096) (1/1024) r5babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec815dc56a89b084.valid
theorem cents5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.pass 15 94 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 15 94 (3/4096) (1/1024) r5babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with xr := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaba : SqPack.T5.Geo12.S0b87e8420e80ca8b.fees.valid (3/4096) (1/1024) r5babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87e8420e80ca8b.valid
theorem cents5babbaabaaba : SqPack.T5.Geo12.S0b87e8420e80ca8b.fees.pass 15 94 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 15 94 (3/4096) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with xl := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def r5babbaabaabba : Panel := {r5babbaabaabb with yr := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def hg5babbaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babbaabaabba : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabba : SqPack.T5.Geo12.S2d125ce15881aa84.fees.valid (3/4096) (1/1024) r5babbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d125ce15881aa84.valid
theorem cents5babbaabaabba : SqPack.T5.Geo12.S2d125ce15881aa84.fees.pass 15 94 (select hg5babbaabaabba hw) (select vg5babbaabaabba vw) = true := by decide +kernel
theorem g5babbaabaabba : At table 15 94 (3/4096) (1/1024) r5babbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabba hg5babbaabaabba vg5babbaabaabba cents5babbaabaabba
noncomputable def r5babbaabaabbb : Panel := {r5babbaabaabb with yl := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def hg5babbaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbaabaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbb : SqPack.T5.Geo12.S8f8000b183980cb5.fees.valid (3/4096) (1/1024) r5babbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8000b183980cb5.valid
theorem cents5babbaabaabbb : SqPack.T5.Geo12.S8f8000b183980cb5.fees.pass 15 94 (select hg5babbaabaabbb hw) (select vg5babbaabaabbb vw) = true := by decide +kernel
theorem g5babbaabaabbb : At table 15 94 (3/4096) (1/1024) r5babbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbb hg5babbaabaabbb vg5babbaabaabbb cents5babbaabaabbb
theorem g5babbaabaabb : At table 15 94 (3/4096) (1/1024) r5babbaabaabb := cutY (region := r5babbaabaabb) g5babbaabaabba g5babbaabaabbb
theorem g5babbaabaab : At table 15 94 (3/4096) (1/1024) r5babbaabaab := cutX (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 15 94 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.valid (3/4096) (1/1024) r5babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba1f373e81cd4a.valid
theorem cents5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.pass 15 94 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 15 94 (3/4096) (1/1024) r5babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 15 94 (3/4096) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def hg5babbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaabb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabb : SqPack.T5.Geo12.S4b76348e5370ce8a.fees.valid (3/4096) (1/1024) r5babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b76348e5370ce8a.valid
theorem cents5babbaabb : SqPack.T5.Geo12.S4b76348e5370ce8a.fees.pass 15 94 (select hg5babbaabb hw) (select vg5babbaabb vw) = true := by decide +kernel
theorem g5babbaabb : At table 15 94 (3/4096) (1/1024) r5babbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabb hg5babbaabb vg5babbaabb cents5babbaabb
theorem g5babbaab : At table 15 94 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 15 94 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaa : SqPack.T5.Geo12.S7b382671f73e0580.fees.valid (3/4096) (1/1024) r5babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b382671f73e0580.valid
theorem cents5babbabaaaa : SqPack.T5.Geo12.S7b382671f73e0580.fees.pass 15 94 (select hg5babbabaaaa hw) (select vg5babbabaaaa vw) = true := by decide +kernel
theorem g5babbabaaaa : At table 15 94 (3/4096) (1/1024) r5babbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaa hg5babbabaaaa vg5babbabaaaa cents5babbabaaaa
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Geo12.S567bcde8691dc42b.fees.valid (3/4096) (1/1024) r5babbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567bcde8691dc42b.valid
theorem cents5babbabaaaba : SqPack.T5.Geo12.S567bcde8691dc42b.fees.pass 15 94 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 15 94 (3/4096) (1/1024) r5babbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def r5babbabaaabba : Panel := {r5babbabaaabb with yr := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def hg5babbabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaabba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabba : SqPack.T5.Geo12.S48418f4f4a58e186.fees.valid (3/4096) (1/1024) r5babbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48418f4f4a58e186.valid
theorem cents5babbabaaabba : SqPack.T5.Geo12.S48418f4f4a58e186.fees.pass 15 94 (select hg5babbabaaabba hw) (select vg5babbabaaabba vw) = true := by decide +kernel
theorem g5babbabaaabba : At table 15 94 (3/4096) (1/1024) r5babbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabba hg5babbabaaabba vg5babbabaaabba cents5babbabaaabba
noncomputable def r5babbabaaabbb : Panel := {r5babbabaaabb with yl := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def r5babbabaaabbba : Panel := {r5babbabaaabbb with xr := r5babbabaaabbb.xl.mid r5babbabaaabbb.xr}
noncomputable def hg5babbabaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaabbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbba : SqPack.T5.Geo12.S57bbe1cc9de5285f.fees.valid (3/4096) (1/1024) r5babbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bbe1cc9de5285f.valid
theorem cents5babbabaaabbba : SqPack.T5.Geo12.S57bbe1cc9de5285f.fees.pass 15 94 (select hg5babbabaaabbba hw) (select vg5babbabaaabbba vw) = true := by decide +kernel
theorem g5babbabaaabbba : At table 15 94 (3/4096) (1/1024) r5babbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbba hg5babbabaaabbba vg5babbabaaabbba cents5babbabaaabbba
noncomputable def r5babbabaaabbbb : Panel := {r5babbabaaabbb with xl := r5babbabaaabbb.xl.mid r5babbabaaabbb.xr}
noncomputable def hg5babbabaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaabbbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbb : SqPack.T5.Geo12.Sa43b97fd976e6b1e.fees.valid (3/4096) (1/1024) r5babbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43b97fd976e6b1e.valid
theorem cents5babbabaaabbbb : SqPack.T5.Geo12.Sa43b97fd976e6b1e.fees.pass 15 94 (select hg5babbabaaabbbb hw) (select vg5babbabaaabbbb vw) = true := by decide +kernel
theorem g5babbabaaabbbb : At table 15 94 (3/4096) (1/1024) r5babbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbb hg5babbabaaabbbb vg5babbabaaabbbb cents5babbabaaabbbb
theorem g5babbabaaabbb : At table 15 94 (3/4096) (1/1024) r5babbabaaabbb := cutX (region := r5babbabaaabbb) g5babbabaaabbba g5babbabaaabbbb
theorem g5babbabaaabb : At table 15 94 (3/4096) (1/1024) r5babbabaaabb := cutY (region := r5babbabaaabb) g5babbabaaabba g5babbabaaabbb
theorem g5babbabaaab : At table 15 94 (3/4096) (1/1024) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 15 94 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaab : SqPack.T5.Geo12.S9b50ac85a77cd0a6.fees.valid (3/4096) (1/1024) r5babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b50ac85a77cd0a6.valid
theorem cents5babbabaab : SqPack.T5.Geo12.S9b50ac85a77cd0a6.fees.pass 15 94 (select hg5babbabaab hw) (select vg5babbabaab vw) = true := by decide +kernel
theorem g5babbabaab : At table 15 94 (3/4096) (1/1024) r5babbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaab hg5babbabaab vg5babbabaab cents5babbabaab
theorem g5babbabaa : At table 15 94 (3/4096) (1/1024) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababaa : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaa : SqPack.T5.Geo12.S17220a1884b8ec71.fees.valid (3/4096) (1/1024) r5babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17220a1884b8ec71.valid
theorem cents5babbababaa : SqPack.T5.Geo12.S17220a1884b8ec71.fees.pass 15 94 (select hg5babbababaa hw) (select vg5babbababaa vw) = true := by decide +kernel
theorem g5babbababaa : At table 15 94 (3/4096) (1/1024) r5babbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaa hg5babbababaa vg5babbababaa cents5babbababaa
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababaa : Panel := {r5babbabababa with xr := r5babbabababa.xl.mid r5babbabababa.xr}
noncomputable def hg5babbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabababaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababaa : SqPack.T5.Geo12.Scd37bb999485f543.fees.valid (3/4096) (1/1024) r5babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd37bb999485f543.valid
theorem cents5babbabababaa : SqPack.T5.Geo12.Scd37bb999485f543.fees.pass 15 94 (select hg5babbabababaa hw) (select vg5babbabababaa vw) = true := by decide +kernel
theorem g5babbabababaa : At table 15 94 (3/4096) (1/1024) r5babbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaa hg5babbabababaa vg5babbabababaa cents5babbabababaa
noncomputable def r5babbabababab : Panel := {r5babbabababa with xl := r5babbabababa.xl.mid r5babbabababa.xr}
noncomputable def hg5babbabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabababab : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababab : SqPack.T5.Geo12.S4a71b53abb9846a8.fees.valid (3/4096) (1/1024) r5babbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a71b53abb9846a8.valid
theorem cents5babbabababab : SqPack.T5.Geo12.S4a71b53abb9846a8.fees.pass 15 94 (select hg5babbabababab hw) (select vg5babbabababab vw) = true := by decide +kernel
theorem g5babbabababab : At table 15 94 (3/4096) (1/1024) r5babbabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababab hg5babbabababab vg5babbabababab cents5babbabababab
theorem g5babbabababa : At table 15 94 (3/4096) (1/1024) r5babbabababa := cutX (region := r5babbabababa) g5babbabababaa g5babbabababab
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababb : SqPack.T5.Geo12.S135b00d1455e05cc.fees.valid (3/4096) (1/1024) r5babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135b00d1455e05cc.valid
theorem cents5babbabababb : SqPack.T5.Geo12.S135b00d1455e05cc.fees.pass 15 94 (select hg5babbabababb hw) (select vg5babbabababb vw) = true := by decide +kernel
theorem g5babbabababb : At table 15 94 (3/4096) (1/1024) r5babbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababb hg5babbabababb vg5babbabababb cents5babbabababb
theorem g5babbababab : At table 15 94 (3/4096) (1/1024) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 15 94 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababb : SqPack.T5.Geo12.Sbe29428101e26d5e.fees.valid (3/4096) (1/1024) r5babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe29428101e26d5e.valid
theorem cents5babbababb : SqPack.T5.Geo12.Sbe29428101e26d5e.fees.pass 15 94 (select hg5babbababb hw) (select vg5babbababb vw) = true := by decide +kernel
theorem g5babbababb : At table 15 94 (3/4096) (1/1024) r5babbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababb hg5babbababb vg5babbababb cents5babbababb
theorem g5babbabab : At table 15 94 (3/4096) (1/1024) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 15 94 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.Sc654a7efc4034f5b.fees.valid (3/4096) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc654a7efc4034f5b.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.Sc654a7efc4034f5b.fees.pass 15 94 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 15 94 (3/4096) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.Sf08a6a82ac600e61.fees.valid (3/4096) (1/1024) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08a6a82ac600e61.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.Sf08a6a82ac600e61.fees.pass 15 94 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 15 94 (3/4096) (1/1024) r5babbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def r5babbabbababa : Panel := {r5babbabbabab with yr := r5babbabbabab.yl.mid r5babbabbabab.yr}
noncomputable def hg5babbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbababa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababa : SqPack.T5.Geo12.S23341b0cdd50df21.fees.valid (3/4096) (1/1024) r5babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23341b0cdd50df21.valid
theorem cents5babbabbababa : SqPack.T5.Geo12.S23341b0cdd50df21.fees.pass 15 94 (select hg5babbabbababa hw) (select vg5babbabbababa vw) = true := by decide +kernel
theorem g5babbabbababa : At table 15 94 (3/4096) (1/1024) r5babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababa hg5babbabbababa vg5babbabbababa cents5babbabbababa
noncomputable def r5babbabbababb : Panel := {r5babbabbabab with yl := r5babbabbabab.yl.mid r5babbabbabab.yr}
noncomputable def hg5babbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababb : SqPack.T5.Geo12.Sc47330cc6a900e32.fees.valid (3/4096) (1/1024) r5babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47330cc6a900e32.valid
theorem cents5babbabbababb : SqPack.T5.Geo12.Sc47330cc6a900e32.fees.pass 15 94 (select hg5babbabbababb hw) (select vg5babbabbababb vw) = true := by decide +kernel
theorem g5babbabbababb : At table 15 94 (3/4096) (1/1024) r5babbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababb hg5babbabbababb vg5babbabbababb cents5babbabbababb
theorem g5babbabbabab : At table 15 94 (3/4096) (1/1024) r5babbabbabab := cutY (region := r5babbabbabab) g5babbabbababa g5babbabbababb
theorem g5babbabbaba : At table 15 94 (3/4096) (1/1024) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo12.Sc255b7198127e6d3.fees.valid (3/4096) (1/1024) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc255b7198127e6d3.valid
theorem cents5babbabbabb : SqPack.T5.Geo12.Sc255b7198127e6d3.fees.pass 15 94 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 15 94 (3/4096) (1/1024) r5babbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 15 94 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 15 94 (3/4096) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with xr := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with xr := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with yr := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def hg5babbabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaa : SqPack.T5.Geo12.S6f3ebf3b0f8f6f7f.fees.valid (3/4096) (1/1024) r5babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3ebf3b0f8f6f7f.valid
theorem cents5babbabbbaaaa : SqPack.T5.Geo12.S6f3ebf3b0f8f6f7f.fees.pass 15 94 (select hg5babbabbbaaaa hw) (select vg5babbabbbaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaa : At table 15 94 (3/4096) (1/1024) r5babbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaa hg5babbabbbaaaa vg5babbabbbaaaa cents5babbabbbaaaa
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with yl := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with yr := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaba : SqPack.T5.Geo12.S28b3f10026962c54.fees.valid (3/4096) (1/1024) r5babbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b3f10026962c54.valid
theorem cents5babbabbbaaaba : SqPack.T5.Geo12.S28b3f10026962c54.fees.pass 15 94 (select hg5babbabbbaaaba hw) (select vg5babbabbbaaaba vw) = true := by decide +kernel
theorem g5babbabbbaaaba : At table 15 94 (3/4096) (1/1024) r5babbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaba hg5babbabbbaaaba vg5babbabbbaaaba cents5babbabbbaaaba
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with yl := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabbbaaabb : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabb : SqPack.T5.Geo12.S4ab73c9b869b472e.fees.valid (3/4096) (1/1024) r5babbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab73c9b869b472e.valid
theorem cents5babbabbbaaabb : SqPack.T5.Geo12.S4ab73c9b869b472e.fees.pass 15 94 (select hg5babbabbbaaabb hw) (select vg5babbabbbaaabb vw) = true := by decide +kernel
theorem g5babbabbbaaabb : At table 15 94 (3/4096) (1/1024) r5babbabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabb hg5babbabbbaaabb vg5babbabbbaaabb cents5babbabbbaaabb
theorem g5babbabbbaaab : At table 15 94 (3/4096) (1/1024) r5babbabbbaaab := cutY (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 15 94 (3/4096) (1/1024) r5babbabbbaaa := cutY (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with xl := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Geo12.S201268e4ba1c40a4.fees.valid (3/4096) (1/1024) r5babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201268e4ba1c40a4.valid
theorem cents5babbabbbaab : SqPack.T5.Geo12.S201268e4ba1c40a4.fees.pass 15 94 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 15 94 (3/4096) (1/1024) r5babbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 15 94 (3/4096) (1/1024) r5babbabbbaa := cutX (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with xl := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Geo12.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0374b5bdf5d85d20.valid
theorem cents5babbabbbab : SqPack.T5.Geo12.S0374b5bdf5d85d20.fees.pass 15 94 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 15 94 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 15 94 (3/4096) (1/1024) r5babbabbba := cutX (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Geo12.Saa99ac2ac6817a00.fees.valid (3/4096) (1/1024) r5babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa99ac2ac6817a00.valid
theorem cents5babbabbbb : SqPack.T5.Geo12.Saa99ac2ac6817a00.fees.pass 15 94 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 15 94 (3/4096) (1/1024) r5babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 15 94 (3/4096) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 15 94 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 15 94 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 15 94 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
#print axioms g5babba
end SqPack.T5.Cell21.Alt15N94B0
