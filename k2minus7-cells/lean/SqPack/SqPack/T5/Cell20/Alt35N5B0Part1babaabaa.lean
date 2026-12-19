import SqPack.T5.Geo12.P05007
import SqPack.T5.Geo12.P05008
import SqPack.T5.Geo12.P05009
import SqPack.T5.Geo12.P05010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def r1babaabaaaaa : Panel := {r1babaabaaaa with xr := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def hg1babaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaa : SqPack.T5.Geo12.Sb35bbd713ac1b7e7.fees.valid (1/2048) (5/8192) r1babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35bbd713ac1b7e7.valid
theorem cents1babaabaaaaa : SqPack.T5.Geo12.Sb35bbd713ac1b7e7.fees.pass 35 5 (select hg1babaabaaaaa hw) (select vg1babaabaaaaa vw) = true := by decide +kernel
theorem g1babaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaa hg1babaabaaaaa vg1babaabaaaaa cents1babaabaaaaa
noncomputable def r1babaabaaaab : Panel := {r1babaabaaaa with xl := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def r1babaabaaaaba : Panel := {r1babaabaaaab with xr := r1babaabaaaab.xl.mid r1babaabaaaab.xr}
noncomputable def hg1babaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaba : SqPack.T5.Geo12.Sb1da1f8f8c08644e.fees.valid (1/2048) (5/8192) r1babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1da1f8f8c08644e.valid
theorem cents1babaabaaaaba : SqPack.T5.Geo12.Sb1da1f8f8c08644e.fees.pass 35 5 (select hg1babaabaaaaba hw) (select vg1babaabaaaaba vw) = true := by decide +kernel
theorem g1babaabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaba hg1babaabaaaaba vg1babaabaaaaba cents1babaabaaaaba
noncomputable def r1babaabaaaabb : Panel := {r1babaabaaaab with xl := r1babaabaaaab.xl.mid r1babaabaaaab.xr}
noncomputable def hg1babaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabb : SqPack.T5.Geo12.S2a9a3246c8b97740.fees.valid (1/2048) (5/8192) r1babaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9a3246c8b97740.valid
theorem cents1babaabaaaabb : SqPack.T5.Geo12.S2a9a3246c8b97740.fees.pass 35 5 (select hg1babaabaaaabb hw) (select vg1babaabaaaabb vw) = true := by decide +kernel
theorem g1babaabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabb hg1babaabaaaabb vg1babaabaaaabb cents1babaabaaaabb
theorem g1babaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaaab := cutX (region := r1babaabaaaab) g1babaabaaaaba g1babaabaaaabb
theorem g1babaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaa := cutX (region := r1babaabaaaa) g1babaabaaaaa g1babaabaaaab
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaab : SqPack.T5.Geo12.S3d61a3449bef1a9f.fees.valid (1/2048) (5/8192) r1babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d61a3449bef1a9f.valid
theorem cents1babaabaaab : SqPack.T5.Geo12.S3d61a3449bef1a9f.fees.pass 35 5 (select hg1babaabaaab hw) (select vg1babaabaaab vw) = true := by decide +kernel
theorem g1babaabaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaab hg1babaabaaab vg1babaabaaab cents1babaabaaab
theorem g1babaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaba : SqPack.T5.Geo12.Sd5d5f7ef3f3fe206.fees.valid (1/2048) (5/8192) r1babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d5f7ef3f3fe206.valid
theorem cents1babaabaaba : SqPack.T5.Geo12.Sd5d5f7ef3f3fe206.fees.pass 35 5 (select hg1babaabaaba hw) (select vg1babaabaaba vw) = true := by decide +kernel
theorem g1babaabaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaba hg1babaabaaba vg1babaabaaba cents1babaabaaba
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with yr := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbaa : Panel := {r1babaabaabba with xr := r1babaabaabba.xl.mid r1babaabaabba.xr}
noncomputable def hg1babaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbaa : SqPack.T5.Geo12.S55186dfb2f22956e.fees.valid (1/2048) (5/8192) r1babaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55186dfb2f22956e.valid
theorem cents1babaabaabbaa : SqPack.T5.Geo12.S55186dfb2f22956e.fees.pass 35 5 (select hg1babaabaabbaa hw) (select vg1babaabaabbaa vw) = true := by decide +kernel
theorem g1babaabaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbaa hg1babaabaabbaa vg1babaabaabbaa cents1babaabaabbaa
noncomputable def r1babaabaabbab : Panel := {r1babaabaabba with xl := r1babaabaabba.xl.mid r1babaabaabba.xr}
noncomputable def r1babaabaabbaba : Panel := {r1babaabaabbab with xr := r1babaabaabbab.xl.mid r1babaabaabbab.xr}
noncomputable def hg1babaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbaba : SqPack.T5.Geo12.Se1bbeb5b0d5d642a.fees.valid (1/2048) (5/8192) r1babaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bbeb5b0d5d642a.valid
theorem cents1babaabaabbaba : SqPack.T5.Geo12.Se1bbeb5b0d5d642a.fees.pass 35 5 (select hg1babaabaabbaba hw) (select vg1babaabaabbaba vw) = true := by decide +kernel
theorem g1babaabaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbaba hg1babaabaabbaba vg1babaabaabbaba cents1babaabaabbaba
noncomputable def r1babaabaabbabb : Panel := {r1babaabaabbab with xl := r1babaabaabbab.xl.mid r1babaabaabbab.xr}
noncomputable def r1babaabaabbabba : Panel := {r1babaabaabbabb with xr := r1babaabaabbabb.xl.mid r1babaabaabbabb.xr}
noncomputable def r1babaabaabbabbaa : Panel := {r1babaabaabbabba with yr := r1babaabaabbabba.yl.mid r1babaabaabbabba.yr}
noncomputable def hg1babaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbaa : SqPack.T5.Geo12.S469f7135822bb5bf.fees.valid (1/2048) (5/8192) r1babaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469f7135822bb5bf.valid
theorem cents1babaabaabbabbaa : SqPack.T5.Geo12.S469f7135822bb5bf.fees.pass 35 5 (select hg1babaabaabbabbaa hw) (select vg1babaabaabbabbaa vw) = true := by decide +kernel
theorem g1babaabaabbabbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbaa hg1babaabaabbabbaa vg1babaabaabbabbaa cents1babaabaabbabbaa
noncomputable def r1babaabaabbabbab : Panel := {r1babaabaabbabba with yl := r1babaabaabbabba.yl.mid r1babaabaabbabba.yr}
noncomputable def r1babaabaabbabbaba : Panel := {r1babaabaabbabbab with yr := r1babaabaabbabbab.yl.mid r1babaabaabbabbab.yr}
noncomputable def hg1babaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbaba : SqPack.T5.Geo12.Se33bc60f56a705c9.fees.valid (1/2048) (5/8192) r1babaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33bc60f56a705c9.valid
theorem cents1babaabaabbabbaba : SqPack.T5.Geo12.Se33bc60f56a705c9.fees.pass 35 5 (select hg1babaabaabbabbaba hw) (select vg1babaabaabbabbaba vw) = true := by decide +kernel
theorem g1babaabaabbabbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbaba hg1babaabaabbabbaba vg1babaabaabbabbaba cents1babaabaabbabbaba
noncomputable def r1babaabaabbabbabb : Panel := {r1babaabaabbabbab with yl := r1babaabaabbabbab.yl.mid r1babaabaabbabbab.yr}
noncomputable def r1babaabaabbabbabba : Panel := {r1babaabaabbabbabb with xr := r1babaabaabbabbabb.xl.mid r1babaabaabbabbabb.xr}
noncomputable def hg1babaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbabba : SqPack.T5.Geo12.S163ededf11d4f0e8.fees.valid (1/2048) (5/8192) r1babaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163ededf11d4f0e8.valid
theorem cents1babaabaabbabbabba : SqPack.T5.Geo12.S163ededf11d4f0e8.fees.pass 35 5 (select hg1babaabaabbabbabba hw) (select vg1babaabaabbabbabba vw) = true := by decide +kernel
theorem g1babaabaabbabbabba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbabba hg1babaabaabbabbabba vg1babaabaabbabbabba cents1babaabaabbabbabba
noncomputable def r1babaabaabbabbabbb : Panel := {r1babaabaabbabbabb with xl := r1babaabaabbabbabb.xl.mid r1babaabaabbabbabb.xr}
noncomputable def hg1babaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbabbb : SqPack.T5.Geo12.Sbbe01b12409b7359.fees.valid (1/2048) (5/8192) r1babaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe01b12409b7359.valid
theorem cents1babaabaabbabbabbb : SqPack.T5.Geo12.Sbbe01b12409b7359.fees.pass 35 5 (select hg1babaabaabbabbabbb hw) (select vg1babaabaabbabbabbb vw) = true := by decide +kernel
theorem g1babaabaabbabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbabbb hg1babaabaabbabbabbb vg1babaabaabbabbabbb cents1babaabaabbabbabbb
theorem g1babaabaabbabbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbabb := cutX (region := r1babaabaabbabbabb) g1babaabaabbabbabba g1babaabaabbabbabbb
theorem g1babaabaabbabbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbab := cutY (region := r1babaabaabbabbab) g1babaabaabbabbaba g1babaabaabbabbabb
theorem g1babaabaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabba := cutY (region := r1babaabaabbabba) g1babaabaabbabbaa g1babaabaabbabbab
noncomputable def r1babaabaabbabbb : Panel := {r1babaabaabbabb with xl := r1babaabaabbabb.xl.mid r1babaabaabbabb.xr}
noncomputable def r1babaabaabbabbba : Panel := {r1babaabaabbabbb with yr := r1babaabaabbabbb.yl.mid r1babaabaabbabbb.yr}
noncomputable def r1babaabaabbabbbaa : Panel := {r1babaabaabbabbba with xr := r1babaabaabbabbba.xl.mid r1babaabaabbabbba.xr}
noncomputable def hg1babaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbaa : SqPack.T5.Geo12.S306b2d02c7fce149.fees.valid (1/2048) (5/8192) r1babaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306b2d02c7fce149.valid
theorem cents1babaabaabbabbbaa : SqPack.T5.Geo12.S306b2d02c7fce149.fees.pass 35 5 (select hg1babaabaabbabbbaa hw) (select vg1babaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabaabbabbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbaa hg1babaabaabbabbbaa vg1babaabaabbabbbaa cents1babaabaabbabbbaa
noncomputable def r1babaabaabbabbbab : Panel := {r1babaabaabbabbba with xl := r1babaabaabbabbba.xl.mid r1babaabaabbabbba.xr}
noncomputable def r1babaabaabbabbbaba : Panel := {r1babaabaabbabbbab with yr := r1babaabaabbabbbab.yl.mid r1babaabaabbabbbab.yr}
noncomputable def r1babaabaabbabbbabaa : Panel := {r1babaabaabbabbbaba with xr := r1babaabaabbabbbaba.xl.mid r1babaabaabbabbbaba.xr}
noncomputable def hg1babaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbabaa : SqPack.T5.Geo12.Sf72269e42d699442.fees.valid (1/2048) (5/8192) r1babaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72269e42d699442.valid
theorem cents1babaabaabbabbbabaa : SqPack.T5.Geo12.Sf72269e42d699442.fees.pass 35 5 (select hg1babaabaabbabbbabaa hw) (select vg1babaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1babaabaabbabbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbabaa hg1babaabaabbabbbabaa vg1babaabaabbabbbabaa cents1babaabaabbabbbabaa
noncomputable def r1babaabaabbabbbabab : Panel := {r1babaabaabbabbbaba with xl := r1babaabaabbabbbaba.xl.mid r1babaabaabbabbbaba.xr}
noncomputable def hg1babaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbabab : SqPack.T5.Geo12.S36d9cabf7fe94b01.fees.valid (1/2048) (5/8192) r1babaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d9cabf7fe94b01.valid
theorem cents1babaabaabbabbbabab : SqPack.T5.Geo12.S36d9cabf7fe94b01.fees.pass 35 5 (select hg1babaabaabbabbbabab hw) (select vg1babaabaabbabbbabab vw) = true := by decide +kernel
theorem g1babaabaabbabbbabab : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbabab hg1babaabaabbabbbabab vg1babaabaabbabbbabab cents1babaabaabbabbbabab
theorem g1babaabaabbabbbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbaba := cutX (region := r1babaabaabbabbbaba) g1babaabaabbabbbabaa g1babaabaabbabbbabab
noncomputable def r1babaabaabbabbbabb : Panel := {r1babaabaabbabbbab with yl := r1babaabaabbabbbab.yl.mid r1babaabaabbabbbab.yr}
noncomputable def hg1babaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbabb : SqPack.T5.Geo12.Sf200d18562ae8d67.fees.valid (1/2048) (5/8192) r1babaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf200d18562ae8d67.valid
theorem cents1babaabaabbabbbabb : SqPack.T5.Geo12.Sf200d18562ae8d67.fees.pass 35 5 (select hg1babaabaabbabbbabb hw) (select vg1babaabaabbabbbabb vw) = true := by decide +kernel
theorem g1babaabaabbabbbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbabb hg1babaabaabbabbbabb vg1babaabaabbabbbabb cents1babaabaabbabbbabb
theorem g1babaabaabbabbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbab := cutY (region := r1babaabaabbabbbab) g1babaabaabbabbbaba g1babaabaabbabbbabb
theorem g1babaabaabbabbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbba := cutX (region := r1babaabaabbabbba) g1babaabaabbabbbaa g1babaabaabbabbbab
noncomputable def r1babaabaabbabbbb : Panel := {r1babaabaabbabbb with yl := r1babaabaabbabbb.yl.mid r1babaabaabbabbb.yr}
noncomputable def hg1babaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbb : SqPack.T5.Geo12.Scd1d8465fa6e9933.fees.valid (1/2048) (5/8192) r1babaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1d8465fa6e9933.valid
theorem cents1babaabaabbabbbb : SqPack.T5.Geo12.Scd1d8465fa6e9933.fees.pass 35 5 (select hg1babaabaabbabbbb hw) (select vg1babaabaabbabbbb vw) = true := by decide +kernel
theorem g1babaabaabbabbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbb hg1babaabaabbabbbb vg1babaabaabbabbbb cents1babaabaabbabbbb
theorem g1babaabaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbb := cutY (region := r1babaabaabbabbb) g1babaabaabbabbba g1babaabaabbabbbb
theorem g1babaabaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabb := cutX (region := r1babaabaabbabb) g1babaabaabbabba g1babaabaabbabbb
theorem g1babaabaabbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbab := cutX (region := r1babaabaabbab) g1babaabaabbaba g1babaabaabbabb
theorem g1babaabaabba : At table 35 5 (1/2048) (5/8192) r1babaabaabba := cutX (region := r1babaabaabba) g1babaabaabbaa g1babaabaabbab
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with yl := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def hg1babaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbba : SqPack.T5.Geo12.Sb25915fb87034cf7.fees.valid (1/2048) (5/8192) r1babaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25915fb87034cf7.valid
theorem cents1babaabaabbba : SqPack.T5.Geo12.Sb25915fb87034cf7.fees.pass 35 5 (select hg1babaabaabbba hw) (select vg1babaabaabbba vw) = true := by decide +kernel
theorem g1babaabaabbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbba hg1babaabaabbba vg1babaabaabbba cents1babaabaabbba
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with xr := r1babaabaabbbb.xl.mid r1babaabaabbbb.xr}
noncomputable def r1babaabaabbbbaa : Panel := {r1babaabaabbbba with xr := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaa : SqPack.T5.Geo12.Sd6a11bfd24c80bc4.fees.valid (1/2048) (5/8192) r1babaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a11bfd24c80bc4.valid
theorem cents1babaabaabbbbaa : SqPack.T5.Geo12.Sd6a11bfd24c80bc4.fees.pass 35 5 (select hg1babaabaabbbbaa hw) (select vg1babaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaa hg1babaabaabbbbaa vg1babaabaabbbbaa cents1babaabaabbbbaa
noncomputable def r1babaabaabbbbab : Panel := {r1babaabaabbbba with xl := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def r1babaabaabbbbaba : Panel := {r1babaabaabbbbab with yr := r1babaabaabbbbab.yl.mid r1babaabaabbbbab.yr}
noncomputable def hg1babaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaba : SqPack.T5.Geo12.S8bd267914fa7c888.fees.valid (1/2048) (5/8192) r1babaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd267914fa7c888.valid
theorem cents1babaabaabbbbaba : SqPack.T5.Geo12.S8bd267914fa7c888.fees.pass 35 5 (select hg1babaabaabbbbaba hw) (select vg1babaabaabbbbaba vw) = true := by decide +kernel
theorem g1babaabaabbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaba hg1babaabaabbbbaba vg1babaabaabbbbaba cents1babaabaabbbbaba
noncomputable def r1babaabaabbbbabb : Panel := {r1babaabaabbbbab with yl := r1babaabaabbbbab.yl.mid r1babaabaabbbbab.yr}
noncomputable def r1babaabaabbbbabba : Panel := {r1babaabaabbbbabb with yr := r1babaabaabbbbabb.yl.mid r1babaabaabbbbabb.yr}
noncomputable def r1babaabaabbbbabbaa : Panel := {r1babaabaabbbbabba with xr := r1babaabaabbbbabba.xl.mid r1babaabaabbbbabba.xr}
noncomputable def hg1babaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbabbaa : SqPack.T5.Geo12.Sf549002db7f7f6f0.fees.valid (1/2048) (5/8192) r1babaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf549002db7f7f6f0.valid
theorem cents1babaabaabbbbabbaa : SqPack.T5.Geo12.Sf549002db7f7f6f0.fees.pass 35 5 (select hg1babaabaabbbbabbaa hw) (select vg1babaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1babaabaabbbbabbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbabbaa hg1babaabaabbbbabbaa vg1babaabaabbbbabbaa cents1babaabaabbbbabbaa
noncomputable def r1babaabaabbbbabbab : Panel := {r1babaabaabbbbabba with xl := r1babaabaabbbbabba.xl.mid r1babaabaabbbbabba.xr}
noncomputable def hg1babaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbabbab : SqPack.T5.Geo12.S80c4c2679005af58.fees.valid (1/2048) (5/8192) r1babaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c4c2679005af58.valid
theorem cents1babaabaabbbbabbab : SqPack.T5.Geo12.S80c4c2679005af58.fees.pass 35 5 (select hg1babaabaabbbbabbab hw) (select vg1babaabaabbbbabbab vw) = true := by decide +kernel
theorem g1babaabaabbbbabbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbabbab hg1babaabaabbbbabbab vg1babaabaabbbbabbab cents1babaabaabbbbabbab
theorem g1babaabaabbbbabba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabba := cutX (region := r1babaabaabbbbabba) g1babaabaabbbbabbaa g1babaabaabbbbabbab
noncomputable def r1babaabaabbbbabbb : Panel := {r1babaabaabbbbabb with yl := r1babaabaabbbbabb.yl.mid r1babaabaabbbbabb.yr}
noncomputable def hg1babaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbabbb : SqPack.T5.Geo12.S168f74061215f6f4.fees.valid (1/2048) (5/8192) r1babaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168f74061215f6f4.valid
theorem cents1babaabaabbbbabbb : SqPack.T5.Geo12.S168f74061215f6f4.fees.pass 35 5 (select hg1babaabaabbbbabbb hw) (select vg1babaabaabbbbabbb vw) = true := by decide +kernel
theorem g1babaabaabbbbabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbabbb hg1babaabaabbbbabbb vg1babaabaabbbbabbb cents1babaabaabbbbabbb
theorem g1babaabaabbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabb := cutY (region := r1babaabaabbbbabb) g1babaabaabbbbabba g1babaabaabbbbabbb
theorem g1babaabaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbab := cutY (region := r1babaabaabbbbab) g1babaabaabbbbaba g1babaabaabbbbabb
theorem g1babaabaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbba := cutX (region := r1babaabaabbbba) g1babaabaabbbbaa g1babaabaabbbbab
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with xl := r1babaabaabbbb.xl.mid r1babaabaabbbb.xr}
noncomputable def hg1babaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbb : SqPack.T5.Geo12.S353e3f6a966bb450.fees.valid (1/2048) (5/8192) r1babaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353e3f6a966bb450.valid
theorem cents1babaabaabbbbb : SqPack.T5.Geo12.S353e3f6a966bb450.fees.pass 35 5 (select hg1babaabaabbbbb hw) (select vg1babaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbb hg1babaabaabbbbb vg1babaabaabbbbb cents1babaabaabbbbb
theorem g1babaabaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbb := cutX (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 35 5 (1/2048) (5/8192) r1babaabaabb := cutY (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 35 5 (1/2048) (5/8192) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
#print axioms g1babaabaa
end SqPack.T5.Cell20.Alt35N5B0
