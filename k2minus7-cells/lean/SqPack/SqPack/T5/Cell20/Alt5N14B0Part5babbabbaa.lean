import SqPack.T5.Geo12.P01521
import SqPack.T5.Geo12.P01522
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
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with yr := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaaa : Panel := {r5babbabbaaa with yr := r5babbabbaaa.yl.mid r5babbabbaaa.yr}
noncomputable def hg5babbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaaa : SqPack.T5.Geo12.S95ef34f5fc32b35a.fees.valid (13/16384) (7/8192) r5babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ef34f5fc32b35a.valid
theorem cents5babbabbaaaa : SqPack.T5.Geo12.S95ef34f5fc32b35a.fees.pass 5 14 (select hg5babbabbaaaa hw) (select vg5babbabbaaaa vw) = true := by decide +kernel
theorem g5babbabbaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaaa hg5babbabbaaaa vg5babbabbaaaa cents5babbabbaaaa
noncomputable def r5babbabbaaab : Panel := {r5babbabbaaa with yl := r5babbabbaaa.yl.mid r5babbabbaaa.yr}
noncomputable def hg5babbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaab : SqPack.T5.Geo12.Sc4150292113afd68.fees.valid (13/16384) (7/8192) r5babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4150292113afd68.valid
theorem cents5babbabbaaab : SqPack.T5.Geo12.Sc4150292113afd68.fees.pass 5 14 (select hg5babbabbaaab hw) (select vg5babbabbaaab vw) = true := by decide +kernel
theorem g5babbabbaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaab hg5babbabbaaab vg5babbabbaaab cents5babbabbaaab
theorem g5babbabbaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaaa := cutY (region := r5babbabbaaa) g5babbabbaaaa g5babbabbaaab
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with yl := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with xr := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabaa : Panel := {r5babbabbaaba with yr := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def r5babbabbaabaaa : Panel := {r5babbabbaabaa with xr := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaaa : Panel := {r5babbabbaabaaa with yr := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def r5babbabbaabaaaaa : Panel := {r5babbabbaabaaaa with yr := r5babbabbaabaaaa.yl.mid r5babbabbaabaaaa.yr}
noncomputable def hg5babbabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaaa : SqPack.T5.Geo12.Sc6b195965cd2fc28.fees.valid (13/16384) (7/8192) r5babbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b195965cd2fc28.valid
theorem cents5babbabbaabaaaaa : SqPack.T5.Geo12.Sc6b195965cd2fc28.fees.pass 5 14 (select hg5babbabbaabaaaaa hw) (select vg5babbabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaaa hg5babbabbaabaaaaa vg5babbabbaabaaaaa cents5babbabbaabaaaaa
noncomputable def r5babbabbaabaaaab : Panel := {r5babbabbaabaaaa with yl := r5babbabbaabaaaa.yl.mid r5babbabbaabaaaa.yr}
noncomputable def r5babbabbaabaaaaba : Panel := {r5babbabbaabaaaab with yr := r5babbabbaabaaaab.yl.mid r5babbabbaabaaaab.yr}
noncomputable def hg5babbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaaba : SqPack.T5.Geo12.S69c47f55ffc0f5b4.fees.valid (13/16384) (7/8192) r5babbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c47f55ffc0f5b4.valid
theorem cents5babbabbaabaaaaba : SqPack.T5.Geo12.S69c47f55ffc0f5b4.fees.pass 5 14 (select hg5babbabbaabaaaaba hw) (select vg5babbabbaabaaaaba vw) = true := by decide +kernel
theorem g5babbabbaabaaaaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaaba hg5babbabbaabaaaaba vg5babbabbaabaaaaba cents5babbabbaabaaaaba
noncomputable def r5babbabbaabaaaabb : Panel := {r5babbabbaabaaaab with yl := r5babbabbaabaaaab.yl.mid r5babbabbaabaaaab.yr}
noncomputable def r5babbabbaabaaaabba : Panel := {r5babbabbaabaaaabb with yr := r5babbabbaabaaaabb.yl.mid r5babbabbaabaaaabb.yr}
noncomputable def r5babbabbaabaaaabbaa : Panel := {r5babbabbaabaaaabba with yr := r5babbabbaabaaaabba.yl.mid r5babbabbaabaaaabba.yr}
noncomputable def hg5babbabbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbaa : SqPack.T5.Geo12.Sdba43f045c7631c3.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba43f045c7631c3.valid
theorem cents5babbabbaabaaaabbaa : SqPack.T5.Geo12.Sdba43f045c7631c3.fees.pass 5 14 (select hg5babbabbaabaaaabbaa hw) (select vg5babbabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbaa hg5babbabbaabaaaabbaa vg5babbabbaabaaaabbaa cents5babbabbaabaaaabbaa
noncomputable def r5babbabbaabaaaabbab : Panel := {r5babbabbaabaaaabba with yl := r5babbabbaabaaaabba.yl.mid r5babbabbaabaaaabba.yr}
noncomputable def r5babbabbaabaaaabbaba : Panel := {r5babbabbaabaaaabbab with xr := r5babbabbaabaaaabbab.xl.mid r5babbabbaabaaaabbab.xr}
noncomputable def r5babbabbaabaaaabbabaa : Panel := {r5babbabbaabaaaabbaba with xr := r5babbabbaabaaaabbaba.xl.mid r5babbabbaabaaaabbaba.xr}
noncomputable def hg5babbabbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbabaa : SqPack.T5.Geo12.S159345091d16f576.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159345091d16f576.valid
theorem cents5babbabbaabaaaabbabaa : SqPack.T5.Geo12.S159345091d16f576.fees.pass 5 14 (select hg5babbabbaabaaaabbabaa hw) (select vg5babbabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbabaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbabaa hg5babbabbaabaaaabbabaa vg5babbabbaabaaaabbabaa cents5babbabbaabaaaabbabaa
noncomputable def r5babbabbaabaaaabbabab : Panel := {r5babbabbaabaaaabbaba with xl := r5babbabbaabaaaabbaba.xl.mid r5babbabbaabaaaabbaba.xr}
noncomputable def hg5babbabbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbabab : SqPack.T5.Geo12.S26e1b7e1ce5d46e9.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e1b7e1ce5d46e9.valid
theorem cents5babbabbaabaaaabbabab : SqPack.T5.Geo12.S26e1b7e1ce5d46e9.fees.pass 5 14 (select hg5babbabbaabaaaabbabab hw) (select vg5babbabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbabab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbabab hg5babbabbaabaaaabbabab vg5babbabbaabaaaabbabab cents5babbabbaabaaaabbabab
theorem g5babbabbaabaaaabbaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbaba := cutX (region := r5babbabbaabaaaabbaba) g5babbabbaabaaaabbabaa g5babbabbaabaaaabbabab
noncomputable def r5babbabbaabaaaabbabb : Panel := {r5babbabbaabaaaabbab with xl := r5babbabbaabaaaabbab.xl.mid r5babbabbaabaaaabbab.xr}
noncomputable def hg5babbabbaabaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbabb : SqPack.T5.Geo12.Sbaf36d5370ec98f3.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf36d5370ec98f3.valid
theorem cents5babbabbaabaaaabbabb : SqPack.T5.Geo12.Sbaf36d5370ec98f3.fees.pass 5 14 (select hg5babbabbaabaaaabbabb hw) (select vg5babbabbaabaaaabbabb vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbabb hg5babbabbaabaaaabbabb vg5babbabbaabaaaabbabb cents5babbabbaabaaaabbabb
theorem g5babbabbaabaaaabbab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbab := cutX (region := r5babbabbaabaaaabbab) g5babbabbaabaaaabbaba g5babbabbaabaaaabbabb
theorem g5babbabbaabaaaabba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabba := cutY (region := r5babbabbaabaaaabba) g5babbabbaabaaaabbaa g5babbabbaabaaaabbab
noncomputable def r5babbabbaabaaaabbb : Panel := {r5babbabbaabaaaabb with yl := r5babbabbaabaaaabb.yl.mid r5babbabbaabaaaabb.yr}
noncomputable def r5babbabbaabaaaabbba : Panel := {r5babbabbaabaaaabbb with xr := r5babbabbaabaaaabbb.xl.mid r5babbabbaabaaaabbb.xr}
noncomputable def hg5babbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbba : SqPack.T5.Geo12.Saa0ed52ebde8e5d3.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0ed52ebde8e5d3.valid
theorem cents5babbabbaabaaaabbba : SqPack.T5.Geo12.Saa0ed52ebde8e5d3.fees.pass 5 14 (select hg5babbabbaabaaaabbba hw) (select vg5babbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbba hg5babbabbaabaaaabbba vg5babbabbaabaaaabbba cents5babbabbaabaaaabbba
noncomputable def r5babbabbaabaaaabbbb : Panel := {r5babbabbaabaaaabbb with xl := r5babbabbaabaaaabbb.xl.mid r5babbabbaabaaaabbb.xr}
noncomputable def r5babbabbaabaaaabbbba : Panel := {r5babbabbaabaaaabbbb with yr := r5babbabbaabaaaabbbb.yl.mid r5babbabbaabaaaabbbb.yr}
noncomputable def hg5babbabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbbba : SqPack.T5.Geo12.Sc4590f2be86371bd.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4590f2be86371bd.valid
theorem cents5babbabbaabaaaabbbba : SqPack.T5.Geo12.Sc4590f2be86371bd.fees.pass 5 14 (select hg5babbabbaabaaaabbbba hw) (select vg5babbabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbbba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbbba hg5babbabbaabaaaabbbba vg5babbabbaabaaaabbbba cents5babbabbaabaaaabbbba
noncomputable def r5babbabbaabaaaabbbbb : Panel := {r5babbabbaabaaaabbbb with yl := r5babbabbaabaaaabbbb.yl.mid r5babbabbaabaaaabbbb.yr}
noncomputable def hg5babbabbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaabbbbb : SqPack.T5.Geo12.S6581cb02b39f2cd5.fees.valid (13/16384) (7/8192) r5babbabbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6581cb02b39f2cd5.valid
theorem cents5babbabbaabaaaabbbbb : SqPack.T5.Geo12.S6581cb02b39f2cd5.fees.pass 5 14 (select hg5babbabbaabaaaabbbbb hw) (select vg5babbabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabbaabaaaabbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaabbbbb hg5babbabbaabaaaabbbbb vg5babbabbaabaaaabbbbb cents5babbabbaabaaaabbbbb
theorem g5babbabbaabaaaabbbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbbb := cutY (region := r5babbabbaabaaaabbbb) g5babbabbaabaaaabbbba g5babbabbaabaaaabbbbb
theorem g5babbabbaabaaaabbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabbb := cutX (region := r5babbabbaabaaaabbb) g5babbabbaabaaaabbba g5babbabbaabaaaabbbb
theorem g5babbabbaabaaaabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaabb := cutY (region := r5babbabbaabaaaabb) g5babbabbaabaaaabba g5babbabbaabaaaabbb
theorem g5babbabbaabaaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaab := cutY (region := r5babbabbaabaaaab) g5babbabbaabaaaaba g5babbabbaabaaaabb
theorem g5babbabbaabaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaaa := cutY (region := r5babbabbaabaaaa) g5babbabbaabaaaaa g5babbabbaabaaaab
noncomputable def r5babbabbaabaaab : Panel := {r5babbabbaabaaa with yl := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaab : SqPack.T5.Geo12.S4e7389070912530f.fees.valid (13/16384) (7/8192) r5babbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7389070912530f.valid
theorem cents5babbabbaabaaab : SqPack.T5.Geo12.S4e7389070912530f.fees.pass 5 14 (select hg5babbabbaabaaab hw) (select vg5babbabbaabaaab vw) = true := by decide +kernel
theorem g5babbabbaabaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaab hg5babbabbaabaaab vg5babbabbaabaaab cents5babbabbaabaaab
theorem g5babbabbaabaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaa := cutY (region := r5babbabbaabaaa) g5babbabbaabaaaa g5babbabbaabaaab
noncomputable def r5babbabbaabaab : Panel := {r5babbabbaabaa with xl := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaba : Panel := {r5babbabbaabaab with yr := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaba : SqPack.T5.Geo12.S195e3e850049911a.fees.valid (13/16384) (7/8192) r5babbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195e3e850049911a.valid
theorem cents5babbabbaabaaba : SqPack.T5.Geo12.S195e3e850049911a.fees.pass 5 14 (select hg5babbabbaabaaba hw) (select vg5babbabbaabaaba vw) = true := by decide +kernel
theorem g5babbabbaabaaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaba hg5babbabbaabaaba vg5babbabbaabaaba cents5babbabbaabaaba
noncomputable def r5babbabbaabaabb : Panel := {r5babbabbaabaab with yl := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def r5babbabbaabaabba : Panel := {r5babbabbaabaabb with yr := r5babbabbaabaabb.yl.mid r5babbabbaabaabb.yr}
noncomputable def r5babbabbaabaabbaa : Panel := {r5babbabbaabaabba with yr := r5babbabbaabaabba.yl.mid r5babbabbaabaabba.yr}
noncomputable def r5babbabbaabaabbaaa : Panel := {r5babbabbaabaabbaa with yr := r5babbabbaabaabbaa.yl.mid r5babbabbaabaabbaa.yr}
noncomputable def r5babbabbaabaabbaaaa : Panel := {r5babbabbaabaabbaaa with xr := r5babbabbaabaabbaaa.xl.mid r5babbabbaabaabbaaa.xr}
noncomputable def r5babbabbaabaabbaaaaa : Panel := {r5babbabbaabaabbaaaa with yr := r5babbabbaabaabbaaaa.yl.mid r5babbabbaabaabbaaaa.yr}
noncomputable def r5babbabbaabaabbaaaaaa : Panel := {r5babbabbaabaabbaaaaa with xr := r5babbabbaabaabbaaaaa.xl.mid r5babbabbaabaabbaaaaa.xr}
noncomputable def hg5babbabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaaaaaa : SqPack.T5.Geo12.Sa5d7331daa39c1a7.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d7331daa39c1a7.valid
theorem cents5babbabbaabaabbaaaaaa : SqPack.T5.Geo12.Sa5d7331daa39c1a7.fees.pass 5 14 (select hg5babbabbaabaabbaaaaaa hw) (select vg5babbabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5babbabbaabaabbaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaaaaaa hg5babbabbaabaabbaaaaaa vg5babbabbaabaabbaaaaaa cents5babbabbaabaabbaaaaaa
noncomputable def r5babbabbaabaabbaaaaab : Panel := {r5babbabbaabaabbaaaaa with xl := r5babbabbaabaabbaaaaa.xl.mid r5babbabbaabaabbaaaaa.xr}
noncomputable def hg5babbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaaaaab : SqPack.T5.Geo12.Sf55b4b28904bc212.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55b4b28904bc212.valid
theorem cents5babbabbaabaabbaaaaab : SqPack.T5.Geo12.Sf55b4b28904bc212.fees.pass 5 14 (select hg5babbabbaabaabbaaaaab hw) (select vg5babbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babbabbaabaabbaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaaaaab hg5babbabbaabaabbaaaaab vg5babbabbaabaabbaaaaab cents5babbabbaabaabbaaaaab
theorem g5babbabbaabaabbaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaaaa := cutX (region := r5babbabbaabaabbaaaaa) g5babbabbaabaabbaaaaaa g5babbabbaabaabbaaaaab
noncomputable def r5babbabbaabaabbaaaab : Panel := {r5babbabbaabaabbaaaa with yl := r5babbabbaabaabbaaaa.yl.mid r5babbabbaabaabbaaaa.yr}
noncomputable def hg5babbabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaaaab : SqPack.T5.Geo12.Seb46f37e3561ed8a.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb46f37e3561ed8a.valid
theorem cents5babbabbaabaabbaaaab : SqPack.T5.Geo12.Seb46f37e3561ed8a.fees.pass 5 14 (select hg5babbabbaabaabbaaaab hw) (select vg5babbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5babbabbaabaabbaaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaaaab hg5babbabbaabaabbaaaab vg5babbabbaabaabbaaaab cents5babbabbaabaabbaaaab
theorem g5babbabbaabaabbaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaaa := cutY (region := r5babbabbaabaabbaaaa) g5babbabbaabaabbaaaaa g5babbabbaabaabbaaaab
noncomputable def r5babbabbaabaabbaaab : Panel := {r5babbabbaabaabbaaa with xl := r5babbabbaabaabbaaa.xl.mid r5babbabbaabaabbaaa.xr}
noncomputable def hg5babbabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaaab : SqPack.T5.Geo12.Sf8d9d43a13b2cbab.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d9d43a13b2cbab.valid
theorem cents5babbabbaabaabbaaab : SqPack.T5.Geo12.Sf8d9d43a13b2cbab.fees.pass 5 14 (select hg5babbabbaabaabbaaab hw) (select vg5babbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5babbabbaabaabbaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaaab hg5babbabbaabaabbaaab vg5babbabbaabaabbaaab cents5babbabbaabaabbaaab
theorem g5babbabbaabaabbaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaa := cutX (region := r5babbabbaabaabbaaa) g5babbabbaabaabbaaaa g5babbabbaabaabbaaab
noncomputable def r5babbabbaabaabbaab : Panel := {r5babbabbaabaabbaa with yl := r5babbabbaabaabbaa.yl.mid r5babbabbaabaabbaa.yr}
noncomputable def r5babbabbaabaabbaaba : Panel := {r5babbabbaabaabbaab with yr := r5babbabbaabaabbaab.yl.mid r5babbabbaabaabbaab.yr}
noncomputable def r5babbabbaabaabbaabaa : Panel := {r5babbabbaabaabbaaba with xr := r5babbabbaabaabbaaba.xl.mid r5babbabbaabaabbaaba.xr}
noncomputable def hg5babbabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaabaa : SqPack.T5.Geo12.S604bad514d54cb3e.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604bad514d54cb3e.valid
theorem cents5babbabbaabaabbaabaa : SqPack.T5.Geo12.S604bad514d54cb3e.fees.pass 5 14 (select hg5babbabbaabaabbaabaa hw) (select vg5babbabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5babbabbaabaabbaabaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaabaa hg5babbabbaabaabbaabaa vg5babbabbaabaabbaabaa cents5babbabbaabaabbaabaa
noncomputable def r5babbabbaabaabbaabab : Panel := {r5babbabbaabaabbaaba with xl := r5babbabbaabaabbaaba.xl.mid r5babbabbaabaabbaaba.xr}
noncomputable def r5babbabbaabaabbaababa : Panel := {r5babbabbaabaabbaabab with xr := r5babbabbaabaabbaabab.xl.mid r5babbabbaabaabbaabab.xr}
noncomputable def hg5babbabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaababa : SqPack.T5.Geo12.S8a444759ebf65391.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a444759ebf65391.valid
theorem cents5babbabbaabaabbaababa : SqPack.T5.Geo12.S8a444759ebf65391.fees.pass 5 14 (select hg5babbabbaabaabbaababa hw) (select vg5babbabbaabaabbaababa vw) = true := by decide +kernel
theorem g5babbabbaabaabbaababa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaababa hg5babbabbaabaabbaababa vg5babbabbaabaabbaababa cents5babbabbaabaabbaababa
noncomputable def r5babbabbaabaabbaababb : Panel := {r5babbabbaabaabbaabab with xl := r5babbabbaabaabbaabab.xl.mid r5babbabbaabaabbaabab.xr}
noncomputable def hg5babbabbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaababb : SqPack.T5.Geo12.Sb2575f4acf43937d.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2575f4acf43937d.valid
theorem cents5babbabbaabaabbaababb : SqPack.T5.Geo12.Sb2575f4acf43937d.fees.pass 5 14 (select hg5babbabbaabaabbaababb hw) (select vg5babbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5babbabbaabaabbaababb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaababb hg5babbabbaabaabbaababb vg5babbabbaabaabbaababb cents5babbabbaabaabbaababb
theorem g5babbabbaabaabbaabab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaabab := cutX (region := r5babbabbaabaabbaabab) g5babbabbaabaabbaababa g5babbabbaabaabbaababb
theorem g5babbabbaabaabbaaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaaba := cutX (region := r5babbabbaabaabbaaba) g5babbabbaabaabbaabaa g5babbabbaabaabbaabab
noncomputable def r5babbabbaabaabbaabb : Panel := {r5babbabbaabaabbaab with yl := r5babbabbaabaabbaab.yl.mid r5babbabbaabaabbaab.yr}
noncomputable def hg5babbabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbaabb : SqPack.T5.Geo12.Sc8ab80d976c84316.fees.valid (13/16384) (7/8192) r5babbabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ab80d976c84316.valid
theorem cents5babbabbaabaabbaabb : SqPack.T5.Geo12.Sc8ab80d976c84316.fees.pass 5 14 (select hg5babbabbaabaabbaabb hw) (select vg5babbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5babbabbaabaabbaabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbaabb hg5babbabbaabaabbaabb vg5babbabbaabaabbaabb cents5babbabbaabaabbaabb
theorem g5babbabbaabaabbaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaab := cutY (region := r5babbabbaabaabbaab) g5babbabbaabaabbaaba g5babbabbaabaabbaabb
theorem g5babbabbaabaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbaa := cutY (region := r5babbabbaabaabbaa) g5babbabbaabaabbaaa g5babbabbaabaabbaab
noncomputable def r5babbabbaabaabbab : Panel := {r5babbabbaabaabba with yl := r5babbabbaabaabba.yl.mid r5babbabbaabaabba.yr}
noncomputable def hg5babbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbab : SqPack.T5.Geo12.Sd6783af78c91c355.fees.valid (13/16384) (7/8192) r5babbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6783af78c91c355.valid
theorem cents5babbabbaabaabbab : SqPack.T5.Geo12.Sd6783af78c91c355.fees.pass 5 14 (select hg5babbabbaabaabbab hw) (select vg5babbabbaabaabbab vw) = true := by decide +kernel
theorem g5babbabbaabaabbab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbab hg5babbabbaabaabbab vg5babbabbaabaabbab cents5babbabbaabaabbab
theorem g5babbabbaabaabba : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabba := cutY (region := r5babbabbaabaabba) g5babbabbaabaabbaa g5babbabbaabaabbab
noncomputable def r5babbabbaabaabbb : Panel := {r5babbabbaabaabb with yl := r5babbabbaabaabb.yl.mid r5babbabbaabaabb.yr}
noncomputable def hg5babbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabbb : SqPack.T5.Geo12.Sf2936aed3a428184.fees.valid (13/16384) (7/8192) r5babbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2936aed3a428184.valid
theorem cents5babbabbaabaabbb : SqPack.T5.Geo12.Sf2936aed3a428184.fees.pass 5 14 (select hg5babbabbaabaabbb hw) (select vg5babbabbaabaabbb vw) = true := by decide +kernel
theorem g5babbabbaabaabbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabbb hg5babbabbaabaabbb vg5babbabbaabaabbb cents5babbabbaabaabbb
theorem g5babbabbaabaabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabaabb := cutY (region := r5babbabbaabaabb) g5babbabbaabaabba g5babbabbaabaabbb
theorem g5babbabbaabaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabaab := cutY (region := r5babbabbaabaab) g5babbabbaabaaba g5babbabbaabaabb
theorem g5babbabbaabaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabaa := cutX (region := r5babbabbaabaa) g5babbabbaabaaa g5babbabbaabaab
noncomputable def r5babbabbaabab : Panel := {r5babbabbaaba with yl := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def hg5babbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabab : SqPack.T5.Geo12.Se66aa213124c334a.fees.valid (13/16384) (7/8192) r5babbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66aa213124c334a.valid
theorem cents5babbabbaabab : SqPack.T5.Geo12.Se66aa213124c334a.fees.pass 5 14 (select hg5babbabbaabab hw) (select vg5babbabbaabab vw) = true := by decide +kernel
theorem g5babbabbaabab : At table 5 14 (13/16384) (7/8192) r5babbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabab hg5babbabbaabab vg5babbabbaabab cents5babbabbaabab
theorem g5babbabbaaba : At table 5 14 (13/16384) (7/8192) r5babbabbaaba := cutY (region := r5babbabbaaba) g5babbabbaabaa g5babbabbaabab
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with xl := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabba : Panel := {r5babbabbaabb with yr := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def r5babbabbaabbaa : Panel := {r5babbabbaabba with xr := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaaa : Panel := {r5babbabbaabbaa with yr := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def hg5babbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaaa : SqPack.T5.Geo12.S23464717e5d6335b.fees.valid (13/16384) (7/8192) r5babbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23464717e5d6335b.valid
theorem cents5babbabbaabbaaa : SqPack.T5.Geo12.S23464717e5d6335b.fees.pass 5 14 (select hg5babbabbaabbaaa hw) (select vg5babbabbaabbaaa vw) = true := by decide +kernel
theorem g5babbabbaabbaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaaa hg5babbabbaabbaaa vg5babbabbaabbaaa cents5babbabbaabbaaa
noncomputable def r5babbabbaabbaab : Panel := {r5babbabbaabbaa with yl := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def r5babbabbaabbaaba : Panel := {r5babbabbaabbaab with yr := r5babbabbaabbaab.yl.mid r5babbabbaabbaab.yr}
noncomputable def r5babbabbaabbaabaa : Panel := {r5babbabbaabbaaba with yr := r5babbabbaabbaaba.yl.mid r5babbabbaabbaaba.yr}
noncomputable def hg5babbabbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabaa : SqPack.T5.Geo12.S6e85cf7a0cb4e518.fees.valid (13/16384) (7/8192) r5babbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e85cf7a0cb4e518.valid
theorem cents5babbabbaabbaabaa : SqPack.T5.Geo12.S6e85cf7a0cb4e518.fees.pass 5 14 (select hg5babbabbaabbaabaa hw) (select vg5babbabbaabbaabaa vw) = true := by decide +kernel
theorem g5babbabbaabbaabaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabaa hg5babbabbaabbaabaa vg5babbabbaabbaabaa cents5babbabbaabbaabaa
noncomputable def r5babbabbaabbaabab : Panel := {r5babbabbaabbaaba with yl := r5babbabbaabbaaba.yl.mid r5babbabbaabbaaba.yr}
noncomputable def r5babbabbaabbaababa : Panel := {r5babbabbaabbaabab with yr := r5babbabbaabbaabab.yl.mid r5babbabbaabbaabab.yr}
noncomputable def r5babbabbaabbaababaa : Panel := {r5babbabbaabbaababa with xr := r5babbabbaabbaababa.xl.mid r5babbabbaabbaababa.xr}
noncomputable def hg5babbabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaababaa : SqPack.T5.Geo12.S0248c53f26408055.fees.valid (13/16384) (7/8192) r5babbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0248c53f26408055.valid
theorem cents5babbabbaabbaababaa : SqPack.T5.Geo12.S0248c53f26408055.fees.pass 5 14 (select hg5babbabbaabbaababaa hw) (select vg5babbabbaabbaababaa vw) = true := by decide +kernel
theorem g5babbabbaabbaababaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaababaa hg5babbabbaabbaababaa vg5babbabbaabbaababaa cents5babbabbaabbaababaa
noncomputable def r5babbabbaabbaababab : Panel := {r5babbabbaabbaababa with xl := r5babbabbaabbaababa.xl.mid r5babbabbaabbaababa.xr}
noncomputable def r5babbabbaabbaabababa : Panel := {r5babbabbaabbaababab with yr := r5babbabbaabbaababab.yl.mid r5babbabbaabbaababab.yr}
noncomputable def hg5babbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabababa : SqPack.T5.Geo12.S0e2b93ce6f68fd9f.fees.valid (13/16384) (7/8192) r5babbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2b93ce6f68fd9f.valid
theorem cents5babbabbaabbaabababa : SqPack.T5.Geo12.S0e2b93ce6f68fd9f.fees.pass 5 14 (select hg5babbabbaabbaabababa hw) (select vg5babbabbaabbaabababa vw) = true := by decide +kernel
theorem g5babbabbaabbaabababa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabababa hg5babbabbaabbaabababa vg5babbabbaabbaabababa cents5babbabbaabbaabababa
noncomputable def r5babbabbaabbaabababb : Panel := {r5babbabbaabbaababab with yl := r5babbabbaabbaababab.yl.mid r5babbabbaabbaababab.yr}
noncomputable def r5babbabbaabbaabababba : Panel := {r5babbabbaabbaabababb with yr := r5babbabbaabbaabababb.yl.mid r5babbabbaabbaabababb.yr}
noncomputable def hg5babbabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabababba : SqPack.T5.Geo12.S183c9ffe69365656.fees.valid (13/16384) (7/8192) r5babbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183c9ffe69365656.valid
theorem cents5babbabbaabbaabababba : SqPack.T5.Geo12.S183c9ffe69365656.fees.pass 5 14 (select hg5babbabbaabbaabababba hw) (select vg5babbabbaabbaabababba vw) = true := by decide +kernel
theorem g5babbabbaabbaabababba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabababba hg5babbabbaabbaabababba vg5babbabbaabbaabababba cents5babbabbaabbaabababba
noncomputable def r5babbabbaabbaabababbb : Panel := {r5babbabbaabbaabababb with yl := r5babbabbaabbaabababb.yl.mid r5babbabbaabbaabababb.yr}
noncomputable def hg5babbabbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabababbb : SqPack.T5.Geo12.S779eca50bc8dd115.fees.valid (13/16384) (7/8192) r5babbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779eca50bc8dd115.valid
theorem cents5babbabbaabbaabababbb : SqPack.T5.Geo12.S779eca50bc8dd115.fees.pass 5 14 (select hg5babbabbaabbaabababbb hw) (select vg5babbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5babbabbaabbaabababbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabababbb hg5babbabbaabbaabababbb vg5babbabbaabbaabababbb cents5babbabbaabbaabababbb
theorem g5babbabbaabbaabababb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabababb := cutY (region := r5babbabbaabbaabababb) g5babbabbaabbaabababba g5babbabbaabbaabababbb
theorem g5babbabbaabbaababab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaababab := cutY (region := r5babbabbaabbaababab) g5babbabbaabbaabababa g5babbabbaabbaabababb
theorem g5babbabbaabbaababa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaababa := cutX (region := r5babbabbaabbaababa) g5babbabbaabbaababaa g5babbabbaabbaababab
noncomputable def r5babbabbaabbaababb : Panel := {r5babbabbaabbaabab with yl := r5babbabbaabbaabab.yl.mid r5babbabbaabbaabab.yr}
noncomputable def hg5babbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaababb : SqPack.T5.Geo12.S11c8b47276b39da2.fees.valid (13/16384) (7/8192) r5babbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c8b47276b39da2.valid
theorem cents5babbabbaabbaababb : SqPack.T5.Geo12.S11c8b47276b39da2.fees.pass 5 14 (select hg5babbabbaabbaababb hw) (select vg5babbabbaabbaababb vw) = true := by decide +kernel
theorem g5babbabbaabbaababb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaababb hg5babbabbaabbaababb vg5babbabbaabbaababb cents5babbabbaabbaababb
theorem g5babbabbaabbaabab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabab := cutY (region := r5babbabbaabbaabab) g5babbabbaabbaababa g5babbabbaabbaababb
theorem g5babbabbaabbaaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaaba := cutY (region := r5babbabbaabbaaba) g5babbabbaabbaabaa g5babbabbaabbaabab
noncomputable def r5babbabbaabbaabb : Panel := {r5babbabbaabbaab with yl := r5babbabbaabbaab.yl.mid r5babbabbaabbaab.yr}
noncomputable def hg5babbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabb : SqPack.T5.Geo12.S694307c7eb26e437.fees.valid (13/16384) (7/8192) r5babbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694307c7eb26e437.valid
theorem cents5babbabbaabbaabb : SqPack.T5.Geo12.S694307c7eb26e437.fees.pass 5 14 (select hg5babbabbaabbaabb hw) (select vg5babbabbaabbaabb vw) = true := by decide +kernel
theorem g5babbabbaabbaabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabb hg5babbabbaabbaabb vg5babbabbaabbaabb cents5babbabbaabbaabb
theorem g5babbabbaabbaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaab := cutY (region := r5babbabbaabbaab) g5babbabbaabbaaba g5babbabbaabbaabb
theorem g5babbabbaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaa := cutY (region := r5babbabbaabbaa) g5babbabbaabbaaa g5babbabbaabbaab
noncomputable def r5babbabbaabbab : Panel := {r5babbabbaabba with xl := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaba : Panel := {r5babbabbaabbab with yr := r5babbabbaabbab.yl.mid r5babbabbaabbab.yr}
noncomputable def hg5babbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaba : SqPack.T5.Geo12.S14e1cb9ed3bed06a.fees.valid (13/16384) (7/8192) r5babbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e1cb9ed3bed06a.valid
theorem cents5babbabbaabbaba : SqPack.T5.Geo12.S14e1cb9ed3bed06a.fees.pass 5 14 (select hg5babbabbaabbaba hw) (select vg5babbabbaabbaba vw) = true := by decide +kernel
theorem g5babbabbaabbaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaba hg5babbabbaabbaba vg5babbabbaabbaba cents5babbabbaabbaba
noncomputable def r5babbabbaabbabb : Panel := {r5babbabbaabbab with yl := r5babbabbaabbab.yl.mid r5babbabbaabbab.yr}
noncomputable def r5babbabbaabbabba : Panel := {r5babbabbaabbabb with xr := r5babbabbaabbabb.xl.mid r5babbabbaabbabb.xr}
noncomputable def r5babbabbaabbabbaa : Panel := {r5babbabbaabbabba with yr := r5babbabbaabbabba.yl.mid r5babbabbaabbabba.yr}
noncomputable def r5babbabbaabbabbaaa : Panel := {r5babbabbaabbabbaa with xr := r5babbabbaabbabbaa.xl.mid r5babbabbaabbabbaa.xr}
noncomputable def r5babbabbaabbabbaaaa : Panel := {r5babbabbaabbabbaaa with yr := r5babbabbaabbabbaaa.yl.mid r5babbabbaabbabbaaa.yr}
noncomputable def hg5babbabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbaaaa : SqPack.T5.Geo12.S39539ca21e0ffb50.fees.valid (13/16384) (7/8192) r5babbabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39539ca21e0ffb50.valid
theorem cents5babbabbaabbabbaaaa : SqPack.T5.Geo12.S39539ca21e0ffb50.fees.pass 5 14 (select hg5babbabbaabbabbaaaa hw) (select vg5babbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5babbabbaabbabbaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbaaaa hg5babbabbaabbabbaaaa vg5babbabbaabbabbaaaa cents5babbabbaabbabbaaaa
noncomputable def r5babbabbaabbabbaaab : Panel := {r5babbabbaabbabbaaa with yl := r5babbabbaabbabbaaa.yl.mid r5babbabbaabbabbaaa.yr}
noncomputable def r5babbabbaabbabbaaaba : Panel := {r5babbabbaabbabbaaab with yr := r5babbabbaabbabbaaab.yl.mid r5babbabbaabbabbaaab.yr}
noncomputable def hg5babbabbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbaaaba : SqPack.T5.Geo12.S75a0457a9e31d8cd.fees.valid (13/16384) (7/8192) r5babbabbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a0457a9e31d8cd.valid
theorem cents5babbabbaabbabbaaaba : SqPack.T5.Geo12.S75a0457a9e31d8cd.fees.pass 5 14 (select hg5babbabbaabbabbaaaba hw) (select vg5babbabbaabbabbaaaba vw) = true := by decide +kernel
theorem g5babbabbaabbabbaaaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbaaaba hg5babbabbaabbabbaaaba vg5babbabbaabbabbaaaba cents5babbabbaabbabbaaaba
noncomputable def r5babbabbaabbabbaaabb : Panel := {r5babbabbaabbabbaaab with yl := r5babbabbaabbabbaaab.yl.mid r5babbabbaabbabbaaab.yr}
noncomputable def hg5babbabbaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbaaabb : SqPack.T5.Geo12.S83abc5b75c7993e5.fees.valid (13/16384) (7/8192) r5babbabbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83abc5b75c7993e5.valid
theorem cents5babbabbaabbabbaaabb : SqPack.T5.Geo12.S83abc5b75c7993e5.fees.pass 5 14 (select hg5babbabbaabbabbaaabb hw) (select vg5babbabbaabbabbaaabb vw) = true := by decide +kernel
theorem g5babbabbaabbabbaaabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbaaabb hg5babbabbaabbabbaaabb vg5babbabbaabbabbaaabb cents5babbabbaabbabbaaabb
theorem g5babbabbaabbabbaaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaaab := cutY (region := r5babbabbaabbabbaaab) g5babbabbaabbabbaaaba g5babbabbaabbabbaaabb
theorem g5babbabbaabbabbaaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaaa := cutY (region := r5babbabbaabbabbaaa) g5babbabbaabbabbaaaa g5babbabbaabbabbaaab
noncomputable def r5babbabbaabbabbaab : Panel := {r5babbabbaabbabbaa with xl := r5babbabbaabbabbaa.xl.mid r5babbabbaabbabbaa.xr}
noncomputable def hg5babbabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbaab : SqPack.T5.Geo12.S092a36a203930b70.fees.valid (13/16384) (7/8192) r5babbabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a36a203930b70.valid
theorem cents5babbabbaabbabbaab : SqPack.T5.Geo12.S092a36a203930b70.fees.pass 5 14 (select hg5babbabbaabbabbaab hw) (select vg5babbabbaabbabbaab vw) = true := by decide +kernel
theorem g5babbabbaabbabbaab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbaab hg5babbabbaabbabbaab vg5babbabbaabbabbaab cents5babbabbaabbabbaab
theorem g5babbabbaabbabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbaa := cutX (region := r5babbabbaabbabbaa) g5babbabbaabbabbaaa g5babbabbaabbabbaab
noncomputable def r5babbabbaabbabbab : Panel := {r5babbabbaabbabba with yl := r5babbabbaabbabba.yl.mid r5babbabbaabbabba.yr}
noncomputable def hg5babbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbab : SqPack.T5.Geo12.S43141aa016261e62.fees.valid (13/16384) (7/8192) r5babbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43141aa016261e62.valid
theorem cents5babbabbaabbabbab : SqPack.T5.Geo12.S43141aa016261e62.fees.pass 5 14 (select hg5babbabbaabbabbab hw) (select vg5babbabbaabbabbab vw) = true := by decide +kernel
theorem g5babbabbaabbabbab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbab hg5babbabbaabbabbab vg5babbabbaabbabbab cents5babbabbaabbabbab
theorem g5babbabbaabbabba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabba := cutY (region := r5babbabbaabbabba) g5babbabbaabbabbaa g5babbabbaabbabbab
noncomputable def r5babbabbaabbabbb : Panel := {r5babbabbaabbabb with xl := r5babbabbaabbabb.xl.mid r5babbabbaabbabb.xr}
noncomputable def r5babbabbaabbabbba : Panel := {r5babbabbaabbabbb with yr := r5babbabbaabbabbb.yl.mid r5babbabbaabbabbb.yr}
noncomputable def hg5babbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbba : SqPack.T5.Geo12.S9408f1965ad377bf.fees.valid (13/16384) (7/8192) r5babbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9408f1965ad377bf.valid
theorem cents5babbabbaabbabbba : SqPack.T5.Geo12.S9408f1965ad377bf.fees.pass 5 14 (select hg5babbabbaabbabbba hw) (select vg5babbabbaabbabbba vw) = true := by decide +kernel
theorem g5babbabbaabbabbba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbba hg5babbabbaabbabbba vg5babbabbaabbabbba cents5babbabbaabbabbba
noncomputable def r5babbabbaabbabbbb : Panel := {r5babbabbaabbabbb with yl := r5babbabbaabbabbb.yl.mid r5babbabbaabbabbb.yr}
noncomputable def r5babbabbaabbabbbba : Panel := {r5babbabbaabbabbbb with xr := r5babbabbaabbabbbb.xl.mid r5babbabbaabbabbbb.xr}
noncomputable def hg5babbabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbba : SqPack.T5.Geo12.S0ad299ef20dd0665.fees.valid (13/16384) (7/8192) r5babbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad299ef20dd0665.valid
theorem cents5babbabbaabbabbbba : SqPack.T5.Geo12.S0ad299ef20dd0665.fees.pass 5 14 (select hg5babbabbaabbabbbba hw) (select vg5babbabbaabbabbbba vw) = true := by decide +kernel
theorem g5babbabbaabbabbbba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbba hg5babbabbaabbabbbba vg5babbabbaabbabbbba cents5babbabbaabbabbbba
noncomputable def r5babbabbaabbabbbbb : Panel := {r5babbabbaabbabbbb with xl := r5babbabbaabbabbbb.xl.mid r5babbabbaabbabbbb.xr}
noncomputable def r5babbabbaabbabbbbba : Panel := {r5babbabbaabbabbbbb with yr := r5babbabbaabbabbbbb.yl.mid r5babbabbaabbabbbbb.yr}
noncomputable def r5babbabbaabbabbbbbaa : Panel := {r5babbabbaabbabbbbba with xr := r5babbabbaabbabbbbba.xl.mid r5babbabbaabbabbbbba.xr}
noncomputable def hg5babbabbaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbbbaa : SqPack.T5.Geo12.Sb09ecb7a298ca346.fees.valid (13/16384) (7/8192) r5babbabbaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09ecb7a298ca346.valid
theorem cents5babbabbaabbabbbbbaa : SqPack.T5.Geo12.Sb09ecb7a298ca346.fees.pass 5 14 (select hg5babbabbaabbabbbbbaa hw) (select vg5babbabbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5babbabbaabbabbbbbaa : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbbbaa hg5babbabbaabbabbbbbaa vg5babbabbaabbabbbbbaa cents5babbabbaabbabbbbbaa
noncomputable def r5babbabbaabbabbbbbab : Panel := {r5babbabbaabbabbbbba with xl := r5babbabbaabbabbbbba.xl.mid r5babbabbaabbabbbbba.xr}
noncomputable def r5babbabbaabbabbbbbaba : Panel := {r5babbabbaabbabbbbbab with yr := r5babbabbaabbabbbbbab.yl.mid r5babbabbaabbabbbbbab.yr}
noncomputable def hg5babbabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbbbaba : SqPack.T5.Geo12.S93877117aa3a44bd.fees.valid (13/16384) (7/8192) r5babbabbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93877117aa3a44bd.valid
theorem cents5babbabbaabbabbbbbaba : SqPack.T5.Geo12.S93877117aa3a44bd.fees.pass 5 14 (select hg5babbabbaabbabbbbbaba hw) (select vg5babbabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5babbabbaabbabbbbbaba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbbbaba hg5babbabbaabbabbbbbaba vg5babbabbaabbabbbbbaba cents5babbabbaabbabbbbbaba
noncomputable def r5babbabbaabbabbbbbabb : Panel := {r5babbabbaabbabbbbbab with yl := r5babbabbaabbabbbbbab.yl.mid r5babbabbaabbabbbbbab.yr}
noncomputable def hg5babbabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbbbabb : SqPack.T5.Geo12.Sd8c465eb7d9f6178.fees.valid (13/16384) (7/8192) r5babbabbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c465eb7d9f6178.valid
theorem cents5babbabbaabbabbbbbabb : SqPack.T5.Geo12.Sd8c465eb7d9f6178.fees.pass 5 14 (select hg5babbabbaabbabbbbbabb hw) (select vg5babbabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5babbabbaabbabbbbbabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbbbabb hg5babbabbaabbabbbbbabb vg5babbabbaabbabbbbbabb cents5babbabbaabbabbbbbabb
theorem g5babbabbaabbabbbbbab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbbab := cutY (region := r5babbabbaabbabbbbbab) g5babbabbaabbabbbbbaba g5babbabbaabbabbbbbabb
theorem g5babbabbaabbabbbbba : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbba := cutX (region := r5babbabbaabbabbbbba) g5babbabbaabbabbbbbaa g5babbabbaabbabbbbbab
noncomputable def r5babbabbaabbabbbbbb : Panel := {r5babbabbaabbabbbbb with yl := r5babbabbaabbabbbbb.yl.mid r5babbabbaabbabbbbb.yr}
noncomputable def hg5babbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbbbb : SqPack.T5.Geo12.S971431b55ab07106.fees.valid (13/16384) (7/8192) r5babbabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971431b55ab07106.valid
theorem cents5babbabbaabbabbbbbb : SqPack.T5.Geo12.S971431b55ab07106.fees.pass 5 14 (select hg5babbabbaabbabbbbbb hw) (select vg5babbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbabbaabbabbbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbbbb hg5babbabbaabbabbbbbb vg5babbabbaabbabbbbbb cents5babbabbaabbabbbbbb
theorem g5babbabbaabbabbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbbb := cutY (region := r5babbabbaabbabbbbb) g5babbabbaabbabbbbba g5babbabbaabbabbbbbb
theorem g5babbabbaabbabbbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbbb := cutX (region := r5babbabbaabbabbbb) g5babbabbaabbabbbba g5babbabbaabbabbbbb
theorem g5babbabbaabbabbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabbb := cutY (region := r5babbabbaabbabbb) g5babbabbaabbabbba g5babbabbaabbabbbb
theorem g5babbabbaabbabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbabb := cutX (region := r5babbabbaabbabb) g5babbabbaabbabba g5babbabbaabbabbb
theorem g5babbabbaabbab : At table 5 14 (13/16384) (7/8192) r5babbabbaabbab := cutY (region := r5babbabbaabbab) g5babbabbaabbaba g5babbabbaabbabb
theorem g5babbabbaabba : At table 5 14 (13/16384) (7/8192) r5babbabbaabba := cutX (region := r5babbabbaabba) g5babbabbaabbaa g5babbabbaabbab
noncomputable def r5babbabbaabbb : Panel := {r5babbabbaabb with yl := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def hg5babbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbb : SqPack.T5.Geo12.S5804bdc8b4e290e3.fees.valid (13/16384) (7/8192) r5babbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5804bdc8b4e290e3.valid
theorem cents5babbabbaabbb : SqPack.T5.Geo12.S5804bdc8b4e290e3.fees.pass 5 14 (select hg5babbabbaabbb hw) (select vg5babbabbaabbb vw) = true := by decide +kernel
theorem g5babbabbaabbb : At table 5 14 (13/16384) (7/8192) r5babbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbb hg5babbabbaabbb vg5babbabbaabbb cents5babbabbaabbb
theorem g5babbabbaabb : At table 5 14 (13/16384) (7/8192) r5babbabbaabb := cutY (region := r5babbabbaabb) g5babbabbaabba g5babbabbaabbb
theorem g5babbabbaab : At table 5 14 (13/16384) (7/8192) r5babbabbaab := cutX (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbaa := cutY (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
#print axioms g5babbabbaa
end SqPack.T5.Cell20.Alt5N14B0
