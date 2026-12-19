import SqPack.T5.Geo12.P04760
import SqPack.T5.Geo12.P04761
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def hg1aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabaaaaaaa : SqPack.T5.Geo12.S2abd4a2d2ba2b83b.fees.valid (1/32768) (9/262144) r1aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abd4a2d2ba2b83b.valid
theorem cents1aabaaaaaaa : SqPack.T5.Geo12.S2abd4a2d2ba2b83b.fees.pass 35 5 (select hg1aabaaaaaaa hw) (select vg1aabaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaa hg1aabaaaaaaa vg1aabaaaaaaa cents1aabaaaaaaa
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with xr := r1aabaaaaaab.xl.mid r1aabaaaaaab.xr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with yr := r1aabaaaaaaba.yl.mid r1aabaaaaaaba.yr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Geo12.Se2277d1c56040f58.fees.valid (1/32768) (9/262144) r1aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2277d1c56040f58.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Geo12.Se2277d1c56040f58.fees.pass 35 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with yl := r1aabaaaaaaba.yl.mid r1aabaaaaaaba.yr}
noncomputable def hg1aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabaaaaaabab : SqPack.T5.Geo12.S1e8185be338726be.fees.valid (1/32768) (9/262144) r1aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8185be338726be.valid
theorem cents1aabaaaaaabab : SqPack.T5.Geo12.S1e8185be338726be.fees.pass 35 5 (select hg1aabaaaaaabab hw) (select vg1aabaaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabab hg1aabaaaaaabab vg1aabaaaaaabab cents1aabaaaaaabab
theorem g1aabaaaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaaaaaba := cutY (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with xl := r1aabaaaaaab.xl.mid r1aabaaaaaab.xr}
noncomputable def hg1aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabb : SqPack.T5.Geo12.Sc7b25a09045d696b.fees.valid (1/32768) (9/262144) r1aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b25a09045d696b.valid
theorem cents1aabaaaaaabb : SqPack.T5.Geo12.Sc7b25a09045d696b.fees.pass 35 5 (select hg1aabaaaaaabb hw) (select vg1aabaaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabb hg1aabaaaaaabb vg1aabaaaaaabb cents1aabaaaaaabb
theorem g1aabaaaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaaaaab := cutX (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Geo12.S6cbef857ec8066f3.fees.valid (1/32768) (9/262144) r1aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbef857ec8066f3.valid
theorem cents1aabaaaaabaa : SqPack.T5.Geo12.S6cbef857ec8066f3.fees.pass 35 5 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with yr := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababaa : Panel := {r1aabaaaaababa with xr := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def r1aabaaaaababaaa : Panel := {r1aabaaaaababaa with yr := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def r1aabaaaaababaaaa : Panel := {r1aabaaaaababaaa with xr := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaa : SqPack.T5.Geo12.S91df8f7704319aac.fees.valid (1/32768) (9/262144) r1aabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91df8f7704319aac.valid
theorem cents1aabaaaaababaaaa : SqPack.T5.Geo12.S91df8f7704319aac.fees.pass 35 5 (select hg1aabaaaaababaaaa hw) (select vg1aabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaaababaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaa hg1aabaaaaababaaaa vg1aabaaaaababaaaa cents1aabaaaaababaaaa
noncomputable def r1aabaaaaababaaab : Panel := {r1aabaaaaababaaa with xl := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaab : SqPack.T5.Geo12.S18967746e6df4fc3.fees.valid (1/32768) (9/262144) r1aabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18967746e6df4fc3.valid
theorem cents1aabaaaaababaaab : SqPack.T5.Geo12.S18967746e6df4fc3.fees.pass 35 5 (select hg1aabaaaaababaaab hw) (select vg1aabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaab : At table 35 5 (1/32768) (9/262144) r1aabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaab hg1aabaaaaababaaab vg1aabaaaaababaaab cents1aabaaaaababaaab
theorem g1aabaaaaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaababaaa := cutX (region := r1aabaaaaababaaa) g1aabaaaaababaaaa g1aabaaaaababaaab
noncomputable def r1aabaaaaababaab : Panel := {r1aabaaaaababaa with yl := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def hg1aabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaab : SqPack.T5.Geo12.S2259770d641db9bb.fees.valid (1/32768) (9/262144) r1aabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2259770d641db9bb.valid
theorem cents1aabaaaaababaab : SqPack.T5.Geo12.S2259770d641db9bb.fees.pass 35 5 (select hg1aabaaaaababaab hw) (select vg1aabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaab hg1aabaaaaababaab vg1aabaaaaababaab cents1aabaaaaababaab
theorem g1aabaaaaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaababaa := cutY (region := r1aabaaaaababaa) g1aabaaaaababaaa g1aabaaaaababaab
noncomputable def r1aabaaaaababab : Panel := {r1aabaaaaababa with xl := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def hg1aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababab : SqPack.T5.Geo12.Se2858b41bee29445.fees.valid (1/32768) (9/262144) r1aabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2858b41bee29445.valid
theorem cents1aabaaaaababab : SqPack.T5.Geo12.Se2858b41bee29445.fees.pass 35 5 (select hg1aabaaaaababab hw) (select vg1aabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaaababab : At table 35 5 (1/32768) (9/262144) r1aabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababab hg1aabaaaaababab vg1aabaaaaababab cents1aabaaaaababab
theorem g1aabaaaaababa : At table 35 5 (1/32768) (9/262144) r1aabaaaaababa := cutX (region := r1aabaaaaababa) g1aabaaaaababaa g1aabaaaaababab
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with yl := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def hg1aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababb : SqPack.T5.Geo12.S8f136f02581c4852.fees.valid (1/32768) (9/262144) r1aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f136f02581c4852.valid
theorem cents1aabaaaaababb : SqPack.T5.Geo12.S8f136f02581c4852.fees.pass 35 5 (select hg1aabaaaaababb hw) (select vg1aabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababb hg1aabaaaaababb vg1aabaaaaababb cents1aabaaaaababb
theorem g1aabaaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaaaabab := cutY (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with xr := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def hg1aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabaaaaabbaa : SqPack.T5.Geo12.S3ac7339d457c5367.fees.valid (1/32768) (9/262144) r1aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac7339d457c5367.valid
theorem cents1aabaaaaabbaa : SqPack.T5.Geo12.S3ac7339d457c5367.fees.pass 35 5 (select hg1aabaaaaabbaa hw) (select vg1aabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaa hg1aabaaaaabbaa vg1aabaaaaabbaa cents1aabaaaaabbaa
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with xl := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with xr := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaba : SqPack.T5.Geo12.S7fce81e956036ece.fees.valid (1/32768) (9/262144) r1aabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fce81e956036ece.valid
theorem cents1aabaaaaabbaba : SqPack.T5.Geo12.S7fce81e956036ece.fees.pass 35 5 (select hg1aabaaaaabbaba hw) (select vg1aabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaba hg1aabaaaaabbaba vg1aabaaaaabbaba cents1aabaaaaabbaba
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with xl := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabb : SqPack.T5.Geo12.Sac0f56e82f5a69e4.fees.valid (1/32768) (9/262144) r1aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0f56e82f5a69e4.valid
theorem cents1aabaaaaabbabb : SqPack.T5.Geo12.Sac0f56e82f5a69e4.fees.pass 35 5 (select hg1aabaaaaabbabb hw) (select vg1aabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabb hg1aabaaaaabbabb vg1aabaaaaabbabb cents1aabaaaaabbabb
theorem g1aabaaaaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaaaabbab := cutX (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 35 5 (1/32768) (9/262144) r1aabaaaaabba := cutX (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbb : SqPack.T5.Geo12.Sf482ed060e59824f.fees.valid (1/32768) (9/262144) r1aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf482ed060e59824f.valid
theorem cents1aabaaaaabbb : SqPack.T5.Geo12.Sf482ed060e59824f.fees.pass 35 5 (select hg1aabaaaaabbb hw) (select vg1aabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbb hg1aabaaaaabbb vg1aabaaaaabbb cents1aabaaaaabbb
theorem g1aabaaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaabaaa : Panel := {r1aabaaaabaa with xr := r1aabaaaabaa.xl.mid r1aabaaaabaa.xr}
noncomputable def hg1aabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabaaaabaaa : SqPack.T5.Geo12.S5ef0c237d727cfcb.fees.valid (1/32768) (9/262144) r1aabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef0c237d727cfcb.valid
theorem cents1aabaaaabaaa : SqPack.T5.Geo12.S5ef0c237d727cfcb.fees.pass 35 5 (select hg1aabaaaabaaa hw) (select vg1aabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaa hg1aabaaaabaaa vg1aabaaaabaaa cents1aabaaaabaaa
noncomputable def r1aabaaaabaab : Panel := {r1aabaaaabaa with xl := r1aabaaaabaa.xl.mid r1aabaaaabaa.xr}
noncomputable def hg1aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabaaaabaab : SqPack.T5.Geo12.S08a403d28b64bd0c.fees.valid (1/32768) (9/262144) r1aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a403d28b64bd0c.valid
theorem cents1aabaaaabaab : SqPack.T5.Geo12.S08a403d28b64bd0c.fees.pass 35 5 (select hg1aabaaaabaab hw) (select vg1aabaaaabaab vw) = true := by decide +kernel
theorem g1aabaaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaab hg1aabaaaabaab vg1aabaaaabaab cents1aabaaaabaab
theorem g1aabaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaaabaa := cutX (region := r1aabaaaabaa) g1aabaaaabaaa g1aabaaaabaab
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabaaaabab : SqPack.T5.Geo12.Sb30015a0787f07a6.fees.valid (1/32768) (9/262144) r1aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30015a0787f07a6.valid
theorem cents1aabaaaabab : SqPack.T5.Geo12.Sb30015a0787f07a6.fees.pass 35 5 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
theorem g1aabaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with yr := r1aabaaaabbaa.yl.mid r1aabaaaabbaa.yr}
noncomputable def r1aabaaaabbaaaa : Panel := {r1aabaaaabbaaa with xr := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaa : SqPack.T5.Geo12.Se5b8cb85eb856632.fees.valid (1/32768) (9/262144) r1aabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b8cb85eb856632.valid
theorem cents1aabaaaabbaaaa : SqPack.T5.Geo12.Se5b8cb85eb856632.fees.pass 35 5 (select hg1aabaaaabbaaaa hw) (select vg1aabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaa hg1aabaaaabbaaaa vg1aabaaaabbaaaa cents1aabaaaabbaaaa
noncomputable def r1aabaaaabbaaab : Panel := {r1aabaaaabbaaa with xl := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaab : SqPack.T5.Geo12.S857f6c3f8c9b3ca8.fees.valid (1/32768) (9/262144) r1aabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857f6c3f8c9b3ca8.valid
theorem cents1aabaaaabbaaab : SqPack.T5.Geo12.S857f6c3f8c9b3ca8.fees.pass 35 5 (select hg1aabaaaabbaaab hw) (select vg1aabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaaab : At table 35 5 (1/32768) (9/262144) r1aabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaab hg1aabaaaabbaaab vg1aabaaaabbaaab cents1aabaaaabbaaab
theorem g1aabaaaabbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaabbaaa := cutX (region := r1aabaaaabbaaa) g1aabaaaabbaaaa g1aabaaaabbaaab
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with yl := r1aabaaaabbaa.yl.mid r1aabaaaabbaa.yr}
noncomputable def hg1aabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaab : SqPack.T5.Geo12.Se20cbd9fa1127deb.fees.valid (1/32768) (9/262144) r1aabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20cbd9fa1127deb.valid
theorem cents1aabaaaabbaab : SqPack.T5.Geo12.Se20cbd9fa1127deb.fees.pass 35 5 (select hg1aabaaaabbaab hw) (select vg1aabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbaab : At table 35 5 (1/32768) (9/262144) r1aabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaab hg1aabaaaabbaab vg1aabaaaabbaab cents1aabaaaabbaab
theorem g1aabaaaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaaabbaa := cutY (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbab : SqPack.T5.Geo12.S17cde04baf5b3f4d.fees.valid (1/32768) (9/262144) r1aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cde04baf5b3f4d.valid
theorem cents1aabaaaabbab : SqPack.T5.Geo12.S17cde04baf5b3f4d.fees.pass 35 5 (select hg1aabaaaabbab hw) (select vg1aabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbab hg1aabaaaabbab vg1aabaaaabbab cents1aabaaaabbab
theorem g1aabaaaabba : At table 35 5 (1/32768) (9/262144) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbba : Panel := {r1aabaaaabbb with xr := r1aabaaaabbb.xl.mid r1aabaaaabbb.xr}
noncomputable def hg1aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabbba : SqPack.T5.Geo12.Sa8f5a02a8faa36e5.fees.valid (1/32768) (9/262144) r1aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f5a02a8faa36e5.valid
theorem cents1aabaaaabbba : SqPack.T5.Geo12.Sa8f5a02a8faa36e5.fees.pass 35 5 (select hg1aabaaaabbba hw) (select vg1aabaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbba hg1aabaaaabbba vg1aabaaaabbba cents1aabaaaabbba
noncomputable def r1aabaaaabbbb : Panel := {r1aabaaaabbb with xl := r1aabaaaabbb.xl.mid r1aabaaaabbb.xr}
noncomputable def hg1aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbb : SqPack.T5.Geo12.S65d676c832290b81.fees.valid (1/32768) (9/262144) r1aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d676c832290b81.valid
theorem cents1aabaaaabbbb : SqPack.T5.Geo12.S65d676c832290b81.fees.pass 35 5 (select hg1aabaaaabbbb hw) (select vg1aabaaaabbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbb hg1aabaaaabbbb vg1aabaaaabbbb cents1aabaaaabbbb
theorem g1aabaaaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaaabbb := cutX (region := r1aabaaaabbb) g1aabaaaabbba g1aabaaaabbbb
theorem g1aabaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell20.Alt35N5B0
