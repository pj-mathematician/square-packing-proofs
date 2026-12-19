import SqPack.T5.Geo12.P00885
import SqPack.T5.Geo12.P00886
import SqPack.T5.Geo12.P00887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaaabba : Panel := {r5abbaabaaaaaabb with xr := r5abbaabaaaaaabb.xl.mid r5abbaabaaaaaabb.xr}
noncomputable def r5abbaabaaaaaabbaa : Panel := {r5abbaabaaaaaabba with yr := r5abbaabaaaaaabba.yl.mid r5abbaabaaaaaabba.yr}
noncomputable def hg5abbaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbaa : SqPack.T5.Geo12.S4a131dcd786bcb7c.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a131dcd786bcb7c.valid
theorem cents5abbaabaaaaaabbaa : SqPack.T5.Geo12.S4a131dcd786bcb7c.fees.pass 5 14 (select hg5abbaabaaaaaabbaa hw) (select vg5abbaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbaa hg5abbaabaaaaaabbaa vg5abbaabaaaaaabbaa cents5abbaabaaaaaabbaa
noncomputable def r5abbaabaaaaaabbab : Panel := {r5abbaabaaaaaabba with yl := r5abbaabaaaaaabba.yl.mid r5abbaabaaaaaabba.yr}
noncomputable def r5abbaabaaaaaabbaba : Panel := {r5abbaabaaaaaabbab with xr := r5abbaabaaaaaabbab.xl.mid r5abbaabaaaaaabbab.xr}
noncomputable def r5abbaabaaaaaabbabaa : Panel := {r5abbaabaaaaaabbaba with yr := r5abbaabaaaaaabbaba.yl.mid r5abbaabaaaaaabbaba.yr}
noncomputable def hg5abbaabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabaa : SqPack.T5.Geo12.Sd4fecc0915676cc6.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fecc0915676cc6.valid
theorem cents5abbaabaaaaaabbabaa : SqPack.T5.Geo12.Sd4fecc0915676cc6.fees.pass 5 14 (select hg5abbaabaaaaaabbabaa hw) (select vg5abbaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabaa hg5abbaabaaaaaabbabaa vg5abbaabaaaaaabbabaa cents5abbaabaaaaaabbabaa
noncomputable def r5abbaabaaaaaabbabab : Panel := {r5abbaabaaaaaabbaba with yl := r5abbaabaaaaaabbaba.yl.mid r5abbaabaaaaaabbaba.yr}
noncomputable def r5abbaabaaaaaabbababa : Panel := {r5abbaabaaaaaabbabab with xr := r5abbaabaaaaaabbabab.xl.mid r5abbaabaaaaaabbabab.xr}
noncomputable def r5abbaabaaaaaabbababaa : Panel := {r5abbaabaaaaaabbababa with yr := r5abbaabaaaaaabbababa.yl.mid r5abbaabaaaaaabbababa.yr}
noncomputable def r5abbaabaaaaaabbababaaa : Panel := {r5abbaabaaaaaabbababaa with xr := r5abbaabaaaaaabbababaa.xl.mid r5abbaabaaaaaabbababaa.xr}
noncomputable def r5abbaabaaaaaabbababaaaa : Panel := {r5abbaabaaaaaabbababaaa with yr := r5abbaabaaaaaabbababaaa.yl.mid r5abbaabaaaaaabbababaaa.yr}
noncomputable def r5abbaabaaaaaabbababaaaaa : Panel := {r5abbaabaaaaaabbababaaaa with yr := r5abbaabaaaaaabbababaaaa.yl.mid r5abbaabaaaaaabbababaaaa.yr}
noncomputable def hg5abbaabaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaaaaa : SqPack.T5.Geo12.Sa1e1c419802c9a02.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e1c419802c9a02.valid
theorem cents5abbaabaaaaaabbababaaaaa : SqPack.T5.Geo12.Sa1e1c419802c9a02.fees.pass 5 14 (select hg5abbaabaaaaaabbababaaaaa hw) (select vg5abbaabaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaaaaa hg5abbaabaaaaaabbababaaaaa vg5abbaabaaaaaabbababaaaaa cents5abbaabaaaaaabbababaaaaa
noncomputable def r5abbaabaaaaaabbababaaaab : Panel := {r5abbaabaaaaaabbababaaaa with yl := r5abbaabaaaaaabbababaaaa.yl.mid r5abbaabaaaaaabbababaaaa.yr}
noncomputable def r5abbaabaaaaaabbababaaaaba : Panel := {r5abbaabaaaaaabbababaaaab with yr := r5abbaabaaaaaabbababaaaab.yl.mid r5abbaabaaaaaabbababaaaab.yr}
noncomputable def hg5abbaabaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaaaaba : SqPack.T5.Geo12.S8a412b365979ac36.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a412b365979ac36.valid
theorem cents5abbaabaaaaaabbababaaaaba : SqPack.T5.Geo12.S8a412b365979ac36.fees.pass 5 14 (select hg5abbaabaaaaaabbababaaaaba hw) (select vg5abbaabaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaaaaba hg5abbaabaaaaaabbababaaaaba vg5abbaabaaaaaabbababaaaaba cents5abbaabaaaaaabbababaaaaba
noncomputable def r5abbaabaaaaaabbababaaaabb : Panel := {r5abbaabaaaaaabbababaaaab with yl := r5abbaabaaaaaabbababaaaab.yl.mid r5abbaabaaaaaabbababaaaab.yr}
noncomputable def r5abbaabaaaaaabbababaaaabba : Panel := {r5abbaabaaaaaabbababaaaabb with yr := r5abbaabaaaaaabbababaaaabb.yl.mid r5abbaabaaaaaabbababaaaabb.yr}
noncomputable def hg5abbaabaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaaaabba : SqPack.T5.Geo12.Sf5f15f09de4442fc.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f15f09de4442fc.valid
theorem cents5abbaabaaaaaabbababaaaabba : SqPack.T5.Geo12.Sf5f15f09de4442fc.fees.pass 5 14 (select hg5abbaabaaaaaabbababaaaabba hw) (select vg5abbaabaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaaaabba hg5abbaabaaaaaabbababaaaabba vg5abbaabaaaaaabbababaaaabba cents5abbaabaaaaaabbababaaaabba
noncomputable def r5abbaabaaaaaabbababaaaabbb : Panel := {r5abbaabaaaaaabbababaaaabb with yl := r5abbaabaaaaaabbababaaaabb.yl.mid r5abbaabaaaaaabbababaaaabb.yr}
noncomputable def hg5abbaabaaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaaaabbb : SqPack.T5.Geo12.Sd45968282ee17bd7.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45968282ee17bd7.valid
theorem cents5abbaabaaaaaabbababaaaabbb : SqPack.T5.Geo12.Sd45968282ee17bd7.fees.pass 5 14 (select hg5abbaabaaaaaabbababaaaabbb hw) (select vg5abbaabaaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaaaabbb hg5abbaabaaaaaabbababaaaabbb vg5abbaabaaaaaabbababaaaabbb cents5abbaabaaaaaabbababaaaabbb
theorem g5abbaabaaaaaabbababaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaabb := cutY (region := r5abbaabaaaaaabbababaaaabb) g5abbaabaaaaaabbababaaaabba g5abbaabaaaaaabbababaaaabbb
theorem g5abbaabaaaaaabbababaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaab := cutY (region := r5abbaabaaaaaabbababaaaab) g5abbaabaaaaaabbababaaaaba g5abbaabaaaaaabbababaaaabb
theorem g5abbaabaaaaaabbababaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaaa := cutY (region := r5abbaabaaaaaabbababaaaa) g5abbaabaaaaaabbababaaaaa g5abbaabaaaaaabbababaaaab
noncomputable def r5abbaabaaaaaabbababaaab : Panel := {r5abbaabaaaaaabbababaaa with yl := r5abbaabaaaaaabbababaaa.yl.mid r5abbaabaaaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaaab : SqPack.T5.Geo12.Sfe968fe27d94ede8.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe968fe27d94ede8.valid
theorem cents5abbaabaaaaaabbababaaab : SqPack.T5.Geo12.Sfe968fe27d94ede8.fees.pass 5 14 (select hg5abbaabaaaaaabbababaaab hw) (select vg5abbaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaaab hg5abbaabaaaaaabbababaaab vg5abbaabaaaaaabbababaaab cents5abbaabaaaaaabbababaaab
theorem g5abbaabaaaaaabbababaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaa := cutY (region := r5abbaabaaaaaabbababaaa) g5abbaabaaaaaabbababaaaa g5abbaabaaaaaabbababaaab
noncomputable def r5abbaabaaaaaabbababaab : Panel := {r5abbaabaaaaaabbababaa with xl := r5abbaabaaaaaabbababaa.xl.mid r5abbaabaaaaaabbababaa.xr}
noncomputable def r5abbaabaaaaaabbababaaba : Panel := {r5abbaabaaaaaabbababaab with yr := r5abbaabaaaaaabbababaab.yl.mid r5abbaabaaaaaabbababaab.yr}
noncomputable def hg5abbaabaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaaba : SqPack.T5.Geo12.Sdb4e559d3a97ae1e.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4e559d3a97ae1e.valid
theorem cents5abbaabaaaaaabbababaaba : SqPack.T5.Geo12.Sdb4e559d3a97ae1e.fees.pass 5 14 (select hg5abbaabaaaaaabbababaaba hw) (select vg5abbaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaaba hg5abbaabaaaaaabbababaaba vg5abbaabaaaaaabbababaaba cents5abbaabaaaaaabbababaaba
noncomputable def r5abbaabaaaaaabbababaabb : Panel := {r5abbaabaaaaaabbababaab with yl := r5abbaabaaaaaabbababaab.yl.mid r5abbaabaaaaaabbababaab.yr}
noncomputable def r5abbaabaaaaaabbababaabba : Panel := {r5abbaabaaaaaabbababaabb with xr := r5abbaabaaaaaabbababaabb.xl.mid r5abbaabaaaaaabbababaabb.xr}
noncomputable def hg5abbaabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaabba : SqPack.T5.Geo12.S3160d398173478a9.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3160d398173478a9.valid
theorem cents5abbaabaaaaaabbababaabba : SqPack.T5.Geo12.S3160d398173478a9.fees.pass 5 14 (select hg5abbaabaaaaaabbababaabba hw) (select vg5abbaabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaabba hg5abbaabaaaaaabbababaabba vg5abbaabaaaaaabbababaabba cents5abbaabaaaaaabbababaabba
noncomputable def r5abbaabaaaaaabbababaabbb : Panel := {r5abbaabaaaaaabbababaabb with xl := r5abbaabaaaaaabbababaabb.xl.mid r5abbaabaaaaaabbababaabb.xr}
noncomputable def r5abbaabaaaaaabbababaabbba : Panel := {r5abbaabaaaaaabbababaabbb with yr := r5abbaabaaaaaabbababaabbb.yl.mid r5abbaabaaaaaabbababaabbb.yr}
noncomputable def r5abbaabaaaaaabbababaabbbaa : Panel := {r5abbaabaaaaaabbababaabbba with yr := r5abbaabaaaaaabbababaabbba.yl.mid r5abbaabaaaaaabbababaabbba.yr}
noncomputable def hg5abbaabaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaabbbaa : SqPack.T5.Geo12.S4fe189540942ee8c.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe189540942ee8c.valid
theorem cents5abbaabaaaaaabbababaabbbaa : SqPack.T5.Geo12.S4fe189540942ee8c.fees.pass 5 14 (select hg5abbaabaaaaaabbababaabbbaa hw) (select vg5abbaabaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaabbbaa hg5abbaabaaaaaabbababaabbbaa vg5abbaabaaaaaabbababaabbbaa cents5abbaabaaaaaabbababaabbbaa
noncomputable def r5abbaabaaaaaabbababaabbbab : Panel := {r5abbaabaaaaaabbababaabbba with yl := r5abbaabaaaaaabbababaabbba.yl.mid r5abbaabaaaaaabbababaabbba.yr}
noncomputable def hg5abbaabaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaabbbab : SqPack.T5.Geo12.S6befae879121336f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6befae879121336f.valid
theorem cents5abbaabaaaaaabbababaabbbab : SqPack.T5.Geo12.S6befae879121336f.fees.pass 5 14 (select hg5abbaabaaaaaabbababaabbbab hw) (select vg5abbaabaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaabbbab hg5abbaabaaaaaabbababaabbbab vg5abbaabaaaaaabbababaabbbab cents5abbaabaaaaaabbababaabbbab
theorem g5abbaabaaaaaabbababaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabbba := cutY (region := r5abbaabaaaaaabbababaabbba) g5abbaabaaaaaabbababaabbbaa g5abbaabaaaaaabbababaabbbab
noncomputable def r5abbaabaaaaaabbababaabbbb : Panel := {r5abbaabaaaaaabbababaabbb with yl := r5abbaabaaaaaabbababaabbb.yl.mid r5abbaabaaaaaabbababaabbb.yr}
noncomputable def hg5abbaabaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sc444626bb1341502.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc444626bb1341502.valid
theorem cents5abbaabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sc444626bb1341502.fees.pass 5 14 (select hg5abbaabaaaaaabbababaabbbb hw) (select vg5abbaabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababaabbbb hg5abbaabaaaaaabbababaabbbb vg5abbaabaaaaaabbababaabbbb cents5abbaabaaaaaabbababaabbbb
theorem g5abbaabaaaaaabbababaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabbb := cutY (region := r5abbaabaaaaaabbababaabbb) g5abbaabaaaaaabbababaabbba g5abbaabaaaaaabbababaabbbb
theorem g5abbaabaaaaaabbababaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaabb := cutX (region := r5abbaabaaaaaabbababaabb) g5abbaabaaaaaabbababaabba g5abbaabaaaaaabbababaabbb
theorem g5abbaabaaaaaabbababaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaab := cutY (region := r5abbaabaaaaaabbababaab) g5abbaabaaaaaabbababaaba g5abbaabaaaaaabbababaabb
theorem g5abbaabaaaaaabbababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababaa := cutX (region := r5abbaabaaaaaabbababaa) g5abbaabaaaaaabbababaaa g5abbaabaaaaaabbababaab
noncomputable def r5abbaabaaaaaabbababab : Panel := {r5abbaabaaaaaabbababa with yl := r5abbaabaaaaaabbababa.yl.mid r5abbaabaaaaaabbababa.yr}
noncomputable def hg5abbaabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababab : SqPack.T5.Geo12.Sb6b3fdd0d44889ca.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b3fdd0d44889ca.valid
theorem cents5abbaabaaaaaabbababab : SqPack.T5.Geo12.Sb6b3fdd0d44889ca.fees.pass 5 14 (select hg5abbaabaaaaaabbababab hw) (select vg5abbaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababab hg5abbaabaaaaaabbababab vg5abbaabaaaaaabbababab cents5abbaabaaaaaabbababab
theorem g5abbaabaaaaaabbababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababa := cutY (region := r5abbaabaaaaaabbababa) g5abbaabaaaaaabbababaa g5abbaabaaaaaabbababab
noncomputable def r5abbaabaaaaaabbababb : Panel := {r5abbaabaaaaaabbabab with xl := r5abbaabaaaaaabbabab.xl.mid r5abbaabaaaaaabbabab.xr}
noncomputable def r5abbaabaaaaaabbababba : Panel := {r5abbaabaaaaaabbababb with yr := r5abbaabaaaaaabbababb.yl.mid r5abbaabaaaaaabbababb.yr}
noncomputable def r5abbaabaaaaaabbababbaa : Panel := {r5abbaabaaaaaabbababba with yr := r5abbaabaaaaaabbababba.yl.mid r5abbaabaaaaaabbababba.yr}
noncomputable def hg5abbaabaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbaa : SqPack.T5.Geo12.S86f0ef1ae7d68e68.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f0ef1ae7d68e68.valid
theorem cents5abbaabaaaaaabbababbaa : SqPack.T5.Geo12.S86f0ef1ae7d68e68.fees.pass 5 14 (select hg5abbaabaaaaaabbababbaa hw) (select vg5abbaabaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbaa hg5abbaabaaaaaabbababbaa vg5abbaabaaaaaabbababbaa cents5abbaabaaaaaabbababbaa
noncomputable def r5abbaabaaaaaabbababbab : Panel := {r5abbaabaaaaaabbababba with yl := r5abbaabaaaaaabbababba.yl.mid r5abbaabaaaaaabbababba.yr}
noncomputable def r5abbaabaaaaaabbababbaba : Panel := {r5abbaabaaaaaabbababbab with yr := r5abbaabaaaaaabbababbab.yl.mid r5abbaabaaaaaabbababbab.yr}
noncomputable def r5abbaabaaaaaabbababbabaa : Panel := {r5abbaabaaaaaabbababbaba with yr := r5abbaabaaaaaabbababbaba.yl.mid r5abbaabaaaaaabbababbaba.yr}
noncomputable def hg5abbaabaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbabaa : SqPack.T5.Geo12.Sec04f781fdd4d0d5.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec04f781fdd4d0d5.valid
theorem cents5abbaabaaaaaabbababbabaa : SqPack.T5.Geo12.Sec04f781fdd4d0d5.fees.pass 5 14 (select hg5abbaabaaaaaabbababbabaa hw) (select vg5abbaabaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbabaa hg5abbaabaaaaaabbababbabaa vg5abbaabaaaaaabbababbabaa cents5abbaabaaaaaabbababbabaa
noncomputable def r5abbaabaaaaaabbababbabab : Panel := {r5abbaabaaaaaabbababbaba with yl := r5abbaabaaaaaabbababbaba.yl.mid r5abbaabaaaaaabbababbaba.yr}
noncomputable def r5abbaabaaaaaabbababbababa : Panel := {r5abbaabaaaaaabbababbabab with xr := r5abbaabaaaaaabbababbabab.xl.mid r5abbaabaaaaaabbababbabab.xr}
noncomputable def r5abbaabaaaaaabbababbababaa : Panel := {r5abbaabaaaaaabbababbababa with xr := r5abbaabaaaaaabbababbababa.xl.mid r5abbaabaaaaaabbababbababa.xr}
noncomputable def hg5abbaabaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbababaa : SqPack.T5.Geo12.S53b198811582b66d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b198811582b66d.valid
theorem cents5abbaabaaaaaabbababbababaa : SqPack.T5.Geo12.S53b198811582b66d.fees.pass 5 14 (select hg5abbaabaaaaaabbababbababaa hw) (select vg5abbaabaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbababaa hg5abbaabaaaaaabbababbababaa vg5abbaabaaaaaabbababbababaa cents5abbaabaaaaaabbababbababaa
noncomputable def r5abbaabaaaaaabbababbababab : Panel := {r5abbaabaaaaaabbababbababa with xl := r5abbaabaaaaaabbababbababa.xl.mid r5abbaabaaaaaabbababbababa.xr}
noncomputable def r5abbaabaaaaaabbababbabababa : Panel := {r5abbaabaaaaaabbababbababab with yr := r5abbaabaaaaaabbababbababab.yl.mid r5abbaabaaaaaabbababbababab.yr}
noncomputable def hg5abbaabaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sd1c2ee5e88bd6630.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c2ee5e88bd6630.valid
theorem cents5abbaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sd1c2ee5e88bd6630.fees.pass 5 14 (select hg5abbaabaaaaaabbababbabababa hw) (select vg5abbaabaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbabababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbabababa hg5abbaabaaaaaabbababbabababa vg5abbaabaaaaaabbababbabababa cents5abbaabaaaaaabbababbabababa
noncomputable def r5abbaabaaaaaabbababbabababb : Panel := {r5abbaabaaaaaabbababbababab with yl := r5abbaabaaaaaabbababbababab.yl.mid r5abbaabaaaaaabbababbababab.yr}
noncomputable def hg5abbaabaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbabababb : SqPack.T5.Geo12.S66a542c0959c92c4.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a542c0959c92c4.valid
theorem cents5abbaabaaaaaabbababbabababb : SqPack.T5.Geo12.S66a542c0959c92c4.fees.pass 5 14 (select hg5abbaabaaaaaabbababbabababb hw) (select vg5abbaabaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbabababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbabababb hg5abbaabaaaaaabbababbabababb vg5abbaabaaaaaabbababbabababb cents5abbaabaaaaaabbababbabababb
theorem g5abbaabaaaaaabbababbababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbababab := cutY (region := r5abbaabaaaaaabbababbababab) g5abbaabaaaaaabbababbabababa g5abbaabaaaaaabbababbabababb
theorem g5abbaabaaaaaabbababbababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbababa := cutX (region := r5abbaabaaaaaabbababbababa) g5abbaabaaaaaabbababbababaa g5abbaabaaaaaabbababbababab
noncomputable def r5abbaabaaaaaabbababbababb : Panel := {r5abbaabaaaaaabbababbabab with xl := r5abbaabaaaaaabbababbabab.xl.mid r5abbaabaaaaaabbababbabab.xr}
noncomputable def hg5abbaabaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbababb : SqPack.T5.Geo12.S1bfa06c0df4f152a.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfa06c0df4f152a.valid
theorem cents5abbaabaaaaaabbababbababb : SqPack.T5.Geo12.S1bfa06c0df4f152a.fees.pass 5 14 (select hg5abbaabaaaaaabbababbababb hw) (select vg5abbaabaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbababb hg5abbaabaaaaaabbababbababb vg5abbaabaaaaaabbababbababb cents5abbaabaaaaaabbababbababb
theorem g5abbaabaaaaaabbababbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbabab := cutX (region := r5abbaabaaaaaabbababbabab) g5abbaabaaaaaabbababbababa g5abbaabaaaaaabbababbababb
theorem g5abbaabaaaaaabbababbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbaba := cutY (region := r5abbaabaaaaaabbababbaba) g5abbaabaaaaaabbababbabaa g5abbaabaaaaaabbababbabab
noncomputable def r5abbaabaaaaaabbababbabb : Panel := {r5abbaabaaaaaabbababbab with yl := r5abbaabaaaaaabbababbab.yl.mid r5abbaabaaaaaabbababbab.yr}
noncomputable def hg5abbaabaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbabb : SqPack.T5.Geo12.S98e31f1d08184715.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e31f1d08184715.valid
theorem cents5abbaabaaaaaabbababbabb : SqPack.T5.Geo12.S98e31f1d08184715.fees.pass 5 14 (select hg5abbaabaaaaaabbababbabb hw) (select vg5abbaabaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbabb hg5abbaabaaaaaabbababbabb vg5abbaabaaaaaabbababbabb cents5abbaabaaaaaabbababbabb
theorem g5abbaabaaaaaabbababbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbab := cutY (region := r5abbaabaaaaaabbababbab) g5abbaabaaaaaabbababbaba g5abbaabaaaaaabbababbabb
theorem g5abbaabaaaaaabbababba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababba := cutY (region := r5abbaabaaaaaabbababba) g5abbaabaaaaaabbababbaa g5abbaabaaaaaabbababbab
noncomputable def r5abbaabaaaaaabbababbb : Panel := {r5abbaabaaaaaabbababb with yl := r5abbaabaaaaaabbababb.yl.mid r5abbaabaaaaaabbababb.yr}
noncomputable def hg5abbaabaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbababbb : SqPack.T5.Geo12.Sa7cc2a0204c6c000.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cc2a0204c6c000.valid
theorem cents5abbaabaaaaaabbababbb : SqPack.T5.Geo12.Sa7cc2a0204c6c000.fees.pass 5 14 (select hg5abbaabaaaaaabbababbb hw) (select vg5abbaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbababbb hg5abbaabaaaaaabbababbb vg5abbaabaaaaaabbababbb cents5abbaabaaaaaabbababbb
theorem g5abbaabaaaaaabbababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbababb := cutY (region := r5abbaabaaaaaabbababb) g5abbaabaaaaaabbababba g5abbaabaaaaaabbababbb
theorem g5abbaabaaaaaabbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabab := cutX (region := r5abbaabaaaaaabbabab) g5abbaabaaaaaabbababa g5abbaabaaaaaabbababb
theorem g5abbaabaaaaaabbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbaba := cutY (region := r5abbaabaaaaaabbaba) g5abbaabaaaaaabbabaa g5abbaabaaaaaabbabab
noncomputable def r5abbaabaaaaaabbabb : Panel := {r5abbaabaaaaaabbab with xl := r5abbaabaaaaaabbab.xl.mid r5abbaabaaaaaabbab.xr}
noncomputable def r5abbaabaaaaaabbabba : Panel := {r5abbaabaaaaaabbabb with yr := r5abbaabaaaaaabbabb.yl.mid r5abbaabaaaaaabbabb.yr}
noncomputable def hg5abbaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabba : SqPack.T5.Geo12.S1125c4fd44f37b60.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1125c4fd44f37b60.valid
theorem cents5abbaabaaaaaabbabba : SqPack.T5.Geo12.S1125c4fd44f37b60.fees.pass 5 14 (select hg5abbaabaaaaaabbabba hw) (select vg5abbaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabba hg5abbaabaaaaaabbabba vg5abbaabaaaaaabbabba cents5abbaabaaaaaabbabba
noncomputable def r5abbaabaaaaaabbabbb : Panel := {r5abbaabaaaaaabbabb with yl := r5abbaabaaaaaabbabb.yl.mid r5abbaabaaaaaabbabb.yr}
noncomputable def r5abbaabaaaaaabbabbba : Panel := {r5abbaabaaaaaabbabbb with xr := r5abbaabaaaaaabbabbb.xl.mid r5abbaabaaaaaabbabbb.xr}
noncomputable def r5abbaabaaaaaabbabbbaa : Panel := {r5abbaabaaaaaabbabbba with yr := r5abbaabaaaaaabbabbba.yl.mid r5abbaabaaaaaabbabbba.yr}
noncomputable def r5abbaabaaaaaabbabbbaaa : Panel := {r5abbaabaaaaaabbabbbaa with yr := r5abbaabaaaaaabbabbbaa.yl.mid r5abbaabaaaaaabbabbbaa.yr}
noncomputable def hg5abbaabaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S6a6d50d75bb57d48.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6d50d75bb57d48.valid
theorem cents5abbaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S6a6d50d75bb57d48.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbaaa hw) (select vg5abbaabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbaaa hg5abbaabaaaaaabbabbbaaa vg5abbaabaaaaaabbabbbaaa cents5abbaabaaaaaabbabbbaaa
noncomputable def r5abbaabaaaaaabbabbbaab : Panel := {r5abbaabaaaaaabbabbbaa with yl := r5abbaabaaaaaabbabbbaa.yl.mid r5abbaabaaaaaabbabbbaa.yr}
noncomputable def r5abbaabaaaaaabbabbbaaba : Panel := {r5abbaabaaaaaabbabbbaab with yr := r5abbaabaaaaaabbabbbaab.yl.mid r5abbaabaaaaaabbabbbaab.yr}
noncomputable def hg5abbaabaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbaaba : SqPack.T5.Geo12.S1004d8df6e0da206.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1004d8df6e0da206.valid
theorem cents5abbaabaaaaaabbabbbaaba : SqPack.T5.Geo12.S1004d8df6e0da206.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbaaba hw) (select vg5abbaabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbaaba hg5abbaabaaaaaabbabbbaaba vg5abbaabaaaaaabbabbbaaba cents5abbaabaaaaaabbabbbaaba
noncomputable def r5abbaabaaaaaabbabbbaabb : Panel := {r5abbaabaaaaaabbabbbaab with yl := r5abbaabaaaaaabbabbbaab.yl.mid r5abbaabaaaaaabbabbbaab.yr}
noncomputable def r5abbaabaaaaaabbabbbaabba : Panel := {r5abbaabaaaaaabbabbbaabb with yr := r5abbaabaaaaaabbabbbaabb.yl.mid r5abbaabaaaaaabbabbbaabb.yr}
noncomputable def hg5abbaabaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbaabba : SqPack.T5.Geo12.S14125ec0bca526a6.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14125ec0bca526a6.valid
theorem cents5abbaabaaaaaabbabbbaabba : SqPack.T5.Geo12.S14125ec0bca526a6.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbaabba hw) (select vg5abbaabaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbaabba hg5abbaabaaaaaabbabbbaabba vg5abbaabaaaaaabbabbbaabba cents5abbaabaaaaaabbabbbaabba
noncomputable def r5abbaabaaaaaabbabbbaabbb : Panel := {r5abbaabaaaaaabbabbbaabb with yl := r5abbaabaaaaaabbabbbaabb.yl.mid r5abbaabaaaaaabbabbbaabb.yr}
noncomputable def r5abbaabaaaaaabbabbbaabbba : Panel := {r5abbaabaaaaaabbabbbaabbb with xr := r5abbaabaaaaaabbabbbaabbb.xl.mid r5abbaabaaaaaabbabbbaabbb.xr}
noncomputable def hg5abbaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S2a7191a08dedc51b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7191a08dedc51b.valid
theorem cents5abbaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S2a7191a08dedc51b.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbaabbba hw) (select vg5abbaabaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbaabbba hg5abbaabaaaaaabbabbbaabbba vg5abbaabaaaaaabbabbbaabbba cents5abbaabaaaaaabbabbbaabbba
noncomputable def r5abbaabaaaaaabbabbbaabbbb : Panel := {r5abbaabaaaaaabbabbbaabbb with xl := r5abbaabaaaaaabbabbbaabbb.xl.mid r5abbaabaaaaaabbabbbaabbb.xr}
noncomputable def r5abbaabaaaaaabbabbbaabbbba : Panel := {r5abbaabaaaaaabbabbbaabbbb with yr := r5abbaabaaaaaabbabbbaabbbb.yl.mid r5abbaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S8ed152203149ef0a.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed152203149ef0a.valid
theorem cents5abbaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S8ed152203149ef0a.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbaabbbba hw) (select vg5abbaabaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbaabbbba hg5abbaabaaaaaabbabbbaabbbba vg5abbaabaaaaaabbabbbaabbbba cents5abbaabaaaaaabbabbbaabbbba
noncomputable def r5abbaabaaaaaabbabbbaabbbbb : Panel := {r5abbaabaaaaaabbabbbaabbbb with yl := r5abbaabaaaaaabbabbbaabbbb.yl.mid r5abbaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S975c67b09fbec415.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975c67b09fbec415.valid
theorem cents5abbaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S975c67b09fbec415.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbaabbbbb hw) (select vg5abbaabaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbaabbbbb hg5abbaabaaaaaabbabbbaabbbbb vg5abbaabaaaaaabbabbbaabbbbb cents5abbaabaaaaaabbabbbaabbbbb
theorem g5abbaabaaaaaabbabbbaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbbb := cutY (region := r5abbaabaaaaaabbabbbaabbbb) g5abbaabaaaaaabbabbbaabbbba g5abbaabaaaaaabbabbbaabbbbb
theorem g5abbaabaaaaaabbabbbaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabbb := cutX (region := r5abbaabaaaaaabbabbbaabbb) g5abbaabaaaaaabbabbbaabbba g5abbaabaaaaaabbabbbaabbbb
theorem g5abbaabaaaaaabbabbbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaabb := cutY (region := r5abbaabaaaaaabbabbbaabb) g5abbaabaaaaaabbabbbaabba g5abbaabaaaaaabbabbbaabbb
theorem g5abbaabaaaaaabbabbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaab := cutY (region := r5abbaabaaaaaabbabbbaab) g5abbaabaaaaaabbabbbaaba g5abbaabaaaaaabbabbbaabb
theorem g5abbaabaaaaaabbabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbaa := cutY (region := r5abbaabaaaaaabbabbbaa) g5abbaabaaaaaabbabbbaaa g5abbaabaaaaaabbabbbaab
noncomputable def r5abbaabaaaaaabbabbbab : Panel := {r5abbaabaaaaaabbabbba with yl := r5abbaabaaaaaabbabbba.yl.mid r5abbaabaaaaaabbabbba.yr}
noncomputable def hg5abbaabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbab : SqPack.T5.Geo12.Sf4ac5fcff2226e69.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ac5fcff2226e69.valid
theorem cents5abbaabaaaaaabbabbbab : SqPack.T5.Geo12.Sf4ac5fcff2226e69.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbab hw) (select vg5abbaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbab hg5abbaabaaaaaabbabbbab vg5abbaabaaaaaabbabbbab cents5abbaabaaaaaabbabbbab
theorem g5abbaabaaaaaabbabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbba := cutY (region := r5abbaabaaaaaabbabbba) g5abbaabaaaaaabbabbbaa g5abbaabaaaaaabbabbbab
noncomputable def r5abbaabaaaaaabbabbbb : Panel := {r5abbaabaaaaaabbabbb with xl := r5abbaabaaaaaabbabbb.xl.mid r5abbaabaaaaaabbabbb.xr}
noncomputable def r5abbaabaaaaaabbabbbba : Panel := {r5abbaabaaaaaabbabbbb with yr := r5abbaabaaaaaabbabbbb.yl.mid r5abbaabaaaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbba : SqPack.T5.Geo12.S071b09e09a852f36.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071b09e09a852f36.valid
theorem cents5abbaabaaaaaabbabbbba : SqPack.T5.Geo12.S071b09e09a852f36.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbba hw) (select vg5abbaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbba hg5abbaabaaaaaabbabbbba vg5abbaabaaaaaabbabbbba cents5abbaabaaaaaabbabbbba
noncomputable def r5abbaabaaaaaabbabbbbb : Panel := {r5abbaabaaaaaabbabbbb with yl := r5abbaabaaaaaabbabbbb.yl.mid r5abbaabaaaaaabbabbbb.yr}
noncomputable def r5abbaabaaaaaabbabbbbba : Panel := {r5abbaabaaaaaabbabbbbb with yr := r5abbaabaaaaaabbabbbbb.yl.mid r5abbaabaaaaaabbabbbbb.yr}
noncomputable def r5abbaabaaaaaabbabbbbbaa : Panel := {r5abbaabaaaaaabbabbbbba with yr := r5abbaabaaaaaabbabbbbba.yl.mid r5abbaabaaaaaabbabbbbba.yr}
noncomputable def r5abbaabaaaaaabbabbbbbaaa : Panel := {r5abbaabaaaaaabbabbbbbaa with yr := r5abbaabaaaaaabbabbbbbaa.yl.mid r5abbaabaaaaaabbabbbbbaa.yr}
noncomputable def r5abbaabaaaaaabbabbbbbaaaa : Panel := {r5abbaabaaaaaabbabbbbbaaa with xr := r5abbaabaaaaaabbabbbbbaaa.xl.mid r5abbaabaaaaaabbabbbbbaaa.xr}
noncomputable def r5abbaabaaaaaabbabbbbbaaaaa : Panel := {r5abbaabaaaaaabbabbbbbaaaa with yr := r5abbaabaaaaaabbabbbbbaaaa.yl.mid r5abbaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se7f4a2ca9d373172.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f4a2ca9d373172.valid
theorem cents5abbaabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se7f4a2ca9d373172.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbbbaaaaa hw) (select vg5abbaabaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbbbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbbbaaaaa hg5abbaabaaaaaabbabbbbbaaaaa vg5abbaabaaaaaabbabbbbbaaaaa cents5abbaabaaaaaabbabbbbbaaaaa
noncomputable def r5abbaabaaaaaabbabbbbbaaaab : Panel := {r5abbaabaaaaaabbabbbbbaaaa with yl := r5abbaabaaaaaabbabbbbbaaaa.yl.mid r5abbaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7227c8eccafb65fd.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7227c8eccafb65fd.valid
theorem cents5abbaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7227c8eccafb65fd.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbbbaaaab hw) (select vg5abbaabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbbbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbbbaaaab hg5abbaabaaaaaabbabbbbbaaaab vg5abbaabaaaaaabbabbbbbaaaab cents5abbaabaaaaaabbabbbbbaaaab
theorem g5abbaabaaaaaabbabbbbbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaaa := cutY (region := r5abbaabaaaaaabbabbbbbaaaa) g5abbaabaaaaaabbabbbbbaaaaa g5abbaabaaaaaabbabbbbbaaaab
noncomputable def r5abbaabaaaaaabbabbbbbaaab : Panel := {r5abbaabaaaaaabbabbbbbaaa with xl := r5abbaabaaaaaabbabbbbbaaa.xl.mid r5abbaabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S98612ca72fdda77c.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98612ca72fdda77c.valid
theorem cents5abbaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S98612ca72fdda77c.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbbbaaab hw) (select vg5abbaabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbbbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbbbaaab hg5abbaabaaaaaabbabbbbbaaab vg5abbaabaaaaaabbabbbbbaaab cents5abbaabaaaaaabbabbbbbaaab
theorem g5abbaabaaaaaabbabbbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaaa := cutX (region := r5abbaabaaaaaabbabbbbbaaa) g5abbaabaaaaaabbabbbbbaaaa g5abbaabaaaaaabbabbbbbaaab
noncomputable def r5abbaabaaaaaabbabbbbbaab : Panel := {r5abbaabaaaaaabbabbbbbaa with yl := r5abbaabaaaaaabbabbbbbaa.yl.mid r5abbaabaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbaabaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbbbaab : SqPack.T5.Geo12.S52445393259ead06.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52445393259ead06.valid
theorem cents5abbaabaaaaaabbabbbbbaab : SqPack.T5.Geo12.S52445393259ead06.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbbbaab hw) (select vg5abbaabaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbbbaab hg5abbaabaaaaaabbabbbbbaab vg5abbaabaaaaaabbabbbbbaab cents5abbaabaaaaaabbabbbbbaab
theorem g5abbaabaaaaaabbabbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbaa := cutY (region := r5abbaabaaaaaabbabbbbbaa) g5abbaabaaaaaabbabbbbbaaa g5abbaabaaaaaabbabbbbbaab
noncomputable def r5abbaabaaaaaabbabbbbbab : Panel := {r5abbaabaaaaaabbabbbbba with yl := r5abbaabaaaaaabbabbbbba.yl.mid r5abbaabaaaaaabbabbbbba.yr}
noncomputable def hg5abbaabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sb09822ff48be2143.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09822ff48be2143.valid
theorem cents5abbaabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sb09822ff48be2143.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbbbab hw) (select vg5abbaabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbbbab hg5abbaabaaaaaabbabbbbbab vg5abbaabaaaaaabbabbbbbab cents5abbaabaaaaaabbabbbbbab
theorem g5abbaabaaaaaabbabbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbba := cutY (region := r5abbaabaaaaaabbabbbbba) g5abbaabaaaaaabbabbbbbaa g5abbaabaaaaaabbabbbbbab
noncomputable def r5abbaabaaaaaabbabbbbbb : Panel := {r5abbaabaaaaaabbabbbbb with yl := r5abbaabaaaaaabbabbbbb.yl.mid r5abbaabaaaaaabbabbbbb.yr}
noncomputable def hg5abbaabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S56ff32ed02507e23.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ff32ed02507e23.valid
theorem cents5abbaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S56ff32ed02507e23.fees.pass 5 14 (select hg5abbaabaaaaaabbabbbbbb hw) (select vg5abbaabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbabbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbabbbbbb hg5abbaabaaaaaabbabbbbbb vg5abbaabaaaaaabbabbbbbb cents5abbaabaaaaaabbabbbbbb
theorem g5abbaabaaaaaabbabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbbb := cutY (region := r5abbaabaaaaaabbabbbbb) g5abbaabaaaaaabbabbbbba g5abbaabaaaaaabbabbbbbb
theorem g5abbaabaaaaaabbabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbbb := cutY (region := r5abbaabaaaaaabbabbbb) g5abbaabaaaaaabbabbbba g5abbaabaaaaaabbabbbbb
theorem g5abbaabaaaaaabbabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabbb := cutX (region := r5abbaabaaaaaabbabbb) g5abbaabaaaaaabbabbba g5abbaabaaaaaabbabbbb
theorem g5abbaabaaaaaabbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbabb := cutY (region := r5abbaabaaaaaabbabb) g5abbaabaaaaaabbabba g5abbaabaaaaaabbabbb
theorem g5abbaabaaaaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbab := cutX (region := r5abbaabaaaaaabbab) g5abbaabaaaaaabbaba g5abbaabaaaaaabbabb
theorem g5abbaabaaaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabba := cutY (region := r5abbaabaaaaaabba) g5abbaabaaaaaabbaa g5abbaabaaaaaabbab
#print axioms g5abbaabaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
