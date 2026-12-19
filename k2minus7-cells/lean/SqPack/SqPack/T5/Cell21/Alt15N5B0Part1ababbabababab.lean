import SqPack.T5.Geo12.P04158
import SqPack.T5.Geo12.P04160
import SqPack.T5.Geo12.P04161
import SqPack.T5.Geo12.P04162
import SqPack.T5.Geo12.P04529
import SqPack.T5.Geo12.P04530
import SqPack.T5.Geo12.P04531
import SqPack.T5.Geo12.P05150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame4
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1ababbabababab : Panel := {r1ababbabababa with xl := r1ababbabababa.xl.mid r1ababbabababa.xr}
noncomputable def r1ababbababababa : Panel := {r1ababbabababab with yr := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababaa : Panel := {r1ababbababababa with xr := r1ababbababababa.xl.mid r1ababbababababa.xr}
noncomputable def hg1ababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababaa : SqPack.T5.Geo12.Sc1a2b68af8a51216.fees.valid (7/65536) (15/131072) r1ababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a2b68af8a51216.valid
theorem cents1ababbababababaa : SqPack.T5.Geo12.Sc1a2b68af8a51216.fees.pass 15 5 (select hg1ababbababababaa hw) (select vg1ababbababababaa vw) = true := by decide +kernel
theorem g1ababbababababaa : At table 15 5 (7/65536) (15/131072) r1ababbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababaa hg1ababbababababaa vg1ababbababababaa cents1ababbababababaa
noncomputable def r1ababbababababab : Panel := {r1ababbababababa with xl := r1ababbababababa.xl.mid r1ababbababababa.xr}
noncomputable def r1ababbabababababa : Panel := {r1ababbababababab with yr := r1ababbababababab.yl.mid r1ababbababababab.yr}
noncomputable def r1ababbabababababaa : Panel := {r1ababbabababababa with xr := r1ababbabababababa.xl.mid r1ababbabababababa.xr}
noncomputable def hg1ababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababaa : SqPack.T5.Geo12.S9c49b3abf582bb11.fees.valid (7/65536) (15/131072) r1ababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c49b3abf582bb11.valid
theorem cents1ababbabababababaa : SqPack.T5.Geo12.S9c49b3abf582bb11.fees.pass 15 5 (select hg1ababbabababababaa hw) (select vg1ababbabababababaa vw) = true := by decide +kernel
theorem g1ababbabababababaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababaa hg1ababbabababababaa vg1ababbabababababaa cents1ababbabababababaa
noncomputable def r1ababbabababababab : Panel := {r1ababbabababababa with xl := r1ababbabababababa.xl.mid r1ababbabababababa.xr}
noncomputable def r1ababbababababababa : Panel := {r1ababbabababababab with xr := r1ababbabababababab.xl.mid r1ababbabababababab.xr}
noncomputable def hg1ababbababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababa : SqPack.T5.Geo12.Sce630a2f7fe0c0a2.fees.valid (7/65536) (15/131072) r1ababbababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce630a2f7fe0c0a2.valid
theorem cents1ababbababababababa : SqPack.T5.Geo12.Sce630a2f7fe0c0a2.fees.pass 15 5 (select hg1ababbababababababa hw) (select vg1ababbababababababa vw) = true := by decide +kernel
theorem g1ababbababababababa : At table 15 5 (7/65536) (15/131072) r1ababbababababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababa hg1ababbababababababa vg1ababbababababababa cents1ababbababababababa
noncomputable def r1ababbababababababb : Panel := {r1ababbabababababab with xl := r1ababbabababababab.xl.mid r1ababbabababababab.xr}
noncomputable def r1ababbababababababba : Panel := {r1ababbababababababb with xr := r1ababbababababababb.xl.mid r1ababbababababababb.xr}
noncomputable def r1ababbababababababbaa : Panel := {r1ababbababababababba with xr := r1ababbababababababba.xl.mid r1ababbababababababba.xr}
noncomputable def hg1ababbababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbaa : SqPack.T5.Geo12.S98abd07a2b6880c8.fees.valid (7/65536) (15/131072) r1ababbababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98abd07a2b6880c8.valid
theorem cents1ababbababababababbaa : SqPack.T5.Geo12.S98abd07a2b6880c8.fees.pass 15 5 (select hg1ababbababababababbaa hw) (select vg1ababbababababababbaa vw) = true := by decide +kernel
theorem g1ababbababababababbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbaa hg1ababbababababababbaa vg1ababbababababababbaa cents1ababbababababababbaa
noncomputable def r1ababbababababababbab : Panel := {r1ababbababababababba with xl := r1ababbababababababba.xl.mid r1ababbababababababba.xr}
noncomputable def r1ababbababababababbaba : Panel := {r1ababbababababababbab with yr := r1ababbababababababbab.yl.mid r1ababbababababababbab.yr}
noncomputable def hg1ababbababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbaba : SqPack.T5.Geo12.Sd7fc633f44549e40.fees.valid (7/65536) (15/131072) r1ababbababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fc633f44549e40.valid
theorem cents1ababbababababababbaba : SqPack.T5.Geo12.Sd7fc633f44549e40.fees.pass 15 5 (select hg1ababbababababababbaba hw) (select vg1ababbababababababbaba vw) = true := by decide +kernel
theorem g1ababbababababababbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbaba hg1ababbababababababbaba vg1ababbababababababbaba cents1ababbababababababbaba
noncomputable def r1ababbababababababbabb : Panel := {r1ababbababababababbab with yl := r1ababbababababababbab.yl.mid r1ababbababababababbab.yr}
noncomputable def r1ababbababababababbabba : Panel := {r1ababbababababababbabb with yr := r1ababbababababababbabb.yl.mid r1ababbababababababbabb.yr}
noncomputable def r1ababbababababababbabbaa : Panel := {r1ababbababababababbabba with yr := r1ababbababababababbabba.yl.mid r1ababbababababababbabba.yr}
noncomputable def hg1ababbababababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbabbaa : SqPack.T5.Geo12.S11b3a0e0a4e4b02d.fees.valid (7/65536) (15/131072) r1ababbababababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b3a0e0a4e4b02d.valid
theorem cents1ababbababababababbabbaa : SqPack.T5.Geo12.S11b3a0e0a4e4b02d.fees.pass 15 5 (select hg1ababbababababababbabbaa hw) (select vg1ababbababababababbabbaa vw) = true := by decide +kernel
theorem g1ababbababababababbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbabbaa hg1ababbababababababbabbaa vg1ababbababababababbabbaa cents1ababbababababababbabbaa
noncomputable def r1ababbababababababbabbab : Panel := {r1ababbababababababbabba with yl := r1ababbababababababbabba.yl.mid r1ababbababababababbabba.yr}
noncomputable def r1ababbababababababbabbaba : Panel := {r1ababbababababababbabbab with xr := r1ababbababababababbabbab.xl.mid r1ababbababababababbabbab.xr}
noncomputable def hg1ababbababababababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbabbaba : SqPack.T5.Geo12.S5ad7b3fe094adf91.fees.valid (7/65536) (15/131072) r1ababbababababababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad7b3fe094adf91.valid
theorem cents1ababbababababababbabbaba : SqPack.T5.Geo12.S5ad7b3fe094adf91.fees.pass 15 5 (select hg1ababbababababababbabbaba hw) (select vg1ababbababababababbabbaba vw) = true := by decide +kernel
theorem g1ababbababababababbabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbabbaba hg1ababbababababababbabbaba vg1ababbababababababbabbaba cents1ababbababababababbabbaba
noncomputable def r1ababbababababababbabbabb : Panel := {r1ababbababababababbabbab with xl := r1ababbababababababbabbab.xl.mid r1ababbababababababbabbab.xr}
noncomputable def hg1ababbababababababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbabbabb : SqPack.T5.Geo12.S61a9eef19fd12f7e.fees.valid (7/65536) (15/131072) r1ababbababababababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9eef19fd12f7e.valid
theorem cents1ababbababababababbabbabb : SqPack.T5.Geo12.S61a9eef19fd12f7e.fees.pass 15 5 (select hg1ababbababababababbabbabb hw) (select vg1ababbababababababbabbabb vw) = true := by decide +kernel
theorem g1ababbababababababbabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbabbabb hg1ababbababababababbabbabb vg1ababbababababababbabbabb cents1ababbababababababbabbabb
theorem g1ababbababababababbabbab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabbab := cutX (region := r1ababbababababababbabbab) g1ababbababababababbabbaba g1ababbababababababbabbabb
theorem g1ababbababababababbabba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabba := cutY (region := r1ababbababababababbabba) g1ababbababababababbabbaa g1ababbababababababbabbab
noncomputable def r1ababbababababababbabbb : Panel := {r1ababbababababababbabb with yl := r1ababbababababababbabb.yl.mid r1ababbababababababbabb.yr}
noncomputable def hg1ababbababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbabbb : SqPack.T5.Geo12.Sca06fc3b3293def9.fees.valid (7/65536) (15/131072) r1ababbababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca06fc3b3293def9.valid
theorem cents1ababbababababababbabbb : SqPack.T5.Geo12.Sca06fc3b3293def9.fees.pass 15 5 (select hg1ababbababababababbabbb hw) (select vg1ababbababababababbabbb vw) = true := by decide +kernel
theorem g1ababbababababababbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbabbb hg1ababbababababababbabbb vg1ababbababababababbabbb cents1ababbababababababbabbb
theorem g1ababbababababababbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbabb := cutY (region := r1ababbababababababbabb) g1ababbababababababbabba g1ababbababababababbabbb
theorem g1ababbababababababbab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbab := cutY (region := r1ababbababababababbab) g1ababbababababababbaba g1ababbababababababbabb
theorem g1ababbababababababba : At table 15 5 (7/65536) (15/131072) r1ababbababababababba := cutX (region := r1ababbababababababba) g1ababbababababababbaa g1ababbababababababbab
noncomputable def r1ababbababababababbb : Panel := {r1ababbababababababb with xl := r1ababbababababababb.xl.mid r1ababbababababababb.xr}
noncomputable def r1ababbababababababbba : Panel := {r1ababbababababababbb with yr := r1ababbababababababbb.yl.mid r1ababbababababababbb.yr}
noncomputable def r1ababbababababababbbaa : Panel := {r1ababbababababababbba with xr := r1ababbababababababbba.xl.mid r1ababbababababababbba.xr}
noncomputable def r1ababbababababababbbaaa : Panel := {r1ababbababababababbbaa with xr := r1ababbababababababbbaa.xl.mid r1ababbababababababbbaa.xr}
noncomputable def hg1ababbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaaa : SqPack.T5.Geo12.S6f1529d96e46da0c.fees.valid (7/65536) (15/131072) r1ababbababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1529d96e46da0c.valid
theorem cents1ababbababababababbbaaa : SqPack.T5.Geo12.S6f1529d96e46da0c.fees.pass 15 5 (select hg1ababbababababababbbaaa hw) (select vg1ababbababababababbbaaa vw) = true := by decide +kernel
theorem g1ababbababababababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaaa hg1ababbababababababbbaaa vg1ababbababababababbbaaa cents1ababbababababababbbaaa
noncomputable def r1ababbababababababbbaab : Panel := {r1ababbababababababbbaa with xl := r1ababbababababababbbaa.xl.mid r1ababbababababababbbaa.xr}
noncomputable def r1ababbababababababbbaaba : Panel := {r1ababbababababababbbaab with yr := r1ababbababababababbbaab.yl.mid r1ababbababababababbbaab.yr}
noncomputable def hg1ababbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaaba : SqPack.T5.Geo12.S81ca49cef1de1434.fees.valid (7/65536) (15/131072) r1ababbababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ca49cef1de1434.valid
theorem cents1ababbababababababbbaaba : SqPack.T5.Geo12.S81ca49cef1de1434.fees.pass 15 5 (select hg1ababbababababababbbaaba hw) (select vg1ababbababababababbbaaba vw) = true := by decide +kernel
theorem g1ababbababababababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaaba hg1ababbababababababbbaaba vg1ababbababababababbbaaba cents1ababbababababababbbaaba
noncomputable def r1ababbababababababbbaabb : Panel := {r1ababbababababababbbaab with yl := r1ababbababababababbbaab.yl.mid r1ababbababababababbbaab.yr}
noncomputable def hg1ababbababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaabb : SqPack.T5.Geo12.S2a5bfd2ed65487e2.fees.valid (7/65536) (15/131072) r1ababbababababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5bfd2ed65487e2.valid
theorem cents1ababbababababababbbaabb : SqPack.T5.Geo12.S2a5bfd2ed65487e2.fees.pass 15 5 (select hg1ababbababababababbbaabb hw) (select vg1ababbababababababbbaabb vw) = true := by decide +kernel
theorem g1ababbababababababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaabb hg1ababbababababababbbaabb vg1ababbababababababbbaabb cents1ababbababababababbbaabb
theorem g1ababbababababababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaab := cutY (region := r1ababbababababababbbaab) g1ababbababababababbbaaba g1ababbababababababbbaabb
theorem g1ababbababababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaa := cutX (region := r1ababbababababababbbaa) g1ababbababababababbbaaa g1ababbababababababbbaab
noncomputable def r1ababbababababababbbab : Panel := {r1ababbababababababbba with xl := r1ababbababababababbba.xl.mid r1ababbababababababbba.xr}
noncomputable def r1ababbababababababbbaba : Panel := {r1ababbababababababbbab with yr := r1ababbababababababbbab.yl.mid r1ababbababababababbbab.yr}
noncomputable def r1ababbababababababbbabaa : Panel := {r1ababbababababababbbaba with xr := r1ababbababababababbbaba.xl.mid r1ababbababababababbbaba.xr}
noncomputable def hg1ababbababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbabaa : SqPack.T5.Geo12.S4e5ac7e84e7c434f.fees.valid (7/65536) (15/131072) r1ababbababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5ac7e84e7c434f.valid
theorem cents1ababbababababababbbabaa : SqPack.T5.Geo12.S4e5ac7e84e7c434f.fees.pass 15 5 (select hg1ababbababababababbbabaa hw) (select vg1ababbababababababbbabaa vw) = true := by decide +kernel
theorem g1ababbababababababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbabaa hg1ababbababababababbbabaa vg1ababbababababababbbabaa cents1ababbababababababbbabaa
noncomputable def r1ababbababababababbbabab : Panel := {r1ababbababababababbbaba with xl := r1ababbababababababbbaba.xl.mid r1ababbababababababbbaba.xr}
noncomputable def hg1ababbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbabab : SqPack.T5.Geo12.Saeed0f3487bd73bf.fees.valid (7/65536) (15/131072) r1ababbababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeed0f3487bd73bf.valid
theorem cents1ababbababababababbbabab : SqPack.T5.Geo12.Saeed0f3487bd73bf.fees.pass 15 5 (select hg1ababbababababababbbabab hw) (select vg1ababbababababababbbabab vw) = true := by decide +kernel
theorem g1ababbababababababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbabab hg1ababbababababababbbabab vg1ababbababababababbbabab cents1ababbababababababbbabab
theorem g1ababbababababababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaba := cutX (region := r1ababbababababababbbaba) g1ababbababababababbbabaa g1ababbababababababbbabab
noncomputable def r1ababbababababababbbabb : Panel := {r1ababbababababababbbab with yl := r1ababbababababababbbab.yl.mid r1ababbababababababbbab.yr}
noncomputable def hg1ababbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbabb : SqPack.T5.Geo12.Sdfb803f7a6d70553.fees.valid (7/65536) (15/131072) r1ababbababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb803f7a6d70553.valid
theorem cents1ababbababababababbbabb : SqPack.T5.Geo12.Sdfb803f7a6d70553.fees.pass 15 5 (select hg1ababbababababababbbabb hw) (select vg1ababbababababababbbabb vw) = true := by decide +kernel
theorem g1ababbababababababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbabb hg1ababbababababababbbabb vg1ababbababababababbbabb cents1ababbababababababbbabb
theorem g1ababbababababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbab := cutY (region := r1ababbababababababbbab) g1ababbababababababbbaba g1ababbababababababbbabb
theorem g1ababbababababababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbba := cutX (region := r1ababbababababababbba) g1ababbababababababbbaa g1ababbababababababbbab
noncomputable def r1ababbababababababbbb : Panel := {r1ababbababababababbb with yl := r1ababbababababababbb.yl.mid r1ababbababababababbb.yr}
noncomputable def hg1ababbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbb : SqPack.T5.Geo12.S99bbca43fc517146.fees.valid (7/65536) (15/131072) r1ababbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bbca43fc517146.valid
theorem cents1ababbababababababbbb : SqPack.T5.Geo12.S99bbca43fc517146.fees.pass 15 5 (select hg1ababbababababababbbb hw) (select vg1ababbababababababbbb vw) = true := by decide +kernel
theorem g1ababbababababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbb hg1ababbababababababbbb vg1ababbababababababbbb cents1ababbababababababbbb
theorem g1ababbababababababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbb := cutY (region := r1ababbababababababbb) g1ababbababababababbba g1ababbababababababbbb
theorem g1ababbababababababb : At table 15 5 (7/65536) (15/131072) r1ababbababababababb := cutX (region := r1ababbababababababb) g1ababbababababababba g1ababbababababababbb
theorem g1ababbabababababab : At table 15 5 (7/65536) (15/131072) r1ababbabababababab := cutX (region := r1ababbabababababab) g1ababbababababababa g1ababbababababababb
theorem g1ababbabababababa : At table 15 5 (7/65536) (15/131072) r1ababbabababababa := cutX (region := r1ababbabababababa) g1ababbabababababaa g1ababbabababababab
noncomputable def r1ababbabababababb : Panel := {r1ababbababababab with yl := r1ababbababababab.yl.mid r1ababbababababab.yr}
noncomputable def r1ababbabababababba : Panel := {r1ababbabababababb with xr := r1ababbabababababb.xl.mid r1ababbabababababb.xr}
noncomputable def hg1ababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababba : SqPack.T5.Geo12.Sad00ff1374908dac.fees.valid (7/65536) (15/131072) r1ababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad00ff1374908dac.valid
theorem cents1ababbabababababba : SqPack.T5.Geo12.Sad00ff1374908dac.fees.pass 15 5 (select hg1ababbabababababba hw) (select vg1ababbabababababba vw) = true := by decide +kernel
theorem g1ababbabababababba : At table 15 5 (7/65536) (15/131072) r1ababbabababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababba hg1ababbabababababba vg1ababbabababababba cents1ababbabababababba
noncomputable def r1ababbabababababbb : Panel := {r1ababbabababababb with xl := r1ababbabababababb.xl.mid r1ababbabababababb.xr}
noncomputable def r1ababbabababababbba : Panel := {r1ababbabababababbb with yr := r1ababbabababababbb.yl.mid r1ababbabababababbb.yr}
noncomputable def r1ababbabababababbbaa : Panel := {r1ababbabababababbba with xr := r1ababbabababababbba.xl.mid r1ababbabababababbba.xr}
noncomputable def r1ababbabababababbbaaa : Panel := {r1ababbabababababbbaa with yr := r1ababbabababababbbaa.yl.mid r1ababbabababababbbaa.yr}
noncomputable def hg1ababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaaa : SqPack.T5.Geo12.S0cd88f25cada7473.fees.valid (7/65536) (15/131072) r1ababbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd88f25cada7473.valid
theorem cents1ababbabababababbbaaa : SqPack.T5.Geo12.S0cd88f25cada7473.fees.pass 15 5 (select hg1ababbabababababbbaaa hw) (select vg1ababbabababababbbaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaaa hg1ababbabababababbbaaa vg1ababbabababababbbaaa cents1ababbabababababbbaaa
noncomputable def r1ababbabababababbbaab : Panel := {r1ababbabababababbbaa with yl := r1ababbabababababbbaa.yl.mid r1ababbabababababbbaa.yr}
noncomputable def r1ababbabababababbbaaba : Panel := {r1ababbabababababbbaab with xr := r1ababbabababababbbaab.xl.mid r1ababbabababababbbaab.xr}
noncomputable def hg1ababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaaba : SqPack.T5.Geo12.Sece8419e1bf52d4a.fees.valid (7/65536) (15/131072) r1ababbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece8419e1bf52d4a.valid
theorem cents1ababbabababababbbaaba : SqPack.T5.Geo12.Sece8419e1bf52d4a.fees.pass 15 5 (select hg1ababbabababababbbaaba hw) (select vg1ababbabababababbbaaba vw) = true := by decide +kernel
theorem g1ababbabababababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaaba hg1ababbabababababbbaaba vg1ababbabababababbbaaba cents1ababbabababababbbaaba
noncomputable def r1ababbabababababbbaabb : Panel := {r1ababbabababababbbaab with xl := r1ababbabababababbbaab.xl.mid r1ababbabababababbbaab.xr}
noncomputable def r1ababbabababababbbaabba : Panel := {r1ababbabababababbbaabb with yr := r1ababbabababababbbaabb.yl.mid r1ababbabababababbbaabb.yr}
noncomputable def hg1ababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabba : SqPack.T5.Geo12.S66764213cdd20623.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66764213cdd20623.valid
theorem cents1ababbabababababbbaabba : SqPack.T5.Geo12.S66764213cdd20623.fees.pass 15 5 (select hg1ababbabababababbbaabba hw) (select vg1ababbabababababbbaabba vw) = true := by decide +kernel
theorem g1ababbabababababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabba hg1ababbabababababbbaabba vg1ababbabababababbbaabba cents1ababbabababababbbaabba
noncomputable def r1ababbabababababbbaabbb : Panel := {r1ababbabababababbbaabb with yl := r1ababbabababababbbaabb.yl.mid r1ababbabababababbbaabb.yr}
noncomputable def r1ababbabababababbbaabbba : Panel := {r1ababbabababababbbaabbb with xr := r1ababbabababababbbaabbb.xl.mid r1ababbabababababbbaabbb.xr}
noncomputable def hg1ababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbba : SqPack.T5.Geo12.S1cb33e08785ba34f.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb33e08785ba34f.valid
theorem cents1ababbabababababbbaabbba : SqPack.T5.Geo12.S1cb33e08785ba34f.fees.pass 15 5 (select hg1ababbabababababbbaabbba hw) (select vg1ababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbba hg1ababbabababababbbaabbba vg1ababbabababababbbaabbba cents1ababbabababababbbaabbba
noncomputable def r1ababbabababababbbaabbbb : Panel := {r1ababbabababababbbaabbb with xl := r1ababbabababababbbaabbb.xl.mid r1ababbabababababbbaabbb.xr}
noncomputable def hg1ababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbbb : SqPack.T5.Geo12.S6bb159b588608dff.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb159b588608dff.valid
theorem cents1ababbabababababbbaabbbb : SqPack.T5.Geo12.S6bb159b588608dff.fees.pass 15 5 (select hg1ababbabababababbbaabbbb hw) (select vg1ababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbbb hg1ababbabababababbbaabbbb vg1ababbabababababbbaabbbb cents1ababbabababababbbaabbbb
theorem g1ababbabababababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbb := cutX (region := r1ababbabababababbbaabbb) g1ababbabababababbbaabbba g1ababbabababababbbaabbbb
theorem g1ababbabababababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabb := cutY (region := r1ababbabababababbbaabb) g1ababbabababababbbaabba g1ababbabababababbbaabbb
theorem g1ababbabababababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaab := cutX (region := r1ababbabababababbbaab) g1ababbabababababbbaaba g1ababbabababababbbaabb
theorem g1ababbabababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaa := cutY (region := r1ababbabababababbbaa) g1ababbabababababbbaaa g1ababbabababababbbaab
noncomputable def r1ababbabababababbbab : Panel := {r1ababbabababababbba with xl := r1ababbabababababbba.xl.mid r1ababbabababababbba.xr}
noncomputable def r1ababbabababababbbaba : Panel := {r1ababbabababababbbab with yr := r1ababbabababababbbab.yl.mid r1ababbabababababbbab.yr}
noncomputable def r1ababbabababababbbabaa : Panel := {r1ababbabababababbbaba with xr := r1ababbabababababbbaba.xl.mid r1ababbabababababbbaba.xr}
noncomputable def r1ababbabababababbbabaaa : Panel := {r1ababbabababababbbabaa with yr := r1ababbabababababbbabaa.yl.mid r1ababbabababababbbabaa.yr}
noncomputable def r1ababbabababababbbabaaaa : Panel := {r1ababbabababababbbabaaa with xr := r1ababbabababababbbabaaa.xl.mid r1ababbabababababbbabaaa.xr}
noncomputable def r1ababbabababababbbabaaaaa : Panel := {r1ababbabababababbbabaaaa with xr := r1ababbabababababbbabaaaa.xl.mid r1ababbabababababbbabaaaa.xr}
noncomputable def hg1ababbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaaaa : SqPack.T5.Geo12.Sa068de26807d2a5e.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa068de26807d2a5e.valid
theorem cents1ababbabababababbbabaaaaa : SqPack.T5.Geo12.Sa068de26807d2a5e.fees.pass 15 5 (select hg1ababbabababababbbabaaaaa hw) (select vg1ababbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaaaa hg1ababbabababababbbabaaaaa vg1ababbabababababbbabaaaaa cents1ababbabababababbbabaaaaa
noncomputable def r1ababbabababababbbabaaaab : Panel := {r1ababbabababababbbabaaaa with xl := r1ababbabababababbbabaaaa.xl.mid r1ababbabababababbbabaaaa.xr}
noncomputable def hg1ababbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaaab : SqPack.T5.Geo12.S166e718084903dcc.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166e718084903dcc.valid
theorem cents1ababbabababababbbabaaaab : SqPack.T5.Geo12.S166e718084903dcc.fees.pass 15 5 (select hg1ababbabababababbbabaaaab hw) (select vg1ababbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaaab hg1ababbabababababbbabaaaab vg1ababbabababababbbabaaaab cents1ababbabababababbbabaaaab
theorem g1ababbabababababbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaa := cutX (region := r1ababbabababababbbabaaaa) g1ababbabababababbbabaaaaa g1ababbabababababbbabaaaab
noncomputable def r1ababbabababababbbabaaab : Panel := {r1ababbabababababbbabaaa with xl := r1ababbabababababbbabaaa.xl.mid r1ababbabababababbbabaaa.xr}
noncomputable def hg1ababbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaab : SqPack.T5.Geo12.S45ab7c7e1edd42ba.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ab7c7e1edd42ba.valid
theorem cents1ababbabababababbbabaaab : SqPack.T5.Geo12.S45ab7c7e1edd42ba.fees.pass 15 5 (select hg1ababbabababababbbabaaab hw) (select vg1ababbabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaab hg1ababbabababababbbabaaab vg1ababbabababababbbabaaab cents1ababbabababababbbabaaab
theorem g1ababbabababababbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaa := cutX (region := r1ababbabababababbbabaaa) g1ababbabababababbbabaaaa g1ababbabababababbbabaaab
noncomputable def r1ababbabababababbbabaab : Panel := {r1ababbabababababbbabaa with yl := r1ababbabababababbbabaa.yl.mid r1ababbabababababbbabaa.yr}
noncomputable def hg1ababbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaab : SqPack.T5.Geo12.S3a62c9de6ec7d75a.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a62c9de6ec7d75a.valid
theorem cents1ababbabababababbbabaab : SqPack.T5.Geo12.S3a62c9de6ec7d75a.fees.pass 15 5 (select hg1ababbabababababbbabaab hw) (select vg1ababbabababababbbabaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaab hg1ababbabababababbbabaab vg1ababbabababababbbabaab cents1ababbabababababbbabaab
theorem g1ababbabababababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaa := cutY (region := r1ababbabababababbbabaa) g1ababbabababababbbabaaa g1ababbabababababbbabaab
noncomputable def r1ababbabababababbbabab : Panel := {r1ababbabababababbbaba with xl := r1ababbabababababbbaba.xl.mid r1ababbabababababbbaba.xr}
noncomputable def hg1ababbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabab : SqPack.T5.Geo12.S898bb7c537f89656.fees.valid (7/65536) (15/131072) r1ababbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898bb7c537f89656.valid
theorem cents1ababbabababababbbabab : SqPack.T5.Geo12.S898bb7c537f89656.fees.pass 15 5 (select hg1ababbabababababbbabab hw) (select vg1ababbabababababbbabab vw) = true := by decide +kernel
theorem g1ababbabababababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabab hg1ababbabababababbbabab vg1ababbabababababbbabab cents1ababbabababababbbabab
theorem g1ababbabababababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaba := cutX (region := r1ababbabababababbbaba) g1ababbabababababbbabaa g1ababbabababababbbabab
noncomputable def r1ababbabababababbbabb : Panel := {r1ababbabababababbbab with yl := r1ababbabababababbbab.yl.mid r1ababbabababababbbab.yr}
noncomputable def hg1ababbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabb : SqPack.T5.Geo12.S3fd2de54b6f2304c.fees.valid (7/65536) (15/131072) r1ababbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd2de54b6f2304c.valid
theorem cents1ababbabababababbbabb : SqPack.T5.Geo12.S3fd2de54b6f2304c.fees.pass 15 5 (select hg1ababbabababababbbabb hw) (select vg1ababbabababababbbabb vw) = true := by decide +kernel
theorem g1ababbabababababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabb hg1ababbabababababbbabb vg1ababbabababababbbabb cents1ababbabababababbbabb
theorem g1ababbabababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbab := cutY (region := r1ababbabababababbbab) g1ababbabababababbbaba g1ababbabababababbbabb
theorem g1ababbabababababbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbba := cutX (region := r1ababbabababababbba) g1ababbabababababbbaa g1ababbabababababbbab
noncomputable def r1ababbabababababbbb : Panel := {r1ababbabababababbb with yl := r1ababbabababababbb.yl.mid r1ababbabababababbb.yr}
noncomputable def r1ababbabababababbbba : Panel := {r1ababbabababababbbb with xr := r1ababbabababababbbb.xl.mid r1ababbabababababbbb.xr}
noncomputable def r1ababbabababababbbbaa : Panel := {r1ababbabababababbbba with xr := r1ababbabababababbbba.xl.mid r1ababbabababababbbba.xr}
noncomputable def hg1ababbabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaa : SqPack.T5.Geo12.S3026c55ed8572465.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3026c55ed8572465.valid
theorem cents1ababbabababababbbbaa : SqPack.T5.Geo12.S3026c55ed8572465.fees.pass 15 5 (select hg1ababbabababababbbbaa hw) (select vg1ababbabababababbbbaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaa hg1ababbabababababbbbaa vg1ababbabababababbbbaa cents1ababbabababababbbbaa
noncomputable def r1ababbabababababbbbab : Panel := {r1ababbabababababbbba with xl := r1ababbabababababbbba.xl.mid r1ababbabababababbbba.xr}
noncomputable def r1ababbabababababbbbaba : Panel := {r1ababbabababababbbbab with yr := r1ababbabababababbbbab.yl.mid r1ababbabababababbbbab.yr}
noncomputable def r1ababbabababababbbbabaa : Panel := {r1ababbabababababbbbaba with xr := r1ababbabababababbbbaba.xl.mid r1ababbabababababbbbaba.xr}
noncomputable def r1ababbabababababbbbabaaa : Panel := {r1ababbabababababbbbabaa with xr := r1ababbabababababbbbabaa.xl.mid r1ababbabababababbbbabaa.xr}
noncomputable def hg1ababbabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabaaa : SqPack.T5.Geo12.S0573b1f3abeaafab.fees.valid (7/65536) (15/131072) r1ababbabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0573b1f3abeaafab.valid
theorem cents1ababbabababababbbbabaaa : SqPack.T5.Geo12.S0573b1f3abeaafab.fees.pass 15 5 (select hg1ababbabababababbbbabaaa hw) (select vg1ababbabababababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabaaa hg1ababbabababababbbbabaaa vg1ababbabababababbbbabaaa cents1ababbabababababbbbabaaa
noncomputable def r1ababbabababababbbbabaab : Panel := {r1ababbabababababbbbabaa with xl := r1ababbabababababbbbabaa.xl.mid r1ababbabababababbbbabaa.xr}
noncomputable def hg1ababbabababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabaab : SqPack.T5.Geo12.Sb70943f55367b401.fees.valid (7/65536) (15/131072) r1ababbabababababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70943f55367b401.valid
theorem cents1ababbabababababbbbabaab : SqPack.T5.Geo12.Sb70943f55367b401.fees.pass 15 5 (select hg1ababbabababababbbbabaab hw) (select vg1ababbabababababbbbabaab vw) = true := by decide +kernel
theorem g1ababbabababababbbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabaab hg1ababbabababababbbbabaab vg1ababbabababababbbbabaab cents1ababbabababababbbbabaab
theorem g1ababbabababababbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabaa := cutX (region := r1ababbabababababbbbabaa) g1ababbabababababbbbabaaa g1ababbabababababbbbabaab
noncomputable def r1ababbabababababbbbabab : Panel := {r1ababbabababababbbbaba with xl := r1ababbabababababbbbaba.xl.mid r1ababbabababababbbbaba.xr}
noncomputable def hg1ababbabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabab : SqPack.T5.Geo12.S89f3c778e5d459a8.fees.valid (7/65536) (15/131072) r1ababbabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f3c778e5d459a8.valid
theorem cents1ababbabababababbbbabab : SqPack.T5.Geo12.S89f3c778e5d459a8.fees.pass 15 5 (select hg1ababbabababababbbbabab hw) (select vg1ababbabababababbbbabab vw) = true := by decide +kernel
theorem g1ababbabababababbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabab hg1ababbabababababbbbabab vg1ababbabababababbbbabab cents1ababbabababababbbbabab
theorem g1ababbabababababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaba := cutX (region := r1ababbabababababbbbaba) g1ababbabababababbbbabaa g1ababbabababababbbbabab
noncomputable def r1ababbabababababbbbabb : Panel := {r1ababbabababababbbbab with yl := r1ababbabababababbbbab.yl.mid r1ababbabababababbbbab.yr}
noncomputable def hg1ababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabb : SqPack.T5.Geo12.S0f9681a1ec113539.fees.valid (7/65536) (15/131072) r1ababbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9681a1ec113539.valid
theorem cents1ababbabababababbbbabb : SqPack.T5.Geo12.S0f9681a1ec113539.fees.pass 15 5 (select hg1ababbabababababbbbabb hw) (select vg1ababbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbabababababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabb hg1ababbabababababbbbabb vg1ababbabababababbbbabb cents1ababbabababababbbbabb
theorem g1ababbabababababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbab := cutY (region := r1ababbabababababbbbab) g1ababbabababababbbbaba g1ababbabababababbbbabb
theorem g1ababbabababababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbba := cutX (region := r1ababbabababababbbba) g1ababbabababababbbbaa g1ababbabababababbbbab
noncomputable def r1ababbabababababbbbb : Panel := {r1ababbabababababbbb with xl := r1ababbabababababbbb.xl.mid r1ababbabababababbbb.xr}
noncomputable def hg1ababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbb : SqPack.T5.Geo12.S73bf71be1cc8f6a6.fees.valid (7/65536) (15/131072) r1ababbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bf71be1cc8f6a6.valid
theorem cents1ababbabababababbbbb : SqPack.T5.Geo12.S73bf71be1cc8f6a6.fees.pass 15 5 (select hg1ababbabababababbbbb hw) (select vg1ababbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbabababababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbb hg1ababbabababababbbbb vg1ababbabababababbbbb cents1ababbabababababbbbb
theorem g1ababbabababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbb := cutX (region := r1ababbabababababbbb) g1ababbabababababbbba g1ababbabababababbbbb
theorem g1ababbabababababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbb := cutY (region := r1ababbabababababbb) g1ababbabababababbba g1ababbabababababbbb
theorem g1ababbabababababb : At table 15 5 (7/65536) (15/131072) r1ababbabababababb := cutX (region := r1ababbabababababb) g1ababbabababababba g1ababbabababababbb
theorem g1ababbababababab : At table 15 5 (7/65536) (15/131072) r1ababbababababab := cutY (region := r1ababbababababab) g1ababbabababababa g1ababbabababababb
theorem g1ababbababababa : At table 15 5 (7/65536) (15/131072) r1ababbababababa := cutX (region := r1ababbababababa) g1ababbababababaa g1ababbababababab
noncomputable def r1ababbababababb : Panel := {r1ababbabababab with yl := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababba : Panel := {r1ababbababababb with xr := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def hg1ababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababba : SqPack.T5.Geo12.S718d9fe66f55b75f.fees.valid (7/65536) (15/131072) r1ababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718d9fe66f55b75f.valid
theorem cents1ababbababababba : SqPack.T5.Geo12.S718d9fe66f55b75f.fees.pass 15 5 (select hg1ababbababababba hw) (select vg1ababbababababba vw) = true := by decide +kernel
theorem g1ababbababababba : At table 15 5 (7/65536) (15/131072) r1ababbababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababba hg1ababbababababba vg1ababbababababba cents1ababbababababba
noncomputable def r1ababbababababbb : Panel := {r1ababbababababb with xl := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def r1ababbababababbba : Panel := {r1ababbababababbb with yr := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbaa : Panel := {r1ababbababababbba with xr := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def r1ababbababababbbaaa : Panel := {r1ababbababababbbaa with yr := r1ababbababababbbaa.yl.mid r1ababbababababbbaa.yr}
noncomputable def hg1ababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaaa : SqPack.T5.Geo12.Sc77359eb01f4a3bb.fees.valid (7/65536) (15/131072) r1ababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77359eb01f4a3bb.valid
theorem cents1ababbababababbbaaa : SqPack.T5.Geo12.Sc77359eb01f4a3bb.fees.pass 15 5 (select hg1ababbababababbbaaa hw) (select vg1ababbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaaa hg1ababbababababbbaaa vg1ababbababababbbaaa cents1ababbababababbbaaa
noncomputable def r1ababbababababbbaab : Panel := {r1ababbababababbbaa with yl := r1ababbababababbbaa.yl.mid r1ababbababababbbaa.yr}
noncomputable def r1ababbababababbbaaba : Panel := {r1ababbababababbbaab with xr := r1ababbababababbbaab.xl.mid r1ababbababababbbaab.xr}
noncomputable def hg1ababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaaba : SqPack.T5.Geo12.S7b8bf58c2150f9aa.fees.valid (7/65536) (15/131072) r1ababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8bf58c2150f9aa.valid
theorem cents1ababbababababbbaaba : SqPack.T5.Geo12.S7b8bf58c2150f9aa.fees.pass 15 5 (select hg1ababbababababbbaaba hw) (select vg1ababbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbababababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaaba hg1ababbababababbbaaba vg1ababbababababbbaaba cents1ababbababababbbaaba
noncomputable def r1ababbababababbbaabb : Panel := {r1ababbababababbbaab with xl := r1ababbababababbbaab.xl.mid r1ababbababababbbaab.xr}
noncomputable def r1ababbababababbbaabba : Panel := {r1ababbababababbbaabb with xr := r1ababbababababbbaabb.xl.mid r1ababbababababbbaabb.xr}
noncomputable def hg1ababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabba : SqPack.T5.Geo12.Sc383ff501411466e.fees.valid (7/65536) (15/131072) r1ababbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc383ff501411466e.valid
theorem cents1ababbababababbbaabba : SqPack.T5.Geo12.Sc383ff501411466e.fees.pass 15 5 (select hg1ababbababababbbaabba hw) (select vg1ababbababababbbaabba vw) = true := by decide +kernel
theorem g1ababbababababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabba hg1ababbababababbbaabba vg1ababbababababbbaabba cents1ababbababababbbaabba
noncomputable def r1ababbababababbbaabbb : Panel := {r1ababbababababbbaabb with xl := r1ababbababababbbaabb.xl.mid r1ababbababababbbaabb.xr}
noncomputable def r1ababbababababbbaabbba : Panel := {r1ababbababababbbaabbb with xr := r1ababbababababbbaabbb.xl.mid r1ababbababababbbaabbb.xr}
noncomputable def r1ababbababababbbaabbbaa : Panel := {r1ababbababababbbaabbba with xr := r1ababbababababbbaabbba.xl.mid r1ababbababababbbaabbba.xr}
noncomputable def hg1ababbababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbaa : SqPack.T5.Geo12.Sdaa0ee0b9cadbce7.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa0ee0b9cadbce7.valid
theorem cents1ababbababababbbaabbbaa : SqPack.T5.Geo12.Sdaa0ee0b9cadbce7.fees.pass 15 5 (select hg1ababbababababbbaabbbaa hw) (select vg1ababbababababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbaa hg1ababbababababbbaabbbaa vg1ababbababababbbaabbbaa cents1ababbababababbbaabbbaa
noncomputable def r1ababbababababbbaabbbab : Panel := {r1ababbababababbbaabbba with xl := r1ababbababababbbaabbba.xl.mid r1ababbababababbbaabbba.xr}
noncomputable def r1ababbababababbbaabbbaba : Panel := {r1ababbababababbbaabbbab with yr := r1ababbababababbbaabbbab.yl.mid r1ababbababababbbaabbbab.yr}
noncomputable def hg1ababbababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbaba : SqPack.T5.Geo12.S79c417b2ae0ed46f.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c417b2ae0ed46f.valid
theorem cents1ababbababababbbaabbbaba : SqPack.T5.Geo12.S79c417b2ae0ed46f.fees.pass 15 5 (select hg1ababbababababbbaabbbaba hw) (select vg1ababbababababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbaba hg1ababbababababbbaabbbaba vg1ababbababababbbaabbbaba cents1ababbababababbbaabbbaba
noncomputable def r1ababbababababbbaabbbabb : Panel := {r1ababbababababbbaabbbab with yl := r1ababbababababbbaabbbab.yl.mid r1ababbababababbbaabbbab.yr}
noncomputable def hg1ababbababababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbabb : SqPack.T5.Geo12.S0901eb77eb3c3380.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0901eb77eb3c3380.valid
theorem cents1ababbababababbbaabbbabb : SqPack.T5.Geo12.S0901eb77eb3c3380.fees.pass 15 5 (select hg1ababbababababbbaabbbabb hw) (select vg1ababbababababbbaabbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbabb hg1ababbababababbbaabbbabb vg1ababbababababbbaabbbabb cents1ababbababababbbaabbbabb
theorem g1ababbababababbbaabbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbab := cutY (region := r1ababbababababbbaabbbab) g1ababbababababbbaabbbaba g1ababbababababbbaabbbabb
theorem g1ababbababababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbba := cutX (region := r1ababbababababbbaabbba) g1ababbababababbbaabbbaa g1ababbababababbbaabbbab
noncomputable def r1ababbababababbbaabbbb : Panel := {r1ababbababababbbaabbb with xl := r1ababbababababbbaabbb.xl.mid r1ababbababababbbaabbb.xr}
noncomputable def r1ababbababababbbaabbbba : Panel := {r1ababbababababbbaabbbb with yr := r1ababbababababbbaabbbb.yl.mid r1ababbababababbbaabbbb.yr}
noncomputable def r1ababbababababbbaabbbbaa : Panel := {r1ababbababababbbaabbbba with xr := r1ababbababababbbaabbbba.xl.mid r1ababbababababbbaabbbba.xr}
noncomputable def hg1ababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbaa : SqPack.T5.Geo12.Sb5f03207029a32be.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f03207029a32be.valid
theorem cents1ababbababababbbaabbbbaa : SqPack.T5.Geo12.Sb5f03207029a32be.fees.pass 15 5 (select hg1ababbababababbbaabbbbaa hw) (select vg1ababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbaa hg1ababbababababbbaabbbbaa vg1ababbababababbbaabbbbaa cents1ababbababababbbaabbbbaa
noncomputable def r1ababbababababbbaabbbbab : Panel := {r1ababbababababbbaabbbba with xl := r1ababbababababbbaabbbba.xl.mid r1ababbababababbbaabbbba.xr}
noncomputable def hg1ababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbab : SqPack.T5.Geo12.Sf9a6778958eb8557.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a6778958eb8557.valid
theorem cents1ababbababababbbaabbbbab : SqPack.T5.Geo12.Sf9a6778958eb8557.fees.pass 15 5 (select hg1ababbababababbbaabbbbab hw) (select vg1ababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbab hg1ababbababababbbaabbbbab vg1ababbababababbbaabbbbab cents1ababbababababbbaabbbbab
theorem g1ababbababababbbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbba := cutX (region := r1ababbababababbbaabbbba) g1ababbababababbbaabbbbaa g1ababbababababbbaabbbbab
noncomputable def r1ababbababababbbaabbbbb : Panel := {r1ababbababababbbaabbbb with yl := r1ababbababababbbaabbbb.yl.mid r1ababbababababbbaabbbb.yr}
noncomputable def hg1ababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbb : SqPack.T5.Geo12.S4168ac37e509fc8e.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4168ac37e509fc8e.valid
theorem cents1ababbababababbbaabbbbb : SqPack.T5.Geo12.S4168ac37e509fc8e.fees.pass 15 5 (select hg1ababbababababbbaabbbbb hw) (select vg1ababbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbb hg1ababbababababbbaabbbbb vg1ababbababababbbaabbbbb cents1ababbababababbbaabbbbb
theorem g1ababbababababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbb := cutY (region := r1ababbababababbbaabbbb) g1ababbababababbbaabbbba g1ababbababababbbaabbbbb
theorem g1ababbababababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbb := cutX (region := r1ababbababababbbaabbb) g1ababbababababbbaabbba g1ababbababababbbaabbbb
theorem g1ababbababababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabb := cutX (region := r1ababbababababbbaabb) g1ababbababababbbaabba g1ababbababababbbaabbb
theorem g1ababbababababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaab := cutX (region := r1ababbababababbbaab) g1ababbababababbbaaba g1ababbababababbbaabb
theorem g1ababbababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaa := cutY (region := r1ababbababababbbaa) g1ababbababababbbaaa g1ababbababababbbaab
noncomputable def r1ababbababababbbab : Panel := {r1ababbababababbba with xl := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def r1ababbababababbbaba : Panel := {r1ababbababababbbab with yr := r1ababbababababbbab.yl.mid r1ababbababababbbab.yr}
noncomputable def r1ababbababababbbabaa : Panel := {r1ababbababababbbaba with xr := r1ababbababababbbaba.xl.mid r1ababbababababbbaba.xr}
noncomputable def r1ababbababababbbabaaa : Panel := {r1ababbababababbbabaa with xr := r1ababbababababbbabaa.xl.mid r1ababbababababbbabaa.xr}
noncomputable def r1ababbababababbbabaaaa : Panel := {r1ababbababababbbabaaa with xr := r1ababbababababbbabaaa.xl.mid r1ababbababababbbabaaa.xr}
noncomputable def r1ababbababababbbabaaaaa : Panel := {r1ababbababababbbabaaaa with yr := r1ababbababababbbabaaaa.yl.mid r1ababbababababbbabaaaa.yr}
noncomputable def hg1ababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaa : SqPack.T5.Geo12.Sd19e2d3e947632b2.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19e2d3e947632b2.valid
theorem cents1ababbababababbbabaaaaa : SqPack.T5.Geo12.Sd19e2d3e947632b2.fees.pass 15 5 (select hg1ababbababababbbabaaaaa hw) (select vg1ababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaa hg1ababbababababbbabaaaaa vg1ababbababababbbabaaaaa cents1ababbababababbbabaaaaa
noncomputable def r1ababbababababbbabaaaab : Panel := {r1ababbababababbbabaaaa with yl := r1ababbababababbbabaaaa.yl.mid r1ababbababababbbabaaaa.yr}
noncomputable def r1ababbababababbbabaaaaba : Panel := {r1ababbababababbbabaaaab with yr := r1ababbababababbbabaaaab.yl.mid r1ababbababababbbabaaaab.yr}
noncomputable def r1ababbababababbbabaaaabaa : Panel := {r1ababbababababbbabaaaaba with xr := r1ababbababababbbabaaaaba.xl.mid r1ababbababababbbabaaaaba.xr}
noncomputable def hg1ababbababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaabaa : SqPack.T5.Geo12.S4d0555ab55c9be07.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0555ab55c9be07.valid
theorem cents1ababbababababbbabaaaabaa : SqPack.T5.Geo12.S4d0555ab55c9be07.fees.pass 15 5 (select hg1ababbababababbbabaaaabaa hw) (select vg1ababbababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaabaa hg1ababbababababbbabaaaabaa vg1ababbababababbbabaaaabaa cents1ababbababababbbabaaaabaa
noncomputable def r1ababbababababbbabaaaabab : Panel := {r1ababbababababbbabaaaaba with xl := r1ababbababababbbabaaaaba.xl.mid r1ababbababababbbabaaaaba.xr}
noncomputable def hg1ababbababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaabab : SqPack.T5.Geo12.S6d598176264488de.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d598176264488de.valid
theorem cents1ababbababababbbabaaaabab : SqPack.T5.Geo12.S6d598176264488de.fees.pass 15 5 (select hg1ababbababababbbabaaaabab hw) (select vg1ababbababababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaabab hg1ababbababababbbabaaaabab vg1ababbababababbbabaaaabab cents1ababbababababbbabaaaabab
theorem g1ababbababababbbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaaba := cutX (region := r1ababbababababbbabaaaaba) g1ababbababababbbabaaaabaa g1ababbababababbbabaaaabab
noncomputable def r1ababbababababbbabaaaabb : Panel := {r1ababbababababbbabaaaab with yl := r1ababbababababbbabaaaab.yl.mid r1ababbababababbbabaaaab.yr}
noncomputable def hg1ababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaabb : SqPack.T5.Geo12.Sc9b7695bef517a6d.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b7695bef517a6d.valid
theorem cents1ababbababababbbabaaaabb : SqPack.T5.Geo12.Sc9b7695bef517a6d.fees.pass 15 5 (select hg1ababbababababbbabaaaabb hw) (select vg1ababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaabb hg1ababbababababbbabaaaabb vg1ababbababababbbabaaaabb cents1ababbababababbbabaaaabb
theorem g1ababbababababbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaab := cutY (region := r1ababbababababbbabaaaab) g1ababbababababbbabaaaaba g1ababbababababbbabaaaabb
theorem g1ababbababababbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaa := cutY (region := r1ababbababababbbabaaaa) g1ababbababababbbabaaaaa g1ababbababababbbabaaaab
noncomputable def r1ababbababababbbabaaab : Panel := {r1ababbababababbbabaaa with xl := r1ababbababababbbabaaa.xl.mid r1ababbababababbbabaaa.xr}
noncomputable def hg1ababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaab : SqPack.T5.Geo12.S1adcaddb485064c5.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adcaddb485064c5.valid
theorem cents1ababbababababbbabaaab : SqPack.T5.Geo12.S1adcaddb485064c5.fees.pass 15 5 (select hg1ababbababababbbabaaab hw) (select vg1ababbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaab hg1ababbababababbbabaaab vg1ababbababababbbabaaab cents1ababbababababbbabaaab
theorem g1ababbababababbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaa := cutX (region := r1ababbababababbbabaaa) g1ababbababababbbabaaaa g1ababbababababbbabaaab
noncomputable def r1ababbababababbbabaab : Panel := {r1ababbababababbbabaa with xl := r1ababbababababbbabaa.xl.mid r1ababbababababbbabaa.xr}
noncomputable def hg1ababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaab : SqPack.T5.Geo12.Sd7eaa6b710b12595.fees.valid (7/65536) (15/131072) r1ababbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7eaa6b710b12595.valid
theorem cents1ababbababababbbabaab : SqPack.T5.Geo12.Sd7eaa6b710b12595.fees.pass 15 5 (select hg1ababbababababbbabaab hw) (select vg1ababbababababbbabaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaab hg1ababbababababbbabaab vg1ababbababababbbabaab cents1ababbababababbbabaab
theorem g1ababbababababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaa := cutX (region := r1ababbababababbbabaa) g1ababbababababbbabaaa g1ababbababababbbabaab
noncomputable def r1ababbababababbbabab : Panel := {r1ababbababababbbaba with xl := r1ababbababababbbaba.xl.mid r1ababbababababbbaba.xr}
noncomputable def hg1ababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabab : SqPack.T5.Geo12.S23281dae26a0d6c6.fees.valid (7/65536) (15/131072) r1ababbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23281dae26a0d6c6.valid
theorem cents1ababbababababbbabab : SqPack.T5.Geo12.S23281dae26a0d6c6.fees.pass 15 5 (select hg1ababbababababbbabab hw) (select vg1ababbababababbbabab vw) = true := by decide +kernel
theorem g1ababbababababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabab hg1ababbababababbbabab vg1ababbababababbbabab cents1ababbababababbbabab
theorem g1ababbababababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaba := cutX (region := r1ababbababababbbaba) g1ababbababababbbabaa g1ababbababababbbabab
noncomputable def r1ababbababababbbabb : Panel := {r1ababbababababbbab with yl := r1ababbababababbbab.yl.mid r1ababbababababbbab.yr}
noncomputable def hg1ababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabb : SqPack.T5.Geo12.Se9f46c0af5345453.fees.valid (7/65536) (15/131072) r1ababbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f46c0af5345453.valid
theorem cents1ababbababababbbabb : SqPack.T5.Geo12.Se9f46c0af5345453.fees.pass 15 5 (select hg1ababbababababbbabb hw) (select vg1ababbababababbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabb hg1ababbababababbbabb vg1ababbababababbbabb cents1ababbababababbbabb
theorem g1ababbababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbab := cutY (region := r1ababbababababbbab) g1ababbababababbbaba g1ababbababababbbabb
theorem g1ababbababababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbba := cutX (region := r1ababbababababbba) g1ababbababababbbaa g1ababbababababbbab
noncomputable def r1ababbababababbbb : Panel := {r1ababbababababbb with yl := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbba : Panel := {r1ababbababababbbb with xr := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def r1ababbababababbbbaa : Panel := {r1ababbababababbbba with yr := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaaa : Panel := {r1ababbababababbbbaa with xr := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def hg1ababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaaa : SqPack.T5.Geo12.Sfe7243c3ac2aba6b.fees.valid (7/65536) (15/131072) r1ababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7243c3ac2aba6b.valid
theorem cents1ababbababababbbbaaa : SqPack.T5.Geo12.Sfe7243c3ac2aba6b.fees.pass 15 5 (select hg1ababbababababbbbaaa hw) (select vg1ababbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaaa hg1ababbababababbbbaaa vg1ababbababababbbbaaa cents1ababbababababbbbaaa
noncomputable def r1ababbababababbbbaab : Panel := {r1ababbababababbbbaa with xl := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def r1ababbababababbbbaaba : Panel := {r1ababbababababbbbaab with xr := r1ababbababababbbbaab.xl.mid r1ababbababababbbbaab.xr}
noncomputable def r1ababbababababbbbaabaa : Panel := {r1ababbababababbbbaaba with xr := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def hg1ababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaa : SqPack.T5.Geo12.Scc72068766fcb3de.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc72068766fcb3de.valid
theorem cents1ababbababababbbbaabaa : SqPack.T5.Geo12.Scc72068766fcb3de.fees.pass 15 5 (select hg1ababbababababbbbaabaa hw) (select vg1ababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaa hg1ababbababababbbbaabaa vg1ababbababababbbbaabaa cents1ababbababababbbbaabaa
noncomputable def r1ababbababababbbbaabab : Panel := {r1ababbababababbbbaaba with xl := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def r1ababbababababbbbaababa : Panel := {r1ababbababababbbbaabab with yr := r1ababbababababbbbaabab.yl.mid r1ababbababababbbbaabab.yr}
noncomputable def hg1ababbababababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaababa : SqPack.T5.Geo12.S8c1348872c33a0ec.fees.valid (7/65536) (15/131072) r1ababbababababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1348872c33a0ec.valid
theorem cents1ababbababababbbbaababa : SqPack.T5.Geo12.S8c1348872c33a0ec.fees.pass 15 5 (select hg1ababbababababbbbaababa hw) (select vg1ababbababababbbbaababa vw) = true := by decide +kernel
theorem g1ababbababababbbbaababa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaababa hg1ababbababababbbbaababa vg1ababbababababbbbaababa cents1ababbababababbbbaababa
noncomputable def r1ababbababababbbbaababb : Panel := {r1ababbababababbbbaabab with yl := r1ababbababababbbbaabab.yl.mid r1ababbababababbbbaabab.yr}
noncomputable def hg1ababbababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaababb : SqPack.T5.Geo12.S12488a03d54f4202.fees.valid (7/65536) (15/131072) r1ababbababababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12488a03d54f4202.valid
theorem cents1ababbababababbbbaababb : SqPack.T5.Geo12.S12488a03d54f4202.fees.pass 15 5 (select hg1ababbababababbbbaababb hw) (select vg1ababbababababbbbaababb vw) = true := by decide +kernel
theorem g1ababbababababbbbaababb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaababb hg1ababbababababbbbaababb vg1ababbababababbbbaababb cents1ababbababababbbbaababb
theorem g1ababbababababbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabab := cutY (region := r1ababbababababbbbaabab) g1ababbababababbbbaababa g1ababbababababbbbaababb
theorem g1ababbababababbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaaba := cutX (region := r1ababbababababbbbaaba) g1ababbababababbbbaabaa g1ababbababababbbbaabab
noncomputable def r1ababbababababbbbaabb : Panel := {r1ababbababababbbbaab with xl := r1ababbababababbbbaab.xl.mid r1ababbababababbbbaab.xr}
noncomputable def hg1ababbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabb : SqPack.T5.Geo12.Saf46abe92db809be.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf46abe92db809be.valid
theorem cents1ababbababababbbbaabb : SqPack.T5.Geo12.Saf46abe92db809be.fees.pass 15 5 (select hg1ababbababababbbbaabb hw) (select vg1ababbababababbbbaabb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabb hg1ababbababababbbbaabb vg1ababbababababbbbaabb cents1ababbababababbbbaabb
theorem g1ababbababababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaab := cutX (region := r1ababbababababbbbaab) g1ababbababababbbbaaba g1ababbababababbbbaabb
theorem g1ababbababababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaa := cutX (region := r1ababbababababbbbaa) g1ababbababababbbbaaa g1ababbababababbbbaab
noncomputable def r1ababbababababbbbab : Panel := {r1ababbababababbbba with yl := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaba : Panel := {r1ababbababababbbbab with xr := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def r1ababbababababbbbabaa : Panel := {r1ababbababababbbbaba with yr := r1ababbababababbbbaba.yl.mid r1ababbababababbbbaba.yr}
noncomputable def hg1ababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabaa : SqPack.T5.Geo12.S9f7fa395eca7eaf3.fees.valid (7/65536) (15/131072) r1ababbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7fa395eca7eaf3.valid
theorem cents1ababbababababbbbabaa : SqPack.T5.Geo12.S9f7fa395eca7eaf3.fees.pass 15 5 (select hg1ababbababababbbbabaa hw) (select vg1ababbababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbababababbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabaa hg1ababbababababbbbabaa vg1ababbababababbbbabaa cents1ababbababababbbbabaa
noncomputable def r1ababbababababbbbabab : Panel := {r1ababbababababbbbaba with yl := r1ababbababababbbbaba.yl.mid r1ababbababababbbbaba.yr}
noncomputable def r1ababbababababbbbababa : Panel := {r1ababbababababbbbabab with xr := r1ababbababababbbbabab.xl.mid r1ababbababababbbbabab.xr}
noncomputable def hg1ababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababa : SqPack.T5.Geo12.Sd4b2a4314bc4a5d7.fees.valid (7/65536) (15/131072) r1ababbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b2a4314bc4a5d7.valid
theorem cents1ababbababababbbbababa : SqPack.T5.Geo12.Sd4b2a4314bc4a5d7.fees.pass 15 5 (select hg1ababbababababbbbababa hw) (select vg1ababbababababbbbababa vw) = true := by decide +kernel
theorem g1ababbababababbbbababa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababa hg1ababbababababbbbababa vg1ababbababababbbbababa cents1ababbababababbbbababa
noncomputable def r1ababbababababbbbababb : Panel := {r1ababbababababbbbabab with xl := r1ababbababababbbbabab.xl.mid r1ababbababababbbbabab.xr}
noncomputable def r1ababbababababbbbababba : Panel := {r1ababbababababbbbababb with yr := r1ababbababababbbbababb.yl.mid r1ababbababababbbbababb.yr}
noncomputable def hg1ababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababba : SqPack.T5.Geo12.S881c01828e2b87d5.fees.valid (7/65536) (15/131072) r1ababbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881c01828e2b87d5.valid
theorem cents1ababbababababbbbababba : SqPack.T5.Geo12.S881c01828e2b87d5.fees.pass 15 5 (select hg1ababbababababbbbababba hw) (select vg1ababbababababbbbababba vw) = true := by decide +kernel
theorem g1ababbababababbbbababba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababba hg1ababbababababbbbababba vg1ababbababababbbbababba cents1ababbababababbbbababba
noncomputable def r1ababbababababbbbababbb : Panel := {r1ababbababababbbbababb with yl := r1ababbababababbbbababb.yl.mid r1ababbababababbbbababb.yr}
noncomputable def r1ababbababababbbbababbba : Panel := {r1ababbababababbbbababbb with xr := r1ababbababababbbbababbb.xl.mid r1ababbababababbbbababbb.xr}
noncomputable def hg1ababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababbba : SqPack.T5.Geo12.S441eec096357de53.fees.valid (7/65536) (15/131072) r1ababbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441eec096357de53.valid
theorem cents1ababbababababbbbababbba : SqPack.T5.Geo12.S441eec096357de53.fees.pass 15 5 (select hg1ababbababababbbbababbba hw) (select vg1ababbababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbababababbbbababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababbba hg1ababbababababbbbababbba vg1ababbababababbbbababbba cents1ababbababababbbbababbba
noncomputable def r1ababbababababbbbababbbb : Panel := {r1ababbababababbbbababbb with xl := r1ababbababababbbbababbb.xl.mid r1ababbababababbbbababbb.xr}
noncomputable def hg1ababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababbbb : SqPack.T5.Geo12.S0c46c21b03e2d05d.fees.valid (7/65536) (15/131072) r1ababbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c46c21b03e2d05d.valid
theorem cents1ababbababababbbbababbbb : SqPack.T5.Geo12.S0c46c21b03e2d05d.fees.pass 15 5 (select hg1ababbababababbbbababbbb hw) (select vg1ababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababbbb hg1ababbababababbbbababbbb vg1ababbababababbbbababbbb cents1ababbababababbbbababbbb
theorem g1ababbababababbbbababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababbb := cutX (region := r1ababbababababbbbababbb) g1ababbababababbbbababbba g1ababbababababbbbababbbb
theorem g1ababbababababbbbababb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababb := cutY (region := r1ababbababababbbbababb) g1ababbababababbbbababba g1ababbababababbbbababbb
theorem g1ababbababababbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabab := cutX (region := r1ababbababababbbbabab) g1ababbababababbbbababa g1ababbababababbbbababb
theorem g1ababbababababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaba := cutY (region := r1ababbababababbbbaba) g1ababbababababbbbabaa g1ababbababababbbbabab
noncomputable def r1ababbababababbbbabb : Panel := {r1ababbababababbbbab with xl := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def hg1ababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabb : SqPack.T5.Geo12.Se6b7b2d58d0f5f38.fees.valid (7/65536) (15/131072) r1ababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b7b2d58d0f5f38.valid
theorem cents1ababbababababbbbabb : SqPack.T5.Geo12.Se6b7b2d58d0f5f38.fees.pass 15 5 (select hg1ababbababababbbbabb hw) (select vg1ababbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabb hg1ababbababababbbbabb vg1ababbababababbbbabb cents1ababbababababbbbabb
theorem g1ababbababababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbab := cutX (region := r1ababbababababbbbab) g1ababbababababbbbaba g1ababbababababbbbabb
theorem g1ababbababababbbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbba := cutY (region := r1ababbababababbbba) g1ababbababababbbbaa g1ababbababababbbbab
noncomputable def r1ababbababababbbbb : Panel := {r1ababbababababbbb with xl := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def hg1ababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbb : SqPack.T5.Geo12.Sd8635c49f9cc01e7.fees.valid (7/65536) (15/131072) r1ababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8635c49f9cc01e7.valid
theorem cents1ababbababababbbbb : SqPack.T5.Geo12.Sd8635c49f9cc01e7.fees.pass 15 5 (select hg1ababbababababbbbb hw) (select vg1ababbababababbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbb hg1ababbababababbbbb vg1ababbababababbbbb cents1ababbababababbbbb
theorem g1ababbababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbb := cutX (region := r1ababbababababbbb) g1ababbababababbbba g1ababbababababbbbb
theorem g1ababbababababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbb := cutY (region := r1ababbababababbb) g1ababbababababbba g1ababbababababbbb
theorem g1ababbababababb : At table 15 5 (7/65536) (15/131072) r1ababbababababb := cutX (region := r1ababbababababb) g1ababbababababba g1ababbababababbb
theorem g1ababbabababab : At table 15 5 (7/65536) (15/131072) r1ababbabababab := cutY (region := r1ababbabababab) g1ababbababababa g1ababbababababb
#print axioms g1ababbabababab
end SqPack.T5.Cell21.Alt15N5B0
