import SqPack.T5.Geo12.P01862
import SqPack.T5.Geo12.P01863
import SqPack.T5.Geo12.P01864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaabbb : Panel := {r5aaabbaabaabb with xl := r5aaabbaabaabb.xl.mid r5aaabbaabaabb.xr}
noncomputable def r5aaabbaabaabbba : Panel := {r5aaabbaabaabbb with yr := r5aaabbaabaabbb.yl.mid r5aaabbaabaabbb.yr}
noncomputable def r5aaabbaabaabbbaa : Panel := {r5aaabbaabaabbba with xr := r5aaabbaabaabbba.xl.mid r5aaabbaabaabbba.xr}
noncomputable def r5aaabbaabaabbbaaa : Panel := {r5aaabbaabaabbbaa with yr := r5aaabbaabaabbbaa.yl.mid r5aaabbaabaabbbaa.yr}
noncomputable def r5aaabbaabaabbbaaaa : Panel := {r5aaabbaabaabbbaaa with xr := r5aaabbaabaabbbaaa.xl.mid r5aaabbaabaabbbaaa.xr}
noncomputable def r5aaabbaabaabbbaaaaa : Panel := {r5aaabbaabaabbbaaaa with yr := r5aaabbaabaabbbaaaa.yl.mid r5aaabbaabaabbbaaaa.yr}
noncomputable def r5aaabbaabaabbbaaaaaa : Panel := {r5aaabbaabaabbbaaaaa with yr := r5aaabbaabaabbbaaaaa.yl.mid r5aaabbaabaabbbaaaaa.yr}
noncomputable def hg5aaabbaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaaa : SqPack.T5.Geo12.Sae50d4617fc54b31.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae50d4617fc54b31.valid
theorem cents5aaabbaabaabbbaaaaaa : SqPack.T5.Geo12.Sae50d4617fc54b31.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaaa hw) (select vg5aaabbaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaaa hg5aaabbaabaabbbaaaaaa vg5aaabbaabaabbbaaaaaa cents5aaabbaabaabbbaaaaaa
noncomputable def r5aaabbaabaabbbaaaaab : Panel := {r5aaabbaabaabbbaaaaa with yl := r5aaabbaabaabbbaaaaa.yl.mid r5aaabbaabaabbbaaaaa.yr}
noncomputable def r5aaabbaabaabbbaaaaaba : Panel := {r5aaabbaabaabbbaaaaab with yr := r5aaabbaabaabbbaaaaab.yl.mid r5aaabbaabaabbbaaaaab.yr}
noncomputable def hg5aaabbaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaaba : SqPack.T5.Geo12.S49e551172dff3677.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e551172dff3677.valid
theorem cents5aaabbaabaabbbaaaaaba : SqPack.T5.Geo12.S49e551172dff3677.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaaba hw) (select vg5aaabbaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaaba hg5aaabbaabaabbbaaaaaba vg5aaabbaabaabbbaaaaaba cents5aaabbaabaabbbaaaaaba
noncomputable def r5aaabbaabaabbbaaaaabb : Panel := {r5aaabbaabaabbbaaaaab with yl := r5aaabbaabaabbbaaaaab.yl.mid r5aaabbaabaabbbaaaaab.yr}
noncomputable def r5aaabbaabaabbbaaaaabba : Panel := {r5aaabbaabaabbbaaaaabb with yr := r5aaabbaabaabbbaaaaabb.yl.mid r5aaabbaabaabbbaaaaabb.yr}
noncomputable def r5aaabbaabaabbbaaaaabbaa : Panel := {r5aaabbaabaabbbaaaaabba with yr := r5aaabbaabaabbbaaaaabba.yl.mid r5aaabbaabaabbbaaaaabba.yr}
noncomputable def hg5aaabbaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbaa : SqPack.T5.Geo12.S3434c4cf4ca1fd0f.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3434c4cf4ca1fd0f.valid
theorem cents5aaabbaabaabbbaaaaabbaa : SqPack.T5.Geo12.S3434c4cf4ca1fd0f.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbaa hw) (select vg5aaabbaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbaa hg5aaabbaabaabbbaaaaabbaa vg5aaabbaabaabbbaaaaabbaa cents5aaabbaabaabbbaaaaabbaa
noncomputable def r5aaabbaabaabbbaaaaabbab : Panel := {r5aaabbaabaabbbaaaaabba with yl := r5aaabbaabaabbbaaaaabba.yl.mid r5aaabbaabaabbbaaaaabba.yr}
noncomputable def r5aaabbaabaabbbaaaaabbaba : Panel := {r5aaabbaabaabbbaaaaabbab with xr := r5aaabbaabaabbbaaaaabbab.xl.mid r5aaabbaabaabbbaaaaabbab.xr}
noncomputable def r5aaabbaabaabbbaaaaabbabaa : Panel := {r5aaabbaabaabbbaaaaabbaba with xr := r5aaabbaabaabbbaaaaabbaba.xl.mid r5aaabbaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbabaa : SqPack.T5.Geo12.S4e4ab3aaf0561338.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4ab3aaf0561338.valid
theorem cents5aaabbaabaabbbaaaaabbabaa : SqPack.T5.Geo12.S4e4ab3aaf0561338.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbabaa hw) (select vg5aaabbaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbabaa hg5aaabbaabaabbbaaaaabbabaa vg5aaabbaabaabbbaaaaabbabaa cents5aaabbaabaabbbaaaaabbabaa
noncomputable def r5aaabbaabaabbbaaaaabbabab : Panel := {r5aaabbaabaabbbaaaaabbaba with xl := r5aaabbaabaabbbaaaaabbaba.xl.mid r5aaabbaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbabab : SqPack.T5.Geo12.S8bc6f75fcbe16b31.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc6f75fcbe16b31.valid
theorem cents5aaabbaabaabbbaaaaabbabab : SqPack.T5.Geo12.S8bc6f75fcbe16b31.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbabab hw) (select vg5aaabbaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbabab hg5aaabbaabaabbbaaaaabbabab vg5aaabbaabaabbbaaaaabbabab cents5aaabbaabaabbbaaaaabbabab
theorem g5aaabbaabaabbbaaaaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbaba := cutX (region := r5aaabbaabaabbbaaaaabbaba) g5aaabbaabaabbbaaaaabbabaa g5aaabbaabaabbbaaaaabbabab
noncomputable def r5aaabbaabaabbbaaaaabbabb : Panel := {r5aaabbaabaabbbaaaaabbab with xl := r5aaabbaabaabbbaaaaabbab.xl.mid r5aaabbaabaabbbaaaaabbab.xr}
noncomputable def hg5aaabbaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbabb : SqPack.T5.Geo12.Sa62d4d4e7fbfd3ef.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62d4d4e7fbfd3ef.valid
theorem cents5aaabbaabaabbbaaaaabbabb : SqPack.T5.Geo12.Sa62d4d4e7fbfd3ef.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbabb hw) (select vg5aaabbaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbabb hg5aaabbaabaabbbaaaaabbabb vg5aaabbaabaabbbaaaaabbabb cents5aaabbaabaabbbaaaaabbabb
theorem g5aaabbaabaabbbaaaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbab := cutX (region := r5aaabbaabaabbbaaaaabbab) g5aaabbaabaabbbaaaaabbaba g5aaabbaabaabbbaaaaabbabb
theorem g5aaabbaabaabbbaaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabba := cutY (region := r5aaabbaabaabbbaaaaabba) g5aaabbaabaabbbaaaaabbaa g5aaabbaabaabbbaaaaabbab
noncomputable def r5aaabbaabaabbbaaaaabbb : Panel := {r5aaabbaabaabbbaaaaabb with yl := r5aaabbaabaabbbaaaaabb.yl.mid r5aaabbaabaabbbaaaaabb.yr}
noncomputable def r5aaabbaabaabbbaaaaabbba : Panel := {r5aaabbaabaabbbaaaaabbb with xr := r5aaabbaabaabbbaaaaabbb.xl.mid r5aaabbaabaabbbaaaaabbb.xr}
noncomputable def hg5aaabbaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbba : SqPack.T5.Geo12.S445086ac6df1d94a.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445086ac6df1d94a.valid
theorem cents5aaabbaabaabbbaaaaabbba : SqPack.T5.Geo12.S445086ac6df1d94a.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbba hw) (select vg5aaabbaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbba hg5aaabbaabaabbbaaaaabbba vg5aaabbaabaabbbaaaaabbba cents5aaabbaabaabbbaaaaabbba
noncomputable def r5aaabbaabaabbbaaaaabbbb : Panel := {r5aaabbaabaabbbaaaaabbb with xl := r5aaabbaabaabbbaaaaabbb.xl.mid r5aaabbaabaabbbaaaaabbb.xr}
noncomputable def r5aaabbaabaabbbaaaaabbbba : Panel := {r5aaabbaabaabbbaaaaabbbb with yr := r5aaabbaabaabbbaaaaabbbb.yl.mid r5aaabbaabaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbbba : SqPack.T5.Geo12.S3e8df150d0744aa1.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8df150d0744aa1.valid
theorem cents5aaabbaabaabbbaaaaabbbba : SqPack.T5.Geo12.S3e8df150d0744aa1.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbbba hw) (select vg5aaabbaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbbba hg5aaabbaabaabbbaaaaabbbba vg5aaabbaabaabbbaaaaabbbba cents5aaabbaabaabbbaaaaabbbba
noncomputable def r5aaabbaabaabbbaaaaabbbbb : Panel := {r5aaabbaabaabbbaaaaabbbb with yl := r5aaabbaabaabbbaaaaabbbb.yl.mid r5aaabbaabaabbbaaaaabbbb.yr}
noncomputable def r5aaabbaabaabbbaaaaabbbbba : Panel := {r5aaabbaabaabbbaaaaabbbbb with yr := r5aaabbaabaabbbaaaaabbbbb.yl.mid r5aaabbaabaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbaabaabbbaaaaabbbbbaa : Panel := {r5aaabbaabaabbbaaaaabbbbba with xr := r5aaabbaabaabbbaaaaabbbbba.xl.mid r5aaabbaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S184bdc27e2348e64.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184bdc27e2348e64.valid
theorem cents5aaabbaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S184bdc27e2348e64.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbbbbaa hw) (select vg5aaabbaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbbbbaa hg5aaabbaabaabbbaaaaabbbbbaa vg5aaabbaabaabbbaaaaabbbbbaa cents5aaabbaabaabbbaaaaabbbbbaa
noncomputable def r5aaabbaabaabbbaaaaabbbbbab : Panel := {r5aaabbaabaabbbaaaaabbbbba with xl := r5aaabbaabaabbbaaaaabbbbba.xl.mid r5aaabbaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.S3e2d091324ba059e.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2d091324ba059e.valid
theorem cents5aaabbaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.S3e2d091324ba059e.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbbbbab hw) (select vg5aaabbaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbbbbab hg5aaabbaabaabbbaaaaabbbbbab vg5aaabbaabaabbbaaaaabbbbbab cents5aaabbaabaabbbaaaaabbbbbab
theorem g5aaabbaabaabbbaaaaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbba := cutX (region := r5aaabbaabaabbbaaaaabbbbba) g5aaabbaabaabbbaaaaabbbbbaa g5aaabbaabaabbbaaaaabbbbbab
noncomputable def r5aaabbaabaabbbaaaaabbbbbb : Panel := {r5aaabbaabaabbbaaaaabbbbb with yl := r5aaabbaabaabbbaaaaabbbbb.yl.mid r5aaabbaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa2df67453467f023.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2df67453467f023.valid
theorem cents5aaabbaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa2df67453467f023.fees.pass 5 14 (select hg5aaabbaabaabbbaaaaabbbbbb hw) (select vg5aaabbaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaaabbbbbb hg5aaabbaabaabbbaaaaabbbbbb vg5aaabbaabaabbbaaaaabbbbbb cents5aaabbaabaabbbaaaaabbbbbb
theorem g5aaabbaabaabbbaaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbbb := cutY (region := r5aaabbaabaabbbaaaaabbbbb) g5aaabbaabaabbbaaaaabbbbba g5aaabbaabaabbbaaaaabbbbbb
theorem g5aaabbaabaabbbaaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbbb := cutY (region := r5aaabbaabaabbbaaaaabbbb) g5aaabbaabaabbbaaaaabbbba g5aaabbaabaabbbaaaaabbbbb
theorem g5aaabbaabaabbbaaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabbb := cutX (region := r5aaabbaabaabbbaaaaabbb) g5aaabbaabaabbbaaaaabbba g5aaabbaabaabbbaaaaabbbb
theorem g5aaabbaabaabbbaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaabb := cutY (region := r5aaabbaabaabbbaaaaabb) g5aaabbaabaabbbaaaaabba g5aaabbaabaabbbaaaaabbb
theorem g5aaabbaabaabbbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaab := cutY (region := r5aaabbaabaabbbaaaaab) g5aaabbaabaabbbaaaaaba g5aaabbaabaabbbaaaaabb
theorem g5aaabbaabaabbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaaa := cutY (region := r5aaabbaabaabbbaaaaa) g5aaabbaabaabbbaaaaaa g5aaabbaabaabbbaaaaab
noncomputable def r5aaabbaabaabbbaaaab : Panel := {r5aaabbaabaabbbaaaa with yl := r5aaabbaabaabbbaaaa.yl.mid r5aaabbaabaabbbaaaa.yr}
noncomputable def hg5aaabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaab : SqPack.T5.Geo12.Sf14f8e1fbbfa0e20.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14f8e1fbbfa0e20.valid
theorem cents5aaabbaabaabbbaaaab : SqPack.T5.Geo12.Sf14f8e1fbbfa0e20.fees.pass 5 14 (select hg5aaabbaabaabbbaaaab hw) (select vg5aaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaab hg5aaabbaabaabbbaaaab vg5aaabbaabaabbbaaaab cents5aaabbaabaabbbaaaab
theorem g5aaabbaabaabbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaa := cutY (region := r5aaabbaabaabbbaaaa) g5aaabbaabaabbbaaaaa g5aaabbaabaabbbaaaab
noncomputable def r5aaabbaabaabbbaaab : Panel := {r5aaabbaabaabbbaaa with xl := r5aaabbaabaabbbaaa.xl.mid r5aaabbaabaabbbaaa.xr}
noncomputable def r5aaabbaabaabbbaaaba : Panel := {r5aaabbaabaabbbaaab with yr := r5aaabbaabaabbbaaab.yl.mid r5aaabbaabaabbbaaab.yr}
noncomputable def hg5aaabbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaaba : SqPack.T5.Geo12.S8d05fb8d0a840fea.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d05fb8d0a840fea.valid
theorem cents5aaabbaabaabbbaaaba : SqPack.T5.Geo12.S8d05fb8d0a840fea.fees.pass 5 14 (select hg5aaabbaabaabbbaaaba hw) (select vg5aaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaaba hg5aaabbaabaabbbaaaba vg5aaabbaabaabbbaaaba cents5aaabbaabaabbbaaaba
noncomputable def r5aaabbaabaabbbaaabb : Panel := {r5aaabbaabaabbbaaab with yl := r5aaabbaabaabbbaaab.yl.mid r5aaabbaabaabbbaaab.yr}
noncomputable def r5aaabbaabaabbbaaabba : Panel := {r5aaabbaabaabbbaaabb with yr := r5aaabbaabaabbbaaabb.yl.mid r5aaabbaabaabbbaaabb.yr}
noncomputable def r5aaabbaabaabbbaaabbaa : Panel := {r5aaabbaabaabbbaaabba with yr := r5aaabbaabaabbbaaabba.yl.mid r5aaabbaabaabbbaaabba.yr}
noncomputable def r5aaabbaabaabbbaaabbaaa : Panel := {r5aaabbaabaabbbaaabbaa with yr := r5aaabbaabaabbbaaabbaa.yl.mid r5aaabbaabaabbbaaabbaa.yr}
noncomputable def r5aaabbaabaabbbaaabbaaaa : Panel := {r5aaabbaabaabbbaaabbaaa with xr := r5aaabbaabaabbbaaabbaaa.xl.mid r5aaabbaabaabbbaaabbaaa.xr}
noncomputable def r5aaabbaabaabbbaaabbaaaaa : Panel := {r5aaabbaabaabbbaaabbaaaa with yr := r5aaabbaabaabbbaaabbaaaa.yl.mid r5aaabbaabaabbbaaabbaaaa.yr}
noncomputable def r5aaabbaabaabbbaaabbaaaaaa : Panel := {r5aaabbaabaabbbaaabbaaaaa with xr := r5aaabbaabaabbbaaabbaaaaa.xl.mid r5aaabbaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5f8000f49c9119d1.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8000f49c9119d1.valid
theorem cents5aaabbaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5f8000f49c9119d1.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaaaaaa hw) (select vg5aaabbaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaaaaaa hg5aaabbaabaabbbaaabbaaaaaa vg5aaabbaabaabbbaaabbaaaaaa cents5aaabbaabaabbbaaabbaaaaaa
noncomputable def r5aaabbaabaabbbaaabbaaaaab : Panel := {r5aaabbaabaabbbaaabbaaaaa with xl := r5aaabbaabaabbbaaabbaaaaa.xl.mid r5aaabbaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdd873174d51db35b.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd873174d51db35b.valid
theorem cents5aaabbaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdd873174d51db35b.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaaaaab hw) (select vg5aaabbaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaaaaab hg5aaabbaabaabbbaaabbaaaaab vg5aaabbaabaabbbaaabbaaaaab cents5aaabbaabaabbbaaabbaaaaab
theorem g5aaabbaabaabbbaaabbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaaa := cutX (region := r5aaabbaabaabbbaaabbaaaaa) g5aaabbaabaabbbaaabbaaaaaa g5aaabbaabaabbbaaabbaaaaab
noncomputable def r5aaabbaabaabbbaaabbaaaab : Panel := {r5aaabbaabaabbbaaabbaaaa with yl := r5aaabbaabaabbbaaabbaaaa.yl.mid r5aaabbaabaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S08ef5c13427a894c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ef5c13427a894c.valid
theorem cents5aaabbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S08ef5c13427a894c.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaaaab hw) (select vg5aaabbaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaaaab hg5aaabbaabaabbbaaabbaaaab vg5aaabbaabaabbbaaabbaaaab cents5aaabbaabaabbbaaabbaaaab
theorem g5aaabbaabaabbbaaabbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaaa := cutY (region := r5aaabbaabaabbbaaabbaaaa) g5aaabbaabaabbbaaabbaaaaa g5aaabbaabaabbbaaabbaaaab
noncomputable def r5aaabbaabaabbbaaabbaaab : Panel := {r5aaabbaabaabbbaaabbaaa with xl := r5aaabbaabaabbbaaabbaaa.xl.mid r5aaabbaabaabbbaaabbaaa.xr}
noncomputable def hg5aaabbaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaaab : SqPack.T5.Geo12.Sbcb4928502443c75.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb4928502443c75.valid
theorem cents5aaabbaabaabbbaaabbaaab : SqPack.T5.Geo12.Sbcb4928502443c75.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaaab hw) (select vg5aaabbaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaaab hg5aaabbaabaabbbaaabbaaab vg5aaabbaabaabbbaaabbaaab cents5aaabbaabaabbbaaabbaaab
theorem g5aaabbaabaabbbaaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaa := cutX (region := r5aaabbaabaabbbaaabbaaa) g5aaabbaabaabbbaaabbaaaa g5aaabbaabaabbbaaabbaaab
noncomputable def r5aaabbaabaabbbaaabbaab : Panel := {r5aaabbaabaabbbaaabbaa with yl := r5aaabbaabaabbbaaabbaa.yl.mid r5aaabbaabaabbbaaabbaa.yr}
noncomputable def r5aaabbaabaabbbaaabbaaba : Panel := {r5aaabbaabaabbbaaabbaab with xr := r5aaabbaabaabbbaaabbaab.xl.mid r5aaabbaabaabbbaaabbaab.xr}
noncomputable def hg5aaabbaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaaba : SqPack.T5.Geo12.Sb19a1646105b8442.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19a1646105b8442.valid
theorem cents5aaabbaabaabbbaaabbaaba : SqPack.T5.Geo12.Sb19a1646105b8442.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaaba hw) (select vg5aaabbaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaaba hg5aaabbaabaabbbaaabbaaba vg5aaabbaabaabbbaaabbaaba cents5aaabbaabaabbbaaabbaaba
noncomputable def r5aaabbaabaabbbaaabbaabb : Panel := {r5aaabbaabaabbbaaabbaab with xl := r5aaabbaabaabbbaaabbaab.xl.mid r5aaabbaabaabbbaaabbaab.xr}
noncomputable def r5aaabbaabaabbbaaabbaabba : Panel := {r5aaabbaabaabbbaaabbaabb with xr := r5aaabbaabaabbbaaabbaabb.xl.mid r5aaabbaabaabbbaaabbaabb.xr}
noncomputable def hg5aaabbaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaabba : SqPack.T5.Geo12.S1ac5e9d52add5836.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac5e9d52add5836.valid
theorem cents5aaabbaabaabbbaaabbaabba : SqPack.T5.Geo12.S1ac5e9d52add5836.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaabba hw) (select vg5aaabbaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaabba hg5aaabbaabaabbbaaabbaabba vg5aaabbaabaabbbaaabbaabba cents5aaabbaabaabbbaaabbaabba
noncomputable def r5aaabbaabaabbbaaabbaabbb : Panel := {r5aaabbaabaabbbaaabbaabb with xl := r5aaabbaabaabbbaaabbaabb.xl.mid r5aaabbaabaabbbaaabbaabb.xr}
noncomputable def r5aaabbaabaabbbaaabbaabbba : Panel := {r5aaabbaabaabbbaaabbaabbb with yr := r5aaabbaabaabbbaaabbaabbb.yl.mid r5aaabbaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaabbba : SqPack.T5.Geo12.S7f26d2e1cdd8e267.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f26d2e1cdd8e267.valid
theorem cents5aaabbaabaabbbaaabbaabbba : SqPack.T5.Geo12.S7f26d2e1cdd8e267.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaabbba hw) (select vg5aaabbaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaabbba hg5aaabbaabaabbbaaabbaabbba vg5aaabbaabaabbbaaabbaabbba cents5aaabbaabaabbbaaabbaabbba
noncomputable def r5aaabbaabaabbbaaabbaabbbb : Panel := {r5aaabbaabaabbbaaabbaabbb with yl := r5aaabbaabaabbbaaabbaabbb.yl.mid r5aaabbaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S805e52697472de50.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805e52697472de50.valid
theorem cents5aaabbaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S805e52697472de50.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbaabbbb hw) (select vg5aaabbaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbaabbbb hg5aaabbaabaabbbaaabbaabbbb vg5aaabbaabaabbbaaabbaabbbb cents5aaabbaabaabbbaaabbaabbbb
theorem g5aaabbaabaabbbaaabbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabbb := cutY (region := r5aaabbaabaabbbaaabbaabbb) g5aaabbaabaabbbaaabbaabbba g5aaabbaabaabbbaaabbaabbbb
theorem g5aaabbaabaabbbaaabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaabb := cutX (region := r5aaabbaabaabbbaaabbaabb) g5aaabbaabaabbbaaabbaabba g5aaabbaabaabbbaaabbaabbb
theorem g5aaabbaabaabbbaaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaab := cutX (region := r5aaabbaabaabbbaaabbaab) g5aaabbaabaabbbaaabbaaba g5aaabbaabaabbbaaabbaabb
theorem g5aaabbaabaabbbaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbaa := cutY (region := r5aaabbaabaabbbaaabbaa) g5aaabbaabaabbbaaabbaaa g5aaabbaabaabbbaaabbaab
noncomputable def r5aaabbaabaabbbaaabbab : Panel := {r5aaabbaabaabbbaaabba with yl := r5aaabbaabaabbbaaabba.yl.mid r5aaabbaabaabbbaaabba.yr}
noncomputable def hg5aaabbaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbab : SqPack.T5.Geo12.S67665a00cd2bcf93.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67665a00cd2bcf93.valid
theorem cents5aaabbaabaabbbaaabbab : SqPack.T5.Geo12.S67665a00cd2bcf93.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbab hw) (select vg5aaabbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbab hg5aaabbaabaabbbaaabbab vg5aaabbaabaabbbaaabbab cents5aaabbaabaabbbaaabbab
theorem g5aaabbaabaabbbaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabba := cutY (region := r5aaabbaabaabbbaaabba) g5aaabbaabaabbbaaabbaa g5aaabbaabaabbbaaabbab
noncomputable def r5aaabbaabaabbbaaabbb : Panel := {r5aaabbaabaabbbaaabb with yl := r5aaabbaabaabbbaaabb.yl.mid r5aaabbaabaabbbaaabb.yr}
noncomputable def hg5aaabbaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaaabbb : SqPack.T5.Geo12.S49210bc1f761c903.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49210bc1f761c903.valid
theorem cents5aaabbaabaabbbaaabbb : SqPack.T5.Geo12.S49210bc1f761c903.fees.pass 5 14 (select hg5aaabbaabaabbbaaabbb hw) (select vg5aaabbaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaaabbb hg5aaabbaabaabbbaaabbb vg5aaabbaabaabbbaaabbb cents5aaabbaabaabbbaaabbb
theorem g5aaabbaabaabbbaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaabb := cutY (region := r5aaabbaabaabbbaaabb) g5aaabbaabaabbbaaabba g5aaabbaabaabbbaaabbb
theorem g5aaabbaabaabbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaab := cutY (region := r5aaabbaabaabbbaaab) g5aaabbaabaabbbaaaba g5aaabbaabaabbbaaabb
theorem g5aaabbaabaabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaaa := cutX (region := r5aaabbaabaabbbaaa) g5aaabbaabaabbbaaaa g5aaabbaabaabbbaaab
noncomputable def r5aaabbaabaabbbaab : Panel := {r5aaabbaabaabbbaa with yl := r5aaabbaabaabbbaa.yl.mid r5aaabbaabaabbbaa.yr}
noncomputable def hg5aaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbaab : SqPack.T5.Geo12.S2dfea2c65303c53c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfea2c65303c53c.valid
theorem cents5aaabbaabaabbbaab : SqPack.T5.Geo12.S2dfea2c65303c53c.fees.pass 5 14 (select hg5aaabbaabaabbbaab hw) (select vg5aaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbaab hg5aaabbaabaabbbaab vg5aaabbaabaabbbaab cents5aaabbaabaabbbaab
theorem g5aaabbaabaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaa := cutY (region := r5aaabbaabaabbbaa) g5aaabbaabaabbbaaa g5aaabbaabaabbbaab
noncomputable def r5aaabbaabaabbbab : Panel := {r5aaabbaabaabbba with xl := r5aaabbaabaabbba.xl.mid r5aaabbaabaabbba.xr}
noncomputable def r5aaabbaabaabbbaba : Panel := {r5aaabbaabaabbbab with yr := r5aaabbaabaabbbab.yl.mid r5aaabbaabaabbbab.yr}
noncomputable def r5aaabbaabaabbbabaa : Panel := {r5aaabbaabaabbbaba with xr := r5aaabbaabaabbbaba.xl.mid r5aaabbaabaabbbaba.xr}
noncomputable def r5aaabbaabaabbbabaaa : Panel := {r5aaabbaabaabbbabaa with yr := r5aaabbaabaabbbabaa.yl.mid r5aaabbaabaabbbabaa.yr}
noncomputable def hg5aaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaaa : SqPack.T5.Geo12.S7756b448bcc6000d.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7756b448bcc6000d.valid
theorem cents5aaabbaabaabbbabaaa : SqPack.T5.Geo12.S7756b448bcc6000d.fees.pass 5 14 (select hg5aaabbaabaabbbabaaa hw) (select vg5aaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaaa hg5aaabbaabaabbbabaaa vg5aaabbaabaabbbabaaa cents5aaabbaabaabbbabaaa
noncomputable def r5aaabbaabaabbbabaab : Panel := {r5aaabbaabaabbbabaa with yl := r5aaabbaabaabbbabaa.yl.mid r5aaabbaabaabbbabaa.yr}
noncomputable def r5aaabbaabaabbbabaaba : Panel := {r5aaabbaabaabbbabaab with yr := r5aaabbaabaabbbabaab.yl.mid r5aaabbaabaabbbabaab.yr}
noncomputable def r5aaabbaabaabbbabaabaa : Panel := {r5aaabbaabaabbbabaaba with yr := r5aaabbaabaabbbabaaba.yl.mid r5aaabbaabaabbbabaaba.yr}
noncomputable def r5aaabbaabaabbbabaabaaa : Panel := {r5aaabbaabaabbbabaabaa with xr := r5aaabbaabaabbbabaabaa.xl.mid r5aaabbaabaabbbabaabaa.xr}
noncomputable def r5aaabbaabaabbbabaabaaaa : Panel := {r5aaabbaabaabbbabaabaaa with xr := r5aaabbaabaabbbabaabaaa.xl.mid r5aaabbaabaabbbabaabaaa.xr}
noncomputable def r5aaabbaabaabbbabaabaaaaa : Panel := {r5aaabbaabaabbbabaabaaaa with yr := r5aaabbaabaabbbabaabaaaa.yl.mid r5aaabbaabaabbbabaabaaaa.yr}
noncomputable def hg5aaabbaabaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabaaaaa : SqPack.T5.Geo12.S47c5b0b22ca322ed.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c5b0b22ca322ed.valid
theorem cents5aaabbaabaabbbabaabaaaaa : SqPack.T5.Geo12.S47c5b0b22ca322ed.fees.pass 5 14 (select hg5aaabbaabaabbbabaabaaaaa hw) (select vg5aaabbaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabaaaaa hg5aaabbaabaabbbabaabaaaaa vg5aaabbaabaabbbabaabaaaaa cents5aaabbaabaabbbabaabaaaaa
noncomputable def r5aaabbaabaabbbabaabaaaab : Panel := {r5aaabbaabaabbbabaabaaaa with yl := r5aaabbaabaabbbabaabaaaa.yl.mid r5aaabbaabaabbbabaabaaaa.yr}
noncomputable def r5aaabbaabaabbbabaabaaaaba : Panel := {r5aaabbaabaabbbabaabaaaab with yr := r5aaabbaabaabbbabaabaaaab.yl.mid r5aaabbaabaabbbabaabaaaab.yr}
noncomputable def hg5aaabbaabaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabaaaaba : SqPack.T5.Geo12.Sa0f583b21d39a0b4.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f583b21d39a0b4.valid
theorem cents5aaabbaabaabbbabaabaaaaba : SqPack.T5.Geo12.Sa0f583b21d39a0b4.fees.pass 5 14 (select hg5aaabbaabaabbbabaabaaaaba hw) (select vg5aaabbaabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabaaaaba hg5aaabbaabaabbbabaabaaaaba vg5aaabbaabaabbbabaabaaaaba cents5aaabbaabaabbbabaabaaaaba
noncomputable def r5aaabbaabaabbbabaabaaaabb : Panel := {r5aaabbaabaabbbabaabaaaab with yl := r5aaabbaabaabbbabaabaaaab.yl.mid r5aaabbaabaabbbabaabaaaab.yr}
noncomputable def hg5aaabbaabaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabaaaabb : SqPack.T5.Geo12.Scb24a8f15ce788af.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb24a8f15ce788af.valid
theorem cents5aaabbaabaabbbabaabaaaabb : SqPack.T5.Geo12.Scb24a8f15ce788af.fees.pass 5 14 (select hg5aaabbaabaabbbabaabaaaabb hw) (select vg5aaabbaabaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabaaaabb hg5aaabbaabaabbbabaabaaaabb vg5aaabbaabaabbbabaabaaaabb cents5aaabbaabaabbbabaabaaaabb
theorem g5aaabbaabaabbbabaabaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaab := cutY (region := r5aaabbaabaabbbabaabaaaab) g5aaabbaabaabbbabaabaaaaba g5aaabbaabaabbbabaabaaaabb
theorem g5aaabbaabaabbbabaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaaa := cutY (region := r5aaabbaabaabbbabaabaaaa) g5aaabbaabaabbbabaabaaaaa g5aaabbaabaabbbabaabaaaab
noncomputable def r5aaabbaabaabbbabaabaaab : Panel := {r5aaabbaabaabbbabaabaaa with xl := r5aaabbaabaabbbabaabaaa.xl.mid r5aaabbaabaabbbabaabaaa.xr}
noncomputable def hg5aaabbaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabaaab : SqPack.T5.Geo12.S070c0fc3ddbd84bf.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c0fc3ddbd84bf.valid
theorem cents5aaabbaabaabbbabaabaaab : SqPack.T5.Geo12.S070c0fc3ddbd84bf.fees.pass 5 14 (select hg5aaabbaabaabbbabaabaaab hw) (select vg5aaabbaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabaaab hg5aaabbaabaabbbabaabaaab vg5aaabbaabaabbbabaabaaab cents5aaabbaabaabbbabaabaaab
theorem g5aaabbaabaabbbabaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaaa := cutX (region := r5aaabbaabaabbbabaabaaa) g5aaabbaabaabbbabaabaaaa g5aaabbaabaabbbabaabaaab
noncomputable def r5aaabbaabaabbbabaabaab : Panel := {r5aaabbaabaabbbabaabaa with xl := r5aaabbaabaabbbabaabaa.xl.mid r5aaabbaabaabbbabaabaa.xr}
noncomputable def hg5aaabbaabaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabaab : SqPack.T5.Geo12.S0d95feae7dc1313c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d95feae7dc1313c.valid
theorem cents5aaabbaabaabbbabaabaab : SqPack.T5.Geo12.S0d95feae7dc1313c.fees.pass 5 14 (select hg5aaabbaabaabbbabaabaab hw) (select vg5aaabbaabaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabaab hg5aaabbaabaabbbabaabaab vg5aaabbaabaabbbabaabaab cents5aaabbaabaabbbabaabaab
theorem g5aaabbaabaabbbabaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabaa := cutX (region := r5aaabbaabaabbbabaabaa) g5aaabbaabaabbbabaabaaa g5aaabbaabaabbbabaabaab
noncomputable def r5aaabbaabaabbbabaabab : Panel := {r5aaabbaabaabbbabaaba with yl := r5aaabbaabaabbbabaaba.yl.mid r5aaabbaabaabbbabaaba.yr}
noncomputable def r5aaabbaabaabbbabaababa : Panel := {r5aaabbaabaabbbabaabab with yr := r5aaabbaabaabbbabaabab.yl.mid r5aaabbaabaabbbabaabab.yr}
noncomputable def r5aaabbaabaabbbabaababaa : Panel := {r5aaabbaabaabbbabaababa with xr := r5aaabbaabaabbbabaababa.xl.mid r5aaabbaabaabbbabaababa.xr}
noncomputable def hg5aaabbaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaababaa : SqPack.T5.Geo12.S0c38272a66d3b40e.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c38272a66d3b40e.valid
theorem cents5aaabbaabaabbbabaababaa : SqPack.T5.Geo12.S0c38272a66d3b40e.fees.pass 5 14 (select hg5aaabbaabaabbbabaababaa hw) (select vg5aaabbaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaababaa hg5aaabbaabaabbbabaababaa vg5aaabbaabaabbbabaababaa cents5aaabbaabaabbbabaababaa
noncomputable def r5aaabbaabaabbbabaababab : Panel := {r5aaabbaabaabbbabaababa with xl := r5aaabbaabaabbbabaababa.xl.mid r5aaabbaabaabbbabaababa.xr}
noncomputable def r5aaabbaabaabbbabaabababa : Panel := {r5aaabbaabaabbbabaababab with yr := r5aaabbaabaabbbabaababab.yl.mid r5aaabbaabaabbbabaababab.yr}
noncomputable def hg5aaabbaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabababa : SqPack.T5.Geo12.S0317de48847637fc.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0317de48847637fc.valid
theorem cents5aaabbaabaabbbabaabababa : SqPack.T5.Geo12.S0317de48847637fc.fees.pass 5 14 (select hg5aaabbaabaabbbabaabababa hw) (select vg5aaabbaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabababa hg5aaabbaabaabbbabaabababa vg5aaabbaabaabbbabaabababa cents5aaabbaabaabbbabaabababa
noncomputable def r5aaabbaabaabbbabaabababb : Panel := {r5aaabbaabaabbbabaababab with yl := r5aaabbaabaabbbabaababab.yl.mid r5aaabbaabaabbbabaababab.yr}
noncomputable def r5aaabbaabaabbbabaabababba : Panel := {r5aaabbaabaabbbabaabababb with xr := r5aaabbaabaabbbabaabababb.xl.mid r5aaabbaabaabbbabaabababb.xr}
noncomputable def hg5aaabbaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabababba : SqPack.T5.Geo12.S4994c9291f1fa2fd.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4994c9291f1fa2fd.valid
theorem cents5aaabbaabaabbbabaabababba : SqPack.T5.Geo12.S4994c9291f1fa2fd.fees.pass 5 14 (select hg5aaabbaabaabbbabaabababba hw) (select vg5aaabbaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabababba hg5aaabbaabaabbbabaabababba vg5aaabbaabaabbbabaabababba cents5aaabbaabaabbbabaabababba
noncomputable def r5aaabbaabaabbbabaabababbb : Panel := {r5aaabbaabaabbbabaabababb with xl := r5aaabbaabaabbbabaabababb.xl.mid r5aaabbaabaabbbabaabababb.xr}
noncomputable def hg5aaabbaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabababbb : SqPack.T5.Geo12.S7e9b25d1004f68da.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9b25d1004f68da.valid
theorem cents5aaabbaabaabbbabaabababbb : SqPack.T5.Geo12.S7e9b25d1004f68da.fees.pass 5 14 (select hg5aaabbaabaabbbabaabababbb hw) (select vg5aaabbaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabababbb hg5aaabbaabaabbbabaabababbb vg5aaabbaabaabbbabaabababbb cents5aaabbaabaabbbabaabababbb
theorem g5aaabbaabaabbbabaabababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabababb := cutX (region := r5aaabbaabaabbbabaabababb) g5aaabbaabaabbbabaabababba g5aaabbaabaabbbabaabababbb
theorem g5aaabbaabaabbbabaababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaababab := cutY (region := r5aaabbaabaabbbabaababab) g5aaabbaabaabbbabaabababa g5aaabbaabaabbbabaabababb
theorem g5aaabbaabaabbbabaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaababa := cutX (region := r5aaabbaabaabbbabaababa) g5aaabbaabaabbbabaababaa g5aaabbaabaabbbabaababab
noncomputable def r5aaabbaabaabbbabaababb : Panel := {r5aaabbaabaabbbabaabab with yl := r5aaabbaabaabbbabaabab.yl.mid r5aaabbaabaabbbabaabab.yr}
noncomputable def hg5aaabbaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaababb : SqPack.T5.Geo12.S5246844c69019501.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5246844c69019501.valid
theorem cents5aaabbaabaabbbabaababb : SqPack.T5.Geo12.S5246844c69019501.fees.pass 5 14 (select hg5aaabbaabaabbbabaababb hw) (select vg5aaabbaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaababb hg5aaabbaabaabbbabaababb vg5aaabbaabaabbbabaababb cents5aaabbaabaabbbabaababb
theorem g5aaabbaabaabbbabaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabab := cutY (region := r5aaabbaabaabbbabaabab) g5aaabbaabaabbbabaababa g5aaabbaabaabbbabaababb
theorem g5aaabbaabaabbbabaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaaba := cutY (region := r5aaabbaabaabbbabaaba) g5aaabbaabaabbbabaabaa g5aaabbaabaabbbabaabab
noncomputable def r5aaabbaabaabbbabaabb : Panel := {r5aaabbaabaabbbabaab with yl := r5aaabbaabaabbbabaab.yl.mid r5aaabbaabaabbbabaab.yr}
noncomputable def hg5aaabbaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabaabb : SqPack.T5.Geo12.S77708f6cac91b04f.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77708f6cac91b04f.valid
theorem cents5aaabbaabaabbbabaabb : SqPack.T5.Geo12.S77708f6cac91b04f.fees.pass 5 14 (select hg5aaabbaabaabbbabaabb hw) (select vg5aaabbaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabaabb hg5aaabbaabaabbbabaabb vg5aaabbaabaabbbabaabb cents5aaabbaabaabbbabaabb
theorem g5aaabbaabaabbbabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaab := cutY (region := r5aaabbaabaabbbabaab) g5aaabbaabaabbbabaaba g5aaabbaabaabbbabaabb
theorem g5aaabbaabaabbbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabaa := cutY (region := r5aaabbaabaabbbabaa) g5aaabbaabaabbbabaaa g5aaabbaabaabbbabaab
noncomputable def r5aaabbaabaabbbabab : Panel := {r5aaabbaabaabbbaba with xl := r5aaabbaabaabbbaba.xl.mid r5aaabbaabaabbbaba.xr}
noncomputable def r5aaabbaabaabbbababa : Panel := {r5aaabbaabaabbbabab with yr := r5aaabbaabaabbbabab.yl.mid r5aaabbaabaabbbabab.yr}
noncomputable def hg5aaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababa : SqPack.T5.Geo12.S0ff7a3c895d07ab0.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7a3c895d07ab0.valid
theorem cents5aaabbaabaabbbababa : SqPack.T5.Geo12.S0ff7a3c895d07ab0.fees.pass 5 14 (select hg5aaabbaabaabbbababa hw) (select vg5aaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababa hg5aaabbaabaabbbababa vg5aaabbaabaabbbababa cents5aaabbaabaabbbababa
noncomputable def r5aaabbaabaabbbababb : Panel := {r5aaabbaabaabbbabab with yl := r5aaabbaabaabbbabab.yl.mid r5aaabbaabaabbbabab.yr}
noncomputable def r5aaabbaabaabbbababba : Panel := {r5aaabbaabaabbbababb with xr := r5aaabbaabaabbbababb.xl.mid r5aaabbaabaabbbababb.xr}
noncomputable def r5aaabbaabaabbbababbaa : Panel := {r5aaabbaabaabbbababba with yr := r5aaabbaabaabbbababba.yl.mid r5aaabbaabaabbbababba.yr}
noncomputable def r5aaabbaabaabbbababbaaa : Panel := {r5aaabbaabaabbbababbaa with yr := r5aaabbaabaabbbababbaa.yl.mid r5aaabbaabaabbbababbaa.yr}
noncomputable def hg5aaabbaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbaaa : SqPack.T5.Geo12.Sb08523ef725b11a2.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08523ef725b11a2.valid
theorem cents5aaabbaabaabbbababbaaa : SqPack.T5.Geo12.Sb08523ef725b11a2.fees.pass 5 14 (select hg5aaabbaabaabbbababbaaa hw) (select vg5aaabbaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbaaa hg5aaabbaabaabbbababbaaa vg5aaabbaabaabbbababbaaa cents5aaabbaabaabbbababbaaa
noncomputable def r5aaabbaabaabbbababbaab : Panel := {r5aaabbaabaabbbababbaa with yl := r5aaabbaabaabbbababbaa.yl.mid r5aaabbaabaabbbababbaa.yr}
noncomputable def r5aaabbaabaabbbababbaaba : Panel := {r5aaabbaabaabbbababbaab with yr := r5aaabbaabaabbbababbaab.yl.mid r5aaabbaabaabbbababbaab.yr}
noncomputable def hg5aaabbaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbaaba : SqPack.T5.Geo12.S26aa0ebe46606d5c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26aa0ebe46606d5c.valid
theorem cents5aaabbaabaabbbababbaaba : SqPack.T5.Geo12.S26aa0ebe46606d5c.fees.pass 5 14 (select hg5aaabbaabaabbbababbaaba hw) (select vg5aaabbaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbaaba hg5aaabbaabaabbbababbaaba vg5aaabbaabaabbbababbaaba cents5aaabbaabaabbbababbaaba
noncomputable def r5aaabbaabaabbbababbaabb : Panel := {r5aaabbaabaabbbababbaab with yl := r5aaabbaabaabbbababbaab.yl.mid r5aaabbaabaabbbababbaab.yr}
noncomputable def r5aaabbaabaabbbababbaabba : Panel := {r5aaabbaabaabbbababbaabb with yr := r5aaabbaabaabbbababbaabb.yl.mid r5aaabbaabaabbbababbaabb.yr}
noncomputable def hg5aaabbaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbaabba : SqPack.T5.Geo12.Scecdc7379e8fca92.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scecdc7379e8fca92.valid
theorem cents5aaabbaabaabbbababbaabba : SqPack.T5.Geo12.Scecdc7379e8fca92.fees.pass 5 14 (select hg5aaabbaabaabbbababbaabba hw) (select vg5aaabbaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbaabba hg5aaabbaabaabbbababbaabba vg5aaabbaabaabbbababbaabba cents5aaabbaabaabbbababbaabba
noncomputable def r5aaabbaabaabbbababbaabbb : Panel := {r5aaabbaabaabbbababbaabb with yl := r5aaabbaabaabbbababbaabb.yl.mid r5aaabbaabaabbbababbaabb.yr}
noncomputable def hg5aaabbaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbaabbb : SqPack.T5.Geo12.S4e993ac5e5052152.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e993ac5e5052152.valid
theorem cents5aaabbaabaabbbababbaabbb : SqPack.T5.Geo12.S4e993ac5e5052152.fees.pass 5 14 (select hg5aaabbaabaabbbababbaabbb hw) (select vg5aaabbaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbaabbb hg5aaabbaabaabbbababbaabbb vg5aaabbaabaabbbababbaabbb cents5aaabbaabaabbbababbaabbb
theorem g5aaabbaabaabbbababbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaabb := cutY (region := r5aaabbaabaabbbababbaabb) g5aaabbaabaabbbababbaabba g5aaabbaabaabbbababbaabbb
theorem g5aaabbaabaabbbababbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaab := cutY (region := r5aaabbaabaabbbababbaab) g5aaabbaabaabbbababbaaba g5aaabbaabaabbbababbaabb
theorem g5aaabbaabaabbbababbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbaa := cutY (region := r5aaabbaabaabbbababbaa) g5aaabbaabaabbbababbaaa g5aaabbaabaabbbababbaab
noncomputable def r5aaabbaabaabbbababbab : Panel := {r5aaabbaabaabbbababba with yl := r5aaabbaabaabbbababba.yl.mid r5aaabbaabaabbbababba.yr}
noncomputable def hg5aaabbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbab : SqPack.T5.Geo12.S509d055c36b7770e.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509d055c36b7770e.valid
theorem cents5aaabbaabaabbbababbab : SqPack.T5.Geo12.S509d055c36b7770e.fees.pass 5 14 (select hg5aaabbaabaabbbababbab hw) (select vg5aaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbab hg5aaabbaabaabbbababbab vg5aaabbaabaabbbababbab cents5aaabbaabaabbbababbab
theorem g5aaabbaabaabbbababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababba := cutY (region := r5aaabbaabaabbbababba) g5aaabbaabaabbbababbaa g5aaabbaabaabbbababbab
noncomputable def r5aaabbaabaabbbababbb : Panel := {r5aaabbaabaabbbababb with xl := r5aaabbaabaabbbababb.xl.mid r5aaabbaabaabbbababb.xr}
noncomputable def r5aaabbaabaabbbababbba : Panel := {r5aaabbaabaabbbababbb with yr := r5aaabbaabaabbbababbb.yl.mid r5aaabbaabaabbbababbb.yr}
noncomputable def hg5aaabbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbba : SqPack.T5.Geo12.S286bc5af0c3a3125.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286bc5af0c3a3125.valid
theorem cents5aaabbaabaabbbababbba : SqPack.T5.Geo12.S286bc5af0c3a3125.fees.pass 5 14 (select hg5aaabbaabaabbbababbba hw) (select vg5aaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbba hg5aaabbaabaabbbababbba vg5aaabbaabaabbbababbba cents5aaabbaabaabbbababbba
noncomputable def r5aaabbaabaabbbababbbb : Panel := {r5aaabbaabaabbbababbb with yl := r5aaabbaabaabbbababbb.yl.mid r5aaabbaabaabbbababbb.yr}
noncomputable def r5aaabbaabaabbbababbbba : Panel := {r5aaabbaabaabbbababbbb with xr := r5aaabbaabaabbbababbbb.xl.mid r5aaabbaabaabbbababbbb.xr}
noncomputable def hg5aaabbaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbbba : SqPack.T5.Geo12.S35376e05347198b1.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35376e05347198b1.valid
theorem cents5aaabbaabaabbbababbbba : SqPack.T5.Geo12.S35376e05347198b1.fees.pass 5 14 (select hg5aaabbaabaabbbababbbba hw) (select vg5aaabbaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbbba hg5aaabbaabaabbbababbbba vg5aaabbaabaabbbababbbba cents5aaabbaabaabbbababbbba
noncomputable def r5aaabbaabaabbbababbbbb : Panel := {r5aaabbaabaabbbababbbb with xl := r5aaabbaabaabbbababbbb.xl.mid r5aaabbaabaabbbababbbb.xr}
noncomputable def r5aaabbaabaabbbababbbbba : Panel := {r5aaabbaabaabbbababbbbb with yr := r5aaabbaabaabbbababbbbb.yl.mid r5aaabbaabaabbbababbbbb.yr}
noncomputable def r5aaabbaabaabbbababbbbbaa : Panel := {r5aaabbaabaabbbababbbbba with yr := r5aaabbaabaabbbababbbbba.yl.mid r5aaabbaabaabbbababbbbba.yr}
noncomputable def r5aaabbaabaabbbababbbbbaaa : Panel := {r5aaabbaabaabbbababbbbbaa with yr := r5aaabbaabaabbbababbbbbaa.yl.mid r5aaabbaabaabbbababbbbbaa.yr}
noncomputable def hg5aaabbaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbbbbaaa : SqPack.T5.Geo12.S467dfbd794ffe666.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467dfbd794ffe666.valid
theorem cents5aaabbaabaabbbababbbbbaaa : SqPack.T5.Geo12.S467dfbd794ffe666.fees.pass 5 14 (select hg5aaabbaabaabbbababbbbbaaa hw) (select vg5aaabbaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbbbbaaa hg5aaabbaabaabbbababbbbbaaa vg5aaabbaabaabbbababbbbbaaa cents5aaabbaabaabbbababbbbbaaa
noncomputable def r5aaabbaabaabbbababbbbbaab : Panel := {r5aaabbaabaabbbababbbbbaa with yl := r5aaabbaabaabbbababbbbbaa.yl.mid r5aaabbaabaabbbababbbbbaa.yr}
noncomputable def hg5aaabbaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbbbbaab : SqPack.T5.Geo12.Sbb8c99726a72ba6d.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8c99726a72ba6d.valid
theorem cents5aaabbaabaabbbababbbbbaab : SqPack.T5.Geo12.Sbb8c99726a72ba6d.fees.pass 5 14 (select hg5aaabbaabaabbbababbbbbaab hw) (select vg5aaabbaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbbbbaab hg5aaabbaabaabbbababbbbbaab vg5aaabbaabaabbbababbbbbaab cents5aaabbaabaabbbababbbbbaab
theorem g5aaabbaabaabbbababbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbaa := cutY (region := r5aaabbaabaabbbababbbbbaa) g5aaabbaabaabbbababbbbbaaa g5aaabbaabaabbbababbbbbaab
noncomputable def r5aaabbaabaabbbababbbbbab : Panel := {r5aaabbaabaabbbababbbbba with yl := r5aaabbaabaabbbababbbbba.yl.mid r5aaabbaabaabbbababbbbba.yr}
noncomputable def hg5aaabbaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbbbbab : SqPack.T5.Geo12.S96ddf77072202eea.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ddf77072202eea.valid
theorem cents5aaabbaabaabbbababbbbbab : SqPack.T5.Geo12.S96ddf77072202eea.fees.pass 5 14 (select hg5aaabbaabaabbbababbbbbab hw) (select vg5aaabbaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbbbbab hg5aaabbaabaabbbababbbbbab vg5aaabbaabaabbbababbbbbab cents5aaabbaabaabbbababbbbbab
theorem g5aaabbaabaabbbababbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbba := cutY (region := r5aaabbaabaabbbababbbbba) g5aaabbaabaabbbababbbbbaa g5aaabbaabaabbbababbbbbab
noncomputable def r5aaabbaabaabbbababbbbbb : Panel := {r5aaabbaabaabbbababbbbb with yl := r5aaabbaabaabbbababbbbb.yl.mid r5aaabbaabaabbbababbbbb.yr}
noncomputable def hg5aaabbaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbababbbbbb : SqPack.T5.Geo12.S7ca28fcae19c1cc6.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca28fcae19c1cc6.valid
theorem cents5aaabbaabaabbbababbbbbb : SqPack.T5.Geo12.S7ca28fcae19c1cc6.fees.pass 5 14 (select hg5aaabbaabaabbbababbbbbb hw) (select vg5aaabbaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbababbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbababbbbbb hg5aaabbaabaabbbababbbbbb vg5aaabbaabaabbbababbbbbb cents5aaabbaabaabbbababbbbbb
theorem g5aaabbaabaabbbababbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbbb := cutY (region := r5aaabbaabaabbbababbbbb) g5aaabbaabaabbbababbbbba g5aaabbaabaabbbababbbbbb
theorem g5aaabbaabaabbbababbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbbb := cutX (region := r5aaabbaabaabbbababbbb) g5aaabbaabaabbbababbbba g5aaabbaabaabbbababbbbb
theorem g5aaabbaabaabbbababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababbb := cutY (region := r5aaabbaabaabbbababbb) g5aaabbaabaabbbababbba g5aaabbaabaabbbababbbb
theorem g5aaabbaabaabbbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbababb := cutX (region := r5aaabbaabaabbbababb) g5aaabbaabaabbbababba g5aaabbaabaabbbababbb
theorem g5aaabbaabaabbbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabab := cutY (region := r5aaabbaabaabbbabab) g5aaabbaabaabbbababa g5aaabbaabaabbbababb
theorem g5aaabbaabaabbbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbaba := cutX (region := r5aaabbaabaabbbaba) g5aaabbaabaabbbabaa g5aaabbaabaabbbabab
noncomputable def r5aaabbaabaabbbabb : Panel := {r5aaabbaabaabbbab with yl := r5aaabbaabaabbbab.yl.mid r5aaabbaabaabbbab.yr}
noncomputable def hg5aaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbabb : SqPack.T5.Geo12.S9d7cadfa6d0e2f4f.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7cadfa6d0e2f4f.valid
theorem cents5aaabbaabaabbbabb : SqPack.T5.Geo12.S9d7cadfa6d0e2f4f.fees.pass 5 14 (select hg5aaabbaabaabbbabb hw) (select vg5aaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbabb hg5aaabbaabaabbbabb vg5aaabbaabaabbbabb cents5aaabbaabaabbbabb
theorem g5aaabbaabaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbab := cutY (region := r5aaabbaabaabbbab) g5aaabbaabaabbbaba g5aaabbaabaabbbabb
theorem g5aaabbaabaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbba := cutX (region := r5aaabbaabaabbba) g5aaabbaabaabbbaa g5aaabbaabaabbbab
noncomputable def r5aaabbaabaabbbb : Panel := {r5aaabbaabaabbb with yl := r5aaabbaabaabbb.yl.mid r5aaabbaabaabbb.yr}
noncomputable def hg5aaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbbb : SqPack.T5.Geo12.Sce981c5a226e2889.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce981c5a226e2889.valid
theorem cents5aaabbaabaabbbb : SqPack.T5.Geo12.Sce981c5a226e2889.fees.pass 5 14 (select hg5aaabbaabaabbbb hw) (select vg5aaabbaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbbb hg5aaabbaabaabbbb vg5aaabbaabaabbbb cents5aaabbaabaabbbb
theorem g5aaabbaabaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbb := cutY (region := r5aaabbaabaabbb) g5aaabbaabaabbba g5aaabbaabaabbbb
#print axioms g5aaabbaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
