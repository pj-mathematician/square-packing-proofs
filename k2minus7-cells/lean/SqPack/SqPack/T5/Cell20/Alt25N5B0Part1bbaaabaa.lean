import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02817
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with xr := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Geo12.S0e9f4bd391ce848a.fees.valid (1/1024) (5/4096) r1bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9f4bd391ce848a.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Geo12.S0e9f4bd391ce848a.fees.pass 25 5 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with xl := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with yr := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def r1bbaaabaaaabaa : Panel := {r1bbaaabaaaaba with xr := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabaa : SqPack.T5.Geo12.S136ad3eac8fb6bc5.fees.valid (1/1024) (5/4096) r1bbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136ad3eac8fb6bc5.valid
theorem cents1bbaaabaaaabaa : SqPack.T5.Geo12.S136ad3eac8fb6bc5.fees.pass 25 5 (select hg1bbaaabaaaabaa hw) (select vg1bbaaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaa hg1bbaaabaaaabaa vg1bbaaabaaaabaa cents1bbaaabaaaabaa
noncomputable def r1bbaaabaaaabab : Panel := {r1bbaaabaaaaba with xl := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabab : SqPack.T5.Geo12.Scbaf8140e0457f2d.fees.valid (1/1024) (5/4096) r1bbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaf8140e0457f2d.valid
theorem cents1bbaaabaaaabab : SqPack.T5.Geo12.Scbaf8140e0457f2d.fees.pass 25 5 (select hg1bbaaabaaaabab hw) (select vg1bbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabab hg1bbaaabaaaabab vg1bbaaabaaaabab cents1bbaaabaaaabab
theorem g1bbaaabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaaba := cutX (region := r1bbaaabaaaaba) g1bbaaabaaaabaa g1bbaaabaaaabab
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with yl := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def hg1bbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabb : SqPack.T5.Geo12.S360ed2b2553cd696.fees.valid (1/1024) (5/4096) r1bbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360ed2b2553cd696.valid
theorem cents1bbaaabaaaabb : SqPack.T5.Geo12.S360ed2b2553cd696.fees.pass 25 5 (select hg1bbaaabaaaabb hw) (select vg1bbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabb hg1bbaaabaaaabb vg1bbaaabaaaabb cents1bbaaabaaaabb
theorem g1bbaaabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaab := cutY (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaa := cutX (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Geo12.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Geo12.Seb8ca310f146ec73.fees.pass 25 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with xr := r1bbaaabaaba.xl.mid r1bbaaabaaba.xr}
noncomputable def r1bbaaabaabaaa : Panel := {r1bbaaabaabaa with xr := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaa : SqPack.T5.Geo12.Sbc0125fa3c08d598.fees.valid (1/1024) (5/4096) r1bbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0125fa3c08d598.valid
theorem cents1bbaaabaabaaa : SqPack.T5.Geo12.Sbc0125fa3c08d598.fees.pass 25 5 (select hg1bbaaabaabaaa hw) (select vg1bbaaabaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaa hg1bbaaabaabaaa vg1bbaaabaabaaa cents1bbaaabaabaaa
noncomputable def r1bbaaabaabaab : Panel := {r1bbaaabaabaa with xl := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaab : SqPack.T5.Geo12.S9287fcb3b574f699.fees.valid (1/1024) (5/4096) r1bbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9287fcb3b574f699.valid
theorem cents1bbaaabaabaab : SqPack.T5.Geo12.S9287fcb3b574f699.fees.pass 25 5 (select hg1bbaaabaabaab hw) (select vg1bbaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaab hg1bbaaabaabaab vg1bbaaabaabaab cents1bbaaabaabaab
theorem g1bbaaabaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaa := cutX (region := r1bbaaabaabaa) g1bbaaabaabaaa g1bbaaabaabaab
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with xl := r1bbaaabaaba.xl.mid r1bbaaabaaba.xr}
noncomputable def hg1bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabab : SqPack.T5.Geo12.S338bbb6d70583a13.fees.valid (1/1024) (5/4096) r1bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338bbb6d70583a13.valid
theorem cents1bbaaabaabab : SqPack.T5.Geo12.S338bbb6d70583a13.fees.pass 25 5 (select hg1bbaaabaabab hw) (select vg1bbaaabaabab vw) = true := by decide +kernel
theorem g1bbaaabaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabab hg1bbaaabaabab vg1bbaaabaabab cents1bbaaabaabab
theorem g1bbaaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaba := cutX (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with yr := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbaa : Panel := {r1bbaaabaabba with xr := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def hg1bbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbaa : SqPack.T5.Geo12.S96123080cb3dde92.fees.valid (1/1024) (5/4096) r1bbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96123080cb3dde92.valid
theorem cents1bbaaabaabbaa : SqPack.T5.Geo12.S96123080cb3dde92.fees.pass 25 5 (select hg1bbaaabaabbaa hw) (select vg1bbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbaa hg1bbaaabaabbaa vg1bbaaabaabbaa cents1bbaaabaabbaa
noncomputable def r1bbaaabaabbab : Panel := {r1bbaaabaabba with xl := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def r1bbaaabaabbaba : Panel := {r1bbaaabaabbab with xr := r1bbaaabaabbab.xl.mid r1bbaaabaabbab.xr}
noncomputable def hg1bbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbaba : SqPack.T5.Geo12.S30c7b9ef13417e29.fees.valid (1/1024) (5/4096) r1bbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c7b9ef13417e29.valid
theorem cents1bbaaabaabbaba : SqPack.T5.Geo12.S30c7b9ef13417e29.fees.pass 25 5 (select hg1bbaaabaabbaba hw) (select vg1bbaaabaabbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbaba hg1bbaaabaabbaba vg1bbaaabaabbaba cents1bbaaabaabbaba
noncomputable def r1bbaaabaabbabb : Panel := {r1bbaaabaabbab with xl := r1bbaaabaabbab.xl.mid r1bbaaabaabbab.xr}
noncomputable def r1bbaaabaabbabba : Panel := {r1bbaaabaabbabb with xr := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def r1bbaaabaabbabbaa : Panel := {r1bbaaabaabbabba with xr := r1bbaaabaabbabba.xl.mid r1bbaaabaabbabba.xr}
noncomputable def hg1bbaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbaa : SqPack.T5.Geo12.Sa4db80ea01830214.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4db80ea01830214.valid
theorem cents1bbaaabaabbabbaa : SqPack.T5.Geo12.Sa4db80ea01830214.fees.pass 25 5 (select hg1bbaaabaabbabbaa hw) (select vg1bbaaabaabbabbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbaa hg1bbaaabaabbabbaa vg1bbaaabaabbabbaa cents1bbaaabaabbabbaa
noncomputable def r1bbaaabaabbabbab : Panel := {r1bbaaabaabbabba with xl := r1bbaaabaabbabba.xl.mid r1bbaaabaabbabba.xr}
noncomputable def r1bbaaabaabbabbaba : Panel := {r1bbaaabaabbabbab with yr := r1bbaaabaabbabbab.yl.mid r1bbaaabaabbabbab.yr}
noncomputable def hg1bbaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbaba : SqPack.T5.Geo12.S959bae46932825ea.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959bae46932825ea.valid
theorem cents1bbaaabaabbabbaba : SqPack.T5.Geo12.S959bae46932825ea.fees.pass 25 5 (select hg1bbaaabaabbabbaba hw) (select vg1bbaaabaabbabbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbaba hg1bbaaabaabbabbaba vg1bbaaabaabbabbaba cents1bbaaabaabbabbaba
noncomputable def r1bbaaabaabbabbabb : Panel := {r1bbaaabaabbabbab with yl := r1bbaaabaabbabbab.yl.mid r1bbaaabaabbabbab.yr}
noncomputable def r1bbaaabaabbabbabba : Panel := {r1bbaaabaabbabbabb with yr := r1bbaaabaabbabbabb.yl.mid r1bbaaabaabbabbabb.yr}
noncomputable def hg1bbaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbabba : SqPack.T5.Geo12.S5c238c99471d552f.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c238c99471d552f.valid
theorem cents1bbaaabaabbabbabba : SqPack.T5.Geo12.S5c238c99471d552f.fees.pass 25 5 (select hg1bbaaabaabbabbabba hw) (select vg1bbaaabaabbabbabba vw) = true := by decide +kernel
theorem g1bbaaabaabbabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbabba hg1bbaaabaabbabbabba vg1bbaaabaabbabbabba cents1bbaaabaabbabbabba
noncomputable def r1bbaaabaabbabbabbb : Panel := {r1bbaaabaabbabbabb with yl := r1bbaaabaabbabbabb.yl.mid r1bbaaabaabbabbabb.yr}
noncomputable def hg1bbaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbabbb : SqPack.T5.Geo12.Sdab312d7113c6564.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab312d7113c6564.valid
theorem cents1bbaaabaabbabbabbb : SqPack.T5.Geo12.Sdab312d7113c6564.fees.pass 25 5 (select hg1bbaaabaabbabbabbb hw) (select vg1bbaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbabbb hg1bbaaabaabbabbabbb vg1bbaaabaabbabbabbb cents1bbaaabaabbabbabbb
theorem g1bbaaabaabbabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbabb := cutY (region := r1bbaaabaabbabbabb) g1bbaaabaabbabbabba g1bbaaabaabbabbabbb
theorem g1bbaaabaabbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbab := cutY (region := r1bbaaabaabbabbab) g1bbaaabaabbabbaba g1bbaaabaabbabbabb
theorem g1bbaaabaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabba := cutX (region := r1bbaaabaabbabba) g1bbaaabaabbabbaa g1bbaaabaabbabbab
noncomputable def r1bbaaabaabbabbb : Panel := {r1bbaaabaabbabb with xl := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def r1bbaaabaabbabbba : Panel := {r1bbaaabaabbabbb with yr := r1bbaaabaabbabbb.yl.mid r1bbaaabaabbabbb.yr}
noncomputable def r1bbaaabaabbabbbaa : Panel := {r1bbaaabaabbabbba with xr := r1bbaaabaabbabbba.xl.mid r1bbaaabaabbabbba.xr}
noncomputable def hg1bbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbaa : SqPack.T5.Geo12.S814905071a83277d.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814905071a83277d.valid
theorem cents1bbaaabaabbabbbaa : SqPack.T5.Geo12.S814905071a83277d.fees.pass 25 5 (select hg1bbaaabaabbabbbaa hw) (select vg1bbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbaa hg1bbaaabaabbabbbaa vg1bbaaabaabbabbbaa cents1bbaaabaabbabbbaa
noncomputable def r1bbaaabaabbabbbab : Panel := {r1bbaaabaabbabbba with xl := r1bbaaabaabbabbba.xl.mid r1bbaaabaabbabbba.xr}
noncomputable def r1bbaaabaabbabbbaba : Panel := {r1bbaaabaabbabbbab with xr := r1bbaaabaabbabbbab.xl.mid r1bbaaabaabbabbbab.xr}
noncomputable def r1bbaaabaabbabbbabaa : Panel := {r1bbaaabaabbabbbaba with yr := r1bbaaabaabbabbbaba.yl.mid r1bbaaabaabbabbbaba.yr}
noncomputable def hg1bbaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbabaa : SqPack.T5.Geo12.Sb43c2d9dd672de9d.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43c2d9dd672de9d.valid
theorem cents1bbaaabaabbabbbabaa : SqPack.T5.Geo12.Sb43c2d9dd672de9d.fees.pass 25 5 (select hg1bbaaabaabbabbbabaa hw) (select vg1bbaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbabaa hg1bbaaabaabbabbbabaa vg1bbaaabaabbabbbabaa cents1bbaaabaabbabbbabaa
noncomputable def r1bbaaabaabbabbbabab : Panel := {r1bbaaabaabbabbbaba with yl := r1bbaaabaabbabbbaba.yl.mid r1bbaaabaabbabbbaba.yr}
noncomputable def hg1bbaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbabab : SqPack.T5.Geo12.S4b52442cc04a38cd.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b52442cc04a38cd.valid
theorem cents1bbaaabaabbabbbabab : SqPack.T5.Geo12.S4b52442cc04a38cd.fees.pass 25 5 (select hg1bbaaabaabbabbbabab hw) (select vg1bbaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbabab hg1bbaaabaabbabbbabab vg1bbaaabaabbabbbabab cents1bbaaabaabbabbbabab
theorem g1bbaaabaabbabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbaba := cutY (region := r1bbaaabaabbabbbaba) g1bbaaabaabbabbbabaa g1bbaaabaabbabbbabab
noncomputable def r1bbaaabaabbabbbabb : Panel := {r1bbaaabaabbabbbab with xl := r1bbaaabaabbabbbab.xl.mid r1bbaaabaabbabbbab.xr}
noncomputable def hg1bbaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbabb : SqPack.T5.Geo12.Sa4c6be4ade92ccb9.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c6be4ade92ccb9.valid
theorem cents1bbaaabaabbabbbabb : SqPack.T5.Geo12.Sa4c6be4ade92ccb9.fees.pass 25 5 (select hg1bbaaabaabbabbbabb hw) (select vg1bbaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbabb hg1bbaaabaabbabbbabb vg1bbaaabaabbabbbabb cents1bbaaabaabbabbbabb
theorem g1bbaaabaabbabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbab := cutX (region := r1bbaaabaabbabbbab) g1bbaaabaabbabbbaba g1bbaaabaabbabbbabb
theorem g1bbaaabaabbabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbba := cutX (region := r1bbaaabaabbabbba) g1bbaaabaabbabbbaa g1bbaaabaabbabbbab
noncomputable def r1bbaaabaabbabbbb : Panel := {r1bbaaabaabbabbb with yl := r1bbaaabaabbabbb.yl.mid r1bbaaabaabbabbb.yr}
noncomputable def hg1bbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbb : SqPack.T5.Geo12.Sdfbf8507565c2e44.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbf8507565c2e44.valid
theorem cents1bbaaabaabbabbbb : SqPack.T5.Geo12.Sdfbf8507565c2e44.fees.pass 25 5 (select hg1bbaaabaabbabbbb hw) (select vg1bbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbb hg1bbaaabaabbabbbb vg1bbaaabaabbabbbb cents1bbaaabaabbabbbb
theorem g1bbaaabaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbb := cutY (region := r1bbaaabaabbabbb) g1bbaaabaabbabbba g1bbaaabaabbabbbb
theorem g1bbaaabaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabb := cutX (region := r1bbaaabaabbabb) g1bbaaabaabbabba g1bbaaabaabbabbb
theorem g1bbaaabaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbab := cutX (region := r1bbaaabaabbab) g1bbaaabaabbaba g1bbaaabaabbabb
theorem g1bbaaabaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabba := cutX (region := r1bbaaabaabba) g1bbaaabaabbaa g1bbaaabaabbab
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with yl := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def hg1bbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbba : SqPack.T5.Geo12.S2d1b79c60e112690.fees.valid (1/1024) (5/4096) r1bbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1b79c60e112690.valid
theorem cents1bbaaabaabbba : SqPack.T5.Geo12.S2d1b79c60e112690.fees.pass 25 5 (select hg1bbaaabaabbba hw) (select vg1bbaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbba hg1bbaaabaabbba vg1bbaaabaabbba cents1bbaaabaabbba
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with xr := r1bbaaabaabbbb.xl.mid r1bbaaabaabbbb.xr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Geo12.Sf50a698ec3885c36.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50a698ec3885c36.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Geo12.Sf50a698ec3885c36.fees.pass 25 5 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def r1bbaaabaabbbbaba : Panel := {r1bbaaabaabbbbab with yr := r1bbaaabaabbbbab.yl.mid r1bbaaabaabbbbab.yr}
noncomputable def hg1bbaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaba : SqPack.T5.Geo12.Sb8a723a01642f10b.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a723a01642f10b.valid
theorem cents1bbaaabaabbbbaba : SqPack.T5.Geo12.Sb8a723a01642f10b.fees.pass 25 5 (select hg1bbaaabaabbbbaba hw) (select vg1bbaaabaabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaba hg1bbaaabaabbbbaba vg1bbaaabaabbbbaba cents1bbaaabaabbbbaba
noncomputable def r1bbaaabaabbbbabb : Panel := {r1bbaaabaabbbbab with yl := r1bbaaabaabbbbab.yl.mid r1bbaaabaabbbbab.yr}
noncomputable def r1bbaaabaabbbbabba : Panel := {r1bbaaabaabbbbabb with xr := r1bbaaabaabbbbabb.xl.mid r1bbaaabaabbbbabb.xr}
noncomputable def r1bbaaabaabbbbabbaa : Panel := {r1bbaaabaabbbbabba with yr := r1bbaaabaabbbbabba.yl.mid r1bbaaabaabbbbabba.yr}
noncomputable def hg1bbaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabbaa : SqPack.T5.Geo12.Sd75cbea85f356e01.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75cbea85f356e01.valid
theorem cents1bbaaabaabbbbabbaa : SqPack.T5.Geo12.Sd75cbea85f356e01.fees.pass 25 5 (select hg1bbaaabaabbbbabbaa hw) (select vg1bbaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabbaa hg1bbaaabaabbbbabbaa vg1bbaaabaabbbbabbaa cents1bbaaabaabbbbabbaa
noncomputable def r1bbaaabaabbbbabbab : Panel := {r1bbaaabaabbbbabba with yl := r1bbaaabaabbbbabba.yl.mid r1bbaaabaabbbbabba.yr}
noncomputable def hg1bbaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabbab : SqPack.T5.Geo12.S9d8805f9842c286c.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8805f9842c286c.valid
theorem cents1bbaaabaabbbbabbab : SqPack.T5.Geo12.S9d8805f9842c286c.fees.pass 25 5 (select hg1bbaaabaabbbbabbab hw) (select vg1bbaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabbab hg1bbaaabaabbbbabbab vg1bbaaabaabbbbabbab cents1bbaaabaabbbbabbab
theorem g1bbaaabaabbbbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabba := cutY (region := r1bbaaabaabbbbabba) g1bbaaabaabbbbabbaa g1bbaaabaabbbbabbab
noncomputable def r1bbaaabaabbbbabbb : Panel := {r1bbaaabaabbbbabb with xl := r1bbaaabaabbbbabb.xl.mid r1bbaaabaabbbbabb.xr}
noncomputable def hg1bbaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabbb : SqPack.T5.Geo12.Saae4f684c9f29dff.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae4f684c9f29dff.valid
theorem cents1bbaaabaabbbbabbb : SqPack.T5.Geo12.Saae4f684c9f29dff.fees.pass 25 5 (select hg1bbaaabaabbbbabbb hw) (select vg1bbaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabbb hg1bbaaabaabbbbabbb vg1bbaaabaabbbbabbb cents1bbaaabaabbbbabbb
theorem g1bbaaabaabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabb := cutX (region := r1bbaaabaabbbbabb) g1bbaaabaabbbbabba g1bbaaabaabbbbabbb
theorem g1bbaaabaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbab := cutY (region := r1bbaaabaabbbbab) g1bbaaabaabbbbaba g1bbaaabaabbbbabb
theorem g1bbaaabaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with xl := r1bbaaabaabbbb.xl.mid r1bbaaabaabbbb.xr}
noncomputable def hg1bbaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbb : SqPack.T5.Geo12.S2880ca419d18804a.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2880ca419d18804a.valid
theorem cents1bbaaabaabbbbb : SqPack.T5.Geo12.S2880ca419d18804a.fees.pass 25 5 (select hg1bbaaabaabbbbb hw) (select vg1bbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbb hg1bbaaabaabbbbb vg1bbaaabaabbbbb cents1bbaaabaabbbbb
theorem g1bbaaabaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbb := cutX (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabb := cutY (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell20.Alt25N5B0
