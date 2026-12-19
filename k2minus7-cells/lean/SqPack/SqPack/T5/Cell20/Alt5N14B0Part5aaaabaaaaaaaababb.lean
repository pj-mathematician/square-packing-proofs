import SqPack.T5.Geo12.P00657
import SqPack.T5.Geo12.P00669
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
noncomputable def r5aaaabaaaaaaaababb : Panel := {r5aaaabaaaaaaaabab with xl := r5aaaabaaaaaaaabab.xl.mid r5aaaabaaaaaaaabab.xr}
noncomputable def r5aaaabaaaaaaaababba : Panel := {r5aaaabaaaaaaaababb with yr := r5aaaabaaaaaaaababb.yl.mid r5aaaabaaaaaaaababb.yr}
noncomputable def r5aaaabaaaaaaaababbaa : Panel := {r5aaaabaaaaaaaababba with xr := r5aaaabaaaaaaaababba.xl.mid r5aaaabaaaaaaaababba.xr}
noncomputable def r5aaaabaaaaaaaababbaaa : Panel := {r5aaaabaaaaaaaababbaa with yr := r5aaaabaaaaaaaababbaa.yl.mid r5aaaabaaaaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaaa : SqPack.T5.Geo12.Se4b9cc5622b981ba.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b9cc5622b981ba.valid
theorem cents5aaaabaaaaaaaababbaaa : SqPack.T5.Geo12.Se4b9cc5622b981ba.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaaa hw) (select vg5aaaabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaaa hg5aaaabaaaaaaaababbaaa vg5aaaabaaaaaaaababbaaa cents5aaaabaaaaaaaababbaaa
noncomputable def r5aaaabaaaaaaaababbaab : Panel := {r5aaaabaaaaaaaababbaa with yl := r5aaaabaaaaaaaababbaa.yl.mid r5aaaabaaaaaaaababbaa.yr}
noncomputable def r5aaaabaaaaaaaababbaaba : Panel := {r5aaaabaaaaaaaababbaab with xr := r5aaaabaaaaaaaababbaab.xl.mid r5aaaabaaaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaaaababbaabaa : Panel := {r5aaaabaaaaaaaababbaaba with yr := r5aaaabaaaaaaaababbaaba.yl.mid r5aaaabaaaaaaaababbaaba.yr}
noncomputable def r5aaaabaaaaaaaababbaabaaa : Panel := {r5aaaabaaaaaaaababbaabaa with xr := r5aaaabaaaaaaaababbaabaa.xl.mid r5aaaabaaaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaaaababbaabaaaa : Panel := {r5aaaabaaaaaaaababbaabaaa with yr := r5aaaabaaaaaaaababbaabaaa.yl.mid r5aaaabaaaaaaaababbaabaaa.yr}
noncomputable def r5aaaabaaaaaaaababbaabaaaaa : Panel := {r5aaaabaaaaaaaababbaabaaaa with yr := r5aaaabaaaaaaaababbaabaaaa.yl.mid r5aaaabaaaaaaaababbaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S9864a301f847be89.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9864a301f847be89.valid
theorem cents5aaaabaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S9864a301f847be89.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaaaaa hw) (select vg5aaaabaaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaaaaa hg5aaaabaaaaaaaababbaabaaaaa vg5aaaabaaaaaaaababbaabaaaaa cents5aaaabaaaaaaaababbaabaaaaa
noncomputable def r5aaaabaaaaaaaababbaabaaaab : Panel := {r5aaaabaaaaaaaababbaabaaaa with yl := r5aaaabaaaaaaaababbaabaaaa.yl.mid r5aaaabaaaaaaaababbaabaaaa.yr}
noncomputable def r5aaaabaaaaaaaababbaabaaaaba : Panel := {r5aaaabaaaaaaaababbaabaaaab with yr := r5aaaabaaaaaaaababbaabaaaab.yl.mid r5aaaabaaaaaaaababbaabaaaab.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S8788a53f7c3f3ce7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8788a53f7c3f3ce7.valid
theorem cents5aaaabaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S8788a53f7c3f3ce7.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaaaaba hw) (select vg5aaaabaaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaaaaba hg5aaaabaaaaaaaababbaabaaaaba vg5aaaabaaaaaaaababbaabaaaaba cents5aaaabaaaaaaaababbaabaaaaba
noncomputable def r5aaaabaaaaaaaababbaabaaaabb : Panel := {r5aaaabaaaaaaaababbaabaaaab with yl := r5aaaabaaaaaaaababbaabaaaab.yl.mid r5aaaabaaaaaaaababbaabaaaab.yr}
noncomputable def r5aaaabaaaaaaaababbaabaaaabba : Panel := {r5aaaabaaaaaaaababbaabaaaabb with yr := r5aaaabaaaaaaaababbaabaaaabb.yl.mid r5aaaabaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.Saf03cc66ad60b4ba.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf03cc66ad60b4ba.valid
theorem cents5aaaabaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.Saf03cc66ad60b4ba.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaaaabba hw) (select vg5aaaabaaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaaaabba hg5aaaabaaaaaaaababbaabaaaabba vg5aaaabaaaaaaaababbaabaaaabba cents5aaaabaaaaaaaababbaabaaaabba
noncomputable def r5aaaabaaaaaaaababbaabaaaabbb : Panel := {r5aaaabaaaaaaaababbaabaaaabb with yl := r5aaaabaaaaaaaababbaabaaaabb.yl.mid r5aaaabaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S2f71aec83ec17551.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f71aec83ec17551.valid
theorem cents5aaaabaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S2f71aec83ec17551.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaaaabbb hw) (select vg5aaaabaaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaaaabbb hg5aaaabaaaaaaaababbaabaaaabbb vg5aaaabaaaaaaaababbaabaaaabbb cents5aaaabaaaaaaaababbaabaaaabbb
theorem g5aaaabaaaaaaaababbaabaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaabb := cutY (region := r5aaaabaaaaaaaababbaabaaaabb) g5aaaabaaaaaaaababbaabaaaabba g5aaaabaaaaaaaababbaabaaaabbb
theorem g5aaaabaaaaaaaababbaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaab := cutY (region := r5aaaabaaaaaaaababbaabaaaab) g5aaaabaaaaaaaababbaabaaaaba g5aaaabaaaaaaaababbaabaaaabb
theorem g5aaaabaaaaaaaababbaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaaa := cutY (region := r5aaaabaaaaaaaababbaabaaaa) g5aaaabaaaaaaaababbaabaaaaa g5aaaabaaaaaaaababbaabaaaab
noncomputable def r5aaaabaaaaaaaababbaabaaab : Panel := {r5aaaabaaaaaaaababbaabaaa with yl := r5aaaabaaaaaaaababbaabaaa.yl.mid r5aaaabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaaab : SqPack.T5.Geo12.S0e45ad0aace83b5c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e45ad0aace83b5c.valid
theorem cents5aaaabaaaaaaaababbaabaaab : SqPack.T5.Geo12.S0e45ad0aace83b5c.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaaab hw) (select vg5aaaabaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaaab hg5aaaabaaaaaaaababbaabaaab vg5aaaabaaaaaaaababbaabaaab cents5aaaabaaaaaaaababbaabaaab
theorem g5aaaabaaaaaaaababbaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaa := cutY (region := r5aaaabaaaaaaaababbaabaaa) g5aaaabaaaaaaaababbaabaaaa g5aaaabaaaaaaaababbaabaaab
noncomputable def r5aaaabaaaaaaaababbaabaab : Panel := {r5aaaabaaaaaaaababbaabaa with xl := r5aaaabaaaaaaaababbaabaa.xl.mid r5aaaabaaaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaaaababbaabaaba : Panel := {r5aaaabaaaaaaaababbaabaab with yr := r5aaaabaaaaaaaababbaabaab.yl.mid r5aaaabaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaaba : SqPack.T5.Geo12.S5e94126fe17f5653.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e94126fe17f5653.valid
theorem cents5aaaabaaaaaaaababbaabaaba : SqPack.T5.Geo12.S5e94126fe17f5653.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaaba hw) (select vg5aaaabaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaaba hg5aaaabaaaaaaaababbaabaaba vg5aaaabaaaaaaaababbaabaaba cents5aaaabaaaaaaaababbaabaaba
noncomputable def r5aaaabaaaaaaaababbaabaabb : Panel := {r5aaaabaaaaaaaababbaabaab with yl := r5aaaabaaaaaaaababbaabaab.yl.mid r5aaaabaaaaaaaababbaabaab.yr}
noncomputable def r5aaaabaaaaaaaababbaabaabba : Panel := {r5aaaabaaaaaaaababbaabaabb with xr := r5aaaabaaaaaaaababbaabaabb.xl.mid r5aaaabaaaaaaaababbaabaabb.xr}
noncomputable def hg5aaaabaaaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaabba : SqPack.T5.Geo12.S9adb4491e8d8eaf4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adb4491e8d8eaf4.valid
theorem cents5aaaabaaaaaaaababbaabaabba : SqPack.T5.Geo12.S9adb4491e8d8eaf4.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaabba hw) (select vg5aaaabaaaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaabba hg5aaaabaaaaaaaababbaabaabba vg5aaaabaaaaaaaababbaabaabba cents5aaaabaaaaaaaababbaabaabba
noncomputable def r5aaaabaaaaaaaababbaabaabbb : Panel := {r5aaaabaaaaaaaababbaabaabb with xl := r5aaaabaaaaaaaababbaabaabb.xl.mid r5aaaabaaaaaaaababbaabaabb.xr}
noncomputable def r5aaaabaaaaaaaababbaabaabbba : Panel := {r5aaaabaaaaaaaababbaabaabbb with yr := r5aaaabaaaaaaaababbaabaabbb.yl.mid r5aaaabaaaaaaaababbaabaabbb.yr}
noncomputable def r5aaaabaaaaaaaababbaabaabbbaa : Panel := {r5aaaabaaaaaaaababbaabaabbba with yr := r5aaaabaaaaaaaababbaabaabbba.yl.mid r5aaaabaaaaaaaababbaabaabbba.yr}
noncomputable def r5aaaabaaaaaaaababbaabaabbbaaa : Panel := {r5aaaabaaaaaaaababbaabaabbbaa with yr := r5aaaabaaaaaaaababbaabaabbbaa.yl.mid r5aaaabaaaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S86b35df707b1d3c3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b35df707b1d3c3.valid
theorem cents5aaaabaaaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S86b35df707b1d3c3.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaabbbaaa hw) (select vg5aaaabaaaaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaabbbaaa hg5aaaabaaaaaaaababbaabaabbbaaa vg5aaaabaaaaaaaababbaabaabbbaaa cents5aaaabaaaaaaaababbaabaabbbaaa
noncomputable def r5aaaabaaaaaaaababbaabaabbbaab : Panel := {r5aaaabaaaaaaaababbaabaabbbaa with yl := r5aaaabaaaaaaaababbaabaabbbaa.yl.mid r5aaaabaaaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S2e04637f91bc702b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e04637f91bc702b.valid
theorem cents5aaaabaaaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S2e04637f91bc702b.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaabbbaab hw) (select vg5aaaabaaaaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaabbbaab hg5aaaabaaaaaaaababbaabaabbbaab vg5aaaabaaaaaaaababbaabaabbbaab cents5aaaabaaaaaaaababbaabaabbbaab
theorem g5aaaabaaaaaaaababbaabaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbaa := cutY (region := r5aaaabaaaaaaaababbaabaabbbaa) g5aaaabaaaaaaaababbaabaabbbaaa g5aaaabaaaaaaaababbaabaabbbaab
noncomputable def r5aaaabaaaaaaaababbaabaabbbab : Panel := {r5aaaabaaaaaaaababbaabaabbba with yl := r5aaaabaaaaaaaababbaabaabbba.yl.mid r5aaaabaaaaaaaababbaabaabbba.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sbbb31fe756a9811f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb31fe756a9811f.valid
theorem cents5aaaabaaaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sbbb31fe756a9811f.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaabbbab hw) (select vg5aaaabaaaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaabbbab hg5aaaabaaaaaaaababbaabaabbbab vg5aaaabaaaaaaaababbaabaabbbab cents5aaaabaaaaaaaababbaabaabbbab
theorem g5aaaabaaaaaaaababbaabaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbba := cutY (region := r5aaaabaaaaaaaababbaabaabbba) g5aaaabaaaaaaaababbaabaabbbaa g5aaaabaaaaaaaababbaabaabbbab
noncomputable def r5aaaabaaaaaaaababbaabaabbbb : Panel := {r5aaaabaaaaaaaababbaabaabbb with yl := r5aaaabaaaaaaaababbaabaabbb.yl.mid r5aaaabaaaaaaaababbaabaabbb.yr}
noncomputable def hg5aaaabaaaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sd01752070e59e7c9.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01752070e59e7c9.valid
theorem cents5aaaabaaaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sd01752070e59e7c9.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabaabbbb hw) (select vg5aaaabaaaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabaabbbb hg5aaaabaaaaaaaababbaabaabbbb vg5aaaabaaaaaaaababbaabaabbbb cents5aaaabaaaaaaaababbaabaabbbb
theorem g5aaaabaaaaaaaababbaabaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabbb := cutY (region := r5aaaabaaaaaaaababbaabaabbb) g5aaaabaaaaaaaababbaabaabbba g5aaaabaaaaaaaababbaabaabbbb
theorem g5aaaabaaaaaaaababbaabaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaabb := cutX (region := r5aaaabaaaaaaaababbaabaabb) g5aaaabaaaaaaaababbaabaabba g5aaaabaaaaaaaababbaabaabbb
theorem g5aaaabaaaaaaaababbaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaab := cutY (region := r5aaaabaaaaaaaababbaabaab) g5aaaabaaaaaaaababbaabaaba g5aaaabaaaaaaaababbaabaabb
theorem g5aaaabaaaaaaaababbaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabaa := cutX (region := r5aaaabaaaaaaaababbaabaa) g5aaaabaaaaaaaababbaabaaa g5aaaabaaaaaaaababbaabaab
noncomputable def r5aaaabaaaaaaaababbaabab : Panel := {r5aaaabaaaaaaaababbaaba with yl := r5aaaabaaaaaaaababbaaba.yl.mid r5aaaabaaaaaaaababbaaba.yr}
noncomputable def hg5aaaabaaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabab : SqPack.T5.Geo12.S533a0458140996e0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533a0458140996e0.valid
theorem cents5aaaabaaaaaaaababbaabab : SqPack.T5.Geo12.S533a0458140996e0.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabab hw) (select vg5aaaabaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabab hg5aaaabaaaaaaaababbaabab vg5aaaabaaaaaaaababbaabab cents5aaaabaaaaaaaababbaabab
theorem g5aaaabaaaaaaaababbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaaba := cutY (region := r5aaaabaaaaaaaababbaaba) g5aaaabaaaaaaaababbaabaa g5aaaabaaaaaaaababbaabab
noncomputable def r5aaaabaaaaaaaababbaabb : Panel := {r5aaaabaaaaaaaababbaab with xl := r5aaaabaaaaaaaababbaab.xl.mid r5aaaabaaaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaaaababbaabba : Panel := {r5aaaabaaaaaaaababbaabb with yr := r5aaaabaaaaaaaababbaabb.yl.mid r5aaaabaaaaaaaababbaabb.yr}
noncomputable def r5aaaabaaaaaaaababbaabbaa : Panel := {r5aaaabaaaaaaaababbaabba with yr := r5aaaabaaaaaaaababbaabba.yl.mid r5aaaabaaaaaaaababbaabba.yr}
noncomputable def hg5aaaabaaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabbaa : SqPack.T5.Geo12.Sba7f76928333386c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7f76928333386c.valid
theorem cents5aaaabaaaaaaaababbaabbaa : SqPack.T5.Geo12.Sba7f76928333386c.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabbaa hw) (select vg5aaaabaaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabbaa hg5aaaabaaaaaaaababbaabbaa vg5aaaabaaaaaaaababbaabbaa cents5aaaabaaaaaaaababbaabbaa
noncomputable def r5aaaabaaaaaaaababbaabbab : Panel := {r5aaaabaaaaaaaababbaabba with yl := r5aaaabaaaaaaaababbaabba.yl.mid r5aaaabaaaaaaaababbaabba.yr}
noncomputable def r5aaaabaaaaaaaababbaabbaba : Panel := {r5aaaabaaaaaaaababbaabbab with yr := r5aaaabaaaaaaaababbaabbab.yl.mid r5aaaabaaaaaaaababbaabbab.yr}
noncomputable def r5aaaabaaaaaaaababbaabbabaa : Panel := {r5aaaabaaaaaaaababbaabbaba with yr := r5aaaabaaaaaaaababbaabbaba.yl.mid r5aaaabaaaaaaaababbaabbaba.yr}
noncomputable def hg5aaaabaaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S32ba0e7b9c788bcf.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ba0e7b9c788bcf.valid
theorem cents5aaaabaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S32ba0e7b9c788bcf.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabbabaa hw) (select vg5aaaabaaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabbabaa hg5aaaabaaaaaaaababbaabbabaa vg5aaaabaaaaaaaababbaabbabaa cents5aaaabaaaaaaaababbaabbabaa
noncomputable def r5aaaabaaaaaaaababbaabbabab : Panel := {r5aaaabaaaaaaaababbaabbaba with yl := r5aaaabaaaaaaaababbaabbaba.yl.mid r5aaaabaaaaaaaababbaabbaba.yr}
noncomputable def r5aaaabaaaaaaaababbaabbababa : Panel := {r5aaaabaaaaaaaababbaabbabab with xr := r5aaaabaaaaaaaababbaabbabab.xl.mid r5aaaabaaaaaaaababbaabbabab.xr}
noncomputable def hg5aaaabaaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabbababa : SqPack.T5.Geo12.S00cb025ad8dd7fb1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb025ad8dd7fb1.valid
theorem cents5aaaabaaaaaaaababbaabbababa : SqPack.T5.Geo12.S00cb025ad8dd7fb1.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabbababa hw) (select vg5aaaabaaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabbababa hg5aaaabaaaaaaaababbaabbababa vg5aaaabaaaaaaaababbaabbababa cents5aaaabaaaaaaaababbaabbababa
noncomputable def r5aaaabaaaaaaaababbaabbababb : Panel := {r5aaaabaaaaaaaababbaabbabab with xl := r5aaaabaaaaaaaababbaabbabab.xl.mid r5aaaabaaaaaaaababbaabbabab.xr}
noncomputable def hg5aaaabaaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabbababb : SqPack.T5.Geo12.S32c445cc76977350.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c445cc76977350.valid
theorem cents5aaaabaaaaaaaababbaabbababb : SqPack.T5.Geo12.S32c445cc76977350.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabbababb hw) (select vg5aaaabaaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabbababb hg5aaaabaaaaaaaababbaabbababb vg5aaaabaaaaaaaababbaabbababb cents5aaaabaaaaaaaababbaabbababb
theorem g5aaaabaaaaaaaababbaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbabab := cutX (region := r5aaaabaaaaaaaababbaabbabab) g5aaaabaaaaaaaababbaabbababa g5aaaabaaaaaaaababbaabbababb
theorem g5aaaabaaaaaaaababbaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbaba := cutY (region := r5aaaabaaaaaaaababbaabbaba) g5aaaabaaaaaaaababbaabbabaa g5aaaabaaaaaaaababbaabbabab
noncomputable def r5aaaabaaaaaaaababbaabbabb : Panel := {r5aaaabaaaaaaaababbaabbab with yl := r5aaaabaaaaaaaababbaabbab.yl.mid r5aaaabaaaaaaaababbaabbab.yr}
noncomputable def hg5aaaabaaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabbabb : SqPack.T5.Geo12.S855d1407e1ecfdfb.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855d1407e1ecfdfb.valid
theorem cents5aaaabaaaaaaaababbaabbabb : SqPack.T5.Geo12.S855d1407e1ecfdfb.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabbabb hw) (select vg5aaaabaaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabbabb hg5aaaabaaaaaaaababbaabbabb vg5aaaabaaaaaaaababbaabbabb cents5aaaabaaaaaaaababbaabbabb
theorem g5aaaabaaaaaaaababbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbab := cutY (region := r5aaaabaaaaaaaababbaabbab) g5aaaabaaaaaaaababbaabbaba g5aaaabaaaaaaaababbaabbabb
theorem g5aaaabaaaaaaaababbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabba := cutY (region := r5aaaabaaaaaaaababbaabba) g5aaaabaaaaaaaababbaabbaa g5aaaabaaaaaaaababbaabbab
noncomputable def r5aaaabaaaaaaaababbaabbb : Panel := {r5aaaabaaaaaaaababbaabb with yl := r5aaaabaaaaaaaababbaabb.yl.mid r5aaaabaaaaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaabbb : SqPack.T5.Geo12.Scd43ca285570d41c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd43ca285570d41c.valid
theorem cents5aaaabaaaaaaaababbaabbb : SqPack.T5.Geo12.Scd43ca285570d41c.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaabbb hw) (select vg5aaaabaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaabbb hg5aaaabaaaaaaaababbaabbb vg5aaaabaaaaaaaababbaabbb cents5aaaabaaaaaaaababbaabbb
theorem g5aaaabaaaaaaaababbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaabb := cutY (region := r5aaaabaaaaaaaababbaabb) g5aaaabaaaaaaaababbaabba g5aaaabaaaaaaaababbaabbb
theorem g5aaaabaaaaaaaababbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaab := cutX (region := r5aaaabaaaaaaaababbaab) g5aaaabaaaaaaaababbaaba g5aaaabaaaaaaaababbaabb
theorem g5aaaabaaaaaaaababbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaa := cutY (region := r5aaaabaaaaaaaababbaa) g5aaaabaaaaaaaababbaaa g5aaaabaaaaaaaababbaab
noncomputable def r5aaaabaaaaaaaababbab : Panel := {r5aaaabaaaaaaaababba with xl := r5aaaabaaaaaaaababba.xl.mid r5aaaabaaaaaaaababba.xr}
noncomputable def r5aaaabaaaaaaaababbaba : Panel := {r5aaaabaaaaaaaababbab with yr := r5aaaabaaaaaaaababbab.yl.mid r5aaaabaaaaaaaababbab.yr}
noncomputable def hg5aaaabaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbaba : SqPack.T5.Geo12.S42e789da9c2e4382.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e789da9c2e4382.valid
theorem cents5aaaabaaaaaaaababbaba : SqPack.T5.Geo12.S42e789da9c2e4382.fees.pass 5 14 (select hg5aaaabaaaaaaaababbaba hw) (select vg5aaaabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbaba hg5aaaabaaaaaaaababbaba vg5aaaabaaaaaaaababbaba cents5aaaabaaaaaaaababbaba
noncomputable def r5aaaabaaaaaaaababbabb : Panel := {r5aaaabaaaaaaaababbab with yl := r5aaaabaaaaaaaababbab.yl.mid r5aaaabaaaaaaaababbab.yr}
noncomputable def r5aaaabaaaaaaaababbabba : Panel := {r5aaaabaaaaaaaababbabb with xr := r5aaaabaaaaaaaababbabb.xl.mid r5aaaabaaaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaaaababbabbaa : Panel := {r5aaaabaaaaaaaababbabba with yr := r5aaaabaaaaaaaababbabba.yl.mid r5aaaabaaaaaaaababbabba.yr}
noncomputable def r5aaaabaaaaaaaababbabbaaa : Panel := {r5aaaabaaaaaaaababbabbaa with yr := r5aaaabaaaaaaaababbabbaa.yl.mid r5aaaabaaaaaaaababbabbaa.yr}
noncomputable def hg5aaaabaaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaaa : SqPack.T5.Geo12.S010db290d70c54e0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010db290d70c54e0.valid
theorem cents5aaaabaaaaaaaababbabbaaa : SqPack.T5.Geo12.S010db290d70c54e0.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaaa hw) (select vg5aaaabaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaaa hg5aaaabaaaaaaaababbabbaaa vg5aaaabaaaaaaaababbabbaaa cents5aaaabaaaaaaaababbabbaaa
noncomputable def r5aaaabaaaaaaaababbabbaab : Panel := {r5aaaabaaaaaaaababbabbaa with yl := r5aaaabaaaaaaaababbabbaa.yl.mid r5aaaabaaaaaaaababbabbaa.yr}
noncomputable def r5aaaabaaaaaaaababbabbaaba : Panel := {r5aaaabaaaaaaaababbabbaab with yr := r5aaaabaaaaaaaababbabbaab.yl.mid r5aaaabaaaaaaaababbabbaab.yr}
noncomputable def hg5aaaabaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sb2caf8c910562715.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2caf8c910562715.valid
theorem cents5aaaabaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sb2caf8c910562715.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaaba hw) (select vg5aaaabaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaaba hg5aaaabaaaaaaaababbabbaaba vg5aaaabaaaaaaaababbabbaaba cents5aaaabaaaaaaaababbabbaaba
noncomputable def r5aaaabaaaaaaaababbabbaabb : Panel := {r5aaaabaaaaaaaababbabbaab with yl := r5aaaabaaaaaaaababbabbaab.yl.mid r5aaaabaaaaaaaababbabbaab.yr}
noncomputable def r5aaaabaaaaaaaababbabbaabba : Panel := {r5aaaabaaaaaaaababbabbaabb with yr := r5aaaabaaaaaaaababbabbaabb.yl.mid r5aaaabaaaaaaaababbabbaabb.yr}
noncomputable def r5aaaabaaaaaaaababbabbaabbaa : Panel := {r5aaaabaaaaaaaababbabbaabba with yr := r5aaaabaaaaaaaababbabbaabba.yl.mid r5aaaabaaaaaaaababbabbaabba.yr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S6afe8468e042a037.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afe8468e042a037.valid
theorem cents5aaaabaaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S6afe8468e042a037.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbaa hw) (select vg5aaaabaaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbaa hg5aaaabaaaaaaaababbabbaabbaa vg5aaaabaaaaaaaababbabbaabbaa cents5aaaabaaaaaaaababbabbaabbaa
noncomputable def r5aaaabaaaaaaaababbabbaabbab : Panel := {r5aaaabaaaaaaaababbabbaabba with yl := r5aaaabaaaaaaaababbabbaabba.yl.mid r5aaaabaaaaaaaababbabbaabba.yr}
noncomputable def r5aaaabaaaaaaaababbabbaabbaba : Panel := {r5aaaabaaaaaaaababbabbaabbab with xr := r5aaaabaaaaaaaababbabbaabbab.xl.mid r5aaaabaaaaaaaababbabbaabbab.xr}
noncomputable def r5aaaabaaaaaaaababbabbaabbabaa : Panel := {r5aaaabaaaaaaaababbabbaabbaba with xr := r5aaaabaaaaaaaababbabbaabbaba.xl.mid r5aaaabaaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S0162e91684c0bb9f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0162e91684c0bb9f.valid
theorem cents5aaaabaaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S0162e91684c0bb9f.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbabaa hw) (select vg5aaaabaaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbabaa hg5aaaabaaaaaaaababbabbaabbabaa vg5aaaabaaaaaaaababbabbaabbabaa cents5aaaabaaaaaaaababbabbaabbabaa
noncomputable def r5aaaabaaaaaaaababbabbaabbabab : Panel := {r5aaaabaaaaaaaababbabbaabbaba with xl := r5aaaabaaaaaaaababbabbaabbaba.xl.mid r5aaaabaaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S5e38978c68b9e7d0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38978c68b9e7d0.valid
theorem cents5aaaabaaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S5e38978c68b9e7d0.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbabab hw) (select vg5aaaabaaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbabab hg5aaaabaaaaaaaababbabbaabbabab vg5aaaabaaaaaaaababbabbaabbabab cents5aaaabaaaaaaaababbabbaabbabab
theorem g5aaaabaaaaaaaababbabbaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbaba := cutX (region := r5aaaabaaaaaaaababbabbaabbaba) g5aaaabaaaaaaaababbabbaabbabaa g5aaaabaaaaaaaababbabbaabbabab
noncomputable def r5aaaabaaaaaaaababbabbaabbabb : Panel := {r5aaaabaaaaaaaababbabbaabbab with xl := r5aaaabaaaaaaaababbabbaabbab.xl.mid r5aaaabaaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbabb : SqPack.T5.Geo12.S382a403e1e8c7f9a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382a403e1e8c7f9a.valid
theorem cents5aaaabaaaaaaaababbabbaabbabb : SqPack.T5.Geo12.S382a403e1e8c7f9a.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbabb hw) (select vg5aaaabaaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbabb hg5aaaabaaaaaaaababbabbaabbabb vg5aaaabaaaaaaaababbabbaabbabb cents5aaaabaaaaaaaababbabbaabbabb
theorem g5aaaabaaaaaaaababbabbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbab := cutX (region := r5aaaabaaaaaaaababbabbaabbab) g5aaaabaaaaaaaababbabbaabbaba g5aaaabaaaaaaaababbabbaabbabb
theorem g5aaaabaaaaaaaababbabbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabba := cutY (region := r5aaaabaaaaaaaababbabbaabba) g5aaaabaaaaaaaababbabbaabbaa g5aaaabaaaaaaaababbabbaabbab
noncomputable def r5aaaabaaaaaaaababbabbaabbb : Panel := {r5aaaabaaaaaaaababbabbaabb with yl := r5aaaabaaaaaaaababbabbaabb.yl.mid r5aaaabaaaaaaaababbabbaabb.yr}
noncomputable def r5aaaabaaaaaaaababbabbaabbba : Panel := {r5aaaabaaaaaaaababbabbaabbb with xr := r5aaaabaaaaaaaababbabbaabbb.xl.mid r5aaaabaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S9cb16012829ce875.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb16012829ce875.valid
theorem cents5aaaabaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S9cb16012829ce875.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbba hw) (select vg5aaaabaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbba hg5aaaabaaaaaaaababbabbaabbba vg5aaaabaaaaaaaababbabbaabbba cents5aaaabaaaaaaaababbabbaabbba
noncomputable def r5aaaabaaaaaaaababbabbaabbbb : Panel := {r5aaaabaaaaaaaababbabbaabbb with xl := r5aaaabaaaaaaaababbabbaabbb.xl.mid r5aaaabaaaaaaaababbabbaabbb.xr}
noncomputable def r5aaaabaaaaaaaababbabbaabbbba : Panel := {r5aaaabaaaaaaaababbabbaabbbb with yr := r5aaaabaaaaaaaababbabbaabbbb.yl.mid r5aaaabaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sc8bfdf764b9c0b40.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bfdf764b9c0b40.valid
theorem cents5aaaabaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sc8bfdf764b9c0b40.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbbba hw) (select vg5aaaabaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbbba hg5aaaabaaaaaaaababbabbaabbbba vg5aaaabaaaaaaaababbabbaabbbba cents5aaaabaaaaaaaababbabbaabbbba
noncomputable def r5aaaabaaaaaaaababbabbaabbbbb : Panel := {r5aaaabaaaaaaaababbabbaabbbb with yl := r5aaaabaaaaaaaababbabbaabbbb.yl.mid r5aaaabaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sbeaa62d7874a6620.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaa62d7874a6620.valid
theorem cents5aaaabaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sbeaa62d7874a6620.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbaabbbbb hw) (select vg5aaaabaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbaabbbbb hg5aaaabaaaaaaaababbabbaabbbbb vg5aaaabaaaaaaaababbabbaabbbbb cents5aaaabaaaaaaaababbabbaabbbbb
theorem g5aaaabaaaaaaaababbabbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbbb := cutY (region := r5aaaabaaaaaaaababbabbaabbbb) g5aaaabaaaaaaaababbabbaabbbba g5aaaabaaaaaaaababbabbaabbbbb
theorem g5aaaabaaaaaaaababbabbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabbb := cutX (region := r5aaaabaaaaaaaababbabbaabbb) g5aaaabaaaaaaaababbabbaabbba g5aaaabaaaaaaaababbabbaabbbb
theorem g5aaaabaaaaaaaababbabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaabb := cutY (region := r5aaaabaaaaaaaababbabbaabb) g5aaaabaaaaaaaababbabbaabba g5aaaabaaaaaaaababbabbaabbb
theorem g5aaaabaaaaaaaababbabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaab := cutY (region := r5aaaabaaaaaaaababbabbaab) g5aaaabaaaaaaaababbabbaaba g5aaaabaaaaaaaababbabbaabb
theorem g5aaaabaaaaaaaababbabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbaa := cutY (region := r5aaaabaaaaaaaababbabbaa) g5aaaabaaaaaaaababbabbaaa g5aaaabaaaaaaaababbabbaab
noncomputable def r5aaaabaaaaaaaababbabbab : Panel := {r5aaaabaaaaaaaababbabba with yl := r5aaaabaaaaaaaababbabba.yl.mid r5aaaabaaaaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbab : SqPack.T5.Geo12.Sf45ca8454fafec4c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45ca8454fafec4c.valid
theorem cents5aaaabaaaaaaaababbabbab : SqPack.T5.Geo12.Sf45ca8454fafec4c.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbab hw) (select vg5aaaabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbab hg5aaaabaaaaaaaababbabbab vg5aaaabaaaaaaaababbabbab cents5aaaabaaaaaaaababbabbab
theorem g5aaaabaaaaaaaababbabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabba := cutY (region := r5aaaabaaaaaaaababbabba) g5aaaabaaaaaaaababbabbaa g5aaaabaaaaaaaababbabbab
noncomputable def r5aaaabaaaaaaaababbabbb : Panel := {r5aaaabaaaaaaaababbabb with xl := r5aaaabaaaaaaaababbabb.xl.mid r5aaaabaaaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaaaababbabbba : Panel := {r5aaaabaaaaaaaababbabbb with yr := r5aaaabaaaaaaaababbabbb.yl.mid r5aaaabaaaaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbba : SqPack.T5.Geo12.S4d34a67fff842932.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d34a67fff842932.valid
theorem cents5aaaabaaaaaaaababbabbba : SqPack.T5.Geo12.S4d34a67fff842932.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbba hw) (select vg5aaaabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbba hg5aaaabaaaaaaaababbabbba vg5aaaabaaaaaaaababbabbba cents5aaaabaaaaaaaababbabbba
noncomputable def r5aaaabaaaaaaaababbabbbb : Panel := {r5aaaabaaaaaaaababbabbb with yl := r5aaaabaaaaaaaababbabbb.yl.mid r5aaaabaaaaaaaababbabbb.yr}
noncomputable def r5aaaabaaaaaaaababbabbbba : Panel := {r5aaaabaaaaaaaababbabbbb with yr := r5aaaabaaaaaaaababbabbbb.yl.mid r5aaaabaaaaaaaababbabbbb.yr}
noncomputable def r5aaaabaaaaaaaababbabbbbaa : Panel := {r5aaaabaaaaaaaababbabbbba with yr := r5aaaabaaaaaaaababbabbbba.yl.mid r5aaaabaaaaaaaababbabbbba.yr}
noncomputable def r5aaaabaaaaaaaababbabbbbaaa : Panel := {r5aaaabaaaaaaaababbabbbbaa with yr := r5aaaabaaaaaaaababbabbbbaa.yl.mid r5aaaabaaaaaaaababbabbbbaa.yr}
noncomputable def r5aaaabaaaaaaaababbabbbbaaaa : Panel := {r5aaaabaaaaaaaababbabbbbaaa with xr := r5aaaabaaaaaaaababbabbbbaaa.xl.mid r5aaaabaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaabaaaaaaaababbabbbbaaaaa : Panel := {r5aaaabaaaaaaaababbabbbbaaaa with yr := r5aaaabaaaaaaaababbabbbbaaaa.yl.mid r5aaaabaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S0033125ae03eac04.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0033125ae03eac04.valid
theorem cents5aaaabaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S0033125ae03eac04.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbbbaaaaa hw) (select vg5aaaabaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbbbaaaaa hg5aaaabaaaaaaaababbabbbbaaaaa vg5aaaabaaaaaaaababbabbbbaaaaa cents5aaaabaaaaaaaababbabbbbaaaaa
noncomputable def r5aaaabaaaaaaaababbabbbbaaaab : Panel := {r5aaaabaaaaaaaababbabbbbaaaa with yl := r5aaaabaaaaaaaababbabbbbaaaa.yl.mid r5aaaabaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sfa5001d4ecfb5c6d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5001d4ecfb5c6d.valid
theorem cents5aaaabaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sfa5001d4ecfb5c6d.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbbbaaaab hw) (select vg5aaaabaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbbbaaaab hg5aaaabaaaaaaaababbabbbbaaaab vg5aaaabaaaaaaaababbabbbbaaaab cents5aaaabaaaaaaaababbabbbbaaaab
theorem g5aaaabaaaaaaaababbabbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaaa := cutY (region := r5aaaabaaaaaaaababbabbbbaaaa) g5aaaabaaaaaaaababbabbbbaaaaa g5aaaabaaaaaaaababbabbbbaaaab
noncomputable def r5aaaabaaaaaaaababbabbbbaaab : Panel := {r5aaaabaaaaaaaababbabbbbaaa with xl := r5aaaabaaaaaaaababbabbbbaaa.xl.mid r5aaaabaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaabaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sbc4697fb1cecd8e3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4697fb1cecd8e3.valid
theorem cents5aaaabaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sbc4697fb1cecd8e3.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbbbaaab hw) (select vg5aaaabaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbbbaaab hg5aaaabaaaaaaaababbabbbbaaab vg5aaaabaaaaaaaababbabbbbaaab cents5aaaabaaaaaaaababbabbbbaaab
theorem g5aaaabaaaaaaaababbabbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaaa := cutX (region := r5aaaabaaaaaaaababbabbbbaaa) g5aaaabaaaaaaaababbabbbbaaaa g5aaaabaaaaaaaababbabbbbaaab
noncomputable def r5aaaabaaaaaaaababbabbbbaab : Panel := {r5aaaabaaaaaaaababbabbbbaa with yl := r5aaaabaaaaaaaababbabbbbaa.yl.mid r5aaaabaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaabaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sbe51f427725a78de.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe51f427725a78de.valid
theorem cents5aaaabaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sbe51f427725a78de.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbbbaab hw) (select vg5aaaabaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbbbaab hg5aaaabaaaaaaaababbabbbbaab vg5aaaabaaaaaaaababbabbbbaab cents5aaaabaaaaaaaababbabbbbaab
theorem g5aaaabaaaaaaaababbabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbaa := cutY (region := r5aaaabaaaaaaaababbabbbbaa) g5aaaabaaaaaaaababbabbbbaaa g5aaaabaaaaaaaababbabbbbaab
noncomputable def r5aaaabaaaaaaaababbabbbbab : Panel := {r5aaaabaaaaaaaababbabbbba with yl := r5aaaabaaaaaaaababbabbbba.yl.mid r5aaaabaaaaaaaababbabbbba.yr}
noncomputable def hg5aaaabaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbbbab : SqPack.T5.Geo12.S67b37b5598e4b6aa.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b37b5598e4b6aa.valid
theorem cents5aaaabaaaaaaaababbabbbbab : SqPack.T5.Geo12.S67b37b5598e4b6aa.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbbbab hw) (select vg5aaaabaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbbbab hg5aaaabaaaaaaaababbabbbbab vg5aaaabaaaaaaaababbabbbbab cents5aaaabaaaaaaaababbabbbbab
theorem g5aaaabaaaaaaaababbabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbba := cutY (region := r5aaaabaaaaaaaababbabbbba) g5aaaabaaaaaaaababbabbbbaa g5aaaabaaaaaaaababbabbbbab
noncomputable def r5aaaabaaaaaaaababbabbbbb : Panel := {r5aaaabaaaaaaaababbabbbb with yl := r5aaaabaaaaaaaababbabbbb.yl.mid r5aaaabaaaaaaaababbabbbb.yr}
noncomputable def hg5aaaabaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd24cbab6317b4e8a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24cbab6317b4e8a.valid
theorem cents5aaaabaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd24cbab6317b4e8a.fees.pass 5 14 (select hg5aaaabaaaaaaaababbabbbbb hw) (select vg5aaaabaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbabbbbb hg5aaaabaaaaaaaababbabbbbb vg5aaaabaaaaaaaababbabbbbb cents5aaaabaaaaaaaababbabbbbb
theorem g5aaaabaaaaaaaababbabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbbb := cutY (region := r5aaaabaaaaaaaababbabbbb) g5aaaabaaaaaaaababbabbbba g5aaaabaaaaaaaababbabbbbb
theorem g5aaaabaaaaaaaababbabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabbb := cutY (region := r5aaaabaaaaaaaababbabbb) g5aaaabaaaaaaaababbabbba g5aaaabaaaaaaaababbabbbb
theorem g5aaaabaaaaaaaababbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbabb := cutX (region := r5aaaabaaaaaaaababbabb) g5aaaabaaaaaaaababbabba g5aaaabaaaaaaaababbabbb
theorem g5aaaabaaaaaaaababbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbab := cutY (region := r5aaaabaaaaaaaababbab) g5aaaabaaaaaaaababbaba g5aaaabaaaaaaaababbabb
theorem g5aaaabaaaaaaaababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababba := cutX (region := r5aaaabaaaaaaaababba) g5aaaabaaaaaaaababbaa g5aaaabaaaaaaaababbab
noncomputable def r5aaaabaaaaaaaababbb : Panel := {r5aaaabaaaaaaaababb with yl := r5aaaabaaaaaaaababb.yl.mid r5aaaabaaaaaaaababb.yr}
noncomputable def hg5aaaabaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababbb : SqPack.T5.Geo12.S1168cab2cd189e5f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1168cab2cd189e5f.valid
theorem cents5aaaabaaaaaaaababbb : SqPack.T5.Geo12.S1168cab2cd189e5f.fees.pass 5 14 (select hg5aaaabaaaaaaaababbb hw) (select vg5aaaabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababbb hg5aaaabaaaaaaaababbb vg5aaaabaaaaaaaababbb cents5aaaabaaaaaaaababbb
theorem g5aaaabaaaaaaaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababb := cutY (region := r5aaaabaaaaaaaababb) g5aaaabaaaaaaaababba g5aaaabaaaaaaaababbb
#print axioms g5aaaabaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
