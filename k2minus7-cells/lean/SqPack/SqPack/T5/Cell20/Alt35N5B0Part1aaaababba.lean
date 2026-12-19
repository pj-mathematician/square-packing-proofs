import SqPack.T5.Geo12.P04925
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04937
import SqPack.T5.Geo12.P04947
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
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with yr := r1aaaababba.yl.mid r1aaaababba.yr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with xr := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def hg1aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaa : SqPack.T5.Geo12.S9512bf69ebfa9e66.fees.valid (1/131072) (3/262144) r1aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9512bf69ebfa9e66.valid
theorem cents1aaaababbaaa : SqPack.T5.Geo12.S9512bf69ebfa9e66.fees.pass 35 5 (select hg1aaaababbaaa hw) (select vg1aaaababbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaa hg1aaaababbaaa vg1aaaababbaaa cents1aaaababbaaa
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with xl := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def r1aaaababbaaba : Panel := {r1aaaababbaab with yr := r1aaaababbaab.yl.mid r1aaaababbaab.yr}
noncomputable def r1aaaababbaabaa : Panel := {r1aaaababbaaba with xr := r1aaaababbaaba.xl.mid r1aaaababbaaba.xr}
noncomputable def r1aaaababbaabaaa : Panel := {r1aaaababbaabaa with yr := r1aaaababbaabaa.yl.mid r1aaaababbaabaa.yr}
noncomputable def hg1aaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaa : SqPack.T5.Geo12.S4386b46180649478.fees.valid (1/131072) (3/262144) r1aaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4386b46180649478.valid
theorem cents1aaaababbaabaaa : SqPack.T5.Geo12.S4386b46180649478.fees.pass 35 5 (select hg1aaaababbaabaaa hw) (select vg1aaaababbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaa hg1aaaababbaabaaa vg1aaaababbaabaaa cents1aaaababbaabaaa
noncomputable def r1aaaababbaabaab : Panel := {r1aaaababbaabaa with yl := r1aaaababbaabaa.yl.mid r1aaaababbaabaa.yr}
noncomputable def r1aaaababbaabaaba : Panel := {r1aaaababbaabaab with xr := r1aaaababbaabaab.xl.mid r1aaaababbaabaab.xr}
noncomputable def hg1aaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaba : SqPack.T5.Geo12.Sbb717a495fd43904.fees.valid (1/131072) (3/262144) r1aaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb717a495fd43904.valid
theorem cents1aaaababbaabaaba : SqPack.T5.Geo12.Sbb717a495fd43904.fees.pass 35 5 (select hg1aaaababbaabaaba hw) (select vg1aaaababbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaba hg1aaaababbaabaaba vg1aaaababbaabaaba cents1aaaababbaabaaba
noncomputable def r1aaaababbaabaabb : Panel := {r1aaaababbaabaab with xl := r1aaaababbaabaab.xl.mid r1aaaababbaabaab.xr}
noncomputable def r1aaaababbaabaabba : Panel := {r1aaaababbaabaabb with xr := r1aaaababbaabaabb.xl.mid r1aaaababbaabaabb.xr}
noncomputable def hg1aaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabba : SqPack.T5.Geo12.Sfc66730409678757.fees.valid (1/131072) (3/262144) r1aaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc66730409678757.valid
theorem cents1aaaababbaabaabba : SqPack.T5.Geo12.Sfc66730409678757.fees.pass 35 5 (select hg1aaaababbaabaabba hw) (select vg1aaaababbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbaabaabba : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabba hg1aaaababbaabaabba vg1aaaababbaabaabba cents1aaaababbaabaabba
noncomputable def r1aaaababbaabaabbb : Panel := {r1aaaababbaabaabb with xl := r1aaaababbaabaabb.xl.mid r1aaaababbaabaabb.xr}
noncomputable def r1aaaababbaabaabbba : Panel := {r1aaaababbaabaabbb with xr := r1aaaababbaabaabbb.xl.mid r1aaaababbaabaabbb.xr}
noncomputable def hg1aaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbba : SqPack.T5.Geo12.Sf53eebfac9bc441c.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53eebfac9bc441c.valid
theorem cents1aaaababbaabaabbba : SqPack.T5.Geo12.Sf53eebfac9bc441c.fees.pass 35 5 (select hg1aaaababbaabaabbba hw) (select vg1aaaababbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbaabaabbba : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbba hg1aaaababbaabaabbba vg1aaaababbaabaabbba cents1aaaababbaabaabbba
noncomputable def r1aaaababbaabaabbbb : Panel := {r1aaaababbaabaabbb with xl := r1aaaababbaabaabbb.xl.mid r1aaaababbaabaabbb.xr}
noncomputable def hg1aaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbbb : SqPack.T5.Geo12.S60e176b9d6ae40ce.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e176b9d6ae40ce.valid
theorem cents1aaaababbaabaabbbb : SqPack.T5.Geo12.S60e176b9d6ae40ce.fees.pass 35 5 (select hg1aaaababbaabaabbbb hw) (select vg1aaaababbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaababbaabaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbbb hg1aaaababbaabaabbbb vg1aaaababbaabaabbbb cents1aaaababbaabaabbbb
theorem g1aaaababbaabaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaabbb := cutX (region := r1aaaababbaabaabbb) g1aaaababbaabaabbba g1aaaababbaabaabbbb
theorem g1aaaababbaabaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaabb := cutX (region := r1aaaababbaabaabb) g1aaaababbaabaabba g1aaaababbaabaabbb
theorem g1aaaababbaabaab : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaab := cutX (region := r1aaaababbaabaab) g1aaaababbaabaaba g1aaaababbaabaabb
theorem g1aaaababbaabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaabaa := cutY (region := r1aaaababbaabaa) g1aaaababbaabaaa g1aaaababbaabaab
noncomputable def r1aaaababbaabab : Panel := {r1aaaababbaaba with xl := r1aaaababbaaba.xl.mid r1aaaababbaaba.xr}
noncomputable def r1aaaababbaababa : Panel := {r1aaaababbaabab with yr := r1aaaababbaabab.yl.mid r1aaaababbaabab.yr}
noncomputable def r1aaaababbaababaa : Panel := {r1aaaababbaababa with xr := r1aaaababbaababa.xl.mid r1aaaababbaababa.xr}
noncomputable def r1aaaababbaababaaa : Panel := {r1aaaababbaababaa with xr := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def r1aaaababbaababaaaa : Panel := {r1aaaababbaababaaa with xr := r1aaaababbaababaaa.xl.mid r1aaaababbaababaaa.xr}
noncomputable def hg1aaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaa : SqPack.T5.Geo12.S4e987cd27b3494c9.fees.valid (1/131072) (3/262144) r1aaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e987cd27b3494c9.valid
theorem cents1aaaababbaababaaaa : SqPack.T5.Geo12.S4e987cd27b3494c9.fees.pass 35 5 (select hg1aaaababbaababaaaa hw) (select vg1aaaababbaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbaababaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaa hg1aaaababbaababaaaa vg1aaaababbaababaaaa cents1aaaababbaababaaaa
noncomputable def r1aaaababbaababaaab : Panel := {r1aaaababbaababaaa with xl := r1aaaababbaababaaa.xl.mid r1aaaababbaababaaa.xr}
noncomputable def hg1aaaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaab : SqPack.T5.Geo12.S0e6b5b534be422cc.fees.valid (1/131072) (3/262144) r1aaaababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6b5b534be422cc.valid
theorem cents1aaaababbaababaaab : SqPack.T5.Geo12.S0e6b5b534be422cc.fees.pass 35 5 (select hg1aaaababbaababaaab hw) (select vg1aaaababbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbaababaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaab hg1aaaababbaababaaab vg1aaaababbaababaaab cents1aaaababbaababaaab
theorem g1aaaababbaababaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaababaaa := cutX (region := r1aaaababbaababaaa) g1aaaababbaababaaaa g1aaaababbaababaaab
noncomputable def r1aaaababbaababaab : Panel := {r1aaaababbaababaa with xl := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def hg1aaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaab : SqPack.T5.Geo12.Sc36961a361d89dc0.fees.valid (1/131072) (3/262144) r1aaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36961a361d89dc0.valid
theorem cents1aaaababbaababaab : SqPack.T5.Geo12.Sc36961a361d89dc0.fees.pass 35 5 (select hg1aaaababbaababaab hw) (select vg1aaaababbaababaab vw) = true := by decide +kernel
theorem g1aaaababbaababaab : At table 35 5 (1/131072) (3/262144) r1aaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaab hg1aaaababbaababaab vg1aaaababbaababaab cents1aaaababbaababaab
theorem g1aaaababbaababaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaababaa := cutX (region := r1aaaababbaababaa) g1aaaababbaababaaa g1aaaababbaababaab
noncomputable def r1aaaababbaababab : Panel := {r1aaaababbaababa with xl := r1aaaababbaababa.xl.mid r1aaaababbaababa.xr}
noncomputable def hg1aaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababab : SqPack.T5.Geo12.Sf40a5a09fe29c017.fees.valid (1/131072) (3/262144) r1aaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40a5a09fe29c017.valid
theorem cents1aaaababbaababab : SqPack.T5.Geo12.Sf40a5a09fe29c017.fees.pass 35 5 (select hg1aaaababbaababab hw) (select vg1aaaababbaababab vw) = true := by decide +kernel
theorem g1aaaababbaababab : At table 35 5 (1/131072) (3/262144) r1aaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababab hg1aaaababbaababab vg1aaaababbaababab cents1aaaababbaababab
theorem g1aaaababbaababa : At table 35 5 (1/131072) (3/262144) r1aaaababbaababa := cutX (region := r1aaaababbaababa) g1aaaababbaababaa g1aaaababbaababab
noncomputable def r1aaaababbaababb : Panel := {r1aaaababbaabab with yl := r1aaaababbaabab.yl.mid r1aaaababbaabab.yr}
noncomputable def hg1aaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababb : SqPack.T5.Geo12.Sc5366c1f63665c65.fees.valid (1/131072) (3/262144) r1aaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5366c1f63665c65.valid
theorem cents1aaaababbaababb : SqPack.T5.Geo12.Sc5366c1f63665c65.fees.pass 35 5 (select hg1aaaababbaababb hw) (select vg1aaaababbaababb vw) = true := by decide +kernel
theorem g1aaaababbaababb : At table 35 5 (1/131072) (3/262144) r1aaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababb hg1aaaababbaababb vg1aaaababbaababb cents1aaaababbaababb
theorem g1aaaababbaabab : At table 35 5 (1/131072) (3/262144) r1aaaababbaabab := cutY (region := r1aaaababbaabab) g1aaaababbaababa g1aaaababbaababb
theorem g1aaaababbaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbaaba := cutX (region := r1aaaababbaaba) g1aaaababbaabaa g1aaaababbaabab
noncomputable def r1aaaababbaabb : Panel := {r1aaaababbaab with yl := r1aaaababbaab.yl.mid r1aaaababbaab.yr}
noncomputable def r1aaaababbaabba : Panel := {r1aaaababbaabb with xr := r1aaaababbaabb.xl.mid r1aaaababbaabb.xr}
noncomputable def r1aaaababbaabbaa : Panel := {r1aaaababbaabba with xr := r1aaaababbaabba.xl.mid r1aaaababbaabba.xr}
noncomputable def hg1aaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaa : SqPack.T5.Geo12.Sf99208d9e26f12c5.fees.valid (1/131072) (3/262144) r1aaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99208d9e26f12c5.valid
theorem cents1aaaababbaabbaa : SqPack.T5.Geo12.Sf99208d9e26f12c5.fees.pass 35 5 (select hg1aaaababbaabbaa hw) (select vg1aaaababbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaa hg1aaaababbaabbaa vg1aaaababbaabbaa cents1aaaababbaabbaa
noncomputable def r1aaaababbaabbab : Panel := {r1aaaababbaabba with xl := r1aaaababbaabba.xl.mid r1aaaababbaabba.xr}
noncomputable def r1aaaababbaabbaba : Panel := {r1aaaababbaabbab with xr := r1aaaababbaabbab.xl.mid r1aaaababbaabbab.xr}
noncomputable def r1aaaababbaabbabaa : Panel := {r1aaaababbaabbaba with yr := r1aaaababbaabbaba.yl.mid r1aaaababbaabbaba.yr}
noncomputable def hg1aaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabaa : SqPack.T5.Geo12.S4d25a0a144b12e63.fees.valid (1/131072) (3/262144) r1aaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d25a0a144b12e63.valid
theorem cents1aaaababbaabbabaa : SqPack.T5.Geo12.S4d25a0a144b12e63.fees.pass 35 5 (select hg1aaaababbaabbabaa hw) (select vg1aaaababbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabaa hg1aaaababbaabbabaa vg1aaaababbaabbabaa cents1aaaababbaabbabaa
noncomputable def r1aaaababbaabbabab : Panel := {r1aaaababbaabbaba with yl := r1aaaababbaabbaba.yl.mid r1aaaababbaabbaba.yr}
noncomputable def hg1aaaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabab : SqPack.T5.Geo12.Sd692f432e10163eb.fees.valid (1/131072) (3/262144) r1aaaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd692f432e10163eb.valid
theorem cents1aaaababbaabbabab : SqPack.T5.Geo12.Sd692f432e10163eb.fees.pass 35 5 (select hg1aaaababbaabbabab hw) (select vg1aaaababbaabbabab vw) = true := by decide +kernel
theorem g1aaaababbaabbabab : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabab hg1aaaababbaabbabab vg1aaaababbaabbabab cents1aaaababbaabbabab
theorem g1aaaababbaabbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbaba := cutY (region := r1aaaababbaabbaba) g1aaaababbaabbabaa g1aaaababbaabbabab
noncomputable def r1aaaababbaabbabb : Panel := {r1aaaababbaabbab with xl := r1aaaababbaabbab.xl.mid r1aaaababbaabbab.xr}
noncomputable def hg1aaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabb : SqPack.T5.Geo12.Saaa00aedc6465e88.fees.valid (1/131072) (3/262144) r1aaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa00aedc6465e88.valid
theorem cents1aaaababbaabbabb : SqPack.T5.Geo12.Saaa00aedc6465e88.fees.pass 35 5 (select hg1aaaababbaabbabb hw) (select vg1aaaababbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabb hg1aaaababbaabbabb vg1aaaababbaabbabb cents1aaaababbaabbabb
theorem g1aaaababbaabbab : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbab := cutX (region := r1aaaababbaabbab) g1aaaababbaabbaba g1aaaababbaabbabb
theorem g1aaaababbaabba : At table 35 5 (1/131072) (3/262144) r1aaaababbaabba := cutX (region := r1aaaababbaabba) g1aaaababbaabbaa g1aaaababbaabbab
noncomputable def r1aaaababbaabbb : Panel := {r1aaaababbaabb with xl := r1aaaababbaabb.xl.mid r1aaaababbaabb.xr}
noncomputable def hg1aaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbb : SqPack.T5.Geo12.Sa6c78e6f6c1b9792.fees.valid (1/131072) (3/262144) r1aaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c78e6f6c1b9792.valid
theorem cents1aaaababbaabbb : SqPack.T5.Geo12.Sa6c78e6f6c1b9792.fees.pass 35 5 (select hg1aaaababbaabbb hw) (select vg1aaaababbaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbb hg1aaaababbaabbb vg1aaaababbaabbb cents1aaaababbaabbb
theorem g1aaaababbaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbaabb := cutX (region := r1aaaababbaabb) g1aaaababbaabba g1aaaababbaabbb
theorem g1aaaababbaab : At table 35 5 (1/131072) (3/262144) r1aaaababbaab := cutY (region := r1aaaababbaab) g1aaaababbaaba g1aaaababbaabb
theorem g1aaaababbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbaa := cutX (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
noncomputable def r1aaaababbab : Panel := {r1aaaababba with yl := r1aaaababba.yl.mid r1aaaababba.yr}
noncomputable def r1aaaababbaba : Panel := {r1aaaababbab with xr := r1aaaababbab.xl.mid r1aaaababbab.xr}
noncomputable def r1aaaababbabaa : Panel := {r1aaaababbaba with yr := r1aaaababbaba.yl.mid r1aaaababbaba.yr}
noncomputable def hg1aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaa : SqPack.T5.Geo12.Sfcd8cf10dcd269c1.fees.valid (1/131072) (3/262144) r1aaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd8cf10dcd269c1.valid
theorem cents1aaaababbabaa : SqPack.T5.Geo12.Sfcd8cf10dcd269c1.fees.pass 35 5 (select hg1aaaababbabaa hw) (select vg1aaaababbabaa vw) = true := by decide +kernel
theorem g1aaaababbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaa hg1aaaababbabaa vg1aaaababbabaa cents1aaaababbabaa
noncomputable def r1aaaababbabab : Panel := {r1aaaababbaba with yl := r1aaaababbaba.yl.mid r1aaaababbaba.yr}
noncomputable def r1aaaababbababa : Panel := {r1aaaababbabab with xr := r1aaaababbabab.xl.mid r1aaaababbabab.xr}
noncomputable def hg1aaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbababa : SqPack.T5.Geo12.Se250774863db37ed.fees.valid (1/131072) (3/262144) r1aaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se250774863db37ed.valid
theorem cents1aaaababbababa : SqPack.T5.Geo12.Se250774863db37ed.fees.pass 35 5 (select hg1aaaababbababa hw) (select vg1aaaababbababa vw) = true := by decide +kernel
theorem g1aaaababbababa : At table 35 5 (1/131072) (3/262144) r1aaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababa hg1aaaababbababa vg1aaaababbababa cents1aaaababbababa
noncomputable def r1aaaababbababb : Panel := {r1aaaababbabab with xl := r1aaaababbabab.xl.mid r1aaaababbabab.xr}
noncomputable def r1aaaababbababba : Panel := {r1aaaababbababb with yr := r1aaaababbababb.yl.mid r1aaaababbababb.yr}
noncomputable def hg1aaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababba : SqPack.T5.Geo12.Sf733865d4bf8f8da.fees.valid (1/131072) (3/262144) r1aaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf733865d4bf8f8da.valid
theorem cents1aaaababbababba : SqPack.T5.Geo12.Sf733865d4bf8f8da.fees.pass 35 5 (select hg1aaaababbababba hw) (select vg1aaaababbababba vw) = true := by decide +kernel
theorem g1aaaababbababba : At table 35 5 (1/131072) (3/262144) r1aaaababbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababba hg1aaaababbababba vg1aaaababbababba cents1aaaababbababba
noncomputable def r1aaaababbababbb : Panel := {r1aaaababbababb with yl := r1aaaababbababb.yl.mid r1aaaababbababb.yr}
noncomputable def r1aaaababbababbba : Panel := {r1aaaababbababbb with xr := r1aaaababbababbb.xl.mid r1aaaababbababbb.xr}
noncomputable def hg1aaaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbba : SqPack.T5.Geo12.Sd412e08c7f0fa05c.fees.valid (1/131072) (3/262144) r1aaaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd412e08c7f0fa05c.valid
theorem cents1aaaababbababbba : SqPack.T5.Geo12.Sd412e08c7f0fa05c.fees.pass 35 5 (select hg1aaaababbababbba hw) (select vg1aaaababbababbba vw) = true := by decide +kernel
theorem g1aaaababbababbba : At table 35 5 (1/131072) (3/262144) r1aaaababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbba hg1aaaababbababbba vg1aaaababbababbba cents1aaaababbababbba
noncomputable def r1aaaababbababbbb : Panel := {r1aaaababbababbb with xl := r1aaaababbababbb.xl.mid r1aaaababbababbb.xr}
noncomputable def r1aaaababbababbbba : Panel := {r1aaaababbababbbb with xr := r1aaaababbababbbb.xl.mid r1aaaababbababbbb.xr}
noncomputable def hg1aaaababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbba : SqPack.T5.Geo12.Sa7f35fe354f9ad69.fees.valid (1/131072) (3/262144) r1aaaababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f35fe354f9ad69.valid
theorem cents1aaaababbababbbba : SqPack.T5.Geo12.Sa7f35fe354f9ad69.fees.pass 35 5 (select hg1aaaababbababbbba hw) (select vg1aaaababbababbbba vw) = true := by decide +kernel
theorem g1aaaababbababbbba : At table 35 5 (1/131072) (3/262144) r1aaaababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbba hg1aaaababbababbbba vg1aaaababbababbbba cents1aaaababbababbbba
noncomputable def r1aaaababbababbbbb : Panel := {r1aaaababbababbbb with xl := r1aaaababbababbbb.xl.mid r1aaaababbababbbb.xr}
noncomputable def hg1aaaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbb : SqPack.T5.Geo12.S45e13b7d6d7b32ac.fees.valid (1/131072) (3/262144) r1aaaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e13b7d6d7b32ac.valid
theorem cents1aaaababbababbbbb : SqPack.T5.Geo12.S45e13b7d6d7b32ac.fees.pass 35 5 (select hg1aaaababbababbbbb hw) (select vg1aaaababbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbb hg1aaaababbababbbbb vg1aaaababbababbbbb cents1aaaababbababbbbb
theorem g1aaaababbababbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbababbbb := cutX (region := r1aaaababbababbbb) g1aaaababbababbbba g1aaaababbababbbbb
theorem g1aaaababbababbb : At table 35 5 (1/131072) (3/262144) r1aaaababbababbb := cutX (region := r1aaaababbababbb) g1aaaababbababbba g1aaaababbababbbb
theorem g1aaaababbababb : At table 35 5 (1/131072) (3/262144) r1aaaababbababb := cutY (region := r1aaaababbababb) g1aaaababbababba g1aaaababbababbb
theorem g1aaaababbabab : At table 35 5 (1/131072) (3/262144) r1aaaababbabab := cutX (region := r1aaaababbabab) g1aaaababbababa g1aaaababbababb
theorem g1aaaababbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbaba := cutY (region := r1aaaababbaba) g1aaaababbabaa g1aaaababbabab
noncomputable def r1aaaababbabb : Panel := {r1aaaababbab with xl := r1aaaababbab.xl.mid r1aaaababbab.xr}
noncomputable def r1aaaababbabba : Panel := {r1aaaababbabb with yr := r1aaaababbabb.yl.mid r1aaaababbabb.yr}
noncomputable def r1aaaababbabbaa : Panel := {r1aaaababbabba with xr := r1aaaababbabba.xl.mid r1aaaababbabba.xr}
noncomputable def r1aaaababbabbaaa : Panel := {r1aaaababbabbaa with xr := r1aaaababbabbaa.xl.mid r1aaaababbabbaa.xr}
noncomputable def r1aaaababbabbaaaa : Panel := {r1aaaababbabbaaa with xr := r1aaaababbabbaaa.xl.mid r1aaaababbabbaaa.xr}
noncomputable def r1aaaababbabbaaaaa : Panel := {r1aaaababbabbaaaa with yr := r1aaaababbabbaaaa.yl.mid r1aaaababbabbaaaa.yr}
noncomputable def hg1aaaababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaa : SqPack.T5.Geo12.S6f31b558bd23375a.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f31b558bd23375a.valid
theorem cents1aaaababbabbaaaaa : SqPack.T5.Geo12.S6f31b558bd23375a.fees.pass 35 5 (select hg1aaaababbabbaaaaa hw) (select vg1aaaababbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaa hg1aaaababbabbaaaaa vg1aaaababbabbaaaaa cents1aaaababbabbaaaaa
noncomputable def r1aaaababbabbaaaab : Panel := {r1aaaababbabbaaaa with yl := r1aaaababbabbaaaa.yl.mid r1aaaababbabbaaaa.yr}
noncomputable def r1aaaababbabbaaaaba : Panel := {r1aaaababbabbaaaab with xr := r1aaaababbabbaaaab.xl.mid r1aaaababbabbaaaab.xr}
noncomputable def hg1aaaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaba : SqPack.T5.Geo12.S07db991fa04d451e.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07db991fa04d451e.valid
theorem cents1aaaababbabbaaaaba : SqPack.T5.Geo12.S07db991fa04d451e.fees.pass 35 5 (select hg1aaaababbabbaaaaba hw) (select vg1aaaababbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaba hg1aaaababbabbaaaaba vg1aaaababbabbaaaaba cents1aaaababbabbaaaaba
noncomputable def r1aaaababbabbaaaabb : Panel := {r1aaaababbabbaaaab with xl := r1aaaababbabbaaaab.xl.mid r1aaaababbabbaaaab.xr}
noncomputable def hg1aaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaabb : SqPack.T5.Geo12.S8a0bfddb58d34a08.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0bfddb58d34a08.valid
theorem cents1aaaababbabbaaaabb : SqPack.T5.Geo12.S8a0bfddb58d34a08.fees.pass 35 5 (select hg1aaaababbabbaaaabb hw) (select vg1aaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbaaaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaabb hg1aaaababbabbaaaabb vg1aaaababbabbaaaabb cents1aaaababbabbaaaabb
theorem g1aaaababbabbaaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaaab := cutX (region := r1aaaababbabbaaaab) g1aaaababbabbaaaaba g1aaaababbabbaaaabb
theorem g1aaaababbabbaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaaa := cutY (region := r1aaaababbabbaaaa) g1aaaababbabbaaaaa g1aaaababbabbaaaab
noncomputable def r1aaaababbabbaaab : Panel := {r1aaaababbabbaaa with xl := r1aaaababbabbaaa.xl.mid r1aaaababbabbaaa.xr}
noncomputable def hg1aaaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaab : SqPack.T5.Geo12.S2214a628790d9ef2.fees.valid (1/131072) (3/262144) r1aaaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2214a628790d9ef2.valid
theorem cents1aaaababbabbaaab : SqPack.T5.Geo12.S2214a628790d9ef2.fees.pass 35 5 (select hg1aaaababbabbaaab hw) (select vg1aaaababbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabbaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaab hg1aaaababbabbaaab vg1aaaababbabbaaab cents1aaaababbabbaaab
theorem g1aaaababbabbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaaa := cutX (region := r1aaaababbabbaaa) g1aaaababbabbaaaa g1aaaababbabbaaab
noncomputable def r1aaaababbabbaab : Panel := {r1aaaababbabbaa with xl := r1aaaababbabbaa.xl.mid r1aaaababbabbaa.xr}
noncomputable def hg1aaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaab : SqPack.T5.Geo12.S39b578ad10a89d82.fees.valid (1/131072) (3/262144) r1aaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b578ad10a89d82.valid
theorem cents1aaaababbabbaab : SqPack.T5.Geo12.S39b578ad10a89d82.fees.pass 35 5 (select hg1aaaababbabbaab hw) (select vg1aaaababbabbaab vw) = true := by decide +kernel
theorem g1aaaababbabbaab : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaab hg1aaaababbabbaab vg1aaaababbabbaab cents1aaaababbabbaab
theorem g1aaaababbabbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbabbaa := cutX (region := r1aaaababbabbaa) g1aaaababbabbaaa g1aaaababbabbaab
noncomputable def r1aaaababbabbab : Panel := {r1aaaababbabba with xl := r1aaaababbabba.xl.mid r1aaaababbabba.xr}
noncomputable def hg1aaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbab : SqPack.T5.Geo12.Sf6d142d23a04ba07.fees.valid (1/131072) (3/262144) r1aaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d142d23a04ba07.valid
theorem cents1aaaababbabbab : SqPack.T5.Geo12.Sf6d142d23a04ba07.fees.pass 35 5 (select hg1aaaababbabbab hw) (select vg1aaaababbabbab vw) = true := by decide +kernel
theorem g1aaaababbabbab : At table 35 5 (1/131072) (3/262144) r1aaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbab hg1aaaababbabbab vg1aaaababbabbab cents1aaaababbabbab
theorem g1aaaababbabba : At table 35 5 (1/131072) (3/262144) r1aaaababbabba := cutX (region := r1aaaababbabba) g1aaaababbabbaa g1aaaababbabbab
noncomputable def r1aaaababbabbb : Panel := {r1aaaababbabb with yl := r1aaaababbabb.yl.mid r1aaaababbabb.yr}
noncomputable def hg1aaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbb : SqPack.T5.Geo12.Sbd86187fca6442cc.fees.valid (1/131072) (3/262144) r1aaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd86187fca6442cc.valid
theorem cents1aaaababbabbb : SqPack.T5.Geo12.Sbd86187fca6442cc.fees.pass 35 5 (select hg1aaaababbabbb hw) (select vg1aaaababbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbb hg1aaaababbabbb vg1aaaababbabbb cents1aaaababbabbb
theorem g1aaaababbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbabb := cutY (region := r1aaaababbabb) g1aaaababbabba g1aaaababbabbb
theorem g1aaaababbab : At table 35 5 (1/131072) (3/262144) r1aaaababbab := cutX (region := r1aaaababbab) g1aaaababbaba g1aaaababbabb
theorem g1aaaababba : At table 35 5 (1/131072) (3/262144) r1aaaababba := cutY (region := r1aaaababba) g1aaaababbaa g1aaaababbab
#print axioms g1aaaababba
end SqPack.T5.Cell20.Alt35N5B0
