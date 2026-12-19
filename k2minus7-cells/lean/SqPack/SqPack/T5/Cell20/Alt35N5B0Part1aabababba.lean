import SqPack.T5.Geo12.P04783
import SqPack.T5.Geo12.P04784
import SqPack.T5.Geo12.P04785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with yr := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with xr := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def hg1aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaa : SqPack.T5.Geo12.S7f2dd7e04e57c379.fees.valid (5/131072) (11/262144) r1aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2dd7e04e57c379.valid
theorem cents1aabababbaaa : SqPack.T5.Geo12.S7f2dd7e04e57c379.fees.pass 35 5 (select hg1aabababbaaa hw) (select vg1aabababbaaa vw) = true := by decide +kernel
theorem g1aabababbaaa : At table 35 5 (5/131072) (11/262144) r1aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaa hg1aabababbaaa vg1aabababbaaa cents1aabababbaaa
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with xl := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def r1aabababbaaba : Panel := {r1aabababbaab with yr := r1aabababbaab.yl.mid r1aabababbaab.yr}
noncomputable def r1aabababbaabaa : Panel := {r1aabababbaaba with xr := r1aabababbaaba.xl.mid r1aabababbaaba.xr}
noncomputable def r1aabababbaabaaa : Panel := {r1aabababbaabaa with yr := r1aabababbaabaa.yl.mid r1aabababbaabaa.yr}
noncomputable def hg1aabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaa : SqPack.T5.Geo12.Sf5e8f5783769c9b7.fees.valid (5/131072) (11/262144) r1aabababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e8f5783769c9b7.valid
theorem cents1aabababbaabaaa : SqPack.T5.Geo12.Sf5e8f5783769c9b7.fees.pass 35 5 (select hg1aabababbaabaaa hw) (select vg1aabababbaabaaa vw) = true := by decide +kernel
theorem g1aabababbaabaaa : At table 35 5 (5/131072) (11/262144) r1aabababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaa hg1aabababbaabaaa vg1aabababbaabaaa cents1aabababbaabaaa
noncomputable def r1aabababbaabaab : Panel := {r1aabababbaabaa with yl := r1aabababbaabaa.yl.mid r1aabababbaabaa.yr}
noncomputable def r1aabababbaabaaba : Panel := {r1aabababbaabaab with xr := r1aabababbaabaab.xl.mid r1aabababbaabaab.xr}
noncomputable def hg1aabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaba : SqPack.T5.Geo12.Sff8ca0f226a5db2a.fees.valid (5/131072) (11/262144) r1aabababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ca0f226a5db2a.valid
theorem cents1aabababbaabaaba : SqPack.T5.Geo12.Sff8ca0f226a5db2a.fees.pass 35 5 (select hg1aabababbaabaaba hw) (select vg1aabababbaabaaba vw) = true := by decide +kernel
theorem g1aabababbaabaaba : At table 35 5 (5/131072) (11/262144) r1aabababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaba hg1aabababbaabaaba vg1aabababbaabaaba cents1aabababbaabaaba
noncomputable def r1aabababbaabaabb : Panel := {r1aabababbaabaab with xl := r1aabababbaabaab.xl.mid r1aabababbaabaab.xr}
noncomputable def r1aabababbaabaabba : Panel := {r1aabababbaabaabb with xr := r1aabababbaabaabb.xl.mid r1aabababbaabaabb.xr}
noncomputable def hg1aabababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabba : SqPack.T5.Geo12.S571af38b7a280929.fees.valid (5/131072) (11/262144) r1aabababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571af38b7a280929.valid
theorem cents1aabababbaabaabba : SqPack.T5.Geo12.S571af38b7a280929.fees.pass 35 5 (select hg1aabababbaabaabba hw) (select vg1aabababbaabaabba vw) = true := by decide +kernel
theorem g1aabababbaabaabba : At table 35 5 (5/131072) (11/262144) r1aabababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabba hg1aabababbaabaabba vg1aabababbaabaabba cents1aabababbaabaabba
noncomputable def r1aabababbaabaabbb : Panel := {r1aabababbaabaabb with xl := r1aabababbaabaabb.xl.mid r1aabababbaabaabb.xr}
noncomputable def r1aabababbaabaabbba : Panel := {r1aabababbaabaabbb with xr := r1aabababbaabaabbb.xl.mid r1aabababbaabaabbb.xr}
noncomputable def hg1aabababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbba : SqPack.T5.Geo12.Sfb7542fbe57c6e96.fees.valid (5/131072) (11/262144) r1aabababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7542fbe57c6e96.valid
theorem cents1aabababbaabaabbba : SqPack.T5.Geo12.Sfb7542fbe57c6e96.fees.pass 35 5 (select hg1aabababbaabaabbba hw) (select vg1aabababbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbaabaabbba : At table 35 5 (5/131072) (11/262144) r1aabababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbba hg1aabababbaabaabbba vg1aabababbaabaabbba cents1aabababbaabaabbba
noncomputable def r1aabababbaabaabbbb : Panel := {r1aabababbaabaabbb with xl := r1aabababbaabaabbb.xl.mid r1aabababbaabaabbb.xr}
noncomputable def hg1aabababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbbb : SqPack.T5.Geo12.S0937c4accf4e016a.fees.valid (5/131072) (11/262144) r1aabababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0937c4accf4e016a.valid
theorem cents1aabababbaabaabbbb : SqPack.T5.Geo12.S0937c4accf4e016a.fees.pass 35 5 (select hg1aabababbaabaabbbb hw) (select vg1aabababbaabaabbbb vw) = true := by decide +kernel
theorem g1aabababbaabaabbbb : At table 35 5 (5/131072) (11/262144) r1aabababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbbb hg1aabababbaabaabbbb vg1aabababbaabaabbbb cents1aabababbaabaabbbb
theorem g1aabababbaabaabbb : At table 35 5 (5/131072) (11/262144) r1aabababbaabaabbb := cutX (region := r1aabababbaabaabbb) g1aabababbaabaabbba g1aabababbaabaabbbb
theorem g1aabababbaabaabb : At table 35 5 (5/131072) (11/262144) r1aabababbaabaabb := cutX (region := r1aabababbaabaabb) g1aabababbaabaabba g1aabababbaabaabbb
theorem g1aabababbaabaab : At table 35 5 (5/131072) (11/262144) r1aabababbaabaab := cutX (region := r1aabababbaabaab) g1aabababbaabaaba g1aabababbaabaabb
theorem g1aabababbaabaa : At table 35 5 (5/131072) (11/262144) r1aabababbaabaa := cutY (region := r1aabababbaabaa) g1aabababbaabaaa g1aabababbaabaab
noncomputable def r1aabababbaabab : Panel := {r1aabababbaaba with xl := r1aabababbaaba.xl.mid r1aabababbaaba.xr}
noncomputable def r1aabababbaababa : Panel := {r1aabababbaabab with yr := r1aabababbaabab.yl.mid r1aabababbaabab.yr}
noncomputable def r1aabababbaababaa : Panel := {r1aabababbaababa with xr := r1aabababbaababa.xl.mid r1aabababbaababa.xr}
noncomputable def r1aabababbaababaaa : Panel := {r1aabababbaababaa with xr := r1aabababbaababaa.xl.mid r1aabababbaababaa.xr}
noncomputable def r1aabababbaababaaaa : Panel := {r1aabababbaababaaa with xr := r1aabababbaababaaa.xl.mid r1aabababbaababaaa.xr}
noncomputable def hg1aabababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaa : SqPack.T5.Geo12.S3af55b6e8a5b8253.fees.valid (5/131072) (11/262144) r1aabababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af55b6e8a5b8253.valid
theorem cents1aabababbaababaaaa : SqPack.T5.Geo12.S3af55b6e8a5b8253.fees.pass 35 5 (select hg1aabababbaababaaaa hw) (select vg1aabababbaababaaaa vw) = true := by decide +kernel
theorem g1aabababbaababaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaa hg1aabababbaababaaaa vg1aabababbaababaaaa cents1aabababbaababaaaa
noncomputable def r1aabababbaababaaab : Panel := {r1aabababbaababaaa with xl := r1aabababbaababaaa.xl.mid r1aabababbaababaaa.xr}
noncomputable def hg1aabababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaab : SqPack.T5.Geo12.S929ee31dc0a978d8.fees.valid (5/131072) (11/262144) r1aabababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929ee31dc0a978d8.valid
theorem cents1aabababbaababaaab : SqPack.T5.Geo12.S929ee31dc0a978d8.fees.pass 35 5 (select hg1aabababbaababaaab hw) (select vg1aabababbaababaaab vw) = true := by decide +kernel
theorem g1aabababbaababaaab : At table 35 5 (5/131072) (11/262144) r1aabababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaab hg1aabababbaababaaab vg1aabababbaababaaab cents1aabababbaababaaab
theorem g1aabababbaababaaa : At table 35 5 (5/131072) (11/262144) r1aabababbaababaaa := cutX (region := r1aabababbaababaaa) g1aabababbaababaaaa g1aabababbaababaaab
noncomputable def r1aabababbaababaab : Panel := {r1aabababbaababaa with xl := r1aabababbaababaa.xl.mid r1aabababbaababaa.xr}
noncomputable def hg1aabababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaab : SqPack.T5.Geo12.Sb2be4a65b07f96d6.fees.valid (5/131072) (11/262144) r1aabababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2be4a65b07f96d6.valid
theorem cents1aabababbaababaab : SqPack.T5.Geo12.Sb2be4a65b07f96d6.fees.pass 35 5 (select hg1aabababbaababaab hw) (select vg1aabababbaababaab vw) = true := by decide +kernel
theorem g1aabababbaababaab : At table 35 5 (5/131072) (11/262144) r1aabababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaab hg1aabababbaababaab vg1aabababbaababaab cents1aabababbaababaab
theorem g1aabababbaababaa : At table 35 5 (5/131072) (11/262144) r1aabababbaababaa := cutX (region := r1aabababbaababaa) g1aabababbaababaaa g1aabababbaababaab
noncomputable def r1aabababbaababab : Panel := {r1aabababbaababa with xl := r1aabababbaababa.xl.mid r1aabababbaababa.xr}
noncomputable def hg1aabababbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababab : SqPack.T5.Geo12.S2aa424e27f1fe5dc.fees.valid (5/131072) (11/262144) r1aabababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa424e27f1fe5dc.valid
theorem cents1aabababbaababab : SqPack.T5.Geo12.S2aa424e27f1fe5dc.fees.pass 35 5 (select hg1aabababbaababab hw) (select vg1aabababbaababab vw) = true := by decide +kernel
theorem g1aabababbaababab : At table 35 5 (5/131072) (11/262144) r1aabababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababab hg1aabababbaababab vg1aabababbaababab cents1aabababbaababab
theorem g1aabababbaababa : At table 35 5 (5/131072) (11/262144) r1aabababbaababa := cutX (region := r1aabababbaababa) g1aabababbaababaa g1aabababbaababab
noncomputable def r1aabababbaababb : Panel := {r1aabababbaabab with yl := r1aabababbaabab.yl.mid r1aabababbaabab.yr}
noncomputable def hg1aabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababb : SqPack.T5.Geo12.Se8c88f8177caf78c.fees.valid (5/131072) (11/262144) r1aabababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c88f8177caf78c.valid
theorem cents1aabababbaababb : SqPack.T5.Geo12.Se8c88f8177caf78c.fees.pass 35 5 (select hg1aabababbaababb hw) (select vg1aabababbaababb vw) = true := by decide +kernel
theorem g1aabababbaababb : At table 35 5 (5/131072) (11/262144) r1aabababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababb hg1aabababbaababb vg1aabababbaababb cents1aabababbaababb
theorem g1aabababbaabab : At table 35 5 (5/131072) (11/262144) r1aabababbaabab := cutY (region := r1aabababbaabab) g1aabababbaababa g1aabababbaababb
theorem g1aabababbaaba : At table 35 5 (5/131072) (11/262144) r1aabababbaaba := cutX (region := r1aabababbaaba) g1aabababbaabaa g1aabababbaabab
noncomputable def r1aabababbaabb : Panel := {r1aabababbaab with yl := r1aabababbaab.yl.mid r1aabababbaab.yr}
noncomputable def r1aabababbaabba : Panel := {r1aabababbaabb with xr := r1aabababbaabb.xl.mid r1aabababbaabb.xr}
noncomputable def r1aabababbaabbaa : Panel := {r1aabababbaabba with xr := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def hg1aabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaa : SqPack.T5.Geo12.S4637bf2c9d1acc83.fees.valid (5/131072) (11/262144) r1aabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4637bf2c9d1acc83.valid
theorem cents1aabababbaabbaa : SqPack.T5.Geo12.S4637bf2c9d1acc83.fees.pass 35 5 (select hg1aabababbaabbaa hw) (select vg1aabababbaabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbaa : At table 35 5 (5/131072) (11/262144) r1aabababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaa hg1aabababbaabbaa vg1aabababbaabbaa cents1aabababbaabbaa
noncomputable def r1aabababbaabbab : Panel := {r1aabababbaabba with xl := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def r1aabababbaabbaba : Panel := {r1aabababbaabbab with yr := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabaa : Panel := {r1aabababbaabbaba with xr := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def hg1aabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabaa : SqPack.T5.Geo12.S9db3f5d9488cdfa7.fees.valid (5/131072) (11/262144) r1aabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db3f5d9488cdfa7.valid
theorem cents1aabababbaabbabaa : SqPack.T5.Geo12.S9db3f5d9488cdfa7.fees.pass 35 5 (select hg1aabababbaabbabaa hw) (select vg1aabababbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbaabbabaa : At table 35 5 (5/131072) (11/262144) r1aabababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabaa hg1aabababbaabbabaa vg1aabababbaabbabaa cents1aabababbaabbabaa
noncomputable def r1aabababbaabbabab : Panel := {r1aabababbaabbaba with xl := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def hg1aabababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabab : SqPack.T5.Geo12.S152e7a33b578ff6b.fees.valid (5/131072) (11/262144) r1aabababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152e7a33b578ff6b.valid
theorem cents1aabababbaabbabab : SqPack.T5.Geo12.S152e7a33b578ff6b.fees.pass 35 5 (select hg1aabababbaabbabab hw) (select vg1aabababbaabbabab vw) = true := by decide +kernel
theorem g1aabababbaabbabab : At table 35 5 (5/131072) (11/262144) r1aabababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabab hg1aabababbaabbabab vg1aabababbaabbabab cents1aabababbaabbabab
theorem g1aabababbaabbaba : At table 35 5 (5/131072) (11/262144) r1aabababbaabbaba := cutX (region := r1aabababbaabbaba) g1aabababbaabbabaa g1aabababbaabbabab
noncomputable def r1aabababbaabbabb : Panel := {r1aabababbaabbab with yl := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def hg1aabababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabb : SqPack.T5.Geo12.S6764aa93374989ba.fees.valid (5/131072) (11/262144) r1aabababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6764aa93374989ba.valid
theorem cents1aabababbaabbabb : SqPack.T5.Geo12.S6764aa93374989ba.fees.pass 35 5 (select hg1aabababbaabbabb hw) (select vg1aabababbaabbabb vw) = true := by decide +kernel
theorem g1aabababbaabbabb : At table 35 5 (5/131072) (11/262144) r1aabababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabb hg1aabababbaabbabb vg1aabababbaabbabb cents1aabababbaabbabb
theorem g1aabababbaabbab : At table 35 5 (5/131072) (11/262144) r1aabababbaabbab := cutY (region := r1aabababbaabbab) g1aabababbaabbaba g1aabababbaabbabb
theorem g1aabababbaabba : At table 35 5 (5/131072) (11/262144) r1aabababbaabba := cutX (region := r1aabababbaabba) g1aabababbaabbaa g1aabababbaabbab
noncomputable def r1aabababbaabbb : Panel := {r1aabababbaabb with xl := r1aabababbaabb.xl.mid r1aabababbaabb.xr}
noncomputable def hg1aabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbb : SqPack.T5.Geo12.Sf1186d6e4f3c08be.fees.valid (5/131072) (11/262144) r1aabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1186d6e4f3c08be.valid
theorem cents1aabababbaabbb : SqPack.T5.Geo12.Sf1186d6e4f3c08be.fees.pass 35 5 (select hg1aabababbaabbb hw) (select vg1aabababbaabbb vw) = true := by decide +kernel
theorem g1aabababbaabbb : At table 35 5 (5/131072) (11/262144) r1aabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbb hg1aabababbaabbb vg1aabababbaabbb cents1aabababbaabbb
theorem g1aabababbaabb : At table 35 5 (5/131072) (11/262144) r1aabababbaabb := cutX (region := r1aabababbaabb) g1aabababbaabba g1aabababbaabbb
theorem g1aabababbaab : At table 35 5 (5/131072) (11/262144) r1aabababbaab := cutY (region := r1aabababbaab) g1aabababbaaba g1aabababbaabb
theorem g1aabababbaa : At table 35 5 (5/131072) (11/262144) r1aabababbaa := cutX (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
noncomputable def r1aabababbab : Panel := {r1aabababba with yl := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def r1aabababbaba : Panel := {r1aabababbab with xr := r1aabababbab.xl.mid r1aabababbab.xr}
noncomputable def r1aabababbabaa : Panel := {r1aabababbaba with yr := r1aabababbaba.yl.mid r1aabababbaba.yr}
noncomputable def hg1aabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaa : SqPack.T5.Geo12.Sb7c3981ba0223d3b.fees.valid (5/131072) (11/262144) r1aabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c3981ba0223d3b.valid
theorem cents1aabababbabaa : SqPack.T5.Geo12.Sb7c3981ba0223d3b.fees.pass 35 5 (select hg1aabababbabaa hw) (select vg1aabababbabaa vw) = true := by decide +kernel
theorem g1aabababbabaa : At table 35 5 (5/131072) (11/262144) r1aabababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaa hg1aabababbabaa vg1aabababbabaa cents1aabababbabaa
noncomputable def r1aabababbabab : Panel := {r1aabababbaba with yl := r1aabababbaba.yl.mid r1aabababbaba.yr}
noncomputable def r1aabababbababa : Panel := {r1aabababbabab with xr := r1aabababbabab.xl.mid r1aabababbabab.xr}
noncomputable def hg1aabababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbababa : SqPack.T5.Geo12.S3f6613477d64d9b1.fees.valid (5/131072) (11/262144) r1aabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6613477d64d9b1.valid
theorem cents1aabababbababa : SqPack.T5.Geo12.S3f6613477d64d9b1.fees.pass 35 5 (select hg1aabababbababa hw) (select vg1aabababbababa vw) = true := by decide +kernel
theorem g1aabababbababa : At table 35 5 (5/131072) (11/262144) r1aabababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababa hg1aabababbababa vg1aabababbababa cents1aabababbababa
noncomputable def r1aabababbababb : Panel := {r1aabababbabab with xl := r1aabababbabab.xl.mid r1aabababbabab.xr}
noncomputable def r1aabababbababba : Panel := {r1aabababbababb with yr := r1aabababbababb.yl.mid r1aabababbababb.yr}
noncomputable def hg1aabababbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababba : SqPack.T5.Geo12.Sec369150bb00a996.fees.valid (5/131072) (11/262144) r1aabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec369150bb00a996.valid
theorem cents1aabababbababba : SqPack.T5.Geo12.Sec369150bb00a996.fees.pass 35 5 (select hg1aabababbababba hw) (select vg1aabababbababba vw) = true := by decide +kernel
theorem g1aabababbababba : At table 35 5 (5/131072) (11/262144) r1aabababbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababba hg1aabababbababba vg1aabababbababba cents1aabababbababba
noncomputable def r1aabababbababbb : Panel := {r1aabababbababb with yl := r1aabababbababb.yl.mid r1aabababbababb.yr}
noncomputable def r1aabababbababbba : Panel := {r1aabababbababbb with xr := r1aabababbababbb.xl.mid r1aabababbababbb.xr}
noncomputable def hg1aabababbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbababbba : SqPack.T5.Geo12.S7fd24211093747c4.fees.valid (5/131072) (11/262144) r1aabababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd24211093747c4.valid
theorem cents1aabababbababbba : SqPack.T5.Geo12.S7fd24211093747c4.fees.pass 35 5 (select hg1aabababbababbba hw) (select vg1aabababbababbba vw) = true := by decide +kernel
theorem g1aabababbababbba : At table 35 5 (5/131072) (11/262144) r1aabababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbba hg1aabababbababbba vg1aabababbababbba cents1aabababbababbba
noncomputable def r1aabababbababbbb : Panel := {r1aabababbababbb with xl := r1aabababbababbb.xl.mid r1aabababbababbb.xr}
noncomputable def r1aabababbababbbba : Panel := {r1aabababbababbbb with xr := r1aabababbababbbb.xl.mid r1aabababbababbbb.xr}
noncomputable def hg1aabababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbba : SqPack.T5.Geo12.Saef04cea40563d16.fees.valid (5/131072) (11/262144) r1aabababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef04cea40563d16.valid
theorem cents1aabababbababbbba : SqPack.T5.Geo12.Saef04cea40563d16.fees.pass 35 5 (select hg1aabababbababbbba hw) (select vg1aabababbababbbba vw) = true := by decide +kernel
theorem g1aabababbababbbba : At table 35 5 (5/131072) (11/262144) r1aabababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbba hg1aabababbababbbba vg1aabababbababbbba cents1aabababbababbbba
noncomputable def r1aabababbababbbbb : Panel := {r1aabababbababbbb with xl := r1aabababbababbbb.xl.mid r1aabababbababbbb.xr}
noncomputable def hg1aabababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbb : SqPack.T5.Geo12.Sbfb799df7d46d8d2.fees.valid (5/131072) (11/262144) r1aabababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb799df7d46d8d2.valid
theorem cents1aabababbababbbbb : SqPack.T5.Geo12.Sbfb799df7d46d8d2.fees.pass 35 5 (select hg1aabababbababbbbb hw) (select vg1aabababbababbbbb vw) = true := by decide +kernel
theorem g1aabababbababbbbb : At table 35 5 (5/131072) (11/262144) r1aabababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbb hg1aabababbababbbbb vg1aabababbababbbbb cents1aabababbababbbbb
theorem g1aabababbababbbb : At table 35 5 (5/131072) (11/262144) r1aabababbababbbb := cutX (region := r1aabababbababbbb) g1aabababbababbbba g1aabababbababbbbb
theorem g1aabababbababbb : At table 35 5 (5/131072) (11/262144) r1aabababbababbb := cutX (region := r1aabababbababbb) g1aabababbababbba g1aabababbababbbb
theorem g1aabababbababb : At table 35 5 (5/131072) (11/262144) r1aabababbababb := cutY (region := r1aabababbababb) g1aabababbababba g1aabababbababbb
theorem g1aabababbabab : At table 35 5 (5/131072) (11/262144) r1aabababbabab := cutX (region := r1aabababbabab) g1aabababbababa g1aabababbababb
theorem g1aabababbaba : At table 35 5 (5/131072) (11/262144) r1aabababbaba := cutY (region := r1aabababbaba) g1aabababbabaa g1aabababbabab
noncomputable def r1aabababbabb : Panel := {r1aabababbab with xl := r1aabababbab.xl.mid r1aabababbab.xr}
noncomputable def r1aabababbabba : Panel := {r1aabababbabb with yr := r1aabababbabb.yl.mid r1aabababbabb.yr}
noncomputable def r1aabababbabbaa : Panel := {r1aabababbabba with xr := r1aabababbabba.xl.mid r1aabababbabba.xr}
noncomputable def r1aabababbabbaaa : Panel := {r1aabababbabbaa with xr := r1aabababbabbaa.xl.mid r1aabababbabbaa.xr}
noncomputable def r1aabababbabbaaaa : Panel := {r1aabababbabbaaa with xr := r1aabababbabbaaa.xl.mid r1aabababbabbaaa.xr}
noncomputable def r1aabababbabbaaaaa : Panel := {r1aabababbabbaaaa with yr := r1aabababbabbaaaa.yl.mid r1aabababbabbaaaa.yr}
noncomputable def hg1aabababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaa : SqPack.T5.Geo12.Sa7beca2f1ca08d2d.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7beca2f1ca08d2d.valid
theorem cents1aabababbabbaaaaa : SqPack.T5.Geo12.Sa7beca2f1ca08d2d.fees.pass 35 5 (select hg1aabababbabbaaaaa hw) (select vg1aabababbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbaaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaa hg1aabababbabbaaaaa vg1aabababbabbaaaaa cents1aabababbabbaaaaa
noncomputable def r1aabababbabbaaaab : Panel := {r1aabababbabbaaaa with yl := r1aabababbabbaaaa.yl.mid r1aabababbabbaaaa.yr}
noncomputable def r1aabababbabbaaaaba : Panel := {r1aabababbabbaaaab with xr := r1aabababbabbaaaab.xl.mid r1aabababbabbaaaab.xr}
noncomputable def hg1aabababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaba : SqPack.T5.Geo12.S595d21bc58fc24b0.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595d21bc58fc24b0.valid
theorem cents1aabababbabbaaaaba : SqPack.T5.Geo12.S595d21bc58fc24b0.fees.pass 35 5 (select hg1aabababbabbaaaaba hw) (select vg1aabababbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbaaaaba : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaba hg1aabababbabbaaaaba vg1aabababbabbaaaaba cents1aabababbabbaaaaba
noncomputable def r1aabababbabbaaaabb : Panel := {r1aabababbabbaaaab with xl := r1aabababbabbaaaab.xl.mid r1aabababbabbaaaab.xr}
noncomputable def hg1aabababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaabb : SqPack.T5.Geo12.S5b09e40c00e8fc88.fees.valid (5/131072) (11/262144) r1aabababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b09e40c00e8fc88.valid
theorem cents1aabababbabbaaaabb : SqPack.T5.Geo12.S5b09e40c00e8fc88.fees.pass 35 5 (select hg1aabababbabbaaaabb hw) (select vg1aabababbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbaaaabb : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaabb hg1aabababbabbaaaabb vg1aabababbabbaaaabb cents1aabababbabbaaaabb
theorem g1aabababbabbaaaab : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaaab := cutX (region := r1aabababbabbaaaab) g1aabababbabbaaaaba g1aabababbabbaaaabb
theorem g1aabababbabbaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaaa := cutY (region := r1aabababbabbaaaa) g1aabababbabbaaaaa g1aabababbabbaaaab
noncomputable def r1aabababbabbaaab : Panel := {r1aabababbabbaaa with xl := r1aabababbabbaaa.xl.mid r1aabababbabbaaa.xr}
noncomputable def hg1aabababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaab : SqPack.T5.Geo12.Sa709fb89fe6c1c28.fees.valid (5/131072) (11/262144) r1aabababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa709fb89fe6c1c28.valid
theorem cents1aabababbabbaaab : SqPack.T5.Geo12.Sa709fb89fe6c1c28.fees.pass 35 5 (select hg1aabababbabbaaab hw) (select vg1aabababbabbaaab vw) = true := by decide +kernel
theorem g1aabababbabbaaab : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaab hg1aabababbabbaaab vg1aabababbabbaaab cents1aabababbabbaaab
theorem g1aabababbabbaaa : At table 35 5 (5/131072) (11/262144) r1aabababbabbaaa := cutX (region := r1aabababbabbaaa) g1aabababbabbaaaa g1aabababbabbaaab
noncomputable def r1aabababbabbaab : Panel := {r1aabababbabbaa with xl := r1aabababbabbaa.xl.mid r1aabababbabbaa.xr}
noncomputable def hg1aabababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaab : SqPack.T5.Geo12.S7791e79ffff9f084.fees.valid (5/131072) (11/262144) r1aabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7791e79ffff9f084.valid
theorem cents1aabababbabbaab : SqPack.T5.Geo12.S7791e79ffff9f084.fees.pass 35 5 (select hg1aabababbabbaab hw) (select vg1aabababbabbaab vw) = true := by decide +kernel
theorem g1aabababbabbaab : At table 35 5 (5/131072) (11/262144) r1aabababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaab hg1aabababbabbaab vg1aabababbabbaab cents1aabababbabbaab
theorem g1aabababbabbaa : At table 35 5 (5/131072) (11/262144) r1aabababbabbaa := cutX (region := r1aabababbabbaa) g1aabababbabbaaa g1aabababbabbaab
noncomputable def r1aabababbabbab : Panel := {r1aabababbabba with xl := r1aabababbabba.xl.mid r1aabababbabba.xr}
noncomputable def hg1aabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbab : SqPack.T5.Geo12.Sa414ccac2c3d2e8b.fees.valid (5/131072) (11/262144) r1aabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa414ccac2c3d2e8b.valid
theorem cents1aabababbabbab : SqPack.T5.Geo12.Sa414ccac2c3d2e8b.fees.pass 35 5 (select hg1aabababbabbab hw) (select vg1aabababbabbab vw) = true := by decide +kernel
theorem g1aabababbabbab : At table 35 5 (5/131072) (11/262144) r1aabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbab hg1aabababbabbab vg1aabababbabbab cents1aabababbabbab
theorem g1aabababbabba : At table 35 5 (5/131072) (11/262144) r1aabababbabba := cutX (region := r1aabababbabba) g1aabababbabbaa g1aabababbabbab
noncomputable def r1aabababbabbb : Panel := {r1aabababbabb with yl := r1aabababbabb.yl.mid r1aabababbabb.yr}
noncomputable def hg1aabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbb : SqPack.T5.Geo12.S9850d2c92de4cd7b.fees.valid (5/131072) (11/262144) r1aabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9850d2c92de4cd7b.valid
theorem cents1aabababbabbb : SqPack.T5.Geo12.S9850d2c92de4cd7b.fees.pass 35 5 (select hg1aabababbabbb hw) (select vg1aabababbabbb vw) = true := by decide +kernel
theorem g1aabababbabbb : At table 35 5 (5/131072) (11/262144) r1aabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbb hg1aabababbabbb vg1aabababbabbb cents1aabababbabbb
theorem g1aabababbabb : At table 35 5 (5/131072) (11/262144) r1aabababbabb := cutY (region := r1aabababbabb) g1aabababbabba g1aabababbabbb
theorem g1aabababbab : At table 35 5 (5/131072) (11/262144) r1aabababbab := cutX (region := r1aabababbab) g1aabababbaba g1aabababbabb
theorem g1aabababba : At table 35 5 (5/131072) (11/262144) r1aabababba := cutY (region := r1aabababba) g1aabababbaa g1aabababbab
#print axioms g1aabababba
end SqPack.T5.Cell20.Alt35N5B0
