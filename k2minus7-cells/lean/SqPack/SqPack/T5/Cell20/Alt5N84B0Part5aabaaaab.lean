import SqPack.T5.Geo12.P05627
import SqPack.T5.Geo12.P05948
import SqPack.T5.Geo12.P05949
import SqPack.T5.Geo12.P05950
import SqPack.T5.Geo12.P05951
import SqPack.T5.Geo12.P05952
import SqPack.T5.Geo12.P05953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Geo12.S7aefad626ba3fad7.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aefad626ba3fad7.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Geo12.S7aefad626ba3fad7.fees.pass 5 84 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def r5aabaaaabaaaaba : Panel := {r5aabaaaabaaaab with yr := r5aabaaaabaaaab.yl.mid r5aabaaaabaaaab.yr}
noncomputable def hg5aabaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaba : SqPack.T5.Geo12.S95836fa85fe612a5.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95836fa85fe612a5.valid
theorem cents5aabaaaabaaaaba : SqPack.T5.Geo12.S95836fa85fe612a5.fees.pass 5 84 (select hg5aabaaaabaaaaba hw) (select vg5aabaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaba hg5aabaaaabaaaaba vg5aabaaaabaaaaba cents5aabaaaabaaaaba
noncomputable def r5aabaaaabaaaabb : Panel := {r5aabaaaabaaaab with yl := r5aabaaaabaaaab.yl.mid r5aabaaaabaaaab.yr}
noncomputable def r5aabaaaabaaaabba : Panel := {r5aabaaaabaaaabb with yr := r5aabaaaabaaaabb.yl.mid r5aabaaaabaaaabb.yr}
noncomputable def r5aabaaaabaaaabbaa : Panel := {r5aabaaaabaaaabba with xr := r5aabaaaabaaaabba.xl.mid r5aabaaaabaaaabba.xr}
noncomputable def r5aabaaaabaaaabbaaa : Panel := {r5aabaaaabaaaabbaa with yr := r5aabaaaabaaaabbaa.yl.mid r5aabaaaabaaaabbaa.yr}
noncomputable def hg5aabaaaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbaaa : SqPack.T5.Geo12.S746d9d0d590b6526.fees.valid (1/32768) (9/262144) r5aabaaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746d9d0d590b6526.valid
theorem cents5aabaaaabaaaabbaaa : SqPack.T5.Geo12.S746d9d0d590b6526.fees.pass 5 84 (select hg5aabaaaabaaaabbaaa hw) (select vg5aabaaaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbaaa hg5aabaaaabaaaabbaaa vg5aabaaaabaaaabbaaa cents5aabaaaabaaaabbaaa
noncomputable def r5aabaaaabaaaabbaab : Panel := {r5aabaaaabaaaabbaa with yl := r5aabaaaabaaaabbaa.yl.mid r5aabaaaabaaaabbaa.yr}
noncomputable def hg5aabaaaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbaab : SqPack.T5.Geo12.S66fcb30b173bf698.fees.valid (1/32768) (9/262144) r5aabaaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fcb30b173bf698.valid
theorem cents5aabaaaabaaaabbaab : SqPack.T5.Geo12.S66fcb30b173bf698.fees.pass 5 84 (select hg5aabaaaabaaaabbaab hw) (select vg5aabaaaabaaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbaab hg5aabaaaabaaaabbaab vg5aabaaaabaaaabbaab cents5aabaaaabaaaabbaab
theorem g5aabaaaabaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabbaa := cutY (region := r5aabaaaabaaaabbaa) g5aabaaaabaaaabbaaa g5aabaaaabaaaabbaab
noncomputable def r5aabaaaabaaaabbab : Panel := {r5aabaaaabaaaabba with xl := r5aabaaaabaaaabba.xl.mid r5aabaaaabaaaabba.xr}
noncomputable def hg5aabaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbab : SqPack.T5.Geo12.Scfb21a55812697a4.fees.valid (1/32768) (9/262144) r5aabaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb21a55812697a4.valid
theorem cents5aabaaaabaaaabbab : SqPack.T5.Geo12.Scfb21a55812697a4.fees.pass 5 84 (select hg5aabaaaabaaaabbab hw) (select vg5aabaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbab hg5aabaaaabaaaabbab vg5aabaaaabaaaabbab cents5aabaaaabaaaabbab
theorem g5aabaaaabaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabba := cutX (region := r5aabaaaabaaaabba) g5aabaaaabaaaabbaa g5aabaaaabaaaabbab
noncomputable def r5aabaaaabaaaabbb : Panel := {r5aabaaaabaaaabb with yl := r5aabaaaabaaaabb.yl.mid r5aabaaaabaaaabb.yr}
noncomputable def hg5aabaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbb : SqPack.T5.Geo12.S60f918146dc930af.fees.valid (1/32768) (9/262144) r5aabaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f918146dc930af.valid
theorem cents5aabaaaabaaaabbb : SqPack.T5.Geo12.S60f918146dc930af.fees.pass 5 84 (select hg5aabaaaabaaaabbb hw) (select vg5aabaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbb hg5aabaaaabaaaabbb vg5aabaaaabaaaabbb cents5aabaaaabaaaabbb
theorem g5aabaaaabaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaabb := cutY (region := r5aabaaaabaaaabb) g5aabaaaabaaaabba g5aabaaaabaaaabbb
theorem g5aabaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaab := cutY (region := r5aabaaaabaaaab) g5aabaaaabaaaaba g5aabaaaabaaaabb
theorem g5aabaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def hg5aabaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaab : SqPack.T5.Geo12.S09d0f29825eeca57.fees.valid (1/32768) (9/262144) r5aabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d0f29825eeca57.valid
theorem cents5aabaaaabaaab : SqPack.T5.Geo12.S09d0f29825eeca57.fees.pass 5 84 (select hg5aabaaaabaaab hw) (select vg5aabaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaab hg5aabaaaabaaab vg5aabaaaabaaab cents5aabaaaabaaab
theorem g5aabaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Geo12.Sec939d330e061667.fees.valid (1/32768) (9/262144) r5aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec939d330e061667.valid
theorem cents5aabaaaabaab : SqPack.T5.Geo12.Sec939d330e061667.fees.pass 5 84 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Geo12.S8cb5c16176c0ae01.fees.valid (1/32768) (9/262144) r5aabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb5c16176c0ae01.valid
theorem cents5aabaaaababaaa : SqPack.T5.Geo12.S8cb5c16176c0ae01.fees.pass 5 84 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def r5aabaaaababaaba : Panel := {r5aabaaaababaab with xr := r5aabaaaababaab.xl.mid r5aabaaaababaab.xr}
noncomputable def r5aabaaaababaabaa : Panel := {r5aabaaaababaaba with yr := r5aabaaaababaaba.yl.mid r5aabaaaababaaba.yr}
noncomputable def hg5aabaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabaa : SqPack.T5.Geo12.S6bda542b673b3876.fees.valid (1/32768) (9/262144) r5aabaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bda542b673b3876.valid
theorem cents5aabaaaababaabaa : SqPack.T5.Geo12.S6bda542b673b3876.fees.pass 5 84 (select hg5aabaaaababaabaa hw) (select vg5aabaaaababaabaa vw) = true := by decide +kernel
theorem g5aabaaaababaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabaa hg5aabaaaababaabaa vg5aabaaaababaabaa cents5aabaaaababaabaa
noncomputable def r5aabaaaababaabab : Panel := {r5aabaaaababaaba with yl := r5aabaaaababaaba.yl.mid r5aabaaaababaaba.yr}
noncomputable def r5aabaaaababaababa : Panel := {r5aabaaaababaabab with yr := r5aabaaaababaabab.yl.mid r5aabaaaababaabab.yr}
noncomputable def hg5aabaaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaababa : SqPack.T5.Geo12.S93846be26eb2c0af.fees.valid (1/32768) (9/262144) r5aabaaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93846be26eb2c0af.valid
theorem cents5aabaaaababaababa : SqPack.T5.Geo12.S93846be26eb2c0af.fees.pass 5 84 (select hg5aabaaaababaababa hw) (select vg5aabaaaababaababa vw) = true := by decide +kernel
theorem g5aabaaaababaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaababa hg5aabaaaababaababa vg5aabaaaababaababa cents5aabaaaababaababa
noncomputable def r5aabaaaababaababb : Panel := {r5aabaaaababaabab with yl := r5aabaaaababaabab.yl.mid r5aabaaaababaabab.yr}
noncomputable def hg5aabaaaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaababb : SqPack.T5.Geo12.S0da2b8056a8c3e2f.fees.valid (1/32768) (9/262144) r5aabaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da2b8056a8c3e2f.valid
theorem cents5aabaaaababaababb : SqPack.T5.Geo12.S0da2b8056a8c3e2f.fees.pass 5 84 (select hg5aabaaaababaababb hw) (select vg5aabaaaababaababb vw) = true := by decide +kernel
theorem g5aabaaaababaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaababb hg5aabaaaababaababb vg5aabaaaababaababb cents5aabaaaababaababb
theorem g5aabaaaababaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaababaabab := cutY (region := r5aabaaaababaabab) g5aabaaaababaababa g5aabaaaababaababb
theorem g5aabaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaababaaba := cutY (region := r5aabaaaababaaba) g5aabaaaababaabaa g5aabaaaababaabab
noncomputable def r5aabaaaababaabb : Panel := {r5aabaaaababaab with xl := r5aabaaaababaab.xl.mid r5aabaaaababaab.xr}
noncomputable def hg5aabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabb : SqPack.T5.Geo12.S283e5a5b5ecdce4a.fees.valid (1/32768) (9/262144) r5aabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283e5a5b5ecdce4a.valid
theorem cents5aabaaaababaabb : SqPack.T5.Geo12.S283e5a5b5ecdce4a.fees.pass 5 84 (select hg5aabaaaababaabb hw) (select vg5aabaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabb hg5aabaaaababaabb vg5aabaaaababaabb cents5aabaaaababaabb
theorem g5aabaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaababaab := cutX (region := r5aabaaaababaab) g5aabaaaababaaba g5aabaaaababaabb
theorem g5aabaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with xr := r5aabaaaababab.xl.mid r5aabaaaababab.xr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Geo12.S02fbba21bbe332bd.fees.valid (1/32768) (9/262144) r5aabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fbba21bbe332bd.valid
theorem cents5aabaaaabababa : SqPack.T5.Geo12.S02fbba21bbe332bd.fees.pass 5 84 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with xl := r5aabaaaababab.xl.mid r5aabaaaababab.xr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with yr := r5aabaaaabababb.yl.mid r5aabaaaabababb.yr}
noncomputable def hg5aabaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababba : SqPack.T5.Geo12.S19fde50e631b312d.fees.valid (1/32768) (9/262144) r5aabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fde50e631b312d.valid
theorem cents5aabaaaabababba : SqPack.T5.Geo12.S19fde50e631b312d.fees.pass 5 84 (select hg5aabaaaabababba hw) (select vg5aabaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaabababba : At table 5 84 (1/32768) (9/262144) r5aabaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababba hg5aabaaaabababba vg5aabaaaabababba cents5aabaaaabababba
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with yl := r5aabaaaabababb.yl.mid r5aabaaaabababb.yr}
noncomputable def hg5aabaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbb : SqPack.T5.Geo12.S26c192a6b4a4e5be.fees.valid (1/32768) (9/262144) r5aabaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c192a6b4a4e5be.valid
theorem cents5aabaaaabababbb : SqPack.T5.Geo12.S26c192a6b4a4e5be.fees.pass 5 84 (select hg5aabaaaabababbb hw) (select vg5aabaaaabababbb vw) = true := by decide +kernel
theorem g5aabaaaabababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbb hg5aabaaaabababbb vg5aabaaaabababbb cents5aabaaaabababbb
theorem g5aabaaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaaabababb := cutY (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaababab := cutX (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo12.S6ec821827be401fd.fees.valid (1/32768) (9/262144) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec821827be401fd.valid
theorem cents5aabaaaababb : SqPack.T5.Geo12.S6ec821827be401fd.fees.pass 5 84 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaa : SqPack.T5.Geo12.S0d4433d547bbce70.fees.valid (1/32768) (9/262144) r5aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4433d547bbce70.valid
theorem cents5aabaaaabbaa : SqPack.T5.Geo12.S0d4433d547bbce70.fees.pass 5 84 (select hg5aabaaaabbaa hw) (select vg5aabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaa hg5aabaaaabbaa vg5aabaaaabbaa cents5aabaaaabbaa
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with yr := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Geo12.Se8faf5d9576a3698.fees.valid (1/32768) (9/262144) r5aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8faf5d9576a3698.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Geo12.Se8faf5d9576a3698.fees.pass 5 84 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabab : SqPack.T5.Geo12.Sb955fe61424d8443.fees.valid (1/32768) (9/262144) r5aabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb955fe61424d8443.valid
theorem cents5aabaaaabbabab : SqPack.T5.Geo12.Sb955fe61424d8443.fees.pass 5 84 (select hg5aabaaaabbabab hw) (select vg5aabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbabab : At table 5 84 (1/32768) (9/262144) r5aabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabab hg5aabaaaabbabab vg5aabaaaabbabab cents5aabaaaabbabab
theorem g5aabaaaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with yl := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def hg5aabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabb : SqPack.T5.Geo12.S6e9266aad54f7a2e.fees.valid (1/32768) (9/262144) r5aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9266aad54f7a2e.valid
theorem cents5aabaaaabbabb : SqPack.T5.Geo12.S6e9266aad54f7a2e.fees.pass 5 84 (select hg5aabaaaabbabb hw) (select vg5aabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabb hg5aabaaaabbabb vg5aabaaaabbabb cents5aabaaaabbabb
theorem g5aabaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaabbab := cutY (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbba : SqPack.T5.Geo12.Sa58cc51b776638ec.fees.valid (1/32768) (9/262144) r5aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58cc51b776638ec.valid
theorem cents5aabaaaabbba : SqPack.T5.Geo12.Sa58cc51b776638ec.fees.pass 5 84 (select hg5aabaaaabbba hw) (select vg5aabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbba hg5aabaaaabbba vg5aabaaaabbba cents5aabaaaabbba
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbb : SqPack.T5.Geo12.S2e142a3454bc527a.fees.valid (1/32768) (9/262144) r5aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e142a3454bc527a.valid
theorem cents5aabaaaabbbb : SqPack.T5.Geo12.S2e142a3454bc527a.fees.pass 5 84 (select hg5aabaaaabbbb hw) (select vg5aabaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbb hg5aabaaaabbbb vg5aabaaaabbbb cents5aabaaaabbbb
theorem g5aabaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
#print axioms g5aabaaaab
end SqPack.T5.Cell20.Alt5N84B0
