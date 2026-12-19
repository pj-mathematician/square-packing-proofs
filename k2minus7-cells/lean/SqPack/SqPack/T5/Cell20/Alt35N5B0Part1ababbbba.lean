import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Sa7b9afbd867a2588.fees.valid (7/65536) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b9afbd867a2588.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Sa7b9afbd867a2588.fees.pass 35 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaabaaa : Panel := {r1ababbbbaabaa with yr := r1ababbbbaabaa.yl.mid r1ababbbbaabaa.yr}
noncomputable def hg1ababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaa : SqPack.T5.Geo12.S328395016120336e.fees.valid (7/65536) (1/8192) r1ababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328395016120336e.valid
theorem cents1ababbbbaabaaa : SqPack.T5.Geo12.S328395016120336e.fees.pass 35 5 (select hg1ababbbbaabaaa hw) (select vg1ababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaa hg1ababbbbaabaaa vg1ababbbbaabaaa cents1ababbbbaabaaa
noncomputable def r1ababbbbaabaab : Panel := {r1ababbbbaabaa with yl := r1ababbbbaabaa.yl.mid r1ababbbbaabaa.yr}
noncomputable def r1ababbbbaabaaba : Panel := {r1ababbbbaabaab with xr := r1ababbbbaabaab.xl.mid r1ababbbbaabaab.xr}
noncomputable def hg1ababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaba : SqPack.T5.Geo12.S22267e662ecfac44.fees.valid (7/65536) (1/8192) r1ababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22267e662ecfac44.valid
theorem cents1ababbbbaabaaba : SqPack.T5.Geo12.S22267e662ecfac44.fees.pass 35 5 (select hg1ababbbbaabaaba hw) (select vg1ababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbaabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaba hg1ababbbbaabaaba vg1ababbbbaabaaba cents1ababbbbaabaaba
noncomputable def r1ababbbbaabaabb : Panel := {r1ababbbbaabaab with xl := r1ababbbbaabaab.xl.mid r1ababbbbaabaab.xr}
noncomputable def r1ababbbbaabaabba : Panel := {r1ababbbbaabaabb with xr := r1ababbbbaabaabb.xl.mid r1ababbbbaabaabb.xr}
noncomputable def hg1ababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabba : SqPack.T5.Geo12.Sf3da0c89bd49d0cd.fees.valid (7/65536) (1/8192) r1ababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3da0c89bd49d0cd.valid
theorem cents1ababbbbaabaabba : SqPack.T5.Geo12.Sf3da0c89bd49d0cd.fees.pass 35 5 (select hg1ababbbbaabaabba hw) (select vg1ababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbaabaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabba hg1ababbbbaabaabba vg1ababbbbaabaabba cents1ababbbbaabaabba
noncomputable def r1ababbbbaabaabbb : Panel := {r1ababbbbaabaabb with xl := r1ababbbbaabaabb.xl.mid r1ababbbbaabaabb.xr}
noncomputable def r1ababbbbaabaabbba : Panel := {r1ababbbbaabaabbb with xr := r1ababbbbaabaabbb.xl.mid r1ababbbbaabaabbb.xr}
noncomputable def hg1ababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabbba : SqPack.T5.Geo12.Se23141b0f99c3336.fees.valid (7/65536) (1/8192) r1ababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23141b0f99c3336.valid
theorem cents1ababbbbaabaabbba : SqPack.T5.Geo12.Se23141b0f99c3336.fees.pass 35 5 (select hg1ababbbbaabaabbba hw) (select vg1ababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabbba hg1ababbbbaabaabbba vg1ababbbbaabaabbba cents1ababbbbaabaabbba
noncomputable def r1ababbbbaabaabbbb : Panel := {r1ababbbbaabaabbb with xl := r1ababbbbaabaabbb.xl.mid r1ababbbbaabaabbb.xr}
noncomputable def hg1ababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabbbb : SqPack.T5.Geo12.Sde95b0743d5d5d74.fees.valid (7/65536) (1/8192) r1ababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde95b0743d5d5d74.valid
theorem cents1ababbbbaabaabbbb : SqPack.T5.Geo12.Sde95b0743d5d5d74.fees.pass 35 5 (select hg1ababbbbaabaabbbb hw) (select vg1ababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbaabaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabbbb hg1ababbbbaabaabbbb vg1ababbbbaabaabbbb cents1ababbbbaabaabbbb
theorem g1ababbbbaabaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaabbb := cutX (region := r1ababbbbaabaabbb) g1ababbbbaabaabbba g1ababbbbaabaabbbb
theorem g1ababbbbaabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaabb := cutX (region := r1ababbbbaabaabb) g1ababbbbaabaabba g1ababbbbaabaabbb
theorem g1ababbbbaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaab := cutX (region := r1ababbbbaabaab) g1ababbbbaabaaba g1ababbbbaabaabb
theorem g1ababbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaa := cutY (region := r1ababbbbaabaa) g1ababbbbaabaaa g1ababbbbaabaab
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with yr := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def r1ababbbbaababaa : Panel := {r1ababbbbaababa with xr := r1ababbbbaababa.xl.mid r1ababbbbaababa.xr}
noncomputable def r1ababbbbaababaaa : Panel := {r1ababbbbaababaa with xr := r1ababbbbaababaa.xl.mid r1ababbbbaababaa.xr}
noncomputable def r1ababbbbaababaaaa : Panel := {r1ababbbbaababaaa with xr := r1ababbbbaababaaa.xl.mid r1ababbbbaababaaa.xr}
noncomputable def hg1ababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaaa : SqPack.T5.Geo12.Sa08f91e584ef6ce7.fees.valid (7/65536) (1/8192) r1ababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08f91e584ef6ce7.valid
theorem cents1ababbbbaababaaaa : SqPack.T5.Geo12.Sa08f91e584ef6ce7.fees.pass 35 5 (select hg1ababbbbaababaaaa hw) (select vg1ababbbbaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbaababaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaaa hg1ababbbbaababaaaa vg1ababbbbaababaaaa cents1ababbbbaababaaaa
noncomputable def r1ababbbbaababaaab : Panel := {r1ababbbbaababaaa with xl := r1ababbbbaababaaa.xl.mid r1ababbbbaababaaa.xr}
noncomputable def hg1ababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaab : SqPack.T5.Geo12.See54035e88a668c8.fees.valid (7/65536) (1/8192) r1ababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See54035e88a668c8.valid
theorem cents1ababbbbaababaaab : SqPack.T5.Geo12.See54035e88a668c8.fees.pass 35 5 (select hg1ababbbbaababaaab hw) (select vg1ababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbaababaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaab hg1ababbbbaababaaab vg1ababbbbaababaaab cents1ababbbbaababaaab
theorem g1ababbbbaababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababaaa := cutX (region := r1ababbbbaababaaa) g1ababbbbaababaaaa g1ababbbbaababaaab
noncomputable def r1ababbbbaababaab : Panel := {r1ababbbbaababaa with xl := r1ababbbbaababaa.xl.mid r1ababbbbaababaa.xr}
noncomputable def hg1ababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaab : SqPack.T5.Geo12.S66ffdb05df3d78eb.fees.valid (7/65536) (1/8192) r1ababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ffdb05df3d78eb.valid
theorem cents1ababbbbaababaab : SqPack.T5.Geo12.S66ffdb05df3d78eb.fees.pass 35 5 (select hg1ababbbbaababaab hw) (select vg1ababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbaababaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaab hg1ababbbbaababaab vg1ababbbbaababaab cents1ababbbbaababaab
theorem g1ababbbbaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababaa := cutX (region := r1ababbbbaababaa) g1ababbbbaababaaa g1ababbbbaababaab
noncomputable def r1ababbbbaababab : Panel := {r1ababbbbaababa with xl := r1ababbbbaababa.xl.mid r1ababbbbaababa.xr}
noncomputable def hg1ababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababab : SqPack.T5.Geo12.S8a9b71770c971e4b.fees.valid (7/65536) (1/8192) r1ababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9b71770c971e4b.valid
theorem cents1ababbbbaababab : SqPack.T5.Geo12.S8a9b71770c971e4b.fees.pass 35 5 (select hg1ababbbbaababab hw) (select vg1ababbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbaababab : At table 35 5 (7/65536) (1/8192) r1ababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababab hg1ababbbbaababab vg1ababbbbaababab cents1ababbbbaababab
theorem g1ababbbbaababa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababa := cutX (region := r1ababbbbaababa) g1ababbbbaababaa g1ababbbbaababab
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with yl := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Geo12.S4fc6a4f1d5d90c02.fees.valid (7/65536) (1/8192) r1ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc6a4f1d5d90c02.valid
theorem cents1ababbbbaababb : SqPack.T5.Geo12.S4fc6a4f1d5d90c02.fees.pass 35 5 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 35 5 (7/65536) (1/8192) r1ababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabab := cutY (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with xr := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def hg1ababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaa : SqPack.T5.Geo12.S9ab53937361705de.fees.valid (7/65536) (1/8192) r1ababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab53937361705de.valid
theorem cents1ababbbbaabbaa : SqPack.T5.Geo12.S9ab53937361705de.fees.pass 35 5 (select hg1ababbbbaabbaa hw) (select vg1ababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaa hg1ababbbbaabbaa vg1ababbbbaabbaa cents1ababbbbaabbaa
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with xl := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with yr := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def r1ababbbbaabbabaa : Panel := {r1ababbbbaabbaba with xr := r1ababbbbaabbaba.xl.mid r1ababbbbaabbaba.xr}
noncomputable def hg1ababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabaa : SqPack.T5.Geo12.Sfe7898955065c62c.fees.valid (7/65536) (1/8192) r1ababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7898955065c62c.valid
theorem cents1ababbbbaabbabaa : SqPack.T5.Geo12.Sfe7898955065c62c.fees.pass 35 5 (select hg1ababbbbaabbabaa hw) (select vg1ababbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabaa hg1ababbbbaabbabaa vg1ababbbbaabbabaa cents1ababbbbaabbabaa
noncomputable def r1ababbbbaabbabab : Panel := {r1ababbbbaabbaba with xl := r1ababbbbaabbaba.xl.mid r1ababbbbaabbaba.xr}
noncomputable def hg1ababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabab : SqPack.T5.Geo12.S0fb774b40a384337.fees.valid (7/65536) (1/8192) r1ababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb774b40a384337.valid
theorem cents1ababbbbaabbabab : SqPack.T5.Geo12.S0fb774b40a384337.fees.pass 35 5 (select hg1ababbbbaabbabab hw) (select vg1ababbbbaabbabab vw) = true := by decide +kernel
theorem g1ababbbbaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabab hg1ababbbbaabbabab vg1ababbbbaabbabab cents1ababbbbaabbabab
theorem g1ababbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaba := cutX (region := r1ababbbbaabbaba) g1ababbbbaabbabaa g1ababbbbaabbabab
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with yl := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def hg1ababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabb : SqPack.T5.Geo12.Sa5eb899115026d68.fees.valid (7/65536) (1/8192) r1ababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eb899115026d68.valid
theorem cents1ababbbbaabbabb : SqPack.T5.Geo12.Sa5eb899115026d68.fees.pass 35 5 (select hg1ababbbbaabbabb hw) (select vg1ababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabb hg1ababbbbaabbabb vg1ababbbbaabbabb cents1ababbbbaabbabb
theorem g1ababbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbab := cutY (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabba := cutX (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Geo12.Sb44db8d1cb611e4d.fees.valid (7/65536) (1/8192) r1ababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44db8d1cb611e4d.valid
theorem cents1ababbbbaabbb : SqPack.T5.Geo12.Sb44db8d1cb611e4d.fees.pass 35 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Geo12.S71179cd389593a55.fees.valid (7/65536) (1/8192) r1ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71179cd389593a55.valid
theorem cents1ababbbbabaa : SqPack.T5.Geo12.S71179cd389593a55.fees.pass 35 5 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with xr := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Geo12.S10d33ac1be0590f1.fees.valid (7/65536) (1/8192) r1ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d33ac1be0590f1.valid
theorem cents1ababbbbababa : SqPack.T5.Geo12.S10d33ac1be0590f1.fees.pass 35 5 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with xl := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with yr := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Geo12.S86c56419f33050c8.fees.valid (7/65536) (1/8192) r1ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c56419f33050c8.valid
theorem cents1ababbbbababba : SqPack.T5.Geo12.S86c56419f33050c8.fees.pass 35 5 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with yl := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with xr := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbba : SqPack.T5.Geo12.Seb19a60d18dbc4da.fees.valid (7/65536) (1/8192) r1ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb19a60d18dbc4da.valid
theorem cents1ababbbbababbba : SqPack.T5.Geo12.Seb19a60d18dbc4da.fees.pass 35 5 (select hg1ababbbbababbba hw) (select vg1ababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbba hg1ababbbbababbba vg1ababbbbababbba cents1ababbbbababbba
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with xl := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def r1ababbbbababbbba : Panel := {r1ababbbbababbbb with xr := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def hg1ababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbba : SqPack.T5.Geo12.Sec1a99f362fbbb10.fees.valid (7/65536) (1/8192) r1ababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1a99f362fbbb10.valid
theorem cents1ababbbbababbbba : SqPack.T5.Geo12.Sec1a99f362fbbb10.fees.pass 35 5 (select hg1ababbbbababbbba hw) (select vg1ababbbbababbbba vw) = true := by decide +kernel
theorem g1ababbbbababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbba hg1ababbbbababbbba vg1ababbbbababbbba cents1ababbbbababbbba
noncomputable def r1ababbbbababbbbb : Panel := {r1ababbbbababbbb with xl := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def hg1ababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbb : SqPack.T5.Geo12.S5f0cbc932daa9b06.fees.valid (7/65536) (1/8192) r1ababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0cbc932daa9b06.valid
theorem cents1ababbbbababbbbb : SqPack.T5.Geo12.S5f0cbc932daa9b06.fees.pass 35 5 (select hg1ababbbbababbbbb hw) (select vg1ababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbb hg1ababbbbababbbbb vg1ababbbbababbbbb cents1ababbbbababbbbb
theorem g1ababbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbababbbb := cutX (region := r1ababbbbababbbb) g1ababbbbababbbba g1ababbbbababbbbb
theorem g1ababbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbababbb := cutX (region := r1ababbbbababbb) g1ababbbbababbba g1ababbbbababbbb
theorem g1ababbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbbababb := cutY (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbabab := cutX (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def r1ababbbbabbaaa : Panel := {r1ababbbbabbaa with xr := r1ababbbbabbaa.xl.mid r1ababbbbabbaa.xr}
noncomputable def r1ababbbbabbaaaa : Panel := {r1ababbbbabbaaa with xr := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def r1ababbbbabbaaaaa : Panel := {r1ababbbbabbaaaa with yr := r1ababbbbabbaaaa.yl.mid r1ababbbbabbaaaa.yr}
noncomputable def hg1ababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaaa : SqPack.T5.Geo12.S6a1bd35a188a6f45.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1bd35a188a6f45.valid
theorem cents1ababbbbabbaaaaa : SqPack.T5.Geo12.S6a1bd35a188a6f45.fees.pass 35 5 (select hg1ababbbbabbaaaaa hw) (select vg1ababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaaa hg1ababbbbabbaaaaa vg1ababbbbabbaaaaa cents1ababbbbabbaaaaa
noncomputable def r1ababbbbabbaaaab : Panel := {r1ababbbbabbaaaa with yl := r1ababbbbabbaaaa.yl.mid r1ababbbbabbaaaa.yr}
noncomputable def r1ababbbbabbaaaaba : Panel := {r1ababbbbabbaaaab with yr := r1ababbbbabbaaaab.yl.mid r1ababbbbabbaaaab.yr}
noncomputable def hg1ababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaaba : SqPack.T5.Geo12.S325ae90012c62388.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325ae90012c62388.valid
theorem cents1ababbbbabbaaaaba : SqPack.T5.Geo12.S325ae90012c62388.fees.pass 35 5 (select hg1ababbbbabbaaaaba hw) (select vg1ababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaaba hg1ababbbbabbaaaaba vg1ababbbbabbaaaaba cents1ababbbbabbaaaaba
noncomputable def r1ababbbbabbaaaabb : Panel := {r1ababbbbabbaaaab with yl := r1ababbbbabbaaaab.yl.mid r1ababbbbabbaaaab.yr}
noncomputable def hg1ababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaabb : SqPack.T5.Geo12.Sf271d2b8cec16de1.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf271d2b8cec16de1.valid
theorem cents1ababbbbabbaaaabb : SqPack.T5.Geo12.Sf271d2b8cec16de1.fees.pass 35 5 (select hg1ababbbbabbaaaabb hw) (select vg1ababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaabb hg1ababbbbabbaaaabb vg1ababbbbabbaaaabb cents1ababbbbabbaaaabb
theorem g1ababbbbabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaab := cutY (region := r1ababbbbabbaaaab) g1ababbbbabbaaaaba g1ababbbbabbaaaabb
theorem g1ababbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaa := cutY (region := r1ababbbbabbaaaa) g1ababbbbabbaaaaa g1ababbbbabbaaaab
noncomputable def r1ababbbbabbaaab : Panel := {r1ababbbbabbaaa with xl := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaab : SqPack.T5.Geo12.Sf0577d6c58e3c605.fees.valid (7/65536) (1/8192) r1ababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0577d6c58e3c605.valid
theorem cents1ababbbbabbaaab : SqPack.T5.Geo12.Sf0577d6c58e3c605.fees.pass 35 5 (select hg1ababbbbabbaaab hw) (select vg1ababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaab hg1ababbbbabbaaab vg1ababbbbabbaaab cents1ababbbbabbaaab
theorem g1ababbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaa := cutX (region := r1ababbbbabbaaa) g1ababbbbabbaaaa g1ababbbbabbaaab
noncomputable def r1ababbbbabbaab : Panel := {r1ababbbbabbaa with xl := r1ababbbbabbaa.xl.mid r1ababbbbabbaa.xr}
noncomputable def hg1ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaab : SqPack.T5.Geo12.S76acaf1cccb74f60.fees.valid (7/65536) (1/8192) r1ababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76acaf1cccb74f60.valid
theorem cents1ababbbbabbaab : SqPack.T5.Geo12.S76acaf1cccb74f60.fees.pass 35 5 (select hg1ababbbbabbaab hw) (select vg1ababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaab hg1ababbbbabbaab vg1ababbbbabbaab cents1ababbbbabbaab
theorem g1ababbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaa := cutX (region := r1ababbbbabbaa) g1ababbbbabbaaa g1ababbbbabbaab
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Geo12.S22f5bb08a0fa38db.fees.valid (7/65536) (1/8192) r1ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f5bb08a0fa38db.valid
theorem cents1ababbbbabbab : SqPack.T5.Geo12.S22f5bb08a0fa38db.fees.pass 35 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Geo12.S37d74c269d48129f.fees.valid (7/65536) (1/8192) r1ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d74c269d48129f.valid
theorem cents1ababbbbabbb : SqPack.T5.Geo12.S37d74c269d48129f.fees.pass 35 5 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
#print axioms g1ababbbba
end SqPack.T5.Cell20.Alt35N5B0
