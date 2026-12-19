import SqPack.T5.Geo12.P05788
import SqPack.T5.Geo12.P05789
import SqPack.T5.Geo12.P05790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with xr := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with yr := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Geo12.S67cbb9ace712c711.fees.valid (3/16384) (7/32768) r5abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cbb9ace712c711.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Geo12.S67cbb9ace712c711.fees.pass 5 84 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with yr := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def hg5abbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaba : SqPack.T5.Geo12.S9c3fe6a5d1f6d875.fees.valid (3/16384) (7/32768) r5abbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3fe6a5d1f6d875.valid
theorem cents5abbbabaaaaaba : SqPack.T5.Geo12.S9c3fe6a5d1f6d875.fees.pass 5 84 (select hg5abbbabaaaaaba hw) (select vg5abbbabaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaba hg5abbbabaaaaaba vg5abbbabaaaaaba cents5abbbabaaaaaba
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with yl := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbaa : Panel := {r5abbbabaaaaabba with yr := r5abbbabaaaaabba.yl.mid r5abbbabaaaaabba.yr}
noncomputable def hg5abbbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaa : SqPack.T5.Geo12.Sd02f3944412c9fa0.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02f3944412c9fa0.valid
theorem cents5abbbabaaaaabbaa : SqPack.T5.Geo12.Sd02f3944412c9fa0.fees.pass 5 84 (select hg5abbbabaaaaabbaa hw) (select vg5abbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaa hg5abbbabaaaaabbaa vg5abbbabaaaaabbaa cents5abbbabaaaaabbaa
noncomputable def r5abbbabaaaaabbab : Panel := {r5abbbabaaaaabba with yl := r5abbbabaaaaabba.yl.mid r5abbbabaaaaabba.yr}
noncomputable def r5abbbabaaaaabbaba : Panel := {r5abbbabaaaaabbab with yr := r5abbbabaaaaabbab.yl.mid r5abbbabaaaaabbab.yr}
noncomputable def hg5abbbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaba : SqPack.T5.Geo12.S42fcd7acff93a20b.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fcd7acff93a20b.valid
theorem cents5abbbabaaaaabbaba : SqPack.T5.Geo12.S42fcd7acff93a20b.fees.pass 5 84 (select hg5abbbabaaaaabbaba hw) (select vg5abbbabaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaba hg5abbbabaaaaabbaba vg5abbbabaaaaabbaba cents5abbbabaaaaabbaba
noncomputable def r5abbbabaaaaabbabb : Panel := {r5abbbabaaaaabbab with yl := r5abbbabaaaaabbab.yl.mid r5abbbabaaaaabbab.yr}
noncomputable def r5abbbabaaaaabbabba : Panel := {r5abbbabaaaaabbabb with xr := r5abbbabaaaaabbabb.xl.mid r5abbbabaaaaabbabb.xr}
noncomputable def hg5abbbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abbbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabba : SqPack.T5.Geo12.Se5a8e638b9f86f33.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a8e638b9f86f33.valid
theorem cents5abbbabaaaaabbabba : SqPack.T5.Geo12.Se5a8e638b9f86f33.fees.pass 5 84 (select hg5abbbabaaaaabbabba hw) (select vg5abbbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabba hg5abbbabaaaaabbabba vg5abbbabaaaaabbabba cents5abbbabaaaaabbabba
noncomputable def r5abbbabaaaaabbabbb : Panel := {r5abbbabaaaaabbabb with xl := r5abbbabaaaaabbabb.xl.mid r5abbbabaaaaabbabb.xr}
noncomputable def hg5abbbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabbb : SqPack.T5.Geo12.Sefe5d4d96d0f9864.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe5d4d96d0f9864.valid
theorem cents5abbbabaaaaabbabbb : SqPack.T5.Geo12.Sefe5d4d96d0f9864.fees.pass 5 84 (select hg5abbbabaaaaabbabbb hw) (select vg5abbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabbb : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabbb hg5abbbabaaaaabbabbb vg5abbbabaaaaabbabbb cents5abbbabaaaaabbabbb
theorem g5abbbabaaaaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbabb := cutX (region := r5abbbabaaaaabbabb) g5abbbabaaaaabbabba g5abbbabaaaaabbabbb
theorem g5abbbabaaaaabbab : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbab := cutY (region := r5abbbabaaaaabbab) g5abbbabaaaaabbaba g5abbbabaaaaabbabb
theorem g5abbbabaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabba := cutY (region := r5abbbabaaaaabba) g5abbbabaaaaabbaa g5abbbabaaaaabbab
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def hg5abbbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbba : SqPack.T5.Geo12.Sa68a194b20676d9f.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68a194b20676d9f.valid
theorem cents5abbbabaaaaabbba : SqPack.T5.Geo12.Sa68a194b20676d9f.fees.pass 5 84 (select hg5abbbabaaaaabbba hw) (select vg5abbbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbba hg5abbbabaaaaabbba vg5abbbabaaaaabbba cents5abbbabaaaaabbba
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Geo12.S1db0078d20564957.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db0078d20564957.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Geo12.S1db0078d20564957.fees.pass 5 84 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5abbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbb : SqPack.T5.Geo12.Sb714a6fa95db0aae.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb714a6fa95db0aae.valid
theorem cents5abbbabaaaaabbbbb : SqPack.T5.Geo12.Sb714a6fa95db0aae.fees.pass 5 84 (select hg5abbbabaaaaabbbbb hw) (select vg5abbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbb hg5abbbabaaaaabbbbb vg5abbbabaaaaabbbbb cents5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaab := cutY (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with yl := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Geo12.Se7f41d53d3583521.fees.valid (3/16384) (7/32768) r5abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f41d53d3583521.valid
theorem cents5abbbabaaaab : SqPack.T5.Geo12.Se7f41d53d3583521.fees.pass 5 84 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 5 84 (3/16384) (7/32768) r5abbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaaa := cutY (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with xl := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaba : Panel := {r5abbbabaaab with yr := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def hg5abbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaba : SqPack.T5.Geo12.S667cd38a1b5099d7.fees.valid (3/16384) (7/32768) r5abbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667cd38a1b5099d7.valid
theorem cents5abbbabaaaba : SqPack.T5.Geo12.S667cd38a1b5099d7.fees.pass 5 84 (select hg5abbbabaaaba hw) (select vg5abbbabaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaba : At table 5 84 (3/16384) (7/32768) r5abbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaba hg5abbbabaaaba vg5abbbabaaaba cents5abbbabaaaba
noncomputable def r5abbbabaaabb : Panel := {r5abbbabaaab with yl := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def r5abbbabaaabba : Panel := {r5abbbabaaabb with yr := r5abbbabaaabb.yl.mid r5abbbabaaabb.yr}
noncomputable def r5abbbabaaabbaa : Panel := {r5abbbabaaabba with yr := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def r5abbbabaaabbaaa : Panel := {r5abbbabaaabbaa with yr := r5abbbabaaabbaa.yl.mid r5abbbabaaabbaa.yr}
noncomputable def r5abbbabaaabbaaaa : Panel := {r5abbbabaaabbaaa with xr := r5abbbabaaabbaaa.xl.mid r5abbbabaaabbaaa.xr}
noncomputable def r5abbbabaaabbaaaaa : Panel := {r5abbbabaaabbaaaa with yr := r5abbbabaaabbaaaa.yl.mid r5abbbabaaabbaaaa.yr}
noncomputable def hg5abbbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaaa : SqPack.T5.Geo12.S8dce0acb03f44043.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dce0acb03f44043.valid
theorem cents5abbbabaaabbaaaaa : SqPack.T5.Geo12.S8dce0acb03f44043.fees.pass 5 84 (select hg5abbbabaaabbaaaaa hw) (select vg5abbbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaaa hg5abbbabaaabbaaaaa vg5abbbabaaabbaaaaa cents5abbbabaaabbaaaaa
noncomputable def r5abbbabaaabbaaaab : Panel := {r5abbbabaaabbaaaa with yl := r5abbbabaaabbaaaa.yl.mid r5abbbabaaabbaaaa.yr}
noncomputable def hg5abbbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaab : SqPack.T5.Geo12.S7bd61b911cebd2c2.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd61b911cebd2c2.valid
theorem cents5abbbabaaabbaaaab : SqPack.T5.Geo12.S7bd61b911cebd2c2.fees.pass 5 84 (select hg5abbbabaaabbaaaab hw) (select vg5abbbabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaab : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaab hg5abbbabaaabbaaaab vg5abbbabaaabbaaaab cents5abbbabaaabbaaaab
theorem g5abbbabaaabbaaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaaaa := cutY (region := r5abbbabaaabbaaaa) g5abbbabaaabbaaaaa g5abbbabaaabbaaaab
noncomputable def r5abbbabaaabbaaab : Panel := {r5abbbabaaabbaaa with xl := r5abbbabaaabbaaa.xl.mid r5abbbabaaabbaaa.xr}
noncomputable def hg5abbbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaab : SqPack.T5.Geo12.S663d029db1766597.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663d029db1766597.valid
theorem cents5abbbabaaabbaaab : SqPack.T5.Geo12.S663d029db1766597.fees.pass 5 84 (select hg5abbbabaaabbaaab hw) (select vg5abbbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaab : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaab hg5abbbabaaabbaaab vg5abbbabaaabbaaab cents5abbbabaaabbaaab
theorem g5abbbabaaabbaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaaa := cutX (region := r5abbbabaaabbaaa) g5abbbabaaabbaaaa g5abbbabaaabbaaab
noncomputable def r5abbbabaaabbaab : Panel := {r5abbbabaaabbaa with yl := r5abbbabaaabbaa.yl.mid r5abbbabaaabbaa.yr}
noncomputable def hg5abbbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaab : SqPack.T5.Geo12.Sa4652f7d5d14c1e9.fees.valid (3/16384) (7/32768) r5abbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4652f7d5d14c1e9.valid
theorem cents5abbbabaaabbaab : SqPack.T5.Geo12.Sa4652f7d5d14c1e9.fees.pass 5 84 (select hg5abbbabaaabbaab hw) (select vg5abbbabaaabbaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaab : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaab hg5abbbabaaabbaab vg5abbbabaaabbaab cents5abbbabaaabbaab
theorem g5abbbabaaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbaa := cutY (region := r5abbbabaaabbaa) g5abbbabaaabbaaa g5abbbabaaabbaab
noncomputable def r5abbbabaaabbab : Panel := {r5abbbabaaabba with yl := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def hg5abbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbab : SqPack.T5.Geo12.S97c1d94a116d7e2e.fees.valid (3/16384) (7/32768) r5abbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1d94a116d7e2e.valid
theorem cents5abbbabaaabbab : SqPack.T5.Geo12.S97c1d94a116d7e2e.fees.pass 5 84 (select hg5abbbabaaabbab hw) (select vg5abbbabaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaabbab : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbab hg5abbbabaaabbab vg5abbbabaaabbab cents5abbbabaaabbab
theorem g5abbbabaaabba : At table 5 84 (3/16384) (7/32768) r5abbbabaaabba := cutY (region := r5abbbabaaabba) g5abbbabaaabbaa g5abbbabaaabbab
noncomputable def r5abbbabaaabbb : Panel := {r5abbbabaaabb with yl := r5abbbabaaabb.yl.mid r5abbbabaaabb.yr}
noncomputable def hg5abbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbb : SqPack.T5.Geo12.S66ce00b783710b0f.fees.valid (3/16384) (7/32768) r5abbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ce00b783710b0f.valid
theorem cents5abbbabaaabbb : SqPack.T5.Geo12.S66ce00b783710b0f.fees.pass 5 84 (select hg5abbbabaaabbb hw) (select vg5abbbabaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbb hg5abbbabaaabbb vg5abbbabaaabbb cents5abbbabaaabbb
theorem g5abbbabaaabb : At table 5 84 (3/16384) (7/32768) r5abbbabaaabb := cutY (region := r5abbbabaaabb) g5abbbabaaabba g5abbbabaaabbb
theorem g5abbbabaaab : At table 5 84 (3/16384) (7/32768) r5abbbabaaab := cutY (region := r5abbbabaaab) g5abbbabaaaba g5abbbabaaabb
theorem g5abbbabaaa : At table 5 84 (3/16384) (7/32768) r5abbbabaaa := cutX (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaa : SqPack.T5.Geo12.S9985cba2f11eecc0.fees.valid (3/16384) (7/32768) r5abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9985cba2f11eecc0.valid
theorem cents5abbbabaabaa : SqPack.T5.Geo12.S9985cba2f11eecc0.fees.pass 5 84 (select hg5abbbabaabaa hw) (select vg5abbbabaabaa vw) = true := by decide +kernel
theorem g5abbbabaabaa : At table 5 84 (3/16384) (7/32768) r5abbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaa hg5abbbabaabaa vg5abbbabaabaa cents5abbbabaabaa
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaababa : Panel := {r5abbbabaabab with yr := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def r5abbbabaababaa : Panel := {r5abbbabaababa with xr := r5abbbabaababa.xl.mid r5abbbabaababa.xr}
noncomputable def hg5abbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababaa : SqPack.T5.Geo12.S9b24b1f10ee27fe0.fees.valid (3/16384) (7/32768) r5abbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b24b1f10ee27fe0.valid
theorem cents5abbbabaababaa : SqPack.T5.Geo12.S9b24b1f10ee27fe0.fees.pass 5 84 (select hg5abbbabaababaa hw) (select vg5abbbabaababaa vw) = true := by decide +kernel
theorem g5abbbabaababaa : At table 5 84 (3/16384) (7/32768) r5abbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababaa hg5abbbabaababaa vg5abbbabaababaa cents5abbbabaababaa
noncomputable def r5abbbabaababab : Panel := {r5abbbabaababa with xl := r5abbbabaababa.xl.mid r5abbbabaababa.xr}
noncomputable def r5abbbabaabababa : Panel := {r5abbbabaababab with yr := r5abbbabaababab.yl.mid r5abbbabaababab.yr}
noncomputable def hg5abbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababa : SqPack.T5.Geo12.S152be2a10d9a36d5.fees.valid (3/16384) (7/32768) r5abbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152be2a10d9a36d5.valid
theorem cents5abbbabaabababa : SqPack.T5.Geo12.S152be2a10d9a36d5.fees.pass 5 84 (select hg5abbbabaabababa hw) (select vg5abbbabaabababa vw) = true := by decide +kernel
theorem g5abbbabaabababa : At table 5 84 (3/16384) (7/32768) r5abbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababa hg5abbbabaabababa vg5abbbabaabababa cents5abbbabaabababa
noncomputable def r5abbbabaabababb : Panel := {r5abbbabaababab with yl := r5abbbabaababab.yl.mid r5abbbabaababab.yr}
noncomputable def r5abbbabaabababba : Panel := {r5abbbabaabababb with yr := r5abbbabaabababb.yl.mid r5abbbabaabababb.yr}
noncomputable def hg5abbbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababba : SqPack.T5.Geo12.S2b670ce7156040a5.fees.valid (3/16384) (7/32768) r5abbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b670ce7156040a5.valid
theorem cents5abbbabaabababba : SqPack.T5.Geo12.S2b670ce7156040a5.fees.pass 5 84 (select hg5abbbabaabababba hw) (select vg5abbbabaabababba vw) = true := by decide +kernel
theorem g5abbbabaabababba : At table 5 84 (3/16384) (7/32768) r5abbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababba hg5abbbabaabababba vg5abbbabaabababba cents5abbbabaabababba
noncomputable def r5abbbabaabababbb : Panel := {r5abbbabaabababb with yl := r5abbbabaabababb.yl.mid r5abbbabaabababb.yr}
noncomputable def hg5abbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababbb : SqPack.T5.Geo12.S5228cd72b2957f67.fees.valid (3/16384) (7/32768) r5abbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228cd72b2957f67.valid
theorem cents5abbbabaabababbb : SqPack.T5.Geo12.S5228cd72b2957f67.fees.pass 5 84 (select hg5abbbabaabababbb hw) (select vg5abbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbabaabababbb : At table 5 84 (3/16384) (7/32768) r5abbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababbb hg5abbbabaabababbb vg5abbbabaabababbb cents5abbbabaabababbb
theorem g5abbbabaabababb : At table 5 84 (3/16384) (7/32768) r5abbbabaabababb := cutY (region := r5abbbabaabababb) g5abbbabaabababba g5abbbabaabababbb
theorem g5abbbabaababab : At table 5 84 (3/16384) (7/32768) r5abbbabaababab := cutY (region := r5abbbabaababab) g5abbbabaabababa g5abbbabaabababb
theorem g5abbbabaababa : At table 5 84 (3/16384) (7/32768) r5abbbabaababa := cutX (region := r5abbbabaababa) g5abbbabaababaa g5abbbabaababab
noncomputable def r5abbbabaababb : Panel := {r5abbbabaabab with yl := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def hg5abbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababb : SqPack.T5.Geo12.S2e580d02f1220ae3.fees.valid (3/16384) (7/32768) r5abbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e580d02f1220ae3.valid
theorem cents5abbbabaababb : SqPack.T5.Geo12.S2e580d02f1220ae3.fees.pass 5 84 (select hg5abbbabaababb hw) (select vg5abbbabaababb vw) = true := by decide +kernel
theorem g5abbbabaababb : At table 5 84 (3/16384) (7/32768) r5abbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababb hg5abbbabaababb vg5abbbabaababb cents5abbbabaababb
theorem g5abbbabaabab : At table 5 84 (3/16384) (7/32768) r5abbbabaabab := cutY (region := r5abbbabaabab) g5abbbabaababa g5abbbabaababb
theorem g5abbbabaaba : At table 5 84 (3/16384) (7/32768) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabb : SqPack.T5.Geo12.Sf70057432a500e6c.fees.valid (3/16384) (7/32768) r5abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70057432a500e6c.valid
theorem cents5abbbabaabb : SqPack.T5.Geo12.Sf70057432a500e6c.fees.pass 5 84 (select hg5abbbabaabb hw) (select vg5abbbabaabb vw) = true := by decide +kernel
theorem g5abbbabaabb : At table 5 84 (3/16384) (7/32768) r5abbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabb hg5abbbabaabb vg5abbbabaabb cents5abbbabaabb
theorem g5abbbabaab : At table 5 84 (3/16384) (7/32768) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 5 84 (3/16384) (7/32768) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Geo12.S2002548285390b0a.fees.valid (3/16384) (7/32768) r5abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2002548285390b0a.valid
theorem cents5abbbababaa : SqPack.T5.Geo12.S2002548285390b0a.fees.pass 5 84 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 5 84 (3/16384) (7/32768) r5abbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababaa : Panel := {r5abbbabababa with yr := r5abbbabababa.yl.mid r5abbbabababa.yr}
noncomputable def hg5abbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaa : SqPack.T5.Geo12.S151511edc5ec0113.fees.valid (3/16384) (7/32768) r5abbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151511edc5ec0113.valid
theorem cents5abbbabababaa : SqPack.T5.Geo12.S151511edc5ec0113.fees.pass 5 84 (select hg5abbbabababaa hw) (select vg5abbbabababaa vw) = true := by decide +kernel
theorem g5abbbabababaa : At table 5 84 (3/16384) (7/32768) r5abbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaa hg5abbbabababaa vg5abbbabababaa cents5abbbabababaa
noncomputable def r5abbbabababab : Panel := {r5abbbabababa with yl := r5abbbabababa.yl.mid r5abbbabababa.yr}
noncomputable def r5abbbababababa : Panel := {r5abbbabababab with xr := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def r5abbbababababaa : Panel := {r5abbbababababa with xr := r5abbbababababa.xl.mid r5abbbababababa.xr}
noncomputable def hg5abbbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababaa : SqPack.T5.Geo12.S9eab6adcc8b82236.fees.valid (3/16384) (7/32768) r5abbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eab6adcc8b82236.valid
theorem cents5abbbababababaa : SqPack.T5.Geo12.S9eab6adcc8b82236.fees.pass 5 84 (select hg5abbbababababaa hw) (select vg5abbbababababaa vw) = true := by decide +kernel
theorem g5abbbababababaa : At table 5 84 (3/16384) (7/32768) r5abbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababaa hg5abbbababababaa vg5abbbababababaa cents5abbbababababaa
noncomputable def r5abbbababababab : Panel := {r5abbbababababa with xl := r5abbbababababa.xl.mid r5abbbababababa.xr}
noncomputable def r5abbbabababababa : Panel := {r5abbbababababab with yr := r5abbbababababab.yl.mid r5abbbababababab.yr}
noncomputable def hg5abbbabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababababa : SqPack.T5.Geo12.S7f9f8e3ce6c0da0e.fees.valid (3/16384) (7/32768) r5abbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9f8e3ce6c0da0e.valid
theorem cents5abbbabababababa : SqPack.T5.Geo12.S7f9f8e3ce6c0da0e.fees.pass 5 84 (select hg5abbbabababababa hw) (select vg5abbbabababababa vw) = true := by decide +kernel
theorem g5abbbabababababa : At table 5 84 (3/16384) (7/32768) r5abbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababababa hg5abbbabababababa vg5abbbabababababa cents5abbbabababababa
noncomputable def r5abbbabababababb : Panel := {r5abbbababababab with yl := r5abbbababababab.yl.mid r5abbbababababab.yr}
noncomputable def hg5abbbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababababb : SqPack.T5.Geo12.S842c740a23b189b3.fees.valid (3/16384) (7/32768) r5abbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842c740a23b189b3.valid
theorem cents5abbbabababababb : SqPack.T5.Geo12.S842c740a23b189b3.fees.pass 5 84 (select hg5abbbabababababb hw) (select vg5abbbabababababb vw) = true := by decide +kernel
theorem g5abbbabababababb : At table 5 84 (3/16384) (7/32768) r5abbbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababababb hg5abbbabababababb vg5abbbabababababb cents5abbbabababababb
theorem g5abbbababababab : At table 5 84 (3/16384) (7/32768) r5abbbababababab := cutY (region := r5abbbababababab) g5abbbabababababa g5abbbabababababb
theorem g5abbbababababa : At table 5 84 (3/16384) (7/32768) r5abbbababababa := cutX (region := r5abbbababababa) g5abbbababababaa g5abbbababababab
noncomputable def r5abbbababababb : Panel := {r5abbbabababab with xl := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def r5abbbababababba : Panel := {r5abbbababababb with yr := r5abbbababababb.yl.mid r5abbbababababb.yr}
noncomputable def hg5abbbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababba : SqPack.T5.Geo12.S170e003255a87f2f.fees.valid (3/16384) (7/32768) r5abbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170e003255a87f2f.valid
theorem cents5abbbababababba : SqPack.T5.Geo12.S170e003255a87f2f.fees.pass 5 84 (select hg5abbbababababba hw) (select vg5abbbababababba vw) = true := by decide +kernel
theorem g5abbbababababba : At table 5 84 (3/16384) (7/32768) r5abbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababba hg5abbbababababba vg5abbbababababba cents5abbbababababba
noncomputable def r5abbbababababbb : Panel := {r5abbbababababb with yl := r5abbbababababb.yl.mid r5abbbababababb.yr}
noncomputable def r5abbbababababbba : Panel := {r5abbbababababbb with yr := r5abbbababababbb.yl.mid r5abbbababababbb.yr}
noncomputable def hg5abbbababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababbba : SqPack.T5.Geo12.Sf418590b9e0bd91b.fees.valid (3/16384) (7/32768) r5abbbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418590b9e0bd91b.valid
theorem cents5abbbababababbba : SqPack.T5.Geo12.Sf418590b9e0bd91b.fees.pass 5 84 (select hg5abbbababababbba hw) (select vg5abbbababababbba vw) = true := by decide +kernel
theorem g5abbbababababbba : At table 5 84 (3/16384) (7/32768) r5abbbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbba hg5abbbababababbba vg5abbbababababbba cents5abbbababababbba
noncomputable def r5abbbababababbbb : Panel := {r5abbbababababbb with yl := r5abbbababababbb.yl.mid r5abbbababababbb.yr}
noncomputable def r5abbbababababbbba : Panel := {r5abbbababababbbb with xr := r5abbbababababbbb.xl.mid r5abbbababababbbb.xr}
noncomputable def hg5abbbababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababbbba : SqPack.T5.Geo12.Sedcd378fdf9a1320.fees.valid (3/16384) (7/32768) r5abbbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcd378fdf9a1320.valid
theorem cents5abbbababababbbba : SqPack.T5.Geo12.Sedcd378fdf9a1320.fees.pass 5 84 (select hg5abbbababababbbba hw) (select vg5abbbababababbbba vw) = true := by decide +kernel
theorem g5abbbababababbbba : At table 5 84 (3/16384) (7/32768) r5abbbababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbbba hg5abbbababababbbba vg5abbbababababbbba cents5abbbababababbbba
noncomputable def r5abbbababababbbbb : Panel := {r5abbbababababbbb with xl := r5abbbababababbbb.xl.mid r5abbbababababbbb.xr}
noncomputable def hg5abbbababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababbbbb : SqPack.T5.Geo12.Scca34789e54c745b.fees.valid (3/16384) (7/32768) r5abbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca34789e54c745b.valid
theorem cents5abbbababababbbbb : SqPack.T5.Geo12.Scca34789e54c745b.fees.pass 5 84 (select hg5abbbababababbbbb hw) (select vg5abbbababababbbbb vw) = true := by decide +kernel
theorem g5abbbababababbbbb : At table 5 84 (3/16384) (7/32768) r5abbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbbbb hg5abbbababababbbbb vg5abbbababababbbbb cents5abbbababababbbbb
theorem g5abbbababababbbb : At table 5 84 (3/16384) (7/32768) r5abbbababababbbb := cutX (region := r5abbbababababbbb) g5abbbababababbbba g5abbbababababbbbb
theorem g5abbbababababbb : At table 5 84 (3/16384) (7/32768) r5abbbababababbb := cutY (region := r5abbbababababbb) g5abbbababababbba g5abbbababababbbb
theorem g5abbbababababb : At table 5 84 (3/16384) (7/32768) r5abbbababababb := cutY (region := r5abbbababababb) g5abbbababababba g5abbbababababbb
theorem g5abbbabababab : At table 5 84 (3/16384) (7/32768) r5abbbabababab := cutX (region := r5abbbabababab) g5abbbababababa g5abbbababababb
theorem g5abbbabababa : At table 5 84 (3/16384) (7/32768) r5abbbabababa := cutY (region := r5abbbabababa) g5abbbabababaa g5abbbabababab
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababb : SqPack.T5.Geo12.Sd1cc44403ee50fa8.fees.valid (3/16384) (7/32768) r5abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cc44403ee50fa8.valid
theorem cents5abbbabababb : SqPack.T5.Geo12.Sd1cc44403ee50fa8.fees.pass 5 84 (select hg5abbbabababb hw) (select vg5abbbabababb vw) = true := by decide +kernel
theorem g5abbbabababb : At table 5 84 (3/16384) (7/32768) r5abbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababb hg5abbbabababb vg5abbbabababb cents5abbbabababb
theorem g5abbbababab : At table 5 84 (3/16384) (7/32768) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 5 84 (3/16384) (7/32768) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with xr := r5abbbababbaa.xl.mid r5abbbababbaa.xr}
noncomputable def r5abbbababbaaaa : Panel := {r5abbbababbaaa with yr := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def hg5abbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaaa : SqPack.T5.Geo12.S35df149f4110b1e6.fees.valid (3/16384) (7/32768) r5abbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35df149f4110b1e6.valid
theorem cents5abbbababbaaaa : SqPack.T5.Geo12.S35df149f4110b1e6.fees.pass 5 84 (select hg5abbbababbaaaa hw) (select vg5abbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbababbaaaa : At table 5 84 (3/16384) (7/32768) r5abbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaaa hg5abbbababbaaaa vg5abbbababbaaaa cents5abbbababbaaaa
noncomputable def r5abbbababbaaab : Panel := {r5abbbababbaaa with yl := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def r5abbbababbaaaba : Panel := {r5abbbababbaaab with yr := r5abbbababbaaab.yl.mid r5abbbababbaaab.yr}
noncomputable def hg5abbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaaba : SqPack.T5.Geo12.S74c41439025f4e41.fees.valid (3/16384) (7/32768) r5abbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c41439025f4e41.valid
theorem cents5abbbababbaaaba : SqPack.T5.Geo12.S74c41439025f4e41.fees.pass 5 84 (select hg5abbbababbaaaba hw) (select vg5abbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbababbaaaba : At table 5 84 (3/16384) (7/32768) r5abbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaaba hg5abbbababbaaaba vg5abbbababbaaaba cents5abbbababbaaaba
noncomputable def r5abbbababbaaabb : Panel := {r5abbbababbaaab with yl := r5abbbababbaaab.yl.mid r5abbbababbaaab.yr}
noncomputable def hg5abbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaabb : SqPack.T5.Geo12.S07e688bdf7336a47.fees.valid (3/16384) (7/32768) r5abbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e688bdf7336a47.valid
theorem cents5abbbababbaaabb : SqPack.T5.Geo12.S07e688bdf7336a47.fees.pass 5 84 (select hg5abbbababbaaabb hw) (select vg5abbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbababbaaabb : At table 5 84 (3/16384) (7/32768) r5abbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaabb hg5abbbababbaaabb vg5abbbababbaaabb cents5abbbababbaaabb
theorem g5abbbababbaaab : At table 5 84 (3/16384) (7/32768) r5abbbababbaaab := cutY (region := r5abbbababbaaab) g5abbbababbaaaba g5abbbababbaaabb
theorem g5abbbababbaaa : At table 5 84 (3/16384) (7/32768) r5abbbababbaaa := cutY (region := r5abbbababbaaa) g5abbbababbaaaa g5abbbababbaaab
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with xl := r5abbbababbaa.xl.mid r5abbbababbaa.xr}
noncomputable def hg5abbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaab : SqPack.T5.Geo12.S481ffd398824f0cb.fees.valid (3/16384) (7/32768) r5abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ffd398824f0cb.valid
theorem cents5abbbababbaab : SqPack.T5.Geo12.S481ffd398824f0cb.fees.pass 5 84 (select hg5abbbababbaab hw) (select vg5abbbababbaab vw) = true := by decide +kernel
theorem g5abbbababbaab : At table 5 84 (3/16384) (7/32768) r5abbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaab hg5abbbababbaab vg5abbbababbaab cents5abbbababbaab
theorem g5abbbababbaa : At table 5 84 (3/16384) (7/32768) r5abbbababbaa := cutX (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Geo12.S9d70d30b7c7aa056.fees.valid (3/16384) (7/32768) r5abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d70d30b7c7aa056.valid
theorem cents5abbbababbab : SqPack.T5.Geo12.S9d70d30b7c7aa056.fees.pass 5 84 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 5 84 (3/16384) (7/32768) r5abbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 5 84 (3/16384) (7/32768) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Geo12.Sf703b91330a8d119.fees.valid (3/16384) (7/32768) r5abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf703b91330a8d119.valid
theorem cents5abbbababbba : SqPack.T5.Geo12.Sf703b91330a8d119.fees.pass 5 84 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 5 84 (3/16384) (7/32768) r5abbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def r5abbbababbbba : Panel := {r5abbbababbbb with xr := r5abbbababbbb.xl.mid r5abbbababbbb.xr}
noncomputable def hg5abbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbba : SqPack.T5.Geo12.S822326b4dd69cebf.fees.valid (3/16384) (7/32768) r5abbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822326b4dd69cebf.valid
theorem cents5abbbababbbba : SqPack.T5.Geo12.S822326b4dd69cebf.fees.pass 5 84 (select hg5abbbababbbba hw) (select vg5abbbababbbba vw) = true := by decide +kernel
theorem g5abbbababbbba : At table 5 84 (3/16384) (7/32768) r5abbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbba hg5abbbababbbba vg5abbbababbbba cents5abbbababbbba
noncomputable def r5abbbababbbbb : Panel := {r5abbbababbbb with xl := r5abbbababbbb.xl.mid r5abbbababbbb.xr}
noncomputable def r5abbbababbbbba : Panel := {r5abbbababbbbb with yr := r5abbbababbbbb.yl.mid r5abbbababbbbb.yr}
noncomputable def r5abbbababbbbbaa : Panel := {r5abbbababbbbba with yr := r5abbbababbbbba.yl.mid r5abbbababbbbba.yr}
noncomputable def hg5abbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbaa : SqPack.T5.Geo12.S8a71952b1b93e7e2.fees.valid (3/16384) (7/32768) r5abbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a71952b1b93e7e2.valid
theorem cents5abbbababbbbbaa : SqPack.T5.Geo12.S8a71952b1b93e7e2.fees.pass 5 84 (select hg5abbbababbbbbaa hw) (select vg5abbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbababbbbbaa : At table 5 84 (3/16384) (7/32768) r5abbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbaa hg5abbbababbbbbaa vg5abbbababbbbbaa cents5abbbababbbbbaa
noncomputable def r5abbbababbbbbab : Panel := {r5abbbababbbbba with yl := r5abbbababbbbba.yl.mid r5abbbababbbbba.yr}
noncomputable def hg5abbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbab : SqPack.T5.Geo12.S8975fcd0b53232ce.fees.valid (3/16384) (7/32768) r5abbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8975fcd0b53232ce.valid
theorem cents5abbbababbbbbab : SqPack.T5.Geo12.S8975fcd0b53232ce.fees.pass 5 84 (select hg5abbbababbbbbab hw) (select vg5abbbababbbbbab vw) = true := by decide +kernel
theorem g5abbbababbbbbab : At table 5 84 (3/16384) (7/32768) r5abbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbab hg5abbbababbbbbab vg5abbbababbbbbab cents5abbbababbbbbab
theorem g5abbbababbbbba : At table 5 84 (3/16384) (7/32768) r5abbbababbbbba := cutY (region := r5abbbababbbbba) g5abbbababbbbbaa g5abbbababbbbbab
noncomputable def r5abbbababbbbbb : Panel := {r5abbbababbbbb with yl := r5abbbababbbbb.yl.mid r5abbbababbbbb.yr}
noncomputable def hg5abbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbb : SqPack.T5.Geo12.Sbadecb7dca833c08.fees.valid (3/16384) (7/32768) r5abbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadecb7dca833c08.valid
theorem cents5abbbababbbbbb : SqPack.T5.Geo12.Sbadecb7dca833c08.fees.pass 5 84 (select hg5abbbababbbbbb hw) (select vg5abbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbababbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbb hg5abbbababbbbbb vg5abbbababbbbbb cents5abbbababbbbbb
theorem g5abbbababbbbb : At table 5 84 (3/16384) (7/32768) r5abbbababbbbb := cutY (region := r5abbbababbbbb) g5abbbababbbbba g5abbbababbbbbb
theorem g5abbbababbbb : At table 5 84 (3/16384) (7/32768) r5abbbababbbb := cutX (region := r5abbbababbbb) g5abbbababbbba g5abbbababbbbb
theorem g5abbbababbb : At table 5 84 (3/16384) (7/32768) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 5 84 (3/16384) (7/32768) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 84 (3/16384) (7/32768) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 5 84 (3/16384) (7/32768) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Geo12.S2066f071b796a8ad.fees.valid (3/16384) (7/32768) r5abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2066f071b796a8ad.valid
theorem cents5abbbabba : SqPack.T5.Geo12.S2066f071b796a8ad.fees.pass 5 84 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 5 84 (3/16384) (7/32768) r5abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbba : SqPack.T5.Geo12.S1a5a9ea1f5188a9f.fees.valid (3/16384) (7/32768) r5abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5a9ea1f5188a9f.valid
theorem cents5abbbabbba : SqPack.T5.Geo12.S1a5a9ea1f5188a9f.fees.pass 5 84 (select hg5abbbabbba hw) (select vg5abbbabbba vw) = true := by decide +kernel
theorem g5abbbabbba : At table 5 84 (3/16384) (7/32768) r5abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbba hg5abbbabbba vg5abbbabbba cents5abbbabbba
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with xr := r5abbbabbbb.xl.mid r5abbbabbbb.xr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Geo12.S60035156fed48d8f.fees.valid (3/16384) (7/32768) r5abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60035156fed48d8f.valid
theorem cents5abbbabbbba : SqPack.T5.Geo12.S60035156fed48d8f.fees.pass 5 84 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 5 84 (3/16384) (7/32768) r5abbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with xl := r5abbbabbbb.xl.mid r5abbbabbbb.xr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbb : SqPack.T5.Geo12.See36e7697467de1e.fees.valid (3/16384) (7/32768) r5abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See36e7697467de1e.valid
theorem cents5abbbabbbbb : SqPack.T5.Geo12.See36e7697467de1e.fees.pass 5 84 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
theorem g5abbbabbbb : At table 5 84 (3/16384) (7/32768) r5abbbabbbb := cutX (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 5 84 (3/16384) (7/32768) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 84 (3/16384) (7/32768) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 84 (3/16384) (7/32768) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
#print axioms g5abbbab
end SqPack.T5.Cell20.Alt5N84B0
