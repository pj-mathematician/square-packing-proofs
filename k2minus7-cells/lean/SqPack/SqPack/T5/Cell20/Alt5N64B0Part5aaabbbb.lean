import SqPack.T5.Geo12.P05618
import SqPack.T5.Geo12.P05620
import SqPack.T5.Geo12.P05621
import SqPack.T5.Geo12.P05622
import SqPack.T5.Geo12.P05946
import SqPack.T5.Geo12.P05947
import SqPack.T5.Geo12.P06059
import SqPack.T5.Geo12.P06060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with xr := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaaa : Panel := {r5aaabbbbaaaa with yr := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def r5aaabbbbaaaaaa : Panel := {r5aaabbbbaaaaa with yr := r5aaabbbbaaaaa.yl.mid r5aaabbbbaaaaa.yr}
noncomputable def hg5aaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaa : SqPack.T5.Geo12.S90416f776e2f537f.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90416f776e2f537f.valid
theorem cents5aaabbbbaaaaaa : SqPack.T5.Geo12.S90416f776e2f537f.fees.pass 5 64 (select hg5aaabbbbaaaaaa hw) (select vg5aaabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaa hg5aaabbbbaaaaaa vg5aaabbbbaaaaaa cents5aaabbbbaaaaaa
noncomputable def r5aaabbbbaaaaab : Panel := {r5aaabbbbaaaaa with yl := r5aaabbbbaaaaa.yl.mid r5aaabbbbaaaaa.yr}
noncomputable def r5aaabbbbaaaaaba : Panel := {r5aaabbbbaaaaab with yr := r5aaabbbbaaaaab.yl.mid r5aaabbbbaaaaab.yr}
noncomputable def hg5aaabbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbaaaaaba : SqPack.T5.Geo12.S6766faebc60daddc.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6766faebc60daddc.valid
theorem cents5aaabbbbaaaaaba : SqPack.T5.Geo12.S6766faebc60daddc.fees.pass 5 64 (select hg5aaabbbbaaaaaba hw) (select vg5aaabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaba hg5aaabbbbaaaaaba vg5aaabbbbaaaaaba cents5aaabbbbaaaaaba
noncomputable def r5aaabbbbaaaaabb : Panel := {r5aaabbbbaaaaab with yl := r5aaabbbbaaaaab.yl.mid r5aaabbbbaaaaab.yr}
noncomputable def r5aaabbbbaaaaabba : Panel := {r5aaabbbbaaaaabb with yr := r5aaabbbbaaaaabb.yl.mid r5aaabbbbaaaaabb.yr}
noncomputable def r5aaabbbbaaaaabbaa : Panel := {r5aaabbbbaaaaabba with yr := r5aaabbbbaaaaabba.yl.mid r5aaabbbbaaaaabba.yr}
noncomputable def hg5aaabbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbaa : SqPack.T5.Geo12.S47ea7a81858b3403.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ea7a81858b3403.valid
theorem cents5aaabbbbaaaaabbaa : SqPack.T5.Geo12.S47ea7a81858b3403.fees.pass 5 64 (select hg5aaabbbbaaaaabbaa hw) (select vg5aaabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbaa hg5aaabbbbaaaaabbaa vg5aaabbbbaaaaabbaa cents5aaabbbbaaaaabbaa
noncomputable def r5aaabbbbaaaaabbab : Panel := {r5aaabbbbaaaaabba with yl := r5aaabbbbaaaaabba.yl.mid r5aaabbbbaaaaabba.yr}
noncomputable def r5aaabbbbaaaaabbaba : Panel := {r5aaabbbbaaaaabbab with yr := r5aaabbbbaaaaabbab.yl.mid r5aaabbbbaaaaabbab.yr}
noncomputable def hg5aaabbbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbaba : SqPack.T5.Geo12.Sb229c236d5bcbcdf.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb229c236d5bcbcdf.valid
theorem cents5aaabbbbaaaaabbaba : SqPack.T5.Geo12.Sb229c236d5bcbcdf.fees.pass 5 64 (select hg5aaabbbbaaaaabbaba hw) (select vg5aaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbaba hg5aaabbbbaaaaabbaba vg5aaabbbbaaaaabbaba cents5aaabbbbaaaaabbaba
noncomputable def r5aaabbbbaaaaabbabb : Panel := {r5aaabbbbaaaaabbab with yl := r5aaabbbbaaaaabbab.yl.mid r5aaabbbbaaaaabbab.yr}
noncomputable def r5aaabbbbaaaaabbabba : Panel := {r5aaabbbbaaaaabbabb with xr := r5aaabbbbaaaaabbabb.xl.mid r5aaabbbbaaaaabbabb.xr}
noncomputable def hg5aaabbbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaabbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabba : SqPack.T5.Geo12.Se08f63ae2e7c1df9.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08f63ae2e7c1df9.valid
theorem cents5aaabbbbaaaaabbabba : SqPack.T5.Geo12.Se08f63ae2e7c1df9.fees.pass 5 64 (select hg5aaabbbbaaaaabbabba hw) (select vg5aaabbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabba hg5aaabbbbaaaaabbabba vg5aaabbbbaaaaabbabba cents5aaabbbbaaaaabbabba
noncomputable def r5aaabbbbaaaaabbabbb : Panel := {r5aaabbbbaaaaabbabb with xl := r5aaabbbbaaaaabbabb.xl.mid r5aaabbbbaaaaabbabb.xr}
noncomputable def hg5aaabbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbaaaaabbabbb : SqPack.T5.Geo12.S509083645e0f8b97.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509083645e0f8b97.valid
theorem cents5aaabbbbaaaaabbabbb : SqPack.T5.Geo12.S509083645e0f8b97.fees.pass 5 64 (select hg5aaabbbbaaaaabbabbb hw) (select vg5aaabbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbb hg5aaabbbbaaaaabbabbb vg5aaabbbbaaaaabbabbb cents5aaabbbbaaaaabbabbb
theorem g5aaabbbbaaaaabbabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbabb := cutX (region := r5aaabbbbaaaaabbabb) g5aaabbbbaaaaabbabba g5aaabbbbaaaaabbabbb
theorem g5aaabbbbaaaaabbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbab := cutY (region := r5aaabbbbaaaaabbab) g5aaabbbbaaaaabbaba g5aaabbbbaaaaabbabb
theorem g5aaabbbbaaaaabba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabba := cutY (region := r5aaabbbbaaaaabba) g5aaabbbbaaaaabbaa g5aaabbbbaaaaabbab
noncomputable def r5aaabbbbaaaaabbb : Panel := {r5aaabbbbaaaaabb with yl := r5aaabbbbaaaaabb.yl.mid r5aaabbbbaaaaabb.yr}
noncomputable def r5aaabbbbaaaaabbba : Panel := {r5aaabbbbaaaaabbb with xr := r5aaabbbbaaaaabbb.xl.mid r5aaabbbbaaaaabbb.xr}
noncomputable def hg5aaabbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbba : SqPack.T5.Geo12.Sf3485dff2982c990.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3485dff2982c990.valid
theorem cents5aaabbbbaaaaabbba : SqPack.T5.Geo12.Sf3485dff2982c990.fees.pass 5 64 (select hg5aaabbbbaaaaabbba hw) (select vg5aaabbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbba hg5aaabbbbaaaaabbba vg5aaabbbbaaaaabbba cents5aaabbbbaaaaabbba
noncomputable def r5aaabbbbaaaaabbbb : Panel := {r5aaabbbbaaaaabbb with xl := r5aaabbbbaaaaabbb.xl.mid r5aaabbbbaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaabbbba : Panel := {r5aaabbbbaaaaabbbb with yr := r5aaabbbbaaaaabbbb.yl.mid r5aaabbbbaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbba : SqPack.T5.Geo12.Sa4d82bf23c784a0b.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d82bf23c784a0b.valid
theorem cents5aaabbbbaaaaabbbba : SqPack.T5.Geo12.Sa4d82bf23c784a0b.fees.pass 5 64 (select hg5aaabbbbaaaaabbbba hw) (select vg5aaabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbba hg5aaabbbbaaaaabbbba vg5aaabbbbaaaaabbbba cents5aaabbbbaaaaabbbba
noncomputable def r5aaabbbbaaaaabbbbb : Panel := {r5aaabbbbaaaaabbbb with yl := r5aaabbbbaaaaabbbb.yl.mid r5aaabbbbaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aaabbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbb : SqPack.T5.Geo12.Sf9b8baf3afa966a2.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b8baf3afa966a2.valid
theorem cents5aaabbbbaaaaabbbbb : SqPack.T5.Geo12.Sf9b8baf3afa966a2.fees.pass 5 64 (select hg5aaabbbbaaaaabbbbb hw) (select vg5aaabbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbb hg5aaabbbbaaaaabbbbb vg5aaabbbbaaaaabbbbb cents5aaabbbbaaaaabbbbb
theorem g5aaabbbbaaaaabbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbbb := cutY (region := r5aaabbbbaaaaabbbb) g5aaabbbbaaaaabbbba g5aaabbbbaaaaabbbbb
theorem g5aaabbbbaaaaabbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabbb := cutX (region := r5aaabbbbaaaaabbb) g5aaabbbbaaaaabbba g5aaabbbbaaaaabbbb
theorem g5aaabbbbaaaaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaabb := cutY (region := r5aaabbbbaaaaabb) g5aaabbbbaaaaabba g5aaabbbbaaaaabbb
theorem g5aaabbbbaaaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaab := cutY (region := r5aaabbbbaaaaab) g5aaabbbbaaaaaba g5aaabbbbaaaaabb
theorem g5aaabbbbaaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaaa := cutY (region := r5aaabbbbaaaaa) g5aaabbbbaaaaaa g5aaabbbbaaaaab
noncomputable def r5aaabbbbaaaab : Panel := {r5aaabbbbaaaa with yl := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbaaaab : SqPack.T5.Geo12.Sf9c7c61a3aa67d6b.fees.valid (7/262144) (1/32768) r5aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c7c61a3aa67d6b.valid
theorem cents5aaabbbbaaaab : SqPack.T5.Geo12.Sf9c7c61a3aa67d6b.fees.pass 5 64 (select hg5aaabbbbaaaab hw) (select vg5aaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaab hg5aaabbbbaaaab vg5aaabbbbaaaab cents5aaabbbbaaaab
theorem g5aaabbbbaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaa := cutY (region := r5aaabbbbaaaa) g5aaabbbbaaaaa g5aaabbbbaaaab
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with xl := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Geo12.S1d145355481c6e47.fees.valid (7/262144) (1/32768) r5aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d145355481c6e47.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Geo12.S1d145355481c6e47.fees.pass 5 64 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def r5aaabbbbaaabba : Panel := {r5aaabbbbaaabb with yr := r5aaabbbbaaabb.yl.mid r5aaabbbbaaabb.yr}
noncomputable def r5aaabbbbaaabbaa : Panel := {r5aaabbbbaaabba with yr := r5aaabbbbaaabba.yl.mid r5aaabbbbaaabba.yr}
noncomputable def r5aaabbbbaaabbaaa : Panel := {r5aaabbbbaaabbaa with yr := r5aaabbbbaaabbaa.yl.mid r5aaabbbbaaabbaa.yr}
noncomputable def r5aaabbbbaaabbaaaa : Panel := {r5aaabbbbaaabbaaa with xr := r5aaabbbbaaabbaaa.xl.mid r5aaabbbbaaabbaaa.xr}
noncomputable def r5aaabbbbaaabbaaaaa : Panel := {r5aaabbbbaaabbaaaa with yr := r5aaabbbbaaabbaaaa.yl.mid r5aaabbbbaaabbaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaa : SqPack.T5.Geo12.S0ee70e572efd692a.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee70e572efd692a.valid
theorem cents5aaabbbbaaabbaaaaa : SqPack.T5.Geo12.S0ee70e572efd692a.fees.pass 5 64 (select hg5aaabbbbaaabbaaaaa hw) (select vg5aaabbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaa hg5aaabbbbaaabbaaaaa vg5aaabbbbaaabbaaaaa cents5aaabbbbaaabbaaaaa
noncomputable def r5aaabbbbaaabbaaaab : Panel := {r5aaabbbbaaabbaaaa with yl := r5aaabbbbaaabbaaaa.yl.mid r5aaabbbbaaabbaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaabbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaab : SqPack.T5.Geo12.S4790a9a5f71715af.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4790a9a5f71715af.valid
theorem cents5aaabbbbaaabbaaaab : SqPack.T5.Geo12.S4790a9a5f71715af.fees.pass 5 64 (select hg5aaabbbbaaabbaaaab hw) (select vg5aaabbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaab hg5aaabbbbaaabbaaaab vg5aaabbbbaaabbaaaab cents5aaabbbbaaabbaaaab
theorem g5aaabbbbaaabbaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaaaa := cutY (region := r5aaabbbbaaabbaaaa) g5aaabbbbaaabbaaaaa g5aaabbbbaaabbaaaab
noncomputable def r5aaabbbbaaabbaaab : Panel := {r5aaabbbbaaabbaaa with xl := r5aaabbbbaaabbaaa.xl.mid r5aaabbbbaaabbaaa.xr}
noncomputable def hg5aaabbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaab : SqPack.T5.Geo12.S9b8a810d650c48e2.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8a810d650c48e2.valid
theorem cents5aaabbbbaaabbaaab : SqPack.T5.Geo12.S9b8a810d650c48e2.fees.pass 5 64 (select hg5aaabbbbaaabbaaab hw) (select vg5aaabbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaab hg5aaabbbbaaabbaaab vg5aaabbbbaaabbaaab cents5aaabbbbaaabbaaab
theorem g5aaabbbbaaabbaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaaa := cutX (region := r5aaabbbbaaabbaaa) g5aaabbbbaaabbaaaa g5aaabbbbaaabbaaab
noncomputable def r5aaabbbbaaabbaab : Panel := {r5aaabbbbaaabbaa with yl := r5aaabbbbaaabbaa.yl.mid r5aaabbbbaaabbaa.yr}
noncomputable def hg5aaabbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aaabbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaab : SqPack.T5.Geo12.S4530282759678cbc.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4530282759678cbc.valid
theorem cents5aaabbbbaaabbaab : SqPack.T5.Geo12.S4530282759678cbc.fees.pass 5 64 (select hg5aaabbbbaaabbaab hw) (select vg5aaabbbbaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaab hg5aaabbbbaaabbaab vg5aaabbbbaaabbaab cents5aaabbbbaaabbaab
theorem g5aaabbbbaaabbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbaa := cutY (region := r5aaabbbbaaabbaa) g5aaabbbbaaabbaaa g5aaabbbbaaabbaab
noncomputable def r5aaabbbbaaabbab : Panel := {r5aaabbbbaaabba with yl := r5aaabbbbaaabba.yl.mid r5aaabbbbaaabba.yr}
noncomputable def hg5aaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbaaabbab : SqPack.T5.Geo12.Sb15a447757c9e20d.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15a447757c9e20d.valid
theorem cents5aaabbbbaaabbab : SqPack.T5.Geo12.Sb15a447757c9e20d.fees.pass 5 64 (select hg5aaabbbbaaabbab hw) (select vg5aaabbbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbab hg5aaabbbbaaabbab vg5aaabbbbaaabbab cents5aaabbbbaaabbab
theorem g5aaabbbbaaabba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabba := cutY (region := r5aaabbbbaaabba) g5aaabbbbaaabbaa g5aaabbbbaaabbab
noncomputable def r5aaabbbbaaabbb : Panel := {r5aaabbbbaaabb with yl := r5aaabbbbaaabb.yl.mid r5aaabbbbaaabb.yr}
noncomputable def hg5aaabbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbaaabbb : SqPack.T5.Geo12.S160d72a2fc127a26.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160d72a2fc127a26.valid
theorem cents5aaabbbbaaabbb : SqPack.T5.Geo12.S160d72a2fc127a26.fees.pass 5 64 (select hg5aaabbbbaaabbb hw) (select vg5aaabbbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbb hg5aaabbbbaaabbb vg5aaabbbbaaabbb cents5aaabbbbaaabbb
theorem g5aaabbbbaaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaabb := cutY (region := r5aaabbbbaaabb) g5aaabbbbaaabba g5aaabbbbaaabbb
theorem g5aaabbbbaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaa := cutX (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with yr := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def hg5aaabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaa : SqPack.T5.Geo12.Se02732f25f3eb22f.fees.valid (7/262144) (1/32768) r5aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02732f25f3eb22f.valid
theorem cents5aaabbbbaabaa : SqPack.T5.Geo12.Se02732f25f3eb22f.fees.pass 5 64 (select hg5aaabbbbaabaa hw) (select vg5aaabbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaa hg5aaabbbbaabaa vg5aaabbbbaabaa cents5aaabbbbaabaa
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with yl := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def r5aaabbbbaababa : Panel := {r5aaabbbbaabab with yr := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def r5aaabbbbaababaa : Panel := {r5aaabbbbaababa with xr := r5aaabbbbaababa.xl.mid r5aaabbbbaababa.xr}
noncomputable def hg5aaabbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababaa : SqPack.T5.Geo12.S5c52ff5436cf0ec6.fees.valid (7/262144) (1/32768) r5aaabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c52ff5436cf0ec6.valid
theorem cents5aaabbbbaababaa : SqPack.T5.Geo12.S5c52ff5436cf0ec6.fees.pass 5 64 (select hg5aaabbbbaababaa hw) (select vg5aaabbbbaababaa vw) = true := by decide +kernel
theorem g5aaabbbbaababaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababaa hg5aaabbbbaababaa vg5aaabbbbaababaa cents5aaabbbbaababaa
noncomputable def r5aaabbbbaababab : Panel := {r5aaabbbbaababa with xl := r5aaabbbbaababa.xl.mid r5aaabbbbaababa.xr}
noncomputable def r5aaabbbbaabababa : Panel := {r5aaabbbbaababab with xr := r5aaabbbbaababab.xl.mid r5aaabbbbaababab.xr}
noncomputable def r5aaabbbbaabababaa : Panel := {r5aaabbbbaabababa with yr := r5aaabbbbaabababa.yl.mid r5aaabbbbaabababa.yr}
noncomputable def hg5aaabbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabababaa : SqPack.T5.Geo12.S8892e4187c6af63b.fees.valid (7/262144) (1/32768) r5aaabbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8892e4187c6af63b.valid
theorem cents5aaabbbbaabababaa : SqPack.T5.Geo12.S8892e4187c6af63b.fees.pass 5 64 (select hg5aaabbbbaabababaa hw) (select vg5aaabbbbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbbaabababaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabababaa hg5aaabbbbaabababaa vg5aaabbbbaabababaa cents5aaabbbbaabababaa
noncomputable def r5aaabbbbaabababab : Panel := {r5aaabbbbaabababa with yl := r5aaabbbbaabababa.yl.mid r5aaabbbbaabababa.yr}
noncomputable def hg5aaabbbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabababab : SqPack.T5.Geo12.S4846afe68fef4e5a.fees.valid (7/262144) (1/32768) r5aaabbbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4846afe68fef4e5a.valid
theorem cents5aaabbbbaabababab : SqPack.T5.Geo12.S4846afe68fef4e5a.fees.pass 5 64 (select hg5aaabbbbaabababab hw) (select vg5aaabbbbaabababab vw) = true := by decide +kernel
theorem g5aaabbbbaabababab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabababab hg5aaabbbbaabababab vg5aaabbbbaabababab cents5aaabbbbaabababab
theorem g5aaabbbbaabababa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabababa := cutY (region := r5aaabbbbaabababa) g5aaabbbbaabababaa g5aaabbbbaabababab
noncomputable def r5aaabbbbaabababb : Panel := {r5aaabbbbaababab with xl := r5aaabbbbaababab.xl.mid r5aaabbbbaababab.xr}
noncomputable def hg5aaabbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabababb : SqPack.T5.Geo12.Se1b1b5159ddd5ecc.fees.valid (7/262144) (1/32768) r5aaabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b1b5159ddd5ecc.valid
theorem cents5aaabbbbaabababb : SqPack.T5.Geo12.Se1b1b5159ddd5ecc.fees.pass 5 64 (select hg5aaabbbbaabababb hw) (select vg5aaabbbbaabababb vw) = true := by decide +kernel
theorem g5aaabbbbaabababb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabababb hg5aaabbbbaabababb vg5aaabbbbaabababb cents5aaabbbbaabababb
theorem g5aaabbbbaababab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaababab := cutX (region := r5aaabbbbaababab) g5aaabbbbaabababa g5aaabbbbaabababb
theorem g5aaabbbbaababa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaababa := cutX (region := r5aaabbbbaababa) g5aaabbbbaababaa g5aaabbbbaababab
noncomputable def r5aaabbbbaababb : Panel := {r5aaabbbbaabab with yl := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababb : SqPack.T5.Geo12.Sca96d02867bafb50.fees.valid (7/262144) (1/32768) r5aaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca96d02867bafb50.valid
theorem cents5aaabbbbaababb : SqPack.T5.Geo12.Sca96d02867bafb50.fees.pass 5 64 (select hg5aaabbbbaababb hw) (select vg5aaabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaababb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababb hg5aaabbbbaababb vg5aaabbbbaababb cents5aaabbbbaababb
theorem g5aaabbbbaabab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabab := cutY (region := r5aaabbbbaabab) g5aaabbbbaababa g5aaabbbbaababb
theorem g5aaabbbbaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaaba := cutY (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with yl := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def hg5aaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabb : SqPack.T5.Geo12.Sabeff5db6bdef41d.fees.valid (7/262144) (1/32768) r5aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabeff5db6bdef41d.valid
theorem cents5aaabbbbaabb : SqPack.T5.Geo12.Sabeff5db6bdef41d.fees.pass 5 64 (select hg5aaabbbbaabb hw) (select vg5aaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabb hg5aaabbbbaabb vg5aaabbbbaabb cents5aaabbbbaabb
theorem g5aaabbbbaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbaab := cutY (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with xr := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabaaa : SqPack.T5.Geo12.S2a86361065bf998a.fees.valid (7/262144) (1/32768) r5aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a86361065bf998a.valid
theorem cents5aaabbbbabaaa : SqPack.T5.Geo12.S2a86361065bf998a.fees.pass 5 64 (select hg5aaabbbbabaaa hw) (select vg5aaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaa hg5aaabbbbabaaa vg5aaabbbbabaaa cents5aaabbbbabaaa
noncomputable def r5aaabbbbabaab : Panel := {r5aaabbbbabaa with yl := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def r5aaabbbbabaaba : Panel := {r5aaabbbbabaab with yr := r5aaabbbbabaab.yl.mid r5aaabbbbabaab.yr}
noncomputable def r5aaabbbbabaabaa : Panel := {r5aaabbbbabaaba with yr := r5aaabbbbabaaba.yl.mid r5aaabbbbabaaba.yr}
noncomputable def hg5aaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaa : SqPack.T5.Geo12.S1eb6ae26563b911c.fees.valid (7/262144) (1/32768) r5aaabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb6ae26563b911c.valid
theorem cents5aaabbbbabaabaa : SqPack.T5.Geo12.S1eb6ae26563b911c.fees.pass 5 64 (select hg5aaabbbbabaabaa hw) (select vg5aaabbbbabaabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaa hg5aaabbbbabaabaa vg5aaabbbbabaabaa cents5aaabbbbabaabaa
noncomputable def r5aaabbbbabaabab : Panel := {r5aaabbbbabaaba with yl := r5aaabbbbabaaba.yl.mid r5aaabbbbabaaba.yr}
noncomputable def r5aaabbbbabaababa : Panel := {r5aaabbbbabaabab with xr := r5aaabbbbabaabab.xl.mid r5aaabbbbabaabab.xr}
noncomputable def hg5aaabbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaabbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaababa : SqPack.T5.Geo12.Scfa0e74ee72b8ff1.fees.valid (7/262144) (1/32768) r5aaabbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa0e74ee72b8ff1.valid
theorem cents5aaabbbbabaababa : SqPack.T5.Geo12.Scfa0e74ee72b8ff1.fees.pass 5 64 (select hg5aaabbbbabaababa hw) (select vg5aaabbbbabaababa vw) = true := by decide +kernel
theorem g5aaabbbbabaababa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaababa hg5aaabbbbabaababa vg5aaabbbbabaababa cents5aaabbbbabaababa
noncomputable def r5aaabbbbabaababb : Panel := {r5aaabbbbabaabab with xl := r5aaabbbbabaabab.xl.mid r5aaabbbbabaabab.xr}
noncomputable def r5aaabbbbabaababba : Panel := {r5aaabbbbabaababb with yr := r5aaabbbbabaababb.yl.mid r5aaabbbbabaababb.yr}
noncomputable def hg5aaabbbbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabbbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaababba : SqPack.T5.Geo12.S9bf57cc7b79640d4.fees.valid (7/262144) (1/32768) r5aaabbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf57cc7b79640d4.valid
theorem cents5aaabbbbabaababba : SqPack.T5.Geo12.S9bf57cc7b79640d4.fees.pass 5 64 (select hg5aaabbbbabaababba hw) (select vg5aaabbbbabaababba vw) = true := by decide +kernel
theorem g5aaabbbbabaababba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaababba hg5aaabbbbabaababba vg5aaabbbbabaababba cents5aaabbbbabaababba
noncomputable def r5aaabbbbabaababbb : Panel := {r5aaabbbbabaababb with yl := r5aaabbbbabaababb.yl.mid r5aaabbbbabaababb.yr}
noncomputable def hg5aaabbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabaababbb : SqPack.T5.Geo12.S99c558845627b11e.fees.valid (7/262144) (1/32768) r5aaabbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c558845627b11e.valid
theorem cents5aaabbbbabaababbb : SqPack.T5.Geo12.S99c558845627b11e.fees.pass 5 64 (select hg5aaabbbbabaababbb hw) (select vg5aaabbbbabaababbb vw) = true := by decide +kernel
theorem g5aaabbbbabaababbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaababbb hg5aaabbbbabaababbb vg5aaabbbbabaababbb cents5aaabbbbabaababbb
theorem g5aaabbbbabaababb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaababb := cutY (region := r5aaabbbbabaababb) g5aaabbbbabaababba g5aaabbbbabaababbb
theorem g5aaabbbbabaabab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaabab := cutX (region := r5aaabbbbabaabab) g5aaabbbbabaababa g5aaabbbbabaababb
theorem g5aaabbbbabaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaaba := cutY (region := r5aaabbbbabaaba) g5aaabbbbabaabaa g5aaabbbbabaabab
noncomputable def r5aaabbbbabaabb : Panel := {r5aaabbbbabaab with yl := r5aaabbbbabaab.yl.mid r5aaabbbbabaab.yr}
noncomputable def hg5aaabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabaabb : SqPack.T5.Geo12.S6a76c289f003f26b.fees.valid (7/262144) (1/32768) r5aaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a76c289f003f26b.valid
theorem cents5aaabbbbabaabb : SqPack.T5.Geo12.S6a76c289f003f26b.fees.pass 5 64 (select hg5aaabbbbabaabb hw) (select vg5aaabbbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbbabaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabb hg5aaabbbbabaabb vg5aaabbbbabaabb cents5aaabbbbabaabb
theorem g5aaabbbbabaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaab := cutY (region := r5aaabbbbabaab) g5aaabbbbabaaba g5aaabbbbabaabb
theorem g5aaabbbbabaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabaa := cutY (region := r5aaabbbbabaa) g5aaabbbbabaaa g5aaabbbbabaab
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with yr := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababa : SqPack.T5.Geo12.Sa84945f54971fdc5.fees.valid (7/262144) (1/32768) r5aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84945f54971fdc5.valid
theorem cents5aaabbbbababa : SqPack.T5.Geo12.Sa84945f54971fdc5.fees.pass 5 64 (select hg5aaabbbbababa hw) (select vg5aaabbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbababa : At table 5 64 (7/262144) (1/32768) r5aaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababa hg5aaabbbbababa vg5aaabbbbababa cents5aaabbbbababa
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with yl := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def r5aaabbbbababba : Panel := {r5aaabbbbababb with xr := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbaa : Panel := {r5aaabbbbababba with yr := r5aaabbbbababba.yl.mid r5aaabbbbababba.yr}
noncomputable def r5aaabbbbababbaaa : Panel := {r5aaabbbbababbaa with xr := r5aaabbbbababbaa.xl.mid r5aaabbbbababbaa.xr}
noncomputable def r5aaabbbbababbaaaa : Panel := {r5aaabbbbababbaaa with yr := r5aaabbbbababbaaa.yl.mid r5aaabbbbababbaaa.yr}
noncomputable def hg5aaabbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababbaaaa : SqPack.T5.Geo12.S42a0fc1cbbe77797.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a0fc1cbbe77797.valid
theorem cents5aaabbbbababbaaaa : SqPack.T5.Geo12.S42a0fc1cbbe77797.fees.pass 5 64 (select hg5aaabbbbababbaaaa hw) (select vg5aaabbbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaaa hg5aaabbbbababbaaaa vg5aaabbbbababbaaaa cents5aaabbbbababbaaaa
noncomputable def r5aaabbbbababbaaab : Panel := {r5aaabbbbababbaaa with yl := r5aaabbbbababbaaa.yl.mid r5aaabbbbababbaaa.yr}
noncomputable def r5aaabbbbababbaaaba : Panel := {r5aaabbbbababbaaab with yr := r5aaabbbbababbaaab.yl.mid r5aaabbbbababbaaab.yr}
noncomputable def hg5aaabbbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababbaaaba : SqPack.T5.Geo12.S145459db9fa93eae.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145459db9fa93eae.valid
theorem cents5aaabbbbababbaaaba : SqPack.T5.Geo12.S145459db9fa93eae.fees.pass 5 64 (select hg5aaabbbbababbaaaba hw) (select vg5aaabbbbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbaaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaaba hg5aaabbbbababbaaaba vg5aaabbbbababbaaaba cents5aaabbbbababbaaaba
noncomputable def r5aaabbbbababbaaabb : Panel := {r5aaabbbbababbaaab with yl := r5aaabbbbababbaaab.yl.mid r5aaabbbbababbaaab.yr}
noncomputable def hg5aaabbbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabb : SqPack.T5.Geo12.Sfe409300e6997ea5.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe409300e6997ea5.valid
theorem cents5aaabbbbababbaaabb : SqPack.T5.Geo12.Sfe409300e6997ea5.fees.pass 5 64 (select hg5aaabbbbababbaaabb hw) (select vg5aaabbbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabb hg5aaabbbbababbaaabb vg5aaabbbbababbaaabb cents5aaabbbbababbaaabb
theorem g5aaabbbbababbaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaaab := cutY (region := r5aaabbbbababbaaab) g5aaabbbbababbaaaba g5aaabbbbababbaaabb
theorem g5aaabbbbababbaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaaa := cutY (region := r5aaabbbbababbaaa) g5aaabbbbababbaaaa g5aaabbbbababbaaab
noncomputable def r5aaabbbbababbaab : Panel := {r5aaabbbbababbaa with xl := r5aaabbbbababbaa.xl.mid r5aaabbbbababbaa.xr}
noncomputable def hg5aaabbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaab : SqPack.T5.Geo12.S87ec9682dd3b2461.fees.valid (7/262144) (1/32768) r5aaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ec9682dd3b2461.valid
theorem cents5aaabbbbababbaab : SqPack.T5.Geo12.S87ec9682dd3b2461.fees.pass 5 64 (select hg5aaabbbbababbaab hw) (select vg5aaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbbababbaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaab hg5aaabbbbababbaab vg5aaabbbbababbaab cents5aaabbbbababbaab
theorem g5aaabbbbababbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbaa := cutX (region := r5aaabbbbababbaa) g5aaabbbbababbaaa g5aaabbbbababbaab
noncomputable def r5aaabbbbababbab : Panel := {r5aaabbbbababba with yl := r5aaabbbbababba.yl.mid r5aaabbbbababba.yr}
noncomputable def hg5aaabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababbab : SqPack.T5.Geo12.S643176bbf5bceb61.fees.valid (7/262144) (1/32768) r5aaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643176bbf5bceb61.valid
theorem cents5aaabbbbababbab : SqPack.T5.Geo12.S643176bbf5bceb61.fees.pass 5 64 (select hg5aaabbbbababbab hw) (select vg5aaabbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbababbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbab hg5aaabbbbababbab vg5aaabbbbababbab cents5aaabbbbababbab
theorem g5aaabbbbababba : At table 5 64 (7/262144) (1/32768) r5aaabbbbababba := cutY (region := r5aaabbbbababba) g5aaabbbbababbaa g5aaabbbbababbab
noncomputable def r5aaabbbbababbb : Panel := {r5aaabbbbababb with xl := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbba : Panel := {r5aaabbbbababbb with yr := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def hg5aaabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababbba : SqPack.T5.Geo12.Scd8c0a43d8765549.fees.valid (7/262144) (1/32768) r5aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8c0a43d8765549.valid
theorem cents5aaabbbbababbba : SqPack.T5.Geo12.Scd8c0a43d8765549.fees.pass 5 64 (select hg5aaabbbbababbba hw) (select vg5aaabbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbababbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbba hg5aaabbbbababbba vg5aaabbbbababbba cents5aaabbbbababbba
noncomputable def r5aaabbbbababbbb : Panel := {r5aaabbbbababbb with yl := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def r5aaabbbbababbbba : Panel := {r5aaabbbbababbbb with xr := r5aaabbbbababbbb.xl.mid r5aaabbbbababbbb.xr}
noncomputable def hg5aaabbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbba : SqPack.T5.Geo12.Sa22bebd062538567.fees.valid (7/262144) (1/32768) r5aaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22bebd062538567.valid
theorem cents5aaabbbbababbbba : SqPack.T5.Geo12.Sa22bebd062538567.fees.pass 5 64 (select hg5aaabbbbababbbba hw) (select vg5aaabbbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbbababbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbba hg5aaabbbbababbbba vg5aaabbbbababbbba cents5aaabbbbababbbba
noncomputable def r5aaabbbbababbbbb : Panel := {r5aaabbbbababbbb with xl := r5aaabbbbababbbb.xl.mid r5aaabbbbababbbb.xr}
noncomputable def r5aaabbbbababbbbba : Panel := {r5aaabbbbababbbbb with yr := r5aaabbbbababbbbb.yl.mid r5aaabbbbababbbbb.yr}
noncomputable def r5aaabbbbababbbbbaa : Panel := {r5aaabbbbababbbbba with yr := r5aaabbbbababbbbba.yl.mid r5aaabbbbababbbbba.yr}
noncomputable def hg5aaabbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaa : SqPack.T5.Geo12.Sbcd581d4e7f2cb72.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd581d4e7f2cb72.valid
theorem cents5aaabbbbababbbbbaa : SqPack.T5.Geo12.Sbcd581d4e7f2cb72.fees.pass 5 64 (select hg5aaabbbbababbbbbaa hw) (select vg5aaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaa hg5aaabbbbababbbbbaa vg5aaabbbbababbbbbaa cents5aaabbbbababbbbbaa
noncomputable def r5aaabbbbababbbbbab : Panel := {r5aaabbbbababbbbba with yl := r5aaabbbbababbbbba.yl.mid r5aaabbbbababbbbba.yr}
noncomputable def hg5aaabbbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababbbbbab : SqPack.T5.Geo12.S3576feb7b9e66b96.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3576feb7b9e66b96.valid
theorem cents5aaabbbbababbbbbab : SqPack.T5.Geo12.S3576feb7b9e66b96.fees.pass 5 64 (select hg5aaabbbbababbbbbab hw) (select vg5aaabbbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbab hg5aaabbbbababbbbbab vg5aaabbbbababbbbbab cents5aaabbbbababbbbbab
theorem g5aaabbbbababbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbbba := cutY (region := r5aaabbbbababbbbba) g5aaabbbbababbbbbaa g5aaabbbbababbbbbab
noncomputable def r5aaabbbbababbbbbb : Panel := {r5aaabbbbababbbbb with yl := r5aaabbbbababbbbb.yl.mid r5aaabbbbababbbbb.yr}
noncomputable def hg5aaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbababbbbbb : SqPack.T5.Geo12.S5d3b83024263458e.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3b83024263458e.valid
theorem cents5aaabbbbababbbbbb : SqPack.T5.Geo12.S5d3b83024263458e.fees.pass 5 64 (select hg5aaabbbbababbbbbb hw) (select vg5aaabbbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbb hg5aaabbbbababbbbbb vg5aaabbbbababbbbbb cents5aaabbbbababbbbbb
theorem g5aaabbbbababbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbbb := cutY (region := r5aaabbbbababbbbb) g5aaabbbbababbbbba g5aaabbbbababbbbbb
theorem g5aaabbbbababbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbbb := cutX (region := r5aaabbbbababbbb) g5aaabbbbababbbba g5aaabbbbababbbbb
theorem g5aaabbbbababbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbababbb := cutY (region := r5aaabbbbababbb) g5aaabbbbababbba g5aaabbbbababbbb
theorem g5aaabbbbababb : At table 5 64 (7/262144) (1/32768) r5aaabbbbababb := cutX (region := r5aaabbbbababb) g5aaabbbbababba g5aaabbbbababbb
theorem g5aaabbbbabab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabab := cutY (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbaba := cutX (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with xr := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbaa : Panel := {r5aaabbbbabba with yr := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def r5aaabbbbabbaaa : Panel := {r5aaabbbbabbaa with xr := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def r5aaabbbbabbaaaa : Panel := {r5aaabbbbabbaaa with yr := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def hg5aaabbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabbaaaa : SqPack.T5.Geo12.Sf0b7ae8150e2d7af.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b7ae8150e2d7af.valid
theorem cents5aaabbbbabbaaaa : SqPack.T5.Geo12.Sf0b7ae8150e2d7af.fees.pass 5 64 (select hg5aaabbbbabbaaaa hw) (select vg5aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaaa hg5aaabbbbabbaaaa vg5aaabbbbabbaaaa cents5aaabbbbabbaaaa
noncomputable def r5aaabbbbabbaaab : Panel := {r5aaabbbbabbaaa with yl := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def r5aaabbbbabbaaaba : Panel := {r5aaabbbbabbaaab with yr := r5aaabbbbabbaaab.yl.mid r5aaabbbbabbaaab.yr}
noncomputable def hg5aaabbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabbaaaba : SqPack.T5.Geo12.S44faa1cd379ef870.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44faa1cd379ef870.valid
theorem cents5aaabbbbabbaaaba : SqPack.T5.Geo12.S44faa1cd379ef870.fees.pass 5 64 (select hg5aaabbbbabbaaaba hw) (select vg5aaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaaba hg5aaabbbbabbaaaba vg5aaabbbbabbaaaba cents5aaabbbbabbaaaba
noncomputable def r5aaabbbbabbaaabb : Panel := {r5aaabbbbabbaaab with yl := r5aaabbbbabbaaab.yl.mid r5aaabbbbabbaaab.yr}
noncomputable def hg5aaabbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabb : SqPack.T5.Geo12.Se862a41e37762961.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se862a41e37762961.valid
theorem cents5aaabbbbabbaaabb : SqPack.T5.Geo12.Se862a41e37762961.fees.pass 5 64 (select hg5aaabbbbabbaaabb hw) (select vg5aaabbbbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabb hg5aaabbbbabbaaabb vg5aaabbbbabbaaabb cents5aaabbbbabbaaabb
theorem g5aaabbbbabbaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaaab := cutY (region := r5aaabbbbabbaaab) g5aaabbbbabbaaaba g5aaabbbbabbaaabb
theorem g5aaabbbbabbaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaaa := cutY (region := r5aaabbbbabbaaa) g5aaabbbbabbaaaa g5aaabbbbabbaaab
noncomputable def r5aaabbbbabbaab : Panel := {r5aaabbbbabbaa with xl := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def hg5aaabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaab : SqPack.T5.Geo12.S63cc8f4fcfb41685.fees.valid (7/262144) (1/32768) r5aaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cc8f4fcfb41685.valid
theorem cents5aaabbbbabbaab : SqPack.T5.Geo12.S63cc8f4fcfb41685.fees.pass 5 64 (select hg5aaabbbbabbaab hw) (select vg5aaabbbbabbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaab hg5aaabbbbabbaab vg5aaabbbbabbaab cents5aaabbbbabbaab
theorem g5aaabbbbabbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbaa := cutX (region := r5aaabbbbabbaa) g5aaabbbbabbaaa g5aaabbbbabbaab
noncomputable def r5aaabbbbabbab : Panel := {r5aaabbbbabba with yl := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def hg5aaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabbab : SqPack.T5.Geo12.S10008ca5abba5c90.fees.valid (7/262144) (1/32768) r5aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10008ca5abba5c90.valid
theorem cents5aaabbbbabbab : SqPack.T5.Geo12.S10008ca5abba5c90.fees.pass 5 64 (select hg5aaabbbbabbab hw) (select vg5aaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbab hg5aaabbbbabbab vg5aaabbbbabbab cents5aaabbbbabbab
theorem g5aaabbbbabba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabba := cutY (region := r5aaabbbbabba) g5aaabbbbabbaa g5aaabbbbabbab
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with xl := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbba : Panel := {r5aaabbbbabbb with yr := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def hg5aaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabbba : SqPack.T5.Geo12.S65792661f114cf4c.fees.valid (7/262144) (1/32768) r5aaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65792661f114cf4c.valid
theorem cents5aaabbbbabbba : SqPack.T5.Geo12.S65792661f114cf4c.fees.pass 5 64 (select hg5aaabbbbabbba hw) (select vg5aaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbba hg5aaabbbbabbba vg5aaabbbbabbba cents5aaabbbbabbba
noncomputable def r5aaabbbbabbbb : Panel := {r5aaabbbbabbb with yl := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def r5aaabbbbabbbba : Panel := {r5aaabbbbabbbb with xr := r5aaabbbbabbbb.xl.mid r5aaabbbbabbbb.xr}
noncomputable def hg5aaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbba : SqPack.T5.Geo12.Sf7436b08ce0a5269.fees.valid (7/262144) (1/32768) r5aaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7436b08ce0a5269.valid
theorem cents5aaabbbbabbbba : SqPack.T5.Geo12.Sf7436b08ce0a5269.fees.pass 5 64 (select hg5aaabbbbabbbba hw) (select vg5aaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbba hg5aaabbbbabbbba vg5aaabbbbabbbba cents5aaabbbbabbbba
noncomputable def r5aaabbbbabbbbb : Panel := {r5aaabbbbabbbb with xl := r5aaabbbbabbbb.xl.mid r5aaabbbbabbbb.xr}
noncomputable def r5aaabbbbabbbbba : Panel := {r5aaabbbbabbbbb with yr := r5aaabbbbabbbbb.yl.mid r5aaabbbbabbbbb.yr}
noncomputable def r5aaabbbbabbbbbaa : Panel := {r5aaabbbbabbbbba with yr := r5aaabbbbabbbbba.yl.mid r5aaabbbbabbbbba.yr}
noncomputable def hg5aaabbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaa : SqPack.T5.Geo12.Sbb1928b001bc0402.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1928b001bc0402.valid
theorem cents5aaabbbbabbbbbaa : SqPack.T5.Geo12.Sbb1928b001bc0402.fees.pass 5 64 (select hg5aaabbbbabbbbbaa hw) (select vg5aaabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaa hg5aaabbbbabbbbbaa vg5aaabbbbabbbbbaa cents5aaabbbbabbbbbaa
noncomputable def r5aaabbbbabbbbbab : Panel := {r5aaabbbbabbbbba with yl := r5aaabbbbabbbbba.yl.mid r5aaabbbbabbbbba.yr}
noncomputable def hg5aaabbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabbbbbab : SqPack.T5.Geo12.Sdb5b8c5152e8ab0a.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5b8c5152e8ab0a.valid
theorem cents5aaabbbbabbbbbab : SqPack.T5.Geo12.Sdb5b8c5152e8ab0a.fees.pass 5 64 (select hg5aaabbbbabbbbbab hw) (select vg5aaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbab hg5aaabbbbabbbbbab vg5aaabbbbabbbbbab cents5aaabbbbabbbbbab
theorem g5aaabbbbabbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbbba := cutY (region := r5aaabbbbabbbbba) g5aaabbbbabbbbbaa g5aaabbbbabbbbbab
noncomputable def r5aaabbbbabbbbbb : Panel := {r5aaabbbbabbbbb with yl := r5aaabbbbabbbbb.yl.mid r5aaabbbbabbbbb.yr}
noncomputable def hg5aaabbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabbbbbb : SqPack.T5.Geo12.S6742c71c178d5f57.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6742c71c178d5f57.valid
theorem cents5aaabbbbabbbbbb : SqPack.T5.Geo12.S6742c71c178d5f57.fees.pass 5 64 (select hg5aaabbbbabbbbbb hw) (select vg5aaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbb hg5aaabbbbabbbbbb vg5aaabbbbabbbbbb cents5aaabbbbabbbbbb
theorem g5aaabbbbabbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbbb := cutY (region := r5aaabbbbabbbbb) g5aaabbbbabbbbba g5aaabbbbabbbbbb
theorem g5aaabbbbabbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbbb := cutX (region := r5aaabbbbabbbb) g5aaabbbbabbbba g5aaabbbbabbbbb
theorem g5aaabbbbabbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabbb := cutY (region := r5aaabbbbabbb) g5aaabbbbabbba g5aaabbbbabbbb
theorem g5aaabbbbabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbabb := cutX (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbba : SqPack.T5.Geo12.Sc1dc38282d9d6b2d.fees.valid (7/262144) (1/32768) r5aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dc38282d9d6b2d.valid
theorem cents5aaabbbbba : SqPack.T5.Geo12.Sc1dc38282d9d6b2d.fees.pass 5 64 (select hg5aaabbbbba hw) (select vg5aaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbba hg5aaabbbbba vg5aaabbbbba cents5aaabbbbba
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbba : SqPack.T5.Geo12.S9172622cc5052ee9.fees.valid (7/262144) (1/32768) r5aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172622cc5052ee9.valid
theorem cents5aaabbbbbba : SqPack.T5.Geo12.S9172622cc5052ee9.fees.pass 5 64 (select hg5aaabbbbbba hw) (select vg5aaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbba hg5aaabbbbbba vg5aaabbbbbba cents5aaabbbbbba
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with yr := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def hg5aaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbba : SqPack.T5.Geo12.S63d35784a1e17bf7.fees.valid (7/262144) (1/32768) r5aaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d35784a1e17bf7.valid
theorem cents5aaabbbbbbba : SqPack.T5.Geo12.S63d35784a1e17bf7.fees.pass 5 64 (select hg5aaabbbbbbba hw) (select vg5aaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbba hg5aaabbbbbbba vg5aaabbbbbbba cents5aaabbbbbbba
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with yl := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def hg5aaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbb : SqPack.T5.Geo12.Se1f2b81f356628d2.fees.valid (7/262144) (1/32768) r5aaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f2b81f356628d2.valid
theorem cents5aaabbbbbbbb : SqPack.T5.Geo12.Se1f2b81f356628d2.fees.pass 5 64 (select hg5aaabbbbbbbb hw) (select vg5aaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbb hg5aaabbbbbbbb vg5aaabbbbbbbb cents5aaabbbbbbbb
theorem g5aaabbbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbb := cutY (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
theorem g5aaabbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell20.Alt5N64B0
