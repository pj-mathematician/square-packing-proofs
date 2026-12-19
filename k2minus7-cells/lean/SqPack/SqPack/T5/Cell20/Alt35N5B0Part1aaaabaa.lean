import SqPack.T5.Geo12.P04914
import SqPack.T5.Geo12.P04915
import SqPack.T5.Geo12.P04925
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
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Geo12.S4213cdd31a0f33d2.fees.valid (1/131072) (3/262144) r1aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4213cdd31a0f33d2.valid
theorem cents1aaaabaaaaa : SqPack.T5.Geo12.S4213cdd31a0f33d2.fees.pass 35 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with yr := r1aaaabaaaaba.yl.mid r1aaaabaaaaba.yr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Geo12.S0a146ca6feb71f27.fees.valid (1/131072) (3/262144) r1aaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a146ca6feb71f27.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Geo12.S0a146ca6feb71f27.fees.pass 35 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with yl := r1aaaabaaaaba.yl.mid r1aaaabaaaaba.yr}
noncomputable def hg1aaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaaaabab : SqPack.T5.Geo12.Sa2c2d1c6fb3e0912.fees.valid (1/131072) (3/262144) r1aaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c2d1c6fb3e0912.valid
theorem cents1aaaabaaaabab : SqPack.T5.Geo12.Sa2c2d1c6fb3e0912.fees.pass 35 5 (select hg1aaaabaaaabab hw) (select vg1aaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaabab : At table 35 5 (1/131072) (3/262144) r1aaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabab hg1aaaabaaaabab vg1aaaabaaaabab cents1aaaabaaaabab
theorem g1aaaabaaaaba : At table 35 5 (1/131072) (3/262144) r1aaaabaaaaba := cutY (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Geo12.S5256571cbbe28e6b.fees.valid (1/131072) (3/262144) r1aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5256571cbbe28e6b.valid
theorem cents1aaaabaaaabb : SqPack.T5.Geo12.S5256571cbbe28e6b.fees.pass 35 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 35 5 (1/131072) (3/262144) r1aaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 35 5 (1/131072) (3/262144) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with yr := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with xr := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def hg1aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaabaa : SqPack.T5.Geo12.Sfa1c0131705864a4.fees.valid (1/131072) (3/262144) r1aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1c0131705864a4.valid
theorem cents1aaaabaaabaa : SqPack.T5.Geo12.Sfa1c0131705864a4.fees.pass 35 5 (select hg1aaaabaaabaa hw) (select vg1aaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaa hg1aaaabaaabaa vg1aaaabaaabaa cents1aaaabaaabaa
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with xl := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def r1aaaabaaababa : Panel := {r1aaaabaaabab with yr := r1aaaabaaabab.yl.mid r1aaaabaaabab.yr}
noncomputable def r1aaaabaaababaa : Panel := {r1aaaabaaababa with xr := r1aaaabaaababa.xl.mid r1aaaabaaababa.xr}
noncomputable def r1aaaabaaababaaa : Panel := {r1aaaabaaababaa with yr := r1aaaabaaababaa.yl.mid r1aaaabaaababaa.yr}
noncomputable def r1aaaabaaababaaaa : Panel := {r1aaaabaaababaaa with xr := r1aaaabaaababaaa.xl.mid r1aaaabaaababaaa.xr}
noncomputable def hg1aaaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaaaa : SqPack.T5.Geo12.Sa2dfeb9899b5a892.fees.valid (1/131072) (3/262144) r1aaaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2dfeb9899b5a892.valid
theorem cents1aaaabaaababaaaa : SqPack.T5.Geo12.Sa2dfeb9899b5a892.fees.pass 35 5 (select hg1aaaabaaababaaaa hw) (select vg1aaaabaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaaababaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaaa hg1aaaabaaababaaaa vg1aaaabaaababaaaa cents1aaaabaaababaaaa
noncomputable def r1aaaabaaababaaab : Panel := {r1aaaabaaababaaa with xl := r1aaaabaaababaaa.xl.mid r1aaaabaaababaaa.xr}
noncomputable def hg1aaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaaab : SqPack.T5.Geo12.S2e71615f69fabe53.fees.valid (1/131072) (3/262144) r1aaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e71615f69fabe53.valid
theorem cents1aaaabaaababaaab : SqPack.T5.Geo12.S2e71615f69fabe53.fees.pass 35 5 (select hg1aaaabaaababaaab hw) (select vg1aaaabaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaaababaaab : At table 35 5 (1/131072) (3/262144) r1aaaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaab hg1aaaabaaababaaab vg1aaaabaaababaaab cents1aaaabaaababaaab
theorem g1aaaabaaababaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaababaaa := cutX (region := r1aaaabaaababaaa) g1aaaabaaababaaaa g1aaaabaaababaaab
noncomputable def r1aaaabaaababaab : Panel := {r1aaaabaaababaa with yl := r1aaaabaaababaa.yl.mid r1aaaabaaababaa.yr}
noncomputable def hg1aaaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaab : SqPack.T5.Geo12.Seca444c8a00e57cf.fees.valid (1/131072) (3/262144) r1aaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca444c8a00e57cf.valid
theorem cents1aaaabaaababaab : SqPack.T5.Geo12.Seca444c8a00e57cf.fees.pass 35 5 (select hg1aaaabaaababaab hw) (select vg1aaaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabaaababaab : At table 35 5 (1/131072) (3/262144) r1aaaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaab hg1aaaabaaababaab vg1aaaabaaababaab cents1aaaabaaababaab
theorem g1aaaabaaababaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaababaa := cutY (region := r1aaaabaaababaa) g1aaaabaaababaaa g1aaaabaaababaab
noncomputable def r1aaaabaaababab : Panel := {r1aaaabaaababa with xl := r1aaaabaaababa.xl.mid r1aaaabaaababa.xr}
noncomputable def hg1aaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababab : SqPack.T5.Geo12.S0ae7cd064855baaa.fees.valid (1/131072) (3/262144) r1aaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae7cd064855baaa.valid
theorem cents1aaaabaaababab : SqPack.T5.Geo12.S0ae7cd064855baaa.fees.pass 35 5 (select hg1aaaabaaababab hw) (select vg1aaaabaaababab vw) = true := by decide +kernel
theorem g1aaaabaaababab : At table 35 5 (1/131072) (3/262144) r1aaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababab hg1aaaabaaababab vg1aaaabaaababab cents1aaaabaaababab
theorem g1aaaabaaababa : At table 35 5 (1/131072) (3/262144) r1aaaabaaababa := cutX (region := r1aaaabaaababa) g1aaaabaaababaa g1aaaabaaababab
noncomputable def r1aaaabaaababb : Panel := {r1aaaabaaabab with yl := r1aaaabaaabab.yl.mid r1aaaabaaabab.yr}
noncomputable def hg1aaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababb : SqPack.T5.Geo12.Sbb1a93313ecad6a5.fees.valid (1/131072) (3/262144) r1aaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1a93313ecad6a5.valid
theorem cents1aaaabaaababb : SqPack.T5.Geo12.Sbb1a93313ecad6a5.fees.pass 35 5 (select hg1aaaabaaababb hw) (select vg1aaaabaaababb vw) = true := by decide +kernel
theorem g1aaaabaaababb : At table 35 5 (1/131072) (3/262144) r1aaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababb hg1aaaabaaababb vg1aaaabaaababb cents1aaaabaaababb
theorem g1aaaabaaabab : At table 35 5 (1/131072) (3/262144) r1aaaabaaabab := cutY (region := r1aaaabaaabab) g1aaaabaaababa g1aaaabaaababb
theorem g1aaaabaaaba : At table 35 5 (1/131072) (3/262144) r1aaaabaaaba := cutX (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with yl := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with xr := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def r1aaaabaaabbaa : Panel := {r1aaaabaaabba with xr := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def hg1aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaaabbaa : SqPack.T5.Geo12.Sbbc636ad44674aaf.fees.valid (1/131072) (3/262144) r1aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc636ad44674aaf.valid
theorem cents1aaaabaaabbaa : SqPack.T5.Geo12.Sbbc636ad44674aaf.fees.pass 35 5 (select hg1aaaabaaabbaa hw) (select vg1aaaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaa hg1aaaabaaabbaa vg1aaaabaaabbaa cents1aaaabaaabbaa
noncomputable def r1aaaabaaabbab : Panel := {r1aaaabaaabba with xl := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def r1aaaabaaabbaba : Panel := {r1aaaabaaabbab with xr := r1aaaabaaabbab.xl.mid r1aaaabaaabbab.xr}
noncomputable def hg1aaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaba : SqPack.T5.Geo12.S4b8d3ff508c8def7.fees.valid (1/131072) (3/262144) r1aaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8d3ff508c8def7.valid
theorem cents1aaaabaaabbaba : SqPack.T5.Geo12.S4b8d3ff508c8def7.fees.pass 35 5 (select hg1aaaabaaabbaba hw) (select vg1aaaabaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbaba : At table 35 5 (1/131072) (3/262144) r1aaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaba hg1aaaabaaabbaba vg1aaaabaaabbaba cents1aaaabaaabbaba
noncomputable def r1aaaabaaabbabb : Panel := {r1aaaabaaabbab with xl := r1aaaabaaabbab.xl.mid r1aaaabaaabbab.xr}
noncomputable def hg1aaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabb : SqPack.T5.Geo12.S033fc05f8fc5e8f3.fees.valid (1/131072) (3/262144) r1aaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033fc05f8fc5e8f3.valid
theorem cents1aaaabaaabbabb : SqPack.T5.Geo12.S033fc05f8fc5e8f3.fees.pass 35 5 (select hg1aaaabaaabbabb hw) (select vg1aaaabaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbabb : At table 35 5 (1/131072) (3/262144) r1aaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabb hg1aaaabaaabbabb vg1aaaabaaabbabb cents1aaaabaaabbabb
theorem g1aaaabaaabbab : At table 35 5 (1/131072) (3/262144) r1aaaabaaabbab := cutX (region := r1aaaabaaabbab) g1aaaabaaabbaba g1aaaabaaabbabb
theorem g1aaaabaaabba : At table 35 5 (1/131072) (3/262144) r1aaaabaaabba := cutX (region := r1aaaabaaabba) g1aaaabaaabbaa g1aaaabaaabbab
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with xl := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def hg1aaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbb : SqPack.T5.Geo12.S9d5dcaf2f594566d.fees.valid (1/131072) (3/262144) r1aaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5dcaf2f594566d.valid
theorem cents1aaaabaaabbb : SqPack.T5.Geo12.S9d5dcaf2f594566d.fees.pass 35 5 (select hg1aaaabaaabbb hw) (select vg1aaaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaabbb : At table 35 5 (1/131072) (3/262144) r1aaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbb hg1aaaabaaabbb vg1aaaabaaabbb cents1aaaabaaabbb
theorem g1aaaabaaabb : At table 35 5 (1/131072) (3/262144) r1aaaabaaabb := cutX (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 35 5 (1/131072) (3/262144) r1aaaabaaab := cutY (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with xr := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with xr := r1aaaabaabaa.xl.mid r1aaaabaabaa.xr}
noncomputable def hg1aaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaabaabaaa : SqPack.T5.Geo12.S30acd80c29a3ba3e.fees.valid (1/131072) (3/262144) r1aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30acd80c29a3ba3e.valid
theorem cents1aaaabaabaaa : SqPack.T5.Geo12.S30acd80c29a3ba3e.fees.pass 35 5 (select hg1aaaabaabaaa hw) (select vg1aaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaa hg1aaaabaabaaa vg1aaaabaabaaa cents1aaaabaabaaa
noncomputable def r1aaaabaabaab : Panel := {r1aaaabaabaa with xl := r1aaaabaabaa.xl.mid r1aaaabaabaa.xr}
noncomputable def hg1aaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaabaab : SqPack.T5.Geo12.Sfa916f37f29e4b44.fees.valid (1/131072) (3/262144) r1aaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa916f37f29e4b44.valid
theorem cents1aaaabaabaab : SqPack.T5.Geo12.Sfa916f37f29e4b44.fees.pass 35 5 (select hg1aaaabaabaab hw) (select vg1aaaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaab : At table 35 5 (1/131072) (3/262144) r1aaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaab hg1aaaabaabaab vg1aaaabaabaab cents1aaaabaabaab
theorem g1aaaabaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabaabaa := cutX (region := r1aaaabaabaa) g1aaaabaabaaa g1aaaabaabaab
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaabab : SqPack.T5.Geo12.Sa4b320b813ffb4e8.fees.valid (1/131072) (3/262144) r1aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b320b813ffb4e8.valid
theorem cents1aaaabaabab : SqPack.T5.Geo12.Sa4b320b813ffb4e8.fees.pass 35 5 (select hg1aaaabaabab hw) (select vg1aaaabaabab vw) = true := by decide +kernel
theorem g1aaaabaabab : At table 35 5 (1/131072) (3/262144) r1aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabab hg1aaaabaabab vg1aaaabaabab cents1aaaabaabab
theorem g1aaaabaaba : At table 35 5 (1/131072) (3/262144) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with xl := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with yr := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with xr := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def r1aaaabaabbaaa : Panel := {r1aaaabaabbaa with yr := r1aaaabaabbaa.yl.mid r1aaaabaabbaa.yr}
noncomputable def r1aaaabaabbaaaa : Panel := {r1aaaabaabbaaa with xr := r1aaaabaabbaaa.xl.mid r1aaaabaabbaaa.xr}
noncomputable def hg1aaaabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaaaa : SqPack.T5.Geo12.Saa28970c66df83bc.fees.valid (1/131072) (3/262144) r1aaaabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa28970c66df83bc.valid
theorem cents1aaaabaabbaaaa : SqPack.T5.Geo12.Saa28970c66df83bc.fees.pass 35 5 (select hg1aaaabaabbaaaa hw) (select vg1aaaabaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaaaa hg1aaaabaabbaaaa vg1aaaabaabbaaaa cents1aaaabaabbaaaa
noncomputable def r1aaaabaabbaaab : Panel := {r1aaaabaabbaaa with xl := r1aaaabaabbaaa.xl.mid r1aaaabaabbaaa.xr}
noncomputable def hg1aaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaabbaaab : SqPack.T5.Geo12.S43b0198e3f69677e.fees.valid (1/131072) (3/262144) r1aaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b0198e3f69677e.valid
theorem cents1aaaabaabbaaab : SqPack.T5.Geo12.S43b0198e3f69677e.fees.pass 35 5 (select hg1aaaabaabbaaab hw) (select vg1aaaabaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbaaab : At table 35 5 (1/131072) (3/262144) r1aaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaaab hg1aaaabaabbaaab vg1aaaabaabbaaab cents1aaaabaabbaaab
theorem g1aaaabaabbaaa : At table 35 5 (1/131072) (3/262144) r1aaaabaabbaaa := cutX (region := r1aaaabaabbaaa) g1aaaabaabbaaaa g1aaaabaabbaaab
noncomputable def r1aaaabaabbaab : Panel := {r1aaaabaabbaa with yl := r1aaaabaabbaa.yl.mid r1aaaabaabbaa.yr}
noncomputable def hg1aaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaabbaab : SqPack.T5.Geo12.Sfd3c26bacf580fd1.fees.valid (1/131072) (3/262144) r1aaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3c26bacf580fd1.valid
theorem cents1aaaabaabbaab : SqPack.T5.Geo12.Sfd3c26bacf580fd1.fees.pass 35 5 (select hg1aaaabaabbaab hw) (select vg1aaaabaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbaab : At table 35 5 (1/131072) (3/262144) r1aaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaab hg1aaaabaabbaab vg1aaaabaabbaab cents1aaaabaabbaab
theorem g1aaaabaabbaa : At table 35 5 (1/131072) (3/262144) r1aaaabaabbaa := cutY (region := r1aaaabaabbaa) g1aaaabaabbaaa g1aaaabaabbaab
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with xl := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def hg1aaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbab : SqPack.T5.Geo12.S1db5ccc69fa4f1c1.fees.valid (1/131072) (3/262144) r1aaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db5ccc69fa4f1c1.valid
theorem cents1aaaabaabbab : SqPack.T5.Geo12.S1db5ccc69fa4f1c1.fees.pass 35 5 (select hg1aaaabaabbab hw) (select vg1aaaabaabbab vw) = true := by decide +kernel
theorem g1aaaabaabbab : At table 35 5 (1/131072) (3/262144) r1aaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbab hg1aaaabaabbab vg1aaaabaabbab cents1aaaabaabbab
theorem g1aaaabaabba : At table 35 5 (1/131072) (3/262144) r1aaaabaabba := cutX (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with yl := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with xr := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def hg1aaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaabbba : SqPack.T5.Geo12.S9f31219a1cf51611.fees.valid (1/131072) (3/262144) r1aaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f31219a1cf51611.valid
theorem cents1aaaabaabbba : SqPack.T5.Geo12.S9f31219a1cf51611.fees.pass 35 5 (select hg1aaaabaabbba hw) (select vg1aaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbba : At table 35 5 (1/131072) (3/262144) r1aaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbba hg1aaaabaabbba vg1aaaabaabbba cents1aaaabaabbba
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with xl := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def hg1aaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbb : SqPack.T5.Geo12.Sdee1aef21efc0896.fees.valid (1/131072) (3/262144) r1aaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee1aef21efc0896.valid
theorem cents1aaaabaabbbb : SqPack.T5.Geo12.Sdee1aef21efc0896.fees.pass 35 5 (select hg1aaaabaabbbb hw) (select vg1aaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbb hg1aaaabaabbbb vg1aaaabaabbbb cents1aaaabaabbbb
theorem g1aaaabaabbb : At table 35 5 (1/131072) (3/262144) r1aaaabaabbb := cutX (region := r1aaaabaabbb) g1aaaabaabbba g1aaaabaabbbb
theorem g1aaaabaabb : At table 35 5 (1/131072) (3/262144) r1aaaabaabb := cutY (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 35 5 (1/131072) (3/262144) r1aaaabaab := cutX (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
#print axioms g1aaaabaa
end SqPack.T5.Cell20.Alt35N5B0
