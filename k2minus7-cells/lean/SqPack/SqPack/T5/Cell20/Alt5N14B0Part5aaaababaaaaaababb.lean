import SqPack.T5.Geo12.P01079
import SqPack.T5.Geo12.P01090
import SqPack.T5.Geo12.P01101
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaaababb : Panel := {r5aaaababaaaaaabab with xl := r5aaaababaaaaaabab.xl.mid r5aaaababaaaaaabab.xr}
noncomputable def r5aaaababaaaaaababba : Panel := {r5aaaababaaaaaababb with yr := r5aaaababaaaaaababb.yl.mid r5aaaababaaaaaababb.yr}
noncomputable def r5aaaababaaaaaababbaa : Panel := {r5aaaababaaaaaababba with xr := r5aaaababaaaaaababba.xl.mid r5aaaababaaaaaababba.xr}
noncomputable def r5aaaababaaaaaababbaaa : Panel := {r5aaaababaaaaaababbaa with yr := r5aaaababaaaaaababbaa.yl.mid r5aaaababaaaaaababbaa.yr}
noncomputable def hg5aaaababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaaa : SqPack.T5.Geo12.Sfffaf4eabed07b96.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffaf4eabed07b96.valid
theorem cents5aaaababaaaaaababbaaa : SqPack.T5.Geo12.Sfffaf4eabed07b96.fees.pass 5 14 (select hg5aaaababaaaaaababbaaa hw) (select vg5aaaababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaaa hg5aaaababaaaaaababbaaa vg5aaaababaaaaaababbaaa cents5aaaababaaaaaababbaaa
noncomputable def r5aaaababaaaaaababbaab : Panel := {r5aaaababaaaaaababbaa with yl := r5aaaababaaaaaababbaa.yl.mid r5aaaababaaaaaababbaa.yr}
noncomputable def r5aaaababaaaaaababbaaba : Panel := {r5aaaababaaaaaababbaab with xr := r5aaaababaaaaaababbaab.xl.mid r5aaaababaaaaaababbaab.xr}
noncomputable def r5aaaababaaaaaababbaabaa : Panel := {r5aaaababaaaaaababbaaba with yr := r5aaaababaaaaaababbaaba.yl.mid r5aaaababaaaaaababbaaba.yr}
noncomputable def r5aaaababaaaaaababbaabaaa : Panel := {r5aaaababaaaaaababbaabaa with xr := r5aaaababaaaaaababbaabaa.xl.mid r5aaaababaaaaaababbaabaa.xr}
noncomputable def r5aaaababaaaaaababbaabaaaa : Panel := {r5aaaababaaaaaababbaabaaa with yr := r5aaaababaaaaaababbaabaaa.yl.mid r5aaaababaaaaaababbaabaaa.yr}
noncomputable def r5aaaababaaaaaababbaabaaaaa : Panel := {r5aaaababaaaaaababbaabaaaa with yr := r5aaaababaaaaaababbaabaaaa.yl.mid r5aaaababaaaaaababbaabaaaa.yr}
noncomputable def hg5aaaababaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sa2a6b51bc2bbb7bd.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a6b51bc2bbb7bd.valid
theorem cents5aaaababaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sa2a6b51bc2bbb7bd.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaaaaa hw) (select vg5aaaababaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaaaaa hg5aaaababaaaaaababbaabaaaaa vg5aaaababaaaaaababbaabaaaaa cents5aaaababaaaaaababbaabaaaaa
noncomputable def r5aaaababaaaaaababbaabaaaab : Panel := {r5aaaababaaaaaababbaabaaaa with yl := r5aaaababaaaaaababbaabaaaa.yl.mid r5aaaababaaaaaababbaabaaaa.yr}
noncomputable def r5aaaababaaaaaababbaabaaaaba : Panel := {r5aaaababaaaaaababbaabaaaab with yr := r5aaaababaaaaaababbaabaaaab.yl.mid r5aaaababaaaaaababbaabaaaab.yr}
noncomputable def hg5aaaababaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sc4a5e891c82164d1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a5e891c82164d1.valid
theorem cents5aaaababaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sc4a5e891c82164d1.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaaaaba hw) (select vg5aaaababaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaaaaba hg5aaaababaaaaaababbaabaaaaba vg5aaaababaaaaaababbaabaaaaba cents5aaaababaaaaaababbaabaaaaba
noncomputable def r5aaaababaaaaaababbaabaaaabb : Panel := {r5aaaababaaaaaababbaabaaaab with yl := r5aaaababaaaaaababbaabaaaab.yl.mid r5aaaababaaaaaababbaabaaaab.yr}
noncomputable def r5aaaababaaaaaababbaabaaaabba : Panel := {r5aaaababaaaaaababbaabaaaabb with yr := r5aaaababaaaaaababbaabaaaabb.yl.mid r5aaaababaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaababaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaaaabba : SqPack.T5.Geo12.S13b21c1c5ad9ffbb.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b21c1c5ad9ffbb.valid
theorem cents5aaaababaaaaaababbaabaaaabba : SqPack.T5.Geo12.S13b21c1c5ad9ffbb.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaaaabba hw) (select vg5aaaababaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaaaabba hg5aaaababaaaaaababbaabaaaabba vg5aaaababaaaaaababbaabaaaabba cents5aaaababaaaaaababbaabaaaabba
noncomputable def r5aaaababaaaaaababbaabaaaabbb : Panel := {r5aaaababaaaaaababbaabaaaabb with yl := r5aaaababaaaaaababbaabaaaabb.yl.mid r5aaaababaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaababaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S99b4186ff5c08c9b.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b4186ff5c08c9b.valid
theorem cents5aaaababaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S99b4186ff5c08c9b.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaaaabbb hw) (select vg5aaaababaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaaaabbb hg5aaaababaaaaaababbaabaaaabbb vg5aaaababaaaaaababbaabaaaabbb cents5aaaababaaaaaababbaabaaaabbb
theorem g5aaaababaaaaaababbaabaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaabb := cutY (region := r5aaaababaaaaaababbaabaaaabb) g5aaaababaaaaaababbaabaaaabba g5aaaababaaaaaababbaabaaaabbb
theorem g5aaaababaaaaaababbaabaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaab := cutY (region := r5aaaababaaaaaababbaabaaaab) g5aaaababaaaaaababbaabaaaaba g5aaaababaaaaaababbaabaaaabb
theorem g5aaaababaaaaaababbaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaaa := cutY (region := r5aaaababaaaaaababbaabaaaa) g5aaaababaaaaaababbaabaaaaa g5aaaababaaaaaababbaabaaaab
noncomputable def r5aaaababaaaaaababbaabaaab : Panel := {r5aaaababaaaaaababbaabaaa with yl := r5aaaababaaaaaababbaabaaa.yl.mid r5aaaababaaaaaababbaabaaa.yr}
noncomputable def hg5aaaababaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaaab : SqPack.T5.Geo12.S4ac291a32d8e3d1b.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac291a32d8e3d1b.valid
theorem cents5aaaababaaaaaababbaabaaab : SqPack.T5.Geo12.S4ac291a32d8e3d1b.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaaab hw) (select vg5aaaababaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaaab hg5aaaababaaaaaababbaabaaab vg5aaaababaaaaaababbaabaaab cents5aaaababaaaaaababbaabaaab
theorem g5aaaababaaaaaababbaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaa := cutY (region := r5aaaababaaaaaababbaabaaa) g5aaaababaaaaaababbaabaaaa g5aaaababaaaaaababbaabaaab
noncomputable def r5aaaababaaaaaababbaabaab : Panel := {r5aaaababaaaaaababbaabaa with xl := r5aaaababaaaaaababbaabaa.xl.mid r5aaaababaaaaaababbaabaa.xr}
noncomputable def r5aaaababaaaaaababbaabaaba : Panel := {r5aaaababaaaaaababbaabaab with yr := r5aaaababaaaaaababbaabaab.yl.mid r5aaaababaaaaaababbaabaab.yr}
noncomputable def hg5aaaababaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaaba : SqPack.T5.Geo12.S4e7be20ee452cb86.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7be20ee452cb86.valid
theorem cents5aaaababaaaaaababbaabaaba : SqPack.T5.Geo12.S4e7be20ee452cb86.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaaba hw) (select vg5aaaababaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaaba hg5aaaababaaaaaababbaabaaba vg5aaaababaaaaaababbaabaaba cents5aaaababaaaaaababbaabaaba
noncomputable def r5aaaababaaaaaababbaabaabb : Panel := {r5aaaababaaaaaababbaabaab with yl := r5aaaababaaaaaababbaabaab.yl.mid r5aaaababaaaaaababbaabaab.yr}
noncomputable def r5aaaababaaaaaababbaabaabba : Panel := {r5aaaababaaaaaababbaabaabb with xr := r5aaaababaaaaaababbaabaabb.xl.mid r5aaaababaaaaaababbaabaabb.xr}
noncomputable def hg5aaaababaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaabba : SqPack.T5.Geo12.S4ac885b7e0ca5d04.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac885b7e0ca5d04.valid
theorem cents5aaaababaaaaaababbaabaabba : SqPack.T5.Geo12.S4ac885b7e0ca5d04.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaabba hw) (select vg5aaaababaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaabba hg5aaaababaaaaaababbaabaabba vg5aaaababaaaaaababbaabaabba cents5aaaababaaaaaababbaabaabba
noncomputable def r5aaaababaaaaaababbaabaabbb : Panel := {r5aaaababaaaaaababbaabaabb with xl := r5aaaababaaaaaababbaabaabb.xl.mid r5aaaababaaaaaababbaabaabb.xr}
noncomputable def r5aaaababaaaaaababbaabaabbba : Panel := {r5aaaababaaaaaababbaabaabbb with yr := r5aaaababaaaaaababbaabaabbb.yl.mid r5aaaababaaaaaababbaabaabbb.yr}
noncomputable def r5aaaababaaaaaababbaabaabbbaa : Panel := {r5aaaababaaaaaababbaabaabbba with yr := r5aaaababaaaaaababbaabaabbba.yl.mid r5aaaababaaaaaababbaabaabbba.yr}
noncomputable def r5aaaababaaaaaababbaabaabbbaaa : Panel := {r5aaaababaaaaaababbaabaabbbaa with yr := r5aaaababaaaaaababbaabaabbbaa.yl.mid r5aaaababaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaababaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S5f330de0fad93b43.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f330de0fad93b43.valid
theorem cents5aaaababaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S5f330de0fad93b43.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaabbbaaa hw) (select vg5aaaababaaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaabbbaaa hg5aaaababaaaaaababbaabaabbbaaa vg5aaaababaaaaaababbaabaabbbaaa cents5aaaababaaaaaababbaabaabbbaaa
noncomputable def r5aaaababaaaaaababbaabaabbbaab : Panel := {r5aaaababaaaaaababbaabaabbbaa with yl := r5aaaababaaaaaababbaabaabbbaa.yl.mid r5aaaababaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaababaaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S98090a30c6bb421d.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98090a30c6bb421d.valid
theorem cents5aaaababaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S98090a30c6bb421d.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaabbbaab hw) (select vg5aaaababaaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaabbbaab hg5aaaababaaaaaababbaabaabbbaab vg5aaaababaaaaaababbaabaabbbaab cents5aaaababaaaaaababbaabaabbbaab
theorem g5aaaababaaaaaababbaabaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbaa := cutY (region := r5aaaababaaaaaababbaabaabbbaa) g5aaaababaaaaaababbaabaabbbaaa g5aaaababaaaaaababbaabaabbbaab
noncomputable def r5aaaababaaaaaababbaabaabbbab : Panel := {r5aaaababaaaaaababbaabaabbba with yl := r5aaaababaaaaaababbaabaabbba.yl.mid r5aaaababaaaaaababbaabaabbba.yr}
noncomputable def hg5aaaababaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaabbbab : SqPack.T5.Geo12.Se7ed7329e377a19d.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ed7329e377a19d.valid
theorem cents5aaaababaaaaaababbaabaabbbab : SqPack.T5.Geo12.Se7ed7329e377a19d.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaabbbab hw) (select vg5aaaababaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaabbbab hg5aaaababaaaaaababbaabaabbbab vg5aaaababaaaaaababbaabaabbbab cents5aaaababaaaaaababbaabaabbbab
theorem g5aaaababaaaaaababbaabaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbba := cutY (region := r5aaaababaaaaaababbaabaabbba) g5aaaababaaaaaababbaabaabbbaa g5aaaababaaaaaababbaabaabbbab
noncomputable def r5aaaababaaaaaababbaabaabbbb : Panel := {r5aaaababaaaaaababbaabaabbb with yl := r5aaaababaaaaaababbaabaabbb.yl.mid r5aaaababaaaaaababbaabaabbb.yr}
noncomputable def hg5aaaababaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sa09413c9f8529f84.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09413c9f8529f84.valid
theorem cents5aaaababaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sa09413c9f8529f84.fees.pass 5 14 (select hg5aaaababaaaaaababbaabaabbbb hw) (select vg5aaaababaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabaabbbb hg5aaaababaaaaaababbaabaabbbb vg5aaaababaaaaaababbaabaabbbb cents5aaaababaaaaaababbaabaabbbb
theorem g5aaaababaaaaaababbaabaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabbb := cutY (region := r5aaaababaaaaaababbaabaabbb) g5aaaababaaaaaababbaabaabbba g5aaaababaaaaaababbaabaabbbb
theorem g5aaaababaaaaaababbaabaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaabb := cutX (region := r5aaaababaaaaaababbaabaabb) g5aaaababaaaaaababbaabaabba g5aaaababaaaaaababbaabaabbb
theorem g5aaaababaaaaaababbaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaab := cutY (region := r5aaaababaaaaaababbaabaab) g5aaaababaaaaaababbaabaaba g5aaaababaaaaaababbaabaabb
theorem g5aaaababaaaaaababbaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabaa := cutX (region := r5aaaababaaaaaababbaabaa) g5aaaababaaaaaababbaabaaa g5aaaababaaaaaababbaabaab
noncomputable def r5aaaababaaaaaababbaabab : Panel := {r5aaaababaaaaaababbaaba with yl := r5aaaababaaaaaababbaaba.yl.mid r5aaaababaaaaaababbaaba.yr}
noncomputable def hg5aaaababaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabab : SqPack.T5.Geo12.S120ee1d84f5a579a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120ee1d84f5a579a.valid
theorem cents5aaaababaaaaaababbaabab : SqPack.T5.Geo12.S120ee1d84f5a579a.fees.pass 5 14 (select hg5aaaababaaaaaababbaabab hw) (select vg5aaaababaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabab hg5aaaababaaaaaababbaabab vg5aaaababaaaaaababbaabab cents5aaaababaaaaaababbaabab
theorem g5aaaababaaaaaababbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaaba := cutY (region := r5aaaababaaaaaababbaaba) g5aaaababaaaaaababbaabaa g5aaaababaaaaaababbaabab
noncomputable def r5aaaababaaaaaababbaabb : Panel := {r5aaaababaaaaaababbaab with xl := r5aaaababaaaaaababbaab.xl.mid r5aaaababaaaaaababbaab.xr}
noncomputable def r5aaaababaaaaaababbaabba : Panel := {r5aaaababaaaaaababbaabb with yr := r5aaaababaaaaaababbaabb.yl.mid r5aaaababaaaaaababbaabb.yr}
noncomputable def r5aaaababaaaaaababbaabbaa : Panel := {r5aaaababaaaaaababbaabba with yr := r5aaaababaaaaaababbaabba.yl.mid r5aaaababaaaaaababbaabba.yr}
noncomputable def hg5aaaababaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabbaa : SqPack.T5.Geo12.S347820c1b0e0dd49.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347820c1b0e0dd49.valid
theorem cents5aaaababaaaaaababbaabbaa : SqPack.T5.Geo12.S347820c1b0e0dd49.fees.pass 5 14 (select hg5aaaababaaaaaababbaabbaa hw) (select vg5aaaababaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabbaa hg5aaaababaaaaaababbaabbaa vg5aaaababaaaaaababbaabbaa cents5aaaababaaaaaababbaabbaa
noncomputable def r5aaaababaaaaaababbaabbab : Panel := {r5aaaababaaaaaababbaabba with yl := r5aaaababaaaaaababbaabba.yl.mid r5aaaababaaaaaababbaabba.yr}
noncomputable def r5aaaababaaaaaababbaabbaba : Panel := {r5aaaababaaaaaababbaabbab with yr := r5aaaababaaaaaababbaabbab.yl.mid r5aaaababaaaaaababbaabbab.yr}
noncomputable def r5aaaababaaaaaababbaabbabaa : Panel := {r5aaaababaaaaaababbaabbaba with yr := r5aaaababaaaaaababbaabbaba.yl.mid r5aaaababaaaaaababbaabbaba.yr}
noncomputable def hg5aaaababaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabbabaa : SqPack.T5.Geo12.Sbf9c8f5e5167d334.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9c8f5e5167d334.valid
theorem cents5aaaababaaaaaababbaabbabaa : SqPack.T5.Geo12.Sbf9c8f5e5167d334.fees.pass 5 14 (select hg5aaaababaaaaaababbaabbabaa hw) (select vg5aaaababaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabbabaa hg5aaaababaaaaaababbaabbabaa vg5aaaababaaaaaababbaabbabaa cents5aaaababaaaaaababbaabbabaa
noncomputable def r5aaaababaaaaaababbaabbabab : Panel := {r5aaaababaaaaaababbaabbaba with yl := r5aaaababaaaaaababbaabbaba.yl.mid r5aaaababaaaaaababbaabbaba.yr}
noncomputable def r5aaaababaaaaaababbaabbababa : Panel := {r5aaaababaaaaaababbaabbabab with xr := r5aaaababaaaaaababbaabbabab.xl.mid r5aaaababaaaaaababbaabbabab.xr}
noncomputable def hg5aaaababaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabbababa : SqPack.T5.Geo12.S8d4446cae4feea44.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4446cae4feea44.valid
theorem cents5aaaababaaaaaababbaabbababa : SqPack.T5.Geo12.S8d4446cae4feea44.fees.pass 5 14 (select hg5aaaababaaaaaababbaabbababa hw) (select vg5aaaababaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabbababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabbababa hg5aaaababaaaaaababbaabbababa vg5aaaababaaaaaababbaabbababa cents5aaaababaaaaaababbaabbababa
noncomputable def r5aaaababaaaaaababbaabbababb : Panel := {r5aaaababaaaaaababbaabbabab with xl := r5aaaababaaaaaababbaabbabab.xl.mid r5aaaababaaaaaababbaabbabab.xr}
noncomputable def hg5aaaababaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabbababb : SqPack.T5.Geo12.S0b388d6c6c1454c6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b388d6c6c1454c6.valid
theorem cents5aaaababaaaaaababbaabbababb : SqPack.T5.Geo12.S0b388d6c6c1454c6.fees.pass 5 14 (select hg5aaaababaaaaaababbaabbababb hw) (select vg5aaaababaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabbababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabbababb hg5aaaababaaaaaababbaabbababb vg5aaaababaaaaaababbaabbababb cents5aaaababaaaaaababbaabbababb
theorem g5aaaababaaaaaababbaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbabab := cutX (region := r5aaaababaaaaaababbaabbabab) g5aaaababaaaaaababbaabbababa g5aaaababaaaaaababbaabbababb
theorem g5aaaababaaaaaababbaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbaba := cutY (region := r5aaaababaaaaaababbaabbaba) g5aaaababaaaaaababbaabbabaa g5aaaababaaaaaababbaabbabab
noncomputable def r5aaaababaaaaaababbaabbabb : Panel := {r5aaaababaaaaaababbaabbab with yl := r5aaaababaaaaaababbaabbab.yl.mid r5aaaababaaaaaababbaabbab.yr}
noncomputable def hg5aaaababaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabbabb : SqPack.T5.Geo12.Scdcf34d08949cfb7.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcf34d08949cfb7.valid
theorem cents5aaaababaaaaaababbaabbabb : SqPack.T5.Geo12.Scdcf34d08949cfb7.fees.pass 5 14 (select hg5aaaababaaaaaababbaabbabb hw) (select vg5aaaababaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabbabb hg5aaaababaaaaaababbaabbabb vg5aaaababaaaaaababbaabbabb cents5aaaababaaaaaababbaabbabb
theorem g5aaaababaaaaaababbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbab := cutY (region := r5aaaababaaaaaababbaabbab) g5aaaababaaaaaababbaabbaba g5aaaababaaaaaababbaabbabb
theorem g5aaaababaaaaaababbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabba := cutY (region := r5aaaababaaaaaababbaabba) g5aaaababaaaaaababbaabbaa g5aaaababaaaaaababbaabbab
noncomputable def r5aaaababaaaaaababbaabbb : Panel := {r5aaaababaaaaaababbaabb with yl := r5aaaababaaaaaababbaabb.yl.mid r5aaaababaaaaaababbaabb.yr}
noncomputable def hg5aaaababaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaabbb : SqPack.T5.Geo12.Scc28e120e1fe8843.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc28e120e1fe8843.valid
theorem cents5aaaababaaaaaababbaabbb : SqPack.T5.Geo12.Scc28e120e1fe8843.fees.pass 5 14 (select hg5aaaababaaaaaababbaabbb hw) (select vg5aaaababaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaabbb hg5aaaababaaaaaababbaabbb vg5aaaababaaaaaababbaabbb cents5aaaababaaaaaababbaabbb
theorem g5aaaababaaaaaababbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaabb := cutY (region := r5aaaababaaaaaababbaabb) g5aaaababaaaaaababbaabba g5aaaababaaaaaababbaabbb
theorem g5aaaababaaaaaababbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaab := cutX (region := r5aaaababaaaaaababbaab) g5aaaababaaaaaababbaaba g5aaaababaaaaaababbaabb
theorem g5aaaababaaaaaababbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaa := cutY (region := r5aaaababaaaaaababbaa) g5aaaababaaaaaababbaaa g5aaaababaaaaaababbaab
noncomputable def r5aaaababaaaaaababbab : Panel := {r5aaaababaaaaaababba with xl := r5aaaababaaaaaababba.xl.mid r5aaaababaaaaaababba.xr}
noncomputable def r5aaaababaaaaaababbaba : Panel := {r5aaaababaaaaaababbab with yr := r5aaaababaaaaaababbab.yl.mid r5aaaababaaaaaababbab.yr}
noncomputable def hg5aaaababaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbaba : SqPack.T5.Geo12.Se3c7879eac6ef8cd.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c7879eac6ef8cd.valid
theorem cents5aaaababaaaaaababbaba : SqPack.T5.Geo12.Se3c7879eac6ef8cd.fees.pass 5 14 (select hg5aaaababaaaaaababbaba hw) (select vg5aaaababaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbaba hg5aaaababaaaaaababbaba vg5aaaababaaaaaababbaba cents5aaaababaaaaaababbaba
noncomputable def r5aaaababaaaaaababbabb : Panel := {r5aaaababaaaaaababbab with yl := r5aaaababaaaaaababbab.yl.mid r5aaaababaaaaaababbab.yr}
noncomputable def r5aaaababaaaaaababbabba : Panel := {r5aaaababaaaaaababbabb with xr := r5aaaababaaaaaababbabb.xl.mid r5aaaababaaaaaababbabb.xr}
noncomputable def r5aaaababaaaaaababbabbaa : Panel := {r5aaaababaaaaaababbabba with yr := r5aaaababaaaaaababbabba.yl.mid r5aaaababaaaaaababbabba.yr}
noncomputable def r5aaaababaaaaaababbabbaaa : Panel := {r5aaaababaaaaaababbabbaa with yr := r5aaaababaaaaaababbabbaa.yl.mid r5aaaababaaaaaababbabbaa.yr}
noncomputable def hg5aaaababaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaaa : SqPack.T5.Geo12.Se621ce6f7d1bbd1c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se621ce6f7d1bbd1c.valid
theorem cents5aaaababaaaaaababbabbaaa : SqPack.T5.Geo12.Se621ce6f7d1bbd1c.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaaa hw) (select vg5aaaababaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaaa hg5aaaababaaaaaababbabbaaa vg5aaaababaaaaaababbabbaaa cents5aaaababaaaaaababbabbaaa
noncomputable def r5aaaababaaaaaababbabbaab : Panel := {r5aaaababaaaaaababbabbaa with yl := r5aaaababaaaaaababbabbaa.yl.mid r5aaaababaaaaaababbabbaa.yr}
noncomputable def r5aaaababaaaaaababbabbaaba : Panel := {r5aaaababaaaaaababbabbaab with yr := r5aaaababaaaaaababbabbaab.yl.mid r5aaaababaaaaaababbabbaab.yr}
noncomputable def hg5aaaababaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaaba : SqPack.T5.Geo12.S71e52d7bbb9045f1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e52d7bbb9045f1.valid
theorem cents5aaaababaaaaaababbabbaaba : SqPack.T5.Geo12.S71e52d7bbb9045f1.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaaba hw) (select vg5aaaababaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaaba hg5aaaababaaaaaababbabbaaba vg5aaaababaaaaaababbabbaaba cents5aaaababaaaaaababbabbaaba
noncomputable def r5aaaababaaaaaababbabbaabb : Panel := {r5aaaababaaaaaababbabbaab with yl := r5aaaababaaaaaababbabbaab.yl.mid r5aaaababaaaaaababbabbaab.yr}
noncomputable def r5aaaababaaaaaababbabbaabba : Panel := {r5aaaababaaaaaababbabbaabb with yr := r5aaaababaaaaaababbabbaabb.yl.mid r5aaaababaaaaaababbabbaabb.yr}
noncomputable def r5aaaababaaaaaababbabbaabbaa : Panel := {r5aaaababaaaaaababbabbaabba with yr := r5aaaababaaaaaababbabbaabba.yl.mid r5aaaababaaaaaababbabbaabba.yr}
noncomputable def hg5aaaababaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbaa : SqPack.T5.Geo12.S611533c7ee94ee6e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611533c7ee94ee6e.valid
theorem cents5aaaababaaaaaababbabbaabbaa : SqPack.T5.Geo12.S611533c7ee94ee6e.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbaa hw) (select vg5aaaababaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbaa hg5aaaababaaaaaababbabbaabbaa vg5aaaababaaaaaababbabbaabbaa cents5aaaababaaaaaababbabbaabbaa
noncomputable def r5aaaababaaaaaababbabbaabbab : Panel := {r5aaaababaaaaaababbabbaabba with yl := r5aaaababaaaaaababbabbaabba.yl.mid r5aaaababaaaaaababbabbaabba.yr}
noncomputable def r5aaaababaaaaaababbabbaabbaba : Panel := {r5aaaababaaaaaababbabbaabbab with xr := r5aaaababaaaaaababbabbaabbab.xl.mid r5aaaababaaaaaababbabbaabbab.xr}
noncomputable def r5aaaababaaaaaababbabbaabbabaa : Panel := {r5aaaababaaaaaababbabbaabbaba with xr := r5aaaababaaaaaababbabbaabbaba.xl.mid r5aaaababaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaababaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sb9d0d14448f2b785.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d0d14448f2b785.valid
theorem cents5aaaababaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sb9d0d14448f2b785.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbabaa hw) (select vg5aaaababaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbabaa hg5aaaababaaaaaababbabbaabbabaa vg5aaaababaaaaaababbabbaabbabaa cents5aaaababaaaaaababbabbaabbabaa
noncomputable def r5aaaababaaaaaababbabbaabbabab : Panel := {r5aaaababaaaaaababbabbaabbaba with xl := r5aaaababaaaaaababbabbaabbaba.xl.mid r5aaaababaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaababaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbabab : SqPack.T5.Geo12.S0f8cb27609b896f8.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8cb27609b896f8.valid
theorem cents5aaaababaaaaaababbabbaabbabab : SqPack.T5.Geo12.S0f8cb27609b896f8.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbabab hw) (select vg5aaaababaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbabab hg5aaaababaaaaaababbabbaabbabab vg5aaaababaaaaaababbabbaabbabab cents5aaaababaaaaaababbabbaabbabab
theorem g5aaaababaaaaaababbabbaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbaba := cutX (region := r5aaaababaaaaaababbabbaabbaba) g5aaaababaaaaaababbabbaabbabaa g5aaaababaaaaaababbabbaabbabab
noncomputable def r5aaaababaaaaaababbabbaabbabb : Panel := {r5aaaababaaaaaababbabbaabbab with xl := r5aaaababaaaaaababbabbaabbab.xl.mid r5aaaababaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaababaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbabb : SqPack.T5.Geo12.S359260e95f6571d1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359260e95f6571d1.valid
theorem cents5aaaababaaaaaababbabbaabbabb : SqPack.T5.Geo12.S359260e95f6571d1.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbabb hw) (select vg5aaaababaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbabb hg5aaaababaaaaaababbabbaabbabb vg5aaaababaaaaaababbabbaabbabb cents5aaaababaaaaaababbabbaabbabb
theorem g5aaaababaaaaaababbabbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbab := cutX (region := r5aaaababaaaaaababbabbaabbab) g5aaaababaaaaaababbabbaabbaba g5aaaababaaaaaababbabbaabbabb
theorem g5aaaababaaaaaababbabbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabba := cutY (region := r5aaaababaaaaaababbabbaabba) g5aaaababaaaaaababbabbaabbaa g5aaaababaaaaaababbabbaabbab
noncomputable def r5aaaababaaaaaababbabbaabbb : Panel := {r5aaaababaaaaaababbabbaabb with yl := r5aaaababaaaaaababbabbaabb.yl.mid r5aaaababaaaaaababbabbaabb.yr}
noncomputable def r5aaaababaaaaaababbabbaabbba : Panel := {r5aaaababaaaaaababbabbaabbb with xr := r5aaaababaaaaaababbabbaabbb.xl.mid r5aaaababaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaababaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbba : SqPack.T5.Geo12.Sbfebd0fb9dc56f77.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfebd0fb9dc56f77.valid
theorem cents5aaaababaaaaaababbabbaabbba : SqPack.T5.Geo12.Sbfebd0fb9dc56f77.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbba hw) (select vg5aaaababaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbba hg5aaaababaaaaaababbabbaabbba vg5aaaababaaaaaababbabbaabbba cents5aaaababaaaaaababbabbaabbba
noncomputable def r5aaaababaaaaaababbabbaabbbb : Panel := {r5aaaababaaaaaababbabbaabbb with xl := r5aaaababaaaaaababbabbaabbb.xl.mid r5aaaababaaaaaababbabbaabbb.xr}
noncomputable def r5aaaababaaaaaababbabbaabbbba : Panel := {r5aaaababaaaaaababbabbaabbbb with yr := r5aaaababaaaaaababbabbaabbbb.yl.mid r5aaaababaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaababaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbbba : SqPack.T5.Geo12.S5a4111979ce7140c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4111979ce7140c.valid
theorem cents5aaaababaaaaaababbabbaabbbba : SqPack.T5.Geo12.S5a4111979ce7140c.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbbba hw) (select vg5aaaababaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbbba hg5aaaababaaaaaababbabbaabbbba vg5aaaababaaaaaababbabbaabbbba cents5aaaababaaaaaababbabbaabbbba
noncomputable def r5aaaababaaaaaababbabbaabbbbb : Panel := {r5aaaababaaaaaababbabbaabbbb with yl := r5aaaababaaaaaababbabbaabbbb.yl.mid r5aaaababaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaababaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S6212c3440d01b287.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6212c3440d01b287.valid
theorem cents5aaaababaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S6212c3440d01b287.fees.pass 5 14 (select hg5aaaababaaaaaababbabbaabbbbb hw) (select vg5aaaababaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbaabbbbb hg5aaaababaaaaaababbabbaabbbbb vg5aaaababaaaaaababbabbaabbbbb cents5aaaababaaaaaababbabbaabbbbb
theorem g5aaaababaaaaaababbabbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbbb := cutY (region := r5aaaababaaaaaababbabbaabbbb) g5aaaababaaaaaababbabbaabbbba g5aaaababaaaaaababbabbaabbbbb
theorem g5aaaababaaaaaababbabbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabbb := cutX (region := r5aaaababaaaaaababbabbaabbb) g5aaaababaaaaaababbabbaabbba g5aaaababaaaaaababbabbaabbbb
theorem g5aaaababaaaaaababbabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaabb := cutY (region := r5aaaababaaaaaababbabbaabb) g5aaaababaaaaaababbabbaabba g5aaaababaaaaaababbabbaabbb
theorem g5aaaababaaaaaababbabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaab := cutY (region := r5aaaababaaaaaababbabbaab) g5aaaababaaaaaababbabbaaba g5aaaababaaaaaababbabbaabb
theorem g5aaaababaaaaaababbabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbaa := cutY (region := r5aaaababaaaaaababbabbaa) g5aaaababaaaaaababbabbaaa g5aaaababaaaaaababbabbaab
noncomputable def r5aaaababaaaaaababbabbab : Panel := {r5aaaababaaaaaababbabba with yl := r5aaaababaaaaaababbabba.yl.mid r5aaaababaaaaaababbabba.yr}
noncomputable def hg5aaaababaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbab : SqPack.T5.Geo12.S0fe679d9afacd037.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe679d9afacd037.valid
theorem cents5aaaababaaaaaababbabbab : SqPack.T5.Geo12.S0fe679d9afacd037.fees.pass 5 14 (select hg5aaaababaaaaaababbabbab hw) (select vg5aaaababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbab hg5aaaababaaaaaababbabbab vg5aaaababaaaaaababbabbab cents5aaaababaaaaaababbabbab
theorem g5aaaababaaaaaababbabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabba := cutY (region := r5aaaababaaaaaababbabba) g5aaaababaaaaaababbabbaa g5aaaababaaaaaababbabbab
noncomputable def r5aaaababaaaaaababbabbb : Panel := {r5aaaababaaaaaababbabb with xl := r5aaaababaaaaaababbabb.xl.mid r5aaaababaaaaaababbabb.xr}
noncomputable def r5aaaababaaaaaababbabbba : Panel := {r5aaaababaaaaaababbabbb with yr := r5aaaababaaaaaababbabbb.yl.mid r5aaaababaaaaaababbabbb.yr}
noncomputable def hg5aaaababaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbba : SqPack.T5.Geo12.S5b34ea4ddc701896.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b34ea4ddc701896.valid
theorem cents5aaaababaaaaaababbabbba : SqPack.T5.Geo12.S5b34ea4ddc701896.fees.pass 5 14 (select hg5aaaababaaaaaababbabbba hw) (select vg5aaaababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbba hg5aaaababaaaaaababbabbba vg5aaaababaaaaaababbabbba cents5aaaababaaaaaababbabbba
noncomputable def r5aaaababaaaaaababbabbbb : Panel := {r5aaaababaaaaaababbabbb with yl := r5aaaababaaaaaababbabbb.yl.mid r5aaaababaaaaaababbabbb.yr}
noncomputable def r5aaaababaaaaaababbabbbba : Panel := {r5aaaababaaaaaababbabbbb with yr := r5aaaababaaaaaababbabbbb.yl.mid r5aaaababaaaaaababbabbbb.yr}
noncomputable def r5aaaababaaaaaababbabbbbaa : Panel := {r5aaaababaaaaaababbabbbba with yr := r5aaaababaaaaaababbabbbba.yl.mid r5aaaababaaaaaababbabbbba.yr}
noncomputable def r5aaaababaaaaaababbabbbbaaa : Panel := {r5aaaababaaaaaababbabbbbaa with yr := r5aaaababaaaaaababbabbbbaa.yl.mid r5aaaababaaaaaababbabbbbaa.yr}
noncomputable def r5aaaababaaaaaababbabbbbaaaa : Panel := {r5aaaababaaaaaababbabbbbaaa with xr := r5aaaababaaaaaababbabbbbaaa.xl.mid r5aaaababaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaababaaaaaababbabbbbaaaaa : Panel := {r5aaaababaaaaaababbabbbbaaaa with yr := r5aaaababaaaaaababbabbbbaaaa.yl.mid r5aaaababaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaababaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S408f248d6ca22671.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408f248d6ca22671.valid
theorem cents5aaaababaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S408f248d6ca22671.fees.pass 5 14 (select hg5aaaababaaaaaababbabbbbaaaaa hw) (select vg5aaaababaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbbbaaaaa hg5aaaababaaaaaababbabbbbaaaaa vg5aaaababaaaaaababbabbbbaaaaa cents5aaaababaaaaaababbabbbbaaaaa
noncomputable def r5aaaababaaaaaababbabbbbaaaab : Panel := {r5aaaababaaaaaababbabbbbaaaa with yl := r5aaaababaaaaaababbabbbbaaaa.yl.mid r5aaaababaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaababaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S78d2b7855a566930.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d2b7855a566930.valid
theorem cents5aaaababaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S78d2b7855a566930.fees.pass 5 14 (select hg5aaaababaaaaaababbabbbbaaaab hw) (select vg5aaaababaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbbbaaaab hg5aaaababaaaaaababbabbbbaaaab vg5aaaababaaaaaababbabbbbaaaab cents5aaaababaaaaaababbabbbbaaaab
theorem g5aaaababaaaaaababbabbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaaa := cutY (region := r5aaaababaaaaaababbabbbbaaaa) g5aaaababaaaaaababbabbbbaaaaa g5aaaababaaaaaababbabbbbaaaab
noncomputable def r5aaaababaaaaaababbabbbbaaab : Panel := {r5aaaababaaaaaababbabbbbaaa with xl := r5aaaababaaaaaababbabbbbaaa.xl.mid r5aaaababaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaababaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sfd6c3efe57fe43a2.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6c3efe57fe43a2.valid
theorem cents5aaaababaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sfd6c3efe57fe43a2.fees.pass 5 14 (select hg5aaaababaaaaaababbabbbbaaab hw) (select vg5aaaababaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbbbaaab hg5aaaababaaaaaababbabbbbaaab vg5aaaababaaaaaababbabbbbaaab cents5aaaababaaaaaababbabbbbaaab
theorem g5aaaababaaaaaababbabbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaaa := cutX (region := r5aaaababaaaaaababbabbbbaaa) g5aaaababaaaaaababbabbbbaaaa g5aaaababaaaaaababbabbbbaaab
noncomputable def r5aaaababaaaaaababbabbbbaab : Panel := {r5aaaababaaaaaababbabbbbaa with yl := r5aaaababaaaaaababbabbbbaa.yl.mid r5aaaababaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaababaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbbbaab : SqPack.T5.Geo12.Se5f031e9fb96d749.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f031e9fb96d749.valid
theorem cents5aaaababaaaaaababbabbbbaab : SqPack.T5.Geo12.Se5f031e9fb96d749.fees.pass 5 14 (select hg5aaaababaaaaaababbabbbbaab hw) (select vg5aaaababaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbbbaab hg5aaaababaaaaaababbabbbbaab vg5aaaababaaaaaababbabbbbaab cents5aaaababaaaaaababbabbbbaab
theorem g5aaaababaaaaaababbabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbaa := cutY (region := r5aaaababaaaaaababbabbbbaa) g5aaaababaaaaaababbabbbbaaa g5aaaababaaaaaababbabbbbaab
noncomputable def r5aaaababaaaaaababbabbbbab : Panel := {r5aaaababaaaaaababbabbbba with yl := r5aaaababaaaaaababbabbbba.yl.mid r5aaaababaaaaaababbabbbba.yr}
noncomputable def hg5aaaababaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbbbab : SqPack.T5.Geo12.S8d61553e83d0b0a0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d61553e83d0b0a0.valid
theorem cents5aaaababaaaaaababbabbbbab : SqPack.T5.Geo12.S8d61553e83d0b0a0.fees.pass 5 14 (select hg5aaaababaaaaaababbabbbbab hw) (select vg5aaaababaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbbbab hg5aaaababaaaaaababbabbbbab vg5aaaababaaaaaababbabbbbab cents5aaaababaaaaaababbabbbbab
theorem g5aaaababaaaaaababbabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbba := cutY (region := r5aaaababaaaaaababbabbbba) g5aaaababaaaaaababbabbbbaa g5aaaababaaaaaababbabbbbab
noncomputable def r5aaaababaaaaaababbabbbbb : Panel := {r5aaaababaaaaaababbabbbb with yl := r5aaaababaaaaaababbabbbb.yl.mid r5aaaababaaaaaababbabbbb.yr}
noncomputable def hg5aaaababaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbabbbbb : SqPack.T5.Geo12.S20cf781e27e83932.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cf781e27e83932.valid
theorem cents5aaaababaaaaaababbabbbbb : SqPack.T5.Geo12.S20cf781e27e83932.fees.pass 5 14 (select hg5aaaababaaaaaababbabbbbb hw) (select vg5aaaababaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbabbbbb hg5aaaababaaaaaababbabbbbb vg5aaaababaaaaaababbabbbbb cents5aaaababaaaaaababbabbbbb
theorem g5aaaababaaaaaababbabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbbb := cutY (region := r5aaaababaaaaaababbabbbb) g5aaaababaaaaaababbabbbba g5aaaababaaaaaababbabbbbb
theorem g5aaaababaaaaaababbabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabbb := cutY (region := r5aaaababaaaaaababbabbb) g5aaaababaaaaaababbabbba g5aaaababaaaaaababbabbbb
theorem g5aaaababaaaaaababbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbabb := cutX (region := r5aaaababaaaaaababbabb) g5aaaababaaaaaababbabba g5aaaababaaaaaababbabbb
theorem g5aaaababaaaaaababbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbab := cutY (region := r5aaaababaaaaaababbab) g5aaaababaaaaaababbaba g5aaaababaaaaaababbabb
theorem g5aaaababaaaaaababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababba := cutX (region := r5aaaababaaaaaababba) g5aaaababaaaaaababbaa g5aaaababaaaaaababbab
noncomputable def r5aaaababaaaaaababbb : Panel := {r5aaaababaaaaaababb with yl := r5aaaababaaaaaababb.yl.mid r5aaaababaaaaaababb.yr}
noncomputable def hg5aaaababaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbb : SqPack.T5.Geo12.Sa5d919f2079061a9.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d919f2079061a9.valid
theorem cents5aaaababaaaaaababbb : SqPack.T5.Geo12.Sa5d919f2079061a9.fees.pass 5 14 (select hg5aaaababaaaaaababbb hw) (select vg5aaaababaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbb hg5aaaababaaaaaababbb vg5aaaababaaaaaababbb cents5aaaababaaaaaababbb
theorem g5aaaababaaaaaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababb := cutY (region := r5aaaababaaaaaababb) g5aaaababaaaaaababba g5aaaababaaaaaababbb
#print axioms g5aaaababaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
