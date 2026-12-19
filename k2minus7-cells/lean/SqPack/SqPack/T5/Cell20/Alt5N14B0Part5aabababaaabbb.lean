import SqPack.T5.Geo12.P02211
import SqPack.T5.Geo12.P02212
import SqPack.T5.Geo12.P02213
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaabbb : Panel := {r5aabababaaabb with xl := r5aabababaaabb.xl.mid r5aabababaaabb.xr}
noncomputable def r5aabababaaabbba : Panel := {r5aabababaaabbb with yr := r5aabababaaabbb.yl.mid r5aabababaaabbb.yr}
noncomputable def r5aabababaaabbbaa : Panel := {r5aabababaaabbba with xr := r5aabababaaabbba.xl.mid r5aabababaaabbba.xr}
noncomputable def r5aabababaaabbbaaa : Panel := {r5aabababaaabbbaa with yr := r5aabababaaabbbaa.yl.mid r5aabababaaabbbaa.yr}
noncomputable def r5aabababaaabbbaaaa : Panel := {r5aabababaaabbbaaa with xr := r5aabababaaabbbaaa.xl.mid r5aabababaaabbbaaa.xr}
noncomputable def r5aabababaaabbbaaaaa : Panel := {r5aabababaaabbbaaaa with yr := r5aabababaaabbbaaaa.yl.mid r5aabababaaabbbaaaa.yr}
noncomputable def r5aabababaaabbbaaaaaa : Panel := {r5aabababaaabbbaaaaa with yr := r5aabababaaabbbaaaaa.yl.mid r5aabababaaabbbaaaaa.yr}
noncomputable def hg5aabababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaaa : SqPack.T5.Geo12.Sdf234b5a718f4ec7.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf234b5a718f4ec7.valid
theorem cents5aabababaaabbbaaaaaa : SqPack.T5.Geo12.Sdf234b5a718f4ec7.fees.pass 5 14 (select hg5aabababaaabbbaaaaaa hw) (select vg5aabababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaaa hg5aabababaaabbbaaaaaa vg5aabababaaabbbaaaaaa cents5aabababaaabbbaaaaaa
noncomputable def r5aabababaaabbbaaaaab : Panel := {r5aabababaaabbbaaaaa with yl := r5aabababaaabbbaaaaa.yl.mid r5aabababaaabbbaaaaa.yr}
noncomputable def r5aabababaaabbbaaaaaba : Panel := {r5aabababaaabbbaaaaab with yr := r5aabababaaabbbaaaaab.yl.mid r5aabababaaabbbaaaaab.yr}
noncomputable def hg5aabababaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaaba : SqPack.T5.Geo12.Sc634a2c73aa76e7a.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc634a2c73aa76e7a.valid
theorem cents5aabababaaabbbaaaaaba : SqPack.T5.Geo12.Sc634a2c73aa76e7a.fees.pass 5 14 (select hg5aabababaaabbbaaaaaba hw) (select vg5aabababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaaba hg5aabababaaabbbaaaaaba vg5aabababaaabbbaaaaaba cents5aabababaaabbbaaaaaba
noncomputable def r5aabababaaabbbaaaaabb : Panel := {r5aabababaaabbbaaaaab with yl := r5aabababaaabbbaaaaab.yl.mid r5aabababaaabbbaaaaab.yr}
noncomputable def r5aabababaaabbbaaaaabba : Panel := {r5aabababaaabbbaaaaabb with yr := r5aabababaaabbbaaaaabb.yl.mid r5aabababaaabbbaaaaabb.yr}
noncomputable def r5aabababaaabbbaaaaabbaa : Panel := {r5aabababaaabbbaaaaabba with yr := r5aabababaaabbbaaaaabba.yl.mid r5aabababaaabbbaaaaabba.yr}
noncomputable def hg5aabababaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbaa : SqPack.T5.Geo12.S77aa994ce36129cc.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa994ce36129cc.valid
theorem cents5aabababaaabbbaaaaabbaa : SqPack.T5.Geo12.S77aa994ce36129cc.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbaa hw) (select vg5aabababaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbaa hg5aabababaaabbbaaaaabbaa vg5aabababaaabbbaaaaabbaa cents5aabababaaabbbaaaaabbaa
noncomputable def r5aabababaaabbbaaaaabbab : Panel := {r5aabababaaabbbaaaaabba with yl := r5aabababaaabbbaaaaabba.yl.mid r5aabababaaabbbaaaaabba.yr}
noncomputable def r5aabababaaabbbaaaaabbaba : Panel := {r5aabababaaabbbaaaaabbab with xr := r5aabababaaabbbaaaaabbab.xl.mid r5aabababaaabbbaaaaabbab.xr}
noncomputable def r5aabababaaabbbaaaaabbabaa : Panel := {r5aabababaaabbbaaaaabbaba with xr := r5aabababaaabbbaaaaabbaba.xl.mid r5aabababaaabbbaaaaabbaba.xr}
noncomputable def hg5aabababaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbabaa : SqPack.T5.Geo12.S78a2b1c9b70ce0d7.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a2b1c9b70ce0d7.valid
theorem cents5aabababaaabbbaaaaabbabaa : SqPack.T5.Geo12.S78a2b1c9b70ce0d7.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbabaa hw) (select vg5aabababaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbabaa hg5aabababaaabbbaaaaabbabaa vg5aabababaaabbbaaaaabbabaa cents5aabababaaabbbaaaaabbabaa
noncomputable def r5aabababaaabbbaaaaabbabab : Panel := {r5aabababaaabbbaaaaabbaba with xl := r5aabababaaabbbaaaaabbaba.xl.mid r5aabababaaabbbaaaaabbaba.xr}
noncomputable def hg5aabababaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbabab : SqPack.T5.Geo12.Sbefeced156552d87.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefeced156552d87.valid
theorem cents5aabababaaabbbaaaaabbabab : SqPack.T5.Geo12.Sbefeced156552d87.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbabab hw) (select vg5aabababaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbabab hg5aabababaaabbbaaaaabbabab vg5aabababaaabbbaaaaabbabab cents5aabababaaabbbaaaaabbabab
theorem g5aabababaaabbbaaaaabbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbaba := cutX (region := r5aabababaaabbbaaaaabbaba) g5aabababaaabbbaaaaabbabaa g5aabababaaabbbaaaaabbabab
noncomputable def r5aabababaaabbbaaaaabbabb : Panel := {r5aabababaaabbbaaaaabbab with xl := r5aabababaaabbbaaaaabbab.xl.mid r5aabababaaabbbaaaaabbab.xr}
noncomputable def hg5aabababaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbabb : SqPack.T5.Geo12.S083762c6c45c43c4.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083762c6c45c43c4.valid
theorem cents5aabababaaabbbaaaaabbabb : SqPack.T5.Geo12.S083762c6c45c43c4.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbabb hw) (select vg5aabababaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbabb hg5aabababaaabbbaaaaabbabb vg5aabababaaabbbaaaaabbabb cents5aabababaaabbbaaaaabbabb
theorem g5aabababaaabbbaaaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbab := cutX (region := r5aabababaaabbbaaaaabbab) g5aabababaaabbbaaaaabbaba g5aabababaaabbbaaaaabbabb
theorem g5aabababaaabbbaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabba := cutY (region := r5aabababaaabbbaaaaabba) g5aabababaaabbbaaaaabbaa g5aabababaaabbbaaaaabbab
noncomputable def r5aabababaaabbbaaaaabbb : Panel := {r5aabababaaabbbaaaaabb with yl := r5aabababaaabbbaaaaabb.yl.mid r5aabababaaabbbaaaaabb.yr}
noncomputable def r5aabababaaabbbaaaaabbba : Panel := {r5aabababaaabbbaaaaabbb with xr := r5aabababaaabbbaaaaabbb.xl.mid r5aabababaaabbbaaaaabbb.xr}
noncomputable def hg5aabababaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbba : SqPack.T5.Geo12.Sd800fa68d46bc9a0.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800fa68d46bc9a0.valid
theorem cents5aabababaaabbbaaaaabbba : SqPack.T5.Geo12.Sd800fa68d46bc9a0.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbba hw) (select vg5aabababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbba hg5aabababaaabbbaaaaabbba vg5aabababaaabbbaaaaabbba cents5aabababaaabbbaaaaabbba
noncomputable def r5aabababaaabbbaaaaabbbb : Panel := {r5aabababaaabbbaaaaabbb with xl := r5aabababaaabbbaaaaabbb.xl.mid r5aabababaaabbbaaaaabbb.xr}
noncomputable def r5aabababaaabbbaaaaabbbba : Panel := {r5aabababaaabbbaaaaabbbb with yr := r5aabababaaabbbaaaaabbbb.yl.mid r5aabababaaabbbaaaaabbbb.yr}
noncomputable def hg5aabababaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbbba : SqPack.T5.Geo12.S8a6dc64304ae7c98.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6dc64304ae7c98.valid
theorem cents5aabababaaabbbaaaaabbbba : SqPack.T5.Geo12.S8a6dc64304ae7c98.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbbba hw) (select vg5aabababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbbba hg5aabababaaabbbaaaaabbbba vg5aabababaaabbbaaaaabbbba cents5aabababaaabbbaaaaabbbba
noncomputable def r5aabababaaabbbaaaaabbbbb : Panel := {r5aabababaaabbbaaaaabbbb with yl := r5aabababaaabbbaaaaabbbb.yl.mid r5aabababaaabbbaaaaabbbb.yr}
noncomputable def r5aabababaaabbbaaaaabbbbba : Panel := {r5aabababaaabbbaaaaabbbbb with yr := r5aabababaaabbbaaaaabbbbb.yl.mid r5aabababaaabbbaaaaabbbbb.yr}
noncomputable def r5aabababaaabbbaaaaabbbbbaa : Panel := {r5aabababaaabbbaaaaabbbbba with xr := r5aabababaaabbbaaaaabbbbba.xl.mid r5aabababaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabababaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S11e12bc7028c3a62.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e12bc7028c3a62.valid
theorem cents5aabababaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S11e12bc7028c3a62.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbbbbaa hw) (select vg5aabababaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbbbbaa hg5aabababaaabbbaaaaabbbbbaa vg5aabababaaabbbaaaaabbbbbaa cents5aabababaaabbbaaaaabbbbbaa
noncomputable def r5aabababaaabbbaaaaabbbbbab : Panel := {r5aabababaaabbbaaaaabbbbba with xl := r5aabababaaabbbaaaaabbbbba.xl.mid r5aabababaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabababaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Se9b441eecbb0de3d.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b441eecbb0de3d.valid
theorem cents5aabababaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Se9b441eecbb0de3d.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbbbbab hw) (select vg5aabababaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbbbbab hg5aabababaaabbbaaaaabbbbbab vg5aabababaaabbbaaaaabbbbbab cents5aabababaaabbbaaaaabbbbbab
theorem g5aabababaaabbbaaaaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbba := cutX (region := r5aabababaaabbbaaaaabbbbba) g5aabababaaabbbaaaaabbbbbaa g5aabababaaabbbaaaaabbbbbab
noncomputable def r5aabababaaabbbaaaaabbbbbb : Panel := {r5aabababaaabbbaaaaabbbbb with yl := r5aabababaaabbbaaaaabbbbb.yl.mid r5aabababaaabbbaaaaabbbbb.yr}
noncomputable def hg5aabababaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S2075bd572a48977d.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2075bd572a48977d.valid
theorem cents5aabababaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S2075bd572a48977d.fees.pass 5 14 (select hg5aabababaaabbbaaaaabbbbbb hw) (select vg5aabababaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaabbbbbb hg5aabababaaabbbaaaaabbbbbb vg5aabababaaabbbaaaaabbbbbb cents5aabababaaabbbaaaaabbbbbb
theorem g5aabababaaabbbaaaaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbbb := cutY (region := r5aabababaaabbbaaaaabbbbb) g5aabababaaabbbaaaaabbbbba g5aabababaaabbbaaaaabbbbbb
theorem g5aabababaaabbbaaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbbb := cutY (region := r5aabababaaabbbaaaaabbbb) g5aabababaaabbbaaaaabbbba g5aabababaaabbbaaaaabbbbb
theorem g5aabababaaabbbaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabbb := cutX (region := r5aabababaaabbbaaaaabbb) g5aabababaaabbbaaaaabbba g5aabababaaabbbaaaaabbbb
theorem g5aabababaaabbbaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaabb := cutY (region := r5aabababaaabbbaaaaabb) g5aabababaaabbbaaaaabba g5aabababaaabbbaaaaabbb
theorem g5aabababaaabbbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaab := cutY (region := r5aabababaaabbbaaaaab) g5aabababaaabbbaaaaaba g5aabababaaabbbaaaaabb
theorem g5aabababaaabbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaaa := cutY (region := r5aabababaaabbbaaaaa) g5aabababaaabbbaaaaaa g5aabababaaabbbaaaaab
noncomputable def r5aabababaaabbbaaaab : Panel := {r5aabababaaabbbaaaa with yl := r5aabababaaabbbaaaa.yl.mid r5aabababaaabbbaaaa.yr}
noncomputable def hg5aabababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaab : SqPack.T5.Geo12.S8c29d7b4531d4199.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c29d7b4531d4199.valid
theorem cents5aabababaaabbbaaaab : SqPack.T5.Geo12.S8c29d7b4531d4199.fees.pass 5 14 (select hg5aabababaaabbbaaaab hw) (select vg5aabababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaab hg5aabababaaabbbaaaab vg5aabababaaabbbaaaab cents5aabababaaabbbaaaab
theorem g5aabababaaabbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaa := cutY (region := r5aabababaaabbbaaaa) g5aabababaaabbbaaaaa g5aabababaaabbbaaaab
noncomputable def r5aabababaaabbbaaab : Panel := {r5aabababaaabbbaaa with xl := r5aabababaaabbbaaa.xl.mid r5aabababaaabbbaaa.xr}
noncomputable def r5aabababaaabbbaaaba : Panel := {r5aabababaaabbbaaab with yr := r5aabababaaabbbaaab.yl.mid r5aabababaaabbbaaab.yr}
noncomputable def hg5aabababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaba : SqPack.T5.Geo12.S9b605b3ab388c0f3.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b605b3ab388c0f3.valid
theorem cents5aabababaaabbbaaaba : SqPack.T5.Geo12.S9b605b3ab388c0f3.fees.pass 5 14 (select hg5aabababaaabbbaaaba hw) (select vg5aabababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaba hg5aabababaaabbbaaaba vg5aabababaaabbbaaaba cents5aabababaaabbbaaaba
noncomputable def r5aabababaaabbbaaabb : Panel := {r5aabababaaabbbaaab with yl := r5aabababaaabbbaaab.yl.mid r5aabababaaabbbaaab.yr}
noncomputable def r5aabababaaabbbaaabba : Panel := {r5aabababaaabbbaaabb with yr := r5aabababaaabbbaaabb.yl.mid r5aabababaaabbbaaabb.yr}
noncomputable def r5aabababaaabbbaaabbaa : Panel := {r5aabababaaabbbaaabba with yr := r5aabababaaabbbaaabba.yl.mid r5aabababaaabbbaaabba.yr}
noncomputable def r5aabababaaabbbaaabbaaa : Panel := {r5aabababaaabbbaaabbaa with yr := r5aabababaaabbbaaabbaa.yl.mid r5aabababaaabbbaaabbaa.yr}
noncomputable def r5aabababaaabbbaaabbaaaa : Panel := {r5aabababaaabbbaaabbaaa with xr := r5aabababaaabbbaaabbaaa.xl.mid r5aabababaaabbbaaabbaaa.xr}
noncomputable def r5aabababaaabbbaaabbaaaaa : Panel := {r5aabababaaabbbaaabbaaaa with yr := r5aabababaaabbbaaabbaaaa.yl.mid r5aabababaaabbbaaabbaaaa.yr}
noncomputable def r5aabababaaabbbaaabbaaaaaa : Panel := {r5aabababaaabbbaaabbaaaaa with xr := r5aabababaaabbbaaabbaaaaa.xl.mid r5aabababaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S90d1825bc0e07b0c.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d1825bc0e07b0c.valid
theorem cents5aabababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S90d1825bc0e07b0c.fees.pass 5 14 (select hg5aabababaaabbbaaabbaaaaaa hw) (select vg5aabababaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaaaaaa hg5aabababaaabbbaaabbaaaaaa vg5aabababaaabbbaaabbaaaaaa cents5aabababaaabbbaaabbaaaaaa
noncomputable def r5aabababaaabbbaaabbaaaaab : Panel := {r5aabababaaabbbaaabbaaaaa with xl := r5aabababaaabbbaaabbaaaaa.xl.mid r5aabababaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabababaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaaaaab : SqPack.T5.Geo12.S0ad02251cca3d2db.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad02251cca3d2db.valid
theorem cents5aabababaaabbbaaabbaaaaab : SqPack.T5.Geo12.S0ad02251cca3d2db.fees.pass 5 14 (select hg5aabababaaabbbaaabbaaaaab hw) (select vg5aabababaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaaaaab hg5aabababaaabbbaaabbaaaaab vg5aabababaaabbbaaabbaaaaab cents5aabababaaabbbaaabbaaaaab
theorem g5aabababaaabbbaaabbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaaa := cutX (region := r5aabababaaabbbaaabbaaaaa) g5aabababaaabbbaaabbaaaaaa g5aabababaaabbbaaabbaaaaab
noncomputable def r5aabababaaabbbaaabbaaaab : Panel := {r5aabababaaabbbaaabbaaaa with yl := r5aabababaaabbbaaabbaaaa.yl.mid r5aabababaaabbbaaabbaaaa.yr}
noncomputable def hg5aabababaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb90df4ba060da41c.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90df4ba060da41c.valid
theorem cents5aabababaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb90df4ba060da41c.fees.pass 5 14 (select hg5aabababaaabbbaaabbaaaab hw) (select vg5aabababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaaaab hg5aabababaaabbbaaabbaaaab vg5aabababaaabbbaaabbaaaab cents5aabababaaabbbaaabbaaaab
theorem g5aabababaaabbbaaabbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaaa := cutY (region := r5aabababaaabbbaaabbaaaa) g5aabababaaabbbaaabbaaaaa g5aabababaaabbbaaabbaaaab
noncomputable def r5aabababaaabbbaaabbaaab : Panel := {r5aabababaaabbbaaabbaaa with xl := r5aabababaaabbbaaabbaaa.xl.mid r5aabababaaabbbaaabbaaa.xr}
noncomputable def hg5aabababaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaaab : SqPack.T5.Geo12.Sfb33342a146a630b.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb33342a146a630b.valid
theorem cents5aabababaaabbbaaabbaaab : SqPack.T5.Geo12.Sfb33342a146a630b.fees.pass 5 14 (select hg5aabababaaabbbaaabbaaab hw) (select vg5aabababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaaab hg5aabababaaabbbaaabbaaab vg5aabababaaabbbaaabbaaab cents5aabababaaabbbaaabbaaab
theorem g5aabababaaabbbaaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaa := cutX (region := r5aabababaaabbbaaabbaaa) g5aabababaaabbbaaabbaaaa g5aabababaaabbbaaabbaaab
noncomputable def r5aabababaaabbbaaabbaab : Panel := {r5aabababaaabbbaaabbaa with yl := r5aabababaaabbbaaabbaa.yl.mid r5aabababaaabbbaaabbaa.yr}
noncomputable def r5aabababaaabbbaaabbaaba : Panel := {r5aabababaaabbbaaabbaab with xr := r5aabababaaabbbaaabbaab.xl.mid r5aabababaaabbbaaabbaab.xr}
noncomputable def hg5aabababaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaaba : SqPack.T5.Geo12.Sd244aaa03051723b.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd244aaa03051723b.valid
theorem cents5aabababaaabbbaaabbaaba : SqPack.T5.Geo12.Sd244aaa03051723b.fees.pass 5 14 (select hg5aabababaaabbbaaabbaaba hw) (select vg5aabababaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaaba hg5aabababaaabbbaaabbaaba vg5aabababaaabbbaaabbaaba cents5aabababaaabbbaaabbaaba
noncomputable def r5aabababaaabbbaaabbaabb : Panel := {r5aabababaaabbbaaabbaab with xl := r5aabababaaabbbaaabbaab.xl.mid r5aabababaaabbbaaabbaab.xr}
noncomputable def r5aabababaaabbbaaabbaabba : Panel := {r5aabababaaabbbaaabbaabb with xr := r5aabababaaabbbaaabbaabb.xl.mid r5aabababaaabbbaaabbaabb.xr}
noncomputable def hg5aabababaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaabba : SqPack.T5.Geo12.S13230322ab209ac4.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13230322ab209ac4.valid
theorem cents5aabababaaabbbaaabbaabba : SqPack.T5.Geo12.S13230322ab209ac4.fees.pass 5 14 (select hg5aabababaaabbbaaabbaabba hw) (select vg5aabababaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaabba hg5aabababaaabbbaaabbaabba vg5aabababaaabbbaaabbaabba cents5aabababaaabbbaaabbaabba
noncomputable def r5aabababaaabbbaaabbaabbb : Panel := {r5aabababaaabbbaaabbaabb with xl := r5aabababaaabbbaaabbaabb.xl.mid r5aabababaaabbbaaabbaabb.xr}
noncomputable def r5aabababaaabbbaaabbaabbba : Panel := {r5aabababaaabbbaaabbaabbb with yr := r5aabababaaabbbaaabbaabbb.yl.mid r5aabababaaabbbaaabbaabbb.yr}
noncomputable def hg5aabababaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaabbba : SqPack.T5.Geo12.S07ce098c6b343949.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ce098c6b343949.valid
theorem cents5aabababaaabbbaaabbaabbba : SqPack.T5.Geo12.S07ce098c6b343949.fees.pass 5 14 (select hg5aabababaaabbbaaabbaabbba hw) (select vg5aabababaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaabbba hg5aabababaaabbbaaabbaabbba vg5aabababaaabbbaaabbaabbba cents5aabababaaabbbaaabbaabbba
noncomputable def r5aabababaaabbbaaabbaabbbb : Panel := {r5aabababaaabbbaaabbaabbb with yl := r5aabababaaabbbaaabbaabbb.yl.mid r5aabababaaabbbaaabbaabbb.yr}
noncomputable def hg5aabababaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sf1b56d383af36b72.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b56d383af36b72.valid
theorem cents5aabababaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sf1b56d383af36b72.fees.pass 5 14 (select hg5aabababaaabbbaaabbaabbbb hw) (select vg5aabababaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbaabbbb hg5aabababaaabbbaaabbaabbbb vg5aabababaaabbbaaabbaabbbb cents5aabababaaabbbaaabbaabbbb
theorem g5aabababaaabbbaaabbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaabbb := cutY (region := r5aabababaaabbbaaabbaabbb) g5aabababaaabbbaaabbaabbba g5aabababaaabbbaaabbaabbbb
theorem g5aabababaaabbbaaabbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaabb := cutX (region := r5aabababaaabbbaaabbaabb) g5aabababaaabbbaaabbaabba g5aabababaaabbbaaabbaabbb
theorem g5aabababaaabbbaaabbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaab := cutX (region := r5aabababaaabbbaaabbaab) g5aabababaaabbbaaabbaaba g5aabababaaabbbaaabbaabb
theorem g5aabababaaabbbaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbaa := cutY (region := r5aabababaaabbbaaabbaa) g5aabababaaabbbaaabbaaa g5aabababaaabbbaaabbaab
noncomputable def r5aabababaaabbbaaabbab : Panel := {r5aabababaaabbbaaabba with yl := r5aabababaaabbbaaabba.yl.mid r5aabababaaabbbaaabba.yr}
noncomputable def hg5aabababaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbab : SqPack.T5.Geo12.S27fede04b32ecfc8.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fede04b32ecfc8.valid
theorem cents5aabababaaabbbaaabbab : SqPack.T5.Geo12.S27fede04b32ecfc8.fees.pass 5 14 (select hg5aabababaaabbbaaabbab hw) (select vg5aabababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbab hg5aabababaaabbbaaabbab vg5aabababaaabbbaaabbab cents5aabababaaabbbaaabbab
theorem g5aabababaaabbbaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabba := cutY (region := r5aabababaaabbbaaabba) g5aabababaaabbbaaabbaa g5aabababaaabbbaaabbab
noncomputable def r5aabababaaabbbaaabbb : Panel := {r5aabababaaabbbaaabb with yl := r5aabababaaabbbaaabb.yl.mid r5aabababaaabbbaaabb.yr}
noncomputable def hg5aabababaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabbb : SqPack.T5.Geo12.Sc7741e3370c8b9ba.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7741e3370c8b9ba.valid
theorem cents5aabababaaabbbaaabbb : SqPack.T5.Geo12.Sc7741e3370c8b9ba.fees.pass 5 14 (select hg5aabababaaabbbaaabbb hw) (select vg5aabababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabbb hg5aabababaaabbbaaabbb vg5aabababaaabbbaaabbb cents5aabababaaabbbaaabbb
theorem g5aabababaaabbbaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaabb := cutY (region := r5aabababaaabbbaaabb) g5aabababaaabbbaaabba g5aabababaaabbbaaabbb
theorem g5aabababaaabbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaab := cutY (region := r5aabababaaabbbaaab) g5aabababaaabbbaaaba g5aabababaaabbbaaabb
theorem g5aabababaaabbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaaa := cutX (region := r5aabababaaabbbaaa) g5aabababaaabbbaaaa g5aabababaaabbbaaab
noncomputable def r5aabababaaabbbaab : Panel := {r5aabababaaabbbaa with yl := r5aabababaaabbbaa.yl.mid r5aabababaaabbbaa.yr}
noncomputable def hg5aabababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaab : SqPack.T5.Geo12.S6bf1cbca1da700a6.fees.valid (21/524288) (43/1048576) r5aabababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf1cbca1da700a6.valid
theorem cents5aabababaaabbbaab : SqPack.T5.Geo12.S6bf1cbca1da700a6.fees.pass 5 14 (select hg5aabababaaabbbaab hw) (select vg5aabababaaabbbaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaab hg5aabababaaabbbaab vg5aabababaaabbbaab cents5aabababaaabbbaab
theorem g5aabababaaabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaa := cutY (region := r5aabababaaabbbaa) g5aabababaaabbbaaa g5aabababaaabbbaab
noncomputable def r5aabababaaabbbab : Panel := {r5aabababaaabbba with xl := r5aabababaaabbba.xl.mid r5aabababaaabbba.xr}
noncomputable def r5aabababaaabbbaba : Panel := {r5aabababaaabbbab with yr := r5aabababaaabbbab.yl.mid r5aabababaaabbbab.yr}
noncomputable def r5aabababaaabbbabaa : Panel := {r5aabababaaabbbaba with xr := r5aabababaaabbbaba.xl.mid r5aabababaaabbbaba.xr}
noncomputable def r5aabababaaabbbabaaa : Panel := {r5aabababaaabbbabaa with yr := r5aabababaaabbbabaa.yl.mid r5aabababaaabbbabaa.yr}
noncomputable def hg5aabababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaaa : SqPack.T5.Geo12.S64e42c3212530fde.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e42c3212530fde.valid
theorem cents5aabababaaabbbabaaa : SqPack.T5.Geo12.S64e42c3212530fde.fees.pass 5 14 (select hg5aabababaaabbbabaaa hw) (select vg5aabababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaaa hg5aabababaaabbbabaaa vg5aabababaaabbbabaaa cents5aabababaaabbbabaaa
noncomputable def r5aabababaaabbbabaab : Panel := {r5aabababaaabbbabaa with yl := r5aabababaaabbbabaa.yl.mid r5aabababaaabbbabaa.yr}
noncomputable def r5aabababaaabbbabaaba : Panel := {r5aabababaaabbbabaab with yr := r5aabababaaabbbabaab.yl.mid r5aabababaaabbbabaab.yr}
noncomputable def r5aabababaaabbbabaabaa : Panel := {r5aabababaaabbbabaaba with yr := r5aabababaaabbbabaaba.yl.mid r5aabababaaabbbabaaba.yr}
noncomputable def hg5aabababaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaabaa : SqPack.T5.Geo12.S78ec5fab7fc19292.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ec5fab7fc19292.valid
theorem cents5aabababaaabbbabaabaa : SqPack.T5.Geo12.S78ec5fab7fc19292.fees.pass 5 14 (select hg5aabababaaabbbabaabaa hw) (select vg5aabababaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabababaaabbbabaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaabaa hg5aabababaaabbbabaabaa vg5aabababaaabbbabaabaa cents5aabababaaabbbabaabaa
noncomputable def r5aabababaaabbbabaabab : Panel := {r5aabababaaabbbabaaba with yl := r5aabababaaabbbabaaba.yl.mid r5aabababaaabbbabaaba.yr}
noncomputable def r5aabababaaabbbabaababa : Panel := {r5aabababaaabbbabaabab with yr := r5aabababaaabbbabaabab.yl.mid r5aabababaaabbbabaabab.yr}
noncomputable def r5aabababaaabbbabaababaa : Panel := {r5aabababaaabbbabaababa with xr := r5aabababaaabbbabaababa.xl.mid r5aabababaaabbbabaababa.xr}
noncomputable def hg5aabababaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaababaa : SqPack.T5.Geo12.Sbc43bf79e95d0b53.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc43bf79e95d0b53.valid
theorem cents5aabababaaabbbabaababaa : SqPack.T5.Geo12.Sbc43bf79e95d0b53.fees.pass 5 14 (select hg5aabababaaabbbabaababaa hw) (select vg5aabababaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabababaaabbbabaababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaababaa hg5aabababaaabbbabaababaa vg5aabababaaabbbabaababaa cents5aabababaaabbbabaababaa
noncomputable def r5aabababaaabbbabaababab : Panel := {r5aabababaaabbbabaababa with xl := r5aabababaaabbbabaababa.xl.mid r5aabababaaabbbabaababa.xr}
noncomputable def r5aabababaaabbbabaabababa : Panel := {r5aabababaaabbbabaababab with yr := r5aabababaaabbbabaababab.yl.mid r5aabababaaabbbabaababab.yr}
noncomputable def hg5aabababaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaabababa : SqPack.T5.Geo12.S3c0b3af65b22c961.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0b3af65b22c961.valid
theorem cents5aabababaaabbbabaabababa : SqPack.T5.Geo12.S3c0b3af65b22c961.fees.pass 5 14 (select hg5aabababaaabbbabaabababa hw) (select vg5aabababaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabababaaabbbabaabababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaabababa hg5aabababaaabbbabaabababa vg5aabababaaabbbabaabababa cents5aabababaaabbbabaabababa
noncomputable def r5aabababaaabbbabaabababb : Panel := {r5aabababaaabbbabaababab with yl := r5aabababaaabbbabaababab.yl.mid r5aabababaaabbbabaababab.yr}
noncomputable def r5aabababaaabbbabaabababba : Panel := {r5aabababaaabbbabaabababb with xr := r5aabababaaabbbabaabababb.xl.mid r5aabababaaabbbabaabababb.xr}
noncomputable def hg5aabababaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaabababba : SqPack.T5.Geo12.Sc2b5e4ec98acef0e.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b5e4ec98acef0e.valid
theorem cents5aabababaaabbbabaabababba : SqPack.T5.Geo12.Sc2b5e4ec98acef0e.fees.pass 5 14 (select hg5aabababaaabbbabaabababba hw) (select vg5aabababaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabababaaabbbabaabababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaabababba hg5aabababaaabbbabaabababba vg5aabababaaabbbabaabababba cents5aabababaaabbbabaabababba
noncomputable def r5aabababaaabbbabaabababbb : Panel := {r5aabababaaabbbabaabababb with xl := r5aabababaaabbbabaabababb.xl.mid r5aabababaaabbbabaabababb.xr}
noncomputable def hg5aabababaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaabababbb : SqPack.T5.Geo12.S0c842f6c55340bea.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c842f6c55340bea.valid
theorem cents5aabababaaabbbabaabababbb : SqPack.T5.Geo12.S0c842f6c55340bea.fees.pass 5 14 (select hg5aabababaaabbbabaabababbb hw) (select vg5aabababaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabababaaabbbabaabababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaabababbb hg5aabababaaabbbabaabababbb vg5aabababaaabbbabaabababbb cents5aabababaaabbbabaabababbb
theorem g5aabababaaabbbabaabababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabababb := cutX (region := r5aabababaaabbbabaabababb) g5aabababaaabbbabaabababba g5aabababaaabbbabaabababbb
theorem g5aabababaaabbbabaababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaababab := cutY (region := r5aabababaaabbbabaababab) g5aabababaaabbbabaabababa g5aabababaaabbbabaabababb
theorem g5aabababaaabbbabaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaababa := cutX (region := r5aabababaaabbbabaababa) g5aabababaaabbbabaababaa g5aabababaaabbbabaababab
noncomputable def r5aabababaaabbbabaababb : Panel := {r5aabababaaabbbabaabab with yl := r5aabababaaabbbabaabab.yl.mid r5aabababaaabbbabaabab.yr}
noncomputable def hg5aabababaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaababb : SqPack.T5.Geo12.S203941e62bfebb0d.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203941e62bfebb0d.valid
theorem cents5aabababaaabbbabaababb : SqPack.T5.Geo12.S203941e62bfebb0d.fees.pass 5 14 (select hg5aabababaaabbbabaababb hw) (select vg5aabababaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabababaaabbbabaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaababb hg5aabababaaabbbabaababb vg5aabababaaabbbabaababb cents5aabababaaabbbabaababb
theorem g5aabababaaabbbabaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabab := cutY (region := r5aabababaaabbbabaabab) g5aabababaaabbbabaababa g5aabababaaabbbabaababb
theorem g5aabababaaabbbabaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaaba := cutY (region := r5aabababaaabbbabaaba) g5aabababaaabbbabaabaa g5aabababaaabbbabaabab
noncomputable def r5aabababaaabbbabaabb : Panel := {r5aabababaaabbbabaab with yl := r5aabababaaabbbabaab.yl.mid r5aabababaaabbbabaab.yr}
noncomputable def hg5aabababaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaabb : SqPack.T5.Geo12.Sa90459db05614178.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90459db05614178.valid
theorem cents5aabababaaabbbabaabb : SqPack.T5.Geo12.Sa90459db05614178.fees.pass 5 14 (select hg5aabababaaabbbabaabb hw) (select vg5aabababaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabababaaabbbabaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaabb hg5aabababaaabbbabaabb vg5aabababaaabbbabaabb cents5aabababaaabbbabaabb
theorem g5aabababaaabbbabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaab := cutY (region := r5aabababaaabbbabaab) g5aabababaaabbbabaaba g5aabababaaabbbabaabb
theorem g5aabababaaabbbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabaa := cutY (region := r5aabababaaabbbabaa) g5aabababaaabbbabaaa g5aabababaaabbbabaab
noncomputable def r5aabababaaabbbabab : Panel := {r5aabababaaabbbaba with xl := r5aabababaaabbbaba.xl.mid r5aabababaaabbbaba.xr}
noncomputable def r5aabababaaabbbababa : Panel := {r5aabababaaabbbabab with yr := r5aabababaaabbbabab.yl.mid r5aabababaaabbbabab.yr}
noncomputable def hg5aabababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababa : SqPack.T5.Geo12.Se8bab2b5420b6bc7.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bab2b5420b6bc7.valid
theorem cents5aabababaaabbbababa : SqPack.T5.Geo12.Se8bab2b5420b6bc7.fees.pass 5 14 (select hg5aabababaaabbbababa hw) (select vg5aabababaaabbbababa vw) = true := by decide +kernel
theorem g5aabababaaabbbababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababa hg5aabababaaabbbababa vg5aabababaaabbbababa cents5aabababaaabbbababa
noncomputable def r5aabababaaabbbababb : Panel := {r5aabababaaabbbabab with yl := r5aabababaaabbbabab.yl.mid r5aabababaaabbbabab.yr}
noncomputable def r5aabababaaabbbababba : Panel := {r5aabababaaabbbababb with xr := r5aabababaaabbbababb.xl.mid r5aabababaaabbbababb.xr}
noncomputable def r5aabababaaabbbababbaa : Panel := {r5aabababaaabbbababba with yr := r5aabababaaabbbababba.yl.mid r5aabababaaabbbababba.yr}
noncomputable def r5aabababaaabbbababbaaa : Panel := {r5aabababaaabbbababbaa with yr := r5aabababaaabbbababbaa.yl.mid r5aabababaaabbbababbaa.yr}
noncomputable def hg5aabababaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbaaa : SqPack.T5.Geo12.S5c289700521254dc.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c289700521254dc.valid
theorem cents5aabababaaabbbababbaaa : SqPack.T5.Geo12.S5c289700521254dc.fees.pass 5 14 (select hg5aabababaaabbbababbaaa hw) (select vg5aabababaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbababbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbaaa hg5aabababaaabbbababbaaa vg5aabababaaabbbababbaaa cents5aabababaaabbbababbaaa
noncomputable def r5aabababaaabbbababbaab : Panel := {r5aabababaaabbbababbaa with yl := r5aabababaaabbbababbaa.yl.mid r5aabababaaabbbababbaa.yr}
noncomputable def r5aabababaaabbbababbaaba : Panel := {r5aabababaaabbbababbaab with yr := r5aabababaaabbbababbaab.yl.mid r5aabababaaabbbababbaab.yr}
noncomputable def hg5aabababaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbaaba : SqPack.T5.Geo12.S96f0e9e2a348c2ba.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f0e9e2a348c2ba.valid
theorem cents5aabababaaabbbababbaaba : SqPack.T5.Geo12.S96f0e9e2a348c2ba.fees.pass 5 14 (select hg5aabababaaabbbababbaaba hw) (select vg5aabababaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabababaaabbbababbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbaaba hg5aabababaaabbbababbaaba vg5aabababaaabbbababbaaba cents5aabababaaabbbababbaaba
noncomputable def r5aabababaaabbbababbaabb : Panel := {r5aabababaaabbbababbaab with yl := r5aabababaaabbbababbaab.yl.mid r5aabababaaabbbababbaab.yr}
noncomputable def r5aabababaaabbbababbaabba : Panel := {r5aabababaaabbbababbaabb with yr := r5aabababaaabbbababbaabb.yl.mid r5aabababaaabbbababbaabb.yr}
noncomputable def hg5aabababaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbaabba : SqPack.T5.Geo12.Sbb4634d92531833f.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4634d92531833f.valid
theorem cents5aabababaaabbbababbaabba : SqPack.T5.Geo12.Sbb4634d92531833f.fees.pass 5 14 (select hg5aabababaaabbbababbaabba hw) (select vg5aabababaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabababaaabbbababbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbaabba hg5aabababaaabbbababbaabba vg5aabababaaabbbababbaabba cents5aabababaaabbbababbaabba
noncomputable def r5aabababaaabbbababbaabbb : Panel := {r5aabababaaabbbababbaabb with yl := r5aabababaaabbbababbaabb.yl.mid r5aabababaaabbbababbaabb.yr}
noncomputable def hg5aabababaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbaabbb : SqPack.T5.Geo12.Sba14061f809f77fc.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba14061f809f77fc.valid
theorem cents5aabababaaabbbababbaabbb : SqPack.T5.Geo12.Sba14061f809f77fc.fees.pass 5 14 (select hg5aabababaaabbbababbaabbb hw) (select vg5aabababaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabababaaabbbababbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbaabbb hg5aabababaaabbbababbaabbb vg5aabababaaabbbababbaabbb cents5aabababaaabbbababbaabbb
theorem g5aabababaaabbbababbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaabb := cutY (region := r5aabababaaabbbababbaabb) g5aabababaaabbbababbaabba g5aabababaaabbbababbaabbb
theorem g5aabababaaabbbababbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaab := cutY (region := r5aabababaaabbbababbaab) g5aabababaaabbbababbaaba g5aabababaaabbbababbaabb
theorem g5aabababaaabbbababbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbaa := cutY (region := r5aabababaaabbbababbaa) g5aabababaaabbbababbaaa g5aabababaaabbbababbaab
noncomputable def r5aabababaaabbbababbab : Panel := {r5aabababaaabbbababba with yl := r5aabababaaabbbababba.yl.mid r5aabababaaabbbababba.yr}
noncomputable def hg5aabababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbab : SqPack.T5.Geo12.S2e2272751fde98e1.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2272751fde98e1.valid
theorem cents5aabababaaabbbababbab : SqPack.T5.Geo12.S2e2272751fde98e1.fees.pass 5 14 (select hg5aabababaaabbbababbab hw) (select vg5aabababaaabbbababbab vw) = true := by decide +kernel
theorem g5aabababaaabbbababbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbab hg5aabababaaabbbababbab vg5aabababaaabbbababbab cents5aabababaaabbbababbab
theorem g5aabababaaabbbababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababba := cutY (region := r5aabababaaabbbababba) g5aabababaaabbbababbaa g5aabababaaabbbababbab
noncomputable def r5aabababaaabbbababbb : Panel := {r5aabababaaabbbababb with xl := r5aabababaaabbbababb.xl.mid r5aabababaaabbbababb.xr}
noncomputable def r5aabababaaabbbababbba : Panel := {r5aabababaaabbbababbb with yr := r5aabababaaabbbababbb.yl.mid r5aabababaaabbbababbb.yr}
noncomputable def hg5aabababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbba : SqPack.T5.Geo12.Sc61ea0c0dfe22219.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61ea0c0dfe22219.valid
theorem cents5aabababaaabbbababbba : SqPack.T5.Geo12.Sc61ea0c0dfe22219.fees.pass 5 14 (select hg5aabababaaabbbababbba hw) (select vg5aabababaaabbbababbba vw) = true := by decide +kernel
theorem g5aabababaaabbbababbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbba hg5aabababaaabbbababbba vg5aabababaaabbbababbba cents5aabababaaabbbababbba
noncomputable def r5aabababaaabbbababbbb : Panel := {r5aabababaaabbbababbb with yl := r5aabababaaabbbababbb.yl.mid r5aabababaaabbbababbb.yr}
noncomputable def r5aabababaaabbbababbbba : Panel := {r5aabababaaabbbababbbb with xr := r5aabababaaabbbababbbb.xl.mid r5aabababaaabbbababbbb.xr}
noncomputable def hg5aabababaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbbba : SqPack.T5.Geo12.S800bc8255816c451.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800bc8255816c451.valid
theorem cents5aabababaaabbbababbbba : SqPack.T5.Geo12.S800bc8255816c451.fees.pass 5 14 (select hg5aabababaaabbbababbbba hw) (select vg5aabababaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabababaaabbbababbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbbba hg5aabababaaabbbababbbba vg5aabababaaabbbababbbba cents5aabababaaabbbababbbba
noncomputable def r5aabababaaabbbababbbbb : Panel := {r5aabababaaabbbababbbb with xl := r5aabababaaabbbababbbb.xl.mid r5aabababaaabbbababbbb.xr}
noncomputable def r5aabababaaabbbababbbbba : Panel := {r5aabababaaabbbababbbbb with yr := r5aabababaaabbbababbbbb.yl.mid r5aabababaaabbbababbbbb.yr}
noncomputable def r5aabababaaabbbababbbbbaa : Panel := {r5aabababaaabbbababbbbba with yr := r5aabababaaabbbababbbbba.yl.mid r5aabababaaabbbababbbbba.yr}
noncomputable def r5aabababaaabbbababbbbbaaa : Panel := {r5aabababaaabbbababbbbbaa with yr := r5aabababaaabbbababbbbbaa.yl.mid r5aabababaaabbbababbbbbaa.yr}
noncomputable def hg5aabababaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbbbbaaa : SqPack.T5.Geo12.S32fc47587d0d90c1.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fc47587d0d90c1.valid
theorem cents5aabababaaabbbababbbbbaaa : SqPack.T5.Geo12.S32fc47587d0d90c1.fees.pass 5 14 (select hg5aabababaaabbbababbbbbaaa hw) (select vg5aabababaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbababbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbbbbaaa hg5aabababaaabbbababbbbbaaa vg5aabababaaabbbababbbbbaaa cents5aabababaaabbbababbbbbaaa
noncomputable def r5aabababaaabbbababbbbbaab : Panel := {r5aabababaaabbbababbbbbaa with yl := r5aabababaaabbbababbbbbaa.yl.mid r5aabababaaabbbababbbbbaa.yr}
noncomputable def hg5aabababaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbbbbaab : SqPack.T5.Geo12.S6218cab170fbce25.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6218cab170fbce25.valid
theorem cents5aabababaaabbbababbbbbaab : SqPack.T5.Geo12.S6218cab170fbce25.fees.pass 5 14 (select hg5aabababaaabbbababbbbbaab hw) (select vg5aabababaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabababaaabbbababbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbbbbaab hg5aabababaaabbbababbbbbaab vg5aabababaaabbbababbbbbaab cents5aabababaaabbbababbbbbaab
theorem g5aabababaaabbbababbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbbaa := cutY (region := r5aabababaaabbbababbbbbaa) g5aabababaaabbbababbbbbaaa g5aabababaaabbbababbbbbaab
noncomputable def r5aabababaaabbbababbbbbab : Panel := {r5aabababaaabbbababbbbba with yl := r5aabababaaabbbababbbbba.yl.mid r5aabababaaabbbababbbbba.yr}
noncomputable def hg5aabababaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbbbbab : SqPack.T5.Geo12.Scc335514ae639fdf.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc335514ae639fdf.valid
theorem cents5aabababaaabbbababbbbbab : SqPack.T5.Geo12.Scc335514ae639fdf.fees.pass 5 14 (select hg5aabababaaabbbababbbbbab hw) (select vg5aabababaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabababaaabbbababbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbbbbab hg5aabababaaabbbababbbbbab vg5aabababaaabbbababbbbbab cents5aabababaaabbbababbbbbab
theorem g5aabababaaabbbababbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbba := cutY (region := r5aabababaaabbbababbbbba) g5aabababaaabbbababbbbbaa g5aabababaaabbbababbbbbab
noncomputable def r5aabababaaabbbababbbbbb : Panel := {r5aabababaaabbbababbbbb with yl := r5aabababaaabbbababbbbb.yl.mid r5aabababaaabbbababbbbb.yr}
noncomputable def hg5aabababaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbbbbb : SqPack.T5.Geo12.S79af374721c290ee.fees.valid (21/524288) (43/1048576) r5aabababaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79af374721c290ee.valid
theorem cents5aabababaaabbbababbbbbb : SqPack.T5.Geo12.S79af374721c290ee.fees.pass 5 14 (select hg5aabababaaabbbababbbbbb hw) (select vg5aabababaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabababaaabbbababbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbbbbb hg5aabababaaabbbababbbbbb vg5aabababaaabbbababbbbbb cents5aabababaaabbbababbbbbb
theorem g5aabababaaabbbababbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbbb := cutY (region := r5aabababaaabbbababbbbb) g5aabababaaabbbababbbbba g5aabababaaabbbababbbbbb
theorem g5aabababaaabbbababbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbbb := cutX (region := r5aabababaaabbbababbbb) g5aabababaaabbbababbbba g5aabababaaabbbababbbbb
theorem g5aabababaaabbbababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababbb := cutY (region := r5aabababaaabbbababbb) g5aabababaaabbbababbba g5aabababaaabbbababbbb
theorem g5aabababaaabbbababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbababb := cutX (region := r5aabababaaabbbababb) g5aabababaaabbbababba g5aabababaaabbbababbb
theorem g5aabababaaabbbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabab := cutY (region := r5aabababaaabbbabab) g5aabababaaabbbababa g5aabababaaabbbababb
theorem g5aabababaaabbbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbaba := cutX (region := r5aabababaaabbbaba) g5aabababaaabbbabaa g5aabababaaabbbabab
noncomputable def r5aabababaaabbbabb : Panel := {r5aabababaaabbbab with yl := r5aabababaaabbbab.yl.mid r5aabababaaabbbab.yr}
noncomputable def hg5aabababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabb : SqPack.T5.Geo12.Sf75327c4be849be2.fees.valid (21/524288) (43/1048576) r5aabababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75327c4be849be2.valid
theorem cents5aabababaaabbbabb : SqPack.T5.Geo12.Sf75327c4be849be2.fees.pass 5 14 (select hg5aabababaaabbbabb hw) (select vg5aabababaaabbbabb vw) = true := by decide +kernel
theorem g5aabababaaabbbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabb hg5aabababaaabbbabb vg5aabababaaabbbabb cents5aabababaaabbbabb
theorem g5aabababaaabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbab := cutY (region := r5aabababaaabbbab) g5aabababaaabbbaba g5aabababaaabbbabb
theorem g5aabababaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbba := cutX (region := r5aabababaaabbba) g5aabababaaabbbaa g5aabababaaabbbab
noncomputable def r5aabababaaabbbb : Panel := {r5aabababaaabbb with yl := r5aabababaaabbb.yl.mid r5aabababaaabbb.yr}
noncomputable def hg5aabababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbb : SqPack.T5.Geo12.S94f7dbfd28eceb39.fees.valid (21/524288) (43/1048576) r5aabababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f7dbfd28eceb39.valid
theorem cents5aabababaaabbbb : SqPack.T5.Geo12.S94f7dbfd28eceb39.fees.pass 5 14 (select hg5aabababaaabbbb hw) (select vg5aabababaaabbbb vw) = true := by decide +kernel
theorem g5aabababaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbb hg5aabababaaabbbb vg5aabababaaabbbb cents5aabababaaabbbb
theorem g5aabababaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbb := cutY (region := r5aabababaaabbb) g5aabababaaabbba g5aabababaaabbbb
#print axioms g5aabababaaabbb
end SqPack.T5.Cell20.Alt5N14B0
