import SqPack.T5.Geo12.P02088
import SqPack.T5.Geo12.P02089
import SqPack.T5.Geo12.P02090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with xl := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with yr := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def r5aabaabaaaabbbaa : Panel := {r5aabaabaaaabbba with xr := r5aabaabaaaabbba.xl.mid r5aabaabaaaabbba.xr}
noncomputable def r5aabaabaaaabbbaaa : Panel := {r5aabaabaaaabbbaa with yr := r5aabaabaaaabbbaa.yl.mid r5aabaabaaaabbbaa.yr}
noncomputable def r5aabaabaaaabbbaaaa : Panel := {r5aabaabaaaabbbaaa with xr := r5aabaabaaaabbbaaa.xl.mid r5aabaabaaaabbbaaa.xr}
noncomputable def r5aabaabaaaabbbaaaaa : Panel := {r5aabaabaaaabbbaaaa with yr := r5aabaabaaaabbbaaaa.yl.mid r5aabaabaaaabbbaaaa.yr}
noncomputable def r5aabaabaaaabbbaaaaaa : Panel := {r5aabaabaaaabbbaaaaa with yr := r5aabaabaaaabbbaaaaa.yl.mid r5aabaabaaaabbbaaaaa.yr}
noncomputable def hg5aabaabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaaa : SqPack.T5.Geo12.S63dbd1ce4e5b7541.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63dbd1ce4e5b7541.valid
theorem cents5aabaabaaaabbbaaaaaa : SqPack.T5.Geo12.S63dbd1ce4e5b7541.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaaa hw) (select vg5aabaabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaaa hg5aabaabaaaabbbaaaaaa vg5aabaabaaaabbbaaaaaa cents5aabaabaaaabbbaaaaaa
noncomputable def r5aabaabaaaabbbaaaaab : Panel := {r5aabaabaaaabbbaaaaa with yl := r5aabaabaaaabbbaaaaa.yl.mid r5aabaabaaaabbbaaaaa.yr}
noncomputable def r5aabaabaaaabbbaaaaaba : Panel := {r5aabaabaaaabbbaaaaab with yr := r5aabaabaaaabbbaaaaab.yl.mid r5aabaabaaaabbbaaaaab.yr}
noncomputable def hg5aabaabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaaba : SqPack.T5.Geo12.Sbb578f11638f0cca.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb578f11638f0cca.valid
theorem cents5aabaabaaaabbbaaaaaba : SqPack.T5.Geo12.Sbb578f11638f0cca.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaaba hw) (select vg5aabaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaaba hg5aabaabaaaabbbaaaaaba vg5aabaabaaaabbbaaaaaba cents5aabaabaaaabbbaaaaaba
noncomputable def r5aabaabaaaabbbaaaaabb : Panel := {r5aabaabaaaabbbaaaaab with yl := r5aabaabaaaabbbaaaaab.yl.mid r5aabaabaaaabbbaaaaab.yr}
noncomputable def r5aabaabaaaabbbaaaaabba : Panel := {r5aabaabaaaabbbaaaaabb with yr := r5aabaabaaaabbbaaaaabb.yl.mid r5aabaabaaaabbbaaaaabb.yr}
noncomputable def r5aabaabaaaabbbaaaaabbaa : Panel := {r5aabaabaaaabbbaaaaabba with yr := r5aabaabaaaabbbaaaaabba.yl.mid r5aabaabaaaabbbaaaaabba.yr}
noncomputable def hg5aabaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sf479ae519a01a635.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf479ae519a01a635.valid
theorem cents5aabaabaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sf479ae519a01a635.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbaa hw) (select vg5aabaabaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbaa hg5aabaabaaaabbbaaaaabbaa vg5aabaabaaaabbbaaaaabbaa cents5aabaabaaaabbbaaaaabbaa
noncomputable def r5aabaabaaaabbbaaaaabbab : Panel := {r5aabaabaaaabbbaaaaabba with yl := r5aabaabaaaabbbaaaaabba.yl.mid r5aabaabaaaabbbaaaaabba.yr}
noncomputable def r5aabaabaaaabbbaaaaabbaba : Panel := {r5aabaabaaaabbbaaaaabbab with xr := r5aabaabaaaabbbaaaaabbab.xl.mid r5aabaabaaaabbbaaaaabbab.xr}
noncomputable def r5aabaabaaaabbbaaaaabbabaa : Panel := {r5aabaabaaaabbbaaaaabbaba with xr := r5aabaabaaaabbbaaaaabbaba.xl.mid r5aabaabaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S00f499b09d29f675.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f499b09d29f675.valid
theorem cents5aabaabaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S00f499b09d29f675.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbabaa hw) (select vg5aabaabaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbabaa hg5aabaabaaaabbbaaaaabbabaa vg5aabaabaaaabbbaaaaabbabaa cents5aabaabaaaabbbaaaaabbabaa
noncomputable def r5aabaabaaaabbbaaaaabbabab : Panel := {r5aabaabaaaabbbaaaaabbaba with xl := r5aabaabaaaabbbaaaaabbaba.xl.mid r5aabaabaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbabab : SqPack.T5.Geo12.S00e51e9f9bae9d95.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e51e9f9bae9d95.valid
theorem cents5aabaabaaaabbbaaaaabbabab : SqPack.T5.Geo12.S00e51e9f9bae9d95.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbabab hw) (select vg5aabaabaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbabab hg5aabaabaaaabbbaaaaabbabab vg5aabaabaaaabbbaaaaabbabab cents5aabaabaaaabbbaaaaabbabab
theorem g5aabaabaaaabbbaaaaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbaba := cutX (region := r5aabaabaaaabbbaaaaabbaba) g5aabaabaaaabbbaaaaabbabaa g5aabaabaaaabbbaaaaabbabab
noncomputable def r5aabaabaaaabbbaaaaabbabb : Panel := {r5aabaabaaaabbbaaaaabbab with xl := r5aabaabaaaabbbaaaaabbab.xl.mid r5aabaabaaaabbbaaaaabbab.xr}
noncomputable def hg5aabaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sb4e4fb5bf5f1a33b.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e4fb5bf5f1a33b.valid
theorem cents5aabaabaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sb4e4fb5bf5f1a33b.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbabb hw) (select vg5aabaabaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbabb hg5aabaabaaaabbbaaaaabbabb vg5aabaabaaaabbbaaaaabbabb cents5aabaabaaaabbbaaaaabbabb
theorem g5aabaabaaaabbbaaaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbab := cutX (region := r5aabaabaaaabbbaaaaabbab) g5aabaabaaaabbbaaaaabbaba g5aabaabaaaabbbaaaaabbabb
theorem g5aabaabaaaabbbaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabba := cutY (region := r5aabaabaaaabbbaaaaabba) g5aabaabaaaabbbaaaaabbaa g5aabaabaaaabbbaaaaabbab
noncomputable def r5aabaabaaaabbbaaaaabbb : Panel := {r5aabaabaaaabbbaaaaabb with yl := r5aabaabaaaabbbaaaaabb.yl.mid r5aabaabaaaabbbaaaaabb.yr}
noncomputable def r5aabaabaaaabbbaaaaabbba : Panel := {r5aabaabaaaabbbaaaaabbb with xr := r5aabaabaaaabbbaaaaabbb.xl.mid r5aabaabaaaabbbaaaaabbb.xr}
noncomputable def hg5aabaabaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbba : SqPack.T5.Geo12.Sbf866142f6886ad2.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf866142f6886ad2.valid
theorem cents5aabaabaaaabbbaaaaabbba : SqPack.T5.Geo12.Sbf866142f6886ad2.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbba hw) (select vg5aabaabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbba hg5aabaabaaaabbbaaaaabbba vg5aabaabaaaabbbaaaaabbba cents5aabaabaaaabbbaaaaabbba
noncomputable def r5aabaabaaaabbbaaaaabbbb : Panel := {r5aabaabaaaabbbaaaaabbb with xl := r5aabaabaaaabbbaaaaabbb.xl.mid r5aabaabaaaabbbaaaaabbb.xr}
noncomputable def r5aabaabaaaabbbaaaaabbbba : Panel := {r5aabaabaaaabbbaaaaabbbb with yr := r5aabaabaaaabbbaaaaabbbb.yl.mid r5aabaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sfcb6dd1e9b8cd9b4.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb6dd1e9b8cd9b4.valid
theorem cents5aabaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sfcb6dd1e9b8cd9b4.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbbba hw) (select vg5aabaabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbbba hg5aabaabaaaabbbaaaaabbbba vg5aabaabaaaabbbaaaaabbbba cents5aabaabaaaabbbaaaaabbbba
noncomputable def r5aabaabaaaabbbaaaaabbbbb : Panel := {r5aabaabaaaabbbaaaaabbbb with yl := r5aabaabaaaabbbaaaaabbbb.yl.mid r5aabaabaaaabbbaaaaabbbb.yr}
noncomputable def r5aabaabaaaabbbaaaaabbbbba : Panel := {r5aabaabaaaabbbaaaaabbbbb with yr := r5aabaabaaaabbbaaaaabbbbb.yl.mid r5aabaabaaaabbbaaaaabbbbb.yr}
noncomputable def r5aabaabaaaabbbaaaaabbbbbaa : Panel := {r5aabaabaaaabbbaaaaabbbbba with xr := r5aabaabaaaabbbaaaaabbbbba.xl.mid r5aabaabaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaabaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S357d6030fd3af7ab.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357d6030fd3af7ab.valid
theorem cents5aabaabaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S357d6030fd3af7ab.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbbbbaa hw) (select vg5aabaabaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbbbbaa hg5aabaabaaaabbbaaaaabbbbbaa vg5aabaabaaaabbbaaaaabbbbbaa cents5aabaabaaaabbbaaaaabbbbbaa
noncomputable def r5aabaabaaaabbbaaaaabbbbbab : Panel := {r5aabaabaaaabbbaaaaabbbbba with xl := r5aabaabaaaabbbaaaaabbbbba.xl.mid r5aabaabaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaabaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S59004d2584e20a3a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59004d2584e20a3a.valid
theorem cents5aabaabaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S59004d2584e20a3a.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbbbbab hw) (select vg5aabaabaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbbbbab hg5aabaabaaaabbbaaaaabbbbbab vg5aabaabaaaabbbaaaaabbbbbab cents5aabaabaaaabbbaaaaabbbbbab
theorem g5aabaabaaaabbbaaaaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbba := cutX (region := r5aabaabaaaabbbaaaaabbbbba) g5aabaabaaaabbbaaaaabbbbbaa g5aabaabaaaabbbaaaaabbbbbab
noncomputable def r5aabaabaaaabbbaaaaabbbbbb : Panel := {r5aabaabaaaabbbaaaaabbbbb with yl := r5aabaabaaaabbbaaaaabbbbb.yl.mid r5aabaabaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaabaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S854cb1117f1ad9be.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854cb1117f1ad9be.valid
theorem cents5aabaabaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S854cb1117f1ad9be.fees.pass 5 14 (select hg5aabaabaaaabbbaaaaabbbbbb hw) (select vg5aabaabaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaaabbbbbb hg5aabaabaaaabbbaaaaabbbbbb vg5aabaabaaaabbbaaaaabbbbbb cents5aabaabaaaabbbaaaaabbbbbb
theorem g5aabaabaaaabbbaaaaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbbb := cutY (region := r5aabaabaaaabbbaaaaabbbbb) g5aabaabaaaabbbaaaaabbbbba g5aabaabaaaabbbaaaaabbbbbb
theorem g5aabaabaaaabbbaaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbbb := cutY (region := r5aabaabaaaabbbaaaaabbbb) g5aabaabaaaabbbaaaaabbbba g5aabaabaaaabbbaaaaabbbbb
theorem g5aabaabaaaabbbaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabbb := cutX (region := r5aabaabaaaabbbaaaaabbb) g5aabaabaaaabbbaaaaabbba g5aabaabaaaabbbaaaaabbbb
theorem g5aabaabaaaabbbaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaabb := cutY (region := r5aabaabaaaabbbaaaaabb) g5aabaabaaaabbbaaaaabba g5aabaabaaaabbbaaaaabbb
theorem g5aabaabaaaabbbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaab := cutY (region := r5aabaabaaaabbbaaaaab) g5aabaabaaaabbbaaaaaba g5aabaabaaaabbbaaaaabb
theorem g5aabaabaaaabbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaaa := cutY (region := r5aabaabaaaabbbaaaaa) g5aabaabaaaabbbaaaaaa g5aabaabaaaabbbaaaaab
noncomputable def r5aabaabaaaabbbaaaab : Panel := {r5aabaabaaaabbbaaaa with yl := r5aabaabaaaabbbaaaa.yl.mid r5aabaabaaaabbbaaaa.yr}
noncomputable def hg5aabaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaab : SqPack.T5.Geo12.S181b20ec8a50ac93.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181b20ec8a50ac93.valid
theorem cents5aabaabaaaabbbaaaab : SqPack.T5.Geo12.S181b20ec8a50ac93.fees.pass 5 14 (select hg5aabaabaaaabbbaaaab hw) (select vg5aabaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaab hg5aabaabaaaabbbaaaab vg5aabaabaaaabbbaaaab cents5aabaabaaaabbbaaaab
theorem g5aabaabaaaabbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaa := cutY (region := r5aabaabaaaabbbaaaa) g5aabaabaaaabbbaaaaa g5aabaabaaaabbbaaaab
noncomputable def r5aabaabaaaabbbaaab : Panel := {r5aabaabaaaabbbaaa with xl := r5aabaabaaaabbbaaa.xl.mid r5aabaabaaaabbbaaa.xr}
noncomputable def r5aabaabaaaabbbaaaba : Panel := {r5aabaabaaaabbbaaab with yr := r5aabaabaaaabbbaaab.yl.mid r5aabaabaaaabbbaaab.yr}
noncomputable def hg5aabaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaaba : SqPack.T5.Geo12.S45740c5a378e2530.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45740c5a378e2530.valid
theorem cents5aabaabaaaabbbaaaba : SqPack.T5.Geo12.S45740c5a378e2530.fees.pass 5 14 (select hg5aabaabaaaabbbaaaba hw) (select vg5aabaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaaba hg5aabaabaaaabbbaaaba vg5aabaabaaaabbbaaaba cents5aabaabaaaabbbaaaba
noncomputable def r5aabaabaaaabbbaaabb : Panel := {r5aabaabaaaabbbaaab with yl := r5aabaabaaaabbbaaab.yl.mid r5aabaabaaaabbbaaab.yr}
noncomputable def r5aabaabaaaabbbaaabba : Panel := {r5aabaabaaaabbbaaabb with yr := r5aabaabaaaabbbaaabb.yl.mid r5aabaabaaaabbbaaabb.yr}
noncomputable def r5aabaabaaaabbbaaabbaa : Panel := {r5aabaabaaaabbbaaabba with yr := r5aabaabaaaabbbaaabba.yl.mid r5aabaabaaaabbbaaabba.yr}
noncomputable def r5aabaabaaaabbbaaabbaaa : Panel := {r5aabaabaaaabbbaaabbaa with yr := r5aabaabaaaabbbaaabbaa.yl.mid r5aabaabaaaabbbaaabbaa.yr}
noncomputable def r5aabaabaaaabbbaaabbaaaa : Panel := {r5aabaabaaaabbbaaabbaaa with xr := r5aabaabaaaabbbaaabbaaa.xl.mid r5aabaabaaaabbbaaabbaaa.xr}
noncomputable def r5aabaabaaaabbbaaabbaaaaa : Panel := {r5aabaabaaaabbbaaabbaaaa with yr := r5aabaabaaaabbbaaabbaaaa.yl.mid r5aabaabaaaabbbaaabbaaaa.yr}
noncomputable def r5aabaabaaaabbbaaabbaaaaaa : Panel := {r5aabaabaaaabbbaaabbaaaaa with xr := r5aabaabaaaabbbaaabbaaaaa.xl.mid r5aabaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd3a96a6b515d3089.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a96a6b515d3089.valid
theorem cents5aabaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd3a96a6b515d3089.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaaaaaa hw) (select vg5aabaabaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaaaaaa hg5aabaabaaaabbbaaabbaaaaaa vg5aabaabaaaabbbaaabbaaaaaa cents5aabaabaaaabbbaaabbaaaaaa
noncomputable def r5aabaabaaaabbbaaabbaaaaab : Panel := {r5aabaabaaaabbbaaabbaaaaa with xl := r5aabaabaaaabbbaaabbaaaaa.xl.mid r5aabaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8500f53830275b07.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8500f53830275b07.valid
theorem cents5aabaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8500f53830275b07.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaaaaab hw) (select vg5aabaabaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaaaaab hg5aabaabaaaabbbaaabbaaaaab vg5aabaabaaaabbbaaabbaaaaab cents5aabaabaaaabbbaaabbaaaaab
theorem g5aabaabaaaabbbaaabbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaaa := cutX (region := r5aabaabaaaabbbaaabbaaaaa) g5aabaabaaaabbbaaabbaaaaaa g5aabaabaaaabbbaaabbaaaaab
noncomputable def r5aabaabaaaabbbaaabbaaaab : Panel := {r5aabaabaaaabbbaaabbaaaa with yl := r5aabaabaaaabbbaaabbaaaa.yl.mid r5aabaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S5c14a337f2d490e3.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c14a337f2d490e3.valid
theorem cents5aabaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S5c14a337f2d490e3.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaaaab hw) (select vg5aabaabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaaaab hg5aabaabaaaabbbaaabbaaaab vg5aabaabaaaabbbaaabbaaaab cents5aabaabaaaabbbaaabbaaaab
theorem g5aabaabaaaabbbaaabbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaaa := cutY (region := r5aabaabaaaabbbaaabbaaaa) g5aabaabaaaabbbaaabbaaaaa g5aabaabaaaabbbaaabbaaaab
noncomputable def r5aabaabaaaabbbaaabbaaab : Panel := {r5aabaabaaaabbbaaabbaaa with xl := r5aabaabaaaabbbaaabbaaa.xl.mid r5aabaabaaaabbbaaabbaaa.xr}
noncomputable def hg5aabaabaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaaab : SqPack.T5.Geo12.Sadf7ef66fb96f097.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf7ef66fb96f097.valid
theorem cents5aabaabaaaabbbaaabbaaab : SqPack.T5.Geo12.Sadf7ef66fb96f097.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaaab hw) (select vg5aabaabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaaab hg5aabaabaaaabbbaaabbaaab vg5aabaabaaaabbbaaabbaaab cents5aabaabaaaabbbaaabbaaab
theorem g5aabaabaaaabbbaaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaa := cutX (region := r5aabaabaaaabbbaaabbaaa) g5aabaabaaaabbbaaabbaaaa g5aabaabaaaabbbaaabbaaab
noncomputable def r5aabaabaaaabbbaaabbaab : Panel := {r5aabaabaaaabbbaaabbaa with yl := r5aabaabaaaabbbaaabbaa.yl.mid r5aabaabaaaabbbaaabbaa.yr}
noncomputable def r5aabaabaaaabbbaaabbaaba : Panel := {r5aabaabaaaabbbaaabbaab with xr := r5aabaabaaaabbbaaabbaab.xl.mid r5aabaabaaaabbbaaabbaab.xr}
noncomputable def hg5aabaabaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaaba : SqPack.T5.Geo12.S23bb6f101c469b7d.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bb6f101c469b7d.valid
theorem cents5aabaabaaaabbbaaabbaaba : SqPack.T5.Geo12.S23bb6f101c469b7d.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaaba hw) (select vg5aabaabaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaaba hg5aabaabaaaabbbaaabbaaba vg5aabaabaaaabbbaaabbaaba cents5aabaabaaaabbbaaabbaaba
noncomputable def r5aabaabaaaabbbaaabbaabb : Panel := {r5aabaabaaaabbbaaabbaab with xl := r5aabaabaaaabbbaaabbaab.xl.mid r5aabaabaaaabbbaaabbaab.xr}
noncomputable def r5aabaabaaaabbbaaabbaabba : Panel := {r5aabaabaaaabbbaaabbaabb with xr := r5aabaabaaaabbbaaabbaabb.xl.mid r5aabaabaaaabbbaaabbaabb.xr}
noncomputable def hg5aabaabaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaabba : SqPack.T5.Geo12.S0ddd5714bfc9d4f7.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddd5714bfc9d4f7.valid
theorem cents5aabaabaaaabbbaaabbaabba : SqPack.T5.Geo12.S0ddd5714bfc9d4f7.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaabba hw) (select vg5aabaabaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaabba hg5aabaabaaaabbbaaabbaabba vg5aabaabaaaabbbaaabbaabba cents5aabaabaaaabbbaaabbaabba
noncomputable def r5aabaabaaaabbbaaabbaabbb : Panel := {r5aabaabaaaabbbaaabbaabb with xl := r5aabaabaaaabbbaaabbaabb.xl.mid r5aabaabaaaabbbaaabbaabb.xr}
noncomputable def r5aabaabaaaabbbaaabbaabbba : Panel := {r5aabaabaaaabbbaaabbaabbb with yr := r5aabaabaaaabbbaaabbaabbb.yl.mid r5aabaabaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaabaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaabbba : SqPack.T5.Geo12.S9cc9cdc6b29fc0da.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc9cdc6b29fc0da.valid
theorem cents5aabaabaaaabbbaaabbaabbba : SqPack.T5.Geo12.S9cc9cdc6b29fc0da.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaabbba hw) (select vg5aabaabaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaabbba hg5aabaabaaaabbbaaabbaabbba vg5aabaabaaaabbbaaabbaabbba cents5aabaabaaaabbbaaabbaabbba
noncomputable def r5aabaabaaaabbbaaabbaabbbb : Panel := {r5aabaabaaaabbbaaabbaabbb with yl := r5aabaabaaaabbbaaabbaabbb.yl.mid r5aabaabaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaabaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sff23db342a06c78d.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff23db342a06c78d.valid
theorem cents5aabaabaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sff23db342a06c78d.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbaabbbb hw) (select vg5aabaabaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbaabbbb hg5aabaabaaaabbbaaabbaabbbb vg5aabaabaaaabbbaaabbaabbbb cents5aabaabaaaabbbaaabbaabbbb
theorem g5aabaabaaaabbbaaabbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabbb := cutY (region := r5aabaabaaaabbbaaabbaabbb) g5aabaabaaaabbbaaabbaabbba g5aabaabaaaabbbaaabbaabbbb
theorem g5aabaabaaaabbbaaabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaabb := cutX (region := r5aabaabaaaabbbaaabbaabb) g5aabaabaaaabbbaaabbaabba g5aabaabaaaabbbaaabbaabbb
theorem g5aabaabaaaabbbaaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaab := cutX (region := r5aabaabaaaabbbaaabbaab) g5aabaabaaaabbbaaabbaaba g5aabaabaaaabbbaaabbaabb
theorem g5aabaabaaaabbbaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbaa := cutY (region := r5aabaabaaaabbbaaabbaa) g5aabaabaaaabbbaaabbaaa g5aabaabaaaabbbaaabbaab
noncomputable def r5aabaabaaaabbbaaabbab : Panel := {r5aabaabaaaabbbaaabba with yl := r5aabaabaaaabbbaaabba.yl.mid r5aabaabaaaabbbaaabba.yr}
noncomputable def hg5aabaabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbab : SqPack.T5.Geo12.S6fe2b63b8ed95094.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe2b63b8ed95094.valid
theorem cents5aabaabaaaabbbaaabbab : SqPack.T5.Geo12.S6fe2b63b8ed95094.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbab hw) (select vg5aabaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbab hg5aabaabaaaabbbaaabbab vg5aabaabaaaabbbaaabbab cents5aabaabaaaabbbaaabbab
theorem g5aabaabaaaabbbaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabba := cutY (region := r5aabaabaaaabbbaaabba) g5aabaabaaaabbbaaabbaa g5aabaabaaaabbbaaabbab
noncomputable def r5aabaabaaaabbbaaabbb : Panel := {r5aabaabaaaabbbaaabb with yl := r5aabaabaaaabbbaaabb.yl.mid r5aabaabaaaabbbaaabb.yr}
noncomputable def hg5aabaabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaaabbb : SqPack.T5.Geo12.S102fada4a28e0e84.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102fada4a28e0e84.valid
theorem cents5aabaabaaaabbbaaabbb : SqPack.T5.Geo12.S102fada4a28e0e84.fees.pass 5 14 (select hg5aabaabaaaabbbaaabbb hw) (select vg5aabaabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaaabbb hg5aabaabaaaabbbaaabbb vg5aabaabaaaabbbaaabbb cents5aabaabaaaabbbaaabbb
theorem g5aabaabaaaabbbaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaabb := cutY (region := r5aabaabaaaabbbaaabb) g5aabaabaaaabbbaaabba g5aabaabaaaabbbaaabbb
theorem g5aabaabaaaabbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaab := cutY (region := r5aabaabaaaabbbaaab) g5aabaabaaaabbbaaaba g5aabaabaaaabbbaaabb
theorem g5aabaabaaaabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaaa := cutX (region := r5aabaabaaaabbbaaa) g5aabaabaaaabbbaaaa g5aabaabaaaabbbaaab
noncomputable def r5aabaabaaaabbbaab : Panel := {r5aabaabaaaabbbaa with yl := r5aabaabaaaabbbaa.yl.mid r5aabaabaaaabbbaa.yr}
noncomputable def hg5aabaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbaab : SqPack.T5.Geo12.S8a06d1adfe719718.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a06d1adfe719718.valid
theorem cents5aabaabaaaabbbaab : SqPack.T5.Geo12.S8a06d1adfe719718.fees.pass 5 14 (select hg5aabaabaaaabbbaab hw) (select vg5aabaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbaab hg5aabaabaaaabbbaab vg5aabaabaaaabbbaab cents5aabaabaaaabbbaab
theorem g5aabaabaaaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaa := cutY (region := r5aabaabaaaabbbaa) g5aabaabaaaabbbaaa g5aabaabaaaabbbaab
noncomputable def r5aabaabaaaabbbab : Panel := {r5aabaabaaaabbba with xl := r5aabaabaaaabbba.xl.mid r5aabaabaaaabbba.xr}
noncomputable def r5aabaabaaaabbbaba : Panel := {r5aabaabaaaabbbab with yr := r5aabaabaaaabbbab.yl.mid r5aabaabaaaabbbab.yr}
noncomputable def r5aabaabaaaabbbabaa : Panel := {r5aabaabaaaabbbaba with xr := r5aabaabaaaabbbaba.xl.mid r5aabaabaaaabbbaba.xr}
noncomputable def r5aabaabaaaabbbabaaa : Panel := {r5aabaabaaaabbbabaa with yr := r5aabaabaaaabbbabaa.yl.mid r5aabaabaaaabbbabaa.yr}
noncomputable def hg5aabaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaaa : SqPack.T5.Geo12.S258475f55254c6fa.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258475f55254c6fa.valid
theorem cents5aabaabaaaabbbabaaa : SqPack.T5.Geo12.S258475f55254c6fa.fees.pass 5 14 (select hg5aabaabaaaabbbabaaa hw) (select vg5aabaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaaa hg5aabaabaaaabbbabaaa vg5aabaabaaaabbbabaaa cents5aabaabaaaabbbabaaa
noncomputable def r5aabaabaaaabbbabaab : Panel := {r5aabaabaaaabbbabaa with yl := r5aabaabaaaabbbabaa.yl.mid r5aabaabaaaabbbabaa.yr}
noncomputable def r5aabaabaaaabbbabaaba : Panel := {r5aabaabaaaabbbabaab with yr := r5aabaabaaaabbbabaab.yl.mid r5aabaabaaaabbbabaab.yr}
noncomputable def r5aabaabaaaabbbabaabaa : Panel := {r5aabaabaaaabbbabaaba with yr := r5aabaabaaaabbbabaaba.yl.mid r5aabaabaaaabbbabaaba.yr}
noncomputable def hg5aabaabaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaabaa : SqPack.T5.Geo12.Se99bf5defb123ad3.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99bf5defb123ad3.valid
theorem cents5aabaabaaaabbbabaabaa : SqPack.T5.Geo12.Se99bf5defb123ad3.fees.pass 5 14 (select hg5aabaabaaaabbbabaabaa hw) (select vg5aabaabaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaabaa hg5aabaabaaaabbbabaabaa vg5aabaabaaaabbbabaabaa cents5aabaabaaaabbbabaabaa
noncomputable def r5aabaabaaaabbbabaabab : Panel := {r5aabaabaaaabbbabaaba with yl := r5aabaabaaaabbbabaaba.yl.mid r5aabaabaaaabbbabaaba.yr}
noncomputable def r5aabaabaaaabbbabaababa : Panel := {r5aabaabaaaabbbabaabab with yr := r5aabaabaaaabbbabaabab.yl.mid r5aabaabaaaabbbabaabab.yr}
noncomputable def r5aabaabaaaabbbabaababaa : Panel := {r5aabaabaaaabbbabaababa with xr := r5aabaabaaaabbbabaababa.xl.mid r5aabaabaaaabbbabaababa.xr}
noncomputable def hg5aabaabaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaababaa : SqPack.T5.Geo12.S0ed713c4ba0eeedc.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed713c4ba0eeedc.valid
theorem cents5aabaabaaaabbbabaababaa : SqPack.T5.Geo12.S0ed713c4ba0eeedc.fees.pass 5 14 (select hg5aabaabaaaabbbabaababaa hw) (select vg5aabaabaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaababaa hg5aabaabaaaabbbabaababaa vg5aabaabaaaabbbabaababaa cents5aabaabaaaabbbabaababaa
noncomputable def r5aabaabaaaabbbabaababab : Panel := {r5aabaabaaaabbbabaababa with xl := r5aabaabaaaabbbabaababa.xl.mid r5aabaabaaaabbbabaababa.xr}
noncomputable def r5aabaabaaaabbbabaabababa : Panel := {r5aabaabaaaabbbabaababab with yr := r5aabaabaaaabbbabaababab.yl.mid r5aabaabaaaabbbabaababab.yr}
noncomputable def hg5aabaabaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaabababa : SqPack.T5.Geo12.S2727044d4ea4647c.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2727044d4ea4647c.valid
theorem cents5aabaabaaaabbbabaabababa : SqPack.T5.Geo12.S2727044d4ea4647c.fees.pass 5 14 (select hg5aabaabaaaabbbabaabababa hw) (select vg5aabaabaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaabababa hg5aabaabaaaabbbabaabababa vg5aabaabaaaabbbabaabababa cents5aabaabaaaabbbabaabababa
noncomputable def r5aabaabaaaabbbabaabababb : Panel := {r5aabaabaaaabbbabaababab with yl := r5aabaabaaaabbbabaababab.yl.mid r5aabaabaaaabbbabaababab.yr}
noncomputable def r5aabaabaaaabbbabaabababba : Panel := {r5aabaabaaaabbbabaabababb with xr := r5aabaabaaaabbbabaabababb.xl.mid r5aabaabaaaabbbabaabababb.xr}
noncomputable def hg5aabaabaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaabababba : SqPack.T5.Geo12.S157ed38e26ff6e49.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157ed38e26ff6e49.valid
theorem cents5aabaabaaaabbbabaabababba : SqPack.T5.Geo12.S157ed38e26ff6e49.fees.pass 5 14 (select hg5aabaabaaaabbbabaabababba hw) (select vg5aabaabaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaabababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaabababba hg5aabaabaaaabbbabaabababba vg5aabaabaaaabbbabaabababba cents5aabaabaaaabbbabaabababba
noncomputable def r5aabaabaaaabbbabaabababbb : Panel := {r5aabaabaaaabbbabaabababb with xl := r5aabaabaaaabbbabaabababb.xl.mid r5aabaabaaaabbbabaabababb.xr}
noncomputable def hg5aabaabaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaabababbb : SqPack.T5.Geo12.S53b4ee025d576986.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b4ee025d576986.valid
theorem cents5aabaabaaaabbbabaabababbb : SqPack.T5.Geo12.S53b4ee025d576986.fees.pass 5 14 (select hg5aabaabaaaabbbabaabababbb hw) (select vg5aabaabaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaabababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaabababbb hg5aabaabaaaabbbabaabababbb vg5aabaabaaaabbbabaabababbb cents5aabaabaaaabbbabaabababbb
theorem g5aabaabaaaabbbabaabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabababb := cutX (region := r5aabaabaaaabbbabaabababb) g5aabaabaaaabbbabaabababba g5aabaabaaaabbbabaabababbb
theorem g5aabaabaaaabbbabaababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaababab := cutY (region := r5aabaabaaaabbbabaababab) g5aabaabaaaabbbabaabababa g5aabaabaaaabbbabaabababb
theorem g5aabaabaaaabbbabaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaababa := cutX (region := r5aabaabaaaabbbabaababa) g5aabaabaaaabbbabaababaa g5aabaabaaaabbbabaababab
noncomputable def r5aabaabaaaabbbabaababb : Panel := {r5aabaabaaaabbbabaabab with yl := r5aabaabaaaabbbabaabab.yl.mid r5aabaabaaaabbbabaabab.yr}
noncomputable def hg5aabaabaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaababb : SqPack.T5.Geo12.S85d3b662a479a497.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d3b662a479a497.valid
theorem cents5aabaabaaaabbbabaababb : SqPack.T5.Geo12.S85d3b662a479a497.fees.pass 5 14 (select hg5aabaabaaaabbbabaababb hw) (select vg5aabaabaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaababb hg5aabaabaaaabbbabaababb vg5aabaabaaaabbbabaababb cents5aabaabaaaabbbabaababb
theorem g5aabaabaaaabbbabaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabab := cutY (region := r5aabaabaaaabbbabaabab) g5aabaabaaaabbbabaababa g5aabaabaaaabbbabaababb
theorem g5aabaabaaaabbbabaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaaba := cutY (region := r5aabaabaaaabbbabaaba) g5aabaabaaaabbbabaabaa g5aabaabaaaabbbabaabab
noncomputable def r5aabaabaaaabbbabaabb : Panel := {r5aabaabaaaabbbabaab with yl := r5aabaabaaaabbbabaab.yl.mid r5aabaabaaaabbbabaab.yr}
noncomputable def hg5aabaabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabaabb : SqPack.T5.Geo12.S815bd86b2c34bbc6.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815bd86b2c34bbc6.valid
theorem cents5aabaabaaaabbbabaabb : SqPack.T5.Geo12.S815bd86b2c34bbc6.fees.pass 5 14 (select hg5aabaabaaaabbbabaabb hw) (select vg5aabaabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabaabb hg5aabaabaaaabbbabaabb vg5aabaabaaaabbbabaabb cents5aabaabaaaabbbabaabb
theorem g5aabaabaaaabbbabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaab := cutY (region := r5aabaabaaaabbbabaab) g5aabaabaaaabbbabaaba g5aabaabaaaabbbabaabb
theorem g5aabaabaaaabbbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabaa := cutY (region := r5aabaabaaaabbbabaa) g5aabaabaaaabbbabaaa g5aabaabaaaabbbabaab
noncomputable def r5aabaabaaaabbbabab : Panel := {r5aabaabaaaabbbaba with xl := r5aabaabaaaabbbaba.xl.mid r5aabaabaaaabbbaba.xr}
noncomputable def r5aabaabaaaabbbababa : Panel := {r5aabaabaaaabbbabab with yr := r5aabaabaaaabbbabab.yl.mid r5aabaabaaaabbbabab.yr}
noncomputable def hg5aabaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababa : SqPack.T5.Geo12.S3050210fdf2f95de.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3050210fdf2f95de.valid
theorem cents5aabaabaaaabbbababa : SqPack.T5.Geo12.S3050210fdf2f95de.fees.pass 5 14 (select hg5aabaabaaaabbbababa hw) (select vg5aabaabaaaabbbababa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababa hg5aabaabaaaabbbababa vg5aabaabaaaabbbababa cents5aabaabaaaabbbababa
noncomputable def r5aabaabaaaabbbababb : Panel := {r5aabaabaaaabbbabab with yl := r5aabaabaaaabbbabab.yl.mid r5aabaabaaaabbbabab.yr}
noncomputable def r5aabaabaaaabbbababba : Panel := {r5aabaabaaaabbbababb with xr := r5aabaabaaaabbbababb.xl.mid r5aabaabaaaabbbababb.xr}
noncomputable def r5aabaabaaaabbbababbaa : Panel := {r5aabaabaaaabbbababba with yr := r5aabaabaaaabbbababba.yl.mid r5aabaabaaaabbbababba.yr}
noncomputable def r5aabaabaaaabbbababbaaa : Panel := {r5aabaabaaaabbbababbaa with yr := r5aabaabaaaabbbababbaa.yl.mid r5aabaabaaaabbbababbaa.yr}
noncomputable def hg5aabaabaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbaaa : SqPack.T5.Geo12.S16f43288d0bd7938.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f43288d0bd7938.valid
theorem cents5aabaabaaaabbbababbaaa : SqPack.T5.Geo12.S16f43288d0bd7938.fees.pass 5 14 (select hg5aabaabaaaabbbababbaaa hw) (select vg5aabaabaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbaaa hg5aabaabaaaabbbababbaaa vg5aabaabaaaabbbababbaaa cents5aabaabaaaabbbababbaaa
noncomputable def r5aabaabaaaabbbababbaab : Panel := {r5aabaabaaaabbbababbaa with yl := r5aabaabaaaabbbababbaa.yl.mid r5aabaabaaaabbbababbaa.yr}
noncomputable def r5aabaabaaaabbbababbaaba : Panel := {r5aabaabaaaabbbababbaab with yr := r5aabaabaaaabbbababbaab.yl.mid r5aabaabaaaabbbababbaab.yr}
noncomputable def hg5aabaabaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbaaba : SqPack.T5.Geo12.S0054b7073dd2492a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0054b7073dd2492a.valid
theorem cents5aabaabaaaabbbababbaaba : SqPack.T5.Geo12.S0054b7073dd2492a.fees.pass 5 14 (select hg5aabaabaaaabbbababbaaba hw) (select vg5aabaabaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbaaba hg5aabaabaaaabbbababbaaba vg5aabaabaaaabbbababbaaba cents5aabaabaaaabbbababbaaba
noncomputable def r5aabaabaaaabbbababbaabb : Panel := {r5aabaabaaaabbbababbaab with yl := r5aabaabaaaabbbababbaab.yl.mid r5aabaabaaaabbbababbaab.yr}
noncomputable def r5aabaabaaaabbbababbaabba : Panel := {r5aabaabaaaabbbababbaabb with yr := r5aabaabaaaabbbababbaabb.yl.mid r5aabaabaaaabbbababbaabb.yr}
noncomputable def hg5aabaabaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbaabba : SqPack.T5.Geo12.Sc1f3cb1228a51bb6.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f3cb1228a51bb6.valid
theorem cents5aabaabaaaabbbababbaabba : SqPack.T5.Geo12.Sc1f3cb1228a51bb6.fees.pass 5 14 (select hg5aabaabaaaabbbababbaabba hw) (select vg5aabaabaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbaabba hg5aabaabaaaabbbababbaabba vg5aabaabaaaabbbababbaabba cents5aabaabaaaabbbababbaabba
noncomputable def r5aabaabaaaabbbababbaabbb : Panel := {r5aabaabaaaabbbababbaabb with yl := r5aabaabaaaabbbababbaabb.yl.mid r5aabaabaaaabbbababbaabb.yr}
noncomputable def hg5aabaabaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbaabbb : SqPack.T5.Geo12.S4ed58f92bf7bff69.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed58f92bf7bff69.valid
theorem cents5aabaabaaaabbbababbaabbb : SqPack.T5.Geo12.S4ed58f92bf7bff69.fees.pass 5 14 (select hg5aabaabaaaabbbababbaabbb hw) (select vg5aabaabaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbaabbb hg5aabaabaaaabbbababbaabbb vg5aabaabaaaabbbababbaabbb cents5aabaabaaaabbbababbaabbb
theorem g5aabaabaaaabbbababbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaabb := cutY (region := r5aabaabaaaabbbababbaabb) g5aabaabaaaabbbababbaabba g5aabaabaaaabbbababbaabbb
theorem g5aabaabaaaabbbababbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaab := cutY (region := r5aabaabaaaabbbababbaab) g5aabaabaaaabbbababbaaba g5aabaabaaaabbbababbaabb
theorem g5aabaabaaaabbbababbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbaa := cutY (region := r5aabaabaaaabbbababbaa) g5aabaabaaaabbbababbaaa g5aabaabaaaabbbababbaab
noncomputable def r5aabaabaaaabbbababbab : Panel := {r5aabaabaaaabbbababba with yl := r5aabaabaaaabbbababba.yl.mid r5aabaabaaaabbbababba.yr}
noncomputable def hg5aabaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbab : SqPack.T5.Geo12.S3042c10e91ebf7ed.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3042c10e91ebf7ed.valid
theorem cents5aabaabaaaabbbababbab : SqPack.T5.Geo12.S3042c10e91ebf7ed.fees.pass 5 14 (select hg5aabaabaaaabbbababbab hw) (select vg5aabaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbab hg5aabaabaaaabbbababbab vg5aabaabaaaabbbababbab cents5aabaabaaaabbbababbab
theorem g5aabaabaaaabbbababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababba := cutY (region := r5aabaabaaaabbbababba) g5aabaabaaaabbbababbaa g5aabaabaaaabbbababbab
noncomputable def r5aabaabaaaabbbababbb : Panel := {r5aabaabaaaabbbababb with xl := r5aabaabaaaabbbababb.xl.mid r5aabaabaaaabbbababb.xr}
noncomputable def r5aabaabaaaabbbababbba : Panel := {r5aabaabaaaabbbababbb with yr := r5aabaabaaaabbbababbb.yl.mid r5aabaabaaaabbbababbb.yr}
noncomputable def hg5aabaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbba : SqPack.T5.Geo12.Sbe5a3550e923cc7d.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5a3550e923cc7d.valid
theorem cents5aabaabaaaabbbababbba : SqPack.T5.Geo12.Sbe5a3550e923cc7d.fees.pass 5 14 (select hg5aabaabaaaabbbababbba hw) (select vg5aabaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbba hg5aabaabaaaabbbababbba vg5aabaabaaaabbbababbba cents5aabaabaaaabbbababbba
noncomputable def r5aabaabaaaabbbababbbb : Panel := {r5aabaabaaaabbbababbb with yl := r5aabaabaaaabbbababbb.yl.mid r5aabaabaaaabbbababbb.yr}
noncomputable def r5aabaabaaaabbbababbbba : Panel := {r5aabaabaaaabbbababbbb with xr := r5aabaabaaaabbbababbbb.xl.mid r5aabaabaaaabbbababbbb.xr}
noncomputable def hg5aabaabaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbbba : SqPack.T5.Geo12.S37311601d751eff4.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37311601d751eff4.valid
theorem cents5aabaabaaaabbbababbbba : SqPack.T5.Geo12.S37311601d751eff4.fees.pass 5 14 (select hg5aabaabaaaabbbababbbba hw) (select vg5aabaabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbbba hg5aabaabaaaabbbababbbba vg5aabaabaaaabbbababbbba cents5aabaabaaaabbbababbbba
noncomputable def r5aabaabaaaabbbababbbbb : Panel := {r5aabaabaaaabbbababbbb with xl := r5aabaabaaaabbbababbbb.xl.mid r5aabaabaaaabbbababbbb.xr}
noncomputable def r5aabaabaaaabbbababbbbba : Panel := {r5aabaabaaaabbbababbbbb with yr := r5aabaabaaaabbbababbbbb.yl.mid r5aabaabaaaabbbababbbbb.yr}
noncomputable def r5aabaabaaaabbbababbbbbaa : Panel := {r5aabaabaaaabbbababbbbba with yr := r5aabaabaaaabbbababbbbba.yl.mid r5aabaabaaaabbbababbbbba.yr}
noncomputable def r5aabaabaaaabbbababbbbbaaa : Panel := {r5aabaabaaaabbbababbbbbaa with yr := r5aabaabaaaabbbababbbbbaa.yl.mid r5aabaabaaaabbbababbbbbaa.yr}
noncomputable def hg5aabaabaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S1cc2762bd8f83a6a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc2762bd8f83a6a.valid
theorem cents5aabaabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S1cc2762bd8f83a6a.fees.pass 5 14 (select hg5aabaabaaaabbbababbbbbaaa hw) (select vg5aabaabaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbbbbaaa hg5aabaabaaaabbbababbbbbaaa vg5aabaabaaaabbbababbbbbaaa cents5aabaabaaaabbbababbbbbaaa
noncomputable def r5aabaabaaaabbbababbbbbaab : Panel := {r5aabaabaaaabbbababbbbbaa with yl := r5aabaabaaaabbbababbbbbaa.yl.mid r5aabaabaaaabbbababbbbbaa.yr}
noncomputable def hg5aabaabaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbbbbaab : SqPack.T5.Geo12.S136363caf6c45c99.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136363caf6c45c99.valid
theorem cents5aabaabaaaabbbababbbbbaab : SqPack.T5.Geo12.S136363caf6c45c99.fees.pass 5 14 (select hg5aabaabaaaabbbababbbbbaab hw) (select vg5aabaabaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbbbbaab hg5aabaabaaaabbbababbbbbaab vg5aabaabaaaabbbababbbbbaab cents5aabaabaaaabbbababbbbbaab
theorem g5aabaabaaaabbbababbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbaa := cutY (region := r5aabaabaaaabbbababbbbbaa) g5aabaabaaaabbbababbbbbaaa g5aabaabaaaabbbababbbbbaab
noncomputable def r5aabaabaaaabbbababbbbbab : Panel := {r5aabaabaaaabbbababbbbba with yl := r5aabaabaaaabbbababbbbba.yl.mid r5aabaabaaaabbbababbbbba.yr}
noncomputable def hg5aabaabaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbbbbab : SqPack.T5.Geo12.S3fc211515d759ff6.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc211515d759ff6.valid
theorem cents5aabaabaaaabbbababbbbbab : SqPack.T5.Geo12.S3fc211515d759ff6.fees.pass 5 14 (select hg5aabaabaaaabbbababbbbbab hw) (select vg5aabaabaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbbbbab hg5aabaabaaaabbbababbbbbab vg5aabaabaaaabbbababbbbbab cents5aabaabaaaabbbababbbbbab
theorem g5aabaabaaaabbbababbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbba := cutY (region := r5aabaabaaaabbbababbbbba) g5aabaabaaaabbbababbbbbaa g5aabaabaaaabbbababbbbbab
noncomputable def r5aabaabaaaabbbababbbbbb : Panel := {r5aabaabaaaabbbababbbbb with yl := r5aabaabaaaabbbababbbbb.yl.mid r5aabaabaaaabbbababbbbb.yr}
noncomputable def hg5aabaabaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbababbbbbb : SqPack.T5.Geo12.Sf74ab0f40940712e.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74ab0f40940712e.valid
theorem cents5aabaabaaaabbbababbbbbb : SqPack.T5.Geo12.Sf74ab0f40940712e.fees.pass 5 14 (select hg5aabaabaaaabbbababbbbbb hw) (select vg5aabaabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbababbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbababbbbbb hg5aabaabaaaabbbababbbbbb vg5aabaabaaaabbbababbbbbb cents5aabaabaaaabbbababbbbbb
theorem g5aabaabaaaabbbababbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbbb := cutY (region := r5aabaabaaaabbbababbbbb) g5aabaabaaaabbbababbbbba g5aabaabaaaabbbababbbbbb
theorem g5aabaabaaaabbbababbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbbb := cutX (region := r5aabaabaaaabbbababbbb) g5aabaabaaaabbbababbbba g5aabaabaaaabbbababbbbb
theorem g5aabaabaaaabbbababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababbb := cutY (region := r5aabaabaaaabbbababbb) g5aabaabaaaabbbababbba g5aabaabaaaabbbababbbb
theorem g5aabaabaaaabbbababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbababb := cutX (region := r5aabaabaaaabbbababb) g5aabaabaaaabbbababba g5aabaabaaaabbbababbb
theorem g5aabaabaaaabbbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabab := cutY (region := r5aabaabaaaabbbabab) g5aabaabaaaabbbababa g5aabaabaaaabbbababb
theorem g5aabaabaaaabbbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbaba := cutX (region := r5aabaabaaaabbbaba) g5aabaabaaaabbbabaa g5aabaabaaaabbbabab
noncomputable def r5aabaabaaaabbbabb : Panel := {r5aabaabaaaabbbab with yl := r5aabaabaaaabbbab.yl.mid r5aabaabaaaabbbab.yr}
noncomputable def hg5aabaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbabb : SqPack.T5.Geo12.S94667f9c845a6c45.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94667f9c845a6c45.valid
theorem cents5aabaabaaaabbbabb : SqPack.T5.Geo12.S94667f9c845a6c45.fees.pass 5 14 (select hg5aabaabaaaabbbabb hw) (select vg5aabaabaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbabb hg5aabaabaaaabbbabb vg5aabaabaaaabbbabb cents5aabaabaaaabbbabb
theorem g5aabaabaaaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbab := cutY (region := r5aabaabaaaabbbab) g5aabaabaaaabbbaba g5aabaabaaaabbbabb
theorem g5aabaabaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbba := cutX (region := r5aabaabaaaabbba) g5aabaabaaaabbbaa g5aabaabaaaabbbab
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with yl := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def hg5aabaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbb : SqPack.T5.Geo12.Sa0e0d9869628cf5f.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e0d9869628cf5f.valid
theorem cents5aabaabaaaabbbb : SqPack.T5.Geo12.Sa0e0d9869628cf5f.fees.pass 5 14 (select hg5aabaabaaaabbbb hw) (select vg5aabaabaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbb hg5aabaabaaaabbbb vg5aabaabaaaabbbb cents5aabaabaaaabbbb
theorem g5aabaabaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbb := cutY (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
#print axioms g5aabaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
