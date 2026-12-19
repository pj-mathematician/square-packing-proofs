import SqPack.T5.Geo12.P04986
import SqPack.T5.Geo12.P04987
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo12.S28505246b16fa2a8.fees.valid (3/8192) (7/16384) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28505246b16fa2a8.valid
theorem cents1baabaaaaa : SqPack.T5.Geo12.S28505246b16fa2a8.fees.pass 35 5 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with yr := r1baabaaaaba.yl.mid r1baabaaaaba.yr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo12.Sa9ed2dcd1126ebd7.fees.valid (3/8192) (7/16384) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ed2dcd1126ebd7.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo12.Sa9ed2dcd1126ebd7.fees.pass 35 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with yl := r1baabaaaaba.yl.mid r1baabaaaaba.yr}
noncomputable def hg1baabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaabab : SqPack.T5.Geo12.Sdc5366a69dd5b976.fees.valid (3/8192) (7/16384) r1baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5366a69dd5b976.valid
theorem cents1baabaaaabab : SqPack.T5.Geo12.Sdc5366a69dd5b976.fees.pass 35 5 (select hg1baabaaaabab hw) (select vg1baabaaaabab vw) = true := by decide +kernel
theorem g1baabaaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabab hg1baabaaaabab vg1baabaaaabab cents1baabaaaabab
theorem g1baabaaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaaba := cutY (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo12.S5320b63d34e24eaa.fees.valid (3/8192) (7/16384) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5320b63d34e24eaa.valid
theorem cents1baabaaaabb : SqPack.T5.Geo12.S5320b63d34e24eaa.fees.pass 35 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 5 (3/8192) (7/16384) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with yr := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with xr := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.S7d1c2a281f93cd9d.fees.valid (3/8192) (7/16384) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1c2a281f93cd9d.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.S7d1c2a281f93cd9d.fees.pass 35 5 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with xl := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with yr := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def r1baabaaababaa : Panel := {r1baabaaababa with xr := r1baabaaababa.xl.mid r1baabaaababa.xr}
noncomputable def r1baabaaababaaa : Panel := {r1baabaaababaa with yr := r1baabaaababaa.yl.mid r1baabaaababaa.yr}
noncomputable def r1baabaaababaaaa : Panel := {r1baabaaababaaa with xr := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaababaaaa : SqPack.T5.Geo12.S23c96fb9f5508f3c.fees.valid (3/8192) (7/16384) r1baabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c96fb9f5508f3c.valid
theorem cents1baabaaababaaaa : SqPack.T5.Geo12.S23c96fb9f5508f3c.fees.pass 35 5 (select hg1baabaaababaaaa hw) (select vg1baabaaababaaaa vw) = true := by decide +kernel
theorem g1baabaaababaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaaa hg1baabaaababaaaa vg1baabaaababaaaa cents1baabaaababaaaa
noncomputable def r1baabaaababaaab : Panel := {r1baabaaababaaa with xl := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababaaab : SqPack.T5.Geo12.Sc22a99f8722327db.fees.valid (3/8192) (7/16384) r1baabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22a99f8722327db.valid
theorem cents1baabaaababaaab : SqPack.T5.Geo12.Sc22a99f8722327db.fees.pass 35 5 (select hg1baabaaababaaab hw) (select vg1baabaaababaaab vw) = true := by decide +kernel
theorem g1baabaaababaaab : At table 35 5 (3/8192) (7/16384) r1baabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaab hg1baabaaababaaab vg1baabaaababaaab cents1baabaaababaaab
theorem g1baabaaababaaa : At table 35 5 (3/8192) (7/16384) r1baabaaababaaa := cutX (region := r1baabaaababaaa) g1baabaaababaaaa g1baabaaababaaab
noncomputable def r1baabaaababaab : Panel := {r1baabaaababaa with yl := r1baabaaababaa.yl.mid r1baabaaababaa.yr}
noncomputable def hg1baabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababaab : SqPack.T5.Geo12.S898829d7f59f29bd.fees.valid (3/8192) (7/16384) r1baabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898829d7f59f29bd.valid
theorem cents1baabaaababaab : SqPack.T5.Geo12.S898829d7f59f29bd.fees.pass 35 5 (select hg1baabaaababaab hw) (select vg1baabaaababaab vw) = true := by decide +kernel
theorem g1baabaaababaab : At table 35 5 (3/8192) (7/16384) r1baabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaab hg1baabaaababaab vg1baabaaababaab cents1baabaaababaab
theorem g1baabaaababaa : At table 35 5 (3/8192) (7/16384) r1baabaaababaa := cutY (region := r1baabaaababaa) g1baabaaababaaa g1baabaaababaab
noncomputable def r1baabaaababab : Panel := {r1baabaaababa with xl := r1baabaaababa.xl.mid r1baabaaababa.xr}
noncomputable def hg1baabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababab : SqPack.T5.Geo12.Sdf841c2e1831bcc4.fees.valid (3/8192) (7/16384) r1baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf841c2e1831bcc4.valid
theorem cents1baabaaababab : SqPack.T5.Geo12.Sdf841c2e1831bcc4.fees.pass 35 5 (select hg1baabaaababab hw) (select vg1baabaaababab vw) = true := by decide +kernel
theorem g1baabaaababab : At table 35 5 (3/8192) (7/16384) r1baabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababab hg1baabaaababab vg1baabaaababab cents1baabaaababab
theorem g1baabaaababa : At table 35 5 (3/8192) (7/16384) r1baabaaababa := cutX (region := r1baabaaababa) g1baabaaababaa g1baabaaababab
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with yl := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def hg1baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababb : SqPack.T5.Geo12.S3065d2259ad8de2d.fees.valid (3/8192) (7/16384) r1baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3065d2259ad8de2d.valid
theorem cents1baabaaababb : SqPack.T5.Geo12.S3065d2259ad8de2d.fees.pass 35 5 (select hg1baabaaababb hw) (select vg1baabaaababb vw) = true := by decide +kernel
theorem g1baabaaababb : At table 35 5 (3/8192) (7/16384) r1baabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababb hg1baabaaababb vg1baabaaababb cents1baabaaababb
theorem g1baabaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaabab := cutY (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaba := cutX (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with yl := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with xr := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaabbaa : SqPack.T5.Geo12.S43e37ad185f6f469.fees.valid (3/8192) (7/16384) r1baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e37ad185f6f469.valid
theorem cents1baabaaabbaa : SqPack.T5.Geo12.S43e37ad185f6f469.fees.pass 35 5 (select hg1baabaaabbaa hw) (select vg1baabaaabbaa vw) = true := by decide +kernel
theorem g1baabaaabbaa : At table 35 5 (3/8192) (7/16384) r1baabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaa hg1baabaaabbaa vg1baabaaabbaa cents1baabaaabbaa
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaba : Panel := {r1baabaaabbab with xr := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaabbaba : SqPack.T5.Geo12.S55498f03e1ebd8e3.fees.valid (3/8192) (7/16384) r1baabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55498f03e1ebd8e3.valid
theorem cents1baabaaabbaba : SqPack.T5.Geo12.S55498f03e1ebd8e3.fees.pass 35 5 (select hg1baabaaabbaba hw) (select vg1baabaaabbaba vw) = true := by decide +kernel
theorem g1baabaaabbaba : At table 35 5 (3/8192) (7/16384) r1baabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaba hg1baabaaabbaba vg1baabaaabbaba cents1baabaaabbaba
noncomputable def r1baabaaabbabb : Panel := {r1baabaaabbab with xl := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabbabb : SqPack.T5.Geo12.S32e1755e6a5d851e.fees.valid (3/8192) (7/16384) r1baabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e1755e6a5d851e.valid
theorem cents1baabaaabbabb : SqPack.T5.Geo12.S32e1755e6a5d851e.fees.pass 35 5 (select hg1baabaaabbabb hw) (select vg1baabaaabbabb vw) = true := by decide +kernel
theorem g1baabaaabbabb : At table 35 5 (3/8192) (7/16384) r1baabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabb hg1baabaaabbabb vg1baabaaabbabb cents1baabaaabbabb
theorem g1baabaaabbab : At table 35 5 (3/8192) (7/16384) r1baabaaabbab := cutX (region := r1baabaaabbab) g1baabaaabbaba g1baabaaabbabb
theorem g1baabaaabba : At table 35 5 (3/8192) (7/16384) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with xl := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Geo12.S968e3bab00c21791.fees.valid (3/8192) (7/16384) r1baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968e3bab00c21791.valid
theorem cents1baabaaabbb : SqPack.T5.Geo12.S968e3bab00c21791.fees.pass 35 5 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 35 5 (3/8192) (7/16384) r1baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaabb := cutX (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 35 5 (3/8192) (7/16384) r1baabaaab := cutY (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 5 (3/8192) (7/16384) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Geo12.Sad855de49cdf4382.fees.valid (3/8192) (7/16384) r1baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad855de49cdf4382.valid
theorem cents1baabaabaaa : SqPack.T5.Geo12.Sad855de49cdf4382.fees.pass 35 5 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 5 (3/8192) (7/16384) r1baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Geo12.Scd2a5d46d022f8e7.fees.valid (3/8192) (7/16384) r1baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2a5d46d022f8e7.valid
theorem cents1baabaabaab : SqPack.T5.Geo12.Scd2a5d46d022f8e7.fees.pass 35 5 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 35 5 (3/8192) (7/16384) r1baabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 35 5 (3/8192) (7/16384) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Geo12.S51f072b413f55f19.fees.valid (3/8192) (7/16384) r1baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f072b413f55f19.valid
theorem cents1baabaabab : SqPack.T5.Geo12.S51f072b413f55f19.fees.pass 35 5 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 35 5 (3/8192) (7/16384) r1baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 35 5 (3/8192) (7/16384) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with yr := r1baabaabbaa.yl.mid r1baabaabbaa.yr}
noncomputable def r1baabaabbaaaa : Panel := {r1baabaabbaaa with xr := r1baabaabbaaa.xl.mid r1baabaabbaaa.xr}
noncomputable def hg1baabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaabbaaaa : SqPack.T5.Geo12.S6e7d93b803b766a1.fees.valid (3/8192) (7/16384) r1baabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7d93b803b766a1.valid
theorem cents1baabaabbaaaa : SqPack.T5.Geo12.S6e7d93b803b766a1.fees.pass 35 5 (select hg1baabaabbaaaa hw) (select vg1baabaabbaaaa vw) = true := by decide +kernel
theorem g1baabaabbaaaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaaa hg1baabaabbaaaa vg1baabaabbaaaa cents1baabaabbaaaa
noncomputable def r1baabaabbaaab : Panel := {r1baabaabbaaa with xl := r1baabaabbaaa.xl.mid r1baabaabbaaa.xr}
noncomputable def hg1baabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaabbaaab : SqPack.T5.Geo12.S0e994f36ef3b6574.fees.valid (3/8192) (7/16384) r1baabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e994f36ef3b6574.valid
theorem cents1baabaabbaaab : SqPack.T5.Geo12.S0e994f36ef3b6574.fees.pass 35 5 (select hg1baabaabbaaab hw) (select vg1baabaabbaaab vw) = true := by decide +kernel
theorem g1baabaabbaaab : At table 35 5 (3/8192) (7/16384) r1baabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaab hg1baabaabbaaab vg1baabaabbaaab cents1baabaabbaaab
theorem g1baabaabbaaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaaa := cutX (region := r1baabaabbaaa) g1baabaabbaaaa g1baabaabbaaab
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with yl := r1baabaabbaa.yl.mid r1baabaabbaa.yr}
noncomputable def hg1baabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaab : SqPack.T5.Geo12.S4b815dd1e32a6685.fees.valid (3/8192) (7/16384) r1baabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b815dd1e32a6685.valid
theorem cents1baabaabbaab : SqPack.T5.Geo12.S4b815dd1e32a6685.fees.pass 35 5 (select hg1baabaabbaab hw) (select vg1baabaabbaab vw) = true := by decide +kernel
theorem g1baabaabbaab : At table 35 5 (3/8192) (7/16384) r1baabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaab hg1baabaabbaab vg1baabaabbaab cents1baabaabbaab
theorem g1baabaabbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaa := cutY (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaabbab : SqPack.T5.Geo12.Saa59d3bc4f38f66e.fees.valid (3/8192) (7/16384) r1baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa59d3bc4f38f66e.valid
theorem cents1baabaabbab : SqPack.T5.Geo12.Saa59d3bc4f38f66e.fees.pass 35 5 (select hg1baabaabbab hw) (select vg1baabaabbab vw) = true := by decide +kernel
theorem g1baabaabbab : At table 35 5 (3/8192) (7/16384) r1baabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbab hg1baabaabbab vg1baabaabbab cents1baabaabbab
theorem g1baabaabba : At table 35 5 (3/8192) (7/16384) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Geo12.S767b4e93e7c21b5f.fees.valid (3/8192) (7/16384) r1baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767b4e93e7c21b5f.valid
theorem cents1baabaabbba : SqPack.T5.Geo12.S767b4e93e7c21b5f.fees.pass 35 5 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 35 5 (3/8192) (7/16384) r1baabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbb : SqPack.T5.Geo12.S807374ad75c57d1c.fees.valid (3/8192) (7/16384) r1baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807374ad75c57d1c.valid
theorem cents1baabaabbbb : SqPack.T5.Geo12.S807374ad75c57d1c.fees.pass 35 5 (select hg1baabaabbbb hw) (select vg1baabaabbbb vw) = true := by decide +kernel
theorem g1baabaabbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbb hg1baabaabbbb vg1baabaabbbb cents1baabaabbbb
theorem g1baabaabbb : At table 35 5 (3/8192) (7/16384) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 35 5 (3/8192) (7/16384) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 5 (3/8192) (7/16384) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 5 (3/8192) (7/16384) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell20.Alt35N5B0
