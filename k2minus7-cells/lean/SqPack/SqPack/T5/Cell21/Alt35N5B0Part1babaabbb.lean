import SqPack.T5.Geo12.P04654
import SqPack.T5.Geo12.P04655
import SqPack.T5.Geo12.P04656
import SqPack.T5.Geo12.P04657
import SqPack.T5.Geo12.P04658
import SqPack.T5.Geo12.P04659
import SqPack.T5.Geo12.P04661
import SqPack.T5.Geo12.P05011
import SqPack.T5.Geo12.P05012
import SqPack.T5.Geo12.P05013
import SqPack.T5.Geo12.P06131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbba : Panel := {r1babaabbb with yr := r1babaabbb.yl.mid r1babaabbb.yr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with xr := r1babaabbba.xl.mid r1babaabbba.xr}
noncomputable def r1babaabbbaaa : Panel := {r1babaabbbaa with yr := r1babaabbbaa.yl.mid r1babaabbbaa.yr}
noncomputable def hg1babaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaa : SqPack.T5.Geo12.S75bc7260af8d24ce.fees.valid (1/2048) (5/8192) r1babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bc7260af8d24ce.valid
theorem cents1babaabbbaaa : SqPack.T5.Geo12.S75bc7260af8d24ce.fees.pass 35 5 (select hg1babaabbbaaa hw) (select vg1babaabbbaaa vw) = true := by decide +kernel
theorem g1babaabbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaa hg1babaabbbaaa vg1babaabbbaaa cents1babaabbbaaa
noncomputable def r1babaabbbaab : Panel := {r1babaabbbaa with yl := r1babaabbbaa.yl.mid r1babaabbbaa.yr}
noncomputable def r1babaabbbaaba : Panel := {r1babaabbbaab with xr := r1babaabbbaab.xl.mid r1babaabbbaab.xr}
noncomputable def hg1babaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaba : SqPack.T5.Geo12.Sfe84f701846feb16.fees.valid (1/2048) (5/8192) r1babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe84f701846feb16.valid
theorem cents1babaabbbaaba : SqPack.T5.Geo12.Sfe84f701846feb16.fees.pass 35 5 (select hg1babaabbbaaba hw) (select vg1babaabbbaaba vw) = true := by decide +kernel
theorem g1babaabbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaba hg1babaabbbaaba vg1babaabbbaaba cents1babaabbbaaba
noncomputable def r1babaabbbaabb : Panel := {r1babaabbbaab with xl := r1babaabbbaab.xl.mid r1babaabbbaab.xr}
noncomputable def r1babaabbbaabba : Panel := {r1babaabbbaabb with yr := r1babaabbbaabb.yl.mid r1babaabbbaabb.yr}
noncomputable def r1babaabbbaabbaa : Panel := {r1babaabbbaabba with xr := r1babaabbbaabba.xl.mid r1babaabbbaabba.xr}
noncomputable def hg1babaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaa : SqPack.T5.Geo12.S7d74fed1c2c754ff.fees.valid (1/2048) (5/8192) r1babaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d74fed1c2c754ff.valid
theorem cents1babaabbbaabbaa : SqPack.T5.Geo12.S7d74fed1c2c754ff.fees.pass 35 5 (select hg1babaabbbaabbaa hw) (select vg1babaabbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaa hg1babaabbbaabbaa vg1babaabbbaabbaa cents1babaabbbaabbaa
noncomputable def r1babaabbbaabbab : Panel := {r1babaabbbaabba with xl := r1babaabbbaabba.xl.mid r1babaabbbaabba.xr}
noncomputable def r1babaabbbaabbaba : Panel := {r1babaabbbaabbab with yr := r1babaabbbaabbab.yl.mid r1babaabbbaabbab.yr}
noncomputable def hg1babaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[8,2,0,0],[6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaba : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[3,0],[1,0,0,0,0,0],[1,0,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaba : SqPack.T5.Geo12.S267c4c4765c273ef.fees.valid (1/2048) (5/8192) r1babaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267c4c4765c273ef.valid
theorem cents1babaabbbaabbaba : SqPack.T5.Geo12.S267c4c4765c273ef.fees.pass 35 5 (select hg1babaabbbaabbaba hw) (select vg1babaabbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaba hg1babaabbbaabbaba vg1babaabbbaabbaba cents1babaabbbaabbaba
noncomputable def r1babaabbbaabbabb : Panel := {r1babaabbbaabbab with yl := r1babaabbbaabbab.yl.mid r1babaabbbaabbab.yr}
noncomputable def r1babaabbbaabbabba : Panel := {r1babaabbbaabbabb with xr := r1babaabbbaabbabb.xl.mid r1babaabbbaabbabb.xr}
noncomputable def hg1babaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabba : SqPack.T5.Geo12.S1a801cbf0acf715f.fees.valid (1/2048) (5/8192) r1babaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a801cbf0acf715f.valid
theorem cents1babaabbbaabbabba : SqPack.T5.Geo12.S1a801cbf0acf715f.fees.pass 35 5 (select hg1babaabbbaabbabba hw) (select vg1babaabbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbbaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabba hg1babaabbbaabbabba vg1babaabbbaabbabba cents1babaabbbaabbabba
noncomputable def r1babaabbbaabbabbb : Panel := {r1babaabbbaabbabb with xl := r1babaabbbaabbabb.xl.mid r1babaabbbaabbabb.xr}
noncomputable def r1babaabbbaabbabbba : Panel := {r1babaabbbaabbabbb with xr := r1babaabbbaabbabbb.xl.mid r1babaabbbaabbabbb.xr}
noncomputable def hg1babaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabbba : SqPack.T5.Geo12.Sedc1226de2228197.fees.valid (1/2048) (5/8192) r1babaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc1226de2228197.valid
theorem cents1babaabbbaabbabbba : SqPack.T5.Geo12.Sedc1226de2228197.fees.pass 35 5 (select hg1babaabbbaabbabbba hw) (select vg1babaabbbaabbabbba vw) = true := by decide +kernel
theorem g1babaabbbaabbabbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabbba hg1babaabbbaabbabbba vg1babaabbbaabbabbba cents1babaabbbaabbabbba
noncomputable def r1babaabbbaabbabbbb : Panel := {r1babaabbbaabbabbb with xl := r1babaabbbaabbabbb.xl.mid r1babaabbbaabbabbb.xr}
noncomputable def hg1babaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabbbb : SqPack.T5.Geo12.S293461b54f2b4e21.fees.valid (1/2048) (5/8192) r1babaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293461b54f2b4e21.valid
theorem cents1babaabbbaabbabbbb : SqPack.T5.Geo12.S293461b54f2b4e21.fees.pass 35 5 (select hg1babaabbbaabbabbbb hw) (select vg1babaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1babaabbbaabbabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabbbb hg1babaabbbaabbabbbb vg1babaabbbaabbabbbb cents1babaabbbaabbabbbb
theorem g1babaabbbaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbb := cutX (region := r1babaabbbaabbabbb) g1babaabbbaabbabbba g1babaabbbaabbabbbb
theorem g1babaabbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabb := cutX (region := r1babaabbbaabbabb) g1babaabbbaabbabba g1babaabbbaabbabbb
theorem g1babaabbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbab := cutY (region := r1babaabbbaabbab) g1babaabbbaabbaba g1babaabbbaabbabb
theorem g1babaabbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabba := cutX (region := r1babaabbbaabba) g1babaabbbaabbaa g1babaabbbaabbab
noncomputable def r1babaabbbaabbb : Panel := {r1babaabbbaabb with yl := r1babaabbbaabb.yl.mid r1babaabbbaabb.yr}
noncomputable def r1babaabbbaabbba : Panel := {r1babaabbbaabbb with xr := r1babaabbbaabbb.xl.mid r1babaabbbaabbb.xr}
noncomputable def hg1babaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbba : SqPack.T5.Geo12.S3d204243e8cb5626.fees.valid (1/2048) (5/8192) r1babaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d204243e8cb5626.valid
theorem cents1babaabbbaabbba : SqPack.T5.Geo12.S3d204243e8cb5626.fees.pass 35 5 (select hg1babaabbbaabbba hw) (select vg1babaabbbaabbba vw) = true := by decide +kernel
theorem g1babaabbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbba hg1babaabbbaabbba vg1babaabbbaabbba cents1babaabbbaabbba
noncomputable def r1babaabbbaabbbb : Panel := {r1babaabbbaabbb with xl := r1babaabbbaabbb.xl.mid r1babaabbbaabbb.xr}
noncomputable def r1babaabbbaabbbba : Panel := {r1babaabbbaabbbb with xr := r1babaabbbaabbbb.xl.mid r1babaabbbaabbbb.xr}
noncomputable def r1babaabbbaabbbbaa : Panel := {r1babaabbbaabbbba with yr := r1babaabbbaabbbba.yl.mid r1babaabbbaabbbba.yr}
noncomputable def hg1babaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbaa : SqPack.T5.Geo12.S9de7b8448d0dce68.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7b8448d0dce68.valid
theorem cents1babaabbbaabbbbaa : SqPack.T5.Geo12.S9de7b8448d0dce68.fees.pass 35 5 (select hg1babaabbbaabbbbaa hw) (select vg1babaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbaa hg1babaabbbaabbbbaa vg1babaabbbaabbbbaa cents1babaabbbaabbbbaa
noncomputable def r1babaabbbaabbbbab : Panel := {r1babaabbbaabbbba with yl := r1babaabbbaabbbba.yl.mid r1babaabbbaabbbba.yr}
noncomputable def r1babaabbbaabbbbaba : Panel := {r1babaabbbaabbbbab with xr := r1babaabbbaabbbbab.xl.mid r1babaabbbaabbbbab.xr}
noncomputable def hg1babaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbaba : SqPack.T5.Geo12.S8d01f6a9b6d646e4.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d01f6a9b6d646e4.valid
theorem cents1babaabbbaabbbbaba : SqPack.T5.Geo12.S8d01f6a9b6d646e4.fees.pass 35 5 (select hg1babaabbbaabbbbaba hw) (select vg1babaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1babaabbbaabbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbaba hg1babaabbbaabbbbaba vg1babaabbbaabbbbaba cents1babaabbbaabbbbaba
noncomputable def r1babaabbbaabbbbabb : Panel := {r1babaabbbaabbbbab with xl := r1babaabbbaabbbbab.xl.mid r1babaabbbaabbbbab.xr}
noncomputable def hg1babaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbabb : SqPack.T5.Geo12.S6e203cc6a72064d8.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e203cc6a72064d8.valid
theorem cents1babaabbbaabbbbabb : SqPack.T5.Geo12.S6e203cc6a72064d8.fees.pass 35 5 (select hg1babaabbbaabbbbabb hw) (select vg1babaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaabbbaabbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbabb hg1babaabbbaabbbbabb vg1babaabbbaabbbbabb cents1babaabbbaabbbbabb
theorem g1babaabbbaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbab := cutX (region := r1babaabbbaabbbbab) g1babaabbbaabbbbaba g1babaabbbaabbbbabb
theorem g1babaabbbaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbba := cutY (region := r1babaabbbaabbbba) g1babaabbbaabbbbaa g1babaabbbaabbbbab
noncomputable def r1babaabbbaabbbbb : Panel := {r1babaabbbaabbbb with xl := r1babaabbbaabbbb.xl.mid r1babaabbbaabbbb.xr}
noncomputable def hg1babaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbb : SqPack.T5.Geo12.S0f28d9d2f42e238b.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f28d9d2f42e238b.valid
theorem cents1babaabbbaabbbbb : SqPack.T5.Geo12.S0f28d9d2f42e238b.fees.pass 35 5 (select hg1babaabbbaabbbbb hw) (select vg1babaabbbaabbbbb vw) = true := by decide +kernel
theorem g1babaabbbaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbb hg1babaabbbaabbbbb vg1babaabbbaabbbbb cents1babaabbbaabbbbb
theorem g1babaabbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbb := cutX (region := r1babaabbbaabbbb) g1babaabbbaabbbba g1babaabbbaabbbbb
theorem g1babaabbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbb := cutX (region := r1babaabbbaabbb) g1babaabbbaabbba g1babaabbbaabbbb
theorem g1babaabbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabb := cutY (region := r1babaabbbaabb) g1babaabbbaabba g1babaabbbaabbb
theorem g1babaabbbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbaab := cutX (region := r1babaabbbaab) g1babaabbbaaba g1babaabbbaabb
theorem g1babaabbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaa := cutY (region := r1babaabbbaa) g1babaabbbaaa g1babaabbbaab
noncomputable def r1babaabbbab : Panel := {r1babaabbba with xl := r1babaabbba.xl.mid r1babaabbba.xr}
noncomputable def r1babaabbbaba : Panel := {r1babaabbbab with yr := r1babaabbbab.yl.mid r1babaabbbab.yr}
noncomputable def r1babaabbbabaa : Panel := {r1babaabbbaba with xr := r1babaabbbaba.xl.mid r1babaabbbaba.xr}
noncomputable def r1babaabbbabaaa : Panel := {r1babaabbbabaa with xr := r1babaabbbabaa.xl.mid r1babaabbbabaa.xr}
noncomputable def r1babaabbbabaaaa : Panel := {r1babaabbbabaaa with xr := r1babaabbbabaaa.xl.mid r1babaabbbabaaa.xr}
noncomputable def r1babaabbbabaaaaa : Panel := {r1babaabbbabaaaa with yr := r1babaabbbabaaaa.yl.mid r1babaabbbabaaaa.yr}
noncomputable def hg1babaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaa : SqPack.T5.Geo12.Sc1e4e547cd31108b.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e4e547cd31108b.valid
theorem cents1babaabbbabaaaaa : SqPack.T5.Geo12.Sc1e4e547cd31108b.fees.pass 35 5 (select hg1babaabbbabaaaaa hw) (select vg1babaabbbabaaaaa vw) = true := by decide +kernel
theorem g1babaabbbabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaa hg1babaabbbabaaaaa vg1babaabbbabaaaaa cents1babaabbbabaaaaa
noncomputable def r1babaabbbabaaaab : Panel := {r1babaabbbabaaaa with yl := r1babaabbbabaaaa.yl.mid r1babaabbbabaaaa.yr}
noncomputable def r1babaabbbabaaaaba : Panel := {r1babaabbbabaaaab with xr := r1babaabbbabaaaab.xl.mid r1babaabbbabaaaab.xr}
noncomputable def r1babaabbbabaaaabaa : Panel := {r1babaabbbabaaaaba with yr := r1babaabbbabaaaaba.yl.mid r1babaabbbabaaaaba.yr}
noncomputable def hg1babaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaabaa : SqPack.T5.Geo12.Sb4dab790fea3b290.fees.valid (1/2048) (5/8192) r1babaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dab790fea3b290.valid
theorem cents1babaabbbabaaaabaa : SqPack.T5.Geo12.Sb4dab790fea3b290.fees.pass 35 5 (select hg1babaabbbabaaaabaa hw) (select vg1babaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbabaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaabaa hg1babaabbbabaaaabaa vg1babaabbbabaaaabaa cents1babaabbbabaaaabaa
noncomputable def r1babaabbbabaaaabab : Panel := {r1babaabbbabaaaaba with yl := r1babaabbbabaaaaba.yl.mid r1babaabbbabaaaaba.yr}
noncomputable def r1babaabbbabaaaababa : Panel := {r1babaabbbabaaaabab with xr := r1babaabbbabaaaabab.xl.mid r1babaabbbabaaaabab.xr}
noncomputable def hg1babaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaababa : SqPack.T5.Geo12.S66d6765e4723d64a.fees.valid (1/2048) (5/8192) r1babaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d6765e4723d64a.valid
theorem cents1babaabbbabaaaababa : SqPack.T5.Geo12.S66d6765e4723d64a.fees.pass 35 5 (select hg1babaabbbabaaaababa hw) (select vg1babaabbbabaaaababa vw) = true := by decide +kernel
theorem g1babaabbbabaaaababa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaababa hg1babaabbbabaaaababa vg1babaabbbabaaaababa cents1babaabbbabaaaababa
noncomputable def r1babaabbbabaaaababb : Panel := {r1babaabbbabaaaabab with xl := r1babaabbbabaaaabab.xl.mid r1babaabbbabaaaabab.xr}
noncomputable def hg1babaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaababb : SqPack.T5.Geo12.S5b429b809ecb135f.fees.valid (1/2048) (5/8192) r1babaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b429b809ecb135f.valid
theorem cents1babaabbbabaaaababb : SqPack.T5.Geo12.S5b429b809ecb135f.fees.pass 35 5 (select hg1babaabbbabaaaababb hw) (select vg1babaabbbabaaaababb vw) = true := by decide +kernel
theorem g1babaabbbabaaaababb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaababb hg1babaabbbabaaaababb vg1babaabbbabaaaababb cents1babaabbbabaaaababb
theorem g1babaabbbabaaaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaabab := cutX (region := r1babaabbbabaaaabab) g1babaabbbabaaaababa g1babaabbbabaaaababb
theorem g1babaabbbabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaba := cutY (region := r1babaabbbabaaaaba) g1babaabbbabaaaabaa g1babaabbbabaaaabab
noncomputable def r1babaabbbabaaaabb : Panel := {r1babaabbbabaaaab with xl := r1babaabbbabaaaab.xl.mid r1babaabbbabaaaab.xr}
noncomputable def hg1babaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaabb : SqPack.T5.Geo12.S8cc2f7f82106996e.fees.valid (1/2048) (5/8192) r1babaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc2f7f82106996e.valid
theorem cents1babaabbbabaaaabb : SqPack.T5.Geo12.S8cc2f7f82106996e.fees.pass 35 5 (select hg1babaabbbabaaaabb hw) (select vg1babaabbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbbabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaabb hg1babaabbbabaaaabb vg1babaabbbabaaaabb cents1babaabbbabaaaabb
theorem g1babaabbbabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaab := cutX (region := r1babaabbbabaaaab) g1babaabbbabaaaaba g1babaabbbabaaaabb
theorem g1babaabbbabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaa := cutY (region := r1babaabbbabaaaa) g1babaabbbabaaaaa g1babaabbbabaaaab
noncomputable def r1babaabbbabaaab : Panel := {r1babaabbbabaaa with xl := r1babaabbbabaaa.xl.mid r1babaabbbabaaa.xr}
noncomputable def r1babaabbbabaaaba : Panel := {r1babaabbbabaaab with yr := r1babaabbbabaaab.yl.mid r1babaabbbabaaab.yr}
noncomputable def r1babaabbbabaaabaa : Panel := {r1babaabbbabaaaba with xr := r1babaabbbabaaaba.xl.mid r1babaabbbabaaaba.xr}
noncomputable def r1babaabbbabaaabaaa : Panel := {r1babaabbbabaaabaa with yr := r1babaabbbabaaabaa.yl.mid r1babaabbbabaaabaa.yr}
noncomputable def hg1babaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaabaaa : SqPack.T5.Geo12.Scbc15be784c669db.fees.valid (1/2048) (5/8192) r1babaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc15be784c669db.valid
theorem cents1babaabbbabaaabaaa : SqPack.T5.Geo12.Scbc15be784c669db.fees.pass 35 5 (select hg1babaabbbabaaabaaa hw) (select vg1babaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1babaabbbabaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaabaaa hg1babaabbbabaaabaaa vg1babaabbbabaaabaaa cents1babaabbbabaaabaaa
noncomputable def r1babaabbbabaaabaab : Panel := {r1babaabbbabaaabaa with yl := r1babaabbbabaaabaa.yl.mid r1babaabbbabaaabaa.yr}
noncomputable def hg1babaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaabaab : SqPack.T5.Geo12.S9235b9714cf43b2d.fees.valid (1/2048) (5/8192) r1babaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9235b9714cf43b2d.valid
theorem cents1babaabbbabaaabaab : SqPack.T5.Geo12.S9235b9714cf43b2d.fees.pass 35 5 (select hg1babaabbbabaaabaab hw) (select vg1babaabbbabaaabaab vw) = true := by decide +kernel
theorem g1babaabbbabaaabaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaabaab hg1babaabbbabaaabaab vg1babaabbbabaaabaab cents1babaabbbabaaabaab
theorem g1babaabbbabaaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaabaa := cutY (region := r1babaabbbabaaabaa) g1babaabbbabaaabaaa g1babaabbbabaaabaab
noncomputable def r1babaabbbabaaabab : Panel := {r1babaabbbabaaaba with xl := r1babaabbbabaaaba.xl.mid r1babaabbbabaaaba.xr}
noncomputable def hg1babaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaabab : SqPack.T5.Geo12.S4b28a2bbb5fdc468.fees.valid (1/2048) (5/8192) r1babaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b28a2bbb5fdc468.valid
theorem cents1babaabbbabaaabab : SqPack.T5.Geo12.S4b28a2bbb5fdc468.fees.pass 35 5 (select hg1babaabbbabaaabab hw) (select vg1babaabbbabaaabab vw) = true := by decide +kernel
theorem g1babaabbbabaaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaabab hg1babaabbbabaaabab vg1babaabbbabaaabab cents1babaabbbabaaabab
theorem g1babaabbbabaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaba := cutX (region := r1babaabbbabaaaba) g1babaabbbabaaabaa g1babaabbbabaaabab
noncomputable def r1babaabbbabaaabb : Panel := {r1babaabbbabaaab with yl := r1babaabbbabaaab.yl.mid r1babaabbbabaaab.yr}
noncomputable def hg1babaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaabb : SqPack.T5.Geo12.S5410339dbc895fd3.fees.valid (1/2048) (5/8192) r1babaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410339dbc895fd3.valid
theorem cents1babaabbbabaaabb : SqPack.T5.Geo12.S5410339dbc895fd3.fees.pass 35 5 (select hg1babaabbbabaaabb hw) (select vg1babaabbbabaaabb vw) = true := by decide +kernel
theorem g1babaabbbabaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaabb hg1babaabbbabaaabb vg1babaabbbabaaabb cents1babaabbbabaaabb
theorem g1babaabbbabaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaab := cutY (region := r1babaabbbabaaab) g1babaabbbabaaaba g1babaabbbabaaabb
theorem g1babaabbbabaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaa := cutX (region := r1babaabbbabaaa) g1babaabbbabaaaa g1babaabbbabaaab
noncomputable def r1babaabbbabaab : Panel := {r1babaabbbabaa with xl := r1babaabbbabaa.xl.mid r1babaabbbabaa.xr}
noncomputable def hg1babaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaab : SqPack.T5.Geo12.S6264072185168ccd.fees.valid (1/2048) (5/8192) r1babaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6264072185168ccd.valid
theorem cents1babaabbbabaab : SqPack.T5.Geo12.S6264072185168ccd.fees.pass 35 5 (select hg1babaabbbabaab hw) (select vg1babaabbbabaab vw) = true := by decide +kernel
theorem g1babaabbbabaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaab hg1babaabbbabaab vg1babaabbbabaab cents1babaabbbabaab
theorem g1babaabbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaa := cutX (region := r1babaabbbabaa) g1babaabbbabaaa g1babaabbbabaab
noncomputable def r1babaabbbabab : Panel := {r1babaabbbaba with xl := r1babaabbbaba.xl.mid r1babaabbbaba.xr}
noncomputable def hg1babaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabab : SqPack.T5.Geo12.Sf84cc2ea4a9012af.fees.valid (1/2048) (5/8192) r1babaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84cc2ea4a9012af.valid
theorem cents1babaabbbabab : SqPack.T5.Geo12.Sf84cc2ea4a9012af.fees.pass 35 5 (select hg1babaabbbabab hw) (select vg1babaabbbabab vw) = true := by decide +kernel
theorem g1babaabbbabab : At table 35 5 (1/2048) (5/8192) r1babaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabab hg1babaabbbabab vg1babaabbbabab cents1babaabbbabab
theorem g1babaabbbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaba := cutX (region := r1babaabbbaba) g1babaabbbabaa g1babaabbbabab
noncomputable def r1babaabbbabb : Panel := {r1babaabbbab with yl := r1babaabbbab.yl.mid r1babaabbbab.yr}
noncomputable def hg1babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabb : SqPack.T5.Geo12.S27cc99ff694cc744.fees.valid (1/2048) (5/8192) r1babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cc99ff694cc744.valid
theorem cents1babaabbbabb : SqPack.T5.Geo12.S27cc99ff694cc744.fees.pass 35 5 (select hg1babaabbbabb hw) (select vg1babaabbbabb vw) = true := by decide +kernel
theorem g1babaabbbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabb hg1babaabbbabb vg1babaabbbabb cents1babaabbbabb
theorem g1babaabbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbab := cutY (region := r1babaabbbab) g1babaabbbaba g1babaabbbabb
theorem g1babaabbba : At table 35 5 (1/2048) (5/8192) r1babaabbba := cutX (region := r1babaabbba) g1babaabbbaa g1babaabbbab
noncomputable def r1babaabbbb : Panel := {r1babaabbb with yl := r1babaabbb.yl.mid r1babaabbb.yr}
noncomputable def r1babaabbbba : Panel := {r1babaabbbb with xr := r1babaabbbb.xl.mid r1babaabbbb.xr}
noncomputable def r1babaabbbbaa : Panel := {r1babaabbbba with yr := r1babaabbbba.yl.mid r1babaabbbba.yr}
noncomputable def r1babaabbbbaaa : Panel := {r1babaabbbbaa with xr := r1babaabbbbaa.xl.mid r1babaabbbbaa.xr}
noncomputable def hg1babaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaaa : SqPack.T5.Geo12.Sa4968f5888561a03.fees.valid (1/2048) (5/8192) r1babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4968f5888561a03.valid
theorem cents1babaabbbbaaa : SqPack.T5.Geo12.Sa4968f5888561a03.fees.pass 35 5 (select hg1babaabbbbaaa hw) (select vg1babaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaaa hg1babaabbbbaaa vg1babaabbbbaaa cents1babaabbbbaaa
noncomputable def r1babaabbbbaab : Panel := {r1babaabbbbaa with xl := r1babaabbbbaa.xl.mid r1babaabbbbaa.xr}
noncomputable def r1babaabbbbaaba : Panel := {r1babaabbbbaab with yr := r1babaabbbbaab.yl.mid r1babaabbbbaab.yr}
noncomputable def r1babaabbbbaabaa : Panel := {r1babaabbbbaaba with xr := r1babaabbbbaaba.xl.mid r1babaabbbbaaba.xr}
noncomputable def hg1babaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabaa : SqPack.T5.Geo12.Sde8a486192f25ca5.fees.valid (1/2048) (5/8192) r1babaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8a486192f25ca5.valid
theorem cents1babaabbbbaabaa : SqPack.T5.Geo12.Sde8a486192f25ca5.fees.pass 35 5 (select hg1babaabbbbaabaa hw) (select vg1babaabbbbaabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabaa hg1babaabbbbaabaa vg1babaabbbbaabaa cents1babaabbbbaabaa
noncomputable def r1babaabbbbaabab : Panel := {r1babaabbbbaaba with xl := r1babaabbbbaaba.xl.mid r1babaabbbbaaba.xr}
noncomputable def r1babaabbbbaababa : Panel := {r1babaabbbbaabab with yr := r1babaabbbbaabab.yl.mid r1babaabbbbaabab.yr}
noncomputable def r1babaabbbbaababaa : Panel := {r1babaabbbbaababa with xr := r1babaabbbbaababa.xl.mid r1babaabbbbaababa.xr}
noncomputable def r1babaabbbbaababaaa : Panel := {r1babaabbbbaababaa with yr := r1babaabbbbaababaa.yl.mid r1babaabbbbaababaa.yr}
noncomputable def r1babaabbbbaababaaaa : Panel := {r1babaabbbbaababaaa with xr := r1babaabbbbaababaaa.xl.mid r1babaabbbbaababaaa.xr}
noncomputable def hg1babaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaababaaaa : SqPack.T5.Geo12.S950c92ecf7a6f351.fees.valid (1/2048) (5/8192) r1babaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950c92ecf7a6f351.valid
theorem cents1babaabbbbaababaaaa : SqPack.T5.Geo12.S950c92ecf7a6f351.fees.pass 35 5 (select hg1babaabbbbaababaaaa hw) (select vg1babaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1babaabbbbaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaababaaaa hg1babaabbbbaababaaaa vg1babaabbbbaababaaaa cents1babaabbbbaababaaaa
noncomputable def r1babaabbbbaababaaab : Panel := {r1babaabbbbaababaaa with xl := r1babaabbbbaababaaa.xl.mid r1babaabbbbaababaaa.xr}
noncomputable def hg1babaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaababaaab : SqPack.T5.Geo12.Sd17ce7ebf40ea9d0.fees.valid (1/2048) (5/8192) r1babaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17ce7ebf40ea9d0.valid
theorem cents1babaabbbbaababaaab : SqPack.T5.Geo12.Sd17ce7ebf40ea9d0.fees.pass 35 5 (select hg1babaabbbbaababaaab hw) (select vg1babaabbbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbbbaababaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaababaaab hg1babaabbbbaababaaab vg1babaabbbbaababaaab cents1babaabbbbaababaaab
theorem g1babaabbbbaababaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababaaa := cutX (region := r1babaabbbbaababaaa) g1babaabbbbaababaaaa g1babaabbbbaababaaab
noncomputable def r1babaabbbbaababaab : Panel := {r1babaabbbbaababaa with yl := r1babaabbbbaababaa.yl.mid r1babaabbbbaababaa.yr}
noncomputable def hg1babaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaababaab : SqPack.T5.Geo12.S570c4d3c02523ab5.fees.valid (1/2048) (5/8192) r1babaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570c4d3c02523ab5.valid
theorem cents1babaabbbbaababaab : SqPack.T5.Geo12.S570c4d3c02523ab5.fees.pass 35 5 (select hg1babaabbbbaababaab hw) (select vg1babaabbbbaababaab vw) = true := by decide +kernel
theorem g1babaabbbbaababaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaababaab hg1babaabbbbaababaab vg1babaabbbbaababaab cents1babaabbbbaababaab
theorem g1babaabbbbaababaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababaa := cutY (region := r1babaabbbbaababaa) g1babaabbbbaababaaa g1babaabbbbaababaab
noncomputable def r1babaabbbbaababab : Panel := {r1babaabbbbaababa with xl := r1babaabbbbaababa.xl.mid r1babaabbbbaababa.xr}
noncomputable def hg1babaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaababab : SqPack.T5.Geo12.S57b774fbcaf24ab4.fees.valid (1/2048) (5/8192) r1babaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b774fbcaf24ab4.valid
theorem cents1babaabbbbaababab : SqPack.T5.Geo12.S57b774fbcaf24ab4.fees.pass 35 5 (select hg1babaabbbbaababab hw) (select vg1babaabbbbaababab vw) = true := by decide +kernel
theorem g1babaabbbbaababab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaababab hg1babaabbbbaababab vg1babaabbbbaababab cents1babaabbbbaababab
theorem g1babaabbbbaababa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababa := cutX (region := r1babaabbbbaababa) g1babaabbbbaababaa g1babaabbbbaababab
noncomputable def r1babaabbbbaababb : Panel := {r1babaabbbbaabab with yl := r1babaabbbbaabab.yl.mid r1babaabbbbaabab.yr}
noncomputable def hg1babaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaababb : SqPack.T5.Geo12.Sce5a8b64aea415b6.fees.valid (1/2048) (5/8192) r1babaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5a8b64aea415b6.valid
theorem cents1babaabbbbaababb : SqPack.T5.Geo12.Sce5a8b64aea415b6.fees.pass 35 5 (select hg1babaabbbbaababb hw) (select vg1babaabbbbaababb vw) = true := by decide +kernel
theorem g1babaabbbbaababb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaababb hg1babaabbbbaababb vg1babaabbbbaababb cents1babaabbbbaababb
theorem g1babaabbbbaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabab := cutY (region := r1babaabbbbaabab) g1babaabbbbaababa g1babaabbbbaababb
theorem g1babaabbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaaba := cutX (region := r1babaabbbbaaba) g1babaabbbbaabaa g1babaabbbbaabab
noncomputable def r1babaabbbbaabb : Panel := {r1babaabbbbaab with yl := r1babaabbbbaab.yl.mid r1babaabbbbaab.yr}
noncomputable def r1babaabbbbaabba : Panel := {r1babaabbbbaabb with xr := r1babaabbbbaabb.xl.mid r1babaabbbbaabb.xr}
noncomputable def r1babaabbbbaabbaa : Panel := {r1babaabbbbaabba with xr := r1babaabbbbaabba.xl.mid r1babaabbbbaabba.xr}
noncomputable def hg1babaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaa : SqPack.T5.Geo12.Sdc2a435ec0d974f4.fees.valid (1/2048) (5/8192) r1babaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2a435ec0d974f4.valid
theorem cents1babaabbbbaabbaa : SqPack.T5.Geo12.Sdc2a435ec0d974f4.fees.pass 35 5 (select hg1babaabbbbaabbaa hw) (select vg1babaabbbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaa hg1babaabbbbaabbaa vg1babaabbbbaabbaa cents1babaabbbbaabbaa
noncomputable def r1babaabbbbaabbab : Panel := {r1babaabbbbaabba with xl := r1babaabbbbaabba.xl.mid r1babaabbbbaabba.xr}
noncomputable def r1babaabbbbaabbaba : Panel := {r1babaabbbbaabbab with xr := r1babaabbbbaabbab.xl.mid r1babaabbbbaabbab.xr}
noncomputable def r1babaabbbbaabbabaa : Panel := {r1babaabbbbaabbaba with yr := r1babaabbbbaabbaba.yl.mid r1babaabbbbaabbaba.yr}
noncomputable def hg1babaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabaa : SqPack.T5.Geo12.S263b350f5800c01d.fees.valid (1/2048) (5/8192) r1babaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263b350f5800c01d.valid
theorem cents1babaabbbbaabbabaa : SqPack.T5.Geo12.S263b350f5800c01d.fees.pass 35 5 (select hg1babaabbbbaabbabaa hw) (select vg1babaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabaa hg1babaabbbbaabbabaa vg1babaabbbbaabbabaa cents1babaabbbbaabbabaa
noncomputable def r1babaabbbbaabbabab : Panel := {r1babaabbbbaabbaba with yl := r1babaabbbbaabbaba.yl.mid r1babaabbbbaabbaba.yr}
noncomputable def hg1babaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabab : SqPack.T5.Geo12.S403566623cafed3c.fees.valid (1/2048) (5/8192) r1babaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403566623cafed3c.valid
theorem cents1babaabbbbaabbabab : SqPack.T5.Geo12.S403566623cafed3c.fees.pass 35 5 (select hg1babaabbbbaabbabab hw) (select vg1babaabbbbaabbabab vw) = true := by decide +kernel
theorem g1babaabbbbaabbabab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabab hg1babaabbbbaabbabab vg1babaabbbbaabbabab cents1babaabbbbaabbabab
theorem g1babaabbbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaba := cutY (region := r1babaabbbbaabbaba) g1babaabbbbaabbabaa g1babaabbbbaabbabab
noncomputable def r1babaabbbbaabbabb : Panel := {r1babaabbbbaabbab with xl := r1babaabbbbaabbab.xl.mid r1babaabbbbaabbab.xr}
noncomputable def hg1babaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabb : SqPack.T5.Geo12.Scf1771e7a085a7f2.fees.valid (1/2048) (5/8192) r1babaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1771e7a085a7f2.valid
theorem cents1babaabbbbaabbabb : SqPack.T5.Geo12.Scf1771e7a085a7f2.fees.pass 35 5 (select hg1babaabbbbaabbabb hw) (select vg1babaabbbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabb hg1babaabbbbaabbabb vg1babaabbbbaabbabb cents1babaabbbbaabbabb
theorem g1babaabbbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbab := cutX (region := r1babaabbbbaabbab) g1babaabbbbaabbaba g1babaabbbbaabbabb
theorem g1babaabbbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabba := cutX (region := r1babaabbbbaabba) g1babaabbbbaabbaa g1babaabbbbaabbab
noncomputable def r1babaabbbbaabbb : Panel := {r1babaabbbbaabb with xl := r1babaabbbbaabb.xl.mid r1babaabbbbaabb.xr}
noncomputable def hg1babaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbb : SqPack.T5.Geo12.S81ac9219af890978.fees.valid (1/2048) (5/8192) r1babaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ac9219af890978.valid
theorem cents1babaabbbbaabbb : SqPack.T5.Geo12.S81ac9219af890978.fees.pass 35 5 (select hg1babaabbbbaabbb hw) (select vg1babaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbb hg1babaabbbbaabbb vg1babaabbbbaabbb cents1babaabbbbaabbb
theorem g1babaabbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabb := cutX (region := r1babaabbbbaabb) g1babaabbbbaabba g1babaabbbbaabbb
theorem g1babaabbbbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaab := cutY (region := r1babaabbbbaab) g1babaabbbbaaba g1babaabbbbaabb
theorem g1babaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaa := cutX (region := r1babaabbbbaa) g1babaabbbbaaa g1babaabbbbaab
noncomputable def r1babaabbbbab : Panel := {r1babaabbbba with yl := r1babaabbbba.yl.mid r1babaabbbba.yr}
noncomputable def r1babaabbbbaba : Panel := {r1babaabbbbab with xr := r1babaabbbbab.xl.mid r1babaabbbbab.xr}
noncomputable def r1babaabbbbabaa : Panel := {r1babaabbbbaba with yr := r1babaabbbbaba.yl.mid r1babaabbbbaba.yr}
noncomputable def hg1babaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaa : SqPack.T5.Geo12.S7ceeedeafd9d9bc3.fees.valid (1/2048) (5/8192) r1babaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ceeedeafd9d9bc3.valid
theorem cents1babaabbbbabaa : SqPack.T5.Geo12.S7ceeedeafd9d9bc3.fees.pass 35 5 (select hg1babaabbbbabaa hw) (select vg1babaabbbbabaa vw) = true := by decide +kernel
theorem g1babaabbbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaa hg1babaabbbbabaa vg1babaabbbbabaa cents1babaabbbbabaa
noncomputable def r1babaabbbbabab : Panel := {r1babaabbbbaba with yl := r1babaabbbbaba.yl.mid r1babaabbbbaba.yr}
noncomputable def r1babaabbbbababa : Panel := {r1babaabbbbabab with xr := r1babaabbbbabab.xl.mid r1babaabbbbabab.xr}
noncomputable def hg1babaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababa : SqPack.T5.Geo12.Scafbd1dab30d95e8.fees.valid (1/2048) (5/8192) r1babaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafbd1dab30d95e8.valid
theorem cents1babaabbbbababa : SqPack.T5.Geo12.Scafbd1dab30d95e8.fees.pass 35 5 (select hg1babaabbbbababa hw) (select vg1babaabbbbababa vw) = true := by decide +kernel
theorem g1babaabbbbababa : At table 35 5 (1/2048) (5/8192) r1babaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababa hg1babaabbbbababa vg1babaabbbbababa cents1babaabbbbababa
noncomputable def r1babaabbbbababb : Panel := {r1babaabbbbabab with xl := r1babaabbbbabab.xl.mid r1babaabbbbabab.xr}
noncomputable def r1babaabbbbababba : Panel := {r1babaabbbbababb with yr := r1babaabbbbababb.yl.mid r1babaabbbbababb.yr}
noncomputable def hg1babaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababba : SqPack.T5.Geo12.Sbc4a7f2166b9a79c.fees.valid (1/2048) (5/8192) r1babaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4a7f2166b9a79c.valid
theorem cents1babaabbbbababba : SqPack.T5.Geo12.Sbc4a7f2166b9a79c.fees.pass 35 5 (select hg1babaabbbbababba hw) (select vg1babaabbbbababba vw) = true := by decide +kernel
theorem g1babaabbbbababba : At table 35 5 (1/2048) (5/8192) r1babaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababba hg1babaabbbbababba vg1babaabbbbababba cents1babaabbbbababba
noncomputable def r1babaabbbbababbb : Panel := {r1babaabbbbababb with yl := r1babaabbbbababb.yl.mid r1babaabbbbababb.yr}
noncomputable def r1babaabbbbababbba : Panel := {r1babaabbbbababbb with xr := r1babaabbbbababbb.xl.mid r1babaabbbbababbb.xr}
noncomputable def hg1babaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababbba : SqPack.T5.Geo12.S289563e24d803ac2.fees.valid (1/2048) (5/8192) r1babaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289563e24d803ac2.valid
theorem cents1babaabbbbababbba : SqPack.T5.Geo12.S289563e24d803ac2.fees.pass 35 5 (select hg1babaabbbbababbba hw) (select vg1babaabbbbababbba vw) = true := by decide +kernel
theorem g1babaabbbbababbba : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababbba hg1babaabbbbababbba vg1babaabbbbababbba cents1babaabbbbababbba
noncomputable def r1babaabbbbababbbb : Panel := {r1babaabbbbababbb with xl := r1babaabbbbababbb.xl.mid r1babaabbbbababbb.xr}
noncomputable def r1babaabbbbababbbba : Panel := {r1babaabbbbababbbb with xr := r1babaabbbbababbbb.xl.mid r1babaabbbbababbbb.xr}
noncomputable def hg1babaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababbbba : SqPack.T5.Geo12.S7efbda6b54225dcd.fees.valid (1/2048) (5/8192) r1babaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efbda6b54225dcd.valid
theorem cents1babaabbbbababbbba : SqPack.T5.Geo12.S7efbda6b54225dcd.fees.pass 35 5 (select hg1babaabbbbababbbba hw) (select vg1babaabbbbababbbba vw) = true := by decide +kernel
theorem g1babaabbbbababbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababbbba hg1babaabbbbababbbba vg1babaabbbbababbbba cents1babaabbbbababbbba
noncomputable def r1babaabbbbababbbbb : Panel := {r1babaabbbbababbbb with xl := r1babaabbbbababbbb.xl.mid r1babaabbbbababbbb.xr}
noncomputable def hg1babaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababbbbb : SqPack.T5.Geo12.S9dc05a835081900a.fees.valid (1/2048) (5/8192) r1babaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc05a835081900a.valid
theorem cents1babaabbbbababbbbb : SqPack.T5.Geo12.S9dc05a835081900a.fees.pass 35 5 (select hg1babaabbbbababbbbb hw) (select vg1babaabbbbababbbbb vw) = true := by decide +kernel
theorem g1babaabbbbababbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababbbbb hg1babaabbbbababbbbb vg1babaabbbbababbbbb cents1babaabbbbababbbbb
theorem g1babaabbbbababbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbbb := cutX (region := r1babaabbbbababbbb) g1babaabbbbababbbba g1babaabbbbababbbbb
theorem g1babaabbbbababbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbb := cutX (region := r1babaabbbbababbb) g1babaabbbbababbba g1babaabbbbababbbb
theorem g1babaabbbbababb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababb := cutY (region := r1babaabbbbababb) g1babaabbbbababba g1babaabbbbababbb
theorem g1babaabbbbabab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabab := cutX (region := r1babaabbbbabab) g1babaabbbbababa g1babaabbbbababb
theorem g1babaabbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaba := cutY (region := r1babaabbbbaba) g1babaabbbbabaa g1babaabbbbabab
noncomputable def r1babaabbbbabb : Panel := {r1babaabbbbab with xl := r1babaabbbbab.xl.mid r1babaabbbbab.xr}
noncomputable def r1babaabbbbabba : Panel := {r1babaabbbbabb with yr := r1babaabbbbabb.yl.mid r1babaabbbbabb.yr}
noncomputable def r1babaabbbbabbaa : Panel := {r1babaabbbbabba with xr := r1babaabbbbabba.xl.mid r1babaabbbbabba.xr}
noncomputable def r1babaabbbbabbaaa : Panel := {r1babaabbbbabbaa with xr := r1babaabbbbabbaa.xl.mid r1babaabbbbabbaa.xr}
noncomputable def r1babaabbbbabbaaaa : Panel := {r1babaabbbbabbaaa with xr := r1babaabbbbabbaaa.xl.mid r1babaabbbbabbaaa.xr}
noncomputable def hg1babaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaaaa : SqPack.T5.Geo12.Sc54dc57d3a68fa1e.fees.valid (1/2048) (5/8192) r1babaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54dc57d3a68fa1e.valid
theorem cents1babaabbbbabbaaaa : SqPack.T5.Geo12.Sc54dc57d3a68fa1e.fees.pass 35 5 (select hg1babaabbbbabbaaaa hw) (select vg1babaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaaaa hg1babaabbbbabbaaaa vg1babaabbbbabbaaaa cents1babaabbbbabbaaaa
noncomputable def r1babaabbbbabbaaab : Panel := {r1babaabbbbabbaaa with xl := r1babaabbbbabbaaa.xl.mid r1babaabbbbabbaaa.xr}
noncomputable def hg1babaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaaab : SqPack.T5.Geo12.Sf0d6790a6a5df840.fees.valid (1/2048) (5/8192) r1babaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d6790a6a5df840.valid
theorem cents1babaabbbbabbaaab : SqPack.T5.Geo12.Sf0d6790a6a5df840.fees.pass 35 5 (select hg1babaabbbbabbaaab hw) (select vg1babaabbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbabbaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaaab hg1babaabbbbabbaaab vg1babaabbbbabbaaab cents1babaabbbbabbaaab
theorem g1babaabbbbabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaa := cutX (region := r1babaabbbbabbaaa) g1babaabbbbabbaaaa g1babaabbbbabbaaab
noncomputable def r1babaabbbbabbaab : Panel := {r1babaabbbbabbaa with xl := r1babaabbbbabbaa.xl.mid r1babaabbbbabbaa.xr}
noncomputable def hg1babaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaab : SqPack.T5.Geo12.Sea8e9add06843f88.fees.valid (1/2048) (5/8192) r1babaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8e9add06843f88.valid
theorem cents1babaabbbbabbaab : SqPack.T5.Geo12.Sea8e9add06843f88.fees.pass 35 5 (select hg1babaabbbbabbaab hw) (select vg1babaabbbbabbaab vw) = true := by decide +kernel
theorem g1babaabbbbabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaab hg1babaabbbbabbaab vg1babaabbbbabbaab cents1babaabbbbabbaab
theorem g1babaabbbbabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaa := cutX (region := r1babaabbbbabbaa) g1babaabbbbabbaaa g1babaabbbbabbaab
noncomputable def r1babaabbbbabbab : Panel := {r1babaabbbbabba with xl := r1babaabbbbabba.xl.mid r1babaabbbbabba.xr}
noncomputable def hg1babaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbab : SqPack.T5.Geo12.S9924446caba40e1e.fees.valid (1/2048) (5/8192) r1babaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9924446caba40e1e.valid
theorem cents1babaabbbbabbab : SqPack.T5.Geo12.S9924446caba40e1e.fees.pass 35 5 (select hg1babaabbbbabbab hw) (select vg1babaabbbbabbab vw) = true := by decide +kernel
theorem g1babaabbbbabbab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbab hg1babaabbbbabbab vg1babaabbbbabbab cents1babaabbbbabbab
theorem g1babaabbbbabba : At table 35 5 (1/2048) (5/8192) r1babaabbbbabba := cutX (region := r1babaabbbbabba) g1babaabbbbabbaa g1babaabbbbabbab
noncomputable def r1babaabbbbabbb : Panel := {r1babaabbbbabb with yl := r1babaabbbbabb.yl.mid r1babaabbbbabb.yr}
noncomputable def hg1babaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbb : SqPack.T5.Geo12.S2e5b24f0e6147220.fees.valid (1/2048) (5/8192) r1babaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5b24f0e6147220.valid
theorem cents1babaabbbbabbb : SqPack.T5.Geo12.S2e5b24f0e6147220.fees.pass 35 5 (select hg1babaabbbbabbb hw) (select vg1babaabbbbabbb vw) = true := by decide +kernel
theorem g1babaabbbbabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbb hg1babaabbbbabbb vg1babaabbbbabbb cents1babaabbbbabbb
theorem g1babaabbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbabb := cutY (region := r1babaabbbbabb) g1babaabbbbabba g1babaabbbbabbb
theorem g1babaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbbab := cutX (region := r1babaabbbbab) g1babaabbbbaba g1babaabbbbabb
theorem g1babaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbba := cutY (region := r1babaabbbba) g1babaabbbbaa g1babaabbbbab
noncomputable def r1babaabbbbb : Panel := {r1babaabbbb with xl := r1babaabbbb.xl.mid r1babaabbbb.xr}
noncomputable def hg1babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbb : SqPack.T5.Geo12.Sda23c6d2d218b003.fees.valid (1/2048) (5/8192) r1babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda23c6d2d218b003.valid
theorem cents1babaabbbbb : SqPack.T5.Geo12.Sda23c6d2d218b003.fees.pass 35 5 (select hg1babaabbbbb hw) (select vg1babaabbbbb vw) = true := by decide +kernel
theorem g1babaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbb hg1babaabbbbb vg1babaabbbbb cents1babaabbbbb
theorem g1babaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbb := cutX (region := r1babaabbbb) g1babaabbbba g1babaabbbbb
theorem g1babaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbb := cutY (region := r1babaabbb) g1babaabbba g1babaabbbb
#print axioms g1babaabbb
end SqPack.T5.Cell21.Alt35N5B0
