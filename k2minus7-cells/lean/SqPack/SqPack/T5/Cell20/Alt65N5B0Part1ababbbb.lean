import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04897
import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04899
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P06093
import SqPack.T5.Geo12.P06094
import SqPack.T5.Geo12.P06838
import SqPack.T5.Geo12.P06839
import SqPack.T5.Geo12.P07548
import SqPack.T5.Geo12.P07986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Sa7b9afbd867a2588.fees.valid (7/65536) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b9afbd867a2588.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Sa7b9afbd867a2588.fees.pass 65 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Geo12.Sb9de884e514843d8.fees.valid (7/65536) (1/8192) r1ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9de884e514843d8.valid
theorem cents1ababbbbaabaa : SqPack.T5.Geo12.Sb9de884e514843d8.fees.pass 65 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with yr := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def r1ababbbbaababaa : Panel := {r1ababbbbaababa with xr := r1ababbbbaababa.xl.mid r1ababbbbaababa.xr}
noncomputable def r1ababbbbaababaaa : Panel := {r1ababbbbaababaa with yr := r1ababbbbaababaa.yl.mid r1ababbbbaababaa.yr}
noncomputable def r1ababbbbaababaaaa : Panel := {r1ababbbbaababaaa with xr := r1ababbbbaababaaa.xl.mid r1ababbbbaababaaa.xr}
noncomputable def hg1ababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaaa : SqPack.T5.Geo12.S1e09bc6678b5b536.fees.valid (7/65536) (1/8192) r1ababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e09bc6678b5b536.valid
theorem cents1ababbbbaababaaaa : SqPack.T5.Geo12.S1e09bc6678b5b536.fees.pass 65 5 (select hg1ababbbbaababaaaa hw) (select vg1ababbbbaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbaababaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaaa hg1ababbbbaababaaaa vg1ababbbbaababaaaa cents1ababbbbaababaaaa
noncomputable def r1ababbbbaababaaab : Panel := {r1ababbbbaababaaa with xl := r1ababbbbaababaaa.xl.mid r1ababbbbaababaaa.xr}
noncomputable def hg1ababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaab : SqPack.T5.Geo12.Sc9eeee72697af9e5.fees.valid (7/65536) (1/8192) r1ababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9eeee72697af9e5.valid
theorem cents1ababbbbaababaaab : SqPack.T5.Geo12.Sc9eeee72697af9e5.fees.pass 65 5 (select hg1ababbbbaababaaab hw) (select vg1ababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbaababaaab : At table 65 5 (7/65536) (1/8192) r1ababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaab hg1ababbbbaababaaab vg1ababbbbaababaaab cents1ababbbbaababaaab
theorem g1ababbbbaababaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaababaaa := cutX (region := r1ababbbbaababaaa) g1ababbbbaababaaaa g1ababbbbaababaaab
noncomputable def r1ababbbbaababaab : Panel := {r1ababbbbaababaa with yl := r1ababbbbaababaa.yl.mid r1ababbbbaababaa.yr}
noncomputable def hg1ababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaab : SqPack.T5.Geo12.Saca6719a1e5a7498.fees.valid (7/65536) (1/8192) r1ababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca6719a1e5a7498.valid
theorem cents1ababbbbaababaab : SqPack.T5.Geo12.Saca6719a1e5a7498.fees.pass 65 5 (select hg1ababbbbaababaab hw) (select vg1ababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbaababaab : At table 65 5 (7/65536) (1/8192) r1ababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaab hg1ababbbbaababaab vg1ababbbbaababaab cents1ababbbbaababaab
theorem g1ababbbbaababaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaababaa := cutY (region := r1ababbbbaababaa) g1ababbbbaababaaa g1ababbbbaababaab
noncomputable def r1ababbbbaababab : Panel := {r1ababbbbaababa with xl := r1ababbbbaababa.xl.mid r1ababbbbaababa.xr}
noncomputable def hg1ababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababab : SqPack.T5.Geo12.S8a9b71770c971e4b.fees.valid (7/65536) (1/8192) r1ababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9b71770c971e4b.valid
theorem cents1ababbbbaababab : SqPack.T5.Geo12.S8a9b71770c971e4b.fees.pass 65 5 (select hg1ababbbbaababab hw) (select vg1ababbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbaababab : At table 65 5 (7/65536) (1/8192) r1ababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababab hg1ababbbbaababab vg1ababbbbaababab cents1ababbbbaababab
theorem g1ababbbbaababa : At table 65 5 (7/65536) (1/8192) r1ababbbbaababa := cutX (region := r1ababbbbaababa) g1ababbbbaababaa g1ababbbbaababab
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with yl := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Geo12.S4fc6a4f1d5d90c02.fees.valid (7/65536) (1/8192) r1ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc6a4f1d5d90c02.valid
theorem cents1ababbbbaababb : SqPack.T5.Geo12.S4fc6a4f1d5d90c02.fees.pass 65 5 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 65 5 (7/65536) (1/8192) r1ababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 65 5 (7/65536) (1/8192) r1ababbbbaabab := cutY (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 65 5 (7/65536) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with xr := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def hg1ababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaa : SqPack.T5.Geo12.S9ab53937361705de.fees.valid (7/65536) (1/8192) r1ababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab53937361705de.valid
theorem cents1ababbbbaabbaa : SqPack.T5.Geo12.S9ab53937361705de.fees.pass 65 5 (select hg1ababbbbaabbaa hw) (select vg1ababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaa hg1ababbbbaabbaa vg1ababbbbaabbaa cents1ababbbbaabbaa
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with xl := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with yr := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def r1ababbbbaabbabaa : Panel := {r1ababbbbaabbaba with xr := r1ababbbbaabbaba.xl.mid r1ababbbbaabbaba.xr}
noncomputable def hg1ababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabaa : SqPack.T5.Geo12.Sfe7898955065c62c.fees.valid (7/65536) (1/8192) r1ababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7898955065c62c.valid
theorem cents1ababbbbaabbabaa : SqPack.T5.Geo12.Sfe7898955065c62c.fees.pass 65 5 (select hg1ababbbbaabbabaa hw) (select vg1ababbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabaa hg1ababbbbaabbabaa vg1ababbbbaabbabaa cents1ababbbbaabbabaa
noncomputable def r1ababbbbaabbabab : Panel := {r1ababbbbaabbaba with xl := r1ababbbbaabbaba.xl.mid r1ababbbbaabbaba.xr}
noncomputable def hg1ababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabab : SqPack.T5.Geo12.S0fb774b40a384337.fees.valid (7/65536) (1/8192) r1ababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb774b40a384337.valid
theorem cents1ababbbbaabbabab : SqPack.T5.Geo12.S0fb774b40a384337.fees.pass 65 5 (select hg1ababbbbaabbabab hw) (select vg1ababbbbaabbabab vw) = true := by decide +kernel
theorem g1ababbbbaabbabab : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabab hg1ababbbbaabbabab vg1ababbbbaabbabab cents1ababbbbaabbabab
theorem g1ababbbbaabbaba : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbaba := cutX (region := r1ababbbbaabbaba) g1ababbbbaabbabaa g1ababbbbaabbabab
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with yl := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def hg1ababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabb : SqPack.T5.Geo12.Sa5eb899115026d68.fees.valid (7/65536) (1/8192) r1ababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eb899115026d68.valid
theorem cents1ababbbbaabbabb : SqPack.T5.Geo12.Sa5eb899115026d68.fees.pass 65 5 (select hg1ababbbbaabbabb hw) (select vg1ababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabb : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabb hg1ababbbbaabbabb vg1ababbbbaabbabb cents1ababbbbaabbabb
theorem g1ababbbbaabbab : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbab := cutY (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 65 5 (7/65536) (1/8192) r1ababbbbaabba := cutX (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Geo12.Sb44db8d1cb611e4d.fees.valid (7/65536) (1/8192) r1ababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44db8d1cb611e4d.valid
theorem cents1ababbbbaabbb : SqPack.T5.Geo12.Sb44db8d1cb611e4d.fees.pass 65 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 65 5 (7/65536) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 65 5 (7/65536) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 65 5 (7/65536) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Geo12.S71179cd389593a55.fees.valid (7/65536) (1/8192) r1ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71179cd389593a55.valid
theorem cents1ababbbbabaa : SqPack.T5.Geo12.S71179cd389593a55.fees.pass 65 5 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with xr := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Geo12.S10d33ac1be0590f1.fees.valid (7/65536) (1/8192) r1ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d33ac1be0590f1.valid
theorem cents1ababbbbababa : SqPack.T5.Geo12.S10d33ac1be0590f1.fees.pass 65 5 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 65 5 (7/65536) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with xl := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with yr := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Geo12.S86c56419f33050c8.fees.valid (7/65536) (1/8192) r1ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c56419f33050c8.valid
theorem cents1ababbbbababba : SqPack.T5.Geo12.S86c56419f33050c8.fees.pass 65 5 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 65 5 (7/65536) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with yl := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with xr := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbba : SqPack.T5.Geo12.Seb19a60d18dbc4da.fees.valid (7/65536) (1/8192) r1ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb19a60d18dbc4da.valid
theorem cents1ababbbbababbba : SqPack.T5.Geo12.Seb19a60d18dbc4da.fees.pass 65 5 (select hg1ababbbbababbba hw) (select vg1ababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbba : At table 65 5 (7/65536) (1/8192) r1ababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbba hg1ababbbbababbba vg1ababbbbababbba cents1ababbbbababbba
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with xl := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbb : SqPack.T5.Geo12.S834757139bfa3c91.fees.valid (7/65536) (1/8192) r1ababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834757139bfa3c91.valid
theorem cents1ababbbbababbbb : SqPack.T5.Geo12.S834757139bfa3c91.fees.pass 65 5 (select hg1ababbbbababbbb hw) (select vg1ababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbb hg1ababbbbababbbb vg1ababbbbababbbb cents1ababbbbababbbb
theorem g1ababbbbababbb : At table 65 5 (7/65536) (1/8192) r1ababbbbababbb := cutX (region := r1ababbbbababbb) g1ababbbbababbba g1ababbbbababbbb
theorem g1ababbbbababb : At table 65 5 (7/65536) (1/8192) r1ababbbbababb := cutY (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 65 5 (7/65536) (1/8192) r1ababbbbabab := cutX (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def r1ababbbbabbaaa : Panel := {r1ababbbbabbaa with yr := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def r1ababbbbabbaaaa : Panel := {r1ababbbbabbaaa with xr := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaa : SqPack.T5.Geo12.S29925666f81c74ea.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29925666f81c74ea.valid
theorem cents1ababbbbabbaaaa : SqPack.T5.Geo12.S29925666f81c74ea.fees.pass 65 5 (select hg1ababbbbabbaaaa hw) (select vg1ababbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaa hg1ababbbbabbaaaa vg1ababbbbabbaaaa cents1ababbbbabbaaaa
noncomputable def r1ababbbbabbaaab : Panel := {r1ababbbbabbaaa with xl := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaab : SqPack.T5.Geo12.S0856579f32a00188.fees.valid (7/65536) (1/8192) r1ababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0856579f32a00188.valid
theorem cents1ababbbbabbaaab : SqPack.T5.Geo12.S0856579f32a00188.fees.pass 65 5 (select hg1ababbbbabbaaab hw) (select vg1ababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabbaaab : At table 65 5 (7/65536) (1/8192) r1ababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaab hg1ababbbbabbaaab vg1ababbbbabbaaab cents1ababbbbabbaaab
theorem g1ababbbbabbaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbabbaaa := cutX (region := r1ababbbbabbaaa) g1ababbbbabbaaaa g1ababbbbabbaaab
noncomputable def r1ababbbbabbaab : Panel := {r1ababbbbabbaa with yl := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def hg1ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaab : SqPack.T5.Geo12.S9af555a2b22aa4ca.fees.valid (7/65536) (1/8192) r1ababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af555a2b22aa4ca.valid
theorem cents1ababbbbabbaab : SqPack.T5.Geo12.S9af555a2b22aa4ca.fees.pass 65 5 (select hg1ababbbbabbaab hw) (select vg1ababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbaab : At table 65 5 (7/65536) (1/8192) r1ababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaab hg1ababbbbabbaab vg1ababbbbabbaab cents1ababbbbabbaab
theorem g1ababbbbabbaa : At table 65 5 (7/65536) (1/8192) r1ababbbbabbaa := cutY (region := r1ababbbbabbaa) g1ababbbbabbaaa g1ababbbbabbaab
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Geo12.S22f5bb08a0fa38db.fees.valid (7/65536) (1/8192) r1ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f5bb08a0fa38db.valid
theorem cents1ababbbbabbab : SqPack.T5.Geo12.S22f5bb08a0fa38db.fees.pass 65 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 65 5 (7/65536) (1/8192) r1ababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 65 5 (7/65536) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Geo12.S37d74c269d48129f.fees.valid (7/65536) (1/8192) r1ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d74c269d48129f.valid
theorem cents1ababbbbabbb : SqPack.T5.Geo12.S37d74c269d48129f.fees.pass 65 5 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 65 5 (7/65536) (1/8192) r1ababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 65 5 (7/65536) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with yr := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo12.Sd0b910ca74fb86c1.fees.valid (7/65536) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b910ca74fb86c1.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo12.Sd0b910ca74fb86c1.fees.pass 65 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def hg1ababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaba : SqPack.T5.Geo12.Sebc86492e3107571.fees.valid (7/65536) (1/8192) r1ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc86492e3107571.valid
theorem cents1ababbbbbaaba : SqPack.T5.Geo12.Sebc86492e3107571.fees.pass 65 5 (select hg1ababbbbbaaba hw) (select vg1ababbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaba hg1ababbbbbaaba vg1ababbbbbaaba cents1ababbbbbaaba
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabba : SqPack.T5.Geo12.S739f6ccc5101ba02.fees.valid (7/65536) (1/8192) r1ababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739f6ccc5101ba02.valid
theorem cents1ababbbbbaabba : SqPack.T5.Geo12.S739f6ccc5101ba02.fees.pass 65 5 (select hg1ababbbbbaabba hw) (select vg1ababbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabba : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabba hg1ababbbbbaabba vg1ababbbbbaabba cents1ababbbbbaabba
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Geo12.Scf46bb96c5442400.fees.valid (7/65536) (1/8192) r1ababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf46bb96c5442400.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Geo12.Scf46bb96c5442400.fees.pass 65 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaa : SqPack.T5.Geo12.S8a54cedd60ed9ebc.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a54cedd60ed9ebc.valid
theorem cents1ababbbbbaabbbbaa : SqPack.T5.Geo12.S8a54cedd60ed9ebc.fees.pass 65 5 (select hg1ababbbbbaabbbbaa hw) (select vg1ababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaa hg1ababbbbbaabbbbaa vg1ababbbbbaabbbbaa cents1ababbbbbaabbbbaa
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbab : SqPack.T5.Geo12.S62d7adde7058a85d.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d7adde7058a85d.valid
theorem cents1ababbbbbaabbbbab : SqPack.T5.Geo12.S62d7adde7058a85d.fees.pass 65 5 (select hg1ababbbbbaabbbbab hw) (select vg1ababbbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbab hg1ababbbbbaabbbbab vg1ababbbbbaabbbbab cents1ababbbbbaabbbbab
theorem g1ababbbbbaabbbba : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def hg1ababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbb : SqPack.T5.Geo12.Se3740282b653d6a5.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3740282b653d6a5.valid
theorem cents1ababbbbbaabbbbb : SqPack.T5.Geo12.Se3740282b653d6a5.fees.pass 65 5 (select hg1ababbbbbaabbbbb hw) (select vg1ababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbb hg1ababbbbbaabbbbb vg1ababbbbbaabbbbb cents1ababbbbbaabbbbb
theorem g1ababbbbbaabbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with yr := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with xr := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with xr := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def hg1ababbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaa : SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.valid
theorem cents1ababbbbbabaaaaa : SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.fees.pass 65 5 (select hg1ababbbbbabaaaaa hw) (select vg1ababbbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaa hg1ababbbbbabaaaaa vg1ababbbbbabaaaaa cents1ababbbbbabaaaaa
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaba : SqPack.T5.Geo12.S26b5f0ed17b66219.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b5f0ed17b66219.valid
theorem cents1ababbbbbabaaaaba : SqPack.T5.Geo12.S26b5f0ed17b66219.fees.pass 65 5 (select hg1ababbbbbabaaaaba hw) (select vg1ababbbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaba hg1ababbbbbabaaaaba vg1ababbbbbabaaaaba cents1ababbbbbabaaaaba
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabb : SqPack.T5.Geo12.S42ba07eed89175ab.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ba07eed89175ab.valid
theorem cents1ababbbbbabaaaabb : SqPack.T5.Geo12.S42ba07eed89175ab.fees.pass 65 5 (select hg1ababbbbbabaaaabb hw) (select vg1ababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabb hg1ababbbbbabaaaabb vg1ababbbbbabaaaabb cents1ababbbbbabaaaabb
theorem g1ababbbbbabaaaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaba : Panel := {r1ababbbbbabaaab with xr := r1ababbbbbabaaab.xl.mid r1ababbbbbabaaab.xr}
noncomputable def r1ababbbbbabaaabaa : Panel := {r1ababbbbbabaaaba with yr := r1ababbbbbabaaaba.yl.mid r1ababbbbbabaaaba.yr}
noncomputable def r1ababbbbbabaaabaaa : Panel := {r1ababbbbbabaaabaa with yr := r1ababbbbbabaaabaa.yl.mid r1ababbbbbabaaabaa.yr}
noncomputable def hg1ababbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabaaa : SqPack.T5.Geo12.Sc8056676b212e266.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8056676b212e266.valid
theorem cents1ababbbbbabaaabaaa : SqPack.T5.Geo12.Sc8056676b212e266.fees.pass 65 5 (select hg1ababbbbbabaaabaaa hw) (select vg1ababbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaabaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabaaa hg1ababbbbbabaaabaaa vg1ababbbbbabaaabaaa cents1ababbbbbabaaabaaa
noncomputable def r1ababbbbbabaaabaab : Panel := {r1ababbbbbabaaabaa with yl := r1ababbbbbabaaabaa.yl.mid r1ababbbbbabaaabaa.yr}
noncomputable def hg1ababbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabaab : SqPack.T5.Geo12.S20a896a61c0b248b.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a896a61c0b248b.valid
theorem cents1ababbbbbabaaabaab : SqPack.T5.Geo12.S20a896a61c0b248b.fees.pass 65 5 (select hg1ababbbbbabaaabaab hw) (select vg1ababbbbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaabaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabaab hg1ababbbbbabaaabaab vg1ababbbbbabaaabaab cents1ababbbbbabaaabaab
theorem g1ababbbbbabaaabaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaabaa := cutY (region := r1ababbbbbabaaabaa) g1ababbbbbabaaabaaa g1ababbbbbabaaabaab
noncomputable def r1ababbbbbabaaabab : Panel := {r1ababbbbbabaaaba with yl := r1ababbbbbabaaaba.yl.mid r1ababbbbbabaaaba.yr}
noncomputable def hg1ababbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabab : SqPack.T5.Geo12.S469c0ae172f4848b.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469c0ae172f4848b.valid
theorem cents1ababbbbbabaaabab : SqPack.T5.Geo12.S469c0ae172f4848b.fees.pass 65 5 (select hg1ababbbbbabaaabab hw) (select vg1ababbbbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaabab : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabab hg1ababbbbbabaaabab vg1ababbbbbabaaabab cents1ababbbbbabaaabab
theorem g1ababbbbbabaaaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaaba := cutY (region := r1ababbbbbabaaaba) g1ababbbbbabaaabaa g1ababbbbbabaaabab
noncomputable def r1ababbbbbabaaabb : Panel := {r1ababbbbbabaaab with xl := r1ababbbbbabaaab.xl.mid r1ababbbbbabaaab.xr}
noncomputable def hg1ababbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabb : SqPack.T5.Geo12.S7df5d85688305038.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5d85688305038.valid
theorem cents1ababbbbbabaaabb : SqPack.T5.Geo12.S7df5d85688305038.fees.pass 65 5 (select hg1ababbbbbabaaabb hw) (select vg1ababbbbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabb hg1ababbbbbabaaabb vg1ababbbbbabaaabb cents1ababbbbbabaaabb
theorem g1ababbbbbabaaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaab := cutX (region := r1ababbbbbabaaab) g1ababbbbbabaaaba g1ababbbbbabaaabb
theorem g1ababbbbbabaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with xl := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def hg1ababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaab : SqPack.T5.Geo12.S491f6f2169c65f3d.fees.valid (7/65536) (1/8192) r1ababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491f6f2169c65f3d.valid
theorem cents1ababbbbbabaab : SqPack.T5.Geo12.S491f6f2169c65f3d.fees.pass 65 5 (select hg1ababbbbbabaab hw) (select vg1ababbbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaab hg1ababbbbbabaab vg1ababbbbbabaab cents1ababbbbbabaab
theorem g1ababbbbbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbabaa := cutX (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with xl := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def hg1ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabab : SqPack.T5.Geo12.S817acc600623a336.fees.valid (7/65536) (1/8192) r1ababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817acc600623a336.valid
theorem cents1ababbbbbabab : SqPack.T5.Geo12.S817acc600623a336.fees.pass 65 5 (select hg1ababbbbbabab hw) (select vg1ababbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabab : At table 65 5 (7/65536) (1/8192) r1ababbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabab hg1ababbbbbabab vg1ababbbbbabab cents1ababbbbbabab
theorem g1ababbbbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbaba := cutX (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with yl := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo12.S2a430fa026765100.fees.valid (7/65536) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a430fa026765100.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo12.S2a430fa026765100.fees.pass 65 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbbbab := cutY (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 65 5 (7/65536) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with yl := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with xr := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with xr := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Geo12.S375ce442a6d9863f.fees.valid (7/65536) (1/8192) r1ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375ce442a6d9863f.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Geo12.S375ce442a6d9863f.fees.pass 65 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with xl := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with xr := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def hg1ababbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaba : SqPack.T5.Geo12.S8abcfe4c2839c0f8.fees.valid (7/65536) (1/8192) r1ababbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abcfe4c2839c0f8.valid
theorem cents1ababbbbbbaaba : SqPack.T5.Geo12.S8abcfe4c2839c0f8.fees.pass 65 5 (select hg1ababbbbbbaaba hw) (select vg1ababbbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaba hg1ababbbbbbaaba vg1ababbbbbbaaba cents1ababbbbbbaaba
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with xl := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with yr := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def hg1ababbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabba : SqPack.T5.Geo12.S18bd77719d64bcb8.fees.valid (7/65536) (1/8192) r1ababbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bd77719d64bcb8.valid
theorem cents1ababbbbbbaabba : SqPack.T5.Geo12.S18bd77719d64bcb8.fees.pass 65 5 (select hg1ababbbbbbaabba hw) (select vg1ababbbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabba : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabba hg1ababbbbbbaabba vg1ababbbbbbaabba cents1ababbbbbbaabba
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with yl := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbba : Panel := {r1ababbbbbbaabbb with xr := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbaabbba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbba : SqPack.T5.Geo12.S765006f1e2ab638c.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765006f1e2ab638c.valid
theorem cents1ababbbbbbaabbba : SqPack.T5.Geo12.S765006f1e2ab638c.fees.pass 65 5 (select hg1ababbbbbbaabbba hw) (select vg1ababbbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbba : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbba hg1ababbbbbbaabbba vg1ababbbbbbaabbba cents1ababbbbbbaabbba
noncomputable def r1ababbbbbbaabbbb : Panel := {r1ababbbbbbaabbb with xl := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def r1ababbbbbbaabbbba : Panel := {r1ababbbbbbaabbbb with yr := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def hg1ababbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbba : SqPack.T5.Geo12.S3176611bae28de25.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3176611bae28de25.valid
theorem cents1ababbbbbbaabbbba : SqPack.T5.Geo12.S3176611bae28de25.fees.pass 65 5 (select hg1ababbbbbbaabbbba hw) (select vg1ababbbbbbaabbbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbba : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbba hg1ababbbbbbaabbbba vg1ababbbbbbaabbbba cents1ababbbbbbaabbbba
noncomputable def r1ababbbbbbaabbbbb : Panel := {r1ababbbbbbaabbbb with yl := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def hg1ababbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbb : SqPack.T5.Geo12.S1668b19331b5b98c.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1668b19331b5b98c.valid
theorem cents1ababbbbbbaabbbbb : SqPack.T5.Geo12.S1668b19331b5b98c.fees.pass 65 5 (select hg1ababbbbbbaabbbbb hw) (select vg1ababbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbb hg1ababbbbbbaabbbbb vg1ababbbbbbaabbbbb cents1ababbbbbbaabbbbb
theorem g1ababbbbbbaabbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabbbb := cutY (region := r1ababbbbbbaabbbb) g1ababbbbbbaabbbba g1ababbbbbbaabbbbb
theorem g1ababbbbbbaabbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabbb := cutX (region := r1ababbbbbbaabbb) g1ababbbbbbaabbba g1ababbbbbbaabbbb
theorem g1ababbbbbbaabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaabb := cutY (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaab := cutX (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaa := cutX (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with xl := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbabaaa : Panel := {r1ababbbbbbabaa with yr := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def hg1ababbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaa : SqPack.T5.Geo12.Sfe2b6dca08b696a7.fees.valid (7/65536) (1/8192) r1ababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2b6dca08b696a7.valid
theorem cents1ababbbbbbabaaa : SqPack.T5.Geo12.Sfe2b6dca08b696a7.fees.pass 65 5 (select hg1ababbbbbbabaaa hw) (select vg1ababbbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaa hg1ababbbbbbabaaa vg1ababbbbbbabaaa cents1ababbbbbbabaaa
noncomputable def r1ababbbbbbabaab : Panel := {r1ababbbbbbabaa with yl := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaba : Panel := {r1ababbbbbbabaab with xr := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def hg1ababbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaba : SqPack.T5.Geo12.S9928b6f9c8163664.fees.valid (7/65536) (1/8192) r1ababbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9928b6f9c8163664.valid
theorem cents1ababbbbbbabaaba : SqPack.T5.Geo12.S9928b6f9c8163664.fees.pass 65 5 (select hg1ababbbbbbabaaba hw) (select vg1ababbbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaba hg1ababbbbbbabaaba vg1ababbbbbbabaaba cents1ababbbbbbabaaba
noncomputable def r1ababbbbbbabaabb : Panel := {r1ababbbbbbabaab with xl := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def hg1ababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabb : SqPack.T5.Geo12.Sa16359eb73e8dab3.fees.valid (7/65536) (1/8192) r1ababbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16359eb73e8dab3.valid
theorem cents1ababbbbbbabaabb : SqPack.T5.Geo12.Sa16359eb73e8dab3.fees.pass 65 5 (select hg1ababbbbbbabaabb hw) (select vg1ababbbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabb hg1ababbbbbbabaabb vg1ababbbbbbabaabb cents1ababbbbbbabaabb
theorem g1ababbbbbbabaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabaab := cutX (region := r1ababbbbbbabaab) g1ababbbbbbabaaba g1ababbbbbbabaabb
theorem g1ababbbbbbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabaa := cutY (region := r1ababbbbbbabaa) g1ababbbbbbabaaa g1ababbbbbbabaab
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with yr := r1ababbbbbbabab.yl.mid r1ababbbbbbabab.yr}
noncomputable def r1ababbbbbbababaa : Panel := {r1ababbbbbbababa with xr := r1ababbbbbbababa.xl.mid r1ababbbbbbababa.xr}
noncomputable def r1ababbbbbbababaaa : Panel := {r1ababbbbbbababaa with yr := r1ababbbbbbababaa.yl.mid r1ababbbbbbababaa.yr}
noncomputable def hg1ababbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababaaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababaaa : SqPack.T5.Geo12.S0a1a5787d2475488.fees.valid (7/65536) (1/8192) r1ababbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1a5787d2475488.valid
theorem cents1ababbbbbbababaaa : SqPack.T5.Geo12.S0a1a5787d2475488.fees.pass 65 5 (select hg1ababbbbbbababaaa hw) (select vg1ababbbbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbababaaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababaaa hg1ababbbbbbababaaa vg1ababbbbbbababaaa cents1ababbbbbbababaaa
noncomputable def r1ababbbbbbababaab : Panel := {r1ababbbbbbababaa with yl := r1ababbbbbbababaa.yl.mid r1ababbbbbbababaa.yr}
noncomputable def hg1ababbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababaab : SqPack.T5.Geo12.Sa3ba4ac9ebb254d6.fees.valid (7/65536) (1/8192) r1ababbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ba4ac9ebb254d6.valid
theorem cents1ababbbbbbababaab : SqPack.T5.Geo12.Sa3ba4ac9ebb254d6.fees.pass 65 5 (select hg1ababbbbbbababaab hw) (select vg1ababbbbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbbbababaab : At table 65 5 (7/65536) (1/8192) r1ababbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababaab hg1ababbbbbbababaab vg1ababbbbbbababaab cents1ababbbbbbababaab
theorem g1ababbbbbbababaa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbababaa := cutY (region := r1ababbbbbbababaa) g1ababbbbbbababaaa g1ababbbbbbababaab
noncomputable def r1ababbbbbbababab : Panel := {r1ababbbbbbababa with xl := r1ababbbbbbababa.xl.mid r1ababbbbbbababa.xr}
noncomputable def hg1ababbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababab : SqPack.T5.Geo12.S2cbd2042d1bdb0d4.fees.valid (7/65536) (1/8192) r1ababbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbd2042d1bdb0d4.valid
theorem cents1ababbbbbbababab : SqPack.T5.Geo12.S2cbd2042d1bdb0d4.fees.pass 65 5 (select hg1ababbbbbbababab hw) (select vg1ababbbbbbababab vw) = true := by decide +kernel
theorem g1ababbbbbbababab : At table 65 5 (7/65536) (1/8192) r1ababbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababab hg1ababbbbbbababab vg1ababbbbbbababab cents1ababbbbbbababab
theorem g1ababbbbbbababa : At table 65 5 (7/65536) (1/8192) r1ababbbbbbababa := cutX (region := r1ababbbbbbababa) g1ababbbbbbababaa g1ababbbbbbababab
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with yl := r1ababbbbbbabab.yl.mid r1ababbbbbbabab.yr}
noncomputable def hg1ababbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababb : SqPack.T5.Geo12.S83b3564c5ea47543.fees.valid (7/65536) (1/8192) r1ababbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b3564c5ea47543.valid
theorem cents1ababbbbbbababb : SqPack.T5.Geo12.S83b3564c5ea47543.fees.pass 65 5 (select hg1ababbbbbbababb hw) (select vg1ababbbbbbababb vw) = true := by decide +kernel
theorem g1ababbbbbbababb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababb hg1ababbbbbbababb vg1ababbbbbbababb cents1ababbbbbbababb
theorem g1ababbbbbbabab : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabab := cutY (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def hg1ababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabb : SqPack.T5.Geo12.S1286c2facb0f2b97.fees.valid (7/65536) (1/8192) r1ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1286c2facb0f2b97.valid
theorem cents1ababbbbbbabb : SqPack.T5.Geo12.S1286c2facb0f2b97.fees.pass 65 5 (select hg1ababbbbbbabb hw) (select vg1ababbbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabb hg1ababbbbbbabb vg1ababbbbbbabb cents1ababbbbbbabb
theorem g1ababbbbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 65 5 (7/65536) (1/8192) r1ababbbbbba := cutX (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with xl := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def hg1ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbb : SqPack.T5.Geo12.S1bbbba3afb419a40.fees.valid (7/65536) (1/8192) r1ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbba3afb419a40.valid
theorem cents1ababbbbbbb : SqPack.T5.Geo12.S1bbbba3afb419a40.fees.pass 65 5 (select hg1ababbbbbbb hw) (select vg1ababbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbb hg1ababbbbbbb vg1ababbbbbbb cents1ababbbbbbb
theorem g1ababbbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbbb := cutX (region := r1ababbbbbb) g1ababbbbbba g1ababbbbbbb
theorem g1ababbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbbb := cutY (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 65 5 (7/65536) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
#print axioms g1ababbbb
end SqPack.T5.Cell20.Alt65N5B0
