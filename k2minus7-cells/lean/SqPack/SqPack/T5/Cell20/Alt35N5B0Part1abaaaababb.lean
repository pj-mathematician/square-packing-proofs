import SqPack.T5.Geo12.P04425
import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04431
import SqPack.T5.Geo12.P04432
import SqPack.T5.Geo12.P04433
import SqPack.T5.Geo12.P04434
import SqPack.T5.Geo12.P04435
import SqPack.T5.Geo12.P04438
import SqPack.T5.Geo12.P04849
import SqPack.T5.Geo12.P04850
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
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababba : Panel := {r1abaaaababb with xr := r1abaaaababb.xl.mid r1abaaaababb.xr}
noncomputable def hg1abaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababba : SqPack.T5.Geo12.S85f00e078c05cc1b.fees.valid (1/16384) (9/131072) r1abaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f00e078c05cc1b.valid
theorem cents1abaaaababba : SqPack.T5.Geo12.S85f00e078c05cc1b.fees.pass 35 5 (select hg1abaaaababba hw) (select vg1abaaaababba vw) = true := by decide +kernel
theorem g1abaaaababba : At table 35 5 (1/16384) (9/131072) r1abaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababba hg1abaaaababba vg1abaaaababba cents1abaaaababba
noncomputable def r1abaaaababbb : Panel := {r1abaaaababb with xl := r1abaaaababb.xl.mid r1abaaaababb.xr}
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with yr := r1abaaaababbb.yl.mid r1abaaaababbb.yr}
noncomputable def r1abaaaababbbaa : Panel := {r1abaaaababbba with xr := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaaa : Panel := {r1abaaaababbbaa with yr := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def hg1abaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaa : SqPack.T5.Geo12.Sc07d7dd547f41800.fees.valid (1/16384) (9/131072) r1abaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07d7dd547f41800.valid
theorem cents1abaaaababbbaaa : SqPack.T5.Geo12.Sc07d7dd547f41800.fees.pass 35 5 (select hg1abaaaababbbaaa hw) (select vg1abaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaa hg1abaaaababbbaaa vg1abaaaababbbaaa cents1abaaaababbbaaa
noncomputable def r1abaaaababbbaab : Panel := {r1abaaaababbbaa with yl := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def r1abaaaababbbaaba : Panel := {r1abaaaababbbaab with xr := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def hg1abaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaba : SqPack.T5.Geo12.S3c13b28e97f760e9.fees.valid (1/16384) (9/131072) r1abaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c13b28e97f760e9.valid
theorem cents1abaaaababbbaaba : SqPack.T5.Geo12.S3c13b28e97f760e9.fees.pass 35 5 (select hg1abaaaababbbaaba hw) (select vg1abaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaababbbaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaba hg1abaaaababbbaaba vg1abaaaababbbaaba cents1abaaaababbbaaba
noncomputable def r1abaaaababbbaabb : Panel := {r1abaaaababbbaab with xl := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def r1abaaaababbbaabba : Panel := {r1abaaaababbbaabb with xr := r1abaaaababbbaabb.xl.mid r1abaaaababbbaabb.xr}
noncomputable def hg1abaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabba : SqPack.T5.Geo12.S5e3b8c1aaf652d6b.fees.valid (1/16384) (9/131072) r1abaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3b8c1aaf652d6b.valid
theorem cents1abaaaababbbaabba : SqPack.T5.Geo12.S5e3b8c1aaf652d6b.fees.pass 35 5 (select hg1abaaaababbbaabba hw) (select vg1abaaaababbbaabba vw) = true := by decide +kernel
theorem g1abaaaababbbaabba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabba hg1abaaaababbbaabba vg1abaaaababbbaabba cents1abaaaababbbaabba
noncomputable def r1abaaaababbbaabbb : Panel := {r1abaaaababbbaabb with xl := r1abaaaababbbaabb.xl.mid r1abaaaababbbaabb.xr}
noncomputable def r1abaaaababbbaabbba : Panel := {r1abaaaababbbaabbb with xr := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def r1abaaaababbbaabbbaa : Panel := {r1abaaaababbbaabbba with xr := r1abaaaababbbaabbba.xl.mid r1abaaaababbbaabbba.xr}
noncomputable def hg1abaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbaa : SqPack.T5.Geo12.Se184fc5c7f20a499.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se184fc5c7f20a499.valid
theorem cents1abaaaababbbaabbbaa : SqPack.T5.Geo12.Se184fc5c7f20a499.fees.pass 35 5 (select hg1abaaaababbbaabbbaa hw) (select vg1abaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbaa hg1abaaaababbbaabbbaa vg1abaaaababbbaabbbaa cents1abaaaababbbaabbbaa
noncomputable def r1abaaaababbbaabbbab : Panel := {r1abaaaababbbaabbba with xl := r1abaaaababbbaabbba.xl.mid r1abaaaababbbaabbba.xr}
noncomputable def r1abaaaababbbaabbbaba : Panel := {r1abaaaababbbaabbbab with yr := r1abaaaababbbaabbbab.yl.mid r1abaaaababbbaabbbab.yr}
noncomputable def hg1abaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbaba : SqPack.T5.Geo12.S18c77039864f1e0c.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c77039864f1e0c.valid
theorem cents1abaaaababbbaabbbaba : SqPack.T5.Geo12.S18c77039864f1e0c.fees.pass 35 5 (select hg1abaaaababbbaabbbaba hw) (select vg1abaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbaba hg1abaaaababbbaabbbaba vg1abaaaababbbaabbbaba cents1abaaaababbbaabbbaba
noncomputable def r1abaaaababbbaabbbabb : Panel := {r1abaaaababbbaabbbab with yl := r1abaaaababbbaabbbab.yl.mid r1abaaaababbbaabbbab.yr}
noncomputable def r1abaaaababbbaabbbabba : Panel := {r1abaaaababbbaabbbabb with yr := r1abaaaababbbaabbbabb.yl.mid r1abaaaababbbaabbbabb.yr}
noncomputable def hg1abaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbabba : SqPack.T5.Geo12.Sb31f5c8b2692b3af.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31f5c8b2692b3af.valid
theorem cents1abaaaababbbaabbbabba : SqPack.T5.Geo12.Sb31f5c8b2692b3af.fees.pass 35 5 (select hg1abaaaababbbaabbbabba hw) (select vg1abaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbabba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbabba hg1abaaaababbbaabbbabba vg1abaaaababbbaabbbabba cents1abaaaababbbaabbbabba
noncomputable def r1abaaaababbbaabbbabbb : Panel := {r1abaaaababbbaabbbabb with yl := r1abaaaababbbaabbbabb.yl.mid r1abaaaababbbaabbbabb.yr}
noncomputable def hg1abaaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbabbb : SqPack.T5.Geo12.Sc574c76fe50b13cd.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc574c76fe50b13cd.valid
theorem cents1abaaaababbbaabbbabbb : SqPack.T5.Geo12.Sc574c76fe50b13cd.fees.pass 35 5 (select hg1abaaaababbbaabbbabbb hw) (select vg1abaaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbabbb hg1abaaaababbbaabbbabbb vg1abaaaababbbaabbbabbb cents1abaaaababbbaabbbabbb
theorem g1abaaaababbbaabbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbabb := cutY (region := r1abaaaababbbaabbbabb) g1abaaaababbbaabbbabba g1abaaaababbbaabbbabbb
theorem g1abaaaababbbaabbbab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbab := cutY (region := r1abaaaababbbaabbbab) g1abaaaababbbaabbbaba g1abaaaababbbaabbbabb
theorem g1abaaaababbbaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbba := cutX (region := r1abaaaababbbaabbba) g1abaaaababbbaabbbaa g1abaaaababbbaabbbab
noncomputable def r1abaaaababbbaabbbb : Panel := {r1abaaaababbbaabbb with xl := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def r1abaaaababbbaabbbba : Panel := {r1abaaaababbbaabbbb with yr := r1abaaaababbbaabbbb.yl.mid r1abaaaababbbaabbbb.yr}
noncomputable def r1abaaaababbbaabbbbaa : Panel := {r1abaaaababbbaabbbba with xr := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def hg1abaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaa : SqPack.T5.Geo12.S03064281717729d3.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03064281717729d3.valid
theorem cents1abaaaababbbaabbbbaa : SqPack.T5.Geo12.S03064281717729d3.fees.pass 35 5 (select hg1abaaaababbbaabbbbaa hw) (select vg1abaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaa hg1abaaaababbbaabbbbaa vg1abaaaababbbaabbbbaa cents1abaaaababbbaabbbbaa
noncomputable def r1abaaaababbbaabbbbab : Panel := {r1abaaaababbbaabbbba with xl := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def r1abaaaababbbaabbbbaba : Panel := {r1abaaaababbbaabbbbab with yr := r1abaaaababbbaabbbbab.yl.mid r1abaaaababbbaabbbbab.yr}
noncomputable def hg1abaaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaba : SqPack.T5.Geo12.Scc807fdc257e22bf.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc807fdc257e22bf.valid
theorem cents1abaaaababbbaabbbbaba : SqPack.T5.Geo12.Scc807fdc257e22bf.fees.pass 35 5 (select hg1abaaaababbbaabbbbaba hw) (select vg1abaaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaba hg1abaaaababbbaabbbbaba vg1abaaaababbbaabbbbaba cents1abaaaababbbaabbbbaba
noncomputable def r1abaaaababbbaabbbbabb : Panel := {r1abaaaababbbaabbbbab with yl := r1abaaaababbbaabbbbab.yl.mid r1abaaaababbbaabbbbab.yr}
noncomputable def hg1abaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbabb : SqPack.T5.Geo12.S6db200b6dffaa64d.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db200b6dffaa64d.valid
theorem cents1abaaaababbbaabbbbabb : SqPack.T5.Geo12.S6db200b6dffaa64d.fees.pass 35 5 (select hg1abaaaababbbaabbbbabb hw) (select vg1abaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbabb hg1abaaaababbbaabbbbabb vg1abaaaababbbaabbbbabb cents1abaaaababbbaabbbbabb
theorem g1abaaaababbbaabbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbbab := cutY (region := r1abaaaababbbaabbbbab) g1abaaaababbbaabbbbaba g1abaaaababbbaabbbbabb
theorem g1abaaaababbbaabbbba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbba := cutX (region := r1abaaaababbbaabbbba) g1abaaaababbbaabbbbaa g1abaaaababbbaabbbbab
noncomputable def r1abaaaababbbaabbbbb : Panel := {r1abaaaababbbaabbbb with yl := r1abaaaababbbaabbbb.yl.mid r1abaaaababbbaabbbb.yr}
noncomputable def hg1abaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbb : SqPack.T5.Geo12.Sb871989c0c7fc49a.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb871989c0c7fc49a.valid
theorem cents1abaaaababbbaabbbbb : SqPack.T5.Geo12.Sb871989c0c7fc49a.fees.pass 35 5 (select hg1abaaaababbbaabbbbb hw) (select vg1abaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbb hg1abaaaababbbaabbbbb vg1abaaaababbbaabbbbb cents1abaaaababbbaabbbbb
theorem g1abaaaababbbaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbbb := cutY (region := r1abaaaababbbaabbbb) g1abaaaababbbaabbbba g1abaaaababbbaabbbbb
theorem g1abaaaababbbaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabbb := cutX (region := r1abaaaababbbaabbb) g1abaaaababbbaabbba g1abaaaababbbaabbbb
theorem g1abaaaababbbaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaabb := cutX (region := r1abaaaababbbaabb) g1abaaaababbbaabba g1abaaaababbbaabbb
theorem g1abaaaababbbaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaab := cutX (region := r1abaaaababbbaab) g1abaaaababbbaaba g1abaaaababbbaabb
theorem g1abaaaababbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaa := cutY (region := r1abaaaababbbaa) g1abaaaababbbaaa g1abaaaababbbaab
noncomputable def r1abaaaababbbab : Panel := {r1abaaaababbba with xl := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaba : Panel := {r1abaaaababbbab with yr := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def r1abaaaababbbabaa : Panel := {r1abaaaababbbaba with xr := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def r1abaaaababbbabaaa : Panel := {r1abaaaababbbabaa with xr := r1abaaaababbbabaa.xl.mid r1abaaaababbbabaa.xr}
noncomputable def r1abaaaababbbabaaaa : Panel := {r1abaaaababbbabaaa with xr := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def r1abaaaababbbabaaaaa : Panel := {r1abaaaababbbabaaaa with yr := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def hg1abaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaa : SqPack.T5.Geo12.S42b7bf8a2c3544ea.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b7bf8a2c3544ea.valid
theorem cents1abaaaababbbabaaaaa : SqPack.T5.Geo12.S42b7bf8a2c3544ea.fees.pass 35 5 (select hg1abaaaababbbabaaaaa hw) (select vg1abaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaa hg1abaaaababbbabaaaaa vg1abaaaababbbabaaaaa cents1abaaaababbbabaaaaa
noncomputable def r1abaaaababbbabaaaab : Panel := {r1abaaaababbbabaaaa with yl := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaba : Panel := {r1abaaaababbbabaaaab with xr := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def r1abaaaababbbabaaaabaa : Panel := {r1abaaaababbbabaaaaba with yr := r1abaaaababbbabaaaaba.yl.mid r1abaaaababbbabaaaaba.yr}
noncomputable def hg1abaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabaa : SqPack.T5.Geo12.Sb0e23ded3dedd2e4.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e23ded3dedd2e4.valid
theorem cents1abaaaababbbabaaaabaa : SqPack.T5.Geo12.Sb0e23ded3dedd2e4.fees.pass 35 5 (select hg1abaaaababbbabaaaabaa hw) (select vg1abaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabaa hg1abaaaababbbabaaaabaa vg1abaaaababbbabaaaabaa cents1abaaaababbbabaaaabaa
noncomputable def r1abaaaababbbabaaaabab : Panel := {r1abaaaababbbabaaaaba with yl := r1abaaaababbbabaaaaba.yl.mid r1abaaaababbbabaaaaba.yr}
noncomputable def hg1abaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabab : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabab : SqPack.T5.Geo12.S318249f6df59278a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318249f6df59278a.valid
theorem cents1abaaaababbbabaaaabab : SqPack.T5.Geo12.S318249f6df59278a.fees.pass 35 5 (select hg1abaaaababbbabaaaabab hw) (select vg1abaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabab hg1abaaaababbbabaaaabab vg1abaaaababbbabaaaabab cents1abaaaababbbabaaaabab
theorem g1abaaaababbbabaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaaba := cutY (region := r1abaaaababbbabaaaaba) g1abaaaababbbabaaaabaa g1abaaaababbbabaaaabab
noncomputable def r1abaaaababbbabaaaabb : Panel := {r1abaaaababbbabaaaab with xl := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def hg1abaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabb : SqPack.T5.Geo12.Sf26ff2c058a6fd66.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26ff2c058a6fd66.valid
theorem cents1abaaaababbbabaaaabb : SqPack.T5.Geo12.Sf26ff2c058a6fd66.fees.pass 35 5 (select hg1abaaaababbbabaaaabb hw) (select vg1abaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabb hg1abaaaababbbabaaaabb vg1abaaaababbbabaaaabb cents1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaab := cutX (region := r1abaaaababbbabaaaab) g1abaaaababbbabaaaaba g1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaa := cutY (region := r1abaaaababbbabaaaa) g1abaaaababbbabaaaaa g1abaaaababbbabaaaab
noncomputable def r1abaaaababbbabaaab : Panel := {r1abaaaababbbabaaa with xl := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def r1abaaaababbbabaaaba : Panel := {r1abaaaababbbabaaab with xr := r1abaaaababbbabaaab.xl.mid r1abaaaababbbabaaab.xr}
noncomputable def r1abaaaababbbabaaabaa : Panel := {r1abaaaababbbabaaaba with yr := r1abaaaababbbabaaaba.yl.mid r1abaaaababbbabaaaba.yr}
noncomputable def r1abaaaababbbabaaabaaa : Panel := {r1abaaaababbbabaaabaa with yr := r1abaaaababbbabaaabaa.yl.mid r1abaaaababbbabaaabaa.yr}
noncomputable def hg1abaaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaabaaa : SqPack.T5.Geo12.S3e974ca0dc8634c0.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e974ca0dc8634c0.valid
theorem cents1abaaaababbbabaaabaaa : SqPack.T5.Geo12.S3e974ca0dc8634c0.fees.pass 35 5 (select hg1abaaaababbbabaaabaaa hw) (select vg1abaaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaabaaa hg1abaaaababbbabaaabaaa vg1abaaaababbbabaaabaaa cents1abaaaababbbabaaabaaa
noncomputable def r1abaaaababbbabaaabaab : Panel := {r1abaaaababbbabaaabaa with yl := r1abaaaababbbabaaabaa.yl.mid r1abaaaababbbabaaabaa.yr}
noncomputable def hg1abaaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaabaab : SqPack.T5.Geo12.S98f324d8ec8b3419.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f324d8ec8b3419.valid
theorem cents1abaaaababbbabaaabaab : SqPack.T5.Geo12.S98f324d8ec8b3419.fees.pass 35 5 (select hg1abaaaababbbabaaabaab hw) (select vg1abaaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaabaab hg1abaaaababbbabaaabaab vg1abaaaababbbabaaabaab cents1abaaaababbbabaaabaab
theorem g1abaaaababbbabaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaabaa := cutY (region := r1abaaaababbbabaaabaa) g1abaaaababbbabaaabaaa g1abaaaababbbabaaabaab
noncomputable def r1abaaaababbbabaaabab : Panel := {r1abaaaababbbabaaaba with yl := r1abaaaababbbabaaaba.yl.mid r1abaaaababbbabaaaba.yr}
noncomputable def hg1abaaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaabab : SqPack.T5.Geo12.Sfa4e8217696a74a4.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4e8217696a74a4.valid
theorem cents1abaaaababbbabaaabab : SqPack.T5.Geo12.Sfa4e8217696a74a4.fees.pass 35 5 (select hg1abaaaababbbabaaabab hw) (select vg1abaaaababbbabaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaabab hg1abaaaababbbabaaabab vg1abaaaababbbabaaabab cents1abaaaababbbabaaabab
theorem g1abaaaababbbabaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaaba := cutY (region := r1abaaaababbbabaaaba) g1abaaaababbbabaaabaa g1abaaaababbbabaaabab
noncomputable def r1abaaaababbbabaaabb : Panel := {r1abaaaababbbabaaab with xl := r1abaaaababbbabaaab.xl.mid r1abaaaababbbabaaab.xr}
noncomputable def hg1abaaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaabb : SqPack.T5.Geo12.S200218e2709863c2.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200218e2709863c2.valid
theorem cents1abaaaababbbabaaabb : SqPack.T5.Geo12.S200218e2709863c2.fees.pass 35 5 (select hg1abaaaababbbabaaabb hw) (select vg1abaaaababbbabaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaabb hg1abaaaababbbabaaabb vg1abaaaababbbabaaabb cents1abaaaababbbabaaabb
theorem g1abaaaababbbabaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaab := cutX (region := r1abaaaababbbabaaab) g1abaaaababbbabaaaba g1abaaaababbbabaaabb
theorem g1abaaaababbbabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaaa := cutX (region := r1abaaaababbbabaaa) g1abaaaababbbabaaaa g1abaaaababbbabaaab
noncomputable def r1abaaaababbbabaab : Panel := {r1abaaaababbbabaa with xl := r1abaaaababbbabaa.xl.mid r1abaaaababbbabaa.xr}
noncomputable def hg1abaaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaab : SqPack.T5.Geo12.S0719668d7b1aba7d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0719668d7b1aba7d.valid
theorem cents1abaaaababbbabaab : SqPack.T5.Geo12.S0719668d7b1aba7d.fees.pass 35 5 (select hg1abaaaababbbabaab hw) (select vg1abaaaababbbabaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaab hg1abaaaababbbabaab vg1abaaaababbbabaab cents1abaaaababbbabaab
theorem g1abaaaababbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabaa := cutX (region := r1abaaaababbbabaa) g1abaaaababbbabaaa g1abaaaababbbabaab
noncomputable def r1abaaaababbbabab : Panel := {r1abaaaababbbaba with xl := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def hg1abaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabab : SqPack.T5.Geo12.S1c2ceadf30ffb80c.fees.valid (1/16384) (9/131072) r1abaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2ceadf30ffb80c.valid
theorem cents1abaaaababbbabab : SqPack.T5.Geo12.S1c2ceadf30ffb80c.fees.pass 35 5 (select hg1abaaaababbbabab hw) (select vg1abaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabab hg1abaaaababbbabab vg1abaaaababbbabab cents1abaaaababbbabab
theorem g1abaaaababbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbaba := cutX (region := r1abaaaababbbaba) g1abaaaababbbabaa g1abaaaababbbabab
noncomputable def r1abaaaababbbabb : Panel := {r1abaaaababbbab with yl := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def hg1abaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabb : SqPack.T5.Geo12.S77567a8de689442c.fees.valid (1/16384) (9/131072) r1abaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77567a8de689442c.valid
theorem cents1abaaaababbbabb : SqPack.T5.Geo12.S77567a8de689442c.fees.pass 35 5 (select hg1abaaaababbbabb hw) (select vg1abaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabb hg1abaaaababbbabb vg1abaaaababbbabb cents1abaaaababbbabb
theorem g1abaaaababbbab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbab := cutY (region := r1abaaaababbbab) g1abaaaababbbaba g1abaaaababbbabb
theorem g1abaaaababbba : At table 35 5 (1/16384) (9/131072) r1abaaaababbba := cutX (region := r1abaaaababbba) g1abaaaababbbaa g1abaaaababbbab
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with yl := r1abaaaababbb.yl.mid r1abaaaababbb.yr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with xr := r1abaaaababbbb.xl.mid r1abaaaababbbb.xr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with yr := r1abaaaababbbba.yl.mid r1abaaaababbbba.yr}
noncomputable def r1abaaaababbbbaaa : Panel := {r1abaaaababbbbaa with xr := r1abaaaababbbbaa.xl.mid r1abaaaababbbbaa.xr}
noncomputable def hg1abaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaaa : SqPack.T5.Geo12.S350d289e719710c6.fees.valid (1/16384) (9/131072) r1abaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350d289e719710c6.valid
theorem cents1abaaaababbbbaaa : SqPack.T5.Geo12.S350d289e719710c6.fees.pass 35 5 (select hg1abaaaababbbbaaa hw) (select vg1abaaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaaa hg1abaaaababbbbaaa vg1abaaaababbbbaaa cents1abaaaababbbbaaa
noncomputable def r1abaaaababbbbaab : Panel := {r1abaaaababbbbaa with xl := r1abaaaababbbbaa.xl.mid r1abaaaababbbbaa.xr}
noncomputable def r1abaaaababbbbaaba : Panel := {r1abaaaababbbbaab with xr := r1abaaaababbbbaab.xl.mid r1abaaaababbbbaab.xr}
noncomputable def r1abaaaababbbbaabaa : Panel := {r1abaaaababbbbaaba with yr := r1abaaaababbbbaaba.yl.mid r1abaaaababbbbaaba.yr}
noncomputable def hg1abaaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaa : SqPack.T5.Geo12.S47694637d56cfce5.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47694637d56cfce5.valid
theorem cents1abaaaababbbbaabaa : SqPack.T5.Geo12.S47694637d56cfce5.fees.pass 35 5 (select hg1abaaaababbbbaabaa hw) (select vg1abaaaababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaa hg1abaaaababbbbaabaa vg1abaaaababbbbaabaa cents1abaaaababbbbaabaa
noncomputable def r1abaaaababbbbaabab : Panel := {r1abaaaababbbbaaba with yl := r1abaaaababbbbaaba.yl.mid r1abaaaababbbbaaba.yr}
noncomputable def r1abaaaababbbbaababa : Panel := {r1abaaaababbbbaabab with xr := r1abaaaababbbbaabab.xl.mid r1abaaaababbbbaabab.xr}
noncomputable def hg1abaaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababa : SqPack.T5.Geo12.S070a10d87572b3ac.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070a10d87572b3ac.valid
theorem cents1abaaaababbbbaababa : SqPack.T5.Geo12.S070a10d87572b3ac.fees.pass 35 5 (select hg1abaaaababbbbaababa hw) (select vg1abaaaababbbbaababa vw) = true := by decide +kernel
theorem g1abaaaababbbbaababa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababa hg1abaaaababbbbaababa vg1abaaaababbbbaababa cents1abaaaababbbbaababa
noncomputable def r1abaaaababbbbaababb : Panel := {r1abaaaababbbbaabab with xl := r1abaaaababbbbaabab.xl.mid r1abaaaababbbbaabab.xr}
noncomputable def r1abaaaababbbbaababba : Panel := {r1abaaaababbbbaababb with yr := r1abaaaababbbbaababb.yl.mid r1abaaaababbbbaababb.yr}
noncomputable def r1abaaaababbbbaababbaa : Panel := {r1abaaaababbbbaababba with xr := r1abaaaababbbbaababba.xl.mid r1abaaaababbbbaababba.xr}
noncomputable def hg1abaaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababbaa : SqPack.T5.Geo12.S5dfc7afcde0c5e20.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfc7afcde0c5e20.valid
theorem cents1abaaaababbbbaababbaa : SqPack.T5.Geo12.S5dfc7afcde0c5e20.fees.pass 35 5 (select hg1abaaaababbbbaababbaa hw) (select vg1abaaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaababbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababbaa hg1abaaaababbbbaababbaa vg1abaaaababbbbaababbaa cents1abaaaababbbbaababbaa
noncomputable def r1abaaaababbbbaababbab : Panel := {r1abaaaababbbbaababba with xl := r1abaaaababbbbaababba.xl.mid r1abaaaababbbbaababba.xr}
noncomputable def hg1abaaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababbab : SqPack.T5.Geo12.Sb0cca49acc034053.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cca49acc034053.valid
theorem cents1abaaaababbbbaababbab : SqPack.T5.Geo12.Sb0cca49acc034053.fees.pass 35 5 (select hg1abaaaababbbbaababbab hw) (select vg1abaaaababbbbaababbab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababbab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababbab hg1abaaaababbbbaababbab vg1abaaaababbbbaababbab cents1abaaaababbbbaababbab
theorem g1abaaaababbbbaababba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaababba := cutX (region := r1abaaaababbbbaababba) g1abaaaababbbbaababbaa g1abaaaababbbbaababbab
noncomputable def r1abaaaababbbbaababbb : Panel := {r1abaaaababbbbaababb with yl := r1abaaaababbbbaababb.yl.mid r1abaaaababbbbaababb.yr}
noncomputable def hg1abaaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababbb : SqPack.T5.Geo12.S4ea5f5f0bbb0e17e.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea5f5f0bbb0e17e.valid
theorem cents1abaaaababbbbaababbb : SqPack.T5.Geo12.S4ea5f5f0bbb0e17e.fees.pass 35 5 (select hg1abaaaababbbbaababbb hw) (select vg1abaaaababbbbaababbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaababbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababbb hg1abaaaababbbbaababbb vg1abaaaababbbbaababbb cents1abaaaababbbbaababbb
theorem g1abaaaababbbbaababb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaababb := cutY (region := r1abaaaababbbbaababb) g1abaaaababbbbaababba g1abaaaababbbbaababbb
theorem g1abaaaababbbbaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaabab := cutX (region := r1abaaaababbbbaabab) g1abaaaababbbbaababa g1abaaaababbbbaababb
theorem g1abaaaababbbbaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaaba := cutY (region := r1abaaaababbbbaaba) g1abaaaababbbbaabaa g1abaaaababbbbaabab
noncomputable def r1abaaaababbbbaabb : Panel := {r1abaaaababbbbaab with xl := r1abaaaababbbbaab.xl.mid r1abaaaababbbbaab.xr}
noncomputable def hg1abaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabb : SqPack.T5.Geo12.Sef384c60dade9e15.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef384c60dade9e15.valid
theorem cents1abaaaababbbbaabb : SqPack.T5.Geo12.Sef384c60dade9e15.fees.pass 35 5 (select hg1abaaaababbbbaabb hw) (select vg1abaaaababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabb hg1abaaaababbbbaabb vg1abaaaababbbbaabb cents1abaaaababbbbaabb
theorem g1abaaaababbbbaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaab := cutX (region := r1abaaaababbbbaab) g1abaaaababbbbaaba g1abaaaababbbbaabb
theorem g1abaaaababbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaa := cutX (region := r1abaaaababbbbaa) g1abaaaababbbbaaa g1abaaaababbbbaab
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with yl := r1abaaaababbbba.yl.mid r1abaaaababbbba.yr}
noncomputable def r1abaaaababbbbaba : Panel := {r1abaaaababbbbab with xr := r1abaaaababbbbab.xl.mid r1abaaaababbbbab.xr}
noncomputable def r1abaaaababbbbabaa : Panel := {r1abaaaababbbbaba with yr := r1abaaaababbbbaba.yl.mid r1abaaaababbbbaba.yr}
noncomputable def hg1abaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabaa : SqPack.T5.Geo12.Sb3ff4bffd2d398fe.fees.valid (1/16384) (9/131072) r1abaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ff4bffd2d398fe.valid
theorem cents1abaaaababbbbabaa : SqPack.T5.Geo12.Sb3ff4bffd2d398fe.fees.pass 35 5 (select hg1abaaaababbbbabaa hw) (select vg1abaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabaa hg1abaaaababbbbabaa vg1abaaaababbbbabaa cents1abaaaababbbbabaa
noncomputable def r1abaaaababbbbabab : Panel := {r1abaaaababbbbaba with yl := r1abaaaababbbbaba.yl.mid r1abaaaababbbbaba.yr}
noncomputable def r1abaaaababbbbababa : Panel := {r1abaaaababbbbabab with xr := r1abaaaababbbbabab.xl.mid r1abaaaababbbbabab.xr}
noncomputable def hg1abaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababa : SqPack.T5.Geo12.S4b24d6a8d7542e0d.fees.valid (1/16384) (9/131072) r1abaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b24d6a8d7542e0d.valid
theorem cents1abaaaababbbbababa : SqPack.T5.Geo12.S4b24d6a8d7542e0d.fees.pass 35 5 (select hg1abaaaababbbbababa hw) (select vg1abaaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaaababbbbababa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababa hg1abaaaababbbbababa vg1abaaaababbbbababa cents1abaaaababbbbababa
noncomputable def r1abaaaababbbbababb : Panel := {r1abaaaababbbbabab with xl := r1abaaaababbbbabab.xl.mid r1abaaaababbbbabab.xr}
noncomputable def r1abaaaababbbbababba : Panel := {r1abaaaababbbbababb with xr := r1abaaaababbbbababb.xl.mid r1abaaaababbbbababb.xr}
noncomputable def hg1abaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababba : SqPack.T5.Geo12.Saac2d499ba600579.fees.valid (1/16384) (9/131072) r1abaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac2d499ba600579.valid
theorem cents1abaaaababbbbababba : SqPack.T5.Geo12.Saac2d499ba600579.fees.pass 35 5 (select hg1abaaaababbbbababba hw) (select vg1abaaaababbbbababba vw) = true := by decide +kernel
theorem g1abaaaababbbbababba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababba hg1abaaaababbbbababba vg1abaaaababbbbababba cents1abaaaababbbbababba
noncomputable def r1abaaaababbbbababbb : Panel := {r1abaaaababbbbababb with xl := r1abaaaababbbbababb.xl.mid r1abaaaababbbbababb.xr}
noncomputable def r1abaaaababbbbababbba : Panel := {r1abaaaababbbbababbb with xr := r1abaaaababbbbababbb.xl.mid r1abaaaababbbbababbb.xr}
noncomputable def hg1abaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbba : SqPack.T5.Geo12.Sa5a55b63c10792e7.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a55b63c10792e7.valid
theorem cents1abaaaababbbbababbba : SqPack.T5.Geo12.Sa5a55b63c10792e7.fees.pass 35 5 (select hg1abaaaababbbbababbba hw) (select vg1abaaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaababbbbababbba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbba hg1abaaaababbbbababbba vg1abaaaababbbbababbba cents1abaaaababbbbababbba
noncomputable def r1abaaaababbbbababbbb : Panel := {r1abaaaababbbbababbb with xl := r1abaaaababbbbababbb.xl.mid r1abaaaababbbbababbb.xr}
noncomputable def hg1abaaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbb : SqPack.T5.Geo12.S516e9106aab84014.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516e9106aab84014.valid
theorem cents1abaaaababbbbababbbb : SqPack.T5.Geo12.S516e9106aab84014.fees.pass 35 5 (select hg1abaaaababbbbababbbb hw) (select vg1abaaaababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbb hg1abaaaababbbbababbbb vg1abaaaababbbbababbbb cents1abaaaababbbbababbbb
theorem g1abaaaababbbbababbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbababbb := cutX (region := r1abaaaababbbbababbb) g1abaaaababbbbababbba g1abaaaababbbbababbbb
theorem g1abaaaababbbbababb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbababb := cutX (region := r1abaaaababbbbababb) g1abaaaababbbbababba g1abaaaababbbbababbb
theorem g1abaaaababbbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabab := cutX (region := r1abaaaababbbbabab) g1abaaaababbbbababa g1abaaaababbbbababb
theorem g1abaaaababbbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbaba := cutY (region := r1abaaaababbbbaba) g1abaaaababbbbabaa g1abaaaababbbbabab
noncomputable def r1abaaaababbbbabb : Panel := {r1abaaaababbbbab with xl := r1abaaaababbbbab.xl.mid r1abaaaababbbbab.xr}
noncomputable def r1abaaaababbbbabba : Panel := {r1abaaaababbbbabb with yr := r1abaaaababbbbabb.yl.mid r1abaaaababbbbabb.yr}
noncomputable def r1abaaaababbbbabbaa : Panel := {r1abaaaababbbbabba with xr := r1abaaaababbbbabba.xl.mid r1abaaaababbbbabba.xr}
noncomputable def r1abaaaababbbbabbaaa : Panel := {r1abaaaababbbbabbaa with xr := r1abaaaababbbbabbaa.xl.mid r1abaaaababbbbabbaa.xr}
noncomputable def r1abaaaababbbbabbaaaa : Panel := {r1abaaaababbbbabbaaa with xr := r1abaaaababbbbabbaaa.xl.mid r1abaaaababbbbabbaaa.xr}
noncomputable def hg1abaaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaa : SqPack.T5.Geo12.S968cd9fd5efc1621.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968cd9fd5efc1621.valid
theorem cents1abaaaababbbbabbaaaa : SqPack.T5.Geo12.S968cd9fd5efc1621.fees.pass 35 5 (select hg1abaaaababbbbabbaaaa hw) (select vg1abaaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaa hg1abaaaababbbbabbaaaa vg1abaaaababbbbabbaaaa cents1abaaaababbbbabbaaaa
noncomputable def r1abaaaababbbbabbaaab : Panel := {r1abaaaababbbbabbaaa with xl := r1abaaaababbbbabbaaa.xl.mid r1abaaaababbbbabbaaa.xr}
noncomputable def hg1abaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaab : SqPack.T5.Geo12.Sd41bfcea50c6bd2a.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41bfcea50c6bd2a.valid
theorem cents1abaaaababbbbabbaaab : SqPack.T5.Geo12.Sd41bfcea50c6bd2a.fees.pass 35 5 (select hg1abaaaababbbbabbaaab hw) (select vg1abaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaab hg1abaaaababbbbabbaaab vg1abaaaababbbbabbaaab cents1abaaaababbbbabbaaab
theorem g1abaaaababbbbabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbaaa := cutX (region := r1abaaaababbbbabbaaa) g1abaaaababbbbabbaaaa g1abaaaababbbbabbaaab
noncomputable def r1abaaaababbbbabbaab : Panel := {r1abaaaababbbbabbaa with xl := r1abaaaababbbbabbaa.xl.mid r1abaaaababbbbabbaa.xr}
noncomputable def hg1abaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaab : SqPack.T5.Geo12.Se333908ecb5cce69.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se333908ecb5cce69.valid
theorem cents1abaaaababbbbabbaab : SqPack.T5.Geo12.Se333908ecb5cce69.fees.pass 35 5 (select hg1abaaaababbbbabbaab hw) (select vg1abaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaab hg1abaaaababbbbabbaab vg1abaaaababbbbabbaab cents1abaaaababbbbabbaab
theorem g1abaaaababbbbabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbaa := cutX (region := r1abaaaababbbbabbaa) g1abaaaababbbbabbaaa g1abaaaababbbbabbaab
noncomputable def r1abaaaababbbbabbab : Panel := {r1abaaaababbbbabba with xl := r1abaaaababbbbabba.xl.mid r1abaaaababbbbabba.xr}
noncomputable def hg1abaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbab : SqPack.T5.Geo12.Se4895217e91841e6.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4895217e91841e6.valid
theorem cents1abaaaababbbbabbab : SqPack.T5.Geo12.Se4895217e91841e6.fees.pass 35 5 (select hg1abaaaababbbbabbab hw) (select vg1abaaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbab hg1abaaaababbbbabbab vg1abaaaababbbbabbab cents1abaaaababbbbabbab
theorem g1abaaaababbbbabba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabba := cutX (region := r1abaaaababbbbabba) g1abaaaababbbbabbaa g1abaaaababbbbabbab
noncomputable def r1abaaaababbbbabbb : Panel := {r1abaaaababbbbabb with yl := r1abaaaababbbbabb.yl.mid r1abaaaababbbbabb.yr}
noncomputable def hg1abaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbb : SqPack.T5.Geo12.Sfb363af7eca83af2.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb363af7eca83af2.valid
theorem cents1abaaaababbbbabbb : SqPack.T5.Geo12.Sfb363af7eca83af2.fees.pass 35 5 (select hg1abaaaababbbbabbb hw) (select vg1abaaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbb hg1abaaaababbbbabbb vg1abaaaababbbbabbb cents1abaaaababbbbabbb
theorem g1abaaaababbbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbabb := cutY (region := r1abaaaababbbbabb) g1abaaaababbbbabba g1abaaaababbbbabbb
theorem g1abaaaababbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbab := cutX (region := r1abaaaababbbbab) g1abaaaababbbbaba g1abaaaababbbbabb
theorem g1abaaaababbbba : At table 35 5 (1/16384) (9/131072) r1abaaaababbbba := cutY (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with xl := r1abaaaababbbb.xl.mid r1abaaaababbbb.xr}
noncomputable def hg1abaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbb : SqPack.T5.Geo12.Sd8bfd7d6464b9b71.fees.valid (1/16384) (9/131072) r1abaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bfd7d6464b9b71.valid
theorem cents1abaaaababbbbb : SqPack.T5.Geo12.Sd8bfd7d6464b9b71.fees.pass 35 5 (select hg1abaaaababbbbb hw) (select vg1abaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbb hg1abaaaababbbbb vg1abaaaababbbbb cents1abaaaababbbbb
theorem g1abaaaababbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbbb := cutX (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
theorem g1abaaaababbb : At table 35 5 (1/16384) (9/131072) r1abaaaababbb := cutY (region := r1abaaaababbb) g1abaaaababbba g1abaaaababbbb
theorem g1abaaaababb : At table 35 5 (1/16384) (9/131072) r1abaaaababb := cutX (region := r1abaaaababb) g1abaaaababba g1abaaaababbb
#print axioms g1abaaaababb
end SqPack.T5.Cell20.Alt35N5B0
