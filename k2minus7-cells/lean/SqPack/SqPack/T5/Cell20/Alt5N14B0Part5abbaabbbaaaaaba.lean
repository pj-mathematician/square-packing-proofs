import SqPack.T5.Geo12.P00933
import SqPack.T5.Geo12.P00934
import SqPack.T5.Geo12.P00936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbaaaaaba : Panel := {r5abbaabbbaaaaab with xr := r5abbaabbbaaaaab.xl.mid r5abbaabbbaaaaab.xr}
noncomputable def r5abbaabbbaaaaabaa : Panel := {r5abbaabbbaaaaaba with yr := r5abbaabbbaaaaaba.yl.mid r5abbaabbbaaaaaba.yr}
noncomputable def hg5abbaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabaa : SqPack.T5.Geo12.S78026db3acbc9edd.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78026db3acbc9edd.valid
theorem cents5abbaabbbaaaaabaa : SqPack.T5.Geo12.S78026db3acbc9edd.fees.pass 5 14 (select hg5abbaabbbaaaaabaa hw) (select vg5abbaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabaa hg5abbaabbbaaaaabaa vg5abbaabbbaaaaabaa cents5abbaabbbaaaaabaa
noncomputable def r5abbaabbbaaaaabab : Panel := {r5abbaabbbaaaaaba with yl := r5abbaabbbaaaaaba.yl.mid r5abbaabbbaaaaaba.yr}
noncomputable def r5abbaabbbaaaaababa : Panel := {r5abbaabbbaaaaabab with xr := r5abbaabbbaaaaabab.xl.mid r5abbaabbbaaaaabab.xr}
noncomputable def r5abbaabbbaaaaababaa : Panel := {r5abbaabbbaaaaababa with yr := r5abbaabbbaaaaababa.yl.mid r5abbaabbbaaaaababa.yr}
noncomputable def r5abbaabbbaaaaababaaa : Panel := {r5abbaabbbaaaaababaa with xr := r5abbaabbbaaaaababaa.xl.mid r5abbaabbbaaaaababaa.xr}
noncomputable def r5abbaabbbaaaaababaaaa : Panel := {r5abbaabbbaaaaababaaa with yr := r5abbaabbbaaaaababaaa.yl.mid r5abbaabbbaaaaababaaa.yr}
noncomputable def r5abbaabbbaaaaababaaaaa : Panel := {r5abbaabbbaaaaababaaaa with yr := r5abbaabbbaaaaababaaaa.yl.mid r5abbaabbbaaaaababaaaa.yr}
noncomputable def hg5abbaabbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaaa : SqPack.T5.Geo12.S98ba5297885f80b4.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ba5297885f80b4.valid
theorem cents5abbaabbbaaaaababaaaaa : SqPack.T5.Geo12.S98ba5297885f80b4.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaaa hw) (select vg5abbaabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaaa hg5abbaabbbaaaaababaaaaa vg5abbaabbbaaaaababaaaaa cents5abbaabbbaaaaababaaaaa
noncomputable def r5abbaabbbaaaaababaaaab : Panel := {r5abbaabbbaaaaababaaaa with yl := r5abbaabbbaaaaababaaaa.yl.mid r5abbaabbbaaaaababaaaa.yr}
noncomputable def r5abbaabbbaaaaababaaaaba : Panel := {r5abbaabbbaaaaababaaaab with yr := r5abbaabbbaaaaababaaaab.yl.mid r5abbaabbbaaaaababaaaab.yr}
noncomputable def hg5abbaabbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaaba : SqPack.T5.Geo12.Sefbe44f21c881742.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbe44f21c881742.valid
theorem cents5abbaabbbaaaaababaaaaba : SqPack.T5.Geo12.Sefbe44f21c881742.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaaba hw) (select vg5abbaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaaba hg5abbaabbbaaaaababaaaaba vg5abbaabbbaaaaababaaaaba cents5abbaabbbaaaaababaaaaba
noncomputable def r5abbaabbbaaaaababaaaabb : Panel := {r5abbaabbbaaaaababaaaab with yl := r5abbaabbbaaaaababaaaab.yl.mid r5abbaabbbaaaaababaaaab.yr}
noncomputable def r5abbaabbbaaaaababaaaabba : Panel := {r5abbaabbbaaaaababaaaabb with yr := r5abbaabbbaaaaababaaaabb.yl.mid r5abbaabbbaaaaababaaaabb.yr}
noncomputable def r5abbaabbbaaaaababaaaabbaa : Panel := {r5abbaabbbaaaaababaaaabba with yr := r5abbaabbbaaaaababaaaabba.yl.mid r5abbaabbbaaaaababaaaabba.yr}
noncomputable def hg5abbaabbbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbaa : SqPack.T5.Geo12.Saab5ea07ba808041.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab5ea07ba808041.valid
theorem cents5abbaabbbaaaaababaaaabbaa : SqPack.T5.Geo12.Saab5ea07ba808041.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbaa hw) (select vg5abbaabbbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbaa hg5abbaabbbaaaaababaaaabbaa vg5abbaabbbaaaaababaaaabbaa cents5abbaabbbaaaaababaaaabbaa
noncomputable def r5abbaabbbaaaaababaaaabbab : Panel := {r5abbaabbbaaaaababaaaabba with yl := r5abbaabbbaaaaababaaaabba.yl.mid r5abbaabbbaaaaababaaaabba.yr}
noncomputable def r5abbaabbbaaaaababaaaabbaba : Panel := {r5abbaabbbaaaaababaaaabbab with xr := r5abbaabbbaaaaababaaaabbab.xl.mid r5abbaabbbaaaaababaaaabbab.xr}
noncomputable def r5abbaabbbaaaaababaaaabbabaa : Panel := {r5abbaabbbaaaaababaaaabbaba with xr := r5abbaabbbaaaaababaaaabbaba.xl.mid r5abbaabbbaaaaababaaaabbaba.xr}
noncomputable def r5abbaabbbaaaaababaaaabbabaaa : Panel := {r5abbaabbbaaaaababaaaabbabaa with xr := r5abbaabbbaaaaababaaaabbabaa.xl.mid r5abbaabbbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S492f6025ad640778.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492f6025ad640778.valid
theorem cents5abbaabbbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S492f6025ad640778.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbabaaa hw) (select vg5abbaabbbaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbabaaa hg5abbaabbbaaaaababaaaabbabaaa vg5abbaabbbaaaaababaaaabbabaaa cents5abbaabbbaaaaababaaaabbabaaa
noncomputable def r5abbaabbbaaaaababaaaabbabaab : Panel := {r5abbaabbbaaaaababaaaabbabaa with xl := r5abbaabbbaaaaababaaaabbabaa.xl.mid r5abbaabbbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbabaab : SqPack.T5.Geo12.S9abaa72e4f2d101c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abaa72e4f2d101c.valid
theorem cents5abbaabbbaaaaababaaaabbabaab : SqPack.T5.Geo12.S9abaa72e4f2d101c.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbabaab hw) (select vg5abbaabbbaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbabaab hg5abbaabbbaaaaababaaaabbabaab vg5abbaabbbaaaaababaaaabbabaab cents5abbaabbbaaaaababaaaabbabaab
theorem g5abbaabbbaaaaababaaaabbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabaa := cutX (region := r5abbaabbbaaaaababaaaabbabaa) g5abbaabbbaaaaababaaaabbabaaa g5abbaabbbaaaaababaaaabbabaab
noncomputable def r5abbaabbbaaaaababaaaabbabab : Panel := {r5abbaabbbaaaaababaaaabbaba with xl := r5abbaabbbaaaaababaaaabbaba.xl.mid r5abbaabbbaaaaababaaaabbaba.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbabab : SqPack.T5.Geo12.S4ea51a1cd2a231f9.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea51a1cd2a231f9.valid
theorem cents5abbaabbbaaaaababaaaabbabab : SqPack.T5.Geo12.S4ea51a1cd2a231f9.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbabab hw) (select vg5abbaabbbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbabab hg5abbaabbbaaaaababaaaabbabab vg5abbaabbbaaaaababaaaabbabab cents5abbaabbbaaaaababaaaabbabab
theorem g5abbaabbbaaaaababaaaabbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbaba := cutX (region := r5abbaabbbaaaaababaaaabbaba) g5abbaabbbaaaaababaaaabbabaa g5abbaabbbaaaaababaaaabbabab
noncomputable def r5abbaabbbaaaaababaaaabbabb : Panel := {r5abbaabbbaaaaababaaaabbab with xl := r5abbaabbbaaaaababaaaabbab.xl.mid r5abbaabbbaaaaababaaaabbab.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbabb : SqPack.T5.Geo12.Sf1885eec8b06fda1.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1885eec8b06fda1.valid
theorem cents5abbaabbbaaaaababaaaabbabb : SqPack.T5.Geo12.Sf1885eec8b06fda1.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbabb hw) (select vg5abbaabbbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbabb hg5abbaabbbaaaaababaaaabbabb vg5abbaabbbaaaaababaaaabbabb cents5abbaabbbaaaaababaaaabbabb
theorem g5abbaabbbaaaaababaaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbab := cutX (region := r5abbaabbbaaaaababaaaabbab) g5abbaabbbaaaaababaaaabbaba g5abbaabbbaaaaababaaaabbabb
theorem g5abbaabbbaaaaababaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabba := cutY (region := r5abbaabbbaaaaababaaaabba) g5abbaabbbaaaaababaaaabbaa g5abbaabbbaaaaababaaaabbab
noncomputable def r5abbaabbbaaaaababaaaabbb : Panel := {r5abbaabbbaaaaababaaaabb with yl := r5abbaabbbaaaaababaaaabb.yl.mid r5abbaabbbaaaaababaaaabb.yr}
noncomputable def r5abbaabbbaaaaababaaaabbba : Panel := {r5abbaabbbaaaaababaaaabbb with xr := r5abbaabbbaaaaababaaaabbb.xl.mid r5abbaabbbaaaaababaaaabbb.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbba : SqPack.T5.Geo12.Sb9b3f06c99f3779b.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b3f06c99f3779b.valid
theorem cents5abbaabbbaaaaababaaaabbba : SqPack.T5.Geo12.Sb9b3f06c99f3779b.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbba hw) (select vg5abbaabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbba hg5abbaabbbaaaaababaaaabbba vg5abbaabbbaaaaababaaaabbba cents5abbaabbbaaaaababaaaabbba
noncomputable def r5abbaabbbaaaaababaaaabbbb : Panel := {r5abbaabbbaaaaababaaaabbb with xl := r5abbaabbbaaaaababaaaabbb.xl.mid r5abbaabbbaaaaababaaaabbb.xr}
noncomputable def r5abbaabbbaaaaababaaaabbbba : Panel := {r5abbaabbbaaaaababaaaabbbb with yr := r5abbaabbbaaaaababaaaabbbb.yl.mid r5abbaabbbaaaaababaaaabbbb.yr}
noncomputable def hg5abbaabbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbbba : SqPack.T5.Geo12.Sf231176b8bc9f136.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf231176b8bc9f136.valid
theorem cents5abbaabbbaaaaababaaaabbbba : SqPack.T5.Geo12.Sf231176b8bc9f136.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbbba hw) (select vg5abbaabbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbbba hg5abbaabbbaaaaababaaaabbbba vg5abbaabbbaaaaababaaaabbbba cents5abbaabbbaaaaababaaaabbbba
noncomputable def r5abbaabbbaaaaababaaaabbbbb : Panel := {r5abbaabbbaaaaababaaaabbbb with yl := r5abbaabbbaaaaababaaaabbbb.yl.mid r5abbaabbbaaaaababaaaabbbb.yr}
noncomputable def r5abbaabbbaaaaababaaaabbbbba : Panel := {r5abbaabbbaaaaababaaaabbbbb with xr := r5abbaabbbaaaaababaaaabbbbb.xl.mid r5abbaabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd68d181621ae4abf.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68d181621ae4abf.valid
theorem cents5abbaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd68d181621ae4abf.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbbbba hw) (select vg5abbaabbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbbbba hg5abbaabbbaaaaababaaaabbbbba vg5abbaabbbaaaaababaaaabbbbba cents5abbaabbbaaaaababaaaabbbbba
noncomputable def r5abbaabbbaaaaababaaaabbbbbb : Panel := {r5abbaabbbaaaaababaaaabbbbb with xl := r5abbaabbbaaaaababaaaabbbbb.xl.mid r5abbaabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaabbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S93aebf91a0418589.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93aebf91a0418589.valid
theorem cents5abbaabbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S93aebf91a0418589.fees.pass 5 14 (select hg5abbaabbbaaaaababaaaabbbbbb hw) (select vg5abbaabbbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaaabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaaabbbbbb hg5abbaabbbaaaaababaaaabbbbbb vg5abbaabbbaaaaababaaaabbbbbb cents5abbaabbbaaaaababaaaabbbbbb
theorem g5abbaabbbaaaaababaaaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbbb := cutX (region := r5abbaabbbaaaaababaaaabbbbb) g5abbaabbbaaaaababaaaabbbbba g5abbaabbbaaaaababaaaabbbbbb
theorem g5abbaabbbaaaaababaaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbbb := cutY (region := r5abbaabbbaaaaababaaaabbbb) g5abbaabbbaaaaababaaaabbbba g5abbaabbbaaaaababaaaabbbbb
theorem g5abbaabbbaaaaababaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabbb := cutX (region := r5abbaabbbaaaaababaaaabbb) g5abbaabbbaaaaababaaaabbba g5abbaabbbaaaaababaaaabbbb
theorem g5abbaabbbaaaaababaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaabb := cutY (region := r5abbaabbbaaaaababaaaabb) g5abbaabbbaaaaababaaaabba g5abbaabbbaaaaababaaaabbb
theorem g5abbaabbbaaaaababaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaab := cutY (region := r5abbaabbbaaaaababaaaab) g5abbaabbbaaaaababaaaaba g5abbaabbbaaaaababaaaabb
theorem g5abbaabbbaaaaababaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaaa := cutY (region := r5abbaabbbaaaaababaaaa) g5abbaabbbaaaaababaaaaa g5abbaabbbaaaaababaaaab
noncomputable def r5abbaabbbaaaaababaaab : Panel := {r5abbaabbbaaaaababaaa with yl := r5abbaabbbaaaaababaaa.yl.mid r5abbaabbbaaaaababaaa.yr}
noncomputable def hg5abbaabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaab : SqPack.T5.Geo12.Saffe8a04f29cd728.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffe8a04f29cd728.valid
theorem cents5abbaabbbaaaaababaaab : SqPack.T5.Geo12.Saffe8a04f29cd728.fees.pass 5 14 (select hg5abbaabbbaaaaababaaab hw) (select vg5abbaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaab hg5abbaabbbaaaaababaaab vg5abbaabbbaaaaababaaab cents5abbaabbbaaaaababaaab
theorem g5abbaabbbaaaaababaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaa := cutY (region := r5abbaabbbaaaaababaaa) g5abbaabbbaaaaababaaaa g5abbaabbbaaaaababaaab
noncomputable def r5abbaabbbaaaaababaab : Panel := {r5abbaabbbaaaaababaa with xl := r5abbaabbbaaaaababaa.xl.mid r5abbaabbbaaaaababaa.xr}
noncomputable def r5abbaabbbaaaaababaaba : Panel := {r5abbaabbbaaaaababaab with yr := r5abbaabbbaaaaababaab.yl.mid r5abbaabbbaaaaababaab.yr}
noncomputable def hg5abbaabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaaba : SqPack.T5.Geo12.Sca61232005f8e8db.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca61232005f8e8db.valid
theorem cents5abbaabbbaaaaababaaba : SqPack.T5.Geo12.Sca61232005f8e8db.fees.pass 5 14 (select hg5abbaabbbaaaaababaaba hw) (select vg5abbaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaaba hg5abbaabbbaaaaababaaba vg5abbaabbbaaaaababaaba cents5abbaabbbaaaaababaaba
noncomputable def r5abbaabbbaaaaababaabb : Panel := {r5abbaabbbaaaaababaab with yl := r5abbaabbbaaaaababaab.yl.mid r5abbaabbbaaaaababaab.yr}
noncomputable def r5abbaabbbaaaaababaabba : Panel := {r5abbaabbbaaaaababaabb with yr := r5abbaabbbaaaaababaabb.yl.mid r5abbaabbbaaaaababaabb.yr}
noncomputable def r5abbaabbbaaaaababaabbaa : Panel := {r5abbaabbbaaaaababaabba with yr := r5abbaabbbaaaaababaabba.yl.mid r5abbaabbbaaaaababaabba.yr}
noncomputable def r5abbaabbbaaaaababaabbaaa : Panel := {r5abbaabbbaaaaababaabbaa with yr := r5abbaabbbaaaaababaabbaa.yl.mid r5abbaabbbaaaaababaabbaa.yr}
noncomputable def r5abbaabbbaaaaababaabbaaaa : Panel := {r5abbaabbbaaaaababaabbaaa with xr := r5abbaabbbaaaaababaabbaaa.xl.mid r5abbaabbbaaaaababaabbaaa.xr}
noncomputable def r5abbaabbbaaaaababaabbaaaaa : Panel := {r5abbaabbbaaaaababaabbaaaa with yr := r5abbaabbbaaaaababaabbaaaa.yl.mid r5abbaabbbaaaaababaabbaaaa.yr}
noncomputable def hg5abbaabbbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaaaaa : SqPack.T5.Geo12.S3142db9947395a04.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3142db9947395a04.valid
theorem cents5abbaabbbaaaaababaabbaaaaa : SqPack.T5.Geo12.S3142db9947395a04.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaaaaa hw) (select vg5abbaabbbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaaaaa hg5abbaabbbaaaaababaabbaaaaa vg5abbaabbbaaaaababaabbaaaaa cents5abbaabbbaaaaababaabbaaaaa
noncomputable def r5abbaabbbaaaaababaabbaaaab : Panel := {r5abbaabbbaaaaababaabbaaaa with yl := r5abbaabbbaaaaababaabbaaaa.yl.mid r5abbaabbbaaaaababaabbaaaa.yr}
noncomputable def r5abbaabbbaaaaababaabbaaaaba : Panel := {r5abbaabbbaaaaababaabbaaaab with xr := r5abbaabbbaaaaababaabbaaaab.xl.mid r5abbaabbbaaaaababaabbaaaab.xr}
noncomputable def hg5abbaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S9b0253cb9a46d0fb.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0253cb9a46d0fb.valid
theorem cents5abbaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S9b0253cb9a46d0fb.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaaaaba hw) (select vg5abbaabbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaaaaba hg5abbaabbbaaaaababaabbaaaaba vg5abbaabbbaaaaababaabbaaaaba cents5abbaabbbaaaaababaabbaaaaba
noncomputable def r5abbaabbbaaaaababaabbaaaabb : Panel := {r5abbaabbbaaaaababaabbaaaab with xl := r5abbaabbbaaaaababaabbaaaab.xl.mid r5abbaabbbaaaaababaabbaaaab.xr}
noncomputable def r5abbaabbbaaaaababaabbaaaabba : Panel := {r5abbaabbbaaaaababaabbaaaabb with yr := r5abbaabbbaaaaababaabbaaaabb.yl.mid r5abbaabbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S680d6e2cb17e5e16.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680d6e2cb17e5e16.valid
theorem cents5abbaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S680d6e2cb17e5e16.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaaaabba hw) (select vg5abbaabbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaaaabba hg5abbaabbbaaaaababaabbaaaabba vg5abbaabbbaaaaababaabbaaaabba cents5abbaabbbaaaaababaabbaaaabba
noncomputable def r5abbaabbbaaaaababaabbaaaabbb : Panel := {r5abbaabbbaaaaababaabbaaaabb with yl := r5abbaabbbaaaaababaabbaaaabb.yl.mid r5abbaabbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaabbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sc47d32e749ba66ee.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47d32e749ba66ee.valid
theorem cents5abbaabbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sc47d32e749ba66ee.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaaaabbb hw) (select vg5abbaabbbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaaaabbb hg5abbaabbbaaaaababaabbaaaabbb vg5abbaabbbaaaaababaabbaaaabbb cents5abbaabbbaaaaababaabbaaaabbb
theorem g5abbaabbbaaaaababaabbaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaabb := cutY (region := r5abbaabbbaaaaababaabbaaaabb) g5abbaabbbaaaaababaabbaaaabba g5abbaabbbaaaaababaabbaaaabbb
theorem g5abbaabbbaaaaababaabbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaab := cutX (region := r5abbaabbbaaaaababaabbaaaab) g5abbaabbbaaaaababaabbaaaaba g5abbaabbbaaaaababaabbaaaabb
theorem g5abbaabbbaaaaababaabbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaaa := cutY (region := r5abbaabbbaaaaababaabbaaaa) g5abbaabbbaaaaababaabbaaaaa g5abbaabbbaaaaababaabbaaaab
noncomputable def r5abbaabbbaaaaababaabbaaab : Panel := {r5abbaabbbaaaaababaabbaaa with xl := r5abbaabbbaaaaababaabbaaa.xl.mid r5abbaabbbaaaaababaabbaaa.xr}
noncomputable def hg5abbaabbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaaab : SqPack.T5.Geo12.Sf418ddd4b57d5e1b.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418ddd4b57d5e1b.valid
theorem cents5abbaabbbaaaaababaabbaaab : SqPack.T5.Geo12.Sf418ddd4b57d5e1b.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaaab hw) (select vg5abbaabbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaaab hg5abbaabbbaaaaababaabbaaab vg5abbaabbbaaaaababaabbaaab cents5abbaabbbaaaaababaabbaaab
theorem g5abbaabbbaaaaababaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaa := cutX (region := r5abbaabbbaaaaababaabbaaa) g5abbaabbbaaaaababaabbaaaa g5abbaabbbaaaaababaabbaaab
noncomputable def r5abbaabbbaaaaababaabbaab : Panel := {r5abbaabbbaaaaababaabbaa with yl := r5abbaabbbaaaaababaabbaa.yl.mid r5abbaabbbaaaaababaabbaa.yr}
noncomputable def r5abbaabbbaaaaababaabbaaba : Panel := {r5abbaabbbaaaaababaabbaab with yr := r5abbaabbbaaaaababaabbaab.yl.mid r5abbaabbbaaaaababaabbaab.yr}
noncomputable def r5abbaabbbaaaaababaabbaabaa : Panel := {r5abbaabbbaaaaababaabbaaba with xr := r5abbaabbbaaaaababaabbaaba.xl.mid r5abbaabbbaaaaababaabbaaba.xr}
noncomputable def hg5abbaabbbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaabaa : SqPack.T5.Geo12.Sd25230bc085c9f6e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25230bc085c9f6e.valid
theorem cents5abbaabbbaaaaababaabbaabaa : SqPack.T5.Geo12.Sd25230bc085c9f6e.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaabaa hw) (select vg5abbaabbbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaabaa hg5abbaabbbaaaaababaabbaabaa vg5abbaabbbaaaaababaabbaabaa cents5abbaabbbaaaaababaabbaabaa
noncomputable def r5abbaabbbaaaaababaabbaabab : Panel := {r5abbaabbbaaaaababaabbaaba with xl := r5abbaabbbaaaaababaabbaaba.xl.mid r5abbaabbbaaaaababaabbaaba.xr}
noncomputable def r5abbaabbbaaaaababaabbaababa : Panel := {r5abbaabbbaaaaababaabbaabab with xr := r5abbaabbbaaaaababaabbaabab.xl.mid r5abbaabbbaaaaababaabbaabab.xr}
noncomputable def hg5abbaabbbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaababa : SqPack.T5.Geo12.Sf7803e6785e4540d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7803e6785e4540d.valid
theorem cents5abbaabbbaaaaababaabbaababa : SqPack.T5.Geo12.Sf7803e6785e4540d.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaababa hw) (select vg5abbaabbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaababa hg5abbaabbbaaaaababaabbaababa vg5abbaabbbaaaaababaabbaababa cents5abbaabbbaaaaababaabbaababa
noncomputable def r5abbaabbbaaaaababaabbaababb : Panel := {r5abbaabbbaaaaababaabbaabab with xl := r5abbaabbbaaaaababaabbaabab.xl.mid r5abbaabbbaaaaababaabbaabab.xr}
noncomputable def hg5abbaabbbaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaababb : SqPack.T5.Geo12.S0a1d5681664152a1.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1d5681664152a1.valid
theorem cents5abbaabbbaaaaababaabbaababb : SqPack.T5.Geo12.S0a1d5681664152a1.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaababb hw) (select vg5abbaabbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaababb hg5abbaabbbaaaaababaabbaababb vg5abbaabbbaaaaababaabbaababb cents5abbaabbbaaaaababaabbaababb
theorem g5abbaabbbaaaaababaabbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaabab := cutX (region := r5abbaabbbaaaaababaabbaabab) g5abbaabbbaaaaababaabbaababa g5abbaabbbaaaaababaabbaababb
theorem g5abbaabbbaaaaababaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaaba := cutX (region := r5abbaabbbaaaaababaabbaaba) g5abbaabbbaaaaababaabbaabaa g5abbaabbbaaaaababaabbaabab
noncomputable def r5abbaabbbaaaaababaabbaabb : Panel := {r5abbaabbbaaaaababaabbaab with yl := r5abbaabbbaaaaababaabbaab.yl.mid r5abbaabbbaaaaababaabbaab.yr}
noncomputable def hg5abbaabbbaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbaabb : SqPack.T5.Geo12.S4f923dcbcbbe0802.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f923dcbcbbe0802.valid
theorem cents5abbaabbbaaaaababaabbaabb : SqPack.T5.Geo12.S4f923dcbcbbe0802.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbaabb hw) (select vg5abbaabbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbaabb hg5abbaabbbaaaaababaabbaabb vg5abbaabbbaaaaababaabbaabb cents5abbaabbbaaaaababaabbaabb
theorem g5abbaabbbaaaaababaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaab := cutY (region := r5abbaabbbaaaaababaabbaab) g5abbaabbbaaaaababaabbaaba g5abbaabbbaaaaababaabbaabb
theorem g5abbaabbbaaaaababaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbaa := cutY (region := r5abbaabbbaaaaababaabbaa) g5abbaabbbaaaaababaabbaaa g5abbaabbbaaaaababaabbaab
noncomputable def r5abbaabbbaaaaababaabbab : Panel := {r5abbaabbbaaaaababaabba with yl := r5abbaabbbaaaaababaabba.yl.mid r5abbaabbbaaaaababaabba.yr}
noncomputable def hg5abbaabbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbab : SqPack.T5.Geo12.S55d51f6dcc0079ba.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d51f6dcc0079ba.valid
theorem cents5abbaabbbaaaaababaabbab : SqPack.T5.Geo12.S55d51f6dcc0079ba.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbab hw) (select vg5abbaabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbab hg5abbaabbbaaaaababaabbab vg5abbaabbbaaaaababaabbab cents5abbaabbbaaaaababaabbab
theorem g5abbaabbbaaaaababaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabba := cutY (region := r5abbaabbbaaaaababaabba) g5abbaabbbaaaaababaabbaa g5abbaabbbaaaaababaabbab
noncomputable def r5abbaabbbaaaaababaabbb : Panel := {r5abbaabbbaaaaababaabb with yl := r5abbaabbbaaaaababaabb.yl.mid r5abbaabbbaaaaababaabb.yr}
noncomputable def hg5abbaabbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababaabbb : SqPack.T5.Geo12.Scd3b5e1208f400f4.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b5e1208f400f4.valid
theorem cents5abbaabbbaaaaababaabbb : SqPack.T5.Geo12.Scd3b5e1208f400f4.fees.pass 5 14 (select hg5abbaabbbaaaaababaabbb hw) (select vg5abbaabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababaabbb hg5abbaabbbaaaaababaabbb vg5abbaabbbaaaaababaabbb cents5abbaabbbaaaaababaabbb
theorem g5abbaabbbaaaaababaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaabb := cutY (region := r5abbaabbbaaaaababaabb) g5abbaabbbaaaaababaabba g5abbaabbbaaaaababaabbb
theorem g5abbaabbbaaaaababaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaab := cutY (region := r5abbaabbbaaaaababaab) g5abbaabbbaaaaababaaba g5abbaabbbaaaaababaabb
theorem g5abbaabbbaaaaababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababaa := cutX (region := r5abbaabbbaaaaababaa) g5abbaabbbaaaaababaaa g5abbaabbbaaaaababaab
noncomputable def r5abbaabbbaaaaababab : Panel := {r5abbaabbbaaaaababa with yl := r5abbaabbbaaaaababa.yl.mid r5abbaabbbaaaaababa.yr}
noncomputable def hg5abbaabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababab : SqPack.T5.Geo12.S0df0bf540d1bd193.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df0bf540d1bd193.valid
theorem cents5abbaabbbaaaaababab : SqPack.T5.Geo12.S0df0bf540d1bd193.fees.pass 5 14 (select hg5abbaabbbaaaaababab hw) (select vg5abbaabbbaaaaababab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababab hg5abbaabbbaaaaababab vg5abbaabbbaaaaababab cents5abbaabbbaaaaababab
theorem g5abbaabbbaaaaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababa := cutY (region := r5abbaabbbaaaaababa) g5abbaabbbaaaaababaa g5abbaabbbaaaaababab
noncomputable def r5abbaabbbaaaaababb : Panel := {r5abbaabbbaaaaabab with xl := r5abbaabbbaaaaabab.xl.mid r5abbaabbbaaaaabab.xr}
noncomputable def r5abbaabbbaaaaababba : Panel := {r5abbaabbbaaaaababb with yr := r5abbaabbbaaaaababb.yl.mid r5abbaabbbaaaaababb.yr}
noncomputable def r5abbaabbbaaaaababbaa : Panel := {r5abbaabbbaaaaababba with xr := r5abbaabbbaaaaababba.xl.mid r5abbaabbbaaaaababba.xr}
noncomputable def r5abbaabbbaaaaababbaaa : Panel := {r5abbaabbbaaaaababbaa with yr := r5abbaabbbaaaaababbaa.yl.mid r5abbaabbbaaaaababbaa.yr}
noncomputable def hg5abbaabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaaa : SqPack.T5.Geo12.S3582478b082e88a9.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3582478b082e88a9.valid
theorem cents5abbaabbbaaaaababbaaa : SqPack.T5.Geo12.S3582478b082e88a9.fees.pass 5 14 (select hg5abbaabbbaaaaababbaaa hw) (select vg5abbaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaaa hg5abbaabbbaaaaababbaaa vg5abbaabbbaaaaababbaaa cents5abbaabbbaaaaababbaaa
noncomputable def r5abbaabbbaaaaababbaab : Panel := {r5abbaabbbaaaaababbaa with yl := r5abbaabbbaaaaababbaa.yl.mid r5abbaabbbaaaaababbaa.yr}
noncomputable def r5abbaabbbaaaaababbaaba : Panel := {r5abbaabbbaaaaababbaab with yr := r5abbaabbbaaaaababbaab.yl.mid r5abbaabbbaaaaababbaab.yr}
noncomputable def r5abbaabbbaaaaababbaabaa : Panel := {r5abbaabbbaaaaababbaaba with yr := r5abbaabbbaaaaababbaaba.yl.mid r5abbaabbbaaaaababbaaba.yr}
noncomputable def hg5abbaabbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaabaa : SqPack.T5.Geo12.S063741ea8a9e4c5f.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063741ea8a9e4c5f.valid
theorem cents5abbaabbbaaaaababbaabaa : SqPack.T5.Geo12.S063741ea8a9e4c5f.fees.pass 5 14 (select hg5abbaabbbaaaaababbaabaa hw) (select vg5abbaabbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaabaa hg5abbaabbbaaaaababbaabaa vg5abbaabbbaaaaababbaabaa cents5abbaabbbaaaaababbaabaa
noncomputable def r5abbaabbbaaaaababbaabab : Panel := {r5abbaabbbaaaaababbaaba with yl := r5abbaabbbaaaaababbaaba.yl.mid r5abbaabbbaaaaababbaaba.yr}
noncomputable def r5abbaabbbaaaaababbaababa : Panel := {r5abbaabbbaaaaababbaabab with yr := r5abbaabbbaaaaababbaabab.yl.mid r5abbaabbbaaaaababbaabab.yr}
noncomputable def r5abbaabbbaaaaababbaababaa : Panel := {r5abbaabbbaaaaababbaababa with xr := r5abbaabbbaaaaababbaababa.xl.mid r5abbaabbbaaaaababbaababa.xr}
noncomputable def r5abbaabbbaaaaababbaababaaa : Panel := {r5abbaabbbaaaaababbaababaa with xr := r5abbaabbbaaaaababbaababaa.xl.mid r5abbaabbbaaaaababbaababaa.xr}
noncomputable def hg5abbaabbbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaababaaa : SqPack.T5.Geo12.S4fdd84981f9c1424.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdd84981f9c1424.valid
theorem cents5abbaabbbaaaaababbaababaaa : SqPack.T5.Geo12.S4fdd84981f9c1424.fees.pass 5 14 (select hg5abbaabbbaaaaababbaababaaa hw) (select vg5abbaabbbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaababaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaababaaa hg5abbaabbbaaaaababbaababaaa vg5abbaabbbaaaaababbaababaaa cents5abbaabbbaaaaababbaababaaa
noncomputable def r5abbaabbbaaaaababbaababaab : Panel := {r5abbaabbbaaaaababbaababaa with xl := r5abbaabbbaaaaababbaababaa.xl.mid r5abbaabbbaaaaababbaababaa.xr}
noncomputable def r5abbaabbbaaaaababbaababaaba : Panel := {r5abbaabbbaaaaababbaababaab with yr := r5abbaabbbaaaaababbaababaab.yl.mid r5abbaabbbaaaaababbaababaab.yr}
noncomputable def hg5abbaabbbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaababaaba : SqPack.T5.Geo12.S3d1971a724a64aa9.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1971a724a64aa9.valid
theorem cents5abbaabbbaaaaababbaababaaba : SqPack.T5.Geo12.S3d1971a724a64aa9.fees.pass 5 14 (select hg5abbaabbbaaaaababbaababaaba hw) (select vg5abbaabbbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaababaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaababaaba hg5abbaabbbaaaaababbaababaaba vg5abbaabbbaaaaababbaababaaba cents5abbaabbbaaaaababbaababaaba
noncomputable def r5abbaabbbaaaaababbaababaabb : Panel := {r5abbaabbbaaaaababbaababaab with yl := r5abbaabbbaaaaababbaababaab.yl.mid r5abbaabbbaaaaababbaababaab.yr}
noncomputable def hg5abbaabbbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaababaabb : SqPack.T5.Geo12.S747cecb618194a35.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747cecb618194a35.valid
theorem cents5abbaabbbaaaaababbaababaabb : SqPack.T5.Geo12.S747cecb618194a35.fees.pass 5 14 (select hg5abbaabbbaaaaababbaababaabb hw) (select vg5abbaabbbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaababaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaababaabb hg5abbaabbbaaaaababbaababaabb vg5abbaabbbaaaaababbaababaabb cents5abbaabbbaaaaababbaababaabb
theorem g5abbaabbbaaaaababbaababaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababaab := cutY (region := r5abbaabbbaaaaababbaababaab) g5abbaabbbaaaaababbaababaaba g5abbaabbbaaaaababbaababaabb
theorem g5abbaabbbaaaaababbaababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababaa := cutX (region := r5abbaabbbaaaaababbaababaa) g5abbaabbbaaaaababbaababaaa g5abbaabbbaaaaababbaababaab
noncomputable def r5abbaabbbaaaaababbaababab : Panel := {r5abbaabbbaaaaababbaababa with xl := r5abbaabbbaaaaababbaababa.xl.mid r5abbaabbbaaaaababbaababa.xr}
noncomputable def r5abbaabbbaaaaababbaabababa : Panel := {r5abbaabbbaaaaababbaababab with yr := r5abbaabbbaaaaababbaababab.yl.mid r5abbaabbbaaaaababbaababab.yr}
noncomputable def hg5abbaabbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaabababa : SqPack.T5.Geo12.S86cc058c81a4fd86.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cc058c81a4fd86.valid
theorem cents5abbaabbbaaaaababbaabababa : SqPack.T5.Geo12.S86cc058c81a4fd86.fees.pass 5 14 (select hg5abbaabbbaaaaababbaabababa hw) (select vg5abbaabbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaabababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaabababa hg5abbaabbbaaaaababbaabababa vg5abbaabbbaaaaababbaabababa cents5abbaabbbaaaaababbaabababa
noncomputable def r5abbaabbbaaaaababbaabababb : Panel := {r5abbaabbbaaaaababbaababab with yl := r5abbaabbbaaaaababbaababab.yl.mid r5abbaabbbaaaaababbaababab.yr}
noncomputable def r5abbaabbbaaaaababbaabababba : Panel := {r5abbaabbbaaaaababbaabababb with xr := r5abbaabbbaaaaababbaabababb.xl.mid r5abbaabbbaaaaababbaabababb.xr}
noncomputable def hg5abbaabbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaabababba : SqPack.T5.Geo12.Saf0687827adfefa2.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0687827adfefa2.valid
theorem cents5abbaabbbaaaaababbaabababba : SqPack.T5.Geo12.Saf0687827adfefa2.fees.pass 5 14 (select hg5abbaabbbaaaaababbaabababba hw) (select vg5abbaabbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaabababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaabababba hg5abbaabbbaaaaababbaabababba vg5abbaabbbaaaaababbaabababba cents5abbaabbbaaaaababbaabababba
noncomputable def r5abbaabbbaaaaababbaabababbb : Panel := {r5abbaabbbaaaaababbaabababb with xl := r5abbaabbbaaaaababbaabababb.xl.mid r5abbaabbbaaaaababbaabababb.xr}
noncomputable def hg5abbaabbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaabababbb : SqPack.T5.Geo12.S9727caa79abc571e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9727caa79abc571e.valid
theorem cents5abbaabbbaaaaababbaabababbb : SqPack.T5.Geo12.S9727caa79abc571e.fees.pass 5 14 (select hg5abbaabbbaaaaababbaabababbb hw) (select vg5abbaabbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaabababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaabababbb hg5abbaabbbaaaaababbaabababbb vg5abbaabbbaaaaababbaabababbb cents5abbaabbbaaaaababbaabababbb
theorem g5abbaabbbaaaaababbaabababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabababb := cutX (region := r5abbaabbbaaaaababbaabababb) g5abbaabbbaaaaababbaabababba g5abbaabbbaaaaababbaabababbb
theorem g5abbaabbbaaaaababbaababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababab := cutY (region := r5abbaabbbaaaaababbaababab) g5abbaabbbaaaaababbaabababa g5abbaabbbaaaaababbaabababb
theorem g5abbaabbbaaaaababbaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababa := cutX (region := r5abbaabbbaaaaababbaababa) g5abbaabbbaaaaababbaababaa g5abbaabbbaaaaababbaababab
noncomputable def r5abbaabbbaaaaababbaababb : Panel := {r5abbaabbbaaaaababbaabab with yl := r5abbaabbbaaaaababbaabab.yl.mid r5abbaabbbaaaaababbaabab.yr}
noncomputable def hg5abbaabbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaababb : SqPack.T5.Geo12.S58e53678858e8a66.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e53678858e8a66.valid
theorem cents5abbaabbbaaaaababbaababb : SqPack.T5.Geo12.S58e53678858e8a66.fees.pass 5 14 (select hg5abbaabbbaaaaababbaababb hw) (select vg5abbaabbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaababb hg5abbaabbbaaaaababbaababb vg5abbaabbbaaaaababbaababb cents5abbaabbbaaaaababbaababb
theorem g5abbaabbbaaaaababbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabab := cutY (region := r5abbaabbbaaaaababbaabab) g5abbaabbbaaaaababbaababa g5abbaabbbaaaaababbaababb
theorem g5abbaabbbaaaaababbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaaba := cutY (region := r5abbaabbbaaaaababbaaba) g5abbaabbbaaaaababbaabaa g5abbaabbbaaaaababbaabab
noncomputable def r5abbaabbbaaaaababbaabb : Panel := {r5abbaabbbaaaaababbaab with yl := r5abbaabbbaaaaababbaab.yl.mid r5abbaabbbaaaaababbaab.yr}
noncomputable def hg5abbaabbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaabb : SqPack.T5.Geo12.S69ae381548223e55.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ae381548223e55.valid
theorem cents5abbaabbbaaaaababbaabb : SqPack.T5.Geo12.S69ae381548223e55.fees.pass 5 14 (select hg5abbaabbbaaaaababbaabb hw) (select vg5abbaabbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaabb hg5abbaabbbaaaaababbaabb vg5abbaabbbaaaaababbaabb cents5abbaabbbaaaaababbaabb
theorem g5abbaabbbaaaaababbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaab := cutY (region := r5abbaabbbaaaaababbaab) g5abbaabbbaaaaababbaaba g5abbaabbbaaaaababbaabb
theorem g5abbaabbbaaaaababbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaa := cutY (region := r5abbaabbbaaaaababbaa) g5abbaabbbaaaaababbaaa g5abbaabbbaaaaababbaab
noncomputable def r5abbaabbbaaaaababbab : Panel := {r5abbaabbbaaaaababba with xl := r5abbaabbbaaaaababba.xl.mid r5abbaabbbaaaaababba.xr}
noncomputable def r5abbaabbbaaaaababbaba : Panel := {r5abbaabbbaaaaababbab with yr := r5abbaabbbaaaaababbab.yl.mid r5abbaabbbaaaaababbab.yr}
noncomputable def hg5abbaabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbaba : SqPack.T5.Geo12.S3341518e96948c42.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3341518e96948c42.valid
theorem cents5abbaabbbaaaaababbaba : SqPack.T5.Geo12.S3341518e96948c42.fees.pass 5 14 (select hg5abbaabbbaaaaababbaba hw) (select vg5abbaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbaba hg5abbaabbbaaaaababbaba vg5abbaabbbaaaaababbaba cents5abbaabbbaaaaababbaba
noncomputable def r5abbaabbbaaaaababbabb : Panel := {r5abbaabbbaaaaababbab with yl := r5abbaabbbaaaaababbab.yl.mid r5abbaabbbaaaaababbab.yr}
noncomputable def r5abbaabbbaaaaababbabba : Panel := {r5abbaabbbaaaaababbabb with xr := r5abbaabbbaaaaababbabb.xl.mid r5abbaabbbaaaaababbabb.xr}
noncomputable def r5abbaabbbaaaaababbabbaa : Panel := {r5abbaabbbaaaaababbabba with yr := r5abbaabbbaaaaababbabba.yl.mid r5abbaabbbaaaaababbabba.yr}
noncomputable def r5abbaabbbaaaaababbabbaaa : Panel := {r5abbaabbbaaaaababbabbaa with xr := r5abbaabbbaaaaababbabbaa.xl.mid r5abbaabbbaaaaababbabbaa.xr}
noncomputable def r5abbaabbbaaaaababbabbaaaa : Panel := {r5abbaabbbaaaaababbabbaaa with yr := r5abbaabbbaaaaababbabbaaa.yl.mid r5abbaabbbaaaaababbabbaaa.yr}
noncomputable def hg5abbaabbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbaaaa : SqPack.T5.Geo12.S9655eaab7e5e6a32.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655eaab7e5e6a32.valid
theorem cents5abbaabbbaaaaababbabbaaaa : SqPack.T5.Geo12.S9655eaab7e5e6a32.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbaaaa hw) (select vg5abbaabbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbaaaa hg5abbaabbbaaaaababbabbaaaa vg5abbaabbbaaaaababbabbaaaa cents5abbaabbbaaaaababbabbaaaa
noncomputable def r5abbaabbbaaaaababbabbaaab : Panel := {r5abbaabbbaaaaababbabbaaa with yl := r5abbaabbbaaaaababbabbaaa.yl.mid r5abbaabbbaaaaababbabbaaa.yr}
noncomputable def r5abbaabbbaaaaababbabbaaaba : Panel := {r5abbaabbbaaaaababbabbaaab with yr := r5abbaabbbaaaaababbabbaaab.yl.mid r5abbaabbbaaaaababbabbaaab.yr}
noncomputable def hg5abbaabbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbaaaba : SqPack.T5.Geo12.Se864d08d33eb6d0c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se864d08d33eb6d0c.valid
theorem cents5abbaabbbaaaaababbabbaaaba : SqPack.T5.Geo12.Se864d08d33eb6d0c.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbaaaba hw) (select vg5abbaabbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbaaaba hg5abbaabbbaaaaababbabbaaaba vg5abbaabbbaaaaababbabbaaaba cents5abbaabbbaaaaababbabbaaaba
noncomputable def r5abbaabbbaaaaababbabbaaabb : Panel := {r5abbaabbbaaaaababbabbaaab with yl := r5abbaabbbaaaaababbabbaaab.yl.mid r5abbaabbbaaaaababbabbaaab.yr}
noncomputable def r5abbaabbbaaaaababbabbaaabba : Panel := {r5abbaabbbaaaaababbabbaaabb with yr := r5abbaabbbaaaaababbabbaaabb.yl.mid r5abbaabbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbaabbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sed0c0babbc945709.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0c0babbc945709.valid
theorem cents5abbaabbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sed0c0babbc945709.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbaaabba hw) (select vg5abbaabbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbaaabba hg5abbaabbbaaaaababbabbaaabba vg5abbaabbbaaaaababbabbaaabba cents5abbaabbbaaaaababbabbaaabba
noncomputable def r5abbaabbbaaaaababbabbaaabbb : Panel := {r5abbaabbbaaaaababbabbaaabb with yl := r5abbaabbbaaaaababbabbaaabb.yl.mid r5abbaabbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbaabbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc4c92c0fc3e18862.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c92c0fc3e18862.valid
theorem cents5abbaabbbaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc4c92c0fc3e18862.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbaaabbb hw) (select vg5abbaabbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbaaabbb hg5abbaabbbaaaaababbabbaaabbb vg5abbaabbbaaaaababbabbaaabbb cents5abbaabbbaaaaababbabbaaabbb
theorem g5abbaabbbaaaaababbabbaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaabb := cutY (region := r5abbaabbbaaaaababbabbaaabb) g5abbaabbbaaaaababbabbaaabba g5abbaabbbaaaaababbabbaaabbb
theorem g5abbaabbbaaaaababbabbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaab := cutY (region := r5abbaabbbaaaaababbabbaaab) g5abbaabbbaaaaababbabbaaaba g5abbaabbbaaaaababbabbaaabb
theorem g5abbaabbbaaaaababbabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaaa := cutY (region := r5abbaabbbaaaaababbabbaaa) g5abbaabbbaaaaababbabbaaaa g5abbaabbbaaaaababbabbaaab
noncomputable def r5abbaabbbaaaaababbabbaab : Panel := {r5abbaabbbaaaaababbabbaa with xl := r5abbaabbbaaaaababbabbaa.xl.mid r5abbaabbbaaaaababbabbaa.xr}
noncomputable def hg5abbaabbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbaab : SqPack.T5.Geo12.S69237a81db166f49.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69237a81db166f49.valid
theorem cents5abbaabbbaaaaababbabbaab : SqPack.T5.Geo12.S69237a81db166f49.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbaab hw) (select vg5abbaabbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbaab hg5abbaabbbaaaaababbabbaab vg5abbaabbbaaaaababbabbaab cents5abbaabbbaaaaababbabbaab
theorem g5abbaabbbaaaaababbabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbaa := cutX (region := r5abbaabbbaaaaababbabbaa) g5abbaabbbaaaaababbabbaaa g5abbaabbbaaaaababbabbaab
noncomputable def r5abbaabbbaaaaababbabbab : Panel := {r5abbaabbbaaaaababbabba with yl := r5abbaabbbaaaaababbabba.yl.mid r5abbaabbbaaaaababbabba.yr}
noncomputable def hg5abbaabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbab : SqPack.T5.Geo12.S858bd7343e4894c0.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858bd7343e4894c0.valid
theorem cents5abbaabbbaaaaababbabbab : SqPack.T5.Geo12.S858bd7343e4894c0.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbab hw) (select vg5abbaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbab hg5abbaabbbaaaaababbabbab vg5abbaabbbaaaaababbabbab cents5abbaabbbaaaaababbabbab
theorem g5abbaabbbaaaaababbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabba := cutY (region := r5abbaabbbaaaaababbabba) g5abbaabbbaaaaababbabbaa g5abbaabbbaaaaababbabbab
noncomputable def r5abbaabbbaaaaababbabbb : Panel := {r5abbaabbbaaaaababbabb with xl := r5abbaabbbaaaaababbabb.xl.mid r5abbaabbbaaaaababbabb.xr}
noncomputable def r5abbaabbbaaaaababbabbba : Panel := {r5abbaabbbaaaaababbabbb with yr := r5abbaabbbaaaaababbabbb.yl.mid r5abbaabbbaaaaababbabbb.yr}
noncomputable def hg5abbaabbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbba : SqPack.T5.Geo12.S1aeb7b930ab59365.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeb7b930ab59365.valid
theorem cents5abbaabbbaaaaababbabbba : SqPack.T5.Geo12.S1aeb7b930ab59365.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbba hw) (select vg5abbaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbba hg5abbaabbbaaaaababbabbba vg5abbaabbbaaaaababbabbba cents5abbaabbbaaaaababbabbba
noncomputable def r5abbaabbbaaaaababbabbbb : Panel := {r5abbaabbbaaaaababbabbb with yl := r5abbaabbbaaaaababbabbb.yl.mid r5abbaabbbaaaaababbabbb.yr}
noncomputable def r5abbaabbbaaaaababbabbbba : Panel := {r5abbaabbbaaaaababbabbbb with yr := r5abbaabbbaaaaababbabbbb.yl.mid r5abbaabbbaaaaababbabbbb.yr}
noncomputable def r5abbaabbbaaaaababbabbbbaa : Panel := {r5abbaabbbaaaaababbabbbba with yr := r5abbaabbbaaaaababbabbbba.yl.mid r5abbaabbbaaaaababbabbbba.yr}
noncomputable def r5abbaabbbaaaaababbabbbbaaa : Panel := {r5abbaabbbaaaaababbabbbbaa with yr := r5abbaabbbaaaaababbabbbbaa.yl.mid r5abbaabbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbaabbbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbbbaaa : SqPack.T5.Geo12.S61664b37be244255.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61664b37be244255.valid
theorem cents5abbaabbbaaaaababbabbbbaaa : SqPack.T5.Geo12.S61664b37be244255.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbbbaaa hw) (select vg5abbaabbbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbbbaaa hg5abbaabbbaaaaababbabbbbaaa vg5abbaabbbaaaaababbabbbbaaa cents5abbaabbbaaaaababbabbbbaaa
noncomputable def r5abbaabbbaaaaababbabbbbaab : Panel := {r5abbaabbbaaaaababbabbbbaa with yl := r5abbaabbbaaaaababbabbbbaa.yl.mid r5abbaabbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S461e60375440ff61.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461e60375440ff61.valid
theorem cents5abbaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S461e60375440ff61.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbbbaab hw) (select vg5abbaabbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbbbaab hg5abbaabbbaaaaababbabbbbaab vg5abbaabbbaaaaababbabbbbaab cents5abbaabbbaaaaababbabbbbaab
theorem g5abbaabbbaaaaababbabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbaa := cutY (region := r5abbaabbbaaaaababbabbbbaa) g5abbaabbbaaaaababbabbbbaaa g5abbaabbbaaaaababbabbbbaab
noncomputable def r5abbaabbbaaaaababbabbbbab : Panel := {r5abbaabbbaaaaababbabbbba with yl := r5abbaabbbaaaaababbabbbba.yl.mid r5abbaabbbaaaaababbabbbba.yr}
noncomputable def hg5abbaabbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbbbab : SqPack.T5.Geo12.S26713f5c531e976d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26713f5c531e976d.valid
theorem cents5abbaabbbaaaaababbabbbbab : SqPack.T5.Geo12.S26713f5c531e976d.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbbbab hw) (select vg5abbaabbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbbbab hg5abbaabbbaaaaababbabbbbab vg5abbaabbbaaaaababbabbbbab cents5abbaabbbaaaaababbabbbbab
theorem g5abbaabbbaaaaababbabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbba := cutY (region := r5abbaabbbaaaaababbabbbba) g5abbaabbbaaaaababbabbbbaa g5abbaabbbaaaaababbabbbbab
noncomputable def r5abbaabbbaaaaababbabbbbb : Panel := {r5abbaabbbaaaaababbabbbb with yl := r5abbaabbbaaaaababbabbbb.yl.mid r5abbaabbbaaaaababbabbbb.yr}
noncomputable def hg5abbaabbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbabbbbb : SqPack.T5.Geo12.Sc4d3046070b9ebba.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d3046070b9ebba.valid
theorem cents5abbaabbbaaaaababbabbbbb : SqPack.T5.Geo12.Sc4d3046070b9ebba.fees.pass 5 14 (select hg5abbaabbbaaaaababbabbbbb hw) (select vg5abbaabbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbabbbbb hg5abbaabbbaaaaababbabbbbb vg5abbaabbbaaaaababbabbbbb cents5abbaabbbaaaaababbabbbbb
theorem g5abbaabbbaaaaababbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbbb := cutY (region := r5abbaabbbaaaaababbabbbb) g5abbaabbbaaaaababbabbbba g5abbaabbbaaaaababbabbbbb
theorem g5abbaabbbaaaaababbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabbb := cutY (region := r5abbaabbbaaaaababbabbb) g5abbaabbbaaaaababbabbba g5abbaabbbaaaaababbabbbb
theorem g5abbaabbbaaaaababbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbabb := cutX (region := r5abbaabbbaaaaababbabb) g5abbaabbbaaaaababbabba g5abbaabbbaaaaababbabbb
theorem g5abbaabbbaaaaababbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbab := cutY (region := r5abbaabbbaaaaababbab) g5abbaabbbaaaaababbaba g5abbaabbbaaaaababbabb
theorem g5abbaabbbaaaaababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababba := cutX (region := r5abbaabbbaaaaababba) g5abbaabbbaaaaababbaa g5abbaabbbaaaaababbab
noncomputable def r5abbaabbbaaaaababbb : Panel := {r5abbaabbbaaaaababb with yl := r5abbaabbbaaaaababb.yl.mid r5abbaabbbaaaaababb.yr}
noncomputable def hg5abbaabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaababbb : SqPack.T5.Geo12.Sabda3086b41976ef.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabda3086b41976ef.valid
theorem cents5abbaabbbaaaaababbb : SqPack.T5.Geo12.Sabda3086b41976ef.fees.pass 5 14 (select hg5abbaabbbaaaaababbb hw) (select vg5abbaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaababbb hg5abbaabbbaaaaababbb vg5abbaabbbaaaaababbb cents5abbaabbbaaaaababbb
theorem g5abbaabbbaaaaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaababb := cutY (region := r5abbaabbbaaaaababb) g5abbaabbbaaaaababba g5abbaabbbaaaaababbb
theorem g5abbaabbbaaaaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabab := cutX (region := r5abbaabbbaaaaabab) g5abbaabbbaaaaababa g5abbaabbbaaaaababb
theorem g5abbaabbbaaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaaba := cutY (region := r5abbaabbbaaaaaba) g5abbaabbbaaaaabaa g5abbaabbbaaaaabab
#print axioms g5abbaabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
