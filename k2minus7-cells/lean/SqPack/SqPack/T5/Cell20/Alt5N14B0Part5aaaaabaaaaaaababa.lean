import SqPack.T5.Geo12.P02191
import SqPack.T5.Geo12.P02192
import SqPack.T5.Geo12.P02203
import SqPack.T5.Geo12.P02204
import SqPack.T5.Geo12.P02214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaaaababa : Panel := {r5aaaaabaaaaaaabab with xr := r5aaaaabaaaaaaabab.xl.mid r5aaaaabaaaaaaabab.xr}
noncomputable def r5aaaaabaaaaaaababaa : Panel := {r5aaaaabaaaaaaababa with yr := r5aaaaabaaaaaaababa.yl.mid r5aaaaabaaaaaaababa.yr}
noncomputable def r5aaaaabaaaaaaababaaa : Panel := {r5aaaaabaaaaaaababaa with xr := r5aaaaabaaaaaaababaa.xl.mid r5aaaaabaaaaaaababaa.xr}
noncomputable def r5aaaaabaaaaaaababaaaa : Panel := {r5aaaaabaaaaaaababaaa with yr := r5aaaaabaaaaaaababaaa.yl.mid r5aaaaabaaaaaaababaaa.yr}
noncomputable def r5aaaaabaaaaaaababaaaaa : Panel := {r5aaaaabaaaaaaababaaaa with xr := r5aaaaabaaaaaaababaaaa.xl.mid r5aaaaabaaaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaaaababaaaaaa : Panel := {r5aaaaabaaaaaaababaaaaa with yr := r5aaaaabaaaaaaababaaaaa.yl.mid r5aaaaabaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaaa : SqPack.T5.Geo12.S1f4b2ca9acaae591.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4b2ca9acaae591.valid
theorem cents5aaaaabaaaaaaababaaaaaa : SqPack.T5.Geo12.S1f4b2ca9acaae591.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaaa hw) (select vg5aaaaabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaaa hg5aaaaabaaaaaaababaaaaaa vg5aaaaabaaaaaaababaaaaaa cents5aaaaabaaaaaaababaaaaaa
noncomputable def r5aaaaabaaaaaaababaaaaab : Panel := {r5aaaaabaaaaaaababaaaaa with yl := r5aaaaabaaaaaaababaaaaa.yl.mid r5aaaaabaaaaaaababaaaaa.yr}
noncomputable def r5aaaaabaaaaaaababaaaaaba : Panel := {r5aaaaabaaaaaaababaaaaab with yr := r5aaaaabaaaaaaababaaaaab.yl.mid r5aaaaabaaaaaaababaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaaba : SqPack.T5.Geo12.Sd59453880eaf2368.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59453880eaf2368.valid
theorem cents5aaaaabaaaaaaababaaaaaba : SqPack.T5.Geo12.Sd59453880eaf2368.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaaba hw) (select vg5aaaaabaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaaba hg5aaaaabaaaaaaababaaaaaba vg5aaaaabaaaaaaababaaaaaba cents5aaaaabaaaaaaababaaaaaba
noncomputable def r5aaaaabaaaaaaababaaaaabb : Panel := {r5aaaaabaaaaaaababaaaaab with yl := r5aaaaabaaaaaaababaaaaab.yl.mid r5aaaaabaaaaaaababaaaaab.yr}
noncomputable def r5aaaaabaaaaaaababaaaaabba : Panel := {r5aaaaabaaaaaaababaaaaabb with yr := r5aaaaabaaaaaaababaaaaabb.yl.mid r5aaaaabaaaaaaababaaaaabb.yr}
noncomputable def r5aaaaabaaaaaaababaaaaabbaa : Panel := {r5aaaaabaaaaaaababaaaaabba with yr := r5aaaaabaaaaaaababaaaaabba.yl.mid r5aaaaabaaaaaaababaaaaabba.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S774a631a6a87c28b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774a631a6a87c28b.valid
theorem cents5aaaaabaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S774a631a6a87c28b.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbaa hw) (select vg5aaaaabaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbaa hg5aaaaabaaaaaaababaaaaabbaa vg5aaaaabaaaaaaababaaaaabbaa cents5aaaaabaaaaaaababaaaaabbaa
noncomputable def r5aaaaabaaaaaaababaaaaabbab : Panel := {r5aaaaabaaaaaaababaaaaabba with yl := r5aaaaabaaaaaaababaaaaabba.yl.mid r5aaaaabaaaaaaababaaaaabba.yr}
noncomputable def r5aaaaabaaaaaaababaaaaabbaba : Panel := {r5aaaaabaaaaaaababaaaaabbab with xr := r5aaaaabaaaaaaababaaaaabbab.xl.mid r5aaaaabaaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaabaaaaaaababaaaaabbabaa : Panel := {r5aaaaabaaaaaaababaaaaabbaba with xr := r5aaaaabaaaaaaababaaaaabbaba.xl.mid r5aaaaabaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sa7f25901060fb557.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f25901060fb557.valid
theorem cents5aaaaabaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sa7f25901060fb557.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbabaa hw) (select vg5aaaaabaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbabaa hg5aaaaabaaaaaaababaaaaabbabaa vg5aaaaabaaaaaaababaaaaabbabaa cents5aaaaabaaaaaaababaaaaabbabaa
noncomputable def r5aaaaabaaaaaaababaaaaabbabab : Panel := {r5aaaaabaaaaaaababaaaaabbaba with xl := r5aaaaabaaaaaaababaaaaabbaba.xl.mid r5aaaaabaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaabaaaaaaababaaaaabbababa : Panel := {r5aaaaabaaaaaaababaaaaabbabab with yr := r5aaaaabaaaaaaababaaaaabbabab.yl.mid r5aaaaabaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S53511e7c68c4ff52.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53511e7c68c4ff52.valid
theorem cents5aaaaabaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S53511e7c68c4ff52.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbababa hw) (select vg5aaaaabaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbababa hg5aaaaabaaaaaaababaaaaabbababa vg5aaaaabaaaaaaababaaaaabbababa cents5aaaaabaaaaaaababaaaaabbababa
noncomputable def r5aaaaabaaaaaaababaaaaabbababb : Panel := {r5aaaaabaaaaaaababaaaaabbabab with yl := r5aaaaabaaaaaaababaaaaabbabab.yl.mid r5aaaaabaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd15cc4fe027252af.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15cc4fe027252af.valid
theorem cents5aaaaabaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd15cc4fe027252af.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbababb hw) (select vg5aaaaabaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbababb hg5aaaaabaaaaaaababaaaaabbababb vg5aaaaabaaaaaaababaaaaabbababb cents5aaaaabaaaaaaababaaaaabbababb
theorem g5aaaaabaaaaaaababaaaaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabab := cutY (region := r5aaaaabaaaaaaababaaaaabbabab) g5aaaaabaaaaaaababaaaaabbababa g5aaaaabaaaaaaababaaaaabbababb
theorem g5aaaaabaaaaaaababaaaaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbaba := cutX (region := r5aaaaabaaaaaaababaaaaabbaba) g5aaaaabaaaaaaababaaaaabbabaa g5aaaaabaaaaaaababaaaaabbabab
noncomputable def r5aaaaabaaaaaaababaaaaabbabb : Panel := {r5aaaaabaaaaaaababaaaaabbab with xl := r5aaaaabaaaaaaababaaaaabbab.xl.mid r5aaaaabaaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaabaaaaaaababaaaaabbabba : Panel := {r5aaaaabaaaaaaababaaaaabbabb with yr := r5aaaaabaaaaaaababaaaaabbabb.yl.mid r5aaaaabaaaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbabba : SqPack.T5.Geo12.S31c7618b6cb68085.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c7618b6cb68085.valid
theorem cents5aaaaabaaaaaaababaaaaabbabba : SqPack.T5.Geo12.S31c7618b6cb68085.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbabba hw) (select vg5aaaaabaaaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbabba hg5aaaaabaaaaaaababaaaaabbabba vg5aaaaabaaaaaaababaaaaabbabba cents5aaaaabaaaaaaababaaaaabbabba
noncomputable def r5aaaaabaaaaaaababaaaaabbabbb : Panel := {r5aaaaabaaaaaaababaaaaabbabb with yl := r5aaaaabaaaaaaababaaaaabbabb.yl.mid r5aaaaabaaaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaabaaaaaaababaaaaabbabbba : Panel := {r5aaaaabaaaaaaababaaaaabbabbb with xr := r5aaaaabaaaaaaababaaaaabbabbb.xl.mid r5aaaaabaaaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaaaababaaaaabbabbbaa : Panel := {r5aaaaabaaaaaaababaaaaabbabbba with xr := r5aaaaabaaaaaaababaaaaabbabbba.xl.mid r5aaaaabaaaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S86bb0d164473e3d1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bb0d164473e3d1.valid
theorem cents5aaaaabaaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S86bb0d164473e3d1.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbabbbaa hw) (select vg5aaaaabaaaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbabbbaa hg5aaaaabaaaaaaababaaaaabbabbbaa vg5aaaaabaaaaaaababaaaaabbabbbaa cents5aaaaabaaaaaaababaaaaabbabbbaa
noncomputable def r5aaaaabaaaaaaababaaaaabbabbbab : Panel := {r5aaaaabaaaaaaababaaaaabbabbba with xl := r5aaaaabaaaaaaababaaaaabbabbba.xl.mid r5aaaaabaaaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S62589f9b30d9c80b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62589f9b30d9c80b.valid
theorem cents5aaaaabaaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S62589f9b30d9c80b.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbabbbab hw) (select vg5aaaaabaaaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbabbbab hg5aaaaabaaaaaaababaaaaabbabbbab vg5aaaaabaaaaaaababaaaaabbabbbab cents5aaaaabaaaaaaababaaaaabbabbbab
theorem g5aaaaabaaaaaaababaaaaabbabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbba := cutX (region := r5aaaaabaaaaaaababaaaaabbabbba) g5aaaaabaaaaaaababaaaaabbabbbaa g5aaaaabaaaaaaababaaaaabbabbbab
noncomputable def r5aaaaabaaaaaaababaaaaabbabbbb : Panel := {r5aaaaabaaaaaaababaaaaabbabbb with xl := r5aaaaabaaaaaaababaaaaabbabbb.xl.mid r5aaaaabaaaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S31276800a04cf0bf.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31276800a04cf0bf.valid
theorem cents5aaaaabaaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S31276800a04cf0bf.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbabbbb hw) (select vg5aaaaabaaaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbabbbb hg5aaaaabaaaaaaababaaaaabbabbbb vg5aaaaabaaaaaaababaaaaabbabbbb cents5aaaaabaaaaaaababaaaaabbabbbb
theorem g5aaaaabaaaaaaababaaaaabbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabbb := cutX (region := r5aaaaabaaaaaaababaaaaabbabbb) g5aaaaabaaaaaaababaaaaabbabbba g5aaaaabaaaaaaababaaaaabbabbbb
theorem g5aaaaabaaaaaaababaaaaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbabb := cutY (region := r5aaaaabaaaaaaababaaaaabbabb) g5aaaaabaaaaaaababaaaaabbabba g5aaaaabaaaaaaababaaaaabbabbb
theorem g5aaaaabaaaaaaababaaaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbab := cutX (region := r5aaaaabaaaaaaababaaaaabbab) g5aaaaabaaaaaaababaaaaabbaba g5aaaaabaaaaaaababaaaaabbabb
theorem g5aaaaabaaaaaaababaaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabba := cutY (region := r5aaaaabaaaaaaababaaaaabba) g5aaaaabaaaaaaababaaaaabbaa g5aaaaabaaaaaaababaaaaabbab
noncomputable def r5aaaaabaaaaaaababaaaaabbb : Panel := {r5aaaaabaaaaaaababaaaaabb with yl := r5aaaaabaaaaaaababaaaaabb.yl.mid r5aaaaabaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaabbb : SqPack.T5.Geo12.Seb23f1a1a5cd99ab.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb23f1a1a5cd99ab.valid
theorem cents5aaaaabaaaaaaababaaaaabbb : SqPack.T5.Geo12.Seb23f1a1a5cd99ab.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaabbb hw) (select vg5aaaaabaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaabbb hg5aaaaabaaaaaaababaaaaabbb vg5aaaaabaaaaaaababaaaaabbb cents5aaaaabaaaaaaababaaaaabbb
theorem g5aaaaabaaaaaaababaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaabb := cutY (region := r5aaaaabaaaaaaababaaaaabb) g5aaaaabaaaaaaababaaaaabba g5aaaaabaaaaaaababaaaaabbb
theorem g5aaaaabaaaaaaababaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaab := cutY (region := r5aaaaabaaaaaaababaaaaab) g5aaaaabaaaaaaababaaaaaba g5aaaaabaaaaaaababaaaaabb
theorem g5aaaaabaaaaaaababaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaa := cutY (region := r5aaaaabaaaaaaababaaaaa) g5aaaaabaaaaaaababaaaaaa g5aaaaabaaaaaaababaaaaab
noncomputable def r5aaaaabaaaaaaababaaaab : Panel := {r5aaaaabaaaaaaababaaaa with xl := r5aaaaabaaaaaaababaaaa.xl.mid r5aaaaabaaaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaaaababaaaaba : Panel := {r5aaaaabaaaaaaababaaaab with yr := r5aaaaabaaaaaaababaaaab.yl.mid r5aaaaabaaaaaaababaaaab.yr}
noncomputable def hg5aaaaabaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaaba : SqPack.T5.Geo12.Sb9c40c5864bca686.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c40c5864bca686.valid
theorem cents5aaaaabaaaaaaababaaaaba : SqPack.T5.Geo12.Sb9c40c5864bca686.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaaba hw) (select vg5aaaaabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaaba hg5aaaaabaaaaaaababaaaaba vg5aaaaabaaaaaaababaaaaba cents5aaaaabaaaaaaababaaaaba
noncomputable def r5aaaaabaaaaaaababaaaabb : Panel := {r5aaaaabaaaaaaababaaaab with yl := r5aaaaabaaaaaaababaaaab.yl.mid r5aaaaabaaaaaaababaaaab.yr}
noncomputable def r5aaaaabaaaaaaababaaaabba : Panel := {r5aaaaabaaaaaaababaaaabb with yr := r5aaaaabaaaaaaababaaaabb.yl.mid r5aaaaabaaaaaaababaaaabb.yr}
noncomputable def hg5aaaaabaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabba : SqPack.T5.Geo12.Sc00e4e01b2fa332f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00e4e01b2fa332f.valid
theorem cents5aaaaabaaaaaaababaaaabba : SqPack.T5.Geo12.Sc00e4e01b2fa332f.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabba hw) (select vg5aaaaabaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabba hg5aaaaabaaaaaaababaaaabba vg5aaaaabaaaaaaababaaaabba cents5aaaaabaaaaaaababaaaabba
noncomputable def r5aaaaabaaaaaaababaaaabbb : Panel := {r5aaaaabaaaaaaababaaaabb with yl := r5aaaaabaaaaaaababaaaabb.yl.mid r5aaaaabaaaaaaababaaaabb.yr}
noncomputable def r5aaaaabaaaaaaababaaaabbba : Panel := {r5aaaaabaaaaaaababaaaabbb with yr := r5aaaaabaaaaaaababaaaabbb.yl.mid r5aaaaabaaaaaaababaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd484f65a919a4385.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd484f65a919a4385.valid
theorem cents5aaaaabaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd484f65a919a4385.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbba hw) (select vg5aaaaabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbba hg5aaaaabaaaaaaababaaaabbba vg5aaaaabaaaaaaababaaaabbba cents5aaaaabaaaaaaababaaaabbba
noncomputable def r5aaaaabaaaaaaababaaaabbbb : Panel := {r5aaaaabaaaaaaababaaaabbb with yl := r5aaaaabaaaaaaababaaaabbb.yl.mid r5aaaaabaaaaaaababaaaabbb.yr}
noncomputable def r5aaaaabaaaaaaababaaaabbbba : Panel := {r5aaaaabaaaaaaababaaaabbbb with yr := r5aaaaabaaaaaaababaaaabbbb.yl.mid r5aaaaabaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaabaaaaaaababaaaabbbbaa : Panel := {r5aaaaabaaaaaaababaaaabbbba with xr := r5aaaaabaaaaaaababaaaabbbba.xl.mid r5aaaaabaaaaaaababaaaabbbba.xr}
noncomputable def r5aaaaabaaaaaaababaaaabbbbaaa : Panel := {r5aaaaabaaaaaaababaaaabbbbaa with yr := r5aaaaabaaaaaaababaaaabbbbaa.yl.mid r5aaaaabaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S99dd1c2ec6d66c05.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dd1c2ec6d66c05.valid
theorem cents5aaaaabaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S99dd1c2ec6d66c05.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbaaa hw) (select vg5aaaaabaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbaaa hg5aaaaabaaaaaaababaaaabbbbaaa vg5aaaaabaaaaaaababaaaabbbbaaa cents5aaaaabaaaaaaababaaaabbbbaaa
noncomputable def r5aaaaabaaaaaaababaaaabbbbaab : Panel := {r5aaaaabaaaaaaababaaaabbbbaa with yl := r5aaaaabaaaaaaababaaaabbbbaa.yl.mid r5aaaaabaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaabaaaaaaababaaaabbbbaaba : Panel := {r5aaaaabaaaaaaababaaaabbbbaab with xr := r5aaaaabaaaaaaababaaaabbbbaab.xl.mid r5aaaaabaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sd9ddae5ab28ed132.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ddae5ab28ed132.valid
theorem cents5aaaaabaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sd9ddae5ab28ed132.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbaaba hw) (select vg5aaaaabaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbaaba hg5aaaaabaaaaaaababaaaabbbbaaba vg5aaaaabaaaaaaababaaaabbbbaaba cents5aaaaabaaaaaaababaaaabbbbaaba
noncomputable def r5aaaaabaaaaaaababaaaabbbbaabb : Panel := {r5aaaaabaaaaaaababaaaabbbbaab with xl := r5aaaaabaaaaaaababaaaabbbbaab.xl.mid r5aaaaabaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S6049318516eb160e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6049318516eb160e.valid
theorem cents5aaaaabaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S6049318516eb160e.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbaabb hw) (select vg5aaaaabaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbaabb hg5aaaaabaaaaaaababaaaabbbbaabb vg5aaaaabaaaaaaababaaaabbbbaabb cents5aaaaabaaaaaaababaaaabbbbaabb
theorem g5aaaaabaaaaaaababaaaabbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaab := cutX (region := r5aaaaabaaaaaaababaaaabbbbaab) g5aaaaabaaaaaaababaaaabbbbaaba g5aaaaabaaaaaaababaaaabbbbaabb
theorem g5aaaaabaaaaaaababaaaabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbaa := cutY (region := r5aaaaabaaaaaaababaaaabbbbaa) g5aaaaabaaaaaaababaaaabbbbaaa g5aaaaabaaaaaaababaaaabbbbaab
noncomputable def r5aaaaabaaaaaaababaaaabbbbab : Panel := {r5aaaaabaaaaaaababaaaabbbba with xl := r5aaaaabaaaaaaababaaaabbbba.xl.mid r5aaaaabaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S13e971c248127ce1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e971c248127ce1.valid
theorem cents5aaaaabaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S13e971c248127ce1.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbab hw) (select vg5aaaaabaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbab hg5aaaaabaaaaaaababaaaabbbbab vg5aaaaabaaaaaaababaaaabbbbab cents5aaaaabaaaaaaababaaaabbbbab
theorem g5aaaaabaaaaaaababaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbba := cutX (region := r5aaaaabaaaaaaababaaaabbbba) g5aaaaabaaaaaaababaaaabbbbaa g5aaaaabaaaaaaababaaaabbbbab
noncomputable def r5aaaaabaaaaaaababaaaabbbbb : Panel := {r5aaaaabaaaaaaababaaaabbbb with yl := r5aaaaabaaaaaaababaaaabbbb.yl.mid r5aaaaabaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaabaaaaaaababaaaabbbbba : Panel := {r5aaaaabaaaaaaababaaaabbbbb with xr := r5aaaaabaaaaaaababaaaabbbbb.xl.mid r5aaaaabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se0c13af65e465ce5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c13af65e465ce5.valid
theorem cents5aaaaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se0c13af65e465ce5.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbba hw) (select vg5aaaaabaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbba hg5aaaaabaaaaaaababaaaabbbbba vg5aaaaabaaaaaaababaaaabbbbba cents5aaaaabaaaaaaababaaaabbbbba
noncomputable def r5aaaaabaaaaaaababaaaabbbbbb : Panel := {r5aaaaabaaaaaaababaaaabbbbb with xl := r5aaaaabaaaaaaababaaaabbbbb.xl.mid r5aaaaabaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaaaababaaaabbbbbba : Panel := {r5aaaaabaaaaaaababaaaabbbbbb with yr := r5aaaaabaaaaaaababaaaabbbbbb.yl.mid r5aaaaabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S06b03f85800a452f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b03f85800a452f.valid
theorem cents5aaaaabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S06b03f85800a452f.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbbba hw) (select vg5aaaaabaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbbba hg5aaaaabaaaaaaababaaaabbbbbba vg5aaaaabaaaaaaababaaaabbbbbba cents5aaaaabaaaaaaababaaaabbbbbba
noncomputable def r5aaaaabaaaaaaababaaaabbbbbbb : Panel := {r5aaaaabaaaaaaababaaaabbbbbb with yl := r5aaaaabaaaaaaababaaaabbbbbb.yl.mid r5aaaaabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd2ae99bf7012c872.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ae99bf7012c872.valid
theorem cents5aaaaabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd2ae99bf7012c872.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaaabbbbbbb hw) (select vg5aaaaabaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaaabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaaabbbbbbb hg5aaaaabaaaaaaababaaaabbbbbbb vg5aaaaabaaaaaaababaaaabbbbbbb cents5aaaaabaaaaaaababaaaabbbbbbb
theorem g5aaaaabaaaaaaababaaaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbbb := cutY (region := r5aaaaabaaaaaaababaaaabbbbbb) g5aaaaabaaaaaaababaaaabbbbbba g5aaaaabaaaaaaababaaaabbbbbbb
theorem g5aaaaabaaaaaaababaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbbb := cutX (region := r5aaaaabaaaaaaababaaaabbbbb) g5aaaaabaaaaaaababaaaabbbbba g5aaaaabaaaaaaababaaaabbbbbb
theorem g5aaaaabaaaaaaababaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbbb := cutY (region := r5aaaaabaaaaaaababaaaabbbb) g5aaaaabaaaaaaababaaaabbbba g5aaaaabaaaaaaababaaaabbbbb
theorem g5aaaaabaaaaaaababaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabbb := cutY (region := r5aaaaabaaaaaaababaaaabbb) g5aaaaabaaaaaaababaaaabbba g5aaaaabaaaaaaababaaaabbbb
theorem g5aaaaabaaaaaaababaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaabb := cutY (region := r5aaaaabaaaaaaababaaaabb) g5aaaaabaaaaaaababaaaabba g5aaaaabaaaaaaababaaaabbb
theorem g5aaaaabaaaaaaababaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaab := cutY (region := r5aaaaabaaaaaaababaaaab) g5aaaaabaaaaaaababaaaaba g5aaaaabaaaaaaababaaaabb
theorem g5aaaaabaaaaaaababaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaaa := cutX (region := r5aaaaabaaaaaaababaaaa) g5aaaaabaaaaaaababaaaaa g5aaaaabaaaaaaababaaaab
noncomputable def r5aaaaabaaaaaaababaaab : Panel := {r5aaaaabaaaaaaababaaa with yl := r5aaaaabaaaaaaababaaa.yl.mid r5aaaaabaaaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaab : SqPack.T5.Geo12.S2029ec237eb3163c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2029ec237eb3163c.valid
theorem cents5aaaaabaaaaaaababaaab : SqPack.T5.Geo12.S2029ec237eb3163c.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaab hw) (select vg5aaaaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaab hg5aaaaabaaaaaaababaaab vg5aaaaabaaaaaaababaaab cents5aaaaabaaaaaaababaaab
theorem g5aaaaabaaaaaaababaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaa := cutY (region := r5aaaaabaaaaaaababaaa) g5aaaaabaaaaaaababaaaa g5aaaaabaaaaaaababaaab
noncomputable def r5aaaaabaaaaaaababaab : Panel := {r5aaaaabaaaaaaababaa with xl := r5aaaaabaaaaaaababaa.xl.mid r5aaaaabaaaaaaababaa.xr}
noncomputable def r5aaaaabaaaaaaababaaba : Panel := {r5aaaaabaaaaaaababaab with yr := r5aaaaabaaaaaaababaab.yl.mid r5aaaaabaaaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaaba : SqPack.T5.Geo12.S5a7800528bf188fe.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7800528bf188fe.valid
theorem cents5aaaaabaaaaaaababaaba : SqPack.T5.Geo12.S5a7800528bf188fe.fees.pass 5 14 (select hg5aaaaabaaaaaaababaaba hw) (select vg5aaaaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaaba hg5aaaaabaaaaaaababaaba vg5aaaaabaaaaaaababaaba cents5aaaaabaaaaaaababaaba
noncomputable def r5aaaaabaaaaaaababaabb : Panel := {r5aaaaabaaaaaaababaab with yl := r5aaaaabaaaaaaababaab.yl.mid r5aaaaabaaaaaaababaab.yr}
noncomputable def r5aaaaabaaaaaaababaabba : Panel := {r5aaaaabaaaaaaababaabb with xr := r5aaaaabaaaaaaababaabb.xl.mid r5aaaaabaaaaaaababaabb.xr}
noncomputable def r5aaaaabaaaaaaababaabbaa : Panel := {r5aaaaabaaaaaaababaabba with yr := r5aaaaabaaaaaaababaabba.yl.mid r5aaaaabaaaaaaababaabba.yr}
noncomputable def r5aaaaabaaaaaaababaabbaaa : Panel := {r5aaaaabaaaaaaababaabbaa with yr := r5aaaaabaaaaaaababaabbaa.yl.mid r5aaaaabaaaaaaababaabbaa.yr}
noncomputable def r5aaaaabaaaaaaababaabbaaaa : Panel := {r5aaaaabaaaaaaababaabbaaa with yr := r5aaaaabaaaaaaababaabbaaa.yl.mid r5aaaaabaaaaaaababaabbaaa.yr}
noncomputable def r5aaaaabaaaaaaababaabbaaaaa : Panel := {r5aaaaabaaaaaaababaabbaaaa with yr := r5aaaaabaaaaaaababaabbaaaa.yl.mid r5aaaaabaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaabaaaaaaababaabbaaaaaa : Panel := {r5aaaaabaaaaaaababaabbaaaaa with xr := r5aaaaabaaaaaaababaabbaaaaa.xl.mid r5aaaaabaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaabaaaaaaababaabbaaaaaaa : Panel := {r5aaaaabaaaaaaababaabbaaaaaa with yr := r5aaaaabaaaaaaababaabbaaaaaa.yl.mid r5aaaaabaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaababaabbaaaaaaaa : Panel := {r5aaaaabaaaaaaababaabbaaaaaaa with xr := r5aaaaabaaaaaaababaabbaaaaaaa.xl.mid r5aaaaabaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S9d3e23e78b458ece.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3e23e78b458ece.valid
theorem cents5aaaaabaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S9d3e23e78b458ece.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaaaaaa hw) (select vg5aaaaabaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaaaaaa hg5aaaaabaaaaaaababaabbaaaaaaaa vg5aaaaabaaaaaaababaabbaaaaaaaa cents5aaaaabaaaaaaababaabbaaaaaaaa
noncomputable def r5aaaaabaaaaaaababaabbaaaaaaab : Panel := {r5aaaaabaaaaaaababaabbaaaaaaa with xl := r5aaaaabaaaaaaababaabbaaaaaaa.xl.mid r5aaaaabaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S1ec617e1b76f804a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec617e1b76f804a.valid
theorem cents5aaaaabaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S1ec617e1b76f804a.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaaaaab hw) (select vg5aaaaabaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaaaaab hg5aaaaabaaaaaaababaabbaaaaaaab vg5aaaaabaaaaaaababaabbaaaaaaab cents5aaaaabaaaaaaababaabbaaaaaaab
theorem g5aaaaabaaaaaaababaabbaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaaa := cutX (region := r5aaaaabaaaaaaababaabbaaaaaaa) g5aaaaabaaaaaaababaabbaaaaaaaa g5aaaaabaaaaaaababaabbaaaaaaab
noncomputable def r5aaaaabaaaaaaababaabbaaaaaab : Panel := {r5aaaaabaaaaaaababaabbaaaaaa with yl := r5aaaaabaaaaaaababaabbaaaaaa.yl.mid r5aaaaabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf7bd1e4abd0511f5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bd1e4abd0511f5.valid
theorem cents5aaaaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf7bd1e4abd0511f5.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaaaab hw) (select vg5aaaaabaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaaaab hg5aaaaabaaaaaaababaabbaaaaaab vg5aaaaabaaaaaaababaabbaaaaaab cents5aaaaabaaaaaaababaabbaaaaaab
theorem g5aaaaabaaaaaaababaabbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaaa := cutY (region := r5aaaaabaaaaaaababaabbaaaaaa) g5aaaaabaaaaaaababaabbaaaaaaa g5aaaaabaaaaaaababaabbaaaaaab
noncomputable def r5aaaaabaaaaaaababaabbaaaaab : Panel := {r5aaaaabaaaaaaababaabbaaaaa with xl := r5aaaaabaaaaaaababaabbaaaaa.xl.mid r5aaaaabaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf0c2f93ae301eeac.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c2f93ae301eeac.valid
theorem cents5aaaaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf0c2f93ae301eeac.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaaab hw) (select vg5aaaaabaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaaab hg5aaaaabaaaaaaababaabbaaaaab vg5aaaaabaaaaaaababaabbaaaaab cents5aaaaabaaaaaaababaabbaaaaab
theorem g5aaaaabaaaaaaababaabbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaa := cutX (region := r5aaaaabaaaaaaababaabbaaaaa) g5aaaaabaaaaaaababaabbaaaaaa g5aaaaabaaaaaaababaabbaaaaab
noncomputable def r5aaaaabaaaaaaababaabbaaaab : Panel := {r5aaaaabaaaaaaababaabbaaaa with yl := r5aaaaabaaaaaaababaabbaaaa.yl.mid r5aaaaabaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaabaaaaaaababaabbaaaaba : Panel := {r5aaaaabaaaaaaababaabbaaaab with xr := r5aaaaabaaaaaaababaabbaaaab.xl.mid r5aaaaabaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc97d51efa52b8ed0.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97d51efa52b8ed0.valid
theorem cents5aaaaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc97d51efa52b8ed0.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaaba hw) (select vg5aaaaabaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaaba hg5aaaaabaaaaaaababaabbaaaaba vg5aaaaabaaaaaaababaabbaaaaba cents5aaaaabaaaaaaababaabbaaaaba
noncomputable def r5aaaaabaaaaaaababaabbaaaabb : Panel := {r5aaaaabaaaaaaababaabbaaaab with xl := r5aaaaabaaaaaaababaabbaaaab.xl.mid r5aaaaabaaaaaaababaabbaaaab.xr}
noncomputable def r5aaaaabaaaaaaababaabbaaaabba : Panel := {r5aaaaabaaaaaaababaabbaaaabb with xr := r5aaaaabaaaaaaababaabbaaaabb.xl.mid r5aaaaabaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S23f628e6c8c2404f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f628e6c8c2404f.valid
theorem cents5aaaaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S23f628e6c8c2404f.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaabba hw) (select vg5aaaaabaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaabba hg5aaaaabaaaaaaababaabbaaaabba vg5aaaaabaaaaaaababaabbaaaabba cents5aaaaabaaaaaaababaabbaaaabba
noncomputable def r5aaaaabaaaaaaababaabbaaaabbb : Panel := {r5aaaaabaaaaaaababaabbaaaabb with xl := r5aaaaabaaaaaaababaabbaaaabb.xl.mid r5aaaaabaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaabaaaaaaababaabbaaaabbba : Panel := {r5aaaaabaaaaaaababaabbaaaabbb with yr := r5aaaaabaaaaaaababaabbaaaabbb.yl.mid r5aaaaabaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S50ba2caafca25441.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ba2caafca25441.valid
theorem cents5aaaaabaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S50ba2caafca25441.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaabbba hw) (select vg5aaaaabaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaabbba hg5aaaaabaaaaaaababaabbaaaabbba vg5aaaaabaaaaaaababaabbaaaabbba cents5aaaaabaaaaaaababaabbaaaabbba
noncomputable def r5aaaaabaaaaaaababaabbaaaabbbb : Panel := {r5aaaaabaaaaaaababaabbaaaabbb with yl := r5aaaaabaaaaaaababaabbaaaabbb.yl.mid r5aaaaabaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S63706184817729be.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63706184817729be.valid
theorem cents5aaaaabaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S63706184817729be.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaaabbbb hw) (select vg5aaaaabaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaaabbbb hg5aaaaabaaaaaaababaabbaaaabbbb vg5aaaaabaaaaaaababaabbaaaabbbb cents5aaaaabaaaaaaababaabbaaaabbbb
theorem g5aaaaabaaaaaaababaabbaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabbb := cutY (region := r5aaaaabaaaaaaababaabbaaaabbb) g5aaaaabaaaaaaababaabbaaaabbba g5aaaaabaaaaaaababaabbaaaabbbb
theorem g5aaaaabaaaaaaababaabbaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaabb := cutX (region := r5aaaaabaaaaaaababaabbaaaabb) g5aaaaabaaaaaaababaabbaaaabba g5aaaaabaaaaaaababaabbaaaabbb
theorem g5aaaaabaaaaaaababaabbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaab := cutX (region := r5aaaaabaaaaaaababaabbaaaab) g5aaaaabaaaaaaababaabbaaaaba g5aaaaabaaaaaaababaabbaaaabb
theorem g5aaaaabaaaaaaababaabbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaaa := cutY (region := r5aaaaabaaaaaaababaabbaaaa) g5aaaaabaaaaaaababaabbaaaaa g5aaaaabaaaaaaababaabbaaaab
noncomputable def r5aaaaabaaaaaaababaabbaaab : Panel := {r5aaaaabaaaaaaababaabbaaa with yl := r5aaaaabaaaaaaababaabbaaa.yl.mid r5aaaaabaaaaaaababaabbaaa.yr}
noncomputable def hg5aaaaabaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaaab : SqPack.T5.Geo12.Sbeafa9680367dba2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeafa9680367dba2.valid
theorem cents5aaaaabaaaaaaababaabbaaab : SqPack.T5.Geo12.Sbeafa9680367dba2.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaaab hw) (select vg5aaaaabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaaab hg5aaaaabaaaaaaababaabbaaab vg5aaaaabaaaaaaababaabbaaab cents5aaaaabaaaaaaababaabbaaab
theorem g5aaaaabaaaaaaababaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaaa := cutY (region := r5aaaaabaaaaaaababaabbaaa) g5aaaaabaaaaaaababaabbaaaa g5aaaaabaaaaaaababaabbaaab
noncomputable def r5aaaaabaaaaaaababaabbaab : Panel := {r5aaaaabaaaaaaababaabbaa with yl := r5aaaaabaaaaaaababaabbaa.yl.mid r5aaaaabaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaabaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbaab : SqPack.T5.Geo12.S27e130257e2fc298.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e130257e2fc298.valid
theorem cents5aaaaabaaaaaaababaabbaab : SqPack.T5.Geo12.S27e130257e2fc298.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbaab hw) (select vg5aaaaabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbaab hg5aaaaabaaaaaaababaabbaab vg5aaaaabaaaaaaababaabbaab cents5aaaaabaaaaaaababaabbaab
theorem g5aaaaabaaaaaaababaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbaa := cutY (region := r5aaaaabaaaaaaababaabbaa) g5aaaaabaaaaaaababaabbaaa g5aaaaabaaaaaaababaabbaab
noncomputable def r5aaaaabaaaaaaababaabbab : Panel := {r5aaaaabaaaaaaababaabba with yl := r5aaaaabaaaaaaababaabba.yl.mid r5aaaaabaaaaaaababaabba.yr}
noncomputable def hg5aaaaabaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbab : SqPack.T5.Geo12.S5c273c93d708e79b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c273c93d708e79b.valid
theorem cents5aaaaabaaaaaaababaabbab : SqPack.T5.Geo12.S5c273c93d708e79b.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbab hw) (select vg5aaaaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbab hg5aaaaabaaaaaaababaabbab vg5aaaaabaaaaaaababaabbab cents5aaaaabaaaaaaababaabbab
theorem g5aaaaabaaaaaaababaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabba := cutY (region := r5aaaaabaaaaaaababaabba) g5aaaaabaaaaaaababaabbaa g5aaaaabaaaaaaababaabbab
noncomputable def r5aaaaabaaaaaaababaabbb : Panel := {r5aaaaabaaaaaaababaabb with xl := r5aaaaabaaaaaaababaabb.xl.mid r5aaaaabaaaaaaababaabb.xr}
noncomputable def r5aaaaabaaaaaaababaabbba : Panel := {r5aaaaabaaaaaaababaabbb with yr := r5aaaaabaaaaaaababaabbb.yl.mid r5aaaaabaaaaaaababaabbb.yr}
noncomputable def r5aaaaabaaaaaaababaabbbaa : Panel := {r5aaaaabaaaaaaababaabbba with yr := r5aaaaabaaaaaaababaabbba.yl.mid r5aaaaabaaaaaaababaabbba.yr}
noncomputable def r5aaaaabaaaaaaababaabbbaaa : Panel := {r5aaaaabaaaaaaababaabbbaa with yr := r5aaaaabaaaaaaababaabbbaa.yl.mid r5aaaaabaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbaaa : SqPack.T5.Geo12.Sa7b8729208978968.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b8729208978968.valid
theorem cents5aaaaabaaaaaaababaabbbaaa : SqPack.T5.Geo12.Sa7b8729208978968.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbaaa hw) (select vg5aaaaabaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbaaa hg5aaaaabaaaaaaababaabbbaaa vg5aaaaabaaaaaaababaabbbaaa cents5aaaaabaaaaaaababaabbbaaa
noncomputable def r5aaaaabaaaaaaababaabbbaab : Panel := {r5aaaaabaaaaaaababaabbbaa with yl := r5aaaaabaaaaaaababaabbbaa.yl.mid r5aaaaabaaaaaaababaabbbaa.yr}
noncomputable def r5aaaaabaaaaaaababaabbbaaba : Panel := {r5aaaaabaaaaaaababaabbbaab with xr := r5aaaaabaaaaaaababaabbbaab.xl.mid r5aaaaabaaaaaaababaabbbaab.xr}
noncomputable def hg5aaaaabaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbaaba : SqPack.T5.Geo12.S4bbfd89ff1ea96d0.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbfd89ff1ea96d0.valid
theorem cents5aaaaabaaaaaaababaabbbaaba : SqPack.T5.Geo12.S4bbfd89ff1ea96d0.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbaaba hw) (select vg5aaaaabaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbaaba hg5aaaaabaaaaaaababaabbbaaba vg5aaaaabaaaaaaababaabbbaaba cents5aaaaabaaaaaaababaabbbaaba
noncomputable def r5aaaaabaaaaaaababaabbbaabb : Panel := {r5aaaaabaaaaaaababaabbbaab with xl := r5aaaaabaaaaaaababaabbbaab.xl.mid r5aaaaabaaaaaaababaabbbaab.xr}
noncomputable def r5aaaaabaaaaaaababaabbbaabba : Panel := {r5aaaaabaaaaaaababaabbbaabb with yr := r5aaaaabaaaaaaababaabbbaabb.yl.mid r5aaaaabaaaaaaababaabbbaabb.yr}
noncomputable def r5aaaaabaaaaaaababaabbbaabbaa : Panel := {r5aaaaabaaaaaaababaabbbaabba with yr := r5aaaaabaaaaaaababaabbbaabba.yl.mid r5aaaaabaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaabaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S0675890228646687.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0675890228646687.valid
theorem cents5aaaaabaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S0675890228646687.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbaabbaa hw) (select vg5aaaaabaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbaabbaa hg5aaaaabaaaaaaababaabbbaabbaa vg5aaaaabaaaaaaababaabbbaabbaa cents5aaaaabaaaaaaababaabbbaabbaa
noncomputable def r5aaaaabaaaaaaababaabbbaabbab : Panel := {r5aaaaabaaaaaaababaabbbaabba with yl := r5aaaaabaaaaaaababaabbbaabba.yl.mid r5aaaaabaaaaaaababaabbbaabba.yr}
noncomputable def r5aaaaabaaaaaaababaabbbaabbaba : Panel := {r5aaaaabaaaaaaababaabbbaabbab with xr := r5aaaaabaaaaaaababaabbbaabbab.xl.mid r5aaaaabaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaabaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sd737a0f286a0884a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd737a0f286a0884a.valid
theorem cents5aaaaabaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sd737a0f286a0884a.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbaabbaba hw) (select vg5aaaaabaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbaabbaba hg5aaaaabaaaaaaababaabbbaabbaba vg5aaaaabaaaaaaababaabbbaabbaba cents5aaaaabaaaaaaababaabbbaabbaba
noncomputable def r5aaaaabaaaaaaababaabbbaabbabb : Panel := {r5aaaaabaaaaaaababaabbbaabbab with xl := r5aaaaabaaaaaaababaabbbaabbab.xl.mid r5aaaaabaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaabaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S4aa72cb851413044.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa72cb851413044.valid
theorem cents5aaaaabaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S4aa72cb851413044.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbaabbabb hw) (select vg5aaaaabaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbaabbabb hg5aaaaabaaaaaaababaabbbaabbabb vg5aaaaabaaaaaaababaabbbaabbabb cents5aaaaabaaaaaaababaabbbaabbabb
theorem g5aaaaabaaaaaaababaabbbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbab := cutX (region := r5aaaaabaaaaaaababaabbbaabbab) g5aaaaabaaaaaaababaabbbaabbaba g5aaaaabaaaaaaababaabbbaabbabb
theorem g5aaaaabaaaaaaababaabbbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabba := cutY (region := r5aaaaabaaaaaaababaabbbaabba) g5aaaaabaaaaaaababaabbbaabbaa g5aaaaabaaaaaaababaabbbaabbab
noncomputable def r5aaaaabaaaaaaababaabbbaabbb : Panel := {r5aaaaabaaaaaaababaabbbaabb with yl := r5aaaaabaaaaaaababaabbbaabb.yl.mid r5aaaaabaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaabaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sdc2625f26e4a75bb.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2625f26e4a75bb.valid
theorem cents5aaaaabaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sdc2625f26e4a75bb.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbaabbb hw) (select vg5aaaaabaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbaabbb hg5aaaaabaaaaaaababaabbbaabbb vg5aaaaabaaaaaaababaabbbaabbb cents5aaaaabaaaaaaababaabbbaabbb
theorem g5aaaaabaaaaaaababaabbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaabb := cutY (region := r5aaaaabaaaaaaababaabbbaabb) g5aaaaabaaaaaaababaabbbaabba g5aaaaabaaaaaaababaabbbaabbb
theorem g5aaaaabaaaaaaababaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaab := cutX (region := r5aaaaabaaaaaaababaabbbaab) g5aaaaabaaaaaaababaabbbaaba g5aaaaabaaaaaaababaabbbaabb
theorem g5aaaaabaaaaaaababaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbaa := cutY (region := r5aaaaabaaaaaaababaabbbaa) g5aaaaabaaaaaaababaabbbaaa g5aaaaabaaaaaaababaabbbaab
noncomputable def r5aaaaabaaaaaaababaabbbab : Panel := {r5aaaaabaaaaaaababaabbba with yl := r5aaaaabaaaaaaababaabbba.yl.mid r5aaaaabaaaaaaababaabbba.yr}
noncomputable def hg5aaaaabaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbab : SqPack.T5.Geo12.Sc2b1a65c3afe254a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b1a65c3afe254a.valid
theorem cents5aaaaabaaaaaaababaabbbab : SqPack.T5.Geo12.Sc2b1a65c3afe254a.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbab hw) (select vg5aaaaabaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbab hg5aaaaabaaaaaaababaabbbab vg5aaaaabaaaaaaababaabbbab cents5aaaaabaaaaaaababaabbbab
theorem g5aaaaabaaaaaaababaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbba := cutY (region := r5aaaaabaaaaaaababaabbba) g5aaaaabaaaaaaababaabbbaa g5aaaaabaaaaaaababaabbbab
noncomputable def r5aaaaabaaaaaaababaabbbb : Panel := {r5aaaaabaaaaaaababaabbb with yl := r5aaaaabaaaaaaababaabbb.yl.mid r5aaaaabaaaaaaababaabbb.yr}
noncomputable def hg5aaaaabaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababaabbbb : SqPack.T5.Geo12.S24d6be286ac8f12b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d6be286ac8f12b.valid
theorem cents5aaaaabaaaaaaababaabbbb : SqPack.T5.Geo12.S24d6be286ac8f12b.fees.pass 5 14 (select hg5aaaaabaaaaaaababaabbbb hw) (select vg5aaaaabaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababaabbbb hg5aaaaabaaaaaaababaabbbb vg5aaaaabaaaaaaababaabbbb cents5aaaaabaaaaaaababaabbbb
theorem g5aaaaabaaaaaaababaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabbb := cutY (region := r5aaaaabaaaaaaababaabbb) g5aaaaabaaaaaaababaabbba g5aaaaabaaaaaaababaabbbb
theorem g5aaaaabaaaaaaababaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaabb := cutX (region := r5aaaaabaaaaaaababaabb) g5aaaaabaaaaaaababaabba g5aaaaabaaaaaaababaabbb
theorem g5aaaaabaaaaaaababaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaab := cutY (region := r5aaaaabaaaaaaababaab) g5aaaaabaaaaaaababaaba g5aaaaabaaaaaaababaabb
theorem g5aaaaabaaaaaaababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababaa := cutX (region := r5aaaaabaaaaaaababaa) g5aaaaabaaaaaaababaaa g5aaaaabaaaaaaababaab
noncomputable def r5aaaaabaaaaaaababab : Panel := {r5aaaaabaaaaaaababa with yl := r5aaaaabaaaaaaababa.yl.mid r5aaaaabaaaaaaababa.yr}
noncomputable def hg5aaaaabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababab : SqPack.T5.Geo12.S9d64625f15b3b3a2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d64625f15b3b3a2.valid
theorem cents5aaaaabaaaaaaababab : SqPack.T5.Geo12.S9d64625f15b3b3a2.fees.pass 5 14 (select hg5aaaaabaaaaaaababab hw) (select vg5aaaaabaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababab hg5aaaaabaaaaaaababab vg5aaaaabaaaaaaababab cents5aaaaabaaaaaaababab
theorem g5aaaaabaaaaaaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababa := cutY (region := r5aaaaabaaaaaaababa) g5aaaaabaaaaaaababaa g5aaaaabaaaaaaababab
#print axioms g5aaaaabaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
