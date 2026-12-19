import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08083
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08287
import SqPack.T5.Geo12.P08288
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B0Frame0
import SqPack.T5.Cell20.Alt15N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with xr := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with xr := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[12,4]]
noncomputable def vg5aabaaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaa : SqPack.T5.Geo12.S8dadf9a312d001ef.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dadf9a312d001ef.valid
theorem cents5aabaaaaaaaaaaaa : SqPack.T5.Geo12.S8dadf9a312d001ef.fees.pass 15 84 (select hg5aabaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaa hg5aabaaaaaaaaaaaa vg5aabaaaaaaaaaaaa cents5aabaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with xl := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.Sa8f2c99eb5fb383d.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f2c99eb5fb383d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.Sa8f2c99eb5fb383d.fees.pass 15 84 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.S0354f96d39a57ac1.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0354f96d39a57ac1.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.S0354f96d39a57ac1.fees.pass 15 84 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S31f84cfb756141df.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f84cfb756141df.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S31f84cfb756141df.fees.pass 15 84 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Geo12.S299b5c9db3de4d61.fees.valid (1/32768) (3/65536) r5aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299b5c9db3de4d61.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Geo12.S299b5c9db3de4d61.fees.pass 15 84 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Geo12.S546347969de18b4c.fees.valid (1/32768) (3/65536) r5aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546347969de18b4c.valid
theorem cents5aabaaaaaaab : SqPack.T5.Geo12.S546347969de18b4c.fees.pass 15 84 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaba : SqPack.T5.Geo12.S6d516720e6cf152b.fees.valid (1/32768) (3/65536) r5aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d516720e6cf152b.valid
theorem cents5aabaaaaaaba : SqPack.T5.Geo12.S6d516720e6cf152b.fees.pass 15 84 (select hg5aabaaaaaaba hw) (select vg5aabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaba hg5aabaaaaaaba vg5aabaaaaaaba cents5aabaaaaaaba
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbaa : Panel := {r5aabaaaaaabba with yr := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def hg5aabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbaa : SqPack.T5.Geo12.S5ac8ebd58066e14c.fees.valid (1/32768) (3/65536) r5aabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac8ebd58066e14c.valid
theorem cents5aabaaaaaabbaa : SqPack.T5.Geo12.S5ac8ebd58066e14c.fees.pass 15 84 (select hg5aabaaaaaabbaa hw) (select vg5aabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbaa hg5aabaaaaaabbaa vg5aabaaaaaabbaa cents5aabaaaaaabbaa
noncomputable def r5aabaaaaaabbab : Panel := {r5aabaaaaaabba with yl := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def hg5aabaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5aabaaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbab : SqPack.T5.Geo12.S737dd1f3d10fadd4.fees.valid (1/32768) (3/65536) r5aabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737dd1f3d10fadd4.valid
theorem cents5aabaaaaaabbab : SqPack.T5.Geo12.S737dd1f3d10fadd4.fees.pass 15 84 (select hg5aabaaaaaabbab hw) (select vg5aabaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbab hg5aabaaaaaabbab vg5aabaaaaaabbab cents5aabaaaaaabbab
theorem g5aabaaaaaabba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabba := cutY (region := r5aabaaaaaabba) g5aabaaaaaabbaa g5aabaaaaaabbab
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbb : SqPack.T5.Geo12.S940b9f1898a7cd12.fees.valid (1/32768) (3/65536) r5aabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940b9f1898a7cd12.valid
theorem cents5aabaaaaaabbb : SqPack.T5.Geo12.S940b9f1898a7cd12.fees.pass 15 84 (select hg5aabaaaaaabbb hw) (select vg5aabaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbb hg5aabaaaaaabbb vg5aabaaaaaabbb cents5aabaaaaaabbb
theorem g5aabaaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaa : SqPack.T5.Geo12.S8e0b7a57200247b7.fees.valid (1/32768) (3/65536) r5aabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0b7a57200247b7.valid
theorem cents5aabaaaaabaaa : SqPack.T5.Geo12.S8e0b7a57200247b7.fees.pass 15 84 (select hg5aabaaaaabaaa hw) (select vg5aabaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaa hg5aabaaaaabaaa vg5aabaaaaabaaa cents5aabaaaaabaaa
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaba : Panel := {r5aabaaaaabaab with xr := r5aabaaaaabaab.xl.mid r5aabaaaaabaab.xr}
noncomputable def hg5aabaaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaba : SqPack.T5.Geo12.Sc2799a33dc7df59b.fees.valid (1/32768) (3/65536) r5aabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2799a33dc7df59b.valid
theorem cents5aabaaaaabaaba : SqPack.T5.Geo12.Sc2799a33dc7df59b.fees.pass 15 84 (select hg5aabaaaaabaaba hw) (select vg5aabaaaaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaba hg5aabaaaaabaaba vg5aabaaaaabaaba cents5aabaaaaabaaba
noncomputable def r5aabaaaaabaabb : Panel := {r5aabaaaaabaab with xl := r5aabaaaaabaab.xl.mid r5aabaaaaabaab.xr}
noncomputable def r5aabaaaaabaabba : Panel := {r5aabaaaaabaabb with yr := r5aabaaaaabaabb.yl.mid r5aabaaaaabaabb.yr}
noncomputable def hg5aabaaaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabba : SqPack.T5.Geo12.S654056cd109f7ef7.fees.valid (1/32768) (3/65536) r5aabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654056cd109f7ef7.valid
theorem cents5aabaaaaabaabba : SqPack.T5.Geo12.S654056cd109f7ef7.fees.pass 15 84 (select hg5aabaaaaabaabba hw) (select vg5aabaaaaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaabaabba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabba hg5aabaaaaabaabba vg5aabaaaaabaabba cents5aabaaaaabaabba
noncomputable def r5aabaaaaabaabbb : Panel := {r5aabaaaaabaabb with yl := r5aabaaaaabaabb.yl.mid r5aabaaaaabaabb.yr}
noncomputable def hg5aabaaaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaabaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbb : SqPack.T5.Geo12.S3b9a507c73bad056.fees.valid (1/32768) (3/65536) r5aabaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9a507c73bad056.valid
theorem cents5aabaaaaabaabbb : SqPack.T5.Geo12.S3b9a507c73bad056.fees.pass 15 84 (select hg5aabaaaaabaabbb hw) (select vg5aabaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbb hg5aabaaaaabaabbb vg5aabaaaaabaabbb cents5aabaaaaabaabbb
theorem g5aabaaaaabaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaabb := cutY (region := r5aabaaaaabaabb) g5aabaaaaabaabba g5aabaaaaabaabbb
theorem g5aabaaaaabaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaab := cutX (region := r5aabaaaaabaab) g5aabaaaaabaaba g5aabaaaaabaabb
theorem g5aabaaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabaaaaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabab : SqPack.T5.Geo12.S79fd97dc735b5eeb.fees.valid (1/32768) (3/65536) r5aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fd97dc735b5eeb.valid
theorem cents5aabaaaaabab : SqPack.T5.Geo12.S79fd97dc735b5eeb.fees.pass 15 84 (select hg5aabaaaaabab hw) (select vg5aabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabab hg5aabaaaaabab vg5aabaaaaabab cents5aabaaaaabab
theorem g5aabaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo12.S4b3f8b8d59f09134.fees.valid (1/32768) (3/65536) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3f8b8d59f09134.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo12.S4b3f8b8d59f09134.fees.pass 15 84 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Geo12.Sc0e4283593b9f4c9.fees.valid (1/32768) (3/65536) r5aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e4283593b9f4c9.valid
theorem cents5aabaaaabaa : SqPack.T5.Geo12.Sc0e4283593b9f4c9.fees.pass 15 84 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabab : SqPack.T5.Geo12.Sc9dc73ca7b52c50e.fees.valid (1/32768) (3/65536) r5aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc73ca7b52c50e.valid
theorem cents5aabaaaabab : SqPack.T5.Geo12.Sc9dc73ca7b52c50e.fees.pass 15 84 (select hg5aabaaaabab hw) (select vg5aabaaaabab vw) = true := by decide +kernel
theorem g5aabaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabab hg5aabaaaabab vg5aabaaaabab cents5aabaaaabab
theorem g5aabaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Geo12.S60d5dea3a3c431cd.fees.valid (1/32768) (3/65536) r5aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d5dea3a3c431cd.valid
theorem cents5aabaaaabb : SqPack.T5.Geo12.S60d5dea3a3c431cd.fees.pass 15 84 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.valid (1/32768) (3/65536) r5aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7165b68cace9924.valid
theorem cents5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.pass 15 84 (select hg5aabaaabaaa hw) (select vg5aabaaabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaa hg5aabaaabaaa vg5aabaaabaaa cents5aabaaabaaa
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with xr := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def hg5aabaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aabaaabaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaba : SqPack.T5.Geo12.S8cf58ad588857386.fees.valid (1/32768) (3/65536) r5aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf58ad588857386.valid
theorem cents5aabaaabaaba : SqPack.T5.Geo12.S8cf58ad588857386.fees.pass 15 84 (select hg5aabaaabaaba hw) (select vg5aabaaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaaba : At table 15 84 (1/32768) (3/65536) r5aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaba hg5aabaaabaaba vg5aabaaabaaba cents5aabaaabaaba
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with xl := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with yr := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def r5aabaaabaabbaa : Panel := {r5aabaaabaabba with yr := r5aabaaabaabba.yl.mid r5aabaaabaabba.yr}
noncomputable def hg5aabaaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1]]
noncomputable def vg5aabaaabaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaa : SqPack.T5.Geo12.Scc02e85d02ad3ba5.fees.valid (1/32768) (3/65536) r5aabaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc02e85d02ad3ba5.valid
theorem cents5aabaaabaabbaa : SqPack.T5.Geo12.Scc02e85d02ad3ba5.fees.pass 15 84 (select hg5aabaaabaabbaa hw) (select vg5aabaaabaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaa hg5aabaaabaabbaa vg5aabaaabaabbaa cents5aabaaabaabbaa
noncomputable def r5aabaaabaabbab : Panel := {r5aabaaabaabba with yl := r5aabaaabaabba.yl.mid r5aabaaabaabba.yr}
noncomputable def r5aabaaabaabbaba : Panel := {r5aabaaabaabbab with yr := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def hg5aabaaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaabaabbaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaba : SqPack.T5.Geo12.Sa97a3eebb6c16263.fees.valid (1/32768) (3/65536) r5aabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97a3eebb6c16263.valid
theorem cents5aabaaabaabbaba : SqPack.T5.Geo12.Sa97a3eebb6c16263.fees.pass 15 84 (select hg5aabaaabaabbaba hw) (select vg5aabaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaba : At table 15 84 (1/32768) (3/65536) r5aabaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaba hg5aabaaabaabbaba vg5aabaaabaabbaba cents5aabaaabaabbaba
noncomputable def r5aabaaabaabbabb : Panel := {r5aabaaabaabbab with yl := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def hg5aabaaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aabaaabaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabb : SqPack.T5.Geo12.Sa267a723022c45c8.fees.valid (1/32768) (3/65536) r5aabaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa267a723022c45c8.valid
theorem cents5aabaaabaabbabb : SqPack.T5.Geo12.Sa267a723022c45c8.fees.pass 15 84 (select hg5aabaaabaabbabb hw) (select vg5aabaaabaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaabbabb : At table 15 84 (1/32768) (3/65536) r5aabaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabb hg5aabaaabaabbabb vg5aabaaabaabbabb cents5aabaaabaabbabb
theorem g5aabaaabaabbab : At table 15 84 (1/32768) (3/65536) r5aabaaabaabbab := cutY (region := r5aabaaabaabbab) g5aabaaabaabbaba g5aabaaabaabbabb
theorem g5aabaaabaabba : At table 15 84 (1/32768) (3/65536) r5aabaaabaabba := cutY (region := r5aabaaabaabba) g5aabaaabaabbaa g5aabaaabaabbab
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with yl := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaabaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbb : SqPack.T5.Geo12.S34c1a647a9b5abb0.fees.valid (1/32768) (3/65536) r5aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c1a647a9b5abb0.valid
theorem cents5aabaaabaabbb : SqPack.T5.Geo12.S34c1a647a9b5abb0.fees.pass 15 84 (select hg5aabaaabaabbb hw) (select vg5aabaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbb : At table 15 84 (1/32768) (3/65536) r5aabaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbb hg5aabaaabaabbb vg5aabaaabaabbb cents5aabaaabaabbb
theorem g5aabaaabaabb : At table 15 84 (1/32768) (3/65536) r5aabaaabaabb := cutY (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
theorem g5aabaaabaab : At table 15 84 (1/32768) (3/65536) r5aabaaabaab := cutX (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.valid (1/32768) (3/65536) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1ba9cb8e82a200.valid
theorem cents5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.pass 15 84 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabb : SqPack.T5.Geo12.Sfc7655190d0e6764.fees.valid (1/32768) (3/65536) r5aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7655190d0e6764.valid
theorem cents5aabaaabb : SqPack.T5.Geo12.Sfc7655190d0e6764.fees.pass 15 84 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 15 84 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with xr := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo12.S0ee4161d0a00d5ca.fees.valid (1/32768) (3/65536) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee4161d0a00d5ca.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo12.S0ee4161d0a00d5ca.fees.pass 15 84 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Geo12.S441c16e08d7bf82c.fees.valid (1/32768) (3/65536) r5aabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441c16e08d7bf82c.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Geo12.S441c16e08d7bf82c.fees.pass 15 84 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabb : SqPack.T5.Geo12.S11369125d3f55242.fees.valid (1/32768) (3/65536) r5aabaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11369125d3f55242.valid
theorem cents5aabaabaaaaabb : SqPack.T5.Geo12.S11369125d3f55242.fees.pass 15 84 (select hg5aabaabaaaaabb hw) (select vg5aabaabaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabb hg5aabaabaaaaabb vg5aabaabaaaaabb cents5aabaabaaaaabb
theorem g5aabaabaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S777ed6f46ed82222.fees.valid (1/32768) (3/65536) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777ed6f46ed82222.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S777ed6f46ed82222.fees.pass 15 84 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 15 84 (1/32768) (3/65536) r5aabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 15 84 (1/32768) (3/65536) r5aabaabaaaa := cutX (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaab : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.pass 15 84 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 15 84 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 15 84 (1/32768) (3/65536) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Geo12.Sbb9e152817288155.fees.valid (1/32768) (3/65536) r5aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9e152817288155.valid
theorem cents5aabaabaab : SqPack.T5.Geo12.Sbb9e152817288155.fees.pass 15 84 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 15 84 (1/32768) (3/65536) r5aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 15 84 (1/32768) (3/65536) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaa : SqPack.T5.Geo12.S26eaa2c8d2443cbf.fees.valid (1/32768) (3/65536) r5aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26eaa2c8d2443cbf.valid
theorem cents5aabaababaaaa : SqPack.T5.Geo12.S26eaa2c8d2443cbf.fees.pass 15 84 (select hg5aabaababaaaa hw) (select vg5aabaababaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaa : At table 15 84 (1/32768) (3/65536) r5aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaa hg5aabaababaaaa vg5aabaababaaaa cents5aabaababaaaa
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def r5aabaababaaaba : Panel := {r5aabaababaaab with yr := r5aabaababaaab.yl.mid r5aabaababaaab.yr}
noncomputable def hg5aabaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaba : SqPack.T5.Geo12.Scc7156c32e036cc5.fees.valid (1/32768) (3/65536) r5aabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7156c32e036cc5.valid
theorem cents5aabaababaaaba : SqPack.T5.Geo12.Scc7156c32e036cc5.fees.pass 15 84 (select hg5aabaababaaaba hw) (select vg5aabaababaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaba : At table 15 84 (1/32768) (3/65536) r5aabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaba hg5aabaababaaaba vg5aabaababaaaba cents5aabaababaaaba
noncomputable def r5aabaababaaabb : Panel := {r5aabaababaaab with yl := r5aabaababaaab.yl.mid r5aabaababaaab.yr}
noncomputable def r5aabaababaaabba : Panel := {r5aabaababaaabb with xr := r5aabaababaaabb.xl.mid r5aabaababaaabb.xr}
noncomputable def hg5aabaababaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababaaabba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaabba : SqPack.T5.Geo12.S636c6669e8af42dd.fees.valid (1/32768) (3/65536) r5aabaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636c6669e8af42dd.valid
theorem cents5aabaababaaabba : SqPack.T5.Geo12.S636c6669e8af42dd.fees.pass 15 84 (select hg5aabaababaaabba hw) (select vg5aabaababaaabba vw) = true := by decide +kernel
theorem g5aabaababaaabba : At table 15 84 (1/32768) (3/65536) r5aabaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaabba hg5aabaababaaabba vg5aabaababaaabba cents5aabaababaaabba
noncomputable def r5aabaababaaabbb : Panel := {r5aabaababaaabb with xl := r5aabaababaaabb.xl.mid r5aabaababaaabb.xr}
noncomputable def hg5aabaababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaabbb : SqPack.T5.Geo12.Sddc8f9d1c72cc5c2.fees.valid (1/32768) (3/65536) r5aabaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc8f9d1c72cc5c2.valid
theorem cents5aabaababaaabbb : SqPack.T5.Geo12.Sddc8f9d1c72cc5c2.fees.pass 15 84 (select hg5aabaababaaabbb hw) (select vg5aabaababaaabbb vw) = true := by decide +kernel
theorem g5aabaababaaabbb : At table 15 84 (1/32768) (3/65536) r5aabaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaabbb hg5aabaababaaabbb vg5aabaababaaabbb cents5aabaababaaabbb
theorem g5aabaababaaabb : At table 15 84 (1/32768) (3/65536) r5aabaababaaabb := cutX (region := r5aabaababaaabb) g5aabaababaaabba g5aabaababaaabbb
theorem g5aabaababaaab : At table 15 84 (1/32768) (3/65536) r5aabaababaaab := cutY (region := r5aabaababaaab) g5aabaababaaaba g5aabaababaaabb
theorem g5aabaababaaa : At table 15 84 (1/32768) (3/65536) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def hg5aabaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaab : SqPack.T5.Geo12.Sa86f827add664b68.fees.valid (1/32768) (3/65536) r5aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86f827add664b68.valid
theorem cents5aabaababaab : SqPack.T5.Geo12.Sa86f827add664b68.fees.pass 15 84 (select hg5aabaababaab hw) (select vg5aabaababaab vw) = true := by decide +kernel
theorem g5aabaababaab : At table 15 84 (1/32768) (3/65536) r5aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaab hg5aabaababaab vg5aabaababaab cents5aabaababaab
theorem g5aabaababaa : At table 15 84 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababaa : Panel := {r5aabaabababa with xr := r5aabaabababa.xl.mid r5aabaabababa.xr}
noncomputable def hg5aabaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaa : SqPack.T5.Geo12.S96898154506e9f36.fees.valid (1/32768) (3/65536) r5aabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96898154506e9f36.valid
theorem cents5aabaabababaa : SqPack.T5.Geo12.S96898154506e9f36.fees.pass 15 84 (select hg5aabaabababaa hw) (select vg5aabaabababaa vw) = true := by decide +kernel
theorem g5aabaabababaa : At table 15 84 (1/32768) (3/65536) r5aabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaa hg5aabaabababaa vg5aabaabababaa cents5aabaabababaa
noncomputable def r5aabaabababab : Panel := {r5aabaabababa with xl := r5aabaabababa.xl.mid r5aabaabababa.xr}
noncomputable def r5aabaababababa : Panel := {r5aabaabababab with yr := r5aabaabababab.yl.mid r5aabaabababab.yr}
noncomputable def hg5aabaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababa : SqPack.T5.Geo12.S801ca6dce62647b0.fees.valid (1/32768) (3/65536) r5aabaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801ca6dce62647b0.valid
theorem cents5aabaababababa : SqPack.T5.Geo12.S801ca6dce62647b0.fees.pass 15 84 (select hg5aabaababababa hw) (select vg5aabaababababa vw) = true := by decide +kernel
theorem g5aabaababababa : At table 15 84 (1/32768) (3/65536) r5aabaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababa hg5aabaababababa vg5aabaababababa cents5aabaababababa
noncomputable def r5aabaababababb : Panel := {r5aabaabababab with yl := r5aabaabababab.yl.mid r5aabaabababab.yr}
noncomputable def hg5aabaababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababb : SqPack.T5.Geo12.S634eeb5db7cfacf9.fees.valid (1/32768) (3/65536) r5aabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634eeb5db7cfacf9.valid
theorem cents5aabaababababb : SqPack.T5.Geo12.S634eeb5db7cfacf9.fees.pass 15 84 (select hg5aabaababababb hw) (select vg5aabaababababb vw) = true := by decide +kernel
theorem g5aabaababababb : At table 15 84 (1/32768) (3/65536) r5aabaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababb hg5aabaababababb vg5aabaababababb cents5aabaababababb
theorem g5aabaabababab : At table 15 84 (1/32768) (3/65536) r5aabaabababab := cutY (region := r5aabaabababab) g5aabaababababa g5aabaababababb
theorem g5aabaabababa : At table 15 84 (1/32768) (3/65536) r5aabaabababa := cutX (region := r5aabaabababa) g5aabaabababaa g5aabaabababab
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabababb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababb : SqPack.T5.Geo12.Sdafbd2df586b6f2b.fees.valid (1/32768) (3/65536) r5aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafbd2df586b6f2b.valid
theorem cents5aabaabababb : SqPack.T5.Geo12.Sdafbd2df586b6f2b.fees.pass 15 84 (select hg5aabaabababb hw) (select vg5aabaabababb vw) = true := by decide +kernel
theorem g5aabaabababb : At table 15 84 (1/32768) (3/65536) r5aabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababb hg5aabaabababb vg5aabaabababb cents5aabaabababb
theorem g5aabaababab : At table 15 84 (1/32768) (3/65536) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 15 84 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.valid (1/32768) (3/65536) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c14b39a7bf7c6ea.valid
theorem cents5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.pass 15 84 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 15 84 (1/32768) (3/65536) r5aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 15 84 (1/32768) (3/65536) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 15 84 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.valid (1/32768) (3/65536) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417a5a56ea4b32d.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.pass 15 84 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 15 84 (1/32768) (3/65536) r5aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.valid (1/32768) (3/65536) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8dd01181d31b8e.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.pass 15 84 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 15 84 (1/32768) (3/65536) r5aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Geo12.S057ae7fcd9919db0.fees.valid (1/32768) (3/65536) r5aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057ae7fcd9919db0.valid
theorem cents5aabaabbabab : SqPack.T5.Geo12.S057ae7fcd9919db0.fees.pass 15 84 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 15 84 (1/32768) (3/65536) r5aabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 15 84 (1/32768) (3/65536) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.Sb517d1b06a7b0a4d.fees.valid (1/32768) (3/65536) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb517d1b06a7b0a4d.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.Sb517d1b06a7b0a4d.fees.pass 15 84 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 15 84 (1/32768) (3/65536) r5aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 15 84 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 15 84 (1/32768) (3/65536) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Geo12.Sb930ea928c6d4dd4.fees.valid (1/32768) (3/65536) r5aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb930ea928c6d4dd4.valid
theorem cents5aabaabbbaa : SqPack.T5.Geo12.Sb930ea928c6d4dd4.fees.pass 15 84 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 15 84 (1/32768) (3/65536) r5aabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaba : SqPack.T5.Geo12.S7065d231e5e97664.fees.valid (1/32768) (3/65536) r5aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7065d231e5e97664.valid
theorem cents5aabaabbbaba : SqPack.T5.Geo12.S7065d231e5e97664.fees.pass 15 84 (select hg5aabaabbbaba hw) (select vg5aabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaba : At table 15 84 (1/32768) (3/65536) r5aabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaba hg5aabaabbbaba vg5aabaabbbaba cents5aabaabbbaba
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def r5aabaabbbabba : Panel := {r5aabaabbbabb with xr := r5aabaabbbabb.xl.mid r5aabaabbbabb.xr}
noncomputable def hg5aabaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabba : SqPack.T5.Geo12.S0cb57fae67fa80dd.fees.valid (1/32768) (3/65536) r5aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb57fae67fa80dd.valid
theorem cents5aabaabbbabba : SqPack.T5.Geo12.S0cb57fae67fa80dd.fees.pass 15 84 (select hg5aabaabbbabba hw) (select vg5aabaabbbabba vw) = true := by decide +kernel
theorem g5aabaabbbabba : At table 15 84 (1/32768) (3/65536) r5aabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabba hg5aabaabbbabba vg5aabaabbbabba cents5aabaabbbabba
noncomputable def r5aabaabbbabbb : Panel := {r5aabaabbbabb with xl := r5aabaabbbabb.xl.mid r5aabaabbbabb.xr}
noncomputable def hg5aabaabbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabbb : SqPack.T5.Geo12.S02b943f056efc5e8.fees.valid (1/32768) (3/65536) r5aabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b943f056efc5e8.valid
theorem cents5aabaabbbabbb : SqPack.T5.Geo12.S02b943f056efc5e8.fees.pass 15 84 (select hg5aabaabbbabbb hw) (select vg5aabaabbbabbb vw) = true := by decide +kernel
theorem g5aabaabbbabbb : At table 15 84 (1/32768) (3/65536) r5aabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabbb hg5aabaabbbabbb vg5aabaabbbabbb cents5aabaabbbabbb
theorem g5aabaabbbabb : At table 15 84 (1/32768) (3/65536) r5aabaabbbabb := cutX (region := r5aabaabbbabb) g5aabaabbbabba g5aabaabbbabbb
theorem g5aabaabbbab : At table 15 84 (1/32768) (3/65536) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 15 84 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo12.S68f7d77feaddd29f.fees.valid (1/32768) (3/65536) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f7d77feaddd29f.valid
theorem cents5aabaabbbb : SqPack.T5.Geo12.S68f7d77feaddd29f.fees.pass 15 84 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 15 84 (1/32768) (3/65536) r5aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 15 84 (1/32768) (3/65536) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 15 84 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 15 84 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 15 84 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell20.Alt15N84B0
