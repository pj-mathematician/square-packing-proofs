import SqPack.T5.Geo12.P02251
import SqPack.T5.Geo12.P02252
import SqPack.T5.Geo12.P02253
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
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with xl := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbaa : Panel := {r5aababbaaaabbba with xr := r5aababbaaaabbba.xl.mid r5aababbaaaabbba.xr}
noncomputable def r5aababbaaaabbbaaa : Panel := {r5aababbaaaabbbaa with yr := r5aababbaaaabbbaa.yl.mid r5aababbaaaabbbaa.yr}
noncomputable def r5aababbaaaabbbaaaa : Panel := {r5aababbaaaabbbaaa with xr := r5aababbaaaabbbaaa.xl.mid r5aababbaaaabbbaaa.xr}
noncomputable def r5aababbaaaabbbaaaaa : Panel := {r5aababbaaaabbbaaaa with yr := r5aababbaaaabbbaaaa.yl.mid r5aababbaaaabbbaaaa.yr}
noncomputable def r5aababbaaaabbbaaaaaa : Panel := {r5aababbaaaabbbaaaaa with yr := r5aababbaaaabbbaaaaa.yl.mid r5aababbaaaabbbaaaaa.yr}
noncomputable def hg5aababbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaaa : SqPack.T5.Geo12.S4fa2379d77654207.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa2379d77654207.valid
theorem cents5aababbaaaabbbaaaaaa : SqPack.T5.Geo12.S4fa2379d77654207.fees.pass 5 14 (select hg5aababbaaaabbbaaaaaa hw) (select vg5aababbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaaa hg5aababbaaaabbbaaaaaa vg5aababbaaaabbbaaaaaa cents5aababbaaaabbbaaaaaa
noncomputable def r5aababbaaaabbbaaaaab : Panel := {r5aababbaaaabbbaaaaa with yl := r5aababbaaaabbbaaaaa.yl.mid r5aababbaaaabbbaaaaa.yr}
noncomputable def r5aababbaaaabbbaaaaaba : Panel := {r5aababbaaaabbbaaaaab with yr := r5aababbaaaabbbaaaaab.yl.mid r5aababbaaaabbbaaaaab.yr}
noncomputable def hg5aababbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaaba : SqPack.T5.Geo12.S6392496aa3da5036.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6392496aa3da5036.valid
theorem cents5aababbaaaabbbaaaaaba : SqPack.T5.Geo12.S6392496aa3da5036.fees.pass 5 14 (select hg5aababbaaaabbbaaaaaba hw) (select vg5aababbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaaba hg5aababbaaaabbbaaaaaba vg5aababbaaaabbbaaaaaba cents5aababbaaaabbbaaaaaba
noncomputable def r5aababbaaaabbbaaaaabb : Panel := {r5aababbaaaabbbaaaaab with yl := r5aababbaaaabbbaaaaab.yl.mid r5aababbaaaabbbaaaaab.yr}
noncomputable def r5aababbaaaabbbaaaaabba : Panel := {r5aababbaaaabbbaaaaabb with yr := r5aababbaaaabbbaaaaabb.yl.mid r5aababbaaaabbbaaaaabb.yr}
noncomputable def r5aababbaaaabbbaaaaabbaa : Panel := {r5aababbaaaabbbaaaaabba with yr := r5aababbaaaabbbaaaaabba.yl.mid r5aababbaaaabbbaaaaabba.yr}
noncomputable def hg5aababbaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sd03fbce9239ac52b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03fbce9239ac52b.valid
theorem cents5aababbaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sd03fbce9239ac52b.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbaa hw) (select vg5aababbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbaa hg5aababbaaaabbbaaaaabbaa vg5aababbaaaabbbaaaaabbaa cents5aababbaaaabbbaaaaabbaa
noncomputable def r5aababbaaaabbbaaaaabbab : Panel := {r5aababbaaaabbbaaaaabba with yl := r5aababbaaaabbbaaaaabba.yl.mid r5aababbaaaabbbaaaaabba.yr}
noncomputable def r5aababbaaaabbbaaaaabbaba : Panel := {r5aababbaaaabbbaaaaabbab with xr := r5aababbaaaabbbaaaaabbab.xl.mid r5aababbaaaabbbaaaaabbab.xr}
noncomputable def r5aababbaaaabbbaaaaabbabaa : Panel := {r5aababbaaaabbbaaaaabbaba with xr := r5aababbaaaabbbaaaaabbaba.xl.mid r5aababbaaaabbbaaaaabbaba.xr}
noncomputable def hg5aababbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S59b635909e2d1844.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b635909e2d1844.valid
theorem cents5aababbaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S59b635909e2d1844.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbabaa hw) (select vg5aababbaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbabaa hg5aababbaaaabbbaaaaabbabaa vg5aababbaaaabbbaaaaabbabaa cents5aababbaaaabbbaaaaabbabaa
noncomputable def r5aababbaaaabbbaaaaabbabab : Panel := {r5aababbaaaabbbaaaaabbaba with xl := r5aababbaaaabbbaaaaabbaba.xl.mid r5aababbaaaabbbaaaaabbaba.xr}
noncomputable def hg5aababbaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sb0a38e4874819da3.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a38e4874819da3.valid
theorem cents5aababbaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sb0a38e4874819da3.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbabab hw) (select vg5aababbaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbabab hg5aababbaaaabbbaaaaabbabab vg5aababbaaaabbbaaaaabbabab cents5aababbaaaabbbaaaaabbabab
theorem g5aababbaaaabbbaaaaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbaba := cutX (region := r5aababbaaaabbbaaaaabbaba) g5aababbaaaabbbaaaaabbabaa g5aababbaaaabbbaaaaabbabab
noncomputable def r5aababbaaaabbbaaaaabbabb : Panel := {r5aababbaaaabbbaaaaabbab with xl := r5aababbaaaabbbaaaaabbab.xl.mid r5aababbaaaabbbaaaaabbab.xr}
noncomputable def hg5aababbaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbabb : SqPack.T5.Geo12.Scf09e22c232062a1.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf09e22c232062a1.valid
theorem cents5aababbaaaabbbaaaaabbabb : SqPack.T5.Geo12.Scf09e22c232062a1.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbabb hw) (select vg5aababbaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbabb hg5aababbaaaabbbaaaaabbabb vg5aababbaaaabbbaaaaabbabb cents5aababbaaaabbbaaaaabbabb
theorem g5aababbaaaabbbaaaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbab := cutX (region := r5aababbaaaabbbaaaaabbab) g5aababbaaaabbbaaaaabbaba g5aababbaaaabbbaaaaabbabb
theorem g5aababbaaaabbbaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabba := cutY (region := r5aababbaaaabbbaaaaabba) g5aababbaaaabbbaaaaabbaa g5aababbaaaabbbaaaaabbab
noncomputable def r5aababbaaaabbbaaaaabbb : Panel := {r5aababbaaaabbbaaaaabb with yl := r5aababbaaaabbbaaaaabb.yl.mid r5aababbaaaabbbaaaaabb.yr}
noncomputable def r5aababbaaaabbbaaaaabbba : Panel := {r5aababbaaaabbbaaaaabbb with xr := r5aababbaaaabbbaaaaabbb.xl.mid r5aababbaaaabbbaaaaabbb.xr}
noncomputable def hg5aababbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbba : SqPack.T5.Geo12.Scf79668bfa3d445f.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf79668bfa3d445f.valid
theorem cents5aababbaaaabbbaaaaabbba : SqPack.T5.Geo12.Scf79668bfa3d445f.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbba hw) (select vg5aababbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbba hg5aababbaaaabbbaaaaabbba vg5aababbaaaabbbaaaaabbba cents5aababbaaaabbbaaaaabbba
noncomputable def r5aababbaaaabbbaaaaabbbb : Panel := {r5aababbaaaabbbaaaaabbb with xl := r5aababbaaaabbbaaaaabbb.xl.mid r5aababbaaaabbbaaaaabbb.xr}
noncomputable def r5aababbaaaabbbaaaaabbbba : Panel := {r5aababbaaaabbbaaaaabbbb with yr := r5aababbaaaabbbaaaaabbbb.yl.mid r5aababbaaaabbbaaaaabbbb.yr}
noncomputable def hg5aababbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S522774ac3a347ea6.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522774ac3a347ea6.valid
theorem cents5aababbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S522774ac3a347ea6.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbbba hw) (select vg5aababbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbbba hg5aababbaaaabbbaaaaabbbba vg5aababbaaaabbbaaaaabbbba cents5aababbaaaabbbaaaaabbbba
noncomputable def r5aababbaaaabbbaaaaabbbbb : Panel := {r5aababbaaaabbbaaaaabbbb with yl := r5aababbaaaabbbaaaaabbbb.yl.mid r5aababbaaaabbbaaaaabbbb.yr}
noncomputable def r5aababbaaaabbbaaaaabbbbba : Panel := {r5aababbaaaabbbaaaaabbbbb with yr := r5aababbaaaabbbaaaaabbbbb.yl.mid r5aababbaaaabbbaaaaabbbbb.yr}
noncomputable def r5aababbaaaabbbaaaaabbbbbaa : Panel := {r5aababbaaaabbbaaaaabbbbba with xr := r5aababbaaaabbbaaaaabbbbba.xl.mid r5aababbaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc3d55c932e259f5b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d55c932e259f5b.valid
theorem cents5aababbaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc3d55c932e259f5b.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbbbbaa hw) (select vg5aababbaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbbbbaa hg5aababbaaaabbbaaaaabbbbbaa vg5aababbaaaabbbaaaaabbbbbaa cents5aababbaaaabbbaaaaabbbbbaa
noncomputable def r5aababbaaaabbbaaaaabbbbbab : Panel := {r5aababbaaaabbbaaaaabbbbba with xl := r5aababbaaaabbbaaaaabbbbba.xl.mid r5aababbaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sfe1f9e59592a7520.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1f9e59592a7520.valid
theorem cents5aababbaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sfe1f9e59592a7520.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbbbbab hw) (select vg5aababbaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbbbbab hg5aababbaaaabbbaaaaabbbbbab vg5aababbaaaabbbaaaaabbbbbab cents5aababbaaaabbbaaaaabbbbbab
theorem g5aababbaaaabbbaaaaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbba := cutX (region := r5aababbaaaabbbaaaaabbbbba) g5aababbaaaabbbaaaaabbbbbaa g5aababbaaaabbbaaaaabbbbbab
noncomputable def r5aababbaaaabbbaaaaabbbbbb : Panel := {r5aababbaaaabbbaaaaabbbbb with yl := r5aababbaaaabbbaaaaabbbbb.yl.mid r5aababbaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aababbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S083aa2ac781ba861.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083aa2ac781ba861.valid
theorem cents5aababbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S083aa2ac781ba861.fees.pass 5 14 (select hg5aababbaaaabbbaaaaabbbbbb hw) (select vg5aababbaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaaabbbbbb hg5aababbaaaabbbaaaaabbbbbb vg5aababbaaaabbbaaaaabbbbbb cents5aababbaaaabbbaaaaabbbbbb
theorem g5aababbaaaabbbaaaaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbbb := cutY (region := r5aababbaaaabbbaaaaabbbbb) g5aababbaaaabbbaaaaabbbbba g5aababbaaaabbbaaaaabbbbbb
theorem g5aababbaaaabbbaaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbbb := cutY (region := r5aababbaaaabbbaaaaabbbb) g5aababbaaaabbbaaaaabbbba g5aababbaaaabbbaaaaabbbbb
theorem g5aababbaaaabbbaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabbb := cutX (region := r5aababbaaaabbbaaaaabbb) g5aababbaaaabbbaaaaabbba g5aababbaaaabbbaaaaabbbb
theorem g5aababbaaaabbbaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaabb := cutY (region := r5aababbaaaabbbaaaaabb) g5aababbaaaabbbaaaaabba g5aababbaaaabbbaaaaabbb
theorem g5aababbaaaabbbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaab := cutY (region := r5aababbaaaabbbaaaaab) g5aababbaaaabbbaaaaaba g5aababbaaaabbbaaaaabb
theorem g5aababbaaaabbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaaa := cutY (region := r5aababbaaaabbbaaaaa) g5aababbaaaabbbaaaaaa g5aababbaaaabbbaaaaab
noncomputable def r5aababbaaaabbbaaaab : Panel := {r5aababbaaaabbbaaaa with yl := r5aababbaaaabbbaaaa.yl.mid r5aababbaaaabbbaaaa.yr}
noncomputable def hg5aababbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaab : SqPack.T5.Geo12.S595ffff22ec39195.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595ffff22ec39195.valid
theorem cents5aababbaaaabbbaaaab : SqPack.T5.Geo12.S595ffff22ec39195.fees.pass 5 14 (select hg5aababbaaaabbbaaaab hw) (select vg5aababbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaab hg5aababbaaaabbbaaaab vg5aababbaaaabbbaaaab cents5aababbaaaabbbaaaab
theorem g5aababbaaaabbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaa := cutY (region := r5aababbaaaabbbaaaa) g5aababbaaaabbbaaaaa g5aababbaaaabbbaaaab
noncomputable def r5aababbaaaabbbaaab : Panel := {r5aababbaaaabbbaaa with xl := r5aababbaaaabbbaaa.xl.mid r5aababbaaaabbbaaa.xr}
noncomputable def r5aababbaaaabbbaaaba : Panel := {r5aababbaaaabbbaaab with yr := r5aababbaaaabbbaaab.yl.mid r5aababbaaaabbbaaab.yr}
noncomputable def hg5aababbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaaba : SqPack.T5.Geo12.S94a9c43422b0132b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a9c43422b0132b.valid
theorem cents5aababbaaaabbbaaaba : SqPack.T5.Geo12.S94a9c43422b0132b.fees.pass 5 14 (select hg5aababbaaaabbbaaaba hw) (select vg5aababbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaaba hg5aababbaaaabbbaaaba vg5aababbaaaabbbaaaba cents5aababbaaaabbbaaaba
noncomputable def r5aababbaaaabbbaaabb : Panel := {r5aababbaaaabbbaaab with yl := r5aababbaaaabbbaaab.yl.mid r5aababbaaaabbbaaab.yr}
noncomputable def r5aababbaaaabbbaaabba : Panel := {r5aababbaaaabbbaaabb with yr := r5aababbaaaabbbaaabb.yl.mid r5aababbaaaabbbaaabb.yr}
noncomputable def r5aababbaaaabbbaaabbaa : Panel := {r5aababbaaaabbbaaabba with yr := r5aababbaaaabbbaaabba.yl.mid r5aababbaaaabbbaaabba.yr}
noncomputable def r5aababbaaaabbbaaabbaaa : Panel := {r5aababbaaaabbbaaabbaa with yr := r5aababbaaaabbbaaabbaa.yl.mid r5aababbaaaabbbaaabbaa.yr}
noncomputable def r5aababbaaaabbbaaabbaaaa : Panel := {r5aababbaaaabbbaaabbaaa with xr := r5aababbaaaabbbaaabbaaa.xl.mid r5aababbaaaabbbaaabbaaa.xr}
noncomputable def r5aababbaaaabbbaaabbaaaaa : Panel := {r5aababbaaaabbbaaabbaaaa with yr := r5aababbaaaabbbaaabbaaaa.yl.mid r5aababbaaaabbbaaabbaaaa.yr}
noncomputable def r5aababbaaaabbbaaabbaaaaaa : Panel := {r5aababbaaaabbbaaabbaaaaa with xr := r5aababbaaaabbbaaabbaaaaa.xl.mid r5aababbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S87f29c640b7020a9.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f29c640b7020a9.valid
theorem cents5aababbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S87f29c640b7020a9.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaaaaaa hw) (select vg5aababbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaaaaaa hg5aababbaaaabbbaaabbaaaaaa vg5aababbaaaabbbaaabbaaaaaa cents5aababbaaaabbbaaabbaaaaaa
noncomputable def r5aababbaaaabbbaaabbaaaaab : Panel := {r5aababbaaaabbbaaabbaaaaa with xl := r5aababbaaaabbbaaabbaaaaa.xl.mid r5aababbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S51545a35eeabfefc.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51545a35eeabfefc.valid
theorem cents5aababbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S51545a35eeabfefc.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaaaaab hw) (select vg5aababbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaaaaab hg5aababbaaaabbbaaabbaaaaab vg5aababbaaaabbbaaabbaaaaab cents5aababbaaaabbbaaabbaaaaab
theorem g5aababbaaaabbbaaabbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaaa := cutX (region := r5aababbaaaabbbaaabbaaaaa) g5aababbaaaabbbaaabbaaaaaa g5aababbaaaabbbaaabbaaaaab
noncomputable def r5aababbaaaabbbaaabbaaaab : Panel := {r5aababbaaaabbbaaabbaaaa with yl := r5aababbaaaabbbaaabbaaaa.yl.mid r5aababbaaaabbbaaabbaaaa.yr}
noncomputable def hg5aababbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S0c9b61d2439188bb.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9b61d2439188bb.valid
theorem cents5aababbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S0c9b61d2439188bb.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaaaab hw) (select vg5aababbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaaaab hg5aababbaaaabbbaaabbaaaab vg5aababbaaaabbbaaabbaaaab cents5aababbaaaabbbaaabbaaaab
theorem g5aababbaaaabbbaaabbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaaa := cutY (region := r5aababbaaaabbbaaabbaaaa) g5aababbaaaabbbaaabbaaaaa g5aababbaaaabbbaaabbaaaab
noncomputable def r5aababbaaaabbbaaabbaaab : Panel := {r5aababbaaaabbbaaabbaaa with xl := r5aababbaaaabbbaaabbaaa.xl.mid r5aababbaaaabbbaaabbaaa.xr}
noncomputable def hg5aababbaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaaab : SqPack.T5.Geo12.Sa3f6c18504482217.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f6c18504482217.valid
theorem cents5aababbaaaabbbaaabbaaab : SqPack.T5.Geo12.Sa3f6c18504482217.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaaab hw) (select vg5aababbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaaab hg5aababbaaaabbbaaabbaaab vg5aababbaaaabbbaaabbaaab cents5aababbaaaabbbaaabbaaab
theorem g5aababbaaaabbbaaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaa := cutX (region := r5aababbaaaabbbaaabbaaa) g5aababbaaaabbbaaabbaaaa g5aababbaaaabbbaaabbaaab
noncomputable def r5aababbaaaabbbaaabbaab : Panel := {r5aababbaaaabbbaaabbaa with yl := r5aababbaaaabbbaaabbaa.yl.mid r5aababbaaaabbbaaabbaa.yr}
noncomputable def r5aababbaaaabbbaaabbaaba : Panel := {r5aababbaaaabbbaaabbaab with xr := r5aababbaaaabbbaaabbaab.xl.mid r5aababbaaaabbbaaabbaab.xr}
noncomputable def hg5aababbaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaaba : SqPack.T5.Geo12.S28ab8d45953951f2.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ab8d45953951f2.valid
theorem cents5aababbaaaabbbaaabbaaba : SqPack.T5.Geo12.S28ab8d45953951f2.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaaba hw) (select vg5aababbaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaaba hg5aababbaaaabbbaaabbaaba vg5aababbaaaabbbaaabbaaba cents5aababbaaaabbbaaabbaaba
noncomputable def r5aababbaaaabbbaaabbaabb : Panel := {r5aababbaaaabbbaaabbaab with xl := r5aababbaaaabbbaaabbaab.xl.mid r5aababbaaaabbbaaabbaab.xr}
noncomputable def r5aababbaaaabbbaaabbaabba : Panel := {r5aababbaaaabbbaaabbaabb with xr := r5aababbaaaabbbaaabbaabb.xl.mid r5aababbaaaabbbaaabbaabb.xr}
noncomputable def hg5aababbaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaabba : SqPack.T5.Geo12.Se46be4a2c40921a6.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46be4a2c40921a6.valid
theorem cents5aababbaaaabbbaaabbaabba : SqPack.T5.Geo12.Se46be4a2c40921a6.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaabba hw) (select vg5aababbaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaabba hg5aababbaaaabbbaaabbaabba vg5aababbaaaabbbaaabbaabba cents5aababbaaaabbbaaabbaabba
noncomputable def r5aababbaaaabbbaaabbaabbb : Panel := {r5aababbaaaabbbaaabbaabb with xl := r5aababbaaaabbbaaabbaabb.xl.mid r5aababbaaaabbbaaabbaabb.xr}
noncomputable def r5aababbaaaabbbaaabbaabbba : Panel := {r5aababbaaaabbbaaabbaabbb with yr := r5aababbaaaabbbaaabbaabbb.yl.mid r5aababbaaaabbbaaabbaabbb.yr}
noncomputable def hg5aababbaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaabbba : SqPack.T5.Geo12.S79f878af41aff96b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f878af41aff96b.valid
theorem cents5aababbaaaabbbaaabbaabbba : SqPack.T5.Geo12.S79f878af41aff96b.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaabbba hw) (select vg5aababbaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaabbba hg5aababbaaaabbbaaabbaabbba vg5aababbaaaabbbaaabbaabbba cents5aababbaaaabbbaaabbaabbba
noncomputable def r5aababbaaaabbbaaabbaabbbb : Panel := {r5aababbaaaabbbaaabbaabbb with yl := r5aababbaaaabbbaaabbaabbb.yl.mid r5aababbaaaabbbaaabbaabbb.yr}
noncomputable def hg5aababbaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sbc75f214856e162a.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc75f214856e162a.valid
theorem cents5aababbaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sbc75f214856e162a.fees.pass 5 14 (select hg5aababbaaaabbbaaabbaabbbb hw) (select vg5aababbaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbaabbbb hg5aababbaaaabbbaaabbaabbbb vg5aababbaaaabbbaaabbaabbbb cents5aababbaaaabbbaaabbaabbbb
theorem g5aababbaaaabbbaaabbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabbb := cutY (region := r5aababbaaaabbbaaabbaabbb) g5aababbaaaabbbaaabbaabbba g5aababbaaaabbbaaabbaabbbb
theorem g5aababbaaaabbbaaabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaabb := cutX (region := r5aababbaaaabbbaaabbaabb) g5aababbaaaabbbaaabbaabba g5aababbaaaabbbaaabbaabbb
theorem g5aababbaaaabbbaaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaab := cutX (region := r5aababbaaaabbbaaabbaab) g5aababbaaaabbbaaabbaaba g5aababbaaaabbbaaabbaabb
theorem g5aababbaaaabbbaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbaa := cutY (region := r5aababbaaaabbbaaabbaa) g5aababbaaaabbbaaabbaaa g5aababbaaaabbbaaabbaab
noncomputable def r5aababbaaaabbbaaabbab : Panel := {r5aababbaaaabbbaaabba with yl := r5aababbaaaabbbaaabba.yl.mid r5aababbaaaabbbaaabba.yr}
noncomputable def hg5aababbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbab : SqPack.T5.Geo12.Sc0f8c2e1c320c804.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f8c2e1c320c804.valid
theorem cents5aababbaaaabbbaaabbab : SqPack.T5.Geo12.Sc0f8c2e1c320c804.fees.pass 5 14 (select hg5aababbaaaabbbaaabbab hw) (select vg5aababbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbab hg5aababbaaaabbbaaabbab vg5aababbaaaabbbaaabbab cents5aababbaaaabbbaaabbab
theorem g5aababbaaaabbbaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabba := cutY (region := r5aababbaaaabbbaaabba) g5aababbaaaabbbaaabbaa g5aababbaaaabbbaaabbab
noncomputable def r5aababbaaaabbbaaabbb : Panel := {r5aababbaaaabbbaaabb with yl := r5aababbaaaabbbaaabb.yl.mid r5aababbaaaabbbaaabb.yr}
noncomputable def hg5aababbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaaabbb : SqPack.T5.Geo12.Sb5d45b7320d1b912.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d45b7320d1b912.valid
theorem cents5aababbaaaabbbaaabbb : SqPack.T5.Geo12.Sb5d45b7320d1b912.fees.pass 5 14 (select hg5aababbaaaabbbaaabbb hw) (select vg5aababbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaaabbb hg5aababbaaaabbbaaabbb vg5aababbaaaabbbaaabbb cents5aababbaaaabbbaaabbb
theorem g5aababbaaaabbbaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaabb := cutY (region := r5aababbaaaabbbaaabb) g5aababbaaaabbbaaabba g5aababbaaaabbbaaabbb
theorem g5aababbaaaabbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaab := cutY (region := r5aababbaaaabbbaaab) g5aababbaaaabbbaaaba g5aababbaaaabbbaaabb
theorem g5aababbaaaabbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaaa := cutX (region := r5aababbaaaabbbaaa) g5aababbaaaabbbaaaa g5aababbaaaabbbaaab
noncomputable def r5aababbaaaabbbaab : Panel := {r5aababbaaaabbbaa with yl := r5aababbaaaabbbaa.yl.mid r5aababbaaaabbbaa.yr}
noncomputable def hg5aababbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbaab : SqPack.T5.Geo12.Sb9e7faa57ed17f4f.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e7faa57ed17f4f.valid
theorem cents5aababbaaaabbbaab : SqPack.T5.Geo12.Sb9e7faa57ed17f4f.fees.pass 5 14 (select hg5aababbaaaabbbaab hw) (select vg5aababbaaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbaab hg5aababbaaaabbbaab vg5aababbaaaabbbaab cents5aababbaaaabbbaab
theorem g5aababbaaaabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaa := cutY (region := r5aababbaaaabbbaa) g5aababbaaaabbbaaa g5aababbaaaabbbaab
noncomputable def r5aababbaaaabbbab : Panel := {r5aababbaaaabbba with xl := r5aababbaaaabbba.xl.mid r5aababbaaaabbba.xr}
noncomputable def r5aababbaaaabbbaba : Panel := {r5aababbaaaabbbab with yr := r5aababbaaaabbbab.yl.mid r5aababbaaaabbbab.yr}
noncomputable def r5aababbaaaabbbabaa : Panel := {r5aababbaaaabbbaba with xr := r5aababbaaaabbbaba.xl.mid r5aababbaaaabbbaba.xr}
noncomputable def r5aababbaaaabbbabaaa : Panel := {r5aababbaaaabbbabaa with yr := r5aababbaaaabbbabaa.yl.mid r5aababbaaaabbbabaa.yr}
noncomputable def hg5aababbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaaa : SqPack.T5.Geo12.S5b72506a4461d0d5.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b72506a4461d0d5.valid
theorem cents5aababbaaaabbbabaaa : SqPack.T5.Geo12.S5b72506a4461d0d5.fees.pass 5 14 (select hg5aababbaaaabbbabaaa hw) (select vg5aababbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaaa hg5aababbaaaabbbabaaa vg5aababbaaaabbbabaaa cents5aababbaaaabbbabaaa
noncomputable def r5aababbaaaabbbabaab : Panel := {r5aababbaaaabbbabaa with yl := r5aababbaaaabbbabaa.yl.mid r5aababbaaaabbbabaa.yr}
noncomputable def r5aababbaaaabbbabaaba : Panel := {r5aababbaaaabbbabaab with yr := r5aababbaaaabbbabaab.yl.mid r5aababbaaaabbbabaab.yr}
noncomputable def r5aababbaaaabbbabaabaa : Panel := {r5aababbaaaabbbabaaba with yr := r5aababbaaaabbbabaaba.yl.mid r5aababbaaaabbbabaaba.yr}
noncomputable def hg5aababbaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaabaa : SqPack.T5.Geo12.Sb27cdda8e414170b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27cdda8e414170b.valid
theorem cents5aababbaaaabbbabaabaa : SqPack.T5.Geo12.Sb27cdda8e414170b.fees.pass 5 14 (select hg5aababbaaaabbbabaabaa hw) (select vg5aababbaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaabaa hg5aababbaaaabbbabaabaa vg5aababbaaaabbbabaabaa cents5aababbaaaabbbabaabaa
noncomputable def r5aababbaaaabbbabaabab : Panel := {r5aababbaaaabbbabaaba with yl := r5aababbaaaabbbabaaba.yl.mid r5aababbaaaabbbabaaba.yr}
noncomputable def r5aababbaaaabbbabaababa : Panel := {r5aababbaaaabbbabaabab with yr := r5aababbaaaabbbabaabab.yl.mid r5aababbaaaabbbabaabab.yr}
noncomputable def r5aababbaaaabbbabaababaa : Panel := {r5aababbaaaabbbabaababa with xr := r5aababbaaaabbbabaababa.xl.mid r5aababbaaaabbbabaababa.xr}
noncomputable def hg5aababbaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaababaa : SqPack.T5.Geo12.S46f7396e8c822d13.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f7396e8c822d13.valid
theorem cents5aababbaaaabbbabaababaa : SqPack.T5.Geo12.S46f7396e8c822d13.fees.pass 5 14 (select hg5aababbaaaabbbabaababaa hw) (select vg5aababbaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaababaa hg5aababbaaaabbbabaababaa vg5aababbaaaabbbabaababaa cents5aababbaaaabbbabaababaa
noncomputable def r5aababbaaaabbbabaababab : Panel := {r5aababbaaaabbbabaababa with xl := r5aababbaaaabbbabaababa.xl.mid r5aababbaaaabbbabaababa.xr}
noncomputable def r5aababbaaaabbbabaabababa : Panel := {r5aababbaaaabbbabaababab with yr := r5aababbaaaabbbabaababab.yl.mid r5aababbaaaabbbabaababab.yr}
noncomputable def hg5aababbaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaabababa : SqPack.T5.Geo12.S936a8e5be380c919.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936a8e5be380c919.valid
theorem cents5aababbaaaabbbabaabababa : SqPack.T5.Geo12.S936a8e5be380c919.fees.pass 5 14 (select hg5aababbaaaabbbabaabababa hw) (select vg5aababbaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaabababa hg5aababbaaaabbbabaabababa vg5aababbaaaabbbabaabababa cents5aababbaaaabbbabaabababa
noncomputable def r5aababbaaaabbbabaabababb : Panel := {r5aababbaaaabbbabaababab with yl := r5aababbaaaabbbabaababab.yl.mid r5aababbaaaabbbabaababab.yr}
noncomputable def r5aababbaaaabbbabaabababba : Panel := {r5aababbaaaabbbabaabababb with xr := r5aababbaaaabbbabaabababb.xl.mid r5aababbaaaabbbabaabababb.xr}
noncomputable def hg5aababbaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaabababba : SqPack.T5.Geo12.S1f4b206b87accc9b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4b206b87accc9b.valid
theorem cents5aababbaaaabbbabaabababba : SqPack.T5.Geo12.S1f4b206b87accc9b.fees.pass 5 14 (select hg5aababbaaaabbbabaabababba hw) (select vg5aababbaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaabababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaabababba hg5aababbaaaabbbabaabababba vg5aababbaaaabbbabaabababba cents5aababbaaaabbbabaabababba
noncomputable def r5aababbaaaabbbabaabababbb : Panel := {r5aababbaaaabbbabaabababb with xl := r5aababbaaaabbbabaabababb.xl.mid r5aababbaaaabbbabaabababb.xr}
noncomputable def hg5aababbaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaabababbb : SqPack.T5.Geo12.Sdb9d7ad33ee575b1.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9d7ad33ee575b1.valid
theorem cents5aababbaaaabbbabaabababbb : SqPack.T5.Geo12.Sdb9d7ad33ee575b1.fees.pass 5 14 (select hg5aababbaaaabbbabaabababbb hw) (select vg5aababbaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaabababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaabababbb hg5aababbaaaabbbabaabababbb vg5aababbaaaabbbabaabababbb cents5aababbaaaabbbabaabababbb
theorem g5aababbaaaabbbabaabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabababb := cutX (region := r5aababbaaaabbbabaabababb) g5aababbaaaabbbabaabababba g5aababbaaaabbbabaabababbb
theorem g5aababbaaaabbbabaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaababab := cutY (region := r5aababbaaaabbbabaababab) g5aababbaaaabbbabaabababa g5aababbaaaabbbabaabababb
theorem g5aababbaaaabbbabaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaababa := cutX (region := r5aababbaaaabbbabaababa) g5aababbaaaabbbabaababaa g5aababbaaaabbbabaababab
noncomputable def r5aababbaaaabbbabaababb : Panel := {r5aababbaaaabbbabaabab with yl := r5aababbaaaabbbabaabab.yl.mid r5aababbaaaabbbabaabab.yr}
noncomputable def hg5aababbaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaababb : SqPack.T5.Geo12.S0ff7859b1b7dae24.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7859b1b7dae24.valid
theorem cents5aababbaaaabbbabaababb : SqPack.T5.Geo12.S0ff7859b1b7dae24.fees.pass 5 14 (select hg5aababbaaaabbbabaababb hw) (select vg5aababbaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaababb hg5aababbaaaabbbabaababb vg5aababbaaaabbbabaababb cents5aababbaaaabbbabaababb
theorem g5aababbaaaabbbabaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabab := cutY (region := r5aababbaaaabbbabaabab) g5aababbaaaabbbabaababa g5aababbaaaabbbabaababb
theorem g5aababbaaaabbbabaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaaba := cutY (region := r5aababbaaaabbbabaaba) g5aababbaaaabbbabaabaa g5aababbaaaabbbabaabab
noncomputable def r5aababbaaaabbbabaabb : Panel := {r5aababbaaaabbbabaab with yl := r5aababbaaaabbbabaab.yl.mid r5aababbaaaabbbabaab.yr}
noncomputable def hg5aababbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabaabb : SqPack.T5.Geo12.Sf34702fb5ceab8b3.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34702fb5ceab8b3.valid
theorem cents5aababbaaaabbbabaabb : SqPack.T5.Geo12.Sf34702fb5ceab8b3.fees.pass 5 14 (select hg5aababbaaaabbbabaabb hw) (select vg5aababbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbabaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabaabb hg5aababbaaaabbbabaabb vg5aababbaaaabbbabaabb cents5aababbaaaabbbabaabb
theorem g5aababbaaaabbbabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaab := cutY (region := r5aababbaaaabbbabaab) g5aababbaaaabbbabaaba g5aababbaaaabbbabaabb
theorem g5aababbaaaabbbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabaa := cutY (region := r5aababbaaaabbbabaa) g5aababbaaaabbbabaaa g5aababbaaaabbbabaab
noncomputable def r5aababbaaaabbbabab : Panel := {r5aababbaaaabbbaba with xl := r5aababbaaaabbbaba.xl.mid r5aababbaaaabbbaba.xr}
noncomputable def r5aababbaaaabbbababa : Panel := {r5aababbaaaabbbabab with yr := r5aababbaaaabbbabab.yl.mid r5aababbaaaabbbabab.yr}
noncomputable def hg5aababbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababa : SqPack.T5.Geo12.Sa7e68ae744b76876.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e68ae744b76876.valid
theorem cents5aababbaaaabbbababa : SqPack.T5.Geo12.Sa7e68ae744b76876.fees.pass 5 14 (select hg5aababbaaaabbbababa hw) (select vg5aababbaaaabbbababa vw) = true := by decide +kernel
theorem g5aababbaaaabbbababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababa hg5aababbaaaabbbababa vg5aababbaaaabbbababa cents5aababbaaaabbbababa
noncomputable def r5aababbaaaabbbababb : Panel := {r5aababbaaaabbbabab with yl := r5aababbaaaabbbabab.yl.mid r5aababbaaaabbbabab.yr}
noncomputable def r5aababbaaaabbbababba : Panel := {r5aababbaaaabbbababb with xr := r5aababbaaaabbbababb.xl.mid r5aababbaaaabbbababb.xr}
noncomputable def r5aababbaaaabbbababbaa : Panel := {r5aababbaaaabbbababba with yr := r5aababbaaaabbbababba.yl.mid r5aababbaaaabbbababba.yr}
noncomputable def r5aababbaaaabbbababbaaa : Panel := {r5aababbaaaabbbababbaa with yr := r5aababbaaaabbbababbaa.yl.mid r5aababbaaaabbbababbaa.yr}
noncomputable def hg5aababbaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbaaa : SqPack.T5.Geo12.S890c81aa66f14516.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890c81aa66f14516.valid
theorem cents5aababbaaaabbbababbaaa : SqPack.T5.Geo12.S890c81aa66f14516.fees.pass 5 14 (select hg5aababbaaaabbbababbaaa hw) (select vg5aababbaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbaaa hg5aababbaaaabbbababbaaa vg5aababbaaaabbbababbaaa cents5aababbaaaabbbababbaaa
noncomputable def r5aababbaaaabbbababbaab : Panel := {r5aababbaaaabbbababbaa with yl := r5aababbaaaabbbababbaa.yl.mid r5aababbaaaabbbababbaa.yr}
noncomputable def r5aababbaaaabbbababbaaba : Panel := {r5aababbaaaabbbababbaab with yr := r5aababbaaaabbbababbaab.yl.mid r5aababbaaaabbbababbaab.yr}
noncomputable def hg5aababbaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbaaba : SqPack.T5.Geo12.Sa9a2006e628b2b3b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a2006e628b2b3b.valid
theorem cents5aababbaaaabbbababbaaba : SqPack.T5.Geo12.Sa9a2006e628b2b3b.fees.pass 5 14 (select hg5aababbaaaabbbababbaaba hw) (select vg5aababbaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbaaba hg5aababbaaaabbbababbaaba vg5aababbaaaabbbababbaaba cents5aababbaaaabbbababbaaba
noncomputable def r5aababbaaaabbbababbaabb : Panel := {r5aababbaaaabbbababbaab with yl := r5aababbaaaabbbababbaab.yl.mid r5aababbaaaabbbababbaab.yr}
noncomputable def r5aababbaaaabbbababbaabba : Panel := {r5aababbaaaabbbababbaabb with yr := r5aababbaaaabbbababbaabb.yl.mid r5aababbaaaabbbababbaabb.yr}
noncomputable def hg5aababbaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbaabba : SqPack.T5.Geo12.S0e42b500d6b5f651.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e42b500d6b5f651.valid
theorem cents5aababbaaaabbbababbaabba : SqPack.T5.Geo12.S0e42b500d6b5f651.fees.pass 5 14 (select hg5aababbaaaabbbababbaabba hw) (select vg5aababbaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbaabba hg5aababbaaaabbbababbaabba vg5aababbaaaabbbababbaabba cents5aababbaaaabbbababbaabba
noncomputable def r5aababbaaaabbbababbaabbb : Panel := {r5aababbaaaabbbababbaabb with yl := r5aababbaaaabbbababbaabb.yl.mid r5aababbaaaabbbababbaabb.yr}
noncomputable def hg5aababbaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbaabbb : SqPack.T5.Geo12.Sbd4f8ea5922a0b6d.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4f8ea5922a0b6d.valid
theorem cents5aababbaaaabbbababbaabbb : SqPack.T5.Geo12.Sbd4f8ea5922a0b6d.fees.pass 5 14 (select hg5aababbaaaabbbababbaabbb hw) (select vg5aababbaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbaabbb hg5aababbaaaabbbababbaabbb vg5aababbaaaabbbababbaabbb cents5aababbaaaabbbababbaabbb
theorem g5aababbaaaabbbababbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaabb := cutY (region := r5aababbaaaabbbababbaabb) g5aababbaaaabbbababbaabba g5aababbaaaabbbababbaabbb
theorem g5aababbaaaabbbababbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaab := cutY (region := r5aababbaaaabbbababbaab) g5aababbaaaabbbababbaaba g5aababbaaaabbbababbaabb
theorem g5aababbaaaabbbababbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbaa := cutY (region := r5aababbaaaabbbababbaa) g5aababbaaaabbbababbaaa g5aababbaaaabbbababbaab
noncomputable def r5aababbaaaabbbababbab : Panel := {r5aababbaaaabbbababba with yl := r5aababbaaaabbbababba.yl.mid r5aababbaaaabbbababba.yr}
noncomputable def hg5aababbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbab : SqPack.T5.Geo12.Sefa782a695817787.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa782a695817787.valid
theorem cents5aababbaaaabbbababbab : SqPack.T5.Geo12.Sefa782a695817787.fees.pass 5 14 (select hg5aababbaaaabbbababbab hw) (select vg5aababbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbab hg5aababbaaaabbbababbab vg5aababbaaaabbbababbab cents5aababbaaaabbbababbab
theorem g5aababbaaaabbbababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababba := cutY (region := r5aababbaaaabbbababba) g5aababbaaaabbbababbaa g5aababbaaaabbbababbab
noncomputable def r5aababbaaaabbbababbb : Panel := {r5aababbaaaabbbababb with xl := r5aababbaaaabbbababb.xl.mid r5aababbaaaabbbababb.xr}
noncomputable def r5aababbaaaabbbababbba : Panel := {r5aababbaaaabbbababbb with yr := r5aababbaaaabbbababbb.yl.mid r5aababbaaaabbbababbb.yr}
noncomputable def hg5aababbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbba : SqPack.T5.Geo12.Sca520e647a385c9d.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca520e647a385c9d.valid
theorem cents5aababbaaaabbbababbba : SqPack.T5.Geo12.Sca520e647a385c9d.fees.pass 5 14 (select hg5aababbaaaabbbababbba hw) (select vg5aababbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbba hg5aababbaaaabbbababbba vg5aababbaaaabbbababbba cents5aababbaaaabbbababbba
noncomputable def r5aababbaaaabbbababbbb : Panel := {r5aababbaaaabbbababbb with yl := r5aababbaaaabbbababbb.yl.mid r5aababbaaaabbbababbb.yr}
noncomputable def r5aababbaaaabbbababbbba : Panel := {r5aababbaaaabbbababbbb with xr := r5aababbaaaabbbababbbb.xl.mid r5aababbaaaabbbababbbb.xr}
noncomputable def hg5aababbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbbba : SqPack.T5.Geo12.Se29a11f0d6227677.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29a11f0d6227677.valid
theorem cents5aababbaaaabbbababbbba : SqPack.T5.Geo12.Se29a11f0d6227677.fees.pass 5 14 (select hg5aababbaaaabbbababbbba hw) (select vg5aababbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbbba hg5aababbaaaabbbababbbba vg5aababbaaaabbbababbbba cents5aababbaaaabbbababbbba
noncomputable def r5aababbaaaabbbababbbbb : Panel := {r5aababbaaaabbbababbbb with xl := r5aababbaaaabbbababbbb.xl.mid r5aababbaaaabbbababbbb.xr}
noncomputable def r5aababbaaaabbbababbbbba : Panel := {r5aababbaaaabbbababbbbb with yr := r5aababbaaaabbbababbbbb.yl.mid r5aababbaaaabbbababbbbb.yr}
noncomputable def r5aababbaaaabbbababbbbbaa : Panel := {r5aababbaaaabbbababbbbba with yr := r5aababbaaaabbbababbbbba.yl.mid r5aababbaaaabbbababbbbba.yr}
noncomputable def r5aababbaaaabbbababbbbbaaa : Panel := {r5aababbaaaabbbababbbbbaa with yr := r5aababbaaaabbbababbbbbaa.yl.mid r5aababbaaaabbbababbbbbaa.yr}
noncomputable def hg5aababbaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sa963ff4e86f9d33a.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa963ff4e86f9d33a.valid
theorem cents5aababbaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sa963ff4e86f9d33a.fees.pass 5 14 (select hg5aababbaaaabbbababbbbbaaa hw) (select vg5aababbaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbbbbaaa hg5aababbaaaabbbababbbbbaaa vg5aababbaaaabbbababbbbbaaa cents5aababbaaaabbbababbbbbaaa
noncomputable def r5aababbaaaabbbababbbbbaab : Panel := {r5aababbaaaabbbababbbbbaa with yl := r5aababbaaaabbbababbbbbaa.yl.mid r5aababbaaaabbbababbbbbaa.yr}
noncomputable def hg5aababbaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbbbbaab : SqPack.T5.Geo12.S037b309502d4a647.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037b309502d4a647.valid
theorem cents5aababbaaaabbbababbbbbaab : SqPack.T5.Geo12.S037b309502d4a647.fees.pass 5 14 (select hg5aababbaaaabbbababbbbbaab hw) (select vg5aababbaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbbbbaab hg5aababbaaaabbbababbbbbaab vg5aababbaaaabbbababbbbbaab cents5aababbaaaabbbababbbbbaab
theorem g5aababbaaaabbbababbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbbaa := cutY (region := r5aababbaaaabbbababbbbbaa) g5aababbaaaabbbababbbbbaaa g5aababbaaaabbbababbbbbaab
noncomputable def r5aababbaaaabbbababbbbbab : Panel := {r5aababbaaaabbbababbbbba with yl := r5aababbaaaabbbababbbbba.yl.mid r5aababbaaaabbbababbbbba.yr}
noncomputable def hg5aababbaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbbbbab : SqPack.T5.Geo12.S33e6d55f765065a8.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e6d55f765065a8.valid
theorem cents5aababbaaaabbbababbbbbab : SqPack.T5.Geo12.S33e6d55f765065a8.fees.pass 5 14 (select hg5aababbaaaabbbababbbbbab hw) (select vg5aababbaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbbbbab hg5aababbaaaabbbababbbbbab vg5aababbaaaabbbababbbbbab cents5aababbaaaabbbababbbbbab
theorem g5aababbaaaabbbababbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbba := cutY (region := r5aababbaaaabbbababbbbba) g5aababbaaaabbbababbbbbaa g5aababbaaaabbbababbbbbab
noncomputable def r5aababbaaaabbbababbbbbb : Panel := {r5aababbaaaabbbababbbbb with yl := r5aababbaaaabbbababbbbb.yl.mid r5aababbaaaabbbababbbbb.yr}
noncomputable def hg5aababbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbababbbbbb : SqPack.T5.Geo12.Sf9e0d2007c67b09d.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e0d2007c67b09d.valid
theorem cents5aababbaaaabbbababbbbbb : SqPack.T5.Geo12.Sf9e0d2007c67b09d.fees.pass 5 14 (select hg5aababbaaaabbbababbbbbb hw) (select vg5aababbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbababbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbababbbbbb hg5aababbaaaabbbababbbbbb vg5aababbaaaabbbababbbbbb cents5aababbaaaabbbababbbbbb
theorem g5aababbaaaabbbababbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbbb := cutY (region := r5aababbaaaabbbababbbbb) g5aababbaaaabbbababbbbba g5aababbaaaabbbababbbbbb
theorem g5aababbaaaabbbababbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbbb := cutX (region := r5aababbaaaabbbababbbb) g5aababbaaaabbbababbbba g5aababbaaaabbbababbbbb
theorem g5aababbaaaabbbababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababbb := cutY (region := r5aababbaaaabbbababbb) g5aababbaaaabbbababbba g5aababbaaaabbbababbbb
theorem g5aababbaaaabbbababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbababb := cutX (region := r5aababbaaaabbbababb) g5aababbaaaabbbababba g5aababbaaaabbbababbb
theorem g5aababbaaaabbbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabab := cutY (region := r5aababbaaaabbbabab) g5aababbaaaabbbababa g5aababbaaaabbbababb
theorem g5aababbaaaabbbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbaba := cutX (region := r5aababbaaaabbbaba) g5aababbaaaabbbabaa g5aababbaaaabbbabab
noncomputable def r5aababbaaaabbbabb : Panel := {r5aababbaaaabbbab with yl := r5aababbaaaabbbab.yl.mid r5aababbaaaabbbab.yr}
noncomputable def hg5aababbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbabb : SqPack.T5.Geo12.S362ebe37507f6300.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362ebe37507f6300.valid
theorem cents5aababbaaaabbbabb : SqPack.T5.Geo12.S362ebe37507f6300.fees.pass 5 14 (select hg5aababbaaaabbbabb hw) (select vg5aababbaaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbabb hg5aababbaaaabbbabb vg5aababbaaaabbbabb cents5aababbaaaabbbabb
theorem g5aababbaaaabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbab := cutY (region := r5aababbaaaabbbab) g5aababbaaaabbbaba g5aababbaaaabbbabb
theorem g5aababbaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbba := cutX (region := r5aababbaaaabbba) g5aababbaaaabbbaa g5aababbaaaabbbab
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbb : SqPack.T5.Geo12.Sc2cde9b93a073a99.fees.valid (11/262144) (45/1048576) r5aababbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cde9b93a073a99.valid
theorem cents5aababbaaaabbbb : SqPack.T5.Geo12.Sc2cde9b93a073a99.fees.pass 5 14 (select hg5aababbaaaabbbb hw) (select vg5aababbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbb hg5aababbaaaabbbb vg5aababbaaaabbbb cents5aababbaaaabbbb
theorem g5aababbaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
#print axioms g5aababbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
