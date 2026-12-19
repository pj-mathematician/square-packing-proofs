import SqPack.T5.Geo12.P03149
import SqPack.T5.Geo12.P03150
import SqPack.T5.Geo12.P03151
import SqPack.T5.Geo12.P03152
import SqPack.T5.Geo12.P03153
import SqPack.T5.Geo12.P03154
import SqPack.T5.Geo12.P03156
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabababbba : Panel := {r1aabaabababbb with yr := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def hg1aabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaa : SqPack.T5.Geo12.Sab3301e80381e51e.fees.valid (9/262144) (19/524288) r1aabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3301e80381e51e.valid
theorem cents1aabaabababbbaaa : SqPack.T5.Geo12.Sab3301e80381e51e.fees.pass 25 5 (select hg1aabaabababbbaaa hw) (select vg1aabaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaa hg1aabaabababbbaaa vg1aabaabababbbaaa cents1aabaabababbbaaa
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Geo12.Sd463efc0e8e5b46b.fees.valid (9/262144) (19/524288) r1aabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd463efc0e8e5b46b.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Geo12.Sd463efc0e8e5b46b.fees.pass 25 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def r1aabaabababbbaabba : Panel := {r1aabaabababbbaabb with yr := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbaa : Panel := {r1aabaabababbbaabba with xr := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def hg1aabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbaa : SqPack.T5.Geo12.S20d72ceb936e4de8.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d72ceb936e4de8.valid
theorem cents1aabaabababbbaabbaa : SqPack.T5.Geo12.S20d72ceb936e4de8.fees.pass 25 5 (select hg1aabaabababbbaabbaa hw) (select vg1aabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbaa hg1aabaabababbbaabbaa vg1aabaabababbbaabbaa cents1aabaabababbbaabbaa
noncomputable def r1aabaabababbbaabbab : Panel := {r1aabaabababbbaabba with xl := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def r1aabaabababbbaabbaba : Panel := {r1aabaabababbbaabbab with xr := r1aabaabababbbaabbab.xl.mid r1aabaabababbbaabbab.xr}
noncomputable def hg1aabaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbaba : SqPack.T5.Geo12.S113d73296fea581e.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113d73296fea581e.valid
theorem cents1aabaabababbbaabbaba : SqPack.T5.Geo12.S113d73296fea581e.fees.pass 25 5 (select hg1aabaabababbbaabbaba hw) (select vg1aabaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbaba hg1aabaabababbbaabbaba vg1aabaabababbbaabbaba cents1aabaabababbbaabbaba
noncomputable def r1aabaabababbbaabbabb : Panel := {r1aabaabababbbaabbab with xl := r1aabaabababbbaabbab.xl.mid r1aabaabababbbaabbab.xr}
noncomputable def r1aabaabababbbaabbabba : Panel := {r1aabaabababbbaabbabb with xr := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def r1aabaabababbbaabbabbaa : Panel := {r1aabaabababbbaabbabba with xr := r1aabaabababbbaabbabba.xl.mid r1aabaabababbbaabbabba.xr}
noncomputable def hg1aabaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbaa : SqPack.T5.Geo12.S99f3e4bd840e21d5.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f3e4bd840e21d5.valid
theorem cents1aabaabababbbaabbabbaa : SqPack.T5.Geo12.S99f3e4bd840e21d5.fees.pass 25 5 (select hg1aabaabababbbaabbabbaa hw) (select vg1aabaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbaa hg1aabaabababbbaabbabbaa vg1aabaabababbbaabbabbaa cents1aabaabababbbaabbabbaa
noncomputable def r1aabaabababbbaabbabbab : Panel := {r1aabaabababbbaabbabba with xl := r1aabaabababbbaabbabba.xl.mid r1aabaabababbbaabbabba.xr}
noncomputable def r1aabaabababbbaabbabbaba : Panel := {r1aabaabababbbaabbabbab with yr := r1aabaabababbbaabbabbab.yl.mid r1aabaabababbbaabbabbab.yr}
noncomputable def hg1aabaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbaba : SqPack.T5.Geo12.S83fbd224477ee39f.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fbd224477ee39f.valid
theorem cents1aabaabababbbaabbabbaba : SqPack.T5.Geo12.S83fbd224477ee39f.fees.pass 25 5 (select hg1aabaabababbbaabbabbaba hw) (select vg1aabaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbaba hg1aabaabababbbaabbabbaba vg1aabaabababbbaabbabbaba cents1aabaabababbbaabbabbaba
noncomputable def r1aabaabababbbaabbabbabb : Panel := {r1aabaabababbbaabbabbab with yl := r1aabaabababbbaabbabbab.yl.mid r1aabaabababbbaabbabbab.yr}
noncomputable def r1aabaabababbbaabbabbabba : Panel := {r1aabaabababbbaabbabbabb with yr := r1aabaabababbbaabbabbabb.yl.mid r1aabaabababbbaabbabbabb.yr}
noncomputable def hg1aabaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbabba : SqPack.T5.Geo12.S1d9f6ee672a586ae.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9f6ee672a586ae.valid
theorem cents1aabaabababbbaabbabbabba : SqPack.T5.Geo12.S1d9f6ee672a586ae.fees.pass 25 5 (select hg1aabaabababbbaabbabbabba hw) (select vg1aabaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbabba hg1aabaabababbbaabbabbabba vg1aabaabababbbaabbabbabba cents1aabaabababbbaabbabbabba
noncomputable def r1aabaabababbbaabbabbabbb : Panel := {r1aabaabababbbaabbabbabb with yl := r1aabaabababbbaabbabbabb.yl.mid r1aabaabababbbaabbabbabb.yr}
noncomputable def hg1aabaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbabbb : SqPack.T5.Geo12.S5dae3a736541b6a1.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dae3a736541b6a1.valid
theorem cents1aabaabababbbaabbabbabbb : SqPack.T5.Geo12.S5dae3a736541b6a1.fees.pass 25 5 (select hg1aabaabababbbaabbabbabbb hw) (select vg1aabaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbabbb hg1aabaabababbbaabbabbabbb vg1aabaabababbbaabbabbabbb cents1aabaabababbbaabbabbabbb
theorem g1aabaabababbbaabbabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbabb := cutY (region := r1aabaabababbbaabbabbabb) g1aabaabababbbaabbabbabba g1aabaabababbbaabbabbabbb
theorem g1aabaabababbbaabbabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbab := cutY (region := r1aabaabababbbaabbabbab) g1aabaabababbbaabbabbaba g1aabaabababbbaabbabbabb
theorem g1aabaabababbbaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabba := cutX (region := r1aabaabababbbaabbabba) g1aabaabababbbaabbabbaa g1aabaabababbbaabbabbab
noncomputable def r1aabaabababbbaabbabbb : Panel := {r1aabaabababbbaabbabb with xl := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def r1aabaabababbbaabbabbba : Panel := {r1aabaabababbbaabbabbb with yr := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def r1aabaabababbbaabbabbbaa : Panel := {r1aabaabababbbaabbabbba with xr := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbaa : SqPack.T5.Geo12.S83ea91365423c98f.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ea91365423c98f.valid
theorem cents1aabaabababbbaabbabbbaa : SqPack.T5.Geo12.S83ea91365423c98f.fees.pass 25 5 (select hg1aabaabababbbaabbabbbaa hw) (select vg1aabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbaa hg1aabaabababbbaabbabbbaa vg1aabaabababbbaabbabbbaa cents1aabaabababbbaabbabbbaa
noncomputable def r1aabaabababbbaabbabbbab : Panel := {r1aabaabababbbaabbabbba with xl := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def r1aabaabababbbaabbabbbaba : Panel := {r1aabaabababbbaabbabbbab with yr := r1aabaabababbbaabbabbbab.yl.mid r1aabaabababbbaabbabbbab.yr}
noncomputable def hg1aabaabababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbaba : SqPack.T5.Geo12.Sacec196715b24f68.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacec196715b24f68.valid
theorem cents1aabaabababbbaabbabbbaba : SqPack.T5.Geo12.Sacec196715b24f68.fees.pass 25 5 (select hg1aabaabababbbaabbabbbaba hw) (select vg1aabaabababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbaba hg1aabaabababbbaabbabbbaba vg1aabaabababbbaabbabbbaba cents1aabaabababbbaabbabbbaba
noncomputable def r1aabaabababbbaabbabbbabb : Panel := {r1aabaabababbbaabbabbbab with yl := r1aabaabababbbaabbabbbab.yl.mid r1aabaabababbbaabbabbbab.yr}
noncomputable def hg1aabaabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbabb : SqPack.T5.Geo12.Sdea5efdca1435a78.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea5efdca1435a78.valid
theorem cents1aabaabababbbaabbabbbabb : SqPack.T5.Geo12.Sdea5efdca1435a78.fees.pass 25 5 (select hg1aabaabababbbaabbabbbabb hw) (select vg1aabaabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbabb hg1aabaabababbbaabbabbbabb vg1aabaabababbbaabbabbbabb cents1aabaabababbbaabbabbbabb
theorem g1aabaabababbbaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbab := cutY (region := r1aabaabababbbaabbabbbab) g1aabaabababbbaabbabbbaba g1aabaabababbbaabbabbbabb
theorem g1aabaabababbbaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbba := cutX (region := r1aabaabababbbaabbabbba) g1aabaabababbbaabbabbbaa g1aabaabababbbaabbabbbab
noncomputable def r1aabaabababbbaabbabbbb : Panel := {r1aabaabababbbaabbabbb with yl := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def hg1aabaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbb : SqPack.T5.Geo12.Sd845c2ac187bd60f.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845c2ac187bd60f.valid
theorem cents1aabaabababbbaabbabbbb : SqPack.T5.Geo12.Sd845c2ac187bd60f.fees.pass 25 5 (select hg1aabaabababbbaabbabbbb hw) (select vg1aabaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbb hg1aabaabababbbaabbabbbb vg1aabaabababbbaabbabbbb cents1aabaabababbbaabbabbbb
theorem g1aabaabababbbaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbb := cutY (region := r1aabaabababbbaabbabbb) g1aabaabababbbaabbabbba g1aabaabababbbaabbabbbb
theorem g1aabaabababbbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabb := cutX (region := r1aabaabababbbaabbabb) g1aabaabababbbaabbabba g1aabaabababbbaabbabbb
theorem g1aabaabababbbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbab := cutX (region := r1aabaabababbbaabbab) g1aabaabababbbaabbaba g1aabaabababbbaabbabb
theorem g1aabaabababbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabba := cutX (region := r1aabaabababbbaabba) g1aabaabababbbaabbaa g1aabaabababbbaabbab
noncomputable def r1aabaabababbbaabbb : Panel := {r1aabaabababbbaabb with yl := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbba : Panel := {r1aabaabababbbaabbb with xr := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbba : SqPack.T5.Geo12.Sc0ac7fad61be4fa3.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ac7fad61be4fa3.valid
theorem cents1aabaabababbbaabbba : SqPack.T5.Geo12.Sc0ac7fad61be4fa3.fees.pass 25 5 (select hg1aabaabababbbaabbba hw) (select vg1aabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbba hg1aabaabababbbaabbba vg1aabaabababbbaabbba cents1aabaabababbbaabbba
noncomputable def r1aabaabababbbaabbbb : Panel := {r1aabaabababbbaabbb with xl := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbba : Panel := {r1aabaabababbbaabbbb with xr := r1aabaabababbbaabbbb.xl.mid r1aabaabababbbaabbbb.xr}
noncomputable def r1aabaabababbbaabbbbaa : Panel := {r1aabaabababbbaabbbba with yr := r1aabaabababbbaabbbba.yl.mid r1aabaabababbbaabbbba.yr}
noncomputable def hg1aabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaa : SqPack.T5.Geo12.S6965bc4ecbc9f874.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6965bc4ecbc9f874.valid
theorem cents1aabaabababbbaabbbbaa : SqPack.T5.Geo12.S6965bc4ecbc9f874.fees.pass 25 5 (select hg1aabaabababbbaabbbbaa hw) (select vg1aabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaa hg1aabaabababbbaabbbbaa vg1aabaabababbbaabbbbaa cents1aabaabababbbaabbbbaa
noncomputable def r1aabaabababbbaabbbbab : Panel := {r1aabaabababbbaabbbba with yl := r1aabaabababbbaabbbba.yl.mid r1aabaabababbbaabbbba.yr}
noncomputable def r1aabaabababbbaabbbbaba : Panel := {r1aabaabababbbaabbbbab with xr := r1aabaabababbbaabbbbab.xl.mid r1aabaabababbbaabbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaba : SqPack.T5.Geo12.Sa96d715b808fdd9b.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96d715b808fdd9b.valid
theorem cents1aabaabababbbaabbbbaba : SqPack.T5.Geo12.Sa96d715b808fdd9b.fees.pass 25 5 (select hg1aabaabababbbaabbbbaba hw) (select vg1aabaabababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaba hg1aabaabababbbaabbbbaba vg1aabaabababbbaabbbbaba cents1aabaabababbbaabbbbaba
noncomputable def r1aabaabababbbaabbbbabb : Panel := {r1aabaabababbbaabbbbab with xl := r1aabaabababbbaabbbbab.xl.mid r1aabaabababbbaabbbbab.xr}
noncomputable def r1aabaabababbbaabbbbabba : Panel := {r1aabaabababbbaabbbbabb with yr := r1aabaabababbbaabbbbabb.yl.mid r1aabaabababbbaabbbbabb.yr}
noncomputable def r1aabaabababbbaabbbbabbaa : Panel := {r1aabaabababbbaabbbbabba with xr := r1aabaabababbbaabbbbabba.xl.mid r1aabaabababbbaabbbbabba.xr}
noncomputable def hg1aabaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se673d404c28e85e1.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se673d404c28e85e1.valid
theorem cents1aabaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se673d404c28e85e1.fees.pass 25 5 (select hg1aabaabababbbaabbbbabbaa hw) (select vg1aabaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbabbaa hg1aabaabababbbaabbbbabbaa vg1aabaabababbbaabbbbabbaa cents1aabaabababbbaabbbbabbaa
noncomputable def r1aabaabababbbaabbbbabbab : Panel := {r1aabaabababbbaabbbbabba with xl := r1aabaabababbbaabbbbabba.xl.mid r1aabaabababbbaabbbbabba.xr}
noncomputable def hg1aabaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbabbab : SqPack.T5.Geo12.S2aab23436c933113.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aab23436c933113.valid
theorem cents1aabaabababbbaabbbbabbab : SqPack.T5.Geo12.S2aab23436c933113.fees.pass 25 5 (select hg1aabaabababbbaabbbbabbab hw) (select vg1aabaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbabbab hg1aabaabababbbaabbbbabbab vg1aabaabababbbaabbbbabbab cents1aabaabababbbaabbbbabbab
theorem g1aabaabababbbaabbbbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabba := cutX (region := r1aabaabababbbaabbbbabba) g1aabaabababbbaabbbbabbaa g1aabaabababbbaabbbbabbab
noncomputable def r1aabaabababbbaabbbbabbb : Panel := {r1aabaabababbbaabbbbabb with yl := r1aabaabababbbaabbbbabb.yl.mid r1aabaabababbbaabbbbabb.yr}
noncomputable def hg1aabaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbabbb : SqPack.T5.Geo12.S80d0e488ce9d8c64.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d0e488ce9d8c64.valid
theorem cents1aabaabababbbaabbbbabbb : SqPack.T5.Geo12.S80d0e488ce9d8c64.fees.pass 25 5 (select hg1aabaabababbbaabbbbabbb hw) (select vg1aabaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbabbb hg1aabaabababbbaabbbbabbb vg1aabaabababbbaabbbbabbb cents1aabaabababbbaabbbbabbb
theorem g1aabaabababbbaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabb := cutY (region := r1aabaabababbbaabbbbabb) g1aabaabababbbaabbbbabba g1aabaabababbbaabbbbabbb
theorem g1aabaabababbbaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbab := cutX (region := r1aabaabababbbaabbbbab) g1aabaabababbbaabbbbaba g1aabaabababbbaabbbbabb
theorem g1aabaabababbbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbba := cutY (region := r1aabaabababbbaabbbba) g1aabaabababbbaabbbbaa g1aabaabababbbaabbbbab
noncomputable def r1aabaabababbbaabbbbb : Panel := {r1aabaabababbbaabbbb with xl := r1aabaabababbbaabbbb.xl.mid r1aabaabababbbaabbbb.xr}
noncomputable def hg1aabaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbb : SqPack.T5.Geo12.S56302f7839b4d554.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56302f7839b4d554.valid
theorem cents1aabaabababbbaabbbbb : SqPack.T5.Geo12.S56302f7839b4d554.fees.pass 25 5 (select hg1aabaabababbbaabbbbb hw) (select vg1aabaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbb hg1aabaabababbbaabbbbb vg1aabaabababbbaabbbbb cents1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbb := cutX (region := r1aabaabababbbaabbbb) g1aabaabababbbaabbbba g1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbb := cutX (region := r1aabaabababbbaabbb) g1aabaabababbbaabbba g1aabaabababbbaabbbb
theorem g1aabaabababbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabb := cutY (region := r1aabaabababbbaabb) g1aabaabababbbaabba g1aabaabababbbaabbb
theorem g1aabaabababbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaba : Panel := {r1aabaabababbbab with yr := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def r1aabaabababbbabaa : Panel := {r1aabaabababbbaba with xr := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def r1aabaabababbbabaaa : Panel := {r1aabaabababbbabaa with yr := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaaa : Panel := {r1aabaabababbbabaaa with xr := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def r1aabaabababbbabaaaaa : Panel := {r1aabaabababbbabaaaa with xr := r1aabaabababbbabaaaa.xl.mid r1aabaabababbbabaaaa.xr}
noncomputable def hg1aabaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaa : SqPack.T5.Geo12.S3f21b0348ac9b629.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f21b0348ac9b629.valid
theorem cents1aabaabababbbabaaaaa : SqPack.T5.Geo12.S3f21b0348ac9b629.fees.pass 25 5 (select hg1aabaabababbbabaaaaa hw) (select vg1aabaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaa hg1aabaabababbbabaaaaa vg1aabaabababbbabaaaaa cents1aabaabababbbabaaaaa
noncomputable def r1aabaabababbbabaaaab : Panel := {r1aabaabababbbabaaaa with xl := r1aabaabababbbabaaaa.xl.mid r1aabaabababbbabaaaa.xr}
noncomputable def r1aabaabababbbabaaaaba : Panel := {r1aabaabababbbabaaaab with xr := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def r1aabaabababbbabaaaabaa : Panel := {r1aabaabababbbabaaaaba with yr := r1aabaabababbbabaaaaba.yl.mid r1aabaabababbbabaaaaba.yr}
noncomputable def r1aabaabababbbabaaaabaaa : Panel := {r1aabaabababbbabaaaabaa with xr := r1aabaabababbbabaaaabaa.xl.mid r1aabaabababbbabaaaabaa.xr}
noncomputable def hg1aabaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaaa : SqPack.T5.Geo12.Scd8450b290969f58.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8450b290969f58.valid
theorem cents1aabaabababbbabaaaabaaa : SqPack.T5.Geo12.Scd8450b290969f58.fees.pass 25 5 (select hg1aabaabababbbabaaaabaaa hw) (select vg1aabaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaaa hg1aabaabababbbabaaaabaaa vg1aabaabababbbabaaaabaaa cents1aabaabababbbabaaaabaaa
noncomputable def r1aabaabababbbabaaaabaab : Panel := {r1aabaabababbbabaaaabaa with xl := r1aabaabababbbabaaaabaa.xl.mid r1aabaabababbbabaaaabaa.xr}
noncomputable def r1aabaabababbbabaaaabaaba : Panel := {r1aabaabababbbabaaaabaab with yr := r1aabaabababbbabaaaabaab.yl.mid r1aabaabababbbabaaaabaab.yr}
noncomputable def hg1aabaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaaba : SqPack.T5.Geo12.Se19dfc93a85dd2df.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19dfc93a85dd2df.valid
theorem cents1aabaabababbbabaaaabaaba : SqPack.T5.Geo12.Se19dfc93a85dd2df.fees.pass 25 5 (select hg1aabaabababbbabaaaabaaba hw) (select vg1aabaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaaba hg1aabaabababbbabaaaabaaba vg1aabaabababbbabaaaabaaba cents1aabaabababbbabaaaabaaba
noncomputable def r1aabaabababbbabaaaabaabb : Panel := {r1aabaabababbbabaaaabaab with yl := r1aabaabababbbabaaaabaab.yl.mid r1aabaabababbbabaaaabaab.yr}
noncomputable def hg1aabaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaabb : SqPack.T5.Geo12.S6a7cb28be6e63bd1.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7cb28be6e63bd1.valid
theorem cents1aabaabababbbabaaaabaabb : SqPack.T5.Geo12.S6a7cb28be6e63bd1.fees.pass 25 5 (select hg1aabaabababbbabaaaabaabb hw) (select vg1aabaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaabb hg1aabaabababbbabaaaabaabb vg1aabaabababbbabaaaabaabb cents1aabaabababbbabaaaabaabb
theorem g1aabaabababbbabaaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaab := cutY (region := r1aabaabababbbabaaaabaab) g1aabaabababbbabaaaabaaba g1aabaabababbbabaaaabaabb
theorem g1aabaabababbbabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaa := cutX (region := r1aabaabababbbabaaaabaa) g1aabaabababbbabaaaabaaa g1aabaabababbbabaaaabaab
noncomputable def r1aabaabababbbabaaaabab : Panel := {r1aabaabababbbabaaaaba with yl := r1aabaabababbbabaaaaba.yl.mid r1aabaabababbbabaaaaba.yr}
noncomputable def hg1aabaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabab : SqPack.T5.Geo12.Sf4168eba12c34f9e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4168eba12c34f9e.valid
theorem cents1aabaabababbbabaaaabab : SqPack.T5.Geo12.Sf4168eba12c34f9e.fees.pass 25 5 (select hg1aabaabababbbabaaaabab hw) (select vg1aabaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabab hg1aabaabababbbabaaaabab vg1aabaabababbbabaaaabab cents1aabaabababbbabaaaabab
theorem g1aabaabababbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaba := cutY (region := r1aabaabababbbabaaaaba) g1aabaabababbbabaaaabaa g1aabaabababbbabaaaabab
noncomputable def r1aabaabababbbabaaaabb : Panel := {r1aabaabababbbabaaaab with xl := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def hg1aabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabb : SqPack.T5.Geo12.S2e256a8719ae5597.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e256a8719ae5597.valid
theorem cents1aabaabababbbabaaaabb : SqPack.T5.Geo12.S2e256a8719ae5597.fees.pass 25 5 (select hg1aabaabababbbabaaaabb hw) (select vg1aabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabb hg1aabaabababbbabaaaabb vg1aabaabababbbabaaaabb cents1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaab := cutX (region := r1aabaabababbbabaaaab) g1aabaabababbbabaaaaba g1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaa := cutX (region := r1aabaabababbbabaaaa) g1aabaabababbbabaaaaa g1aabaabababbbabaaaab
noncomputable def r1aabaabababbbabaaab : Panel := {r1aabaabababbbabaaa with xl := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def hg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaab : SqPack.T5.Geo12.Sb4314ffd5e01538c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4314ffd5e01538c.valid
theorem cents1aabaabababbbabaaab : SqPack.T5.Geo12.Sb4314ffd5e01538c.fees.pass 25 5 (select hg1aabaabababbbabaaab hw) (select vg1aabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaab hg1aabaabababbbabaaab vg1aabaabababbbabaaab cents1aabaabababbbabaaab
theorem g1aabaabababbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaa := cutX (region := r1aabaabababbbabaaa) g1aabaabababbbabaaaa g1aabaabababbbabaaab
noncomputable def r1aabaabababbbabaab : Panel := {r1aabaabababbbabaa with yl := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaba : Panel := {r1aabaabababbbabaab with xr := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def r1aabaabababbbabaabaa : Panel := {r1aabaabababbbabaaba with xr := r1aabaabababbbabaaba.xl.mid r1aabaabababbbabaaba.xr}
noncomputable def r1aabaabababbbabaabaaa : Panel := {r1aabaabababbbabaabaa with xr := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaaa : Panel := {r1aabaabababbbabaabaaa with yr := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def hg1aabaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaa : SqPack.T5.Geo12.Sac64bcecfbdbf4c2.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac64bcecfbdbf4c2.valid
theorem cents1aabaabababbbabaabaaaa : SqPack.T5.Geo12.Sac64bcecfbdbf4c2.fees.pass 25 5 (select hg1aabaabababbbabaabaaaa hw) (select vg1aabaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaa hg1aabaabababbbabaabaaaa vg1aabaabababbbabaabaaaa cents1aabaabababbbabaabaaaa
noncomputable def r1aabaabababbbabaabaaab : Panel := {r1aabaabababbbabaabaaa with yl := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaba : Panel := {r1aabaabababbbabaabaaab with xr := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def r1aabaabababbbabaabaaabaa : Panel := {r1aabaabababbbabaabaaaba with yr := r1aabaabababbbabaabaaaba.yl.mid r1aabaabababbbabaabaaaba.yr}
noncomputable def hg1aabaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabaa : SqPack.T5.Geo12.Sa7d4f0fbe6ee38a7.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d4f0fbe6ee38a7.valid
theorem cents1aabaabababbbabaabaaabaa : SqPack.T5.Geo12.Sa7d4f0fbe6ee38a7.fees.pass 25 5 (select hg1aabaabababbbabaabaaabaa hw) (select vg1aabaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabaa hg1aabaabababbbabaabaaabaa vg1aabaabababbbabaabaaabaa cents1aabaabababbbabaabaaabaa
noncomputable def r1aabaabababbbabaabaaabab : Panel := {r1aabaabababbbabaabaaaba with yl := r1aabaabababbbabaabaaaba.yl.mid r1aabaabababbbabaabaaaba.yr}
noncomputable def hg1aabaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabab : SqPack.T5.Geo12.S4c4f5f671605a3a0.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4f5f671605a3a0.valid
theorem cents1aabaabababbbabaabaaabab : SqPack.T5.Geo12.S4c4f5f671605a3a0.fees.pass 25 5 (select hg1aabaabababbbabaabaaabab hw) (select vg1aabaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabab hg1aabaabababbbabaabaaabab vg1aabaabababbbabaabaaabab cents1aabaabababbbabaabaaabab
theorem g1aabaabababbbabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaba := cutY (region := r1aabaabababbbabaabaaaba) g1aabaabababbbabaabaaabaa g1aabaabababbbabaabaaabab
noncomputable def r1aabaabababbbabaabaaabb : Panel := {r1aabaabababbbabaabaaab with xl := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabb : SqPack.T5.Geo12.Sbe2944946509ef6c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2944946509ef6c.valid
theorem cents1aabaabababbbabaabaaabb : SqPack.T5.Geo12.Sbe2944946509ef6c.fees.pass 25 5 (select hg1aabaabababbbabaabaaabb hw) (select vg1aabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabb hg1aabaabababbbabaabaaabb vg1aabaabababbbabaabaaabb cents1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaab := cutX (region := r1aabaabababbbabaabaaab) g1aabaabababbbabaabaaaba g1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaa := cutY (region := r1aabaabababbbabaabaaa) g1aabaabababbbabaabaaaa g1aabaabababbbabaabaaab
noncomputable def r1aabaabababbbabaabaab : Panel := {r1aabaabababbbabaabaa with xl := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaba : Panel := {r1aabaabababbbabaabaab with xr := r1aabaabababbbabaabaab.xl.mid r1aabaabababbbabaabaab.xr}
noncomputable def r1aabaabababbbabaabaabaa : Panel := {r1aabaabababbbabaabaaba with yr := r1aabaabababbbabaabaaba.yl.mid r1aabaabababbbabaabaaba.yr}
noncomputable def r1aabaabababbbabaabaabaaa : Panel := {r1aabaabababbbabaabaabaa with yr := r1aabaabababbbabaabaabaa.yl.mid r1aabaabababbbabaabaabaa.yr}
noncomputable def hg1aabaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabaaa : SqPack.T5.Geo12.S90e06b62424037a3.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e06b62424037a3.valid
theorem cents1aabaabababbbabaabaabaaa : SqPack.T5.Geo12.S90e06b62424037a3.fees.pass 25 5 (select hg1aabaabababbbabaabaabaaa hw) (select vg1aabaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabaaa hg1aabaabababbbabaabaabaaa vg1aabaabababbbabaabaabaaa cents1aabaabababbbabaabaabaaa
noncomputable def r1aabaabababbbabaabaabaab : Panel := {r1aabaabababbbabaabaabaa with yl := r1aabaabababbbabaabaabaa.yl.mid r1aabaabababbbabaabaabaa.yr}
noncomputable def hg1aabaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabaab : SqPack.T5.Geo12.S29335b5f92ca4644.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29335b5f92ca4644.valid
theorem cents1aabaabababbbabaabaabaab : SqPack.T5.Geo12.S29335b5f92ca4644.fees.pass 25 5 (select hg1aabaabababbbabaabaabaab hw) (select vg1aabaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabaab hg1aabaabababbbabaabaabaab vg1aabaabababbbabaabaabaab cents1aabaabababbbabaabaabaab
theorem g1aabaabababbbabaabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabaa := cutY (region := r1aabaabababbbabaabaabaa) g1aabaabababbbabaabaabaaa g1aabaabababbbabaabaabaab
noncomputable def r1aabaabababbbabaabaabab : Panel := {r1aabaabababbbabaabaaba with yl := r1aabaabababbbabaabaaba.yl.mid r1aabaabababbbabaabaaba.yr}
noncomputable def hg1aabaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabab : SqPack.T5.Geo12.S583520d0b9d4f4f2.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583520d0b9d4f4f2.valid
theorem cents1aabaabababbbabaabaabab : SqPack.T5.Geo12.S583520d0b9d4f4f2.fees.pass 25 5 (select hg1aabaabababbbabaabaabab hw) (select vg1aabaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabab hg1aabaabababbbabaabaabab vg1aabaabababbbabaabaabab cents1aabaabababbbabaabaabab
theorem g1aabaabababbbabaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaba := cutY (region := r1aabaabababbbabaabaaba) g1aabaabababbbabaabaabaa g1aabaabababbbabaabaabab
noncomputable def r1aabaabababbbabaabaabb : Panel := {r1aabaabababbbabaabaab with xl := r1aabaabababbbabaabaab.xl.mid r1aabaabababbbabaabaab.xr}
noncomputable def hg1aabaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabb : SqPack.T5.Geo12.Sd94708a9242a1322.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94708a9242a1322.valid
theorem cents1aabaabababbbabaabaabb : SqPack.T5.Geo12.Sd94708a9242a1322.fees.pass 25 5 (select hg1aabaabababbbabaabaabb hw) (select vg1aabaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabb hg1aabaabababbbabaabaabb vg1aabaabababbbabaabaabb cents1aabaabababbbabaabaabb
theorem g1aabaabababbbabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaab := cutX (region := r1aabaabababbbabaabaab) g1aabaabababbbabaabaaba g1aabaabababbbabaabaabb
theorem g1aabaabababbbabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaa := cutX (region := r1aabaabababbbabaabaa) g1aabaabababbbabaabaaa g1aabaabababbbabaabaab
noncomputable def r1aabaabababbbabaabab : Panel := {r1aabaabababbbabaaba with xl := r1aabaabababbbabaaba.xl.mid r1aabaabababbbabaaba.xr}
noncomputable def hg1aabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabab : SqPack.T5.Geo12.S3e464f56608d739e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e464f56608d739e.valid
theorem cents1aabaabababbbabaabab : SqPack.T5.Geo12.S3e464f56608d739e.fees.pass 25 5 (select hg1aabaabababbbabaabab hw) (select vg1aabaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabab hg1aabaabababbbabaabab vg1aabaabababbbabaabab cents1aabaabababbbabaabab
theorem g1aabaabababbbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaba := cutX (region := r1aabaabababbbabaaba) g1aabaabababbbabaabaa g1aabaabababbbabaabab
noncomputable def r1aabaabababbbabaabb : Panel := {r1aabaabababbbabaab with xl := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def hg1aabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabb : SqPack.T5.Geo12.S975a567d0e21a51b.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a567d0e21a51b.valid
theorem cents1aabaabababbbabaabb : SqPack.T5.Geo12.S975a567d0e21a51b.fees.pass 25 5 (select hg1aabaabababbbabaabb hw) (select vg1aabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabb hg1aabaabababbbabaabb vg1aabaabababbbabaabb cents1aabaabababbbabaabb
theorem g1aabaabababbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaab := cutX (region := r1aabaabababbbabaab) g1aabaabababbbabaaba g1aabaabababbbabaabb
theorem g1aabaabababbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaa := cutY (region := r1aabaabababbbabaa) g1aabaabababbbabaaa g1aabaabababbbabaab
noncomputable def r1aabaabababbbabab : Panel := {r1aabaabababbbaba with xl := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def hg1aabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabab : SqPack.T5.Geo12.Sb59d7d51b7a74b8e.fees.valid (9/262144) (19/524288) r1aabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59d7d51b7a74b8e.valid
theorem cents1aabaabababbbabab : SqPack.T5.Geo12.Sb59d7d51b7a74b8e.fees.pass 25 5 (select hg1aabaabababbbabab hw) (select vg1aabaabababbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabab hg1aabaabababbbabab vg1aabaabababbbabab cents1aabaabababbbabab
theorem g1aabaabababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaba := cutX (region := r1aabaabababbbaba) g1aabaabababbbabaa g1aabaabababbbabab
noncomputable def r1aabaabababbbabb : Panel := {r1aabaabababbbab with yl := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def hg1aabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabb : SqPack.T5.Geo12.Sbc14419f0e933e71.fees.valid (9/262144) (19/524288) r1aabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc14419f0e933e71.valid
theorem cents1aabaabababbbabb : SqPack.T5.Geo12.Sbc14419f0e933e71.fees.pass 25 5 (select hg1aabaabababbbabb hw) (select vg1aabaabababbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabb hg1aabaabababbbabb vg1aabaabababbbabb cents1aabaabababbbabb
theorem g1aabaabababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbab := cutY (region := r1aabaabababbbab) g1aabaabababbbaba g1aabaabababbbabb
theorem g1aabaabababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbba := cutX (region := r1aabaabababbba) g1aabaabababbbaa g1aabaabababbbab
#print axioms g1aabaabababbba
end SqPack.T5.Cell20.Alt25N5B0
