import SqPack.T5.Geo12.P04987
import SqPack.T5.Geo12.P04988
import SqPack.T5.Geo12.P04989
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
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with yr := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with xr := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def hg1baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaa : SqPack.T5.Geo12.S46e0896ccb78d2ad.fees.valid (3/8192) (7/16384) r1baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e0896ccb78d2ad.valid
theorem cents1baababbaaa : SqPack.T5.Geo12.S46e0896ccb78d2ad.fees.pass 35 5 (select hg1baababbaaa hw) (select vg1baababbaaa vw) = true := by decide +kernel
theorem g1baababbaaa : At table 35 5 (3/8192) (7/16384) r1baababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaa hg1baababbaaa vg1baababbaaa cents1baababbaaa
noncomputable def r1baababbaab : Panel := {r1baababbaa with xl := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with yr := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with xr := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with yr := r1baababbaabaa.yl.mid r1baababbaabaa.yr}
noncomputable def hg1baababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaa : SqPack.T5.Geo12.Sedb3e2128a51407c.fees.valid (3/8192) (7/16384) r1baababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb3e2128a51407c.valid
theorem cents1baababbaabaaa : SqPack.T5.Geo12.Sedb3e2128a51407c.fees.pass 35 5 (select hg1baababbaabaaa hw) (select vg1baababbaabaaa vw) = true := by decide +kernel
theorem g1baababbaabaaa : At table 35 5 (3/8192) (7/16384) r1baababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaa hg1baababbaabaaa vg1baababbaabaaa cents1baababbaabaaa
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with yl := r1baababbaabaa.yl.mid r1baababbaabaa.yr}
noncomputable def r1baababbaabaaba : Panel := {r1baababbaabaab with xr := r1baababbaabaab.xl.mid r1baababbaabaab.xr}
noncomputable def hg1baababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaba : SqPack.T5.Geo12.S8c44bde7f2f3c95b.fees.valid (3/8192) (7/16384) r1baababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c44bde7f2f3c95b.valid
theorem cents1baababbaabaaba : SqPack.T5.Geo12.S8c44bde7f2f3c95b.fees.pass 35 5 (select hg1baababbaabaaba hw) (select vg1baababbaabaaba vw) = true := by decide +kernel
theorem g1baababbaabaaba : At table 35 5 (3/8192) (7/16384) r1baababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaba hg1baababbaabaaba vg1baababbaabaaba cents1baababbaabaaba
noncomputable def r1baababbaabaabb : Panel := {r1baababbaabaab with xl := r1baababbaabaab.xl.mid r1baababbaabaab.xr}
noncomputable def r1baababbaabaabba : Panel := {r1baababbaabaabb with yr := r1baababbaabaabb.yl.mid r1baababbaabaabb.yr}
noncomputable def hg1baababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaabba : SqPack.T5.Geo12.S2990464b95fd6d61.fees.valid (3/8192) (7/16384) r1baababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2990464b95fd6d61.valid
theorem cents1baababbaabaabba : SqPack.T5.Geo12.S2990464b95fd6d61.fees.pass 35 5 (select hg1baababbaabaabba hw) (select vg1baababbaabaabba vw) = true := by decide +kernel
theorem g1baababbaabaabba : At table 35 5 (3/8192) (7/16384) r1baababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaabba hg1baababbaabaabba vg1baababbaabaabba cents1baababbaabaabba
noncomputable def r1baababbaabaabbb : Panel := {r1baababbaabaabb with yl := r1baababbaabaabb.yl.mid r1baababbaabaabb.yr}
noncomputable def r1baababbaabaabbba : Panel := {r1baababbaabaabbb with xr := r1baababbaabaabbb.xl.mid r1baababbaabaabbb.xr}
noncomputable def hg1baababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaabbba : SqPack.T5.Geo12.Sc6e95331a18b84dc.fees.valid (3/8192) (7/16384) r1baababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e95331a18b84dc.valid
theorem cents1baababbaabaabbba : SqPack.T5.Geo12.Sc6e95331a18b84dc.fees.pass 35 5 (select hg1baababbaabaabbba hw) (select vg1baababbaabaabbba vw) = true := by decide +kernel
theorem g1baababbaabaabbba : At table 35 5 (3/8192) (7/16384) r1baababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaabbba hg1baababbaabaabbba vg1baababbaabaabbba cents1baababbaabaabbba
noncomputable def r1baababbaabaabbbb : Panel := {r1baababbaabaabbb with xl := r1baababbaabaabbb.xl.mid r1baababbaabaabbb.xr}
noncomputable def hg1baababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaabbbb : SqPack.T5.Geo12.S36e15f1edc8ee395.fees.valid (3/8192) (7/16384) r1baababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e15f1edc8ee395.valid
theorem cents1baababbaabaabbbb : SqPack.T5.Geo12.S36e15f1edc8ee395.fees.pass 35 5 (select hg1baababbaabaabbbb hw) (select vg1baababbaabaabbbb vw) = true := by decide +kernel
theorem g1baababbaabaabbbb : At table 35 5 (3/8192) (7/16384) r1baababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaabbbb hg1baababbaabaabbbb vg1baababbaabaabbbb cents1baababbaabaabbbb
theorem g1baababbaabaabbb : At table 35 5 (3/8192) (7/16384) r1baababbaabaabbb := cutX (region := r1baababbaabaabbb) g1baababbaabaabbba g1baababbaabaabbbb
theorem g1baababbaabaabb : At table 35 5 (3/8192) (7/16384) r1baababbaabaabb := cutY (region := r1baababbaabaabb) g1baababbaabaabba g1baababbaabaabbb
theorem g1baababbaabaab : At table 35 5 (3/8192) (7/16384) r1baababbaabaab := cutX (region := r1baababbaabaab) g1baababbaabaaba g1baababbaabaabb
theorem g1baababbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbaabaa := cutY (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with xl := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with yr := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with xr := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with xr := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def r1baababbaababaaaa : Panel := {r1baababbaababaaa with xr := r1baababbaababaaa.xl.mid r1baababbaababaaa.xr}
noncomputable def hg1baababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaa : SqPack.T5.Geo12.Scb7e05b075ca3b35.fees.valid (3/8192) (7/16384) r1baababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7e05b075ca3b35.valid
theorem cents1baababbaababaaaa : SqPack.T5.Geo12.Scb7e05b075ca3b35.fees.pass 35 5 (select hg1baababbaababaaaa hw) (select vg1baababbaababaaaa vw) = true := by decide +kernel
theorem g1baababbaababaaaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaa hg1baababbaababaaaa vg1baababbaababaaaa cents1baababbaababaaaa
noncomputable def r1baababbaababaaab : Panel := {r1baababbaababaaa with xl := r1baababbaababaaa.xl.mid r1baababbaababaaa.xr}
noncomputable def hg1baababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaab : SqPack.T5.Geo12.S1c04178b93e0c6fb.fees.valid (3/8192) (7/16384) r1baababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c04178b93e0c6fb.valid
theorem cents1baababbaababaaab : SqPack.T5.Geo12.S1c04178b93e0c6fb.fees.pass 35 5 (select hg1baababbaababaaab hw) (select vg1baababbaababaaab vw) = true := by decide +kernel
theorem g1baababbaababaaab : At table 35 5 (3/8192) (7/16384) r1baababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaab hg1baababbaababaaab vg1baababbaababaaab cents1baababbaababaaab
theorem g1baababbaababaaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaaa := cutX (region := r1baababbaababaaa) g1baababbaababaaaa g1baababbaababaaab
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with xl := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Geo12.S2df88543ff598f36.fees.valid (3/8192) (7/16384) r1baababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df88543ff598f36.valid
theorem cents1baababbaababaab : SqPack.T5.Geo12.S2df88543ff598f36.fees.pass 35 5 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 35 5 (3/8192) (7/16384) r1baababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaa := cutX (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with xl := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Geo12.Seb482d6cae633faf.fees.valid (3/8192) (7/16384) r1baababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb482d6cae633faf.valid
theorem cents1baababbaababab : SqPack.T5.Geo12.Seb482d6cae633faf.fees.pass 35 5 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 35 5 (3/8192) (7/16384) r1baababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 35 5 (3/8192) (7/16384) r1baababbaababa := cutX (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with yl := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Geo12.Sd8b815ac45a2b3a1.fees.valid (3/8192) (7/16384) r1baababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b815ac45a2b3a1.valid
theorem cents1baababbaababb : SqPack.T5.Geo12.Sd8b815ac45a2b3a1.fees.pass 35 5 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 35 5 (3/8192) (7/16384) r1baababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 35 5 (3/8192) (7/16384) r1baababbaabab := cutY (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 35 5 (3/8192) (7/16384) r1baababbaaba := cutX (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with yl := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with xr := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with xr := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def hg1baababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaa : SqPack.T5.Geo12.Sa5ae57e25ee7fe21.fees.valid (3/8192) (7/16384) r1baababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ae57e25ee7fe21.valid
theorem cents1baababbaabbaa : SqPack.T5.Geo12.Sa5ae57e25ee7fe21.fees.pass 35 5 (select hg1baababbaabbaa hw) (select vg1baababbaabbaa vw) = true := by decide +kernel
theorem g1baababbaabbaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaa hg1baababbaabbaa vg1baababbaabbaa cents1baababbaabbaa
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with xl := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with yr := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def r1baababbaabbabaa : Panel := {r1baababbaabbaba with xr := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def hg1baababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabaa : SqPack.T5.Geo12.S86ff0b5abb7f44e2.fees.valid (3/8192) (7/16384) r1baababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ff0b5abb7f44e2.valid
theorem cents1baababbaabbabaa : SqPack.T5.Geo12.S86ff0b5abb7f44e2.fees.pass 35 5 (select hg1baababbaabbabaa hw) (select vg1baababbaabbabaa vw) = true := by decide +kernel
theorem g1baababbaabbabaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabaa hg1baababbaabbabaa vg1baababbaabbabaa cents1baababbaabbabaa
noncomputable def r1baababbaabbabab : Panel := {r1baababbaabbaba with xl := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def hg1baababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabab : SqPack.T5.Geo12.S24fb9333b4a42787.fees.valid (3/8192) (7/16384) r1baababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fb9333b4a42787.valid
theorem cents1baababbaabbabab : SqPack.T5.Geo12.S24fb9333b4a42787.fees.pass 35 5 (select hg1baababbaabbabab hw) (select vg1baababbaabbabab vw) = true := by decide +kernel
theorem g1baababbaabbabab : At table 35 5 (3/8192) (7/16384) r1baababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabab hg1baababbaabbabab vg1baababbaabbabab cents1baababbaabbabab
theorem g1baababbaabbaba : At table 35 5 (3/8192) (7/16384) r1baababbaabbaba := cutX (region := r1baababbaabbaba) g1baababbaabbabaa g1baababbaabbabab
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with yl := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def hg1baababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabb : SqPack.T5.Geo12.Sa656ee7220539809.fees.valid (3/8192) (7/16384) r1baababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa656ee7220539809.valid
theorem cents1baababbaabbabb : SqPack.T5.Geo12.Sa656ee7220539809.fees.pass 35 5 (select hg1baababbaabbabb hw) (select vg1baababbaabbabb vw) = true := by decide +kernel
theorem g1baababbaabbabb : At table 35 5 (3/8192) (7/16384) r1baababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabb hg1baababbaabbabb vg1baababbaabbabb cents1baababbaabbabb
theorem g1baababbaabbab : At table 35 5 (3/8192) (7/16384) r1baababbaabbab := cutY (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 35 5 (3/8192) (7/16384) r1baababbaabba := cutX (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with xl := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def hg1baababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbb : SqPack.T5.Geo12.S193315d23f32c9f7.fees.valid (3/8192) (7/16384) r1baababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193315d23f32c9f7.valid
theorem cents1baababbaabbb : SqPack.T5.Geo12.S193315d23f32c9f7.fees.pass 35 5 (select hg1baababbaabbb hw) (select vg1baababbaabbb vw) = true := by decide +kernel
theorem g1baababbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbb hg1baababbaabbb vg1baababbaabbb cents1baababbaabbb
theorem g1baababbaabb : At table 35 5 (3/8192) (7/16384) r1baababbaabb := cutX (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 35 5 (3/8192) (7/16384) r1baababbaab := cutY (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 35 5 (3/8192) (7/16384) r1baababbaa := cutX (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with yl := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaba : Panel := {r1baababbab with xr := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabaa : Panel := {r1baababbaba with yr := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def hg1baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaa : SqPack.T5.Geo12.S080bd58b037a849c.fees.valid (3/8192) (7/16384) r1baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080bd58b037a849c.valid
theorem cents1baababbabaa : SqPack.T5.Geo12.S080bd58b037a849c.fees.pass 35 5 (select hg1baababbabaa hw) (select vg1baababbabaa vw) = true := by decide +kernel
theorem g1baababbabaa : At table 35 5 (3/8192) (7/16384) r1baababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaa hg1baababbabaa vg1baababbabaa cents1baababbabaa
noncomputable def r1baababbabab : Panel := {r1baababbaba with yl := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def r1baababbababa : Panel := {r1baababbabab with xr := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def hg1baababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbababa : SqPack.T5.Geo12.S0e1c4e371e1af4eb.fees.valid (3/8192) (7/16384) r1baababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1c4e371e1af4eb.valid
theorem cents1baababbababa : SqPack.T5.Geo12.S0e1c4e371e1af4eb.fees.pass 35 5 (select hg1baababbababa hw) (select vg1baababbababa vw) = true := by decide +kernel
theorem g1baababbababa : At table 35 5 (3/8192) (7/16384) r1baababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababa hg1baababbababa vg1baababbababa cents1baababbababa
noncomputable def r1baababbababb : Panel := {r1baababbabab with xl := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def r1baababbababba : Panel := {r1baababbababb with yr := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def hg1baababbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababba : SqPack.T5.Geo12.Sc8eacc044e1cdc5b.fees.valid (3/8192) (7/16384) r1baababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8eacc044e1cdc5b.valid
theorem cents1baababbababba : SqPack.T5.Geo12.Sc8eacc044e1cdc5b.fees.pass 35 5 (select hg1baababbababba hw) (select vg1baababbababba vw) = true := by decide +kernel
theorem g1baababbababba : At table 35 5 (3/8192) (7/16384) r1baababbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababba hg1baababbababba vg1baababbababba cents1baababbababba
noncomputable def r1baababbababbb : Panel := {r1baababbababb with yl := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def r1baababbababbba : Panel := {r1baababbababbb with xr := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def hg1baababbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbababbba : SqPack.T5.Geo12.S1b440ba4e6a13b86.fees.valid (3/8192) (7/16384) r1baababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b440ba4e6a13b86.valid
theorem cents1baababbababbba : SqPack.T5.Geo12.S1b440ba4e6a13b86.fees.pass 35 5 (select hg1baababbababbba hw) (select vg1baababbababbba vw) = true := by decide +kernel
theorem g1baababbababbba : At table 35 5 (3/8192) (7/16384) r1baababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbba hg1baababbababbba vg1baababbababbba cents1baababbababbba
noncomputable def r1baababbababbbb : Panel := {r1baababbababbb with xl := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def r1baababbababbbba : Panel := {r1baababbababbbb with xr := r1baababbababbbb.xl.mid r1baababbababbbb.xr}
noncomputable def hg1baababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbba : SqPack.T5.Geo12.S13ea5ada97ee8b0f.fees.valid (3/8192) (7/16384) r1baababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ea5ada97ee8b0f.valid
theorem cents1baababbababbbba : SqPack.T5.Geo12.S13ea5ada97ee8b0f.fees.pass 35 5 (select hg1baababbababbbba hw) (select vg1baababbababbbba vw) = true := by decide +kernel
theorem g1baababbababbbba : At table 35 5 (3/8192) (7/16384) r1baababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbba hg1baababbababbbba vg1baababbababbbba cents1baababbababbbba
noncomputable def r1baababbababbbbb : Panel := {r1baababbababbbb with xl := r1baababbababbbb.xl.mid r1baababbababbbb.xr}
noncomputable def hg1baababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbb : SqPack.T5.Geo12.S602ff0511187664e.fees.valid (3/8192) (7/16384) r1baababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ff0511187664e.valid
theorem cents1baababbababbbbb : SqPack.T5.Geo12.S602ff0511187664e.fees.pass 35 5 (select hg1baababbababbbbb hw) (select vg1baababbababbbbb vw) = true := by decide +kernel
theorem g1baababbababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbb hg1baababbababbbbb vg1baababbababbbbb cents1baababbababbbbb
theorem g1baababbababbbb : At table 35 5 (3/8192) (7/16384) r1baababbababbbb := cutX (region := r1baababbababbbb) g1baababbababbbba g1baababbababbbbb
theorem g1baababbababbb : At table 35 5 (3/8192) (7/16384) r1baababbababbb := cutX (region := r1baababbababbb) g1baababbababbba g1baababbababbbb
theorem g1baababbababb : At table 35 5 (3/8192) (7/16384) r1baababbababb := cutY (region := r1baababbababb) g1baababbababba g1baababbababbb
theorem g1baababbabab : At table 35 5 (3/8192) (7/16384) r1baababbabab := cutX (region := r1baababbabab) g1baababbababa g1baababbababb
theorem g1baababbaba : At table 35 5 (3/8192) (7/16384) r1baababbaba := cutY (region := r1baababbaba) g1baababbabaa g1baababbabab
noncomputable def r1baababbabb : Panel := {r1baababbab with xl := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with yr := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def r1baababbabbaa : Panel := {r1baababbabba with xr := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def r1baababbabbaaa : Panel := {r1baababbabbaa with xr := r1baababbabbaa.xl.mid r1baababbabbaa.xr}
noncomputable def r1baababbabbaaaa : Panel := {r1baababbabbaaa with xr := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def r1baababbabbaaaaa : Panel := {r1baababbabbaaaa with yr := r1baababbabbaaaa.yl.mid r1baababbabbaaaa.yr}
noncomputable def hg1baababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaaa : SqPack.T5.Geo12.Sd4e36086201ba5ed.fees.valid (3/8192) (7/16384) r1baababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e36086201ba5ed.valid
theorem cents1baababbabbaaaaa : SqPack.T5.Geo12.Sd4e36086201ba5ed.fees.pass 35 5 (select hg1baababbabbaaaaa hw) (select vg1baababbabbaaaaa vw) = true := by decide +kernel
theorem g1baababbabbaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaaa hg1baababbabbaaaaa vg1baababbabbaaaaa cents1baababbabbaaaaa
noncomputable def r1baababbabbaaaab : Panel := {r1baababbabbaaaa with yl := r1baababbabbaaaa.yl.mid r1baababbabbaaaa.yr}
noncomputable def r1baababbabbaaaaba : Panel := {r1baababbabbaaaab with xr := r1baababbabbaaaab.xl.mid r1baababbabbaaaab.xr}
noncomputable def hg1baababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaaba : SqPack.T5.Geo12.S05db37178ecb2948.fees.valid (3/8192) (7/16384) r1baababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05db37178ecb2948.valid
theorem cents1baababbabbaaaaba : SqPack.T5.Geo12.S05db37178ecb2948.fees.pass 35 5 (select hg1baababbabbaaaaba hw) (select vg1baababbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbabbaaaaba : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaaba hg1baababbabbaaaaba vg1baababbabbaaaaba cents1baababbabbaaaaba
noncomputable def r1baababbabbaaaabb : Panel := {r1baababbabbaaaab with xl := r1baababbabbaaaab.xl.mid r1baababbabbaaaab.xr}
noncomputable def hg1baababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaabb : SqPack.T5.Geo12.Sc76a26c5e8733090.fees.valid (3/8192) (7/16384) r1baababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76a26c5e8733090.valid
theorem cents1baababbabbaaaabb : SqPack.T5.Geo12.Sc76a26c5e8733090.fees.pass 35 5 (select hg1baababbabbaaaabb hw) (select vg1baababbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbabbaaaabb : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaabb hg1baababbabbaaaabb vg1baababbabbaaaabb cents1baababbabbaaaabb
theorem g1baababbabbaaaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaab := cutX (region := r1baababbabbaaaab) g1baababbabbaaaaba g1baababbabbaaaabb
theorem g1baababbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaa := cutY (region := r1baababbabbaaaa) g1baababbabbaaaaa g1baababbabbaaaab
noncomputable def r1baababbabbaaab : Panel := {r1baababbabbaaa with xl := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaab : SqPack.T5.Geo12.S273526614f4f62b3.fees.valid (3/8192) (7/16384) r1baababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273526614f4f62b3.valid
theorem cents1baababbabbaaab : SqPack.T5.Geo12.S273526614f4f62b3.fees.pass 35 5 (select hg1baababbabbaaab hw) (select vg1baababbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbaaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaab hg1baababbabbaaab vg1baababbabbaaab cents1baababbabbaaab
theorem g1baababbabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaa := cutX (region := r1baababbabbaaa) g1baababbabbaaaa g1baababbabbaaab
noncomputable def r1baababbabbaab : Panel := {r1baababbabbaa with xl := r1baababbabbaa.xl.mid r1baababbabbaa.xr}
noncomputable def hg1baababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaab : SqPack.T5.Geo12.S2e6e5efc48916279.fees.valid (3/8192) (7/16384) r1baababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6e5efc48916279.valid
theorem cents1baababbabbaab : SqPack.T5.Geo12.S2e6e5efc48916279.fees.pass 35 5 (select hg1baababbabbaab hw) (select vg1baababbabbaab vw) = true := by decide +kernel
theorem g1baababbabbaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaab hg1baababbabbaab vg1baababbabbaab cents1baababbabbaab
theorem g1baababbabbaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaa := cutX (region := r1baababbabbaa) g1baababbabbaaa g1baababbabbaab
noncomputable def r1baababbabbab : Panel := {r1baababbabba with xl := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def hg1baababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbab : SqPack.T5.Geo12.S09700de31d916e2e.fees.valid (3/8192) (7/16384) r1baababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09700de31d916e2e.valid
theorem cents1baababbabbab : SqPack.T5.Geo12.S09700de31d916e2e.fees.pass 35 5 (select hg1baababbabbab hw) (select vg1baababbabbab vw) = true := by decide +kernel
theorem g1baababbabbab : At table 35 5 (3/8192) (7/16384) r1baababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbab hg1baababbabbab vg1baababbabbab cents1baababbabbab
theorem g1baababbabba : At table 35 5 (3/8192) (7/16384) r1baababbabba := cutX (region := r1baababbabba) g1baababbabbaa g1baababbabbab
noncomputable def r1baababbabbb : Panel := {r1baababbabb with yl := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def hg1baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbb : SqPack.T5.Geo12.S6fc7078fe4020338.fees.valid (3/8192) (7/16384) r1baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc7078fe4020338.valid
theorem cents1baababbabbb : SqPack.T5.Geo12.S6fc7078fe4020338.fees.pass 35 5 (select hg1baababbabbb hw) (select vg1baababbabbb vw) = true := by decide +kernel
theorem g1baababbabbb : At table 35 5 (3/8192) (7/16384) r1baababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbb hg1baababbabbb vg1baababbabbb cents1baababbabbb
theorem g1baababbabb : At table 35 5 (3/8192) (7/16384) r1baababbabb := cutY (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 35 5 (3/8192) (7/16384) r1baababbab := cutX (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 35 5 (3/8192) (7/16384) r1baababba := cutY (region := r1baababba) g1baababbaa g1baababbab
#print axioms g1baababba
end SqPack.T5.Cell20.Alt35N5B0
