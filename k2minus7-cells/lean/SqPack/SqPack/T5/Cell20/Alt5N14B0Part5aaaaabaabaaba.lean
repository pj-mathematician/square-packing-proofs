import SqPack.T5.Geo12.P02348
import SqPack.T5.Geo12.P02358
import SqPack.T5.Geo12.P02359
import SqPack.T5.Geo12.P02369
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
noncomputable def r5aaaaabaabaaba : Panel := {r5aaaaabaabaab with xr := r5aaaaabaabaab.xl.mid r5aaaaabaabaab.xr}
noncomputable def r5aaaaabaabaabaa : Panel := {r5aaaaabaabaaba with yr := r5aaaaabaabaaba.yl.mid r5aaaaabaabaaba.yr}
noncomputable def r5aaaaabaabaabaaa : Panel := {r5aaaaabaabaabaa with xr := r5aaaaabaabaabaa.xl.mid r5aaaaabaabaabaa.xr}
noncomputable def r5aaaaabaabaabaaaa : Panel := {r5aaaaabaabaabaaa with yr := r5aaaaabaabaabaaa.yl.mid r5aaaaabaabaabaaa.yr}
noncomputable def r5aaaaabaabaabaaaaa : Panel := {r5aaaaabaabaabaaaa with xr := r5aaaaabaabaabaaaa.xl.mid r5aaaaabaabaabaaaa.xr}
noncomputable def r5aaaaabaabaabaaaaaa : Panel := {r5aaaaabaabaabaaaaa with yr := r5aaaaabaabaabaaaaa.yl.mid r5aaaaabaabaabaaaaa.yr}
noncomputable def hg5aaaaabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaaa : SqPack.T5.Geo12.S17b067b80ba833ac.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b067b80ba833ac.valid
theorem cents5aaaaabaabaabaaaaaa : SqPack.T5.Geo12.S17b067b80ba833ac.fees.pass 5 14 (select hg5aaaaabaabaabaaaaaa hw) (select vg5aaaaabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaaa hg5aaaaabaabaabaaaaaa vg5aaaaabaabaabaaaaaa cents5aaaaabaabaabaaaaaa
noncomputable def r5aaaaabaabaabaaaaab : Panel := {r5aaaaabaabaabaaaaa with yl := r5aaaaabaabaabaaaaa.yl.mid r5aaaaabaabaabaaaaa.yr}
noncomputable def r5aaaaabaabaabaaaaaba : Panel := {r5aaaaabaabaabaaaaab with yr := r5aaaaabaabaabaaaaab.yl.mid r5aaaaabaabaabaaaaab.yr}
noncomputable def hg5aaaaabaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaaba : SqPack.T5.Geo12.Scd2bc9f07dffe6f7.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2bc9f07dffe6f7.valid
theorem cents5aaaaabaabaabaaaaaba : SqPack.T5.Geo12.Scd2bc9f07dffe6f7.fees.pass 5 14 (select hg5aaaaabaabaabaaaaaba hw) (select vg5aaaaabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaaba hg5aaaaabaabaabaaaaaba vg5aaaaabaabaabaaaaaba cents5aaaaabaabaabaaaaaba
noncomputable def r5aaaaabaabaabaaaaabb : Panel := {r5aaaaabaabaabaaaaab with yl := r5aaaaabaabaabaaaaab.yl.mid r5aaaaabaabaabaaaaab.yr}
noncomputable def r5aaaaabaabaabaaaaabba : Panel := {r5aaaaabaabaabaaaaabb with yr := r5aaaaabaabaabaaaaabb.yl.mid r5aaaaabaabaabaaaaabb.yr}
noncomputable def r5aaaaabaabaabaaaaabbaa : Panel := {r5aaaaabaabaabaaaaabba with yr := r5aaaaabaabaabaaaaabba.yl.mid r5aaaaabaabaabaaaaabba.yr}
noncomputable def hg5aaaaabaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaabbaa : SqPack.T5.Geo12.S43ecf27725d35fed.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ecf27725d35fed.valid
theorem cents5aaaaabaabaabaaaaabbaa : SqPack.T5.Geo12.S43ecf27725d35fed.fees.pass 5 14 (select hg5aaaaabaabaabaaaaabbaa hw) (select vg5aaaaabaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaabbaa hg5aaaaabaabaabaaaaabbaa vg5aaaaabaabaabaaaaabbaa cents5aaaaabaabaabaaaaabbaa
noncomputable def r5aaaaabaabaabaaaaabbab : Panel := {r5aaaaabaabaabaaaaabba with yl := r5aaaaabaabaabaaaaabba.yl.mid r5aaaaabaabaabaaaaabba.yr}
noncomputable def r5aaaaabaabaabaaaaabbaba : Panel := {r5aaaaabaabaabaaaaabbab with xr := r5aaaaabaabaabaaaaabbab.xl.mid r5aaaaabaabaabaaaaabbab.xr}
noncomputable def r5aaaaabaabaabaaaaabbabaa : Panel := {r5aaaaabaabaabaaaaabbaba with xr := r5aaaaabaabaabaaaaabbaba.xl.mid r5aaaaabaabaabaaaaabbaba.xr}
noncomputable def hg5aaaaabaabaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaabbabaa : SqPack.T5.Geo12.S90fb917cf7350df6.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fb917cf7350df6.valid
theorem cents5aaaaabaabaabaaaaabbabaa : SqPack.T5.Geo12.S90fb917cf7350df6.fees.pass 5 14 (select hg5aaaaabaabaabaaaaabbabaa hw) (select vg5aaaaabaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaabbabaa hg5aaaaabaabaabaaaaabbabaa vg5aaaaabaabaabaaaaabbabaa cents5aaaaabaabaabaaaaabbabaa
noncomputable def r5aaaaabaabaabaaaaabbabab : Panel := {r5aaaaabaabaabaaaaabbaba with xl := r5aaaaabaabaabaaaaabbaba.xl.mid r5aaaaabaabaabaaaaabbaba.xr}
noncomputable def r5aaaaabaabaabaaaaabbababa : Panel := {r5aaaaabaabaabaaaaabbabab with yr := r5aaaaabaabaabaaaaabbabab.yl.mid r5aaaaabaabaabaaaaabbabab.yr}
noncomputable def hg5aaaaabaabaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaabbababa : SqPack.T5.Geo12.S9436a128d7378456.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9436a128d7378456.valid
theorem cents5aaaaabaabaabaaaaabbababa : SqPack.T5.Geo12.S9436a128d7378456.fees.pass 5 14 (select hg5aaaaabaabaabaaaaabbababa hw) (select vg5aaaaabaabaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaabbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaabbababa hg5aaaaabaabaabaaaaabbababa vg5aaaaabaabaabaaaaabbababa cents5aaaaabaabaabaaaaabbababa
noncomputable def r5aaaaabaabaabaaaaabbababb : Panel := {r5aaaaabaabaabaaaaabbabab with yl := r5aaaaabaabaabaaaaabbabab.yl.mid r5aaaaabaabaabaaaaabbabab.yr}
noncomputable def hg5aaaaabaabaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaabbababb : SqPack.T5.Geo12.S9931e9b2b5b70333.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9931e9b2b5b70333.valid
theorem cents5aaaaabaabaabaaaaabbababb : SqPack.T5.Geo12.S9931e9b2b5b70333.fees.pass 5 14 (select hg5aaaaabaabaabaaaaabbababb hw) (select vg5aaaaabaabaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaabbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaabbababb hg5aaaaabaabaabaaaaabbababb vg5aaaaabaabaabaaaaabbababb cents5aaaaabaabaabaaaaabbababb
theorem g5aaaaabaabaabaaaaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbabab := cutY (region := r5aaaaabaabaabaaaaabbabab) g5aaaaabaabaabaaaaabbababa g5aaaaabaabaabaaaaabbababb
theorem g5aaaaabaabaabaaaaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbaba := cutX (region := r5aaaaabaabaabaaaaabbaba) g5aaaaabaabaabaaaaabbabaa g5aaaaabaabaabaaaaabbabab
noncomputable def r5aaaaabaabaabaaaaabbabb : Panel := {r5aaaaabaabaabaaaaabbab with xl := r5aaaaabaabaabaaaaabbab.xl.mid r5aaaaabaabaabaaaaabbab.xr}
noncomputable def hg5aaaaabaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaabbabb : SqPack.T5.Geo12.S1ff6aef7060689c9.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff6aef7060689c9.valid
theorem cents5aaaaabaabaabaaaaabbabb : SqPack.T5.Geo12.S1ff6aef7060689c9.fees.pass 5 14 (select hg5aaaaabaabaabaaaaabbabb hw) (select vg5aaaaabaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaabbabb hg5aaaaabaabaabaaaaabbabb vg5aaaaabaabaabaaaaabbabb cents5aaaaabaabaabaaaaabbabb
theorem g5aaaaabaabaabaaaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbab := cutX (region := r5aaaaabaabaabaaaaabbab) g5aaaaabaabaabaaaaabbaba g5aaaaabaabaabaaaaabbabb
theorem g5aaaaabaabaabaaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabba := cutY (region := r5aaaaabaabaabaaaaabba) g5aaaaabaabaabaaaaabbaa g5aaaaabaabaabaaaaabbab
noncomputable def r5aaaaabaabaabaaaaabbb : Panel := {r5aaaaabaabaabaaaaabb with yl := r5aaaaabaabaabaaaaabb.yl.mid r5aaaaabaabaabaaaaabb.yr}
noncomputable def hg5aaaaabaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaabbb : SqPack.T5.Geo12.S8b018f3c71ac433d.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b018f3c71ac433d.valid
theorem cents5aaaaabaabaabaaaaabbb : SqPack.T5.Geo12.S8b018f3c71ac433d.fees.pass 5 14 (select hg5aaaaabaabaabaaaaabbb hw) (select vg5aaaaabaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaabbb hg5aaaaabaabaabaaaaabbb vg5aaaaabaabaabaaaaabbb cents5aaaaabaabaabaaaaabbb
theorem g5aaaaabaabaabaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaabb := cutY (region := r5aaaaabaabaabaaaaabb) g5aaaaabaabaabaaaaabba g5aaaaabaabaabaaaaabbb
theorem g5aaaaabaabaabaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaab := cutY (region := r5aaaaabaabaabaaaaab) g5aaaaabaabaabaaaaaba g5aaaaabaabaabaaaaabb
theorem g5aaaaabaabaabaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaa := cutY (region := r5aaaaabaabaabaaaaa) g5aaaaabaabaabaaaaaa g5aaaaabaabaabaaaaab
noncomputable def r5aaaaabaabaabaaaab : Panel := {r5aaaaabaabaabaaaa with xl := r5aaaaabaabaabaaaa.xl.mid r5aaaaabaabaabaaaa.xr}
noncomputable def r5aaaaabaabaabaaaaba : Panel := {r5aaaaabaabaabaaaab with yr := r5aaaaabaabaabaaaab.yl.mid r5aaaaabaabaabaaaab.yr}
noncomputable def hg5aaaaabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaaba : SqPack.T5.Geo12.S3c8778573508ba27.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8778573508ba27.valid
theorem cents5aaaaabaabaabaaaaba : SqPack.T5.Geo12.S3c8778573508ba27.fees.pass 5 14 (select hg5aaaaabaabaabaaaaba hw) (select vg5aaaaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaaba hg5aaaaabaabaabaaaaba vg5aaaaabaabaabaaaaba cents5aaaaabaabaabaaaaba
noncomputable def r5aaaaabaabaabaaaabb : Panel := {r5aaaaabaabaabaaaab with yl := r5aaaaabaabaabaaaab.yl.mid r5aaaaabaabaabaaaab.yr}
noncomputable def r5aaaaabaabaabaaaabba : Panel := {r5aaaaabaabaabaaaabb with yr := r5aaaaabaabaabaaaabb.yl.mid r5aaaaabaabaabaaaabb.yr}
noncomputable def hg5aaaaabaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabba : SqPack.T5.Geo12.S35b47a17de322306.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b47a17de322306.valid
theorem cents5aaaaabaabaabaaaabba : SqPack.T5.Geo12.S35b47a17de322306.fees.pass 5 14 (select hg5aaaaabaabaabaaaabba hw) (select vg5aaaaabaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabba hg5aaaaabaabaabaaaabba vg5aaaaabaabaabaaaabba cents5aaaaabaabaabaaaabba
noncomputable def r5aaaaabaabaabaaaabbb : Panel := {r5aaaaabaabaabaaaabb with yl := r5aaaaabaabaabaaaabb.yl.mid r5aaaaabaabaabaaaabb.yr}
noncomputable def r5aaaaabaabaabaaaabbba : Panel := {r5aaaaabaabaabaaaabbb with yr := r5aaaaabaabaabaaaabbb.yl.mid r5aaaaabaabaabaaaabbb.yr}
noncomputable def hg5aaaaabaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbba : SqPack.T5.Geo12.S09d1f7da04045b93.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d1f7da04045b93.valid
theorem cents5aaaaabaabaabaaaabbba : SqPack.T5.Geo12.S09d1f7da04045b93.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbba hw) (select vg5aaaaabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbba hg5aaaaabaabaabaaaabbba vg5aaaaabaabaabaaaabbba cents5aaaaabaabaabaaaabbba
noncomputable def r5aaaaabaabaabaaaabbbb : Panel := {r5aaaaabaabaabaaaabbb with yl := r5aaaaabaabaabaaaabbb.yl.mid r5aaaaabaabaabaaaabbb.yr}
noncomputable def r5aaaaabaabaabaaaabbbba : Panel := {r5aaaaabaabaabaaaabbbb with yr := r5aaaaabaabaabaaaabbbb.yl.mid r5aaaaabaabaabaaaabbbb.yr}
noncomputable def r5aaaaabaabaabaaaabbbbaa : Panel := {r5aaaaabaabaabaaaabbbba with xr := r5aaaaabaabaabaaaabbbba.xl.mid r5aaaaabaabaabaaaabbbba.xr}
noncomputable def r5aaaaabaabaabaaaabbbbaaa : Panel := {r5aaaaabaabaabaaaabbbbaa with yr := r5aaaaabaabaabaaaabbbbaa.yl.mid r5aaaaabaabaabaaaabbbbaa.yr}
noncomputable def hg5aaaaabaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbaaa : SqPack.T5.Geo12.S95cd32bda08fd7b3.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cd32bda08fd7b3.valid
theorem cents5aaaaabaabaabaaaabbbbaaa : SqPack.T5.Geo12.S95cd32bda08fd7b3.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbaaa hw) (select vg5aaaaabaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbaaa hg5aaaaabaabaabaaaabbbbaaa vg5aaaaabaabaabaaaabbbbaaa cents5aaaaabaabaabaaaabbbbaaa
noncomputable def r5aaaaabaabaabaaaabbbbaab : Panel := {r5aaaaabaabaabaaaabbbbaa with yl := r5aaaaabaabaabaaaabbbbaa.yl.mid r5aaaaabaabaabaaaabbbbaa.yr}
noncomputable def r5aaaaabaabaabaaaabbbbaaba : Panel := {r5aaaaabaabaabaaaabbbbaab with xr := r5aaaaabaabaabaaaabbbbaab.xl.mid r5aaaaabaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaaabaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sdd71894758eea9a1.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd71894758eea9a1.valid
theorem cents5aaaaabaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sdd71894758eea9a1.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbaaba hw) (select vg5aaaaabaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbaaba hg5aaaaabaabaabaaaabbbbaaba vg5aaaaabaabaabaaaabbbbaaba cents5aaaaabaabaabaaaabbbbaaba
noncomputable def r5aaaaabaabaabaaaabbbbaabb : Panel := {r5aaaaabaabaabaaaabbbbaab with xl := r5aaaaabaabaabaaaabbbbaab.xl.mid r5aaaaabaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaaabaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S7c678f27ec7ad616.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c678f27ec7ad616.valid
theorem cents5aaaaabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S7c678f27ec7ad616.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbaabb hw) (select vg5aaaaabaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbaabb hg5aaaaabaabaabaaaabbbbaabb vg5aaaaabaabaabaaaabbbbaabb cents5aaaaabaabaabaaaabbbbaabb
theorem g5aaaaabaabaabaaaabbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaab := cutX (region := r5aaaaabaabaabaaaabbbbaab) g5aaaaabaabaabaaaabbbbaaba g5aaaaabaabaabaaaabbbbaabb
theorem g5aaaaabaabaabaaaabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbaa := cutY (region := r5aaaaabaabaabaaaabbbbaa) g5aaaaabaabaabaaaabbbbaaa g5aaaaabaabaabaaaabbbbaab
noncomputable def r5aaaaabaabaabaaaabbbbab : Panel := {r5aaaaabaabaabaaaabbbba with xl := r5aaaaabaabaabaaaabbbba.xl.mid r5aaaaabaabaabaaaabbbba.xr}
noncomputable def hg5aaaaabaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbab : SqPack.T5.Geo12.S4dc0ac77d6b59c80.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc0ac77d6b59c80.valid
theorem cents5aaaaabaabaabaaaabbbbab : SqPack.T5.Geo12.S4dc0ac77d6b59c80.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbab hw) (select vg5aaaaabaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbab hg5aaaaabaabaabaaaabbbbab vg5aaaaabaabaabaaaabbbbab cents5aaaaabaabaabaaaabbbbab
theorem g5aaaaabaabaabaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbba := cutX (region := r5aaaaabaabaabaaaabbbba) g5aaaaabaabaabaaaabbbbaa g5aaaaabaabaabaaaabbbbab
noncomputable def r5aaaaabaabaabaaaabbbbb : Panel := {r5aaaaabaabaabaaaabbbb with yl := r5aaaaabaabaabaaaabbbb.yl.mid r5aaaaabaabaabaaaabbbb.yr}
noncomputable def r5aaaaabaabaabaaaabbbbba : Panel := {r5aaaaabaabaabaaaabbbbb with xr := r5aaaaabaabaabaaaabbbbb.xl.mid r5aaaaabaabaabaaaabbbbb.xr}
noncomputable def hg5aaaaabaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbba : SqPack.T5.Geo12.Sc79478f90814e611.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79478f90814e611.valid
theorem cents5aaaaabaabaabaaaabbbbba : SqPack.T5.Geo12.Sc79478f90814e611.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbba hw) (select vg5aaaaabaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbba hg5aaaaabaabaabaaaabbbbba vg5aaaaabaabaabaaaabbbbba cents5aaaaabaabaabaaaabbbbba
noncomputable def r5aaaaabaabaabaaaabbbbbb : Panel := {r5aaaaabaabaabaaaabbbbb with xl := r5aaaaabaabaabaaaabbbbb.xl.mid r5aaaaabaabaabaaaabbbbb.xr}
noncomputable def r5aaaaabaabaabaaaabbbbbba : Panel := {r5aaaaabaabaabaaaabbbbbb with yr := r5aaaaabaabaabaaaabbbbbb.yl.mid r5aaaaabaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbbba : SqPack.T5.Geo12.S9d2746739d7d913e.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2746739d7d913e.valid
theorem cents5aaaaabaabaabaaaabbbbbba : SqPack.T5.Geo12.S9d2746739d7d913e.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbbba hw) (select vg5aaaaabaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbbba hg5aaaaabaabaabaaaabbbbbba vg5aaaaabaabaabaaaabbbbbba cents5aaaaabaabaabaaaabbbbbba
noncomputable def r5aaaaabaabaabaaaabbbbbbb : Panel := {r5aaaaabaabaabaaaabbbbbb with yl := r5aaaaabaabaabaaaabbbbbb.yl.mid r5aaaaabaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd569759f446e39ab.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd569759f446e39ab.valid
theorem cents5aaaaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd569759f446e39ab.fees.pass 5 14 (select hg5aaaaabaabaabaaaabbbbbbb hw) (select vg5aaaaabaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaaabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaaabbbbbbb hg5aaaaabaabaabaaaabbbbbbb vg5aaaaabaabaabaaaabbbbbbb cents5aaaaabaabaabaaaabbbbbbb
theorem g5aaaaabaabaabaaaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbbb := cutY (region := r5aaaaabaabaabaaaabbbbbb) g5aaaaabaabaabaaaabbbbbba g5aaaaabaabaabaaaabbbbbbb
theorem g5aaaaabaabaabaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbbb := cutX (region := r5aaaaabaabaabaaaabbbbb) g5aaaaabaabaabaaaabbbbba g5aaaaabaabaabaaaabbbbbb
theorem g5aaaaabaabaabaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbbb := cutY (region := r5aaaaabaabaabaaaabbbb) g5aaaaabaabaabaaaabbbba g5aaaaabaabaabaaaabbbbb
theorem g5aaaaabaabaabaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabbb := cutY (region := r5aaaaabaabaabaaaabbb) g5aaaaabaabaabaaaabbba g5aaaaabaabaabaaaabbbb
theorem g5aaaaabaabaabaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaabb := cutY (region := r5aaaaabaabaabaaaabb) g5aaaaabaabaabaaaabba g5aaaaabaabaabaaaabbb
theorem g5aaaaabaabaabaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaab := cutY (region := r5aaaaabaabaabaaaab) g5aaaaabaabaabaaaaba g5aaaaabaabaabaaaabb
theorem g5aaaaabaabaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaaa := cutX (region := r5aaaaabaabaabaaaa) g5aaaaabaabaabaaaaa g5aaaaabaabaabaaaab
noncomputable def r5aaaaabaabaabaaab : Panel := {r5aaaaabaabaabaaa with yl := r5aaaaabaabaabaaa.yl.mid r5aaaaabaabaabaaa.yr}
noncomputable def hg5aaaaabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaab : SqPack.T5.Geo12.S25723dfd2e6bb922.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25723dfd2e6bb922.valid
theorem cents5aaaaabaabaabaaab : SqPack.T5.Geo12.S25723dfd2e6bb922.fees.pass 5 14 (select hg5aaaaabaabaabaaab hw) (select vg5aaaaabaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaab hg5aaaaabaabaabaaab vg5aaaaabaabaabaaab cents5aaaaabaabaabaaab
theorem g5aaaaabaabaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaa := cutY (region := r5aaaaabaabaabaaa) g5aaaaabaabaabaaaa g5aaaaabaabaabaaab
noncomputable def r5aaaaabaabaabaab : Panel := {r5aaaaabaabaabaa with xl := r5aaaaabaabaabaa.xl.mid r5aaaaabaabaabaa.xr}
noncomputable def r5aaaaabaabaabaaba : Panel := {r5aaaaabaabaabaab with yr := r5aaaaabaabaabaab.yl.mid r5aaaaabaabaabaab.yr}
noncomputable def hg5aaaaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaaba : SqPack.T5.Geo12.S1a94a1d9834609c7.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a94a1d9834609c7.valid
theorem cents5aaaaabaabaabaaba : SqPack.T5.Geo12.S1a94a1d9834609c7.fees.pass 5 14 (select hg5aaaaabaabaabaaba hw) (select vg5aaaaabaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaaba hg5aaaaabaabaabaaba vg5aaaaabaabaabaaba cents5aaaaabaabaabaaba
noncomputable def r5aaaaabaabaabaabb : Panel := {r5aaaaabaabaabaab with yl := r5aaaaabaabaabaab.yl.mid r5aaaaabaabaabaab.yr}
noncomputable def r5aaaaabaabaabaabba : Panel := {r5aaaaabaabaabaabb with yr := r5aaaaabaabaabaabb.yl.mid r5aaaaabaabaabaabb.yr}
noncomputable def r5aaaaabaabaabaabbaa : Panel := {r5aaaaabaabaabaabba with yr := r5aaaaabaabaabaabba.yl.mid r5aaaaabaabaabaabba.yr}
noncomputable def r5aaaaabaabaabaabbaaa : Panel := {r5aaaaabaabaabaabbaa with yr := r5aaaaabaabaabaabbaa.yl.mid r5aaaaabaabaabaabbaa.yr}
noncomputable def r5aaaaabaabaabaabbaaaa : Panel := {r5aaaaabaabaabaabbaaa with xr := r5aaaaabaabaabaabbaaa.xl.mid r5aaaaabaabaabaabbaaa.xr}
noncomputable def r5aaaaabaabaabaabbaaaaa : Panel := {r5aaaaabaabaabaabbaaaa with yr := r5aaaaabaabaabaabbaaaa.yl.mid r5aaaaabaabaabaabbaaaa.yr}
noncomputable def r5aaaaabaabaabaabbaaaaaa : Panel := {r5aaaaabaabaabaabbaaaaa with xr := r5aaaaabaabaabaabbaaaaa.xl.mid r5aaaaabaabaabaabbaaaaa.xr}
noncomputable def r5aaaaabaabaabaabbaaaaaaa : Panel := {r5aaaaabaabaabaabbaaaaaa with yr := r5aaaaabaabaabaabbaaaaaa.yl.mid r5aaaaabaabaabaabbaaaaaa.yr}
noncomputable def r5aaaaabaabaabaabbaaaaaaaa : Panel := {r5aaaaabaabaabaabbaaaaaaa with xr := r5aaaaabaabaabaabbaaaaaaa.xl.mid r5aaaaabaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sbffa9ff4aa25fd15.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffa9ff4aa25fd15.valid
theorem cents5aaaaabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sbffa9ff4aa25fd15.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaaaaaaa hw) (select vg5aaaaabaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaaaaaaa hg5aaaaabaabaabaabbaaaaaaaa vg5aaaaabaabaabaabbaaaaaaaa cents5aaaaabaabaabaabbaaaaaaaa
noncomputable def r5aaaaabaabaabaabbaaaaaaab : Panel := {r5aaaaabaabaabaabbaaaaaaa with xl := r5aaaaabaabaabaabbaaaaaaa.xl.mid r5aaaaabaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaabaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sbe2a36bdea094c66.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2a36bdea094c66.valid
theorem cents5aaaaabaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sbe2a36bdea094c66.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaaaaaab hw) (select vg5aaaaabaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaaaaaab hg5aaaaabaabaabaabbaaaaaaab vg5aaaaabaabaabaabbaaaaaaab cents5aaaaabaabaabaabbaaaaaaab
theorem g5aaaaabaabaabaabbaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaaa := cutX (region := r5aaaaabaabaabaabbaaaaaaa) g5aaaaabaabaabaabbaaaaaaaa g5aaaaabaabaabaabbaaaaaaab
noncomputable def r5aaaaabaabaabaabbaaaaaab : Panel := {r5aaaaabaabaabaabbaaaaaa with yl := r5aaaaabaabaabaabbaaaaaa.yl.mid r5aaaaabaabaabaabbaaaaaa.yr}
noncomputable def hg5aaaaabaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaaaaab : SqPack.T5.Geo12.S555d4a5fef2d970e.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555d4a5fef2d970e.valid
theorem cents5aaaaabaabaabaabbaaaaaab : SqPack.T5.Geo12.S555d4a5fef2d970e.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaaaaab hw) (select vg5aaaaabaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaaaaab hg5aaaaabaabaabaabbaaaaaab vg5aaaaabaabaabaabbaaaaaab cents5aaaaabaabaabaabbaaaaaab
theorem g5aaaaabaabaabaabbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaaa := cutY (region := r5aaaaabaabaabaabbaaaaaa) g5aaaaabaabaabaabbaaaaaaa g5aaaaabaabaabaabbaaaaaab
noncomputable def r5aaaaabaabaabaabbaaaaab : Panel := {r5aaaaabaabaabaabbaaaaa with xl := r5aaaaabaabaabaabbaaaaa.xl.mid r5aaaaabaabaabaabbaaaaa.xr}
noncomputable def hg5aaaaabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaaaab : SqPack.T5.Geo12.Sdb98d398d64067ec.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb98d398d64067ec.valid
theorem cents5aaaaabaabaabaabbaaaaab : SqPack.T5.Geo12.Sdb98d398d64067ec.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaaaab hw) (select vg5aaaaabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaaaab hg5aaaaabaabaabaabbaaaaab vg5aaaaabaabaabaabbaaaaab cents5aaaaabaabaabaabbaaaaab
theorem g5aaaaabaabaabaabbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaaa := cutX (region := r5aaaaabaabaabaabbaaaaa) g5aaaaabaabaabaabbaaaaaa g5aaaaabaabaabaabbaaaaab
noncomputable def r5aaaaabaabaabaabbaaaab : Panel := {r5aaaaabaabaabaabbaaaa with yl := r5aaaaabaabaabaabbaaaa.yl.mid r5aaaaabaabaabaabbaaaa.yr}
noncomputable def hg5aaaaabaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaaab : SqPack.T5.Geo12.Sd400cabeae5ac46a.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd400cabeae5ac46a.valid
theorem cents5aaaaabaabaabaabbaaaab : SqPack.T5.Geo12.Sd400cabeae5ac46a.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaaab hw) (select vg5aaaaabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaaab hg5aaaaabaabaabaabbaaaab vg5aaaaabaabaabaabbaaaab cents5aaaaabaabaabaabbaaaab
theorem g5aaaaabaabaabaabbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaaa := cutY (region := r5aaaaabaabaabaabbaaaa) g5aaaaabaabaabaabbaaaaa g5aaaaabaabaabaabbaaaab
noncomputable def r5aaaaabaabaabaabbaaab : Panel := {r5aaaaabaabaabaabbaaa with xl := r5aaaaabaabaabaabbaaa.xl.mid r5aaaaabaabaabaabbaaa.xr}
noncomputable def hg5aaaaabaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaab : SqPack.T5.Geo12.S2153c29a6ffc661c.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2153c29a6ffc661c.valid
theorem cents5aaaaabaabaabaabbaaab : SqPack.T5.Geo12.S2153c29a6ffc661c.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaab hw) (select vg5aaaaabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaab hg5aaaaabaabaabaabbaaab vg5aaaaabaabaabaabbaaab cents5aaaaabaabaabaabbaaab
theorem g5aaaaabaabaabaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaa := cutX (region := r5aaaaabaabaabaabbaaa) g5aaaaabaabaabaabbaaaa g5aaaaabaabaabaabbaaab
noncomputable def r5aaaaabaabaabaabbaab : Panel := {r5aaaaabaabaabaabbaa with yl := r5aaaaabaabaabaabbaa.yl.mid r5aaaaabaabaabaabbaa.yr}
noncomputable def r5aaaaabaabaabaabbaaba : Panel := {r5aaaaabaabaabaabbaab with xr := r5aaaaabaabaabaabbaab.xl.mid r5aaaaabaabaabaabbaab.xr}
noncomputable def hg5aaaaabaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaaba : SqPack.T5.Geo12.Sf4cdd96c73fcc212.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cdd96c73fcc212.valid
theorem cents5aaaaabaabaabaabbaaba : SqPack.T5.Geo12.Sf4cdd96c73fcc212.fees.pass 5 14 (select hg5aaaaabaabaabaabbaaba hw) (select vg5aaaaabaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaaba hg5aaaaabaabaabaabbaaba vg5aaaaabaabaabaabbaaba cents5aaaaabaabaabaabbaaba
noncomputable def r5aaaaabaabaabaabbaabb : Panel := {r5aaaaabaabaabaabbaab with xl := r5aaaaabaabaabaabbaab.xl.mid r5aaaaabaabaabaabbaab.xr}
noncomputable def r5aaaaabaabaabaabbaabba : Panel := {r5aaaaabaabaabaabbaabb with yr := r5aaaaabaabaabaabbaabb.yl.mid r5aaaaabaabaabaabbaabb.yr}
noncomputable def r5aaaaabaabaabaabbaabbaa : Panel := {r5aaaaabaabaabaabbaabba with xr := r5aaaaabaabaabaabbaabba.xl.mid r5aaaaabaabaabaabbaabba.xr}
noncomputable def hg5aaaaabaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaabbaa : SqPack.T5.Geo12.S3537f43988dad8f7.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3537f43988dad8f7.valid
theorem cents5aaaaabaabaabaabbaabbaa : SqPack.T5.Geo12.S3537f43988dad8f7.fees.pass 5 14 (select hg5aaaaabaabaabaabbaabbaa hw) (select vg5aaaaabaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaabbaa hg5aaaaabaabaabaabbaabbaa vg5aaaaabaabaabaabbaabbaa cents5aaaaabaabaabaabbaabbaa
noncomputable def r5aaaaabaabaabaabbaabbab : Panel := {r5aaaaabaabaabaabbaabba with xl := r5aaaaabaabaabaabbaabba.xl.mid r5aaaaabaabaabaabbaabba.xr}
noncomputable def r5aaaaabaabaabaabbaabbaba : Panel := {r5aaaaabaabaabaabbaabbab with yr := r5aaaaabaabaabaabbaabbab.yl.mid r5aaaaabaabaabaabbaabbab.yr}
noncomputable def hg5aaaaabaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaabbaba : SqPack.T5.Geo12.S19d4ac455cde1f5a.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d4ac455cde1f5a.valid
theorem cents5aaaaabaabaabaabbaabbaba : SqPack.T5.Geo12.S19d4ac455cde1f5a.fees.pass 5 14 (select hg5aaaaabaabaabaabbaabbaba hw) (select vg5aaaaabaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaabbaba hg5aaaaabaabaabaabbaabbaba vg5aaaaabaabaabaabbaabbaba cents5aaaaabaabaabaabbaabbaba
noncomputable def r5aaaaabaabaabaabbaabbabb : Panel := {r5aaaaabaabaabaabbaabbab with yl := r5aaaaabaabaabaabbaabbab.yl.mid r5aaaaabaabaabaabbaabbab.yr}
noncomputable def r5aaaaabaabaabaabbaabbabba : Panel := {r5aaaaabaabaabaabbaabbabb with xr := r5aaaaabaabaabaabbaabbabb.xl.mid r5aaaaabaabaabaabbaabbabb.xr}
noncomputable def hg5aaaaabaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaabbabba : SqPack.T5.Geo12.Sd74b089db6d22d62.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74b089db6d22d62.valid
theorem cents5aaaaabaabaabaabbaabbabba : SqPack.T5.Geo12.Sd74b089db6d22d62.fees.pass 5 14 (select hg5aaaaabaabaabaabbaabbabba hw) (select vg5aaaaabaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaabbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaabbabba hg5aaaaabaabaabaabbaabbabba vg5aaaaabaabaabaabbaabbabba cents5aaaaabaabaabaabbaabbabba
noncomputable def r5aaaaabaabaabaabbaabbabbb : Panel := {r5aaaaabaabaabaabbaabbabb with xl := r5aaaaabaabaabaabbaabbabb.xl.mid r5aaaaabaabaabaabbaabbabb.xr}
noncomputable def hg5aaaaabaabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaabbabbb : SqPack.T5.Geo12.S91a39694f6056281.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a39694f6056281.valid
theorem cents5aaaaabaabaabaabbaabbabbb : SqPack.T5.Geo12.S91a39694f6056281.fees.pass 5 14 (select hg5aaaaabaabaabaabbaabbabbb hw) (select vg5aaaaabaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaabbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaabbabbb hg5aaaaabaabaabaabbaabbabbb vg5aaaaabaabaabaabbaabbabbb cents5aaaaabaabaabaabbaabbabbb
theorem g5aaaaabaabaabaabbaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbabb := cutX (region := r5aaaaabaabaabaabbaabbabb) g5aaaaabaabaabaabbaabbabba g5aaaaabaabaabaabbaabbabbb
theorem g5aaaaabaabaabaabbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbab := cutY (region := r5aaaaabaabaabaabbaabbab) g5aaaaabaabaabaabbaabbaba g5aaaaabaabaabaabbaabbabb
theorem g5aaaaabaabaabaabbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabba := cutX (region := r5aaaaabaabaabaabbaabba) g5aaaaabaabaabaabbaabbaa g5aaaaabaabaabaabbaabbab
noncomputable def r5aaaaabaabaabaabbaabbb : Panel := {r5aaaaabaabaabaabbaabb with yl := r5aaaaabaabaabaabbaabb.yl.mid r5aaaaabaabaabaabbaabb.yr}
noncomputable def hg5aaaaabaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbaabbb : SqPack.T5.Geo12.Sb6c644dbfd0eb7ba.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c644dbfd0eb7ba.valid
theorem cents5aaaaabaabaabaabbaabbb : SqPack.T5.Geo12.Sb6c644dbfd0eb7ba.fees.pass 5 14 (select hg5aaaaabaabaabaabbaabbb hw) (select vg5aaaaabaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbaabbb hg5aaaaabaabaabaabbaabbb vg5aaaaabaabaabaabbaabbb cents5aaaaabaabaabaabbaabbb
theorem g5aaaaabaabaabaabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaabb := cutY (region := r5aaaaabaabaabaabbaabb) g5aaaaabaabaabaabbaabba g5aaaaabaabaabaabbaabbb
theorem g5aaaaabaabaabaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaab := cutX (region := r5aaaaabaabaabaabbaab) g5aaaaabaabaabaabbaaba g5aaaaabaabaabaabbaabb
theorem g5aaaaabaabaabaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbaa := cutY (region := r5aaaaabaabaabaabbaa) g5aaaaabaabaabaabbaaa g5aaaaabaabaabaabbaab
noncomputable def r5aaaaabaabaabaabbab : Panel := {r5aaaaabaabaabaabba with yl := r5aaaaabaabaabaabba.yl.mid r5aaaaabaabaabaabba.yr}
noncomputable def hg5aaaaabaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbab : SqPack.T5.Geo12.S74d5ad5857370fb5.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d5ad5857370fb5.valid
theorem cents5aaaaabaabaabaabbab : SqPack.T5.Geo12.S74d5ad5857370fb5.fees.pass 5 14 (select hg5aaaaabaabaabaabbab hw) (select vg5aaaaabaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbab hg5aaaaabaabaabaabbab vg5aaaaabaabaabaabbab cents5aaaaabaabaabaabbab
theorem g5aaaaabaabaabaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabba := cutY (region := r5aaaaabaabaabaabba) g5aaaaabaabaabaabbaa g5aaaaabaabaabaabbab
noncomputable def r5aaaaabaabaabaabbb : Panel := {r5aaaaabaabaabaabb with yl := r5aaaaabaabaabaabb.yl.mid r5aaaaabaabaabaabb.yr}
noncomputable def hg5aaaaabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabaabbb : SqPack.T5.Geo12.Sff62fe37ed7ae637.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff62fe37ed7ae637.valid
theorem cents5aaaaabaabaabaabbb : SqPack.T5.Geo12.Sff62fe37ed7ae637.fees.pass 5 14 (select hg5aaaaabaabaabaabbb hw) (select vg5aaaaabaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabaabbb hg5aaaaabaabaabaabbb vg5aaaaabaabaabaabbb cents5aaaaabaabaabaabbb
theorem g5aaaaabaabaabaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaabb := cutY (region := r5aaaaabaabaabaabb) g5aaaaabaabaabaabba g5aaaaabaabaabaabbb
theorem g5aaaaabaabaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaab := cutY (region := r5aaaaabaabaabaab) g5aaaaabaabaabaaba g5aaaaabaabaabaabb
theorem g5aaaaabaabaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabaa := cutX (region := r5aaaaabaabaabaa) g5aaaaabaabaabaaa g5aaaaabaabaabaab
noncomputable def r5aaaaabaabaabab : Panel := {r5aaaaabaabaaba with yl := r5aaaaabaabaaba.yl.mid r5aaaaabaabaaba.yr}
noncomputable def hg5aaaaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabab : SqPack.T5.Geo12.S0cab1027070a5290.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cab1027070a5290.valid
theorem cents5aaaaabaabaabab : SqPack.T5.Geo12.S0cab1027070a5290.fees.pass 5 14 (select hg5aaaaabaabaabab hw) (select vg5aaaaabaabaabab vw) = true := by decide +kernel
theorem g5aaaaabaabaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabab hg5aaaaabaabaabab vg5aaaaabaabaabab cents5aaaaabaabaabab
theorem g5aaaaabaabaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaaba := cutY (region := r5aaaaabaabaaba) g5aaaaabaabaabaa g5aaaaabaabaabab
#print axioms g5aaaaabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
