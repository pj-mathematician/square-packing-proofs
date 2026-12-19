import SqPack.T5.Geo12.P01680
import SqPack.T5.Geo12.P01681
import SqPack.T5.Geo12.P01682
import SqPack.T5.Geo12.P01683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaaaababa : Panel := {r5aaabaaabaaaaabab with xr := r5aaabaaabaaaaabab.xl.mid r5aaabaaabaaaaabab.xr}
noncomputable def r5aaabaaabaaaaababaa : Panel := {r5aaabaaabaaaaababa with yr := r5aaabaaabaaaaababa.yl.mid r5aaabaaabaaaaababa.yr}
noncomputable def r5aaabaaabaaaaababaaa : Panel := {r5aaabaaabaaaaababaa with xr := r5aaabaaabaaaaababaa.xl.mid r5aaabaaabaaaaababaa.xr}
noncomputable def r5aaabaaabaaaaababaaaa : Panel := {r5aaabaaabaaaaababaaa with yr := r5aaabaaabaaaaababaaa.yl.mid r5aaabaaabaaaaababaaa.yr}
noncomputable def r5aaabaaabaaaaababaaaaa : Panel := {r5aaabaaabaaaaababaaaa with xr := r5aaabaaabaaaaababaaaa.xl.mid r5aaabaaabaaaaababaaaa.xr}
noncomputable def r5aaabaaabaaaaababaaaaaa : Panel := {r5aaabaaabaaaaababaaaaa with yr := r5aaabaaabaaaaababaaaaa.yl.mid r5aaabaaabaaaaababaaaaa.yr}
noncomputable def hg5aaabaaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaaa : SqPack.T5.Geo12.S22da60fafb5b1065.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22da60fafb5b1065.valid
theorem cents5aaabaaabaaaaababaaaaaa : SqPack.T5.Geo12.S22da60fafb5b1065.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaaa hw) (select vg5aaabaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaaa hg5aaabaaabaaaaababaaaaaa vg5aaabaaabaaaaababaaaaaa cents5aaabaaabaaaaababaaaaaa
noncomputable def r5aaabaaabaaaaababaaaaab : Panel := {r5aaabaaabaaaaababaaaaa with yl := r5aaabaaabaaaaababaaaaa.yl.mid r5aaabaaabaaaaababaaaaa.yr}
noncomputable def r5aaabaaabaaaaababaaaaaba : Panel := {r5aaabaaabaaaaababaaaaab with yr := r5aaabaaabaaaaababaaaaab.yl.mid r5aaabaaabaaaaababaaaaab.yr}
noncomputable def hg5aaabaaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaaba : SqPack.T5.Geo12.S534f4a20a90bf478.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534f4a20a90bf478.valid
theorem cents5aaabaaabaaaaababaaaaaba : SqPack.T5.Geo12.S534f4a20a90bf478.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaaba hw) (select vg5aaabaaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaaba hg5aaabaaabaaaaababaaaaaba vg5aaabaaabaaaaababaaaaaba cents5aaabaaabaaaaababaaaaaba
noncomputable def r5aaabaaabaaaaababaaaaabb : Panel := {r5aaabaaabaaaaababaaaaab with yl := r5aaabaaabaaaaababaaaaab.yl.mid r5aaabaaabaaaaababaaaaab.yr}
noncomputable def r5aaabaaabaaaaababaaaaabba : Panel := {r5aaabaaabaaaaababaaaaabb with yr := r5aaabaaabaaaaababaaaaabb.yl.mid r5aaabaaabaaaaababaaaaabb.yr}
noncomputable def r5aaabaaabaaaaababaaaaabbaa : Panel := {r5aaabaaabaaaaababaaaaabba with yr := r5aaabaaabaaaaababaaaaabba.yl.mid r5aaabaaabaaaaababaaaaabba.yr}
noncomputable def hg5aaabaaabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaabbaa : SqPack.T5.Geo12.S1e616e45ef897b62.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e616e45ef897b62.valid
theorem cents5aaabaaabaaaaababaaaaabbaa : SqPack.T5.Geo12.S1e616e45ef897b62.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaabbaa hw) (select vg5aaabaaabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaabbaa hg5aaabaaabaaaaababaaaaabbaa vg5aaabaaabaaaaababaaaaabbaa cents5aaabaaabaaaaababaaaaabbaa
noncomputable def r5aaabaaabaaaaababaaaaabbab : Panel := {r5aaabaaabaaaaababaaaaabba with yl := r5aaabaaabaaaaababaaaaabba.yl.mid r5aaabaaabaaaaababaaaaabba.yr}
noncomputable def r5aaabaaabaaaaababaaaaabbaba : Panel := {r5aaabaaabaaaaababaaaaabbab with xr := r5aaabaaabaaaaababaaaaabbab.xl.mid r5aaabaaabaaaaababaaaaabbab.xr}
noncomputable def r5aaabaaabaaaaababaaaaabbabaa : Panel := {r5aaabaaabaaaaababaaaaabbaba with xr := r5aaabaaabaaaaababaaaaabbaba.xl.mid r5aaabaaabaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabaaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S6b2cd33545e21376.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2cd33545e21376.valid
theorem cents5aaabaaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S6b2cd33545e21376.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaabbabaa hw) (select vg5aaabaaabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaabbabaa hg5aaabaaabaaaaababaaaaabbabaa vg5aaabaaabaaaaababaaaaabbabaa cents5aaabaaabaaaaababaaaaabbabaa
noncomputable def r5aaabaaabaaaaababaaaaabbabab : Panel := {r5aaabaaabaaaaababaaaaabbaba with xl := r5aaabaaabaaaaababaaaaabbaba.xl.mid r5aaabaaabaaaaababaaaaabbaba.xr}
noncomputable def r5aaabaaabaaaaababaaaaabbababa : Panel := {r5aaabaaabaaaaababaaaaabbabab with yr := r5aaabaaabaaaaababaaaaabbabab.yl.mid r5aaabaaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaaabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaabbababa : SqPack.T5.Geo12.Sac4f8cc716e2060f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4f8cc716e2060f.valid
theorem cents5aaabaaabaaaaababaaaaabbababa : SqPack.T5.Geo12.Sac4f8cc716e2060f.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaabbababa hw) (select vg5aaabaaabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaabbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaabbababa hg5aaabaaabaaaaababaaaaabbababa vg5aaabaaabaaaaababaaaaabbababa cents5aaabaaabaaaaababaaaaabbababa
noncomputable def r5aaabaaabaaaaababaaaaabbababb : Panel := {r5aaabaaabaaaaababaaaaabbabab with yl := r5aaabaaabaaaaababaaaaabbabab.yl.mid r5aaabaaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaaabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaabbababb : SqPack.T5.Geo12.S774de89c688b2802.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774de89c688b2802.valid
theorem cents5aaabaaabaaaaababaaaaabbababb : SqPack.T5.Geo12.S774de89c688b2802.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaabbababb hw) (select vg5aaabaaabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaabbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaabbababb hg5aaabaaabaaaaababaaaaabbababb vg5aaabaaabaaaaababaaaaabbababb cents5aaabaaabaaaaababaaaaabbababb
theorem g5aaabaaabaaaaababaaaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbabab := cutY (region := r5aaabaaabaaaaababaaaaabbabab) g5aaabaaabaaaaababaaaaabbababa g5aaabaaabaaaaababaaaaabbababb
theorem g5aaabaaabaaaaababaaaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbaba := cutX (region := r5aaabaaabaaaaababaaaaabbaba) g5aaabaaabaaaaababaaaaabbabaa g5aaabaaabaaaaababaaaaabbabab
noncomputable def r5aaabaaabaaaaababaaaaabbabb : Panel := {r5aaabaaabaaaaababaaaaabbab with xl := r5aaabaaabaaaaababaaaaabbab.xl.mid r5aaabaaabaaaaababaaaaabbab.xr}
noncomputable def hg5aaabaaabaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaabbabb : SqPack.T5.Geo12.Sdf256d776f8e98d8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf256d776f8e98d8.valid
theorem cents5aaabaaabaaaaababaaaaabbabb : SqPack.T5.Geo12.Sdf256d776f8e98d8.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaabbabb hw) (select vg5aaabaaabaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaabbabb hg5aaabaaabaaaaababaaaaabbabb vg5aaabaaabaaaaababaaaaabbabb cents5aaabaaabaaaaababaaaaabbabb
theorem g5aaabaaabaaaaababaaaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbab := cutX (region := r5aaabaaabaaaaababaaaaabbab) g5aaabaaabaaaaababaaaaabbaba g5aaabaaabaaaaababaaaaabbabb
theorem g5aaabaaabaaaaababaaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabba := cutY (region := r5aaabaaabaaaaababaaaaabba) g5aaabaaabaaaaababaaaaabbaa g5aaabaaabaaaaababaaaaabbab
noncomputable def r5aaabaaabaaaaababaaaaabbb : Panel := {r5aaabaaabaaaaababaaaaabb with yl := r5aaabaaabaaaaababaaaaabb.yl.mid r5aaabaaabaaaaababaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaabbb : SqPack.T5.Geo12.S15ceeb925e9b1e7d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ceeb925e9b1e7d.valid
theorem cents5aaabaaabaaaaababaaaaabbb : SqPack.T5.Geo12.S15ceeb925e9b1e7d.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaabbb hw) (select vg5aaabaaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaabbb hg5aaabaaabaaaaababaaaaabbb vg5aaabaaabaaaaababaaaaabbb cents5aaabaaabaaaaababaaaaabbb
theorem g5aaabaaabaaaaababaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaabb := cutY (region := r5aaabaaabaaaaababaaaaabb) g5aaabaaabaaaaababaaaaabba g5aaabaaabaaaaababaaaaabbb
theorem g5aaabaaabaaaaababaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaab := cutY (region := r5aaabaaabaaaaababaaaaab) g5aaabaaabaaaaababaaaaaba g5aaabaaabaaaaababaaaaabb
theorem g5aaabaaabaaaaababaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaa := cutY (region := r5aaabaaabaaaaababaaaaa) g5aaabaaabaaaaababaaaaaa g5aaabaaabaaaaababaaaaab
noncomputable def r5aaabaaabaaaaababaaaab : Panel := {r5aaabaaabaaaaababaaaa with xl := r5aaabaaabaaaaababaaaa.xl.mid r5aaabaaabaaaaababaaaa.xr}
noncomputable def r5aaabaaabaaaaababaaaaba : Panel := {r5aaabaaabaaaaababaaaab with yr := r5aaabaaabaaaaababaaaab.yl.mid r5aaabaaabaaaaababaaaab.yr}
noncomputable def hg5aaabaaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaaba : SqPack.T5.Geo12.Sd4dd935faae55c18.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dd935faae55c18.valid
theorem cents5aaabaaabaaaaababaaaaba : SqPack.T5.Geo12.Sd4dd935faae55c18.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaaba hw) (select vg5aaabaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaaba hg5aaabaaabaaaaababaaaaba vg5aaabaaabaaaaababaaaaba cents5aaabaaabaaaaababaaaaba
noncomputable def r5aaabaaabaaaaababaaaabb : Panel := {r5aaabaaabaaaaababaaaab with yl := r5aaabaaabaaaaababaaaab.yl.mid r5aaabaaabaaaaababaaaab.yr}
noncomputable def r5aaabaaabaaaaababaaaabba : Panel := {r5aaabaaabaaaaababaaaabb with yr := r5aaabaaabaaaaababaaaabb.yl.mid r5aaabaaabaaaaababaaaabb.yr}
noncomputable def hg5aaabaaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabba : SqPack.T5.Geo12.Scd3a7164923f6b42.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3a7164923f6b42.valid
theorem cents5aaabaaabaaaaababaaaabba : SqPack.T5.Geo12.Scd3a7164923f6b42.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabba hw) (select vg5aaabaaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabba hg5aaabaaabaaaaababaaaabba vg5aaabaaabaaaaababaaaabba cents5aaabaaabaaaaababaaaabba
noncomputable def r5aaabaaabaaaaababaaaabbb : Panel := {r5aaabaaabaaaaababaaaabb with yl := r5aaabaaabaaaaababaaaabb.yl.mid r5aaabaaabaaaaababaaaabb.yr}
noncomputable def r5aaabaaabaaaaababaaaabbba : Panel := {r5aaabaaabaaaaababaaaabbb with yr := r5aaabaaabaaaaababaaaabbb.yl.mid r5aaabaaabaaaaababaaaabbb.yr}
noncomputable def hg5aaabaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbba : SqPack.T5.Geo12.Se43547444bcbb8ba.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43547444bcbb8ba.valid
theorem cents5aaabaaabaaaaababaaaabbba : SqPack.T5.Geo12.Se43547444bcbb8ba.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbba hw) (select vg5aaabaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbba hg5aaabaaabaaaaababaaaabbba vg5aaabaaabaaaaababaaaabbba cents5aaabaaabaaaaababaaaabbba
noncomputable def r5aaabaaabaaaaababaaaabbbb : Panel := {r5aaabaaabaaaaababaaaabbb with yl := r5aaabaaabaaaaababaaaabbb.yl.mid r5aaabaaabaaaaababaaaabbb.yr}
noncomputable def r5aaabaaabaaaaababaaaabbbba : Panel := {r5aaabaaabaaaaababaaaabbbb with yr := r5aaabaaabaaaaababaaaabbbb.yl.mid r5aaabaaabaaaaababaaaabbbb.yr}
noncomputable def r5aaabaaabaaaaababaaaabbbbaa : Panel := {r5aaabaaabaaaaababaaaabbbba with xr := r5aaabaaabaaaaababaaaabbbba.xl.mid r5aaabaaabaaaaababaaaabbbba.xr}
noncomputable def r5aaabaaabaaaaababaaaabbbbaaa : Panel := {r5aaabaaabaaaaababaaaabbbbaa with xr := r5aaabaaabaaaaababaaaabbbbaa.xl.mid r5aaabaaabaaaaababaaaabbbbaa.xr}
noncomputable def r5aaabaaabaaaaababaaaabbbbaaaa : Panel := {r5aaabaaabaaaaababaaaabbbbaaa with yr := r5aaabaaabaaaaababaaaabbbbaaa.yl.mid r5aaabaaabaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.S5663699bb87aebf3.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5663699bb87aebf3.valid
theorem cents5aaabaaabaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.S5663699bb87aebf3.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbaaaa hw) (select vg5aaabaaabaaaaababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbaaaa hg5aaabaaabaaaaababaaaabbbbaaaa vg5aaabaaabaaaaababaaaabbbbaaaa cents5aaabaaabaaaaababaaaabbbbaaaa
noncomputable def r5aaabaaabaaaaababaaaabbbbaaab : Panel := {r5aaabaaabaaaaababaaaabbbbaaa with yl := r5aaabaaabaaaaababaaaabbbbaaa.yl.mid r5aaabaaabaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbaaab : SqPack.T5.Geo12.S38b412412ba022a9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b412412ba022a9.valid
theorem cents5aaabaaabaaaaababaaaabbbbaaab : SqPack.T5.Geo12.S38b412412ba022a9.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbaaab hw) (select vg5aaabaaabaaaaababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbaaab hg5aaabaaabaaaaababaaaabbbbaaab vg5aaabaaabaaaaababaaaabbbbaaab cents5aaabaaabaaaaababaaaabbbbaaab
theorem g5aaabaaabaaaaababaaaabbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaaa := cutY (region := r5aaabaaabaaaaababaaaabbbbaaa) g5aaabaaabaaaaababaaaabbbbaaaa g5aaabaaabaaaaababaaaabbbbaaab
noncomputable def r5aaabaaabaaaaababaaaabbbbaab : Panel := {r5aaabaaabaaaaababaaaabbbbaa with xl := r5aaabaaabaaaaababaaaabbbbaa.xl.mid r5aaabaaabaaaaababaaaabbbbaa.xr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbaab : SqPack.T5.Geo12.S33137e348826f453.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33137e348826f453.valid
theorem cents5aaabaaabaaaaababaaaabbbbaab : SqPack.T5.Geo12.S33137e348826f453.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbaab hw) (select vg5aaabaaabaaaaababaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbaab hg5aaabaaabaaaaababaaaabbbbaab vg5aaabaaabaaaaababaaaabbbbaab cents5aaabaaabaaaaababaaaabbbbaab
theorem g5aaabaaabaaaaababaaaabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbaa := cutX (region := r5aaabaaabaaaaababaaaabbbbaa) g5aaabaaabaaaaababaaaabbbbaaa g5aaabaaabaaaaababaaaabbbbaab
noncomputable def r5aaabaaabaaaaababaaaabbbbab : Panel := {r5aaabaaabaaaaababaaaabbbba with xl := r5aaabaaabaaaaababaaaabbbba.xl.mid r5aaabaaabaaaaababaaaabbbba.xr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S4a10690ecba7481f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a10690ecba7481f.valid
theorem cents5aaabaaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S4a10690ecba7481f.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbab hw) (select vg5aaabaaabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbab hg5aaabaaabaaaaababaaaabbbbab vg5aaabaaabaaaaababaaaabbbbab cents5aaabaaabaaaaababaaaabbbbab
theorem g5aaabaaabaaaaababaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbba := cutX (region := r5aaabaaabaaaaababaaaabbbba) g5aaabaaabaaaaababaaaabbbbaa g5aaabaaabaaaaababaaaabbbbab
noncomputable def r5aaabaaabaaaaababaaaabbbbb : Panel := {r5aaabaaabaaaaababaaaabbbb with yl := r5aaabaaabaaaaababaaaabbbb.yl.mid r5aaabaaabaaaaababaaaabbbb.yr}
noncomputable def r5aaabaaabaaaaababaaaabbbbba : Panel := {r5aaabaaabaaaaababaaaabbbbb with xr := r5aaabaaabaaaaababaaaabbbbb.xl.mid r5aaabaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S4168c57bb36f7107.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4168c57bb36f7107.valid
theorem cents5aaabaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S4168c57bb36f7107.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbba hw) (select vg5aaabaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbba hg5aaabaaabaaaaababaaaabbbbba vg5aaabaaabaaaaababaaaabbbbba cents5aaabaaabaaaaababaaaabbbbba
noncomputable def r5aaabaaabaaaaababaaaabbbbbb : Panel := {r5aaabaaabaaaaababaaaabbbbb with xl := r5aaabaaabaaaaababaaaabbbbb.xl.mid r5aaabaaabaaaaababaaaabbbbb.xr}
noncomputable def r5aaabaaabaaaaababaaaabbbbbba : Panel := {r5aaabaaabaaaaababaaaabbbbbb with yr := r5aaabaaabaaaaababaaaabbbbbb.yl.mid r5aaabaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S5e891e54a3882f14.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e891e54a3882f14.valid
theorem cents5aaabaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S5e891e54a3882f14.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbbba hw) (select vg5aaabaaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbbba hg5aaabaaabaaaaababaaaabbbbbba vg5aaabaaabaaaaababaaaabbbbbba cents5aaabaaabaaaaababaaaabbbbbba
noncomputable def r5aaabaaabaaaaababaaaabbbbbbb : Panel := {r5aaabaaabaaaaababaaaabbbbbb with yl := r5aaabaaabaaaaababaaaabbbbbb.yl.mid r5aaabaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4d62e29a79f6714b.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d62e29a79f6714b.valid
theorem cents5aaabaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4d62e29a79f6714b.fees.pass 5 14 (select hg5aaabaaabaaaaababaaaabbbbbbb hw) (select vg5aaabaaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaaabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaaabbbbbbb hg5aaabaaabaaaaababaaaabbbbbbb vg5aaabaaabaaaaababaaaabbbbbbb cents5aaabaaabaaaaababaaaabbbbbbb
theorem g5aaabaaabaaaaababaaaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbbb := cutY (region := r5aaabaaabaaaaababaaaabbbbbb) g5aaabaaabaaaaababaaaabbbbbba g5aaabaaabaaaaababaaaabbbbbbb
theorem g5aaabaaabaaaaababaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbbb := cutX (region := r5aaabaaabaaaaababaaaabbbbb) g5aaabaaabaaaaababaaaabbbbba g5aaabaaabaaaaababaaaabbbbbb
theorem g5aaabaaabaaaaababaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbbb := cutY (region := r5aaabaaabaaaaababaaaabbbb) g5aaabaaabaaaaababaaaabbbba g5aaabaaabaaaaababaaaabbbbb
theorem g5aaabaaabaaaaababaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabbb := cutY (region := r5aaabaaabaaaaababaaaabbb) g5aaabaaabaaaaababaaaabbba g5aaabaaabaaaaababaaaabbbb
theorem g5aaabaaabaaaaababaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaabb := cutY (region := r5aaabaaabaaaaababaaaabb) g5aaabaaabaaaaababaaaabba g5aaabaaabaaaaababaaaabbb
theorem g5aaabaaabaaaaababaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaab := cutY (region := r5aaabaaabaaaaababaaaab) g5aaabaaabaaaaababaaaaba g5aaabaaabaaaaababaaaabb
theorem g5aaabaaabaaaaababaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaaa := cutX (region := r5aaabaaabaaaaababaaaa) g5aaabaaabaaaaababaaaaa g5aaabaaabaaaaababaaaab
noncomputable def r5aaabaaabaaaaababaaab : Panel := {r5aaabaaabaaaaababaaa with yl := r5aaabaaabaaaaababaaa.yl.mid r5aaabaaabaaaaababaaa.yr}
noncomputable def hg5aaabaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaab : SqPack.T5.Geo12.S4668f58632f915f0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4668f58632f915f0.valid
theorem cents5aaabaaabaaaaababaaab : SqPack.T5.Geo12.S4668f58632f915f0.fees.pass 5 14 (select hg5aaabaaabaaaaababaaab hw) (select vg5aaabaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaab hg5aaabaaabaaaaababaaab vg5aaabaaabaaaaababaaab cents5aaabaaabaaaaababaaab
theorem g5aaabaaabaaaaababaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaa := cutY (region := r5aaabaaabaaaaababaaa) g5aaabaaabaaaaababaaaa g5aaabaaabaaaaababaaab
noncomputable def r5aaabaaabaaaaababaab : Panel := {r5aaabaaabaaaaababaa with xl := r5aaabaaabaaaaababaa.xl.mid r5aaabaaabaaaaababaa.xr}
noncomputable def r5aaabaaabaaaaababaaba : Panel := {r5aaabaaabaaaaababaab with yr := r5aaabaaabaaaaababaab.yl.mid r5aaabaaabaaaaababaab.yr}
noncomputable def hg5aaabaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaaba : SqPack.T5.Geo12.S208f679d610d7d41.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208f679d610d7d41.valid
theorem cents5aaabaaabaaaaababaaba : SqPack.T5.Geo12.S208f679d610d7d41.fees.pass 5 14 (select hg5aaabaaabaaaaababaaba hw) (select vg5aaabaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaaba hg5aaabaaabaaaaababaaba vg5aaabaaabaaaaababaaba cents5aaabaaabaaaaababaaba
noncomputable def r5aaabaaabaaaaababaabb : Panel := {r5aaabaaabaaaaababaab with yl := r5aaabaaabaaaaababaab.yl.mid r5aaabaaabaaaaababaab.yr}
noncomputable def r5aaabaaabaaaaababaabba : Panel := {r5aaabaaabaaaaababaabb with xr := r5aaabaaabaaaaababaabb.xl.mid r5aaabaaabaaaaababaabb.xr}
noncomputable def r5aaabaaabaaaaababaabbaa : Panel := {r5aaabaaabaaaaababaabba with yr := r5aaabaaabaaaaababaabba.yl.mid r5aaabaaabaaaaababaabba.yr}
noncomputable def r5aaabaaabaaaaababaabbaaa : Panel := {r5aaabaaabaaaaababaabbaa with yr := r5aaabaaabaaaaababaabbaa.yl.mid r5aaabaaabaaaaababaabbaa.yr}
noncomputable def r5aaabaaabaaaaababaabbaaaa : Panel := {r5aaabaaabaaaaababaabbaaa with yr := r5aaabaaabaaaaababaabbaaa.yl.mid r5aaabaaabaaaaababaabbaaa.yr}
noncomputable def r5aaabaaabaaaaababaabbaaaaa : Panel := {r5aaabaaabaaaaababaabbaaaa with yr := r5aaabaaabaaaaababaabbaaaa.yl.mid r5aaabaaabaaaaababaabbaaaa.yr}
noncomputable def r5aaabaaabaaaaababaabbaaaaaa : Panel := {r5aaabaaabaaaaababaabbaaaaa with xr := r5aaabaaabaaaaababaabbaaaaa.xl.mid r5aaabaaabaaaaababaabbaaaaa.xr}
noncomputable def r5aaabaaabaaaaababaabbaaaaaaa : Panel := {r5aaabaaabaaaaababaabbaaaaaa with yr := r5aaabaaabaaaaababaabbaaaaaa.yl.mid r5aaabaaabaaaaababaabbaaaaaa.yr}
noncomputable def r5aaabaaabaaaaababaabbaaaaaaaa : Panel := {r5aaabaaabaaaaababaabbaaaaaaa with xr := r5aaabaaabaaaaababaabbaaaaaaa.xl.mid r5aaabaaabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaaabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sa6e939e265e04c93.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e939e265e04c93.valid
theorem cents5aaabaaabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sa6e939e265e04c93.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaaaaaa hw) (select vg5aaabaaabaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaaaaaa hg5aaabaaabaaaaababaabbaaaaaaaa vg5aaabaaabaaaaababaabbaaaaaaaa cents5aaabaaabaaaaababaabbaaaaaaaa
noncomputable def r5aaabaaabaaaaababaabbaaaaaaab : Panel := {r5aaabaaabaaaaababaabbaaaaaaa with xl := r5aaabaaabaaaaababaabbaaaaaaa.xl.mid r5aaabaaabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaaabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S0306847c22ae1800.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0306847c22ae1800.valid
theorem cents5aaabaaabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S0306847c22ae1800.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaaaaab hw) (select vg5aaabaaabaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaaaaab hg5aaabaaabaaaaababaabbaaaaaaab vg5aaabaaabaaaaababaabbaaaaaaab cents5aaabaaabaaaaababaabbaaaaaaab
theorem g5aaabaaabaaaaababaabbaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaaa := cutX (region := r5aaabaaabaaaaababaabbaaaaaaa) g5aaabaaabaaaaababaabbaaaaaaaa g5aaabaaabaaaaababaabbaaaaaaab
noncomputable def r5aaabaaabaaaaababaabbaaaaaab : Panel := {r5aaabaaabaaaaababaabbaaaaaa with yl := r5aaabaaabaaaaababaabbaaaaaa.yl.mid r5aaabaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf8ec3c29957d526d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ec3c29957d526d.valid
theorem cents5aaabaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf8ec3c29957d526d.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaaaab hw) (select vg5aaabaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaaaab hg5aaabaaabaaaaababaabbaaaaaab vg5aaabaaabaaaaababaabbaaaaaab cents5aaabaaabaaaaababaabbaaaaaab
theorem g5aaabaaabaaaaababaabbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaaa := cutY (region := r5aaabaaabaaaaababaabbaaaaaa) g5aaabaaabaaaaababaabbaaaaaaa g5aaabaaabaaaaababaabbaaaaaab
noncomputable def r5aaabaaabaaaaababaabbaaaaab : Panel := {r5aaabaaabaaaaababaabbaaaaa with xl := r5aaabaaabaaaaababaabbaaaaa.xl.mid r5aaabaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S84289339ef06f6b8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84289339ef06f6b8.valid
theorem cents5aaabaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S84289339ef06f6b8.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaaab hw) (select vg5aaabaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaaab hg5aaabaaabaaaaababaabbaaaaab vg5aaabaaabaaaaababaabbaaaaab cents5aaabaaabaaaaababaabbaaaaab
theorem g5aaabaaabaaaaababaabbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaa := cutX (region := r5aaabaaabaaaaababaabbaaaaa) g5aaabaaabaaaaababaabbaaaaaa g5aaabaaabaaaaababaabbaaaaab
noncomputable def r5aaabaaabaaaaababaabbaaaab : Panel := {r5aaabaaabaaaaababaabbaaaa with yl := r5aaabaaabaaaaababaabbaaaa.yl.mid r5aaabaaabaaaaababaabbaaaa.yr}
noncomputable def r5aaabaaabaaaaababaabbaaaaba : Panel := {r5aaabaaabaaaaababaabbaaaab with xr := r5aaabaaabaaaaababaabbaaaab.xl.mid r5aaabaaabaaaaababaabbaaaab.xr}
noncomputable def hg5aaabaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S56448ce8d54e2a5e.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56448ce8d54e2a5e.valid
theorem cents5aaabaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S56448ce8d54e2a5e.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaaba hw) (select vg5aaabaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaaba hg5aaabaaabaaaaababaabbaaaaba vg5aaabaaabaaaaababaabbaaaaba cents5aaabaaabaaaaababaabbaaaaba
noncomputable def r5aaabaaabaaaaababaabbaaaabb : Panel := {r5aaabaaabaaaaababaabbaaaab with xl := r5aaabaaabaaaaababaabbaaaab.xl.mid r5aaabaaabaaaaababaabbaaaab.xr}
noncomputable def r5aaabaaabaaaaababaabbaaaabba : Panel := {r5aaabaaabaaaaababaabbaaaabb with xr := r5aaabaaabaaaaababaabbaaaabb.xl.mid r5aaabaaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S983c647e1268542e.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983c647e1268542e.valid
theorem cents5aaabaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S983c647e1268542e.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaabba hw) (select vg5aaabaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaabba hg5aaabaaabaaaaababaabbaaaabba vg5aaabaaabaaaaababaabbaaaabba cents5aaabaaabaaaaababaabbaaaabba
noncomputable def r5aaabaaabaaaaababaabbaaaabbb : Panel := {r5aaabaaabaaaaababaabbaaaabb with xl := r5aaabaaabaaaaababaabbaaaabb.xl.mid r5aaabaaabaaaaababaabbaaaabb.xr}
noncomputable def r5aaabaaabaaaaababaabbaaaabbba : Panel := {r5aaabaaabaaaaababaabbaaaabbb with yr := r5aaabaaabaaaaababaabbaaaabbb.yl.mid r5aaabaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc32581fc64da8c65.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32581fc64da8c65.valid
theorem cents5aaabaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc32581fc64da8c65.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaabbba hw) (select vg5aaabaaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaabbba hg5aaabaaabaaaaababaabbaaaabbba vg5aaabaaabaaaaababaabbaaaabbba cents5aaabaaabaaaaababaabbaaaabbba
noncomputable def r5aaabaaabaaaaababaabbaaaabbbb : Panel := {r5aaabaaabaaaaababaabbaaaabbb with yl := r5aaabaaabaaaaababaabbaaaabbb.yl.mid r5aaabaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S9f363a519c4f6c9c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f363a519c4f6c9c.valid
theorem cents5aaabaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S9f363a519c4f6c9c.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaaabbbb hw) (select vg5aaabaaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaaabbbb hg5aaabaaabaaaaababaabbaaaabbbb vg5aaabaaabaaaaababaabbaaaabbbb cents5aaabaaabaaaaababaabbaaaabbbb
theorem g5aaabaaabaaaaababaabbaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabbb := cutY (region := r5aaabaaabaaaaababaabbaaaabbb) g5aaabaaabaaaaababaabbaaaabbba g5aaabaaabaaaaababaabbaaaabbbb
theorem g5aaabaaabaaaaababaabbaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaabb := cutX (region := r5aaabaaabaaaaababaabbaaaabb) g5aaabaaabaaaaababaabbaaaabba g5aaabaaabaaaaababaabbaaaabbb
theorem g5aaabaaabaaaaababaabbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaab := cutX (region := r5aaabaaabaaaaababaabbaaaab) g5aaabaaabaaaaababaabbaaaaba g5aaabaaabaaaaababaabbaaaabb
theorem g5aaabaaabaaaaababaabbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaaa := cutY (region := r5aaabaaabaaaaababaabbaaaa) g5aaabaaabaaaaababaabbaaaaa g5aaabaaabaaaaababaabbaaaab
noncomputable def r5aaabaaabaaaaababaabbaaab : Panel := {r5aaabaaabaaaaababaabbaaa with yl := r5aaabaaabaaaaababaabbaaa.yl.mid r5aaabaaabaaaaababaabbaaa.yr}
noncomputable def hg5aaabaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaaab : SqPack.T5.Geo12.S02ca441f94a79a41.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ca441f94a79a41.valid
theorem cents5aaabaaabaaaaababaabbaaab : SqPack.T5.Geo12.S02ca441f94a79a41.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaaab hw) (select vg5aaabaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaaab hg5aaabaaabaaaaababaabbaaab vg5aaabaaabaaaaababaabbaaab cents5aaabaaabaaaaababaabbaaab
theorem g5aaabaaabaaaaababaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaaa := cutY (region := r5aaabaaabaaaaababaabbaaa) g5aaabaaabaaaaababaabbaaaa g5aaabaaabaaaaababaabbaaab
noncomputable def r5aaabaaabaaaaababaabbaab : Panel := {r5aaabaaabaaaaababaabbaa with yl := r5aaabaaabaaaaababaabbaa.yl.mid r5aaabaaabaaaaababaabbaa.yr}
noncomputable def hg5aaabaaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbaab : SqPack.T5.Geo12.Sd73bcee5da95ed5f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73bcee5da95ed5f.valid
theorem cents5aaabaaabaaaaababaabbaab : SqPack.T5.Geo12.Sd73bcee5da95ed5f.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbaab hw) (select vg5aaabaaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbaab hg5aaabaaabaaaaababaabbaab vg5aaabaaabaaaaababaabbaab cents5aaabaaabaaaaababaabbaab
theorem g5aaabaaabaaaaababaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbaa := cutY (region := r5aaabaaabaaaaababaabbaa) g5aaabaaabaaaaababaabbaaa g5aaabaaabaaaaababaabbaab
noncomputable def r5aaabaaabaaaaababaabbab : Panel := {r5aaabaaabaaaaababaabba with yl := r5aaabaaabaaaaababaabba.yl.mid r5aaabaaabaaaaababaabba.yr}
noncomputable def hg5aaabaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbab : SqPack.T5.Geo12.Sb632c757fb3bd2cd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb632c757fb3bd2cd.valid
theorem cents5aaabaaabaaaaababaabbab : SqPack.T5.Geo12.Sb632c757fb3bd2cd.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbab hw) (select vg5aaabaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbab hg5aaabaaabaaaaababaabbab vg5aaabaaabaaaaababaabbab cents5aaabaaabaaaaababaabbab
theorem g5aaabaaabaaaaababaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabba := cutY (region := r5aaabaaabaaaaababaabba) g5aaabaaabaaaaababaabbaa g5aaabaaabaaaaababaabbab
noncomputable def r5aaabaaabaaaaababaabbb : Panel := {r5aaabaaabaaaaababaabb with xl := r5aaabaaabaaaaababaabb.xl.mid r5aaabaaabaaaaababaabb.xr}
noncomputable def r5aaabaaabaaaaababaabbba : Panel := {r5aaabaaabaaaaababaabbb with yr := r5aaabaaabaaaaababaabbb.yl.mid r5aaabaaabaaaaababaabbb.yr}
noncomputable def r5aaabaaabaaaaababaabbbaa : Panel := {r5aaabaaabaaaaababaabbba with yr := r5aaabaaabaaaaababaabbba.yl.mid r5aaabaaabaaaaababaabbba.yr}
noncomputable def r5aaabaaabaaaaababaabbbaaa : Panel := {r5aaabaaabaaaaababaabbbaa with yr := r5aaabaaabaaaaababaabbbaa.yl.mid r5aaabaaabaaaaababaabbbaa.yr}
noncomputable def hg5aaabaaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbaaa : SqPack.T5.Geo12.Sf50a0b6ece62fdb4.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50a0b6ece62fdb4.valid
theorem cents5aaabaaabaaaaababaabbbaaa : SqPack.T5.Geo12.Sf50a0b6ece62fdb4.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbaaa hw) (select vg5aaabaaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbaaa hg5aaabaaabaaaaababaabbbaaa vg5aaabaaabaaaaababaabbbaaa cents5aaabaaabaaaaababaabbbaaa
noncomputable def r5aaabaaabaaaaababaabbbaab : Panel := {r5aaabaaabaaaaababaabbbaa with yl := r5aaabaaabaaaaababaabbbaa.yl.mid r5aaabaaabaaaaababaabbbaa.yr}
noncomputable def r5aaabaaabaaaaababaabbbaaba : Panel := {r5aaabaaabaaaaababaabbbaab with xr := r5aaabaaabaaaaababaabbbaab.xl.mid r5aaabaaabaaaaababaabbbaab.xr}
noncomputable def hg5aaabaaabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbaaba : SqPack.T5.Geo12.S560bbabeda546bfd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560bbabeda546bfd.valid
theorem cents5aaabaaabaaaaababaabbbaaba : SqPack.T5.Geo12.S560bbabeda546bfd.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbaaba hw) (select vg5aaabaaabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbaaba hg5aaabaaabaaaaababaabbbaaba vg5aaabaaabaaaaababaabbbaaba cents5aaabaaabaaaaababaabbbaaba
noncomputable def r5aaabaaabaaaaababaabbbaabb : Panel := {r5aaabaaabaaaaababaabbbaab with xl := r5aaabaaabaaaaababaabbbaab.xl.mid r5aaabaaabaaaaababaabbbaab.xr}
noncomputable def r5aaabaaabaaaaababaabbbaabba : Panel := {r5aaabaaabaaaaababaabbbaabb with yr := r5aaabaaabaaaaababaabbbaabb.yl.mid r5aaabaaabaaaaababaabbbaabb.yr}
noncomputable def r5aaabaaabaaaaababaabbbaabbaa : Panel := {r5aaabaaabaaaaababaabbbaabba with yr := r5aaabaaabaaaaababaabbbaabba.yl.mid r5aaabaaabaaaaababaabbbaabba.yr}
noncomputable def hg5aaabaaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sbfdb3807b4a25784.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdb3807b4a25784.valid
theorem cents5aaabaaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sbfdb3807b4a25784.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbaabbaa hw) (select vg5aaabaaabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbaabbaa hg5aaabaaabaaaaababaabbbaabbaa vg5aaabaaabaaaaababaabbbaabbaa cents5aaabaaabaaaaababaabbbaabbaa
noncomputable def r5aaabaaabaaaaababaabbbaabbab : Panel := {r5aaabaaabaaaaababaabbbaabba with yl := r5aaabaaabaaaaababaabbbaabba.yl.mid r5aaabaaabaaaaababaabbbaabba.yr}
noncomputable def r5aaabaaabaaaaababaabbbaabbaba : Panel := {r5aaabaaabaaaaababaabbbaabbab with xr := r5aaabaaabaaaaababaabbbaabbab.xl.mid r5aaabaaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S9e602c8c3719ac85.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e602c8c3719ac85.valid
theorem cents5aaabaaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S9e602c8c3719ac85.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbaabbaba hw) (select vg5aaabaaabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbaabbaba hg5aaabaaabaaaaababaabbbaabbaba vg5aaabaaabaaaaababaabbbaabbaba cents5aaabaaabaaaaababaabbbaabbaba
noncomputable def r5aaabaaabaaaaababaabbbaabbabb : Panel := {r5aaabaaabaaaaababaabbbaabbab with xl := r5aaabaaabaaaaababaabbbaabbab.xl.mid r5aaabaaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.Scce63bc0f50758c9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce63bc0f50758c9.valid
theorem cents5aaabaaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.Scce63bc0f50758c9.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbaabbabb hw) (select vg5aaabaaabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbaabbabb hg5aaabaaabaaaaababaabbbaabbabb vg5aaabaaabaaaaababaabbbaabbabb cents5aaabaaabaaaaababaabbbaabbabb
theorem g5aaabaaabaaaaababaabbbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbab := cutX (region := r5aaabaaabaaaaababaabbbaabbab) g5aaabaaabaaaaababaabbbaabbaba g5aaabaaabaaaaababaabbbaabbabb
theorem g5aaabaaabaaaaababaabbbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabba := cutY (region := r5aaabaaabaaaaababaabbbaabba) g5aaabaaabaaaaababaabbbaabbaa g5aaabaaabaaaaababaabbbaabbab
noncomputable def r5aaabaaabaaaaababaabbbaabbb : Panel := {r5aaabaaabaaaaababaabbbaabb with yl := r5aaabaaabaaaaababaabbbaabb.yl.mid r5aaabaaabaaaaababaabbbaabb.yr}
noncomputable def hg5aaabaaabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbaabbb : SqPack.T5.Geo12.S13fc22dcf1201679.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fc22dcf1201679.valid
theorem cents5aaabaaabaaaaababaabbbaabbb : SqPack.T5.Geo12.S13fc22dcf1201679.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbaabbb hw) (select vg5aaabaaabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbaabbb hg5aaabaaabaaaaababaabbbaabbb vg5aaabaaabaaaaababaabbbaabbb cents5aaabaaabaaaaababaabbbaabbb
theorem g5aaabaaabaaaaababaabbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaabb := cutY (region := r5aaabaaabaaaaababaabbbaabb) g5aaabaaabaaaaababaabbbaabba g5aaabaaabaaaaababaabbbaabbb
theorem g5aaabaaabaaaaababaabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaab := cutX (region := r5aaabaaabaaaaababaabbbaab) g5aaabaaabaaaaababaabbbaaba g5aaabaaabaaaaababaabbbaabb
theorem g5aaabaaabaaaaababaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbaa := cutY (region := r5aaabaaabaaaaababaabbbaa) g5aaabaaabaaaaababaabbbaaa g5aaabaaabaaaaababaabbbaab
noncomputable def r5aaabaaabaaaaababaabbbab : Panel := {r5aaabaaabaaaaababaabbba with yl := r5aaabaaabaaaaababaabbba.yl.mid r5aaabaaabaaaaababaabbba.yr}
noncomputable def hg5aaabaaabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbab : SqPack.T5.Geo12.S1c7d553203bb0c59.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7d553203bb0c59.valid
theorem cents5aaabaaabaaaaababaabbbab : SqPack.T5.Geo12.S1c7d553203bb0c59.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbab hw) (select vg5aaabaaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbab hg5aaabaaabaaaaababaabbbab vg5aaabaaabaaaaababaabbbab cents5aaabaaabaaaaababaabbbab
theorem g5aaabaaabaaaaababaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbba := cutY (region := r5aaabaaabaaaaababaabbba) g5aaabaaabaaaaababaabbbaa g5aaabaaabaaaaababaabbbab
noncomputable def r5aaabaaabaaaaababaabbbb : Panel := {r5aaabaaabaaaaababaabbb with yl := r5aaabaaabaaaaababaabbb.yl.mid r5aaabaaabaaaaababaabbb.yr}
noncomputable def hg5aaabaaabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababaabbbb : SqPack.T5.Geo12.Sab7b3e1727b47bb9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7b3e1727b47bb9.valid
theorem cents5aaabaaabaaaaababaabbbb : SqPack.T5.Geo12.Sab7b3e1727b47bb9.fees.pass 5 14 (select hg5aaabaaabaaaaababaabbbb hw) (select vg5aaabaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababaabbbb hg5aaabaaabaaaaababaabbbb vg5aaabaaabaaaaababaabbbb cents5aaabaaabaaaaababaabbbb
theorem g5aaabaaabaaaaababaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabbb := cutY (region := r5aaabaaabaaaaababaabbb) g5aaabaaabaaaaababaabbba g5aaabaaabaaaaababaabbbb
theorem g5aaabaaabaaaaababaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaabb := cutX (region := r5aaabaaabaaaaababaabb) g5aaabaaabaaaaababaabba g5aaabaaabaaaaababaabbb
theorem g5aaabaaabaaaaababaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaab := cutY (region := r5aaabaaabaaaaababaab) g5aaabaaabaaaaababaaba g5aaabaaabaaaaababaabb
theorem g5aaabaaabaaaaababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababaa := cutX (region := r5aaabaaabaaaaababaa) g5aaabaaabaaaaababaaa g5aaabaaabaaaaababaab
noncomputable def r5aaabaaabaaaaababab : Panel := {r5aaabaaabaaaaababa with yl := r5aaabaaabaaaaababa.yl.mid r5aaabaaabaaaaababa.yr}
noncomputable def hg5aaabaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababab : SqPack.T5.Geo12.S285da4476ca7f8d0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285da4476ca7f8d0.valid
theorem cents5aaabaaabaaaaababab : SqPack.T5.Geo12.S285da4476ca7f8d0.fees.pass 5 14 (select hg5aaabaaabaaaaababab hw) (select vg5aaabaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababab hg5aaabaaabaaaaababab vg5aaabaaabaaaaababab cents5aaabaaabaaaaababab
theorem g5aaabaaabaaaaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababa := cutY (region := r5aaabaaabaaaaababa) g5aaabaaabaaaaababaa g5aaabaaabaaaaababab
#print axioms g5aaabaaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
