import SqPack.T5.Geo12.P04958
import SqPack.T5.Geo12.P04959
import SqPack.T5.Geo12.P04960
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
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Geo12.S38395cc88efa1e16.fees.valid (1/4096) (5/16384) r1baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38395cc88efa1e16.valid
theorem cents1baaaaaaaa : SqPack.T5.Geo12.S38395cc88efa1e16.fees.pass 35 5 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with yr := r1baaaaaaaba.yl.mid r1baaaaaaaba.yr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Geo12.Sb4e25d2c00199ef0.fees.valid (1/4096) (5/16384) r1baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e25d2c00199ef0.valid
theorem cents1baaaaaaabaa : SqPack.T5.Geo12.Sb4e25d2c00199ef0.fees.pass 35 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with yl := r1baaaaaaaba.yl.mid r1baaaaaaaba.yr}
noncomputable def hg1baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaaaabab : SqPack.T5.Geo12.S44e7bf3de844bfb6.fees.valid (1/4096) (5/16384) r1baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e7bf3de844bfb6.valid
theorem cents1baaaaaaabab : SqPack.T5.Geo12.S44e7bf3de844bfb6.fees.pass 35 5 (select hg1baaaaaaabab hw) (select vg1baaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabab hg1baaaaaaabab vg1baaaaaaabab cents1baaaaaaabab
theorem g1baaaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaaba := cutY (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Geo12.S85be7bb08ac2b90e.fees.valid (1/4096) (5/16384) r1baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85be7bb08ac2b90e.valid
theorem cents1baaaaaaabb : SqPack.T5.Geo12.S85be7bb08ac2b90e.fees.pass 35 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo12.S8ee462c87c94bbec.fees.valid (1/4096) (5/16384) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee462c87c94bbec.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo12.S8ee462c87c94bbec.fees.pass 35 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with yr := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def r1baaaaaababaa : Panel := {r1baaaaaababa with xr := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def r1baaaaaababaaa : Panel := {r1baaaaaababaa with yr := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def r1baaaaaababaaaa : Panel := {r1baaaaaababaaa with xr := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaa : SqPack.T5.Geo12.Sf80d72937f072967.fees.valid (1/4096) (5/16384) r1baaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80d72937f072967.valid
theorem cents1baaaaaababaaaa : SqPack.T5.Geo12.Sf80d72937f072967.fees.pass 35 5 (select hg1baaaaaababaaaa hw) (select vg1baaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaa hg1baaaaaababaaaa vg1baaaaaababaaaa cents1baaaaaababaaaa
noncomputable def r1baaaaaababaaab : Panel := {r1baaaaaababaaa with xl := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaab : SqPack.T5.Geo12.S244c831e2c91fd3f.fees.valid (1/4096) (5/16384) r1baaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244c831e2c91fd3f.valid
theorem cents1baaaaaababaaab : SqPack.T5.Geo12.S244c831e2c91fd3f.fees.pass 35 5 (select hg1baaaaaababaaab hw) (select vg1baaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaab hg1baaaaaababaaab vg1baaaaaababaaab cents1baaaaaababaaab
theorem g1baaaaaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaababaaa := cutX (region := r1baaaaaababaaa) g1baaaaaababaaaa g1baaaaaababaaab
noncomputable def r1baaaaaababaab : Panel := {r1baaaaaababaa with yl := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def hg1baaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaab : SqPack.T5.Geo12.S0ea97dea3d6e5dde.fees.valid (1/4096) (5/16384) r1baaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea97dea3d6e5dde.valid
theorem cents1baaaaaababaab : SqPack.T5.Geo12.S0ea97dea3d6e5dde.fees.pass 35 5 (select hg1baaaaaababaab hw) (select vg1baaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaababaab : At table 35 5 (1/4096) (5/16384) r1baaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaab hg1baaaaaababaab vg1baaaaaababaab cents1baaaaaababaab
theorem g1baaaaaababaa : At table 35 5 (1/4096) (5/16384) r1baaaaaababaa := cutY (region := r1baaaaaababaa) g1baaaaaababaaa g1baaaaaababaab
noncomputable def r1baaaaaababab : Panel := {r1baaaaaababa with xl := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def hg1baaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababab : SqPack.T5.Geo12.S448b5b1c94247571.fees.valid (1/4096) (5/16384) r1baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448b5b1c94247571.valid
theorem cents1baaaaaababab : SqPack.T5.Geo12.S448b5b1c94247571.fees.pass 35 5 (select hg1baaaaaababab hw) (select vg1baaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaababab : At table 35 5 (1/4096) (5/16384) r1baaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababab hg1baaaaaababab vg1baaaaaababab cents1baaaaaababab
theorem g1baaaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaaaababa := cutX (region := r1baaaaaababa) g1baaaaaababaa g1baaaaaababab
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with yl := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def hg1baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaababb : SqPack.T5.Geo12.Se2832af777d03432.fees.valid (1/4096) (5/16384) r1baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2832af777d03432.valid
theorem cents1baaaaaababb : SqPack.T5.Geo12.Se2832af777d03432.fees.pass 35 5 (select hg1baaaaaababb hw) (select vg1baaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababb hg1baaaaaababb vg1baaaaaababb cents1baaaaaababb
theorem g1baaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaaabab := cutY (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with xr := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def hg1baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaaabbaa : SqPack.T5.Geo12.S6dc80c765e2ad695.fees.valid (1/4096) (5/16384) r1baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc80c765e2ad695.valid
theorem cents1baaaaaabbaa : SqPack.T5.Geo12.S6dc80c765e2ad695.fees.pass 35 5 (select hg1baaaaaabbaa hw) (select vg1baaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaa hg1baaaaaabbaa vg1baaaaaabbaa cents1baaaaaabbaa
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with xl := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with xr := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaba : SqPack.T5.Geo12.S54b74b8080494445.fees.valid (1/4096) (5/16384) r1baaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b74b8080494445.valid
theorem cents1baaaaaabbaba : SqPack.T5.Geo12.S54b74b8080494445.fees.pass 35 5 (select hg1baaaaaabbaba hw) (select vg1baaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaba hg1baaaaaabbaba vg1baaaaaabbaba cents1baaaaaabbaba
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with xl := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabbabb : SqPack.T5.Geo12.S63a764538f8da232.fees.valid (1/4096) (5/16384) r1baaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a764538f8da232.valid
theorem cents1baaaaaabbabb : SqPack.T5.Geo12.S63a764538f8da232.fees.pass 35 5 (select hg1baaaaaabbabb hw) (select vg1baaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabb hg1baaaaaabbabb vg1baaaaaabbabb cents1baaaaaabbabb
theorem g1baaaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaaaabbab := cutX (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaaaabba := cutX (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Geo12.Sff2c4dcdbe1414b1.fees.valid (1/4096) (5/16384) r1baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c4dcdbe1414b1.valid
theorem cents1baaaaaabbb : SqPack.T5.Geo12.Sff2c4dcdbe1414b1.fees.pass 35 5 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo12.S6e08a173ebe22847.fees.valid (1/4096) (5/16384) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e08a173ebe22847.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo12.S6e08a173ebe22847.fees.pass 35 5 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaabaab : SqPack.T5.Geo12.S027bea5d6c1b2db2.fees.valid (1/4096) (5/16384) r1baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027bea5d6c1b2db2.valid
theorem cents1baaaaabaab : SqPack.T5.Geo12.S027bea5d6c1b2db2.fees.pass 35 5 (select hg1baaaaabaab hw) (select vg1baaaaabaab vw) = true := by decide +kernel
theorem g1baaaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaab hg1baaaaabaab vg1baaaaabaab cents1baaaaabaab
theorem g1baaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaabab : SqPack.T5.Geo12.Sd71f176573ad7919.fees.valid (1/4096) (5/16384) r1baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71f176573ad7919.valid
theorem cents1baaaaabab : SqPack.T5.Geo12.Sd71f176573ad7919.fees.pass 35 5 (select hg1baaaaabab hw) (select vg1baaaaabab vw) = true := by decide +kernel
theorem g1baaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabab hg1baaaaabab vg1baaaaabab cents1baaaaabab
theorem g1baaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with yr := r1baaaaabb.yl.mid r1baaaaabb.yr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with xr := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with yr := r1baaaaabbaa.yl.mid r1baaaaabbaa.yr}
noncomputable def r1baaaaabbaaaa : Panel := {r1baaaaabbaaa with xr := r1baaaaabbaaa.xl.mid r1baaaaabbaaa.xr}
noncomputable def hg1baaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaa : SqPack.T5.Geo12.Sb78d6be4dd7bae91.fees.valid (1/4096) (5/16384) r1baaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78d6be4dd7bae91.valid
theorem cents1baaaaabbaaaa : SqPack.T5.Geo12.Sb78d6be4dd7bae91.fees.pass 35 5 (select hg1baaaaabbaaaa hw) (select vg1baaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaa hg1baaaaabbaaaa vg1baaaaabbaaaa cents1baaaaabbaaaa
noncomputable def r1baaaaabbaaab : Panel := {r1baaaaabbaaa with xl := r1baaaaabbaaa.xl.mid r1baaaaabbaaa.xr}
noncomputable def hg1baaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaabbaaab : SqPack.T5.Geo12.S1734b90905d223df.fees.valid (1/4096) (5/16384) r1baaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1734b90905d223df.valid
theorem cents1baaaaabbaaab : SqPack.T5.Geo12.S1734b90905d223df.fees.pass 35 5 (select hg1baaaaabbaaab hw) (select vg1baaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaab hg1baaaaabbaaab vg1baaaaabbaaab cents1baaaaabbaaab
theorem g1baaaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbaaa := cutX (region := r1baaaaabbaaa) g1baaaaabbaaaa g1baaaaabbaaab
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with yl := r1baaaaabbaa.yl.mid r1baaaaabbaa.yr}
noncomputable def hg1baaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaab : SqPack.T5.Geo12.S95883c704f029c3d.fees.valid (1/4096) (5/16384) r1baaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95883c704f029c3d.valid
theorem cents1baaaaabbaab : SqPack.T5.Geo12.S95883c704f029c3d.fees.pass 35 5 (select hg1baaaaabbaab hw) (select vg1baaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaab hg1baaaaabbaab vg1baaaaabbaab cents1baaaaabbaab
theorem g1baaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbaa := cutY (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with xl := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbab : SqPack.T5.Geo12.S85930ed09404ba79.fees.valid (1/4096) (5/16384) r1baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85930ed09404ba79.valid
theorem cents1baaaaabbab : SqPack.T5.Geo12.S85930ed09404ba79.fees.pass 35 5 (select hg1baaaaabbab hw) (select vg1baaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbab hg1baaaaabbab vg1baaaaabbab cents1baaaaabbab
theorem g1baaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaaabba := cutX (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with yl := r1baaaaabb.yl.mid r1baaaaabb.yr}
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with xr := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def hg1baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaabbba : SqPack.T5.Geo12.Sa45aef142f172fac.fees.valid (1/4096) (5/16384) r1baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45aef142f172fac.valid
theorem cents1baaaaabbba : SqPack.T5.Geo12.Sa45aef142f172fac.fees.pass 35 5 (select hg1baaaaabbba hw) (select vg1baaaaabbba vw) = true := by decide +kernel
theorem g1baaaaabbba : At table 35 5 (1/4096) (5/16384) r1baaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbba hg1baaaaabbba vg1baaaaabbba cents1baaaaabbba
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with xl := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def hg1baaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbb : SqPack.T5.Geo12.S43980a7706ce6bf5.fees.valid (1/4096) (5/16384) r1baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43980a7706ce6bf5.valid
theorem cents1baaaaabbbb : SqPack.T5.Geo12.S43980a7706ce6bf5.fees.pass 35 5 (select hg1baaaaabbbb hw) (select vg1baaaaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbb hg1baaaaabbbb vg1baaaaabbbb cents1baaaaabbbb
theorem g1baaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbb := cutX (region := r1baaaaabbb) g1baaaaabbba g1baaaaabbbb
theorem g1baaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaabb := cutY (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
#print axioms g1baaaaa
end SqPack.T5.Cell20.Alt35N5B0
