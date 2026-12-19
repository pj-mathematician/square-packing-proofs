import SqPack.T5.Geo12.P01884
import SqPack.T5.Geo12.P01885
import SqPack.T5.Geo12.P01886
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaabbb : Panel := {r5aaabbabaaabb with xl := r5aaabbabaaabb.xl.mid r5aaabbabaaabb.xr}
noncomputable def r5aaabbabaaabbba : Panel := {r5aaabbabaaabbb with yr := r5aaabbabaaabbb.yl.mid r5aaabbabaaabbb.yr}
noncomputable def r5aaabbabaaabbbaa : Panel := {r5aaabbabaaabbba with xr := r5aaabbabaaabbba.xl.mid r5aaabbabaaabbba.xr}
noncomputable def r5aaabbabaaabbbaaa : Panel := {r5aaabbabaaabbbaa with yr := r5aaabbabaaabbbaa.yl.mid r5aaabbabaaabbbaa.yr}
noncomputable def r5aaabbabaaabbbaaaa : Panel := {r5aaabbabaaabbbaaa with xr := r5aaabbabaaabbbaaa.xl.mid r5aaabbabaaabbbaaa.xr}
noncomputable def r5aaabbabaaabbbaaaaa : Panel := {r5aaabbabaaabbbaaaa with yr := r5aaabbabaaabbbaaaa.yl.mid r5aaabbabaaabbbaaaa.yr}
noncomputable def r5aaabbabaaabbbaaaaaa : Panel := {r5aaabbabaaabbbaaaaa with yr := r5aaabbabaaabbbaaaaa.yl.mid r5aaabbabaaabbbaaaaa.yr}
noncomputable def hg5aaabbabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaaa : SqPack.T5.Geo12.S2805b9214d091ae3.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2805b9214d091ae3.valid
theorem cents5aaabbabaaabbbaaaaaa : SqPack.T5.Geo12.S2805b9214d091ae3.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaaa hw) (select vg5aaabbabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaaa hg5aaabbabaaabbbaaaaaa vg5aaabbabaaabbbaaaaaa cents5aaabbabaaabbbaaaaaa
noncomputable def r5aaabbabaaabbbaaaaab : Panel := {r5aaabbabaaabbbaaaaa with yl := r5aaabbabaaabbbaaaaa.yl.mid r5aaabbabaaabbbaaaaa.yr}
noncomputable def r5aaabbabaaabbbaaaaaba : Panel := {r5aaabbabaaabbbaaaaab with yr := r5aaabbabaaabbbaaaaab.yl.mid r5aaabbabaaabbbaaaaab.yr}
noncomputable def hg5aaabbabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaaba : SqPack.T5.Geo12.Sa93fb59668990634.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93fb59668990634.valid
theorem cents5aaabbabaaabbbaaaaaba : SqPack.T5.Geo12.Sa93fb59668990634.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaaba hw) (select vg5aaabbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaaba hg5aaabbabaaabbbaaaaaba vg5aaabbabaaabbbaaaaaba cents5aaabbabaaabbbaaaaaba
noncomputable def r5aaabbabaaabbbaaaaabb : Panel := {r5aaabbabaaabbbaaaaab with yl := r5aaabbabaaabbbaaaaab.yl.mid r5aaabbabaaabbbaaaaab.yr}
noncomputable def r5aaabbabaaabbbaaaaabba : Panel := {r5aaabbabaaabbbaaaaabb with yr := r5aaabbabaaabbbaaaaabb.yl.mid r5aaabbabaaabbbaaaaabb.yr}
noncomputable def r5aaabbabaaabbbaaaaabbaa : Panel := {r5aaabbabaaabbbaaaaabba with yr := r5aaabbabaaabbbaaaaabba.yl.mid r5aaabbabaaabbbaaaaabba.yr}
noncomputable def hg5aaabbabaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbaa : SqPack.T5.Geo12.S4e6912d6026e11a5.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6912d6026e11a5.valid
theorem cents5aaabbabaaabbbaaaaabbaa : SqPack.T5.Geo12.S4e6912d6026e11a5.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbaa hw) (select vg5aaabbabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbaa hg5aaabbabaaabbbaaaaabbaa vg5aaabbabaaabbbaaaaabbaa cents5aaabbabaaabbbaaaaabbaa
noncomputable def r5aaabbabaaabbbaaaaabbab : Panel := {r5aaabbabaaabbbaaaaabba with yl := r5aaabbabaaabbbaaaaabba.yl.mid r5aaabbabaaabbbaaaaabba.yr}
noncomputable def r5aaabbabaaabbbaaaaabbaba : Panel := {r5aaabbabaaabbbaaaaabbab with xr := r5aaabbabaaabbbaaaaabbab.xl.mid r5aaabbabaaabbbaaaaabbab.xr}
noncomputable def r5aaabbabaaabbbaaaaabbabaa : Panel := {r5aaabbabaaabbbaaaaabbaba with xr := r5aaabbabaaabbbaaaaabbaba.xl.mid r5aaabbabaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbabaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbabaa : SqPack.T5.Geo12.Se4f711d95dc62f4b.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f711d95dc62f4b.valid
theorem cents5aaabbabaaabbbaaaaabbabaa : SqPack.T5.Geo12.Se4f711d95dc62f4b.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbabaa hw) (select vg5aaabbabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbabaa hg5aaabbabaaabbbaaaaabbabaa vg5aaabbabaaabbbaaaaabbabaa cents5aaabbabaaabbbaaaaabbabaa
noncomputable def r5aaabbabaaabbbaaaaabbabab : Panel := {r5aaabbabaaabbbaaaaabbaba with xl := r5aaabbabaaabbbaaaaabbaba.xl.mid r5aaabbabaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbabab : SqPack.T5.Geo12.Sa9cdff0c75f7e1d0.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cdff0c75f7e1d0.valid
theorem cents5aaabbabaaabbbaaaaabbabab : SqPack.T5.Geo12.Sa9cdff0c75f7e1d0.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbabab hw) (select vg5aaabbabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbabab hg5aaabbabaaabbbaaaaabbabab vg5aaabbabaaabbbaaaaabbabab cents5aaabbabaaabbbaaaaabbabab
theorem g5aaabbabaaabbbaaaaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbaba := cutX (region := r5aaabbabaaabbbaaaaabbaba) g5aaabbabaaabbbaaaaabbabaa g5aaabbabaaabbbaaaaabbabab
noncomputable def r5aaabbabaaabbbaaaaabbabb : Panel := {r5aaabbabaaabbbaaaaabbab with xl := r5aaabbabaaabbbaaaaabbab.xl.mid r5aaabbabaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbabaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbabb : SqPack.T5.Geo12.S6697c06262036d10.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6697c06262036d10.valid
theorem cents5aaabbabaaabbbaaaaabbabb : SqPack.T5.Geo12.S6697c06262036d10.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbabb hw) (select vg5aaabbabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbabb hg5aaabbabaaabbbaaaaabbabb vg5aaabbabaaabbbaaaaabbabb cents5aaabbabaaabbbaaaaabbabb
theorem g5aaabbabaaabbbaaaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbab := cutX (region := r5aaabbabaaabbbaaaaabbab) g5aaabbabaaabbbaaaaabbaba g5aaabbabaaabbbaaaaabbabb
theorem g5aaabbabaaabbbaaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabba := cutY (region := r5aaabbabaaabbbaaaaabba) g5aaabbabaaabbbaaaaabbaa g5aaabbabaaabbbaaaaabbab
noncomputable def r5aaabbabaaabbbaaaaabbb : Panel := {r5aaabbabaaabbbaaaaabb with yl := r5aaabbabaaabbbaaaaabb.yl.mid r5aaabbabaaabbbaaaaabb.yr}
noncomputable def r5aaabbabaaabbbaaaaabbba : Panel := {r5aaabbabaaabbbaaaaabbb with xr := r5aaabbabaaabbbaaaaabbb.xl.mid r5aaabbabaaabbbaaaaabbb.xr}
noncomputable def hg5aaabbabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbba : SqPack.T5.Geo12.Sf17a06fc866f21b6.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a06fc866f21b6.valid
theorem cents5aaabbabaaabbbaaaaabbba : SqPack.T5.Geo12.Sf17a06fc866f21b6.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbba hw) (select vg5aaabbabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbba hg5aaabbabaaabbbaaaaabbba vg5aaabbabaaabbbaaaaabbba cents5aaabbabaaabbbaaaaabbba
noncomputable def r5aaabbabaaabbbaaaaabbbb : Panel := {r5aaabbabaaabbbaaaaabbb with xl := r5aaabbabaaabbbaaaaabbb.xl.mid r5aaabbabaaabbbaaaaabbb.xr}
noncomputable def r5aaabbabaaabbbaaaaabbbba : Panel := {r5aaabbabaaabbbaaaaabbbb with yr := r5aaabbabaaabbbaaaaabbbb.yl.mid r5aaabbabaaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbbba : SqPack.T5.Geo12.S3ec7bb3ac11095db.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec7bb3ac11095db.valid
theorem cents5aaabbabaaabbbaaaaabbbba : SqPack.T5.Geo12.S3ec7bb3ac11095db.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbbba hw) (select vg5aaabbabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbbba hg5aaabbabaaabbbaaaaabbbba vg5aaabbabaaabbbaaaaabbbba cents5aaabbabaaabbbaaaaabbbba
noncomputable def r5aaabbabaaabbbaaaaabbbbb : Panel := {r5aaabbabaaabbbaaaaabbbb with yl := r5aaabbabaaabbbaaaaabbbb.yl.mid r5aaabbabaaabbbaaaaabbbb.yr}
noncomputable def r5aaabbabaaabbbaaaaabbbbba : Panel := {r5aaabbabaaabbbaaaaabbbbb with yr := r5aaabbabaaabbbaaaaabbbbb.yl.mid r5aaabbabaaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbabaaabbbaaaaabbbbbaa : Panel := {r5aaabbabaaabbbaaaaabbbbba with xr := r5aaabbabaaabbbaaaaabbbbba.xl.mid r5aaabbabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Scfd9fe96af86b1fa.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd9fe96af86b1fa.valid
theorem cents5aaabbabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Scfd9fe96af86b1fa.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbbbbaa hw) (select vg5aaabbabaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbbbbaa hg5aaabbabaaabbbaaaaabbbbbaa vg5aaabbabaaabbbaaaaabbbbbaa cents5aaabbabaaabbbaaaaabbbbbaa
noncomputable def r5aaabbabaaabbbaaaaabbbbbab : Panel := {r5aaabbabaaabbbaaaaabbbbba with xl := r5aaabbabaaabbbaaaaabbbbba.xl.mid r5aaabbabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0fc00d81a0be0af4.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc00d81a0be0af4.valid
theorem cents5aaabbabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0fc00d81a0be0af4.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbbbbab hw) (select vg5aaabbabaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbbbbab hg5aaabbabaaabbbaaaaabbbbbab vg5aaabbabaaabbbaaaaabbbbbab cents5aaabbabaaabbbaaaaabbbbbab
theorem g5aaabbabaaabbbaaaaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbba := cutX (region := r5aaabbabaaabbbaaaaabbbbba) g5aaabbabaaabbbaaaaabbbbbaa g5aaabbabaaabbbaaaaabbbbbab
noncomputable def r5aaabbabaaabbbaaaaabbbbbb : Panel := {r5aaabbabaaabbbaaaaabbbbb with yl := r5aaabbabaaabbbaaaaabbbbb.yl.mid r5aaabbabaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S51c3d86edf2064f4.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c3d86edf2064f4.valid
theorem cents5aaabbabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S51c3d86edf2064f4.fees.pass 5 14 (select hg5aaabbabaaabbbaaaaabbbbbb hw) (select vg5aaabbabaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaabbbbbb hg5aaabbabaaabbbaaaaabbbbbb vg5aaabbabaaabbbaaaaabbbbbb cents5aaabbabaaabbbaaaaabbbbbb
theorem g5aaabbabaaabbbaaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbbb := cutY (region := r5aaabbabaaabbbaaaaabbbbb) g5aaabbabaaabbbaaaaabbbbba g5aaabbabaaabbbaaaaabbbbbb
theorem g5aaabbabaaabbbaaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbbb := cutY (region := r5aaabbabaaabbbaaaaabbbb) g5aaabbabaaabbbaaaaabbbba g5aaabbabaaabbbaaaaabbbbb
theorem g5aaabbabaaabbbaaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabbb := cutX (region := r5aaabbabaaabbbaaaaabbb) g5aaabbabaaabbbaaaaabbba g5aaabbabaaabbbaaaaabbbb
theorem g5aaabbabaaabbbaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaabb := cutY (region := r5aaabbabaaabbbaaaaabb) g5aaabbabaaabbbaaaaabba g5aaabbabaaabbbaaaaabbb
theorem g5aaabbabaaabbbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaab := cutY (region := r5aaabbabaaabbbaaaaab) g5aaabbabaaabbbaaaaaba g5aaabbabaaabbbaaaaabb
theorem g5aaabbabaaabbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaaa := cutY (region := r5aaabbabaaabbbaaaaa) g5aaabbabaaabbbaaaaaa g5aaabbabaaabbbaaaaab
noncomputable def r5aaabbabaaabbbaaaab : Panel := {r5aaabbabaaabbbaaaa with yl := r5aaabbabaaabbbaaaa.yl.mid r5aaabbabaaabbbaaaa.yr}
noncomputable def hg5aaabbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaab : SqPack.T5.Geo12.S7fb1f78a38a2ee0e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb1f78a38a2ee0e.valid
theorem cents5aaabbabaaabbbaaaab : SqPack.T5.Geo12.S7fb1f78a38a2ee0e.fees.pass 5 14 (select hg5aaabbabaaabbbaaaab hw) (select vg5aaabbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaab hg5aaabbabaaabbbaaaab vg5aaabbabaaabbbaaaab cents5aaabbabaaabbbaaaab
theorem g5aaabbabaaabbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaa := cutY (region := r5aaabbabaaabbbaaaa) g5aaabbabaaabbbaaaaa g5aaabbabaaabbbaaaab
noncomputable def r5aaabbabaaabbbaaab : Panel := {r5aaabbabaaabbbaaa with xl := r5aaabbabaaabbbaaa.xl.mid r5aaabbabaaabbbaaa.xr}
noncomputable def r5aaabbabaaabbbaaaba : Panel := {r5aaabbabaaabbbaaab with yr := r5aaabbabaaabbbaaab.yl.mid r5aaabbabaaabbbaaab.yr}
noncomputable def hg5aaabbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaba : SqPack.T5.Geo12.Se03cf1e17294952e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03cf1e17294952e.valid
theorem cents5aaabbabaaabbbaaaba : SqPack.T5.Geo12.Se03cf1e17294952e.fees.pass 5 14 (select hg5aaabbabaaabbbaaaba hw) (select vg5aaabbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaba hg5aaabbabaaabbbaaaba vg5aaabbabaaabbbaaaba cents5aaabbabaaabbbaaaba
noncomputable def r5aaabbabaaabbbaaabb : Panel := {r5aaabbabaaabbbaaab with yl := r5aaabbabaaabbbaaab.yl.mid r5aaabbabaaabbbaaab.yr}
noncomputable def r5aaabbabaaabbbaaabba : Panel := {r5aaabbabaaabbbaaabb with yr := r5aaabbabaaabbbaaabb.yl.mid r5aaabbabaaabbbaaabb.yr}
noncomputable def r5aaabbabaaabbbaaabbaa : Panel := {r5aaabbabaaabbbaaabba with yr := r5aaabbabaaabbbaaabba.yl.mid r5aaabbabaaabbbaaabba.yr}
noncomputable def r5aaabbabaaabbbaaabbaaa : Panel := {r5aaabbabaaabbbaaabbaa with yr := r5aaabbabaaabbbaaabbaa.yl.mid r5aaabbabaaabbbaaabbaa.yr}
noncomputable def r5aaabbabaaabbbaaabbaaaa : Panel := {r5aaabbabaaabbbaaabbaaa with xr := r5aaabbabaaabbbaaabbaaa.xl.mid r5aaabbabaaabbbaaabbaaa.xr}
noncomputable def r5aaabbabaaabbbaaabbaaaaa : Panel := {r5aaabbabaaabbbaaabbaaaa with yr := r5aaabbabaaabbbaaabbaaaa.yl.mid r5aaabbabaaabbbaaabbaaaa.yr}
noncomputable def r5aaabbabaaabbbaaabbaaaaaa : Panel := {r5aaabbabaaabbbaaabbaaaaa with xr := r5aaabbabaaabbbaaabbaaaaa.xl.mid r5aaabbabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Saf593d8b05df10b5.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf593d8b05df10b5.valid
theorem cents5aaabbabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Saf593d8b05df10b5.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaaaaaa hw) (select vg5aaabbabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaaaaaa hg5aaabbabaaabbbaaabbaaaaaa vg5aaabbabaaabbbaaabbaaaaaa cents5aaabbabaaabbbaaabbaaaaaa
noncomputable def r5aaabbabaaabbbaaabbaaaaab : Panel := {r5aaabbabaaabbbaaabbaaaaa with xl := r5aaabbabaaabbbaaabbaaaaa.xl.mid r5aaabbabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S004252fcc2507404.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004252fcc2507404.valid
theorem cents5aaabbabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S004252fcc2507404.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaaaaab hw) (select vg5aaabbabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaaaaab hg5aaabbabaaabbbaaabbaaaaab vg5aaabbabaaabbbaaabbaaaaab cents5aaabbabaaabbbaaabbaaaaab
theorem g5aaabbabaaabbbaaabbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaaa := cutX (region := r5aaabbabaaabbbaaabbaaaaa) g5aaabbabaaabbbaaabbaaaaaa g5aaabbabaaabbbaaabbaaaaab
noncomputable def r5aaabbabaaabbbaaabbaaaab : Panel := {r5aaabbabaaabbbaaabbaaaa with yl := r5aaabbabaaabbbaaabbaaaa.yl.mid r5aaabbabaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaaaab : SqPack.T5.Geo12.S6dbe3f79f0a5c893.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbe3f79f0a5c893.valid
theorem cents5aaabbabaaabbbaaabbaaaab : SqPack.T5.Geo12.S6dbe3f79f0a5c893.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaaaab hw) (select vg5aaabbabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaaaab hg5aaabbabaaabbbaaabbaaaab vg5aaabbabaaabbbaaabbaaaab cents5aaabbabaaabbbaaabbaaaab
theorem g5aaabbabaaabbbaaabbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaaa := cutY (region := r5aaabbabaaabbbaaabbaaaa) g5aaabbabaaabbbaaabbaaaaa g5aaabbabaaabbbaaabbaaaab
noncomputable def r5aaabbabaaabbbaaabbaaab : Panel := {r5aaabbabaaabbbaaabbaaa with xl := r5aaabbabaaabbbaaabbaaa.xl.mid r5aaabbabaaabbbaaabbaaa.xr}
noncomputable def hg5aaabbabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaaab : SqPack.T5.Geo12.S17261d027162e151.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17261d027162e151.valid
theorem cents5aaabbabaaabbbaaabbaaab : SqPack.T5.Geo12.S17261d027162e151.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaaab hw) (select vg5aaabbabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaaab hg5aaabbabaaabbbaaabbaaab vg5aaabbabaaabbbaaabbaaab cents5aaabbabaaabbbaaabbaaab
theorem g5aaabbabaaabbbaaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaa := cutX (region := r5aaabbabaaabbbaaabbaaa) g5aaabbabaaabbbaaabbaaaa g5aaabbabaaabbbaaabbaaab
noncomputable def r5aaabbabaaabbbaaabbaab : Panel := {r5aaabbabaaabbbaaabbaa with yl := r5aaabbabaaabbbaaabbaa.yl.mid r5aaabbabaaabbbaaabbaa.yr}
noncomputable def r5aaabbabaaabbbaaabbaaba : Panel := {r5aaabbabaaabbbaaabbaab with xr := r5aaabbabaaabbbaaabbaab.xl.mid r5aaabbabaaabbbaaabbaab.xr}
noncomputable def hg5aaabbabaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaaba : SqPack.T5.Geo12.S56feaa5664acc54b.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56feaa5664acc54b.valid
theorem cents5aaabbabaaabbbaaabbaaba : SqPack.T5.Geo12.S56feaa5664acc54b.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaaba hw) (select vg5aaabbabaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaaba hg5aaabbabaaabbbaaabbaaba vg5aaabbabaaabbbaaabbaaba cents5aaabbabaaabbbaaabbaaba
noncomputable def r5aaabbabaaabbbaaabbaabb : Panel := {r5aaabbabaaabbbaaabbaab with xl := r5aaabbabaaabbbaaabbaab.xl.mid r5aaabbabaaabbbaaabbaab.xr}
noncomputable def r5aaabbabaaabbbaaabbaabba : Panel := {r5aaabbabaaabbbaaabbaabb with xr := r5aaabbabaaabbbaaabbaabb.xl.mid r5aaabbabaaabbbaaabbaabb.xr}
noncomputable def hg5aaabbabaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaabba : SqPack.T5.Geo12.Sffa3936a6eee2085.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa3936a6eee2085.valid
theorem cents5aaabbabaaabbbaaabbaabba : SqPack.T5.Geo12.Sffa3936a6eee2085.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaabba hw) (select vg5aaabbabaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaabba hg5aaabbabaaabbbaaabbaabba vg5aaabbabaaabbbaaabbaabba cents5aaabbabaaabbbaaabbaabba
noncomputable def r5aaabbabaaabbbaaabbaabbb : Panel := {r5aaabbabaaabbbaaabbaabb with xl := r5aaabbabaaabbbaaabbaabb.xl.mid r5aaabbabaaabbbaaabbaabb.xr}
noncomputable def r5aaabbabaaabbbaaabbaabbba : Panel := {r5aaabbabaaabbbaaabbaabbb with yr := r5aaabbabaaabbbaaabbaabbb.yl.mid r5aaabbabaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbabaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaabbba : SqPack.T5.Geo12.S3c160ab9564a7091.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c160ab9564a7091.valid
theorem cents5aaabbabaaabbbaaabbaabbba : SqPack.T5.Geo12.S3c160ab9564a7091.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaabbba hw) (select vg5aaabbabaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaabbba hg5aaabbabaaabbbaaabbaabbba vg5aaabbabaaabbbaaabbaabbba cents5aaabbabaaabbbaaabbaabbba
noncomputable def r5aaabbabaaabbbaaabbaabbbb : Panel := {r5aaabbabaaabbbaaabbaabbb with yl := r5aaabbabaaabbbaaabbaabbb.yl.mid r5aaabbabaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbabaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S8f1c35426da51c2f.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1c35426da51c2f.valid
theorem cents5aaabbabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S8f1c35426da51c2f.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbaabbbb hw) (select vg5aaabbabaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbaabbbb hg5aaabbabaaabbbaaabbaabbbb vg5aaabbabaaabbbaaabbaabbbb cents5aaabbabaaabbbaaabbaabbbb
theorem g5aaabbabaaabbbaaabbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabbb := cutY (region := r5aaabbabaaabbbaaabbaabbb) g5aaabbabaaabbbaaabbaabbba g5aaabbabaaabbbaaabbaabbbb
theorem g5aaabbabaaabbbaaabbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaabb := cutX (region := r5aaabbabaaabbbaaabbaabb) g5aaabbabaaabbbaaabbaabba g5aaabbabaaabbbaaabbaabbb
theorem g5aaabbabaaabbbaaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaab := cutX (region := r5aaabbabaaabbbaaabbaab) g5aaabbabaaabbbaaabbaaba g5aaabbabaaabbbaaabbaabb
theorem g5aaabbabaaabbbaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbaa := cutY (region := r5aaabbabaaabbbaaabbaa) g5aaabbabaaabbbaaabbaaa g5aaabbabaaabbbaaabbaab
noncomputable def r5aaabbabaaabbbaaabbab : Panel := {r5aaabbabaaabbbaaabba with yl := r5aaabbabaaabbbaaabba.yl.mid r5aaabbabaaabbbaaabba.yr}
noncomputable def hg5aaabbabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbab : SqPack.T5.Geo12.Sd88423e10f066826.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88423e10f066826.valid
theorem cents5aaabbabaaabbbaaabbab : SqPack.T5.Geo12.Sd88423e10f066826.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbab hw) (select vg5aaabbabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbab hg5aaabbabaaabbbaaabbab vg5aaabbabaaabbbaaabbab cents5aaabbabaaabbbaaabbab
theorem g5aaabbabaaabbbaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabba := cutY (region := r5aaabbabaaabbbaaabba) g5aaabbabaaabbbaaabbaa g5aaabbabaaabbbaaabbab
noncomputable def r5aaabbabaaabbbaaabbb : Panel := {r5aaabbabaaabbbaaabb with yl := r5aaabbabaaabbbaaabb.yl.mid r5aaabbabaaabbbaaabb.yr}
noncomputable def hg5aaabbabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabbb : SqPack.T5.Geo12.S22ff695e75b83390.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ff695e75b83390.valid
theorem cents5aaabbabaaabbbaaabbb : SqPack.T5.Geo12.S22ff695e75b83390.fees.pass 5 14 (select hg5aaabbabaaabbbaaabbb hw) (select vg5aaabbabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabbb hg5aaabbabaaabbbaaabbb vg5aaabbabaaabbbaaabbb cents5aaabbabaaabbbaaabbb
theorem g5aaabbabaaabbbaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaabb := cutY (region := r5aaabbabaaabbbaaabb) g5aaabbabaaabbbaaabba g5aaabbabaaabbbaaabbb
theorem g5aaabbabaaabbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaab := cutY (region := r5aaabbabaaabbbaaab) g5aaabbabaaabbbaaaba g5aaabbabaaabbbaaabb
theorem g5aaabbabaaabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaaa := cutX (region := r5aaabbabaaabbbaaa) g5aaabbabaaabbbaaaa g5aaabbabaaabbbaaab
noncomputable def r5aaabbabaaabbbaab : Panel := {r5aaabbabaaabbbaa with yl := r5aaabbabaaabbbaa.yl.mid r5aaabbabaaabbbaa.yr}
noncomputable def hg5aaabbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaab : SqPack.T5.Geo12.S9cd91be680966d33.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd91be680966d33.valid
theorem cents5aaabbabaaabbbaab : SqPack.T5.Geo12.S9cd91be680966d33.fees.pass 5 14 (select hg5aaabbabaaabbbaab hw) (select vg5aaabbabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaab hg5aaabbabaaabbbaab vg5aaabbabaaabbbaab cents5aaabbabaaabbbaab
theorem g5aaabbabaaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaa := cutY (region := r5aaabbabaaabbbaa) g5aaabbabaaabbbaaa g5aaabbabaaabbbaab
noncomputable def r5aaabbabaaabbbab : Panel := {r5aaabbabaaabbba with xl := r5aaabbabaaabbba.xl.mid r5aaabbabaaabbba.xr}
noncomputable def r5aaabbabaaabbbaba : Panel := {r5aaabbabaaabbbab with yr := r5aaabbabaaabbbab.yl.mid r5aaabbabaaabbbab.yr}
noncomputable def r5aaabbabaaabbbabaa : Panel := {r5aaabbabaaabbbaba with xr := r5aaabbabaaabbbaba.xl.mid r5aaabbabaaabbbaba.xr}
noncomputable def r5aaabbabaaabbbabaaa : Panel := {r5aaabbabaaabbbabaa with yr := r5aaabbabaaabbbabaa.yl.mid r5aaabbabaaabbbabaa.yr}
noncomputable def hg5aaabbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaaa : SqPack.T5.Geo12.Sc1bd40fe9754c48c.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bd40fe9754c48c.valid
theorem cents5aaabbabaaabbbabaaa : SqPack.T5.Geo12.Sc1bd40fe9754c48c.fees.pass 5 14 (select hg5aaabbabaaabbbabaaa hw) (select vg5aaabbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaaa hg5aaabbabaaabbbabaaa vg5aaabbabaaabbbabaaa cents5aaabbabaaabbbabaaa
noncomputable def r5aaabbabaaabbbabaab : Panel := {r5aaabbabaaabbbabaa with yl := r5aaabbabaaabbbabaa.yl.mid r5aaabbabaaabbbabaa.yr}
noncomputable def r5aaabbabaaabbbabaaba : Panel := {r5aaabbabaaabbbabaab with yr := r5aaabbabaaabbbabaab.yl.mid r5aaabbabaaabbbabaab.yr}
noncomputable def r5aaabbabaaabbbabaabaa : Panel := {r5aaabbabaaabbbabaaba with yr := r5aaabbabaaabbbabaaba.yl.mid r5aaabbabaaabbbabaaba.yr}
noncomputable def r5aaabbabaaabbbabaabaaa : Panel := {r5aaabbabaaabbbabaabaa with xr := r5aaabbabaaabbbabaabaa.xl.mid r5aaabbabaaabbbabaabaa.xr}
noncomputable def r5aaabbabaaabbbabaabaaaa : Panel := {r5aaabbabaaabbbabaabaaa with xr := r5aaabbabaaabbbabaabaaa.xl.mid r5aaabbabaaabbbabaabaaa.xr}
noncomputable def r5aaabbabaaabbbabaabaaaaa : Panel := {r5aaabbabaaabbbabaabaaaa with yr := r5aaabbabaaabbbabaabaaaa.yl.mid r5aaabbabaaabbbabaabaaaa.yr}
noncomputable def hg5aaabbabaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabaaaaa : SqPack.T5.Geo12.S8e4ebd4a676c512a.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4ebd4a676c512a.valid
theorem cents5aaabbabaaabbbabaabaaaaa : SqPack.T5.Geo12.S8e4ebd4a676c512a.fees.pass 5 14 (select hg5aaabbabaaabbbabaabaaaaa hw) (select vg5aaabbabaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabaaaaa hg5aaabbabaaabbbabaabaaaaa vg5aaabbabaaabbbabaabaaaaa cents5aaabbabaaabbbabaabaaaaa
noncomputable def r5aaabbabaaabbbabaabaaaab : Panel := {r5aaabbabaaabbbabaabaaaa with yl := r5aaabbabaaabbbabaabaaaa.yl.mid r5aaabbabaaabbbabaabaaaa.yr}
noncomputable def r5aaabbabaaabbbabaabaaaaba : Panel := {r5aaabbabaaabbbabaabaaaab with yr := r5aaabbabaaabbbabaabaaaab.yl.mid r5aaabbabaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbabaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabaaaaba : SqPack.T5.Geo12.S4567b8330aa36670.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4567b8330aa36670.valid
theorem cents5aaabbabaaabbbabaabaaaaba : SqPack.T5.Geo12.S4567b8330aa36670.fees.pass 5 14 (select hg5aaabbabaaabbbabaabaaaaba hw) (select vg5aaabbabaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabaaaaba hg5aaabbabaaabbbabaabaaaaba vg5aaabbabaaabbbabaabaaaaba cents5aaabbabaaabbbabaabaaaaba
noncomputable def r5aaabbabaaabbbabaabaaaabb : Panel := {r5aaabbabaaabbbabaabaaaab with yl := r5aaabbabaaabbbabaabaaaab.yl.mid r5aaabbabaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbabaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabaaaabb : SqPack.T5.Geo12.S09bcb7740f9af16b.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bcb7740f9af16b.valid
theorem cents5aaabbabaaabbbabaabaaaabb : SqPack.T5.Geo12.S09bcb7740f9af16b.fees.pass 5 14 (select hg5aaabbabaaabbbabaabaaaabb hw) (select vg5aaabbabaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabaaaabb hg5aaabbabaaabbbabaabaaaabb vg5aaabbabaaabbbabaabaaaabb cents5aaabbabaaabbbabaabaaaabb
theorem g5aaabbabaaabbbabaabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaab := cutY (region := r5aaabbabaaabbbabaabaaaab) g5aaabbabaaabbbabaabaaaaba g5aaabbabaaabbbabaabaaaabb
theorem g5aaabbabaaabbbabaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaaa := cutY (region := r5aaabbabaaabbbabaabaaaa) g5aaabbabaaabbbabaabaaaaa g5aaabbabaaabbbabaabaaaab
noncomputable def r5aaabbabaaabbbabaabaaab : Panel := {r5aaabbabaaabbbabaabaaa with xl := r5aaabbabaaabbbabaabaaa.xl.mid r5aaabbabaaabbbabaabaaa.xr}
noncomputable def hg5aaabbabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabaaab : SqPack.T5.Geo12.S47f3e68387105d6a.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f3e68387105d6a.valid
theorem cents5aaabbabaaabbbabaabaaab : SqPack.T5.Geo12.S47f3e68387105d6a.fees.pass 5 14 (select hg5aaabbabaaabbbabaabaaab hw) (select vg5aaabbabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabaaab hg5aaabbabaaabbbabaabaaab vg5aaabbabaaabbbabaabaaab cents5aaabbabaaabbbabaabaaab
theorem g5aaabbabaaabbbabaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaaa := cutX (region := r5aaabbabaaabbbabaabaaa) g5aaabbabaaabbbabaabaaaa g5aaabbabaaabbbabaabaaab
noncomputable def r5aaabbabaaabbbabaabaab : Panel := {r5aaabbabaaabbbabaabaa with xl := r5aaabbabaaabbbabaabaa.xl.mid r5aaabbabaaabbbabaabaa.xr}
noncomputable def hg5aaabbabaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabaab : SqPack.T5.Geo12.Se36ac4aefacb66ac.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36ac4aefacb66ac.valid
theorem cents5aaabbabaaabbbabaabaab : SqPack.T5.Geo12.Se36ac4aefacb66ac.fees.pass 5 14 (select hg5aaabbabaaabbbabaabaab hw) (select vg5aaabbabaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabaab hg5aaabbabaaabbbabaabaab vg5aaabbabaaabbbabaabaab cents5aaabbabaaabbbabaabaab
theorem g5aaabbabaaabbbabaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabaa := cutX (region := r5aaabbabaaabbbabaabaa) g5aaabbabaaabbbabaabaaa g5aaabbabaaabbbabaabaab
noncomputable def r5aaabbabaaabbbabaabab : Panel := {r5aaabbabaaabbbabaaba with yl := r5aaabbabaaabbbabaaba.yl.mid r5aaabbabaaabbbabaaba.yr}
noncomputable def r5aaabbabaaabbbabaababa : Panel := {r5aaabbabaaabbbabaabab with yr := r5aaabbabaaabbbabaabab.yl.mid r5aaabbabaaabbbabaabab.yr}
noncomputable def r5aaabbabaaabbbabaababaa : Panel := {r5aaabbabaaabbbabaababa with xr := r5aaabbabaaabbbabaababa.xl.mid r5aaabbabaaabbbabaababa.xr}
noncomputable def hg5aaabbabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaababaa : SqPack.T5.Geo12.S20500093571ecf55.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20500093571ecf55.valid
theorem cents5aaabbabaaabbbabaababaa : SqPack.T5.Geo12.S20500093571ecf55.fees.pass 5 14 (select hg5aaabbabaaabbbabaababaa hw) (select vg5aaabbabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaababaa hg5aaabbabaaabbbabaababaa vg5aaabbabaaabbbabaababaa cents5aaabbabaaabbbabaababaa
noncomputable def r5aaabbabaaabbbabaababab : Panel := {r5aaabbabaaabbbabaababa with xl := r5aaabbabaaabbbabaababa.xl.mid r5aaabbabaaabbbabaababa.xr}
noncomputable def r5aaabbabaaabbbabaabababa : Panel := {r5aaabbabaaabbbabaababab with yr := r5aaabbabaaabbbabaababab.yl.mid r5aaabbabaaabbbabaababab.yr}
noncomputable def hg5aaabbabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabababa : SqPack.T5.Geo12.Sc8daf04b01491b12.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8daf04b01491b12.valid
theorem cents5aaabbabaaabbbabaabababa : SqPack.T5.Geo12.Sc8daf04b01491b12.fees.pass 5 14 (select hg5aaabbabaaabbbabaabababa hw) (select vg5aaabbabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabababa hg5aaabbabaaabbbabaabababa vg5aaabbabaaabbbabaabababa cents5aaabbabaaabbbabaabababa
noncomputable def r5aaabbabaaabbbabaabababb : Panel := {r5aaabbabaaabbbabaababab with yl := r5aaabbabaaabbbabaababab.yl.mid r5aaabbabaaabbbabaababab.yr}
noncomputable def r5aaabbabaaabbbabaabababba : Panel := {r5aaabbabaaabbbabaabababb with xr := r5aaabbabaaabbbabaabababb.xl.mid r5aaabbabaaabbbabaabababb.xr}
noncomputable def hg5aaabbabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabababba : SqPack.T5.Geo12.S031ca96dd903226a.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ca96dd903226a.valid
theorem cents5aaabbabaaabbbabaabababba : SqPack.T5.Geo12.S031ca96dd903226a.fees.pass 5 14 (select hg5aaabbabaaabbbabaabababba hw) (select vg5aaabbabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabababba hg5aaabbabaaabbbabaabababba vg5aaabbabaaabbbabaabababba cents5aaabbabaaabbbabaabababba
noncomputable def r5aaabbabaaabbbabaabababbb : Panel := {r5aaabbabaaabbbabaabababb with xl := r5aaabbabaaabbbabaabababb.xl.mid r5aaabbabaaabbbabaabababb.xr}
noncomputable def hg5aaabbabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabababbb : SqPack.T5.Geo12.S8783650424bceb08.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8783650424bceb08.valid
theorem cents5aaabbabaaabbbabaabababbb : SqPack.T5.Geo12.S8783650424bceb08.fees.pass 5 14 (select hg5aaabbabaaabbbabaabababbb hw) (select vg5aaabbabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabababbb hg5aaabbabaaabbbabaabababbb vg5aaabbabaaabbbabaabababbb cents5aaabbabaaabbbabaabababbb
theorem g5aaabbabaaabbbabaabababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabababb := cutX (region := r5aaabbabaaabbbabaabababb) g5aaabbabaaabbbabaabababba g5aaabbabaaabbbabaabababbb
theorem g5aaabbabaaabbbabaababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaababab := cutY (region := r5aaabbabaaabbbabaababab) g5aaabbabaaabbbabaabababa g5aaabbabaaabbbabaabababb
theorem g5aaabbabaaabbbabaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaababa := cutX (region := r5aaabbabaaabbbabaababa) g5aaabbabaaabbbabaababaa g5aaabbabaaabbbabaababab
noncomputable def r5aaabbabaaabbbabaababb : Panel := {r5aaabbabaaabbbabaabab with yl := r5aaabbabaaabbbabaabab.yl.mid r5aaabbabaaabbbabaabab.yr}
noncomputable def hg5aaabbabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaababb : SqPack.T5.Geo12.S1676fd5dc69a4062.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1676fd5dc69a4062.valid
theorem cents5aaabbabaaabbbabaababb : SqPack.T5.Geo12.S1676fd5dc69a4062.fees.pass 5 14 (select hg5aaabbabaaabbbabaababb hw) (select vg5aaabbabaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaababb hg5aaabbabaaabbbabaababb vg5aaabbabaaabbbabaababb cents5aaabbabaaabbbabaababb
theorem g5aaabbabaaabbbabaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabab := cutY (region := r5aaabbabaaabbbabaabab) g5aaabbabaaabbbabaababa g5aaabbabaaabbbabaababb
theorem g5aaabbabaaabbbabaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaaba := cutY (region := r5aaabbabaaabbbabaaba) g5aaabbabaaabbbabaabaa g5aaabbabaaabbbabaabab
noncomputable def r5aaabbabaaabbbabaabb : Panel := {r5aaabbabaaabbbabaab with yl := r5aaabbabaaabbbabaab.yl.mid r5aaabbabaaabbbabaab.yr}
noncomputable def hg5aaabbabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaabb : SqPack.T5.Geo12.S09d292d08f41e809.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d292d08f41e809.valid
theorem cents5aaabbabaaabbbabaabb : SqPack.T5.Geo12.S09d292d08f41e809.fees.pass 5 14 (select hg5aaabbabaaabbbabaabb hw) (select vg5aaabbabaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaabb hg5aaabbabaaabbbabaabb vg5aaabbabaaabbbabaabb cents5aaabbabaaabbbabaabb
theorem g5aaabbabaaabbbabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaab := cutY (region := r5aaabbabaaabbbabaab) g5aaabbabaaabbbabaaba g5aaabbabaaabbbabaabb
theorem g5aaabbabaaabbbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabaa := cutY (region := r5aaabbabaaabbbabaa) g5aaabbabaaabbbabaaa g5aaabbabaaabbbabaab
noncomputable def r5aaabbabaaabbbabab : Panel := {r5aaabbabaaabbbaba with xl := r5aaabbabaaabbbaba.xl.mid r5aaabbabaaabbbaba.xr}
noncomputable def r5aaabbabaaabbbababa : Panel := {r5aaabbabaaabbbabab with yr := r5aaabbabaaabbbabab.yl.mid r5aaabbabaaabbbabab.yr}
noncomputable def hg5aaabbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababa : SqPack.T5.Geo12.S8341274dc3673976.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8341274dc3673976.valid
theorem cents5aaabbabaaabbbababa : SqPack.T5.Geo12.S8341274dc3673976.fees.pass 5 14 (select hg5aaabbabaaabbbababa hw) (select vg5aaabbabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababa hg5aaabbabaaabbbababa vg5aaabbabaaabbbababa cents5aaabbabaaabbbababa
noncomputable def r5aaabbabaaabbbababb : Panel := {r5aaabbabaaabbbabab with yl := r5aaabbabaaabbbabab.yl.mid r5aaabbabaaabbbabab.yr}
noncomputable def r5aaabbabaaabbbababba : Panel := {r5aaabbabaaabbbababb with xr := r5aaabbabaaabbbababb.xl.mid r5aaabbabaaabbbababb.xr}
noncomputable def r5aaabbabaaabbbababbaa : Panel := {r5aaabbabaaabbbababba with yr := r5aaabbabaaabbbababba.yl.mid r5aaabbabaaabbbababba.yr}
noncomputable def r5aaabbabaaabbbababbaaa : Panel := {r5aaabbabaaabbbababbaa with yr := r5aaabbabaaabbbababbaa.yl.mid r5aaabbabaaabbbababbaa.yr}
noncomputable def hg5aaabbabaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbaaa : SqPack.T5.Geo12.S525a4c31c493ad7e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525a4c31c493ad7e.valid
theorem cents5aaabbabaaabbbababbaaa : SqPack.T5.Geo12.S525a4c31c493ad7e.fees.pass 5 14 (select hg5aaabbabaaabbbababbaaa hw) (select vg5aaabbabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbaaa hg5aaabbabaaabbbababbaaa vg5aaabbabaaabbbababbaaa cents5aaabbabaaabbbababbaaa
noncomputable def r5aaabbabaaabbbababbaab : Panel := {r5aaabbabaaabbbababbaa with yl := r5aaabbabaaabbbababbaa.yl.mid r5aaabbabaaabbbababbaa.yr}
noncomputable def r5aaabbabaaabbbababbaaba : Panel := {r5aaabbabaaabbbababbaab with yr := r5aaabbabaaabbbababbaab.yl.mid r5aaabbabaaabbbababbaab.yr}
noncomputable def hg5aaabbabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbaaba : SqPack.T5.Geo12.S3dd43114f070d088.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd43114f070d088.valid
theorem cents5aaabbabaaabbbababbaaba : SqPack.T5.Geo12.S3dd43114f070d088.fees.pass 5 14 (select hg5aaabbabaaabbbababbaaba hw) (select vg5aaabbabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbaaba hg5aaabbabaaabbbababbaaba vg5aaabbabaaabbbababbaaba cents5aaabbabaaabbbababbaaba
noncomputable def r5aaabbabaaabbbababbaabb : Panel := {r5aaabbabaaabbbababbaab with yl := r5aaabbabaaabbbababbaab.yl.mid r5aaabbabaaabbbababbaab.yr}
noncomputable def r5aaabbabaaabbbababbaabba : Panel := {r5aaabbabaaabbbababbaabb with yr := r5aaabbabaaabbbababbaabb.yl.mid r5aaabbabaaabbbababbaabb.yr}
noncomputable def hg5aaabbabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbaabba : SqPack.T5.Geo12.S05cbee94514002b3.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cbee94514002b3.valid
theorem cents5aaabbabaaabbbababbaabba : SqPack.T5.Geo12.S05cbee94514002b3.fees.pass 5 14 (select hg5aaabbabaaabbbababbaabba hw) (select vg5aaabbabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbaabba hg5aaabbabaaabbbababbaabba vg5aaabbabaaabbbababbaabba cents5aaabbabaaabbbababbaabba
noncomputable def r5aaabbabaaabbbababbaabbb : Panel := {r5aaabbabaaabbbababbaabb with yl := r5aaabbabaaabbbababbaabb.yl.mid r5aaabbabaaabbbababbaabb.yr}
noncomputable def hg5aaabbabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbaabbb : SqPack.T5.Geo12.Sc96a73c3f967a220.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96a73c3f967a220.valid
theorem cents5aaabbabaaabbbababbaabbb : SqPack.T5.Geo12.Sc96a73c3f967a220.fees.pass 5 14 (select hg5aaabbabaaabbbababbaabbb hw) (select vg5aaabbabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbaabbb hg5aaabbabaaabbbababbaabbb vg5aaabbabaaabbbababbaabbb cents5aaabbabaaabbbababbaabbb
theorem g5aaabbabaaabbbababbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaabb := cutY (region := r5aaabbabaaabbbababbaabb) g5aaabbabaaabbbababbaabba g5aaabbabaaabbbababbaabbb
theorem g5aaabbabaaabbbababbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaab := cutY (region := r5aaabbabaaabbbababbaab) g5aaabbabaaabbbababbaaba g5aaabbabaaabbbababbaabb
theorem g5aaabbabaaabbbababbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbaa := cutY (region := r5aaabbabaaabbbababbaa) g5aaabbabaaabbbababbaaa g5aaabbabaaabbbababbaab
noncomputable def r5aaabbabaaabbbababbab : Panel := {r5aaabbabaaabbbababba with yl := r5aaabbabaaabbbababba.yl.mid r5aaabbabaaabbbababba.yr}
noncomputable def hg5aaabbabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbab : SqPack.T5.Geo12.Sd7191c21b99f390b.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7191c21b99f390b.valid
theorem cents5aaabbabaaabbbababbab : SqPack.T5.Geo12.Sd7191c21b99f390b.fees.pass 5 14 (select hg5aaabbabaaabbbababbab hw) (select vg5aaabbabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbab hg5aaabbabaaabbbababbab vg5aaabbabaaabbbababbab cents5aaabbabaaabbbababbab
theorem g5aaabbabaaabbbababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababba := cutY (region := r5aaabbabaaabbbababba) g5aaabbabaaabbbababbaa g5aaabbabaaabbbababbab
noncomputable def r5aaabbabaaabbbababbb : Panel := {r5aaabbabaaabbbababb with xl := r5aaabbabaaabbbababb.xl.mid r5aaabbabaaabbbababb.xr}
noncomputable def r5aaabbabaaabbbababbba : Panel := {r5aaabbabaaabbbababbb with yr := r5aaabbabaaabbbababbb.yl.mid r5aaabbabaaabbbababbb.yr}
noncomputable def hg5aaabbabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbba : SqPack.T5.Geo12.Sc440477552837579.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc440477552837579.valid
theorem cents5aaabbabaaabbbababbba : SqPack.T5.Geo12.Sc440477552837579.fees.pass 5 14 (select hg5aaabbabaaabbbababbba hw) (select vg5aaabbabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbba hg5aaabbabaaabbbababbba vg5aaabbabaaabbbababbba cents5aaabbabaaabbbababbba
noncomputable def r5aaabbabaaabbbababbbb : Panel := {r5aaabbabaaabbbababbb with yl := r5aaabbabaaabbbababbb.yl.mid r5aaabbabaaabbbababbb.yr}
noncomputable def r5aaabbabaaabbbababbbba : Panel := {r5aaabbabaaabbbababbbb with xr := r5aaabbabaaabbbababbbb.xl.mid r5aaabbabaaabbbababbbb.xr}
noncomputable def hg5aaabbabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbbba : SqPack.T5.Geo12.S9bcd0d840fa99f83.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcd0d840fa99f83.valid
theorem cents5aaabbabaaabbbababbbba : SqPack.T5.Geo12.S9bcd0d840fa99f83.fees.pass 5 14 (select hg5aaabbabaaabbbababbbba hw) (select vg5aaabbabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbbba hg5aaabbabaaabbbababbbba vg5aaabbabaaabbbababbbba cents5aaabbabaaabbbababbbba
noncomputable def r5aaabbabaaabbbababbbbb : Panel := {r5aaabbabaaabbbababbbb with xl := r5aaabbabaaabbbababbbb.xl.mid r5aaabbabaaabbbababbbb.xr}
noncomputable def r5aaabbabaaabbbababbbbba : Panel := {r5aaabbabaaabbbababbbbb with yr := r5aaabbabaaabbbababbbbb.yl.mid r5aaabbabaaabbbababbbbb.yr}
noncomputable def r5aaabbabaaabbbababbbbbaa : Panel := {r5aaabbabaaabbbababbbbba with yr := r5aaabbabaaabbbababbbbba.yl.mid r5aaabbabaaabbbababbbbba.yr}
noncomputable def r5aaabbabaaabbbababbbbbaaa : Panel := {r5aaabbabaaabbbababbbbbaa with yr := r5aaabbabaaabbbababbbbbaa.yl.mid r5aaabbabaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbbbbaaa : SqPack.T5.Geo12.S5d8b30f82afca9e0.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8b30f82afca9e0.valid
theorem cents5aaabbabaaabbbababbbbbaaa : SqPack.T5.Geo12.S5d8b30f82afca9e0.fees.pass 5 14 (select hg5aaabbabaaabbbababbbbbaaa hw) (select vg5aaabbabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbbbbaaa hg5aaabbabaaabbbababbbbbaaa vg5aaabbabaaabbbababbbbbaaa cents5aaabbabaaabbbababbbbbaaa
noncomputable def r5aaabbabaaabbbababbbbbaab : Panel := {r5aaabbabaaabbbababbbbbaa with yl := r5aaabbabaaabbbababbbbbaa.yl.mid r5aaabbabaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbbbbaab : SqPack.T5.Geo12.Sdfa7036bd5182801.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa7036bd5182801.valid
theorem cents5aaabbabaaabbbababbbbbaab : SqPack.T5.Geo12.Sdfa7036bd5182801.fees.pass 5 14 (select hg5aaabbabaaabbbababbbbbaab hw) (select vg5aaabbabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbbbbaab hg5aaabbabaaabbbababbbbbaab vg5aaabbabaaabbbababbbbbaab cents5aaabbabaaabbbababbbbbaab
theorem g5aaabbabaaabbbababbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbaa := cutY (region := r5aaabbabaaabbbababbbbbaa) g5aaabbabaaabbbababbbbbaaa g5aaabbabaaabbbababbbbbaab
noncomputable def r5aaabbabaaabbbababbbbbab : Panel := {r5aaabbabaaabbbababbbbba with yl := r5aaabbabaaabbbababbbbba.yl.mid r5aaabbabaaabbbababbbbba.yr}
noncomputable def hg5aaabbabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbbbbab : SqPack.T5.Geo12.S1dff3e9d86ae5302.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dff3e9d86ae5302.valid
theorem cents5aaabbabaaabbbababbbbbab : SqPack.T5.Geo12.S1dff3e9d86ae5302.fees.pass 5 14 (select hg5aaabbabaaabbbababbbbbab hw) (select vg5aaabbabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbbbbab hg5aaabbabaaabbbababbbbbab vg5aaabbabaaabbbababbbbbab cents5aaabbabaaabbbababbbbbab
theorem g5aaabbabaaabbbababbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbba := cutY (region := r5aaabbabaaabbbababbbbba) g5aaabbabaaabbbababbbbbaa g5aaabbabaaabbbababbbbbab
noncomputable def r5aaabbabaaabbbababbbbbb : Panel := {r5aaabbabaaabbbababbbbb with yl := r5aaabbabaaabbbababbbbb.yl.mid r5aaabbabaaabbbababbbbb.yr}
noncomputable def hg5aaabbabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbbbbb : SqPack.T5.Geo12.S7073435d6937682e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7073435d6937682e.valid
theorem cents5aaabbabaaabbbababbbbbb : SqPack.T5.Geo12.S7073435d6937682e.fees.pass 5 14 (select hg5aaabbabaaabbbababbbbbb hw) (select vg5aaabbabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbbbbb hg5aaabbabaaabbbababbbbbb vg5aaabbabaaabbbababbbbbb cents5aaabbabaaabbbababbbbbb
theorem g5aaabbabaaabbbababbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbbb := cutY (region := r5aaabbabaaabbbababbbbb) g5aaabbabaaabbbababbbbba g5aaabbabaaabbbababbbbbb
theorem g5aaabbabaaabbbababbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbbb := cutX (region := r5aaabbabaaabbbababbbb) g5aaabbabaaabbbababbbba g5aaabbabaaabbbababbbbb
theorem g5aaabbabaaabbbababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababbb := cutY (region := r5aaabbabaaabbbababbb) g5aaabbabaaabbbababbba g5aaabbabaaabbbababbbb
theorem g5aaabbabaaabbbababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbababb := cutX (region := r5aaabbabaaabbbababb) g5aaabbabaaabbbababba g5aaabbabaaabbbababbb
theorem g5aaabbabaaabbbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabab := cutY (region := r5aaabbabaaabbbabab) g5aaabbabaaabbbababa g5aaabbabaaabbbababb
theorem g5aaabbabaaabbbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbaba := cutX (region := r5aaabbabaaabbbaba) g5aaabbabaaabbbabaa g5aaabbabaaabbbabab
noncomputable def r5aaabbabaaabbbabb : Panel := {r5aaabbabaaabbbab with yl := r5aaabbabaaabbbab.yl.mid r5aaabbabaaabbbab.yr}
noncomputable def hg5aaabbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabb : SqPack.T5.Geo12.Se75c4624e3b4babb.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75c4624e3b4babb.valid
theorem cents5aaabbabaaabbbabb : SqPack.T5.Geo12.Se75c4624e3b4babb.fees.pass 5 14 (select hg5aaabbabaaabbbabb hw) (select vg5aaabbabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabb hg5aaabbabaaabbbabb vg5aaabbabaaabbbabb cents5aaabbabaaabbbabb
theorem g5aaabbabaaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbab := cutY (region := r5aaabbabaaabbbab) g5aaabbabaaabbbaba g5aaabbabaaabbbabb
theorem g5aaabbabaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbba := cutX (region := r5aaabbabaaabbba) g5aaabbabaaabbbaa g5aaabbabaaabbbab
noncomputable def r5aaabbabaaabbbb : Panel := {r5aaabbabaaabbb with yl := r5aaabbabaaabbb.yl.mid r5aaabbabaaabbb.yr}
noncomputable def hg5aaabbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbb : SqPack.T5.Geo12.S928d0f1f4fd79287.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928d0f1f4fd79287.valid
theorem cents5aaabbabaaabbbb : SqPack.T5.Geo12.S928d0f1f4fd79287.fees.pass 5 14 (select hg5aaabbabaaabbbb hw) (select vg5aaabbabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbb hg5aaabbabaaabbbb vg5aaabbabaaabbbb cents5aaabbabaaabbbb
theorem g5aaabbabaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbb := cutY (region := r5aaabbabaaabbb) g5aaabbabaaabbba g5aaabbabaaabbbb
#print axioms g5aaabbabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
