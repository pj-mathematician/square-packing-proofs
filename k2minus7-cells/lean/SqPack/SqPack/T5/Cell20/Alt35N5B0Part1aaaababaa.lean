import SqPack.T5.Geo12.P04925
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04936
import SqPack.T5.Geo12.P04937
import SqPack.T5.Geo12.P04948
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
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with yr := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def r1aaaababaaaaa : Panel := {r1aaaababaaaa with xr := r1aaaababaaaa.xl.mid r1aaaababaaaa.xr}
noncomputable def hg1aaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaa : SqPack.T5.Geo12.S41b3b8e2ec17127b.fees.valid (1/131072) (3/262144) r1aaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b3b8e2ec17127b.valid
theorem cents1aaaababaaaaa : SqPack.T5.Geo12.S41b3b8e2ec17127b.fees.pass 35 5 (select hg1aaaababaaaaa hw) (select vg1aaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaa hg1aaaababaaaaa vg1aaaababaaaaa cents1aaaababaaaaa
noncomputable def r1aaaababaaaab : Panel := {r1aaaababaaaa with xl := r1aaaababaaaa.xl.mid r1aaaababaaaa.xr}
noncomputable def r1aaaababaaaaba : Panel := {r1aaaababaaaab with xr := r1aaaababaaaab.xl.mid r1aaaababaaaab.xr}
noncomputable def hg1aaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaba : SqPack.T5.Geo12.S19a3700f1d5768ad.fees.valid (1/131072) (3/262144) r1aaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a3700f1d5768ad.valid
theorem cents1aaaababaaaaba : SqPack.T5.Geo12.S19a3700f1d5768ad.fees.pass 35 5 (select hg1aaaababaaaaba hw) (select vg1aaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababaaaaba : At table 35 5 (1/131072) (3/262144) r1aaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaba hg1aaaababaaaaba vg1aaaababaaaaba cents1aaaababaaaaba
noncomputable def r1aaaababaaaabb : Panel := {r1aaaababaaaab with xl := r1aaaababaaaab.xl.mid r1aaaababaaaab.xr}
noncomputable def hg1aaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabb : SqPack.T5.Geo12.S50f163b9a9f2d9f6.fees.valid (1/131072) (3/262144) r1aaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f163b9a9f2d9f6.valid
theorem cents1aaaababaaaabb : SqPack.T5.Geo12.S50f163b9a9f2d9f6.fees.pass 35 5 (select hg1aaaababaaaabb hw) (select vg1aaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababaaaabb : At table 35 5 (1/131072) (3/262144) r1aaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabb hg1aaaababaaaabb vg1aaaababaaaabb cents1aaaababaaaabb
theorem g1aaaababaaaab : At table 35 5 (1/131072) (3/262144) r1aaaababaaaab := cutX (region := r1aaaababaaaab) g1aaaababaaaaba g1aaaababaaaabb
theorem g1aaaababaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababaaaa := cutX (region := r1aaaababaaaa) g1aaaababaaaaa g1aaaababaaaab
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Geo12.S1ad2ee44dff82ad1.fees.valid (1/131072) (3/262144) r1aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad2ee44dff82ad1.valid
theorem cents1aaaababaaab : SqPack.T5.Geo12.S1ad2ee44dff82ad1.fees.pass 35 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 35 5 (1/131072) (3/262144) r1aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 35 5 (1/131072) (3/262144) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with yl := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaba : Panel := {r1aaaababaab with xr := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def hg1aaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaba : SqPack.T5.Geo12.S64f5fd2d6607c189.fees.valid (1/131072) (3/262144) r1aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f5fd2d6607c189.valid
theorem cents1aaaababaaba : SqPack.T5.Geo12.S64f5fd2d6607c189.fees.pass 35 5 (select hg1aaaababaaba hw) (select vg1aaaababaaba vw) = true := by decide +kernel
theorem g1aaaababaaba : At table 35 5 (1/131072) (3/262144) r1aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaba hg1aaaababaaba vg1aaaababaaba cents1aaaababaaba
noncomputable def r1aaaababaabb : Panel := {r1aaaababaab with xl := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def r1aaaababaabba : Panel := {r1aaaababaabb with yr := r1aaaababaabb.yl.mid r1aaaababaabb.yr}
noncomputable def r1aaaababaabbaa : Panel := {r1aaaababaabba with xr := r1aaaababaabba.xl.mid r1aaaababaabba.xr}
noncomputable def hg1aaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbaa : SqPack.T5.Geo12.S2d5695828d856cb1.fees.valid (1/131072) (3/262144) r1aaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5695828d856cb1.valid
theorem cents1aaaababaabbaa : SqPack.T5.Geo12.S2d5695828d856cb1.fees.pass 35 5 (select hg1aaaababaabbaa hw) (select vg1aaaababaabbaa vw) = true := by decide +kernel
theorem g1aaaababaabbaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbaa hg1aaaababaabbaa vg1aaaababaabbaa cents1aaaababaabbaa
noncomputable def r1aaaababaabbab : Panel := {r1aaaababaabba with xl := r1aaaababaabba.xl.mid r1aaaababaabba.xr}
noncomputable def r1aaaababaabbaba : Panel := {r1aaaababaabbab with xr := r1aaaababaabbab.xl.mid r1aaaababaabbab.xr}
noncomputable def hg1aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbaba : SqPack.T5.Geo12.S0dc79099de66ea93.fees.valid (1/131072) (3/262144) r1aaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc79099de66ea93.valid
theorem cents1aaaababaabbaba : SqPack.T5.Geo12.S0dc79099de66ea93.fees.pass 35 5 (select hg1aaaababaabbaba hw) (select vg1aaaababaabbaba vw) = true := by decide +kernel
theorem g1aaaababaabbaba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbaba hg1aaaababaabbaba vg1aaaababaabbaba cents1aaaababaabbaba
noncomputable def r1aaaababaabbabb : Panel := {r1aaaababaabbab with xl := r1aaaababaabbab.xl.mid r1aaaababaabbab.xr}
noncomputable def r1aaaababaabbabba : Panel := {r1aaaababaabbabb with xr := r1aaaababaabbabb.xl.mid r1aaaababaabbabb.xr}
noncomputable def r1aaaababaabbabbaa : Panel := {r1aaaababaabbabba with yr := r1aaaababaabbabba.yl.mid r1aaaababaabbabba.yr}
noncomputable def hg1aaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbaa : SqPack.T5.Geo12.S65997fcf9fb1ed0c.fees.valid (1/131072) (3/262144) r1aaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65997fcf9fb1ed0c.valid
theorem cents1aaaababaabbabbaa : SqPack.T5.Geo12.S65997fcf9fb1ed0c.fees.pass 35 5 (select hg1aaaababaabbabbaa hw) (select vg1aaaababaabbabbaa vw) = true := by decide +kernel
theorem g1aaaababaabbabbaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbaa hg1aaaababaabbabbaa vg1aaaababaabbabbaa cents1aaaababaabbabbaa
noncomputable def r1aaaababaabbabbab : Panel := {r1aaaababaabbabba with yl := r1aaaababaabbabba.yl.mid r1aaaababaabbabba.yr}
noncomputable def r1aaaababaabbabbaba : Panel := {r1aaaababaabbabbab with yr := r1aaaababaabbabbab.yl.mid r1aaaababaabbabbab.yr}
noncomputable def hg1aaaababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbaba : SqPack.T5.Geo12.Sf263e02b399c270a.fees.valid (1/131072) (3/262144) r1aaaababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf263e02b399c270a.valid
theorem cents1aaaababaabbabbaba : SqPack.T5.Geo12.Sf263e02b399c270a.fees.pass 35 5 (select hg1aaaababaabbabbaba hw) (select vg1aaaababaabbabbaba vw) = true := by decide +kernel
theorem g1aaaababaabbabbaba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbaba hg1aaaababaabbabbaba vg1aaaababaabbabbaba cents1aaaababaabbabbaba
noncomputable def r1aaaababaabbabbabb : Panel := {r1aaaababaabbabbab with yl := r1aaaababaabbabbab.yl.mid r1aaaababaabbabbab.yr}
noncomputable def r1aaaababaabbabbabba : Panel := {r1aaaababaabbabbabb with xr := r1aaaababaabbabbabb.xl.mid r1aaaababaabbabbabb.xr}
noncomputable def hg1aaaababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbabba : SqPack.T5.Geo12.Se82aadbf6800ee56.fees.valid (1/131072) (3/262144) r1aaaababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82aadbf6800ee56.valid
theorem cents1aaaababaabbabbabba : SqPack.T5.Geo12.Se82aadbf6800ee56.fees.pass 35 5 (select hg1aaaababaabbabbabba hw) (select vg1aaaababaabbabbabba vw) = true := by decide +kernel
theorem g1aaaababaabbabbabba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbabba hg1aaaababaabbabbabba vg1aaaababaabbabbabba cents1aaaababaabbabbabba
noncomputable def r1aaaababaabbabbabbb : Panel := {r1aaaababaabbabbabb with xl := r1aaaababaabbabbabb.xl.mid r1aaaababaabbabbabb.xr}
noncomputable def hg1aaaababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbabbb : SqPack.T5.Geo12.S6441375874f99797.fees.valid (1/131072) (3/262144) r1aaaababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6441375874f99797.valid
theorem cents1aaaababaabbabbabbb : SqPack.T5.Geo12.S6441375874f99797.fees.pass 35 5 (select hg1aaaababaabbabbabbb hw) (select vg1aaaababaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaababaabbabbabbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbabbb hg1aaaababaabbabbabbb vg1aaaababaabbabbabbb cents1aaaababaabbabbabbb
theorem g1aaaababaabbabbabb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbabb := cutX (region := r1aaaababaabbabbabb) g1aaaababaabbabbabba g1aaaababaabbabbabbb
theorem g1aaaababaabbabbab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbab := cutY (region := r1aaaababaabbabbab) g1aaaababaabbabbaba g1aaaababaabbabbabb
theorem g1aaaababaabbabba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabba := cutY (region := r1aaaababaabbabba) g1aaaababaabbabbaa g1aaaababaabbabbab
noncomputable def r1aaaababaabbabbb : Panel := {r1aaaababaabbabb with xl := r1aaaababaabbabb.xl.mid r1aaaababaabbabb.xr}
noncomputable def r1aaaababaabbabbba : Panel := {r1aaaababaabbabbb with yr := r1aaaababaabbabbb.yl.mid r1aaaababaabbabbb.yr}
noncomputable def r1aaaababaabbabbbaa : Panel := {r1aaaababaabbabbba with xr := r1aaaababaabbabbba.xl.mid r1aaaababaabbabbba.xr}
noncomputable def hg1aaaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbaa : SqPack.T5.Geo12.S1cb89e1c1a61511b.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb89e1c1a61511b.valid
theorem cents1aaaababaabbabbbaa : SqPack.T5.Geo12.S1cb89e1c1a61511b.fees.pass 35 5 (select hg1aaaababaabbabbbaa hw) (select vg1aaaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbabbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbaa hg1aaaababaabbabbbaa vg1aaaababaabbabbbaa cents1aaaababaabbabbbaa
noncomputable def r1aaaababaabbabbbab : Panel := {r1aaaababaabbabbba with xl := r1aaaababaabbabbba.xl.mid r1aaaababaabbabbba.xr}
noncomputable def r1aaaababaabbabbbaba : Panel := {r1aaaababaabbabbbab with yr := r1aaaababaabbabbbab.yl.mid r1aaaababaabbabbbab.yr}
noncomputable def r1aaaababaabbabbbabaa : Panel := {r1aaaababaabbabbbaba with xr := r1aaaababaabbabbbaba.xl.mid r1aaaababaabbabbbaba.xr}
noncomputable def hg1aaaababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbabaa : SqPack.T5.Geo12.S1c0bae665a55672b.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0bae665a55672b.valid
theorem cents1aaaababaabbabbbabaa : SqPack.T5.Geo12.S1c0bae665a55672b.fees.pass 35 5 (select hg1aaaababaabbabbbabaa hw) (select vg1aaaababaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaababaabbabbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbabaa hg1aaaababaabbabbbabaa vg1aaaababaabbabbbabaa cents1aaaababaabbabbbabaa
noncomputable def r1aaaababaabbabbbabab : Panel := {r1aaaababaabbabbbaba with xl := r1aaaababaabbabbbaba.xl.mid r1aaaababaabbabbbaba.xr}
noncomputable def hg1aaaababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbabab : SqPack.T5.Geo12.S7a07f4964e9c81f0.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a07f4964e9c81f0.valid
theorem cents1aaaababaabbabbbabab : SqPack.T5.Geo12.S7a07f4964e9c81f0.fees.pass 35 5 (select hg1aaaababaabbabbbabab hw) (select vg1aaaababaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaababaabbabbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbabab hg1aaaababaabbabbbabab vg1aaaababaabbabbbabab cents1aaaababaabbabbbabab
theorem g1aaaababaabbabbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbaba := cutX (region := r1aaaababaabbabbbaba) g1aaaababaabbabbbabaa g1aaaababaabbabbbabab
noncomputable def r1aaaababaabbabbbabb : Panel := {r1aaaababaabbabbbab with yl := r1aaaababaabbabbbab.yl.mid r1aaaababaabbabbbab.yr}
noncomputable def hg1aaaababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbabb : SqPack.T5.Geo12.Scb9e6a22f83fbc05.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9e6a22f83fbc05.valid
theorem cents1aaaababaabbabbbabb : SqPack.T5.Geo12.Scb9e6a22f83fbc05.fees.pass 35 5 (select hg1aaaababaabbabbbabb hw) (select vg1aaaababaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbabbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbabb hg1aaaababaabbabbbabb vg1aaaababaabbabbbabb cents1aaaababaabbabbbabb
theorem g1aaaababaabbabbbab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbab := cutY (region := r1aaaababaabbabbbab) g1aaaababaabbabbbaba g1aaaababaabbabbbabb
theorem g1aaaababaabbabbba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbba := cutX (region := r1aaaababaabbabbba) g1aaaababaabbabbbaa g1aaaababaabbabbbab
noncomputable def r1aaaababaabbabbbb : Panel := {r1aaaababaabbabbb with yl := r1aaaababaabbabbb.yl.mid r1aaaababaabbabbb.yr}
noncomputable def hg1aaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbb : SqPack.T5.Geo12.S82b1a62f900f1f06.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b1a62f900f1f06.valid
theorem cents1aaaababaabbabbbb : SqPack.T5.Geo12.S82b1a62f900f1f06.fees.pass 35 5 (select hg1aaaababaabbabbbb hw) (select vg1aaaababaabbabbbb vw) = true := by decide +kernel
theorem g1aaaababaabbabbbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbb hg1aaaababaabbabbbb vg1aaaababaabbabbbb cents1aaaababaabbabbbb
theorem g1aaaababaabbabbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabbb := cutY (region := r1aaaababaabbabbb) g1aaaababaabbabbba g1aaaababaabbabbbb
theorem g1aaaababaabbabb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbabb := cutX (region := r1aaaababaabbabb) g1aaaababaabbabba g1aaaababaabbabbb
theorem g1aaaababaabbab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbab := cutX (region := r1aaaababaabbab) g1aaaababaabbaba g1aaaababaabbabb
theorem g1aaaababaabba : At table 35 5 (1/131072) (3/262144) r1aaaababaabba := cutX (region := r1aaaababaabba) g1aaaababaabbaa g1aaaababaabbab
noncomputable def r1aaaababaabbb : Panel := {r1aaaababaabb with yl := r1aaaababaabb.yl.mid r1aaaababaabb.yr}
noncomputable def r1aaaababaabbba : Panel := {r1aaaababaabbb with xr := r1aaaababaabbb.xl.mid r1aaaababaabbb.xr}
noncomputable def hg1aaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbba : SqPack.T5.Geo12.Sa79004a7c63050d9.fees.valid (1/131072) (3/262144) r1aaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79004a7c63050d9.valid
theorem cents1aaaababaabbba : SqPack.T5.Geo12.Sa79004a7c63050d9.fees.pass 35 5 (select hg1aaaababaabbba hw) (select vg1aaaababaabbba vw) = true := by decide +kernel
theorem g1aaaababaabbba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbba hg1aaaababaabbba vg1aaaababaabbba cents1aaaababaabbba
noncomputable def r1aaaababaabbbb : Panel := {r1aaaababaabbb with xl := r1aaaababaabbb.xl.mid r1aaaababaabbb.xr}
noncomputable def r1aaaababaabbbba : Panel := {r1aaaababaabbbb with yr := r1aaaababaabbbb.yl.mid r1aaaababaabbbb.yr}
noncomputable def r1aaaababaabbbbaa : Panel := {r1aaaababaabbbba with xr := r1aaaababaabbbba.xl.mid r1aaaababaabbbba.xr}
noncomputable def hg1aaaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbaa : SqPack.T5.Geo12.Se4ec6da78c382b40.fees.valid (1/131072) (3/262144) r1aaaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ec6da78c382b40.valid
theorem cents1aaaababaabbbbaa : SqPack.T5.Geo12.Se4ec6da78c382b40.fees.pass 35 5 (select hg1aaaababaabbbbaa hw) (select vg1aaaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbaa hg1aaaababaabbbbaa vg1aaaababaabbbbaa cents1aaaababaabbbbaa
noncomputable def r1aaaababaabbbbab : Panel := {r1aaaababaabbbba with xl := r1aaaababaabbbba.xl.mid r1aaaababaabbbba.xr}
noncomputable def r1aaaababaabbbbaba : Panel := {r1aaaababaabbbbab with yr := r1aaaababaabbbbab.yl.mid r1aaaababaabbbbab.yr}
noncomputable def r1aaaababaabbbbabaa : Panel := {r1aaaababaabbbbaba with xr := r1aaaababaabbbbaba.xl.mid r1aaaababaabbbbaba.xr}
noncomputable def r1aaaababaabbbbabaaa : Panel := {r1aaaababaabbbbabaa with yr := r1aaaababaabbbbabaa.yl.mid r1aaaababaabbbbabaa.yr}
noncomputable def r1aaaababaabbbbabaaaa : Panel := {r1aaaababaabbbbabaaa with xr := r1aaaababaabbbbabaaa.xl.mid r1aaaababaabbbbabaaa.xr}
noncomputable def hg1aaaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaaaa : SqPack.T5.Geo12.Se2b1a0a199dcff9f.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b1a0a199dcff9f.valid
theorem cents1aaaababaabbbbabaaaa : SqPack.T5.Geo12.Se2b1a0a199dcff9f.fees.pass 35 5 (select hg1aaaababaabbbbabaaaa hw) (select vg1aaaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaaaa hg1aaaababaabbbbabaaaa vg1aaaababaabbbbabaaaa cents1aaaababaabbbbabaaaa
noncomputable def r1aaaababaabbbbabaaab : Panel := {r1aaaababaabbbbabaaa with xl := r1aaaababaabbbbabaaa.xl.mid r1aaaababaabbbbabaaa.xr}
noncomputable def hg1aaaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaaab : SqPack.T5.Geo12.S006eacf3f8ca0cbf.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006eacf3f8ca0cbf.valid
theorem cents1aaaababaabbbbabaaab : SqPack.T5.Geo12.S006eacf3f8ca0cbf.fees.pass 35 5 (select hg1aaaababaabbbbabaaab hw) (select vg1aaaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaaab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaaab hg1aaaababaabbbbabaaab vg1aaaababaabbbbabaaab cents1aaaababaabbbbabaaab
theorem g1aaaababaabbbbabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabaaa := cutX (region := r1aaaababaabbbbabaaa) g1aaaababaabbbbabaaaa g1aaaababaabbbbabaaab
noncomputable def r1aaaababaabbbbabaab : Panel := {r1aaaababaabbbbabaa with yl := r1aaaababaabbbbabaa.yl.mid r1aaaababaabbbbabaa.yr}
noncomputable def hg1aaaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaab : SqPack.T5.Geo12.S959700a357486e5b.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959700a357486e5b.valid
theorem cents1aaaababaabbbbabaab : SqPack.T5.Geo12.S959700a357486e5b.fees.pass 35 5 (select hg1aaaababaabbbbabaab hw) (select vg1aaaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaab hg1aaaababaabbbbabaab vg1aaaababaabbbbabaab cents1aaaababaabbbbabaab
theorem g1aaaababaabbbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabaa := cutY (region := r1aaaababaabbbbabaa) g1aaaababaabbbbabaaa g1aaaababaabbbbabaab
noncomputable def r1aaaababaabbbbabab : Panel := {r1aaaababaabbbbaba with xl := r1aaaababaabbbbaba.xl.mid r1aaaababaabbbbaba.xr}
noncomputable def hg1aaaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabab : SqPack.T5.Geo12.S51b423ab4808878c.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b423ab4808878c.valid
theorem cents1aaaababaabbbbabab : SqPack.T5.Geo12.S51b423ab4808878c.fees.pass 35 5 (select hg1aaaababaabbbbabab hw) (select vg1aaaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabab hg1aaaababaabbbbabab vg1aaaababaabbbbabab cents1aaaababaabbbbabab
theorem g1aaaababaabbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbaba := cutX (region := r1aaaababaabbbbaba) g1aaaababaabbbbabaa g1aaaababaabbbbabab
noncomputable def r1aaaababaabbbbabb : Panel := {r1aaaababaabbbbab with yl := r1aaaababaabbbbab.yl.mid r1aaaababaabbbbab.yr}
noncomputable def hg1aaaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabb : SqPack.T5.Geo12.S2185d31cdcbf3d8b.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2185d31cdcbf3d8b.valid
theorem cents1aaaababaabbbbabb : SqPack.T5.Geo12.S2185d31cdcbf3d8b.fees.pass 35 5 (select hg1aaaababaabbbbabb hw) (select vg1aaaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabb hg1aaaababaabbbbabb vg1aaaababaabbbbabb cents1aaaababaabbbbabb
theorem g1aaaababaabbbbab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbab := cutY (region := r1aaaababaabbbbab) g1aaaababaabbbbaba g1aaaababaabbbbabb
theorem g1aaaababaabbbba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbba := cutX (region := r1aaaababaabbbba) g1aaaababaabbbbaa g1aaaababaabbbbab
noncomputable def r1aaaababaabbbbb : Panel := {r1aaaababaabbbb with yl := r1aaaababaabbbb.yl.mid r1aaaababaabbbb.yr}
noncomputable def r1aaaababaabbbbba : Panel := {r1aaaababaabbbbb with xr := r1aaaababaabbbbb.xl.mid r1aaaababaabbbbb.xr}
noncomputable def r1aaaababaabbbbbaa : Panel := {r1aaaababaabbbbba with xr := r1aaaababaabbbbba.xl.mid r1aaaababaabbbbba.xr}
noncomputable def hg1aaaababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaa : SqPack.T5.Geo12.S281b06c485ab7c3e.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281b06c485ab7c3e.valid
theorem cents1aaaababaabbbbbaa : SqPack.T5.Geo12.S281b06c485ab7c3e.fees.pass 35 5 (select hg1aaaababaabbbbbaa hw) (select vg1aaaababaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaa hg1aaaababaabbbbbaa vg1aaaababaabbbbbaa cents1aaaababaabbbbbaa
noncomputable def r1aaaababaabbbbbab : Panel := {r1aaaababaabbbbba with xl := r1aaaababaabbbbba.xl.mid r1aaaababaabbbbba.xr}
noncomputable def r1aaaababaabbbbbaba : Panel := {r1aaaababaabbbbbab with yr := r1aaaababaabbbbbab.yl.mid r1aaaababaabbbbbab.yr}
noncomputable def r1aaaababaabbbbbabaa : Panel := {r1aaaababaabbbbbaba with xr := r1aaaababaabbbbbaba.xl.mid r1aaaababaabbbbbaba.xr}
noncomputable def hg1aaaababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbabaa : SqPack.T5.Geo12.S63f9a2a241bf9d45.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f9a2a241bf9d45.valid
theorem cents1aaaababaabbbbbabaa : SqPack.T5.Geo12.S63f9a2a241bf9d45.fees.pass 35 5 (select hg1aaaababaabbbbbabaa hw) (select vg1aaaababaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbabaa hg1aaaababaabbbbbabaa vg1aaaababaabbbbbabaa cents1aaaababaabbbbbabaa
noncomputable def r1aaaababaabbbbbabab : Panel := {r1aaaababaabbbbbaba with xl := r1aaaababaabbbbbaba.xl.mid r1aaaababaabbbbbaba.xr}
noncomputable def hg1aaaababaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbabab : SqPack.T5.Geo12.S0ef1f89dc2229112.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef1f89dc2229112.valid
theorem cents1aaaababaabbbbbabab : SqPack.T5.Geo12.S0ef1f89dc2229112.fees.pass 35 5 (select hg1aaaababaabbbbbabab hw) (select vg1aaaababaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaababaabbbbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbabab hg1aaaababaabbbbbabab vg1aaaababaabbbbbabab cents1aaaababaabbbbbabab
theorem g1aaaababaabbbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbaba := cutX (region := r1aaaababaabbbbbaba) g1aaaababaabbbbbabaa g1aaaababaabbbbbabab
noncomputable def r1aaaababaabbbbbabb : Panel := {r1aaaababaabbbbbab with yl := r1aaaababaabbbbbab.yl.mid r1aaaababaabbbbbab.yr}
noncomputable def hg1aaaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbabb : SqPack.T5.Geo12.Sc8a305d3651d6346.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a305d3651d6346.valid
theorem cents1aaaababaabbbbbabb : SqPack.T5.Geo12.Sc8a305d3651d6346.fees.pass 35 5 (select hg1aaaababaabbbbbabb hw) (select vg1aaaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbabb hg1aaaababaabbbbbabb vg1aaaababaabbbbbabb cents1aaaababaabbbbbabb
theorem g1aaaababaabbbbbab : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbab := cutY (region := r1aaaababaabbbbbab) g1aaaababaabbbbbaba g1aaaababaabbbbbabb
theorem g1aaaababaabbbbba : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbba := cutX (region := r1aaaababaabbbbba) g1aaaababaabbbbbaa g1aaaababaabbbbbab
noncomputable def r1aaaababaabbbbbb : Panel := {r1aaaababaabbbbb with xl := r1aaaababaabbbbb.xl.mid r1aaaababaabbbbb.xr}
noncomputable def hg1aaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbb : SqPack.T5.Geo12.S2d1078e73ca6a936.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1078e73ca6a936.valid
theorem cents1aaaababaabbbbbb : SqPack.T5.Geo12.S2d1078e73ca6a936.fees.pass 35 5 (select hg1aaaababaabbbbbb hw) (select vg1aaaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababaabbbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbb hg1aaaababaabbbbbb vg1aaaababaabbbbbb cents1aaaababaabbbbbb
theorem g1aaaababaabbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbbb := cutX (region := r1aaaababaabbbbb) g1aaaababaabbbbba g1aaaababaabbbbbb
theorem g1aaaababaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbbb := cutY (region := r1aaaababaabbbb) g1aaaababaabbbba g1aaaababaabbbbb
theorem g1aaaababaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababaabbb := cutX (region := r1aaaababaabbb) g1aaaababaabbba g1aaaababaabbbb
theorem g1aaaababaabb : At table 35 5 (1/131072) (3/262144) r1aaaababaabb := cutY (region := r1aaaababaabb) g1aaaababaabba g1aaaababaabbb
theorem g1aaaababaab : At table 35 5 (1/131072) (3/262144) r1aaaababaab := cutX (region := r1aaaababaab) g1aaaababaaba g1aaaababaabb
theorem g1aaaababaa : At table 35 5 (1/131072) (3/262144) r1aaaababaa := cutY (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
#print axioms g1aaaababaa
end SqPack.T5.Cell20.Alt35N5B0
