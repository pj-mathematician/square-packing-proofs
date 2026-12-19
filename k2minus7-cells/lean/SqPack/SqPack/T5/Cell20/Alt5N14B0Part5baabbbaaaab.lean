import SqPack.T5.Geo12.P01452
import SqPack.T5.Geo12.P01453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with xl := r5baabbbaaaa.xl.mid r5baabbbaaaa.xr}
noncomputable def r5baabbbaaaaba : Panel := {r5baabbbaaaab with yr := r5baabbbaaaab.yl.mid r5baabbbaaaab.yr}
noncomputable def hg5baabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaba : SqPack.T5.Geo12.Sa17a4c0a310ffbe3.fees.valid (15/32768) (1/2048) r5baabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17a4c0a310ffbe3.valid
theorem cents5baabbbaaaaba : SqPack.T5.Geo12.Sa17a4c0a310ffbe3.fees.pass 5 14 (select hg5baabbbaaaaba hw) (select vg5baabbbaaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaba hg5baabbbaaaaba vg5baabbbaaaaba cents5baabbbaaaaba
noncomputable def r5baabbbaaaabb : Panel := {r5baabbbaaaab with yl := r5baabbbaaaab.yl.mid r5baabbbaaaab.yr}
noncomputable def r5baabbbaaaabba : Panel := {r5baabbbaaaabb with xr := r5baabbbaaaabb.xl.mid r5baabbbaaaabb.xr}
noncomputable def r5baabbbaaaabbaa : Panel := {r5baabbbaaaabba with yr := r5baabbbaaaabba.yl.mid r5baabbbaaaabba.yr}
noncomputable def hg5baabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbaa : SqPack.T5.Geo12.S5d329a0097f4855f.fees.valid (15/32768) (1/2048) r5baabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d329a0097f4855f.valid
theorem cents5baabbbaaaabbaa : SqPack.T5.Geo12.S5d329a0097f4855f.fees.pass 5 14 (select hg5baabbbaaaabbaa hw) (select vg5baabbbaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbaa hg5baabbbaaaabbaa vg5baabbbaaaabbaa cents5baabbbaaaabbaa
noncomputable def r5baabbbaaaabbab : Panel := {r5baabbbaaaabba with yl := r5baabbbaaaabba.yl.mid r5baabbbaaaabba.yr}
noncomputable def r5baabbbaaaabbaba : Panel := {r5baabbbaaaabbab with xr := r5baabbbaaaabbab.xl.mid r5baabbbaaaabbab.xr}
noncomputable def r5baabbbaaaabbabaa : Panel := {r5baabbbaaaabbaba with yr := r5baabbbaaaabbaba.yl.mid r5baabbbaaaabbaba.yr}
noncomputable def hg5baabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabaa : SqPack.T5.Geo12.S8603147e6d6d11d9.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8603147e6d6d11d9.valid
theorem cents5baabbbaaaabbabaa : SqPack.T5.Geo12.S8603147e6d6d11d9.fees.pass 5 14 (select hg5baabbbaaaabbabaa hw) (select vg5baabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabaa hg5baabbbaaaabbabaa vg5baabbbaaaabbabaa cents5baabbbaaaabbabaa
noncomputable def r5baabbbaaaabbabab : Panel := {r5baabbbaaaabbaba with yl := r5baabbbaaaabbaba.yl.mid r5baabbbaaaabbaba.yr}
noncomputable def r5baabbbaaaabbababa : Panel := {r5baabbbaaaabbabab with yr := r5baabbbaaaabbabab.yl.mid r5baabbbaaaabbabab.yr}
noncomputable def r5baabbbaaaabbababaa : Panel := {r5baabbbaaaabbababa with yr := r5baabbbaaaabbababa.yl.mid r5baabbbaaaabbababa.yr}
noncomputable def hg5baabbbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbababaa : SqPack.T5.Geo12.S8863ca6a2c1c8c3a.fees.valid (15/32768) (1/2048) r5baabbbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8863ca6a2c1c8c3a.valid
theorem cents5baabbbaaaabbababaa : SqPack.T5.Geo12.S8863ca6a2c1c8c3a.fees.pass 5 14 (select hg5baabbbaaaabbababaa hw) (select vg5baabbbaaaabbababaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbababaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbababaa hg5baabbbaaaabbababaa vg5baabbbaaaabbababaa cents5baabbbaaaabbababaa
noncomputable def r5baabbbaaaabbababab : Panel := {r5baabbbaaaabbababa with yl := r5baabbbaaaabbababa.yl.mid r5baabbbaaaabbababa.yr}
noncomputable def r5baabbbaaaabbabababa : Panel := {r5baabbbaaaabbababab with yr := r5baabbbaaaabbababab.yl.mid r5baabbbaaaabbababab.yr}
noncomputable def r5baabbbaaaabbabababaa : Panel := {r5baabbbaaaabbabababa with xr := r5baabbbaaaabbabababa.xl.mid r5baabbbaaaabbabababa.xr}
noncomputable def r5baabbbaaaabbabababaaa : Panel := {r5baabbbaaaabbabababaa with xr := r5baabbbaaaabbabababaa.xl.mid r5baabbbaaaabbabababaa.xr}
noncomputable def hg5baabbbaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabababaaa : SqPack.T5.Geo12.Sd0a146691ae35b03.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a146691ae35b03.valid
theorem cents5baabbbaaaabbabababaaa : SqPack.T5.Geo12.Sd0a146691ae35b03.fees.pass 5 14 (select hg5baabbbaaaabbabababaaa hw) (select vg5baabbbaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbabababaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabababaaa hg5baabbbaaaabbabababaaa vg5baabbbaaaabbabababaaa cents5baabbbaaaabbabababaaa
noncomputable def r5baabbbaaaabbabababaab : Panel := {r5baabbbaaaabbabababaa with xl := r5baabbbaaaabbabababaa.xl.mid r5baabbbaaaabbabababaa.xr}
noncomputable def r5baabbbaaaabbabababaaba : Panel := {r5baabbbaaaabbabababaab with yr := r5baabbbaaaabbabababaab.yl.mid r5baabbbaaaabbabababaab.yr}
noncomputable def hg5baabbbaaaabbabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabababaaba : SqPack.T5.Geo12.S25f595ae40168cf0.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f595ae40168cf0.valid
theorem cents5baabbbaaaabbabababaaba : SqPack.T5.Geo12.S25f595ae40168cf0.fees.pass 5 14 (select hg5baabbbaaaabbabababaaba hw) (select vg5baabbbaaaabbabababaaba vw) = true := by decide +kernel
theorem g5baabbbaaaabbabababaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabababaaba hg5baabbbaaaabbabababaaba vg5baabbbaaaabbabababaaba cents5baabbbaaaabbabababaaba
noncomputable def r5baabbbaaaabbabababaabb : Panel := {r5baabbbaaaabbabababaab with yl := r5baabbbaaaabbabababaab.yl.mid r5baabbbaaaabbabababaab.yr}
noncomputable def hg5baabbbaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabababaabb : SqPack.T5.Geo12.Sd489cc3eae5141da.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd489cc3eae5141da.valid
theorem cents5baabbbaaaabbabababaabb : SqPack.T5.Geo12.Sd489cc3eae5141da.fees.pass 5 14 (select hg5baabbbaaaabbabababaabb hw) (select vg5baabbbaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baabbbaaaabbabababaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabababaabb hg5baabbbaaaabbabababaabb vg5baabbbaaaabbabababaabb cents5baabbbaaaabbabababaabb
theorem g5baabbbaaaabbabababaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababaab := cutY (region := r5baabbbaaaabbabababaab) g5baabbbaaaabbabababaaba g5baabbbaaaabbabababaabb
theorem g5baabbbaaaabbabababaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababaa := cutX (region := r5baabbbaaaabbabababaa) g5baabbbaaaabbabababaaa g5baabbbaaaabbabababaab
noncomputable def r5baabbbaaaabbabababab : Panel := {r5baabbbaaaabbabababa with xl := r5baabbbaaaabbabababa.xl.mid r5baabbbaaaabbabababa.xr}
noncomputable def hg5baabbbaaaabbabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabababab : SqPack.T5.Geo12.S6560b8ddbf2a2217.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6560b8ddbf2a2217.valid
theorem cents5baabbbaaaabbabababab : SqPack.T5.Geo12.S6560b8ddbf2a2217.fees.pass 5 14 (select hg5baabbbaaaabbabababab hw) (select vg5baabbbaaaabbabababab vw) = true := by decide +kernel
theorem g5baabbbaaaabbabababab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabababab hg5baabbbaaaabbabababab vg5baabbbaaaabbabababab cents5baabbbaaaabbabababab
theorem g5baabbbaaaabbabababa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababa := cutX (region := r5baabbbaaaabbabababa) g5baabbbaaaabbabababaa g5baabbbaaaabbabababab
noncomputable def r5baabbbaaaabbabababb : Panel := {r5baabbbaaaabbababab with yl := r5baabbbaaaabbababab.yl.mid r5baabbbaaaabbababab.yr}
noncomputable def hg5baabbbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabababb : SqPack.T5.Geo12.Sb2d865de39eff6ee.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d865de39eff6ee.valid
theorem cents5baabbbaaaabbabababb : SqPack.T5.Geo12.Sb2d865de39eff6ee.fees.pass 5 14 (select hg5baabbbaaaabbabababb hw) (select vg5baabbbaaaabbabababb vw) = true := by decide +kernel
theorem g5baabbbaaaabbabababb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabababb hg5baabbbaaaabbabababb vg5baabbbaaaabbabababb cents5baabbbaaaabbabababb
theorem g5baabbbaaaabbababab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbababab := cutY (region := r5baabbbaaaabbababab) g5baabbbaaaabbabababa g5baabbbaaaabbabababb
theorem g5baabbbaaaabbababa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbababa := cutY (region := r5baabbbaaaabbababa) g5baabbbaaaabbababaa g5baabbbaaaabbababab
noncomputable def r5baabbbaaaabbababb : Panel := {r5baabbbaaaabbabab with yl := r5baabbbaaaabbabab.yl.mid r5baabbbaaaabbabab.yr}
noncomputable def hg5baabbbaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbababb : SqPack.T5.Geo12.Sa99163779eb6628e.fees.valid (15/32768) (1/2048) r5baabbbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99163779eb6628e.valid
theorem cents5baabbbaaaabbababb : SqPack.T5.Geo12.Sa99163779eb6628e.fees.pass 5 14 (select hg5baabbbaaaabbababb hw) (select vg5baabbbaaaabbababb vw) = true := by decide +kernel
theorem g5baabbbaaaabbababb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbababb hg5baabbbaaaabbababb vg5baabbbaaaabbababb cents5baabbbaaaabbababb
theorem g5baabbbaaaabbabab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabab := cutY (region := r5baabbbaaaabbabab) g5baabbbaaaabbababa g5baabbbaaaabbababb
theorem g5baabbbaaaabbaba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbaba := cutY (region := r5baabbbaaaabbaba) g5baabbbaaaabbabaa g5baabbbaaaabbabab
noncomputable def r5baabbbaaaabbabb : Panel := {r5baabbbaaaabbab with xl := r5baabbbaaaabbab.xl.mid r5baabbbaaaabbab.xr}
noncomputable def r5baabbbaaaabbabba : Panel := {r5baabbbaaaabbabb with yr := r5baabbbaaaabbabb.yl.mid r5baabbbaaaabbabb.yr}
noncomputable def hg5baabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabba : SqPack.T5.Geo12.S1ccc510aba5a19fd.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccc510aba5a19fd.valid
theorem cents5baabbbaaaabbabba : SqPack.T5.Geo12.S1ccc510aba5a19fd.fees.pass 5 14 (select hg5baabbbaaaabbabba hw) (select vg5baabbbaaaabbabba vw) = true := by decide +kernel
theorem g5baabbbaaaabbabba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabba hg5baabbbaaaabbabba vg5baabbbaaaabbabba cents5baabbbaaaabbabba
noncomputable def r5baabbbaaaabbabbb : Panel := {r5baabbbaaaabbabb with yl := r5baabbbaaaabbabb.yl.mid r5baabbbaaaabbabb.yr}
noncomputable def r5baabbbaaaabbabbba : Panel := {r5baabbbaaaabbabbb with xr := r5baabbbaaaabbabbb.xl.mid r5baabbbaaaabbabbb.xr}
noncomputable def r5baabbbaaaabbabbbaa : Panel := {r5baabbbaaaabbabbba with yr := r5baabbbaaaabbabbba.yl.mid r5baabbbaaaabbabbba.yr}
noncomputable def r5baabbbaaaabbabbbaaa : Panel := {r5baabbbaaaabbabbbaa with xr := r5baabbbaaaabbabbbaa.xl.mid r5baabbbaaaabbabbbaa.xr}
noncomputable def r5baabbbaaaabbabbbaaaa : Panel := {r5baabbbaaaabbabbbaaa with yr := r5baabbbaaaabbabbbaaa.yl.mid r5baabbbaaaabbabbbaaa.yr}
noncomputable def hg5baabbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbaaaa : SqPack.T5.Geo12.Sb2b7e9e99095ecd8.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b7e9e99095ecd8.valid
theorem cents5baabbbaaaabbabbbaaaa : SqPack.T5.Geo12.Sb2b7e9e99095ecd8.fees.pass 5 14 (select hg5baabbbaaaabbabbbaaaa hw) (select vg5baabbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbaaaa hg5baabbbaaaabbabbbaaaa vg5baabbbaaaabbabbbaaaa cents5baabbbaaaabbabbbaaaa
noncomputable def r5baabbbaaaabbabbbaaab : Panel := {r5baabbbaaaabbabbbaaa with yl := r5baabbbaaaabbabbbaaa.yl.mid r5baabbbaaaabbabbbaaa.yr}
noncomputable def r5baabbbaaaabbabbbaaaba : Panel := {r5baabbbaaaabbabbbaaab with yr := r5baabbbaaaabbabbbaaab.yl.mid r5baabbbaaaabbabbbaaab.yr}
noncomputable def hg5baabbbaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbaaaba : SqPack.T5.Geo12.S260a4c4881b2249b.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260a4c4881b2249b.valid
theorem cents5baabbbaaaabbabbbaaaba : SqPack.T5.Geo12.S260a4c4881b2249b.fees.pass 5 14 (select hg5baabbbaaaabbabbbaaaba hw) (select vg5baabbbaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbaaaba hg5baabbbaaaabbabbbaaaba vg5baabbbaaaabbabbbaaaba cents5baabbbaaaabbabbbaaaba
noncomputable def r5baabbbaaaabbabbbaaabb : Panel := {r5baabbbaaaabbabbbaaab with yl := r5baabbbaaaabbabbbaaab.yl.mid r5baabbbaaaabbabbbaaab.yr}
noncomputable def r5baabbbaaaabbabbbaaabba : Panel := {r5baabbbaaaabbabbbaaabb with yr := r5baabbbaaaabbabbbaaabb.yl.mid r5baabbbaaaabbabbbaaabb.yr}
noncomputable def hg5baabbbaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbaaabba : SqPack.T5.Geo12.Sad6aa4aa507f1e91.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6aa4aa507f1e91.valid
theorem cents5baabbbaaaabbabbbaaabba : SqPack.T5.Geo12.Sad6aa4aa507f1e91.fees.pass 5 14 (select hg5baabbbaaaabbabbbaaabba hw) (select vg5baabbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbaaabba hg5baabbbaaaabbabbbaaabba vg5baabbbaaaabbabbbaaabba cents5baabbbaaaabbabbbaaabba
noncomputable def r5baabbbaaaabbabbbaaabbb : Panel := {r5baabbbaaaabbabbbaaabb with yl := r5baabbbaaaabbabbbaaabb.yl.mid r5baabbbaaaabbabbbaaabb.yr}
noncomputable def hg5baabbbaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbaaabbb : SqPack.T5.Geo12.Saf28ff2bccc2bf4f.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf28ff2bccc2bf4f.valid
theorem cents5baabbbaaaabbabbbaaabbb : SqPack.T5.Geo12.Saf28ff2bccc2bf4f.fees.pass 5 14 (select hg5baabbbaaaabbabbbaaabbb hw) (select vg5baabbbaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbaaabbb hg5baabbbaaaabbabbbaaabbb vg5baabbbaaaabbabbbaaabbb cents5baabbbaaaabbabbbaaabbb
theorem g5baabbbaaaabbabbbaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaabb := cutY (region := r5baabbbaaaabbabbbaaabb) g5baabbbaaaabbabbbaaabba g5baabbbaaaabbabbbaaabbb
theorem g5baabbbaaaabbabbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaab := cutY (region := r5baabbbaaaabbabbbaaab) g5baabbbaaaabbabbbaaaba g5baabbbaaaabbabbbaaabb
theorem g5baabbbaaaabbabbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaaa := cutY (region := r5baabbbaaaabbabbbaaa) g5baabbbaaaabbabbbaaaa g5baabbbaaaabbabbbaaab
noncomputable def r5baabbbaaaabbabbbaab : Panel := {r5baabbbaaaabbabbbaa with xl := r5baabbbaaaabbabbbaa.xl.mid r5baabbbaaaabbabbbaa.xr}
noncomputable def hg5baabbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbaab : SqPack.T5.Geo12.Sa40bc67500be091b.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40bc67500be091b.valid
theorem cents5baabbbaaaabbabbbaab : SqPack.T5.Geo12.Sa40bc67500be091b.fees.pass 5 14 (select hg5baabbbaaaabbabbbaab hw) (select vg5baabbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbaab hg5baabbbaaaabbabbbaab vg5baabbbaaaabbabbbaab cents5baabbbaaaabbabbbaab
theorem g5baabbbaaaabbabbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbaa := cutX (region := r5baabbbaaaabbabbbaa) g5baabbbaaaabbabbbaaa g5baabbbaaaabbabbbaab
noncomputable def r5baabbbaaaabbabbbab : Panel := {r5baabbbaaaabbabbba with yl := r5baabbbaaaabbabbba.yl.mid r5baabbbaaaabbabbba.yr}
noncomputable def hg5baabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbab : SqPack.T5.Geo12.Sa7bf4a4add77ad69.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bf4a4add77ad69.valid
theorem cents5baabbbaaaabbabbbab : SqPack.T5.Geo12.Sa7bf4a4add77ad69.fees.pass 5 14 (select hg5baabbbaaaabbabbbab hw) (select vg5baabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbab hg5baabbbaaaabbabbbab vg5baabbbaaaabbabbbab cents5baabbbaaaabbabbbab
theorem g5baabbbaaaabbabbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbba := cutY (region := r5baabbbaaaabbabbba) g5baabbbaaaabbabbbaa g5baabbbaaaabbabbbab
noncomputable def r5baabbbaaaabbabbbb : Panel := {r5baabbbaaaabbabbb with xl := r5baabbbaaaabbabbb.xl.mid r5baabbbaaaabbabbb.xr}
noncomputable def r5baabbbaaaabbabbbba : Panel := {r5baabbbaaaabbabbbb with yr := r5baabbbaaaabbabbbb.yl.mid r5baabbbaaaabbabbbb.yr}
noncomputable def hg5baabbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbba : SqPack.T5.Geo12.Sb27e0859e29f1407.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27e0859e29f1407.valid
theorem cents5baabbbaaaabbabbbba : SqPack.T5.Geo12.Sb27e0859e29f1407.fees.pass 5 14 (select hg5baabbbaaaabbabbbba hw) (select vg5baabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbba hg5baabbbaaaabbabbbba vg5baabbbaaaabbabbbba cents5baabbbaaaabbabbbba
noncomputable def r5baabbbaaaabbabbbbb : Panel := {r5baabbbaaaabbabbbb with yl := r5baabbbaaaabbabbbb.yl.mid r5baabbbaaaabbabbbb.yr}
noncomputable def r5baabbbaaaabbabbbbba : Panel := {r5baabbbaaaabbabbbbb with yr := r5baabbbaaaabbabbbbb.yl.mid r5baabbbaaaabbabbbbb.yr}
noncomputable def r5baabbbaaaabbabbbbbaa : Panel := {r5baabbbaaaabbabbbbba with yr := r5baabbbaaaabbabbbbba.yl.mid r5baabbbaaaabbabbbbba.yr}
noncomputable def r5baabbbaaaabbabbbbbaaa : Panel := {r5baabbbaaaabbabbbbbaa with yr := r5baabbbaaaabbabbbbbaa.yl.mid r5baabbbaaaabbabbbbbaa.yr}
noncomputable def hg5baabbbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S14cf8ee77d7754fa.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cf8ee77d7754fa.valid
theorem cents5baabbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S14cf8ee77d7754fa.fees.pass 5 14 (select hg5baabbbaaaabbabbbbbaaa hw) (select vg5baabbbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbbbaaa hg5baabbbaaaabbabbbbbaaa vg5baabbbaaaabbabbbbbaaa cents5baabbbaaaabbabbbbbaaa
noncomputable def r5baabbbaaaabbabbbbbaab : Panel := {r5baabbbaaaabbabbbbbaa with yl := r5baabbbaaaabbabbbbbaa.yl.mid r5baabbbaaaabbabbbbbaa.yr}
noncomputable def hg5baabbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbbbaab : SqPack.T5.Geo12.S03530c06696a6f13.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03530c06696a6f13.valid
theorem cents5baabbbaaaabbabbbbbaab : SqPack.T5.Geo12.S03530c06696a6f13.fees.pass 5 14 (select hg5baabbbaaaabbabbbbbaab hw) (select vg5baabbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbbbaab hg5baabbbaaaabbabbbbbaab vg5baabbbaaaabbabbbbbaab cents5baabbbaaaabbabbbbbaab
theorem g5baabbbaaaabbabbbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbbaa := cutY (region := r5baabbbaaaabbabbbbbaa) g5baabbbaaaabbabbbbbaaa g5baabbbaaaabbabbbbbaab
noncomputable def r5baabbbaaaabbabbbbbab : Panel := {r5baabbbaaaabbabbbbba with yl := r5baabbbaaaabbabbbbba.yl.mid r5baabbbaaaabbabbbbba.yr}
noncomputable def hg5baabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbbbab : SqPack.T5.Geo12.S7aa4bc657f5f2517.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa4bc657f5f2517.valid
theorem cents5baabbbaaaabbabbbbbab : SqPack.T5.Geo12.S7aa4bc657f5f2517.fees.pass 5 14 (select hg5baabbbaaaabbabbbbbab hw) (select vg5baabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbbbab hg5baabbbaaaabbabbbbbab vg5baabbbaaaabbabbbbbab cents5baabbbaaaabbabbbbbab
theorem g5baabbbaaaabbabbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbba := cutY (region := r5baabbbaaaabbabbbbba) g5baabbbaaaabbabbbbbaa g5baabbbaaaabbabbbbbab
noncomputable def r5baabbbaaaabbabbbbbb : Panel := {r5baabbbaaaabbabbbbb with yl := r5baabbbaaaabbabbbbb.yl.mid r5baabbbaaaabbabbbbb.yr}
noncomputable def hg5baabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbabbbbbb : SqPack.T5.Geo12.S0739c41f3392606c.fees.valid (15/32768) (1/2048) r5baabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0739c41f3392606c.valid
theorem cents5baabbbaaaabbabbbbbb : SqPack.T5.Geo12.S0739c41f3392606c.fees.pass 5 14 (select hg5baabbbaaaabbabbbbbb hw) (select vg5baabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaabbabbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbabbbbbb hg5baabbbaaaabbabbbbbb vg5baabbbaaaabbabbbbbb cents5baabbbaaaabbabbbbbb
theorem g5baabbbaaaabbabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbbb := cutY (region := r5baabbbaaaabbabbbbb) g5baabbbaaaabbabbbbba g5baabbbaaaabbabbbbbb
theorem g5baabbbaaaabbabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbbb := cutY (region := r5baabbbaaaabbabbbb) g5baabbbaaaabbabbbba g5baabbbaaaabbabbbbb
theorem g5baabbbaaaabbabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabbb := cutX (region := r5baabbbaaaabbabbb) g5baabbbaaaabbabbba g5baabbbaaaabbabbbb
theorem g5baabbbaaaabbabb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbabb := cutY (region := r5baabbbaaaabbabb) g5baabbbaaaabbabba g5baabbbaaaabbabbb
theorem g5baabbbaaaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbab := cutX (region := r5baabbbaaaabbab) g5baabbbaaaabbaba g5baabbbaaaabbabb
theorem g5baabbbaaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabba := cutY (region := r5baabbbaaaabba) g5baabbbaaaabbaa g5baabbbaaaabbab
noncomputable def r5baabbbaaaabbb : Panel := {r5baabbbaaaabb with xl := r5baabbbaaaabb.xl.mid r5baabbbaaaabb.xr}
noncomputable def r5baabbbaaaabbba : Panel := {r5baabbbaaaabbb with yr := r5baabbbaaaabbb.yl.mid r5baabbbaaaabbb.yr}
noncomputable def hg5baabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbba : SqPack.T5.Geo12.S35854c7b405bce26.fees.valid (15/32768) (1/2048) r5baabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35854c7b405bce26.valid
theorem cents5baabbbaaaabbba : SqPack.T5.Geo12.S35854c7b405bce26.fees.pass 5 14 (select hg5baabbbaaaabbba hw) (select vg5baabbbaaaabbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbba hg5baabbbaaaabbba vg5baabbbaaaabbba cents5baabbbaaaabbba
noncomputable def r5baabbbaaaabbbb : Panel := {r5baabbbaaaabbb with yl := r5baabbbaaaabbb.yl.mid r5baabbbaaaabbb.yr}
noncomputable def r5baabbbaaaabbbba : Panel := {r5baabbbaaaabbbb with yr := r5baabbbaaaabbbb.yl.mid r5baabbbaaaabbbb.yr}
noncomputable def hg5baabbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbba : SqPack.T5.Geo12.Sff666722b2bf1351.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff666722b2bf1351.valid
theorem cents5baabbbaaaabbbba : SqPack.T5.Geo12.Sff666722b2bf1351.fees.pass 5 14 (select hg5baabbbaaaabbbba hw) (select vg5baabbbaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbba hg5baabbbaaaabbbba vg5baabbbaaaabbbba cents5baabbbaaaabbbba
noncomputable def r5baabbbaaaabbbbb : Panel := {r5baabbbaaaabbbb with yl := r5baabbbaaaabbbb.yl.mid r5baabbbaaaabbbb.yr}
noncomputable def r5baabbbaaaabbbbba : Panel := {r5baabbbaaaabbbbb with yr := r5baabbbaaaabbbbb.yl.mid r5baabbbaaaabbbbb.yr}
noncomputable def hg5baabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbba : SqPack.T5.Geo12.S84a826c358ef6c32.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a826c358ef6c32.valid
theorem cents5baabbbaaaabbbbba : SqPack.T5.Geo12.S84a826c358ef6c32.fees.pass 5 14 (select hg5baabbbaaaabbbbba hw) (select vg5baabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbba hg5baabbbaaaabbbbba vg5baabbbaaaabbbbba cents5baabbbaaaabbbbba
noncomputable def r5baabbbaaaabbbbbb : Panel := {r5baabbbaaaabbbbb with yl := r5baabbbaaaabbbbb.yl.mid r5baabbbaaaabbbbb.yr}
noncomputable def r5baabbbaaaabbbbbba : Panel := {r5baabbbaaaabbbbbb with yr := r5baabbbaaaabbbbbb.yl.mid r5baabbbaaaabbbbbb.yr}
noncomputable def r5baabbbaaaabbbbbbaa : Panel := {r5baabbbaaaabbbbbba with xr := r5baabbbaaaabbbbbba.xl.mid r5baabbbaaaabbbbbba.xr}
noncomputable def r5baabbbaaaabbbbbbaaa : Panel := {r5baabbbaaaabbbbbbaa with xr := r5baabbbaaaabbbbbbaa.xl.mid r5baabbbaaaabbbbbbaa.xr}
noncomputable def r5baabbbaaaabbbbbbaaaa : Panel := {r5baabbbaaaabbbbbbaaa with yr := r5baabbbaaaabbbbbbaaa.yl.mid r5baabbbaaaabbbbbbaaa.yr}
noncomputable def hg5baabbbaaaabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbaaaa : SqPack.T5.Geo12.S80f05f4b6eeeedd5.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f05f4b6eeeedd5.valid
theorem cents5baabbbaaaabbbbbbaaaa : SqPack.T5.Geo12.S80f05f4b6eeeedd5.fees.pass 5 14 (select hg5baabbbaaaabbbbbbaaaa hw) (select vg5baabbbaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbaaaa hg5baabbbaaaabbbbbbaaaa vg5baabbbaaaabbbbbbaaaa cents5baabbbaaaabbbbbbaaaa
noncomputable def r5baabbbaaaabbbbbbaaab : Panel := {r5baabbbaaaabbbbbbaaa with yl := r5baabbbaaaabbbbbbaaa.yl.mid r5baabbbaaaabbbbbbaaa.yr}
noncomputable def r5baabbbaaaabbbbbbaaaba : Panel := {r5baabbbaaaabbbbbbaaab with yr := r5baabbbaaaabbbbbbaaab.yl.mid r5baabbbaaaabbbbbbaaab.yr}
noncomputable def r5baabbbaaaabbbbbbaaabaa : Panel := {r5baabbbaaaabbbbbbaaaba with xr := r5baabbbaaaabbbbbbaaaba.xl.mid r5baabbbaaaabbbbbbaaaba.xr}
noncomputable def hg5baabbbaaaabbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbaaabaa : SqPack.T5.Geo12.S63701a4f11adc42f.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63701a4f11adc42f.valid
theorem cents5baabbbaaaabbbbbbaaabaa : SqPack.T5.Geo12.S63701a4f11adc42f.fees.pass 5 14 (select hg5baabbbaaaabbbbbbaaabaa hw) (select vg5baabbbaaaabbbbbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbaaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbaaabaa hg5baabbbaaaabbbbbbaaabaa vg5baabbbaaaabbbbbbaaabaa cents5baabbbaaaabbbbbbaaabaa
noncomputable def r5baabbbaaaabbbbbbaaabab : Panel := {r5baabbbaaaabbbbbbaaaba with xl := r5baabbbaaaabbbbbbaaaba.xl.mid r5baabbbaaaabbbbbbaaaba.xr}
noncomputable def hg5baabbbaaaabbbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbaaabab : SqPack.T5.Geo12.Sbd09fa07b54f3306.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd09fa07b54f3306.valid
theorem cents5baabbbaaaabbbbbbaaabab : SqPack.T5.Geo12.Sbd09fa07b54f3306.fees.pass 5 14 (select hg5baabbbaaaabbbbbbaaabab hw) (select vg5baabbbaaaabbbbbbaaabab vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbaaabab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbaaabab hg5baabbbaaaabbbbbbaaabab vg5baabbbaaaabbbbbbaaabab cents5baabbbaaaabbbbbbaaabab
theorem g5baabbbaaaabbbbbbaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaaba := cutX (region := r5baabbbaaaabbbbbbaaaba) g5baabbbaaaabbbbbbaaabaa g5baabbbaaaabbbbbbaaabab
noncomputable def r5baabbbaaaabbbbbbaaabb : Panel := {r5baabbbaaaabbbbbbaaab with yl := r5baabbbaaaabbbbbbaaab.yl.mid r5baabbbaaaabbbbbbaaab.yr}
noncomputable def hg5baabbbaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbaaabb : SqPack.T5.Geo12.S688d6173ad38f22a.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688d6173ad38f22a.valid
theorem cents5baabbbaaaabbbbbbaaabb : SqPack.T5.Geo12.S688d6173ad38f22a.fees.pass 5 14 (select hg5baabbbaaaabbbbbbaaabb hw) (select vg5baabbbaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbaaabb hg5baabbbaaaabbbbbbaaabb vg5baabbbaaaabbbbbbaaabb cents5baabbbaaaabbbbbbaaabb
theorem g5baabbbaaaabbbbbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaab := cutY (region := r5baabbbaaaabbbbbbaaab) g5baabbbaaaabbbbbbaaaba g5baabbbaaaabbbbbbaaabb
theorem g5baabbbaaaabbbbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaaa := cutY (region := r5baabbbaaaabbbbbbaaa) g5baabbbaaaabbbbbbaaaa g5baabbbaaaabbbbbbaaab
noncomputable def r5baabbbaaaabbbbbbaab : Panel := {r5baabbbaaaabbbbbbaa with xl := r5baabbbaaaabbbbbbaa.xl.mid r5baabbbaaaabbbbbbaa.xr}
noncomputable def hg5baabbbaaaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbaab : SqPack.T5.Geo12.S52a7fd847d46b3f6.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a7fd847d46b3f6.valid
theorem cents5baabbbaaaabbbbbbaab : SqPack.T5.Geo12.S52a7fd847d46b3f6.fees.pass 5 14 (select hg5baabbbaaaabbbbbbaab hw) (select vg5baabbbaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbaab hg5baabbbaaaabbbbbbaab vg5baabbbaaaabbbbbbaab cents5baabbbaaaabbbbbbaab
theorem g5baabbbaaaabbbbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbaa := cutX (region := r5baabbbaaaabbbbbbaa) g5baabbbaaaabbbbbbaaa g5baabbbaaaabbbbbbaab
noncomputable def r5baabbbaaaabbbbbbab : Panel := {r5baabbbaaaabbbbbba with xl := r5baabbbaaaabbbbbba.xl.mid r5baabbbaaaabbbbbba.xr}
noncomputable def hg5baabbbaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbab : SqPack.T5.Geo12.Sa6c60872ffd74385.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c60872ffd74385.valid
theorem cents5baabbbaaaabbbbbbab : SqPack.T5.Geo12.Sa6c60872ffd74385.fees.pass 5 14 (select hg5baabbbaaaabbbbbbab hw) (select vg5baabbbaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbab hg5baabbbaaaabbbbbbab vg5baabbbaaaabbbbbbab cents5baabbbaaaabbbbbbab
theorem g5baabbbaaaabbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbba := cutX (region := r5baabbbaaaabbbbbba) g5baabbbaaaabbbbbbaa g5baabbbaaaabbbbbbab
noncomputable def r5baabbbaaaabbbbbbb : Panel := {r5baabbbaaaabbbbbb with yl := r5baabbbaaaabbbbbb.yl.mid r5baabbbaaaabbbbbb.yr}
noncomputable def r5baabbbaaaabbbbbbba : Panel := {r5baabbbaaaabbbbbbb with xr := r5baabbbaaaabbbbbbb.xl.mid r5baabbbaaaabbbbbbb.xr}
noncomputable def hg5baabbbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbba : SqPack.T5.Geo12.S380e675767428b47.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380e675767428b47.valid
theorem cents5baabbbaaaabbbbbbba : SqPack.T5.Geo12.S380e675767428b47.fees.pass 5 14 (select hg5baabbbaaaabbbbbbba hw) (select vg5baabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbba hg5baabbbaaaabbbbbbba vg5baabbbaaaabbbbbbba cents5baabbbaaaabbbbbbba
noncomputable def r5baabbbaaaabbbbbbbb : Panel := {r5baabbbaaaabbbbbbb with xl := r5baabbbaaaabbbbbbb.xl.mid r5baabbbaaaabbbbbbb.xr}
noncomputable def r5baabbbaaaabbbbbbbba : Panel := {r5baabbbaaaabbbbbbbb with yr := r5baabbbaaaabbbbbbbb.yl.mid r5baabbbaaaabbbbbbbb.yr}
noncomputable def hg5baabbbaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbbba : SqPack.T5.Geo12.Sa33406bc8022b3ae.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33406bc8022b3ae.valid
theorem cents5baabbbaaaabbbbbbbba : SqPack.T5.Geo12.Sa33406bc8022b3ae.fees.pass 5 14 (select hg5baabbbaaaabbbbbbbba hw) (select vg5baabbbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbbba hg5baabbbaaaabbbbbbbba vg5baabbbaaaabbbbbbbba cents5baabbbaaaabbbbbbbba
noncomputable def r5baabbbaaaabbbbbbbbb : Panel := {r5baabbbaaaabbbbbbbb with yl := r5baabbbaaaabbbbbbbb.yl.mid r5baabbbaaaabbbbbbbb.yr}
noncomputable def r5baabbbaaaabbbbbbbbba : Panel := {r5baabbbaaaabbbbbbbbb with xr := r5baabbbaaaabbbbbbbbb.xl.mid r5baabbbaaaabbbbbbbbb.xr}
noncomputable def hg5baabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sc54719d8c82bbcbd.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54719d8c82bbcbd.valid
theorem cents5baabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sc54719d8c82bbcbd.fees.pass 5 14 (select hg5baabbbaaaabbbbbbbbba hw) (select vg5baabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbbbba hg5baabbbaaaabbbbbbbbba vg5baabbbaaaabbbbbbbbba cents5baabbbaaaabbbbbbbbba
noncomputable def r5baabbbaaaabbbbbbbbbb : Panel := {r5baabbbaaaabbbbbbbbb with xl := r5baabbbaaaabbbbbbbbb.xl.mid r5baabbbaaaabbbbbbbbb.xr}
noncomputable def r5baabbbaaaabbbbbbbbbba : Panel := {r5baabbbaaaabbbbbbbbbb with yr := r5baabbbaaaabbbbbbbbbb.yl.mid r5baabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5baabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sfb3ac196375c44d1.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3ac196375c44d1.valid
theorem cents5baabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sfb3ac196375c44d1.fees.pass 5 14 (select hg5baabbbaaaabbbbbbbbbba hw) (select vg5baabbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbbbbba hg5baabbbaaaabbbbbbbbbba vg5baabbbaaaabbbbbbbbbba cents5baabbbaaaabbbbbbbbbba
noncomputable def r5baabbbaaaabbbbbbbbbbb : Panel := {r5baabbbaaaabbbbbbbbbb with yl := r5baabbbaaaabbbbbbbbbb.yl.mid r5baabbbaaaabbbbbbbbbb.yr}
noncomputable def r5baabbbaaaabbbbbbbbbbba : Panel := {r5baabbbaaaabbbbbbbbbbb with yr := r5baabbbaaaabbbbbbbbbbb.yl.mid r5baabbbaaaabbbbbbbbbbb.yr}
noncomputable def hg5baabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2a7a7062e96aff85.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7a7062e96aff85.valid
theorem cents5baabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2a7a7062e96aff85.fees.pass 5 14 (select hg5baabbbaaaabbbbbbbbbbba hw) (select vg5baabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbbbbbba hg5baabbbaaaabbbbbbbbbbba vg5baabbbaaaabbbbbbbbbbba cents5baabbbaaaabbbbbbbbbbba
noncomputable def r5baabbbaaaabbbbbbbbbbbb : Panel := {r5baabbbaaaabbbbbbbbbbb with yl := r5baabbbaaaabbbbbbbbbbb.yl.mid r5baabbbaaaabbbbbbbbbbb.yr}
noncomputable def hg5baabbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S3372efd054f70431.fees.valid (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3372efd054f70431.valid
theorem cents5baabbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S3372efd054f70431.fees.pass 5 14 (select hg5baabbbaaaabbbbbbbbbbbb hw) (select vg5baabbbaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaabbbbbbbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaabbbbbbbbbbbb hg5baabbbaaaabbbbbbbbbbbb vg5baabbbaaaabbbbbbbbbbbb cents5baabbbaaaabbbbbbbbbbbb
theorem g5baabbbaaaabbbbbbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbbb := cutY (region := r5baabbbaaaabbbbbbbbbbb) g5baabbbaaaabbbbbbbbbbba g5baabbbaaaabbbbbbbbbbbb
theorem g5baabbbaaaabbbbbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbbb := cutY (region := r5baabbbaaaabbbbbbbbbb) g5baabbbaaaabbbbbbbbbba g5baabbbaaaabbbbbbbbbbb
theorem g5baabbbaaaabbbbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbbb := cutX (region := r5baabbbaaaabbbbbbbbb) g5baabbbaaaabbbbbbbbba g5baabbbaaaabbbbbbbbbb
theorem g5baabbbaaaabbbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbbb := cutY (region := r5baabbbaaaabbbbbbbb) g5baabbbaaaabbbbbbbba g5baabbbaaaabbbbbbbbb
theorem g5baabbbaaaabbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbbb := cutX (region := r5baabbbaaaabbbbbbb) g5baabbbaaaabbbbbbba g5baabbbaaaabbbbbbbb
theorem g5baabbbaaaabbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbbb := cutY (region := r5baabbbaaaabbbbbb) g5baabbbaaaabbbbbba g5baabbbaaaabbbbbbb
theorem g5baabbbaaaabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbbb := cutY (region := r5baabbbaaaabbbbb) g5baabbbaaaabbbbba g5baabbbaaaabbbbbb
theorem g5baabbbaaaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbbb := cutY (region := r5baabbbaaaabbbb) g5baabbbaaaabbbba g5baabbbaaaabbbbb
theorem g5baabbbaaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabbb := cutY (region := r5baabbbaaaabbb) g5baabbbaaaabbba g5baabbbaaaabbbb
theorem g5baabbbaaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaaaabb := cutX (region := r5baabbbaaaabb) g5baabbbaaaabba g5baabbbaaaabbb
theorem g5baabbbaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaaab := cutY (region := r5baabbbaaaab) g5baabbbaaaaba g5baabbbaaaabb
#print axioms g5baabbbaaaab
end SqPack.T5.Cell20.Alt5N14B0
