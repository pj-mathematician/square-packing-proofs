import SqPack.T5.Geo12.P02293
import SqPack.T5.Geo12.P02294
import SqPack.T5.Geo12.P02295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbabaaba : Panel := {r5aababbbabaab with xr := r5aababbbabaab.xl.mid r5aababbbabaab.xr}
noncomputable def r5aababbbabaabaa : Panel := {r5aababbbabaaba with yr := r5aababbbabaaba.yl.mid r5aababbbabaaba.yr}
noncomputable def r5aababbbabaabaaa : Panel := {r5aababbbabaabaa with xr := r5aababbbabaabaa.xl.mid r5aababbbabaabaa.xr}
noncomputable def r5aababbbabaabaaaa : Panel := {r5aababbbabaabaaa with yr := r5aababbbabaabaaa.yl.mid r5aababbbabaabaaa.yr}
noncomputable def r5aababbbabaabaaaaa : Panel := {r5aababbbabaabaaaa with xr := r5aababbbabaabaaaa.xl.mid r5aababbbabaabaaaa.xr}
noncomputable def r5aababbbabaabaaaaaa : Panel := {r5aababbbabaabaaaaa with yr := r5aababbbabaabaaaaa.yl.mid r5aababbbabaabaaaaa.yr}
noncomputable def hg5aababbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaaa : SqPack.T5.Geo12.Sb81be2cd5b50ce77.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81be2cd5b50ce77.valid
theorem cents5aababbbabaabaaaaaa : SqPack.T5.Geo12.Sb81be2cd5b50ce77.fees.pass 5 14 (select hg5aababbbabaabaaaaaa hw) (select vg5aababbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaaa hg5aababbbabaabaaaaaa vg5aababbbabaabaaaaaa cents5aababbbabaabaaaaaa
noncomputable def r5aababbbabaabaaaaab : Panel := {r5aababbbabaabaaaaa with yl := r5aababbbabaabaaaaa.yl.mid r5aababbbabaabaaaaa.yr}
noncomputable def r5aababbbabaabaaaaaba : Panel := {r5aababbbabaabaaaaab with yr := r5aababbbabaabaaaaab.yl.mid r5aababbbabaabaaaaab.yr}
noncomputable def hg5aababbbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaaba : SqPack.T5.Geo12.Sc277f576c2db4f72.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc277f576c2db4f72.valid
theorem cents5aababbbabaabaaaaaba : SqPack.T5.Geo12.Sc277f576c2db4f72.fees.pass 5 14 (select hg5aababbbabaabaaaaaba hw) (select vg5aababbbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaaba hg5aababbbabaabaaaaaba vg5aababbbabaabaaaaaba cents5aababbbabaabaaaaaba
noncomputable def r5aababbbabaabaaaaabb : Panel := {r5aababbbabaabaaaaab with yl := r5aababbbabaabaaaaab.yl.mid r5aababbbabaabaaaaab.yr}
noncomputable def r5aababbbabaabaaaaabba : Panel := {r5aababbbabaabaaaaabb with yr := r5aababbbabaabaaaaabb.yl.mid r5aababbbabaabaaaaabb.yr}
noncomputable def r5aababbbabaabaaaaabbaa : Panel := {r5aababbbabaabaaaaabba with yr := r5aababbbabaabaaaaabba.yl.mid r5aababbbabaabaaaaabba.yr}
noncomputable def hg5aababbbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaabbaa : SqPack.T5.Geo12.S41c06bd983374a15.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c06bd983374a15.valid
theorem cents5aababbbabaabaaaaabbaa : SqPack.T5.Geo12.S41c06bd983374a15.fees.pass 5 14 (select hg5aababbbabaabaaaaabbaa hw) (select vg5aababbbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaabbaa hg5aababbbabaabaaaaabbaa vg5aababbbabaabaaaaabbaa cents5aababbbabaabaaaaabbaa
noncomputable def r5aababbbabaabaaaaabbab : Panel := {r5aababbbabaabaaaaabba with yl := r5aababbbabaabaaaaabba.yl.mid r5aababbbabaabaaaaabba.yr}
noncomputable def r5aababbbabaabaaaaabbaba : Panel := {r5aababbbabaabaaaaabbab with xr := r5aababbbabaabaaaaabbab.xl.mid r5aababbbabaabaaaaabbab.xr}
noncomputable def r5aababbbabaabaaaaabbabaa : Panel := {r5aababbbabaabaaaaabbaba with yr := r5aababbbabaabaaaaabbaba.yl.mid r5aababbbabaabaaaaabbaba.yr}
noncomputable def r5aababbbabaabaaaaabbabaaa : Panel := {r5aababbbabaabaaaaabbabaa with xr := r5aababbbabaabaaaaabbabaa.xl.mid r5aababbbabaabaaaaabbabaa.xr}
noncomputable def hg5aababbbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S3538badd01a62739.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3538badd01a62739.valid
theorem cents5aababbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S3538badd01a62739.fees.pass 5 14 (select hg5aababbbabaabaaaaabbabaaa hw) (select vg5aababbbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaabbabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaabbabaaa hg5aababbbabaabaaaaabbabaaa vg5aababbbabaabaaaaabbabaaa cents5aababbbabaabaaaaabbabaaa
noncomputable def r5aababbbabaabaaaaabbabaab : Panel := {r5aababbbabaabaaaaabbabaa with xl := r5aababbbabaabaaaaabbabaa.xl.mid r5aababbbabaabaaaaabbabaa.xr}
noncomputable def hg5aababbbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaabbabaab : SqPack.T5.Geo12.S61c8ccde26889b74.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c8ccde26889b74.valid
theorem cents5aababbbabaabaaaaabbabaab : SqPack.T5.Geo12.S61c8ccde26889b74.fees.pass 5 14 (select hg5aababbbabaabaaaaabbabaab hw) (select vg5aababbbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaabbabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaabbabaab hg5aababbbabaabaaaaabbabaab vg5aababbbabaabaaaaabbabaab cents5aababbbabaabaaaaabbabaab
theorem g5aababbbabaabaaaaabbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbabaa := cutX (region := r5aababbbabaabaaaaabbabaa) g5aababbbabaabaaaaabbabaaa g5aababbbabaabaaaaabbabaab
noncomputable def r5aababbbabaabaaaaabbabab : Panel := {r5aababbbabaabaaaaabbaba with yl := r5aababbbabaabaaaaabbaba.yl.mid r5aababbbabaabaaaaabbaba.yr}
noncomputable def hg5aababbbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaabbabab : SqPack.T5.Geo12.S41d27d370a62cb9a.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d27d370a62cb9a.valid
theorem cents5aababbbabaabaaaaabbabab : SqPack.T5.Geo12.S41d27d370a62cb9a.fees.pass 5 14 (select hg5aababbbabaabaaaaabbabab hw) (select vg5aababbbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaabbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaabbabab hg5aababbbabaabaaaaabbabab vg5aababbbabaabaaaaabbabab cents5aababbbabaabaaaaabbabab
theorem g5aababbbabaabaaaaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbaba := cutY (region := r5aababbbabaabaaaaabbaba) g5aababbbabaabaaaaabbabaa g5aababbbabaabaaaaabbabab
noncomputable def r5aababbbabaabaaaaabbabb : Panel := {r5aababbbabaabaaaaabbab with xl := r5aababbbabaabaaaaabbab.xl.mid r5aababbbabaabaaaaabbab.xr}
noncomputable def hg5aababbbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaabbabb : SqPack.T5.Geo12.Sd689a3fff2907117.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd689a3fff2907117.valid
theorem cents5aababbbabaabaaaaabbabb : SqPack.T5.Geo12.Sd689a3fff2907117.fees.pass 5 14 (select hg5aababbbabaabaaaaabbabb hw) (select vg5aababbbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaabbabb hg5aababbbabaabaaaaabbabb vg5aababbbabaabaaaaabbabb cents5aababbbabaabaaaaabbabb
theorem g5aababbbabaabaaaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbab := cutX (region := r5aababbbabaabaaaaabbab) g5aababbbabaabaaaaabbaba g5aababbbabaabaaaaabbabb
theorem g5aababbbabaabaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabba := cutY (region := r5aababbbabaabaaaaabba) g5aababbbabaabaaaaabbaa g5aababbbabaabaaaaabbab
noncomputable def r5aababbbabaabaaaaabbb : Panel := {r5aababbbabaabaaaaabb with yl := r5aababbbabaabaaaaabb.yl.mid r5aababbbabaabaaaaabb.yr}
noncomputable def hg5aababbbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaabbb : SqPack.T5.Geo12.S35a8a9b554fcb221.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a8a9b554fcb221.valid
theorem cents5aababbbabaabaaaaabbb : SqPack.T5.Geo12.S35a8a9b554fcb221.fees.pass 5 14 (select hg5aababbbabaabaaaaabbb hw) (select vg5aababbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaabbb hg5aababbbabaabaaaaabbb vg5aababbbabaabaaaaabbb cents5aababbbabaabaaaaabbb
theorem g5aababbbabaabaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaabb := cutY (region := r5aababbbabaabaaaaabb) g5aababbbabaabaaaaabba g5aababbbabaabaaaaabbb
theorem g5aababbbabaabaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaab := cutY (region := r5aababbbabaabaaaaab) g5aababbbabaabaaaaaba g5aababbbabaabaaaaabb
theorem g5aababbbabaabaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaa := cutY (region := r5aababbbabaabaaaaa) g5aababbbabaabaaaaaa g5aababbbabaabaaaaab
noncomputable def r5aababbbabaabaaaab : Panel := {r5aababbbabaabaaaa with xl := r5aababbbabaabaaaa.xl.mid r5aababbbabaabaaaa.xr}
noncomputable def r5aababbbabaabaaaaba : Panel := {r5aababbbabaabaaaab with yr := r5aababbbabaabaaaab.yl.mid r5aababbbabaabaaaab.yr}
noncomputable def hg5aababbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaaba : SqPack.T5.Geo12.Sb2da0490601aa120.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2da0490601aa120.valid
theorem cents5aababbbabaabaaaaba : SqPack.T5.Geo12.Sb2da0490601aa120.fees.pass 5 14 (select hg5aababbbabaabaaaaba hw) (select vg5aababbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaaba hg5aababbbabaabaaaaba vg5aababbbabaabaaaaba cents5aababbbabaabaaaaba
noncomputable def r5aababbbabaabaaaabb : Panel := {r5aababbbabaabaaaab with yl := r5aababbbabaabaaaab.yl.mid r5aababbbabaabaaaab.yr}
noncomputable def r5aababbbabaabaaaabba : Panel := {r5aababbbabaabaaaabb with yr := r5aababbbabaabaaaabb.yl.mid r5aababbbabaabaaaabb.yr}
noncomputable def hg5aababbbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabba : SqPack.T5.Geo12.S881885fa19214b9e.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881885fa19214b9e.valid
theorem cents5aababbbabaabaaaabba : SqPack.T5.Geo12.S881885fa19214b9e.fees.pass 5 14 (select hg5aababbbabaabaaaabba hw) (select vg5aababbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabba hg5aababbbabaabaaaabba vg5aababbbabaabaaaabba cents5aababbbabaabaaaabba
noncomputable def r5aababbbabaabaaaabbb : Panel := {r5aababbbabaabaaaabb with yl := r5aababbbabaabaaaabb.yl.mid r5aababbbabaabaaaabb.yr}
noncomputable def r5aababbbabaabaaaabbba : Panel := {r5aababbbabaabaaaabbb with yr := r5aababbbabaabaaaabbb.yl.mid r5aababbbabaabaaaabbb.yr}
noncomputable def hg5aababbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbba : SqPack.T5.Geo12.Se33c54e08158daca.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33c54e08158daca.valid
theorem cents5aababbbabaabaaaabbba : SqPack.T5.Geo12.Se33c54e08158daca.fees.pass 5 14 (select hg5aababbbabaabaaaabbba hw) (select vg5aababbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbba hg5aababbbabaabaaaabbba vg5aababbbabaabaaaabbba cents5aababbbabaabaaaabbba
noncomputable def r5aababbbabaabaaaabbbb : Panel := {r5aababbbabaabaaaabbb with yl := r5aababbbabaabaaaabbb.yl.mid r5aababbbabaabaaaabbb.yr}
noncomputable def r5aababbbabaabaaaabbbba : Panel := {r5aababbbabaabaaaabbbb with yr := r5aababbbabaabaaaabbbb.yl.mid r5aababbbabaabaaaabbbb.yr}
noncomputable def r5aababbbabaabaaaabbbbaa : Panel := {r5aababbbabaabaaaabbbba with xr := r5aababbbabaabaaaabbbba.xl.mid r5aababbbabaabaaaabbbba.xr}
noncomputable def r5aababbbabaabaaaabbbbaaa : Panel := {r5aababbbabaabaaaabbbbaa with yr := r5aababbbabaabaaaabbbbaa.yl.mid r5aababbbabaabaaaabbbbaa.yr}
noncomputable def hg5aababbbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S0cc5e8e9d84965d1.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc5e8e9d84965d1.valid
theorem cents5aababbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S0cc5e8e9d84965d1.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbaaa hw) (select vg5aababbbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbaaa hg5aababbbabaabaaaabbbbaaa vg5aababbbabaabaaaabbbbaaa cents5aababbbabaabaaaabbbbaaa
noncomputable def r5aababbbabaabaaaabbbbaab : Panel := {r5aababbbabaabaaaabbbbaa with yl := r5aababbbabaabaaaabbbbaa.yl.mid r5aababbbabaabaaaabbbbaa.yr}
noncomputable def r5aababbbabaabaaaabbbbaaba : Panel := {r5aababbbabaabaaaabbbbaab with xr := r5aababbbabaabaaaabbbbaab.xl.mid r5aababbbabaabaaaabbbbaab.xr}
noncomputable def hg5aababbbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbaaba : SqPack.T5.Geo12.S43be8304d6b18d33.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43be8304d6b18d33.valid
theorem cents5aababbbabaabaaaabbbbaaba : SqPack.T5.Geo12.S43be8304d6b18d33.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbaaba hw) (select vg5aababbbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbaaba hg5aababbbabaabaaaabbbbaaba vg5aababbbabaabaaaabbbbaaba cents5aababbbabaabaaaabbbbaaba
noncomputable def r5aababbbabaabaaaabbbbaabb : Panel := {r5aababbbabaabaaaabbbbaab with xl := r5aababbbabaabaaaabbbbaab.xl.mid r5aababbbabaabaaaabbbbaab.xr}
noncomputable def hg5aababbbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbaabb : SqPack.T5.Geo12.S01b63eaed005aabb.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b63eaed005aabb.valid
theorem cents5aababbbabaabaaaabbbbaabb : SqPack.T5.Geo12.S01b63eaed005aabb.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbaabb hw) (select vg5aababbbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbaabb hg5aababbbabaabaaaabbbbaabb vg5aababbbabaabaaaabbbbaabb cents5aababbbabaabaaaabbbbaabb
theorem g5aababbbabaabaaaabbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaab := cutX (region := r5aababbbabaabaaaabbbbaab) g5aababbbabaabaaaabbbbaaba g5aababbbabaabaaaabbbbaabb
theorem g5aababbbabaabaaaabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbaa := cutY (region := r5aababbbabaabaaaabbbbaa) g5aababbbabaabaaaabbbbaaa g5aababbbabaabaaaabbbbaab
noncomputable def r5aababbbabaabaaaabbbbab : Panel := {r5aababbbabaabaaaabbbba with xl := r5aababbbabaabaaaabbbba.xl.mid r5aababbbabaabaaaabbbba.xr}
noncomputable def hg5aababbbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbab : SqPack.T5.Geo12.S6b63a5c12946d626.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b63a5c12946d626.valid
theorem cents5aababbbabaabaaaabbbbab : SqPack.T5.Geo12.S6b63a5c12946d626.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbab hw) (select vg5aababbbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbab hg5aababbbabaabaaaabbbbab vg5aababbbabaabaaaabbbbab cents5aababbbabaabaaaabbbbab
theorem g5aababbbabaabaaaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbba := cutX (region := r5aababbbabaabaaaabbbba) g5aababbbabaabaaaabbbbaa g5aababbbabaabaaaabbbbab
noncomputable def r5aababbbabaabaaaabbbbb : Panel := {r5aababbbabaabaaaabbbb with yl := r5aababbbabaabaaaabbbb.yl.mid r5aababbbabaabaaaabbbb.yr}
noncomputable def r5aababbbabaabaaaabbbbba : Panel := {r5aababbbabaabaaaabbbbb with xr := r5aababbbabaabaaaabbbbb.xl.mid r5aababbbabaabaaaabbbbb.xr}
noncomputable def hg5aababbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbba : SqPack.T5.Geo12.Se230f89b2e18cf28.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se230f89b2e18cf28.valid
theorem cents5aababbbabaabaaaabbbbba : SqPack.T5.Geo12.Se230f89b2e18cf28.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbba hw) (select vg5aababbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbba hg5aababbbabaabaaaabbbbba vg5aababbbabaabaaaabbbbba cents5aababbbabaabaaaabbbbba
noncomputable def r5aababbbabaabaaaabbbbbb : Panel := {r5aababbbabaabaaaabbbbb with xl := r5aababbbabaabaaaabbbbb.xl.mid r5aababbbabaabaaaabbbbb.xr}
noncomputable def r5aababbbabaabaaaabbbbbba : Panel := {r5aababbbabaabaaaabbbbbb with yr := r5aababbbabaabaaaabbbbbb.yl.mid r5aababbbabaabaaaabbbbbb.yr}
noncomputable def hg5aababbbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbbba : SqPack.T5.Geo12.S0013111a9c0cd016.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0013111a9c0cd016.valid
theorem cents5aababbbabaabaaaabbbbbba : SqPack.T5.Geo12.S0013111a9c0cd016.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbbba hw) (select vg5aababbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbbba hg5aababbbabaabaaaabbbbbba vg5aababbbabaabaaaabbbbbba cents5aababbbabaabaaaabbbbbba
noncomputable def r5aababbbabaabaaaabbbbbbb : Panel := {r5aababbbabaabaaaabbbbbb with yl := r5aababbbabaabaaaabbbbbb.yl.mid r5aababbbabaabaaaabbbbbb.yr}
noncomputable def hg5aababbbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaabbbbbbb : SqPack.T5.Geo12.S909b3f3f1d7625a5.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909b3f3f1d7625a5.valid
theorem cents5aababbbabaabaaaabbbbbbb : SqPack.T5.Geo12.S909b3f3f1d7625a5.fees.pass 5 14 (select hg5aababbbabaabaaaabbbbbbb hw) (select vg5aababbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbabaabaaaabbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaabbbbbbb hg5aababbbabaabaaaabbbbbbb vg5aababbbabaabaaaabbbbbbb cents5aababbbabaabaaaabbbbbbb
theorem g5aababbbabaabaaaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbbb := cutY (region := r5aababbbabaabaaaabbbbbb) g5aababbbabaabaaaabbbbbba g5aababbbabaabaaaabbbbbbb
theorem g5aababbbabaabaaaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbbb := cutX (region := r5aababbbabaabaaaabbbbb) g5aababbbabaabaaaabbbbba g5aababbbabaabaaaabbbbbb
theorem g5aababbbabaabaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbbb := cutY (region := r5aababbbabaabaaaabbbb) g5aababbbabaabaaaabbbba g5aababbbabaabaaaabbbbb
theorem g5aababbbabaabaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabbb := cutY (region := r5aababbbabaabaaaabbb) g5aababbbabaabaaaabbba g5aababbbabaabaaaabbbb
theorem g5aababbbabaabaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaabb := cutY (region := r5aababbbabaabaaaabb) g5aababbbabaabaaaabba g5aababbbabaabaaaabbb
theorem g5aababbbabaabaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaab := cutY (region := r5aababbbabaabaaaab) g5aababbbabaabaaaaba g5aababbbabaabaaaabb
theorem g5aababbbabaabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaaa := cutX (region := r5aababbbabaabaaaa) g5aababbbabaabaaaaa g5aababbbabaabaaaab
noncomputable def r5aababbbabaabaaab : Panel := {r5aababbbabaabaaa with yl := r5aababbbabaabaaa.yl.mid r5aababbbabaabaaa.yr}
noncomputable def hg5aababbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaab : SqPack.T5.Geo12.S802fa2ef52443115.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802fa2ef52443115.valid
theorem cents5aababbbabaabaaab : SqPack.T5.Geo12.S802fa2ef52443115.fees.pass 5 14 (select hg5aababbbabaabaaab hw) (select vg5aababbbabaabaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaab hg5aababbbabaabaaab vg5aababbbabaabaaab cents5aababbbabaabaaab
theorem g5aababbbabaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaa := cutY (region := r5aababbbabaabaaa) g5aababbbabaabaaaa g5aababbbabaabaaab
noncomputable def r5aababbbabaabaab : Panel := {r5aababbbabaabaa with xl := r5aababbbabaabaa.xl.mid r5aababbbabaabaa.xr}
noncomputable def r5aababbbabaabaaba : Panel := {r5aababbbabaabaab with yr := r5aababbbabaabaab.yl.mid r5aababbbabaabaab.yr}
noncomputable def hg5aababbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaba : SqPack.T5.Geo12.Se5ae71b2e44d7918.fees.valid (23/524288) (47/1048576) r5aababbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ae71b2e44d7918.valid
theorem cents5aababbbabaabaaba : SqPack.T5.Geo12.Se5ae71b2e44d7918.fees.pass 5 14 (select hg5aababbbabaabaaba hw) (select vg5aababbbabaabaaba vw) = true := by decide +kernel
theorem g5aababbbabaabaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaba hg5aababbbabaabaaba vg5aababbbabaabaaba cents5aababbbabaabaaba
noncomputable def r5aababbbabaabaabb : Panel := {r5aababbbabaabaab with yl := r5aababbbabaabaab.yl.mid r5aababbbabaabaab.yr}
noncomputable def r5aababbbabaabaabba : Panel := {r5aababbbabaabaabb with yr := r5aababbbabaabaabb.yl.mid r5aababbbabaabaabb.yr}
noncomputable def r5aababbbabaabaabbaa : Panel := {r5aababbbabaabaabba with yr := r5aababbbabaabaabba.yl.mid r5aababbbabaabaabba.yr}
noncomputable def r5aababbbabaabaabbaaa : Panel := {r5aababbbabaabaabbaa with yr := r5aababbbabaabaabbaa.yl.mid r5aababbbabaabaabbaa.yr}
noncomputable def r5aababbbabaabaabbaaaa : Panel := {r5aababbbabaabaabbaaa with xr := r5aababbbabaabaabbaaa.xl.mid r5aababbbabaabaabbaaa.xr}
noncomputable def r5aababbbabaabaabbaaaaa : Panel := {r5aababbbabaabaabbaaaa with yr := r5aababbbabaabaabbaaaa.yl.mid r5aababbbabaabaabbaaaa.yr}
noncomputable def r5aababbbabaabaabbaaaaaa : Panel := {r5aababbbabaabaabbaaaaa with xr := r5aababbbabaabaabbaaaaa.xl.mid r5aababbbabaabaabbaaaaa.xr}
noncomputable def r5aababbbabaabaabbaaaaaaa : Panel := {r5aababbbabaabaabbaaaaaa with yr := r5aababbbabaabaabbaaaaaa.yl.mid r5aababbbabaabaabbaaaaaa.yr}
noncomputable def r5aababbbabaabaabbaaaaaaaa : Panel := {r5aababbbabaabaabbaaaaaaa with xr := r5aababbbabaabaabbaaaaaaa.xl.mid r5aababbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aababbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S3f1ba5cc42a08476.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1ba5cc42a08476.valid
theorem cents5aababbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S3f1ba5cc42a08476.fees.pass 5 14 (select hg5aababbbabaabaabbaaaaaaaa hw) (select vg5aababbbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaaaaaaa hg5aababbbabaabaabbaaaaaaaa vg5aababbbabaabaabbaaaaaaaa cents5aababbbabaabaabbaaaaaaaa
noncomputable def r5aababbbabaabaabbaaaaaaab : Panel := {r5aababbbabaabaabbaaaaaaa with xl := r5aababbbabaabaabbaaaaaaa.xl.mid r5aababbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aababbbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaaaaaab : SqPack.T5.Geo12.Sc894727413b0861d.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc894727413b0861d.valid
theorem cents5aababbbabaabaabbaaaaaaab : SqPack.T5.Geo12.Sc894727413b0861d.fees.pass 5 14 (select hg5aababbbabaabaabbaaaaaaab hw) (select vg5aababbbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaaaaaab hg5aababbbabaabaabbaaaaaaab vg5aababbbabaabaabbaaaaaaab cents5aababbbabaabaabbaaaaaaab
theorem g5aababbbabaabaabbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaaa := cutX (region := r5aababbbabaabaabbaaaaaaa) g5aababbbabaabaabbaaaaaaaa g5aababbbabaabaabbaaaaaaab
noncomputable def r5aababbbabaabaabbaaaaaab : Panel := {r5aababbbabaabaabbaaaaaa with yl := r5aababbbabaabaabbaaaaaa.yl.mid r5aababbbabaabaabbaaaaaa.yr}
noncomputable def hg5aababbbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaaaaab : SqPack.T5.Geo12.S3c13c82c8a95c3cf.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c13c82c8a95c3cf.valid
theorem cents5aababbbabaabaabbaaaaaab : SqPack.T5.Geo12.S3c13c82c8a95c3cf.fees.pass 5 14 (select hg5aababbbabaabaabbaaaaaab hw) (select vg5aababbbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaaaaab hg5aababbbabaabaabbaaaaaab vg5aababbbabaabaabbaaaaaab cents5aababbbabaabaabbaaaaaab
theorem g5aababbbabaabaabbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaaa := cutY (region := r5aababbbabaabaabbaaaaaa) g5aababbbabaabaabbaaaaaaa g5aababbbabaabaabbaaaaaab
noncomputable def r5aababbbabaabaabbaaaaab : Panel := {r5aababbbabaabaabbaaaaa with xl := r5aababbbabaabaabbaaaaa.xl.mid r5aababbbabaabaabbaaaaa.xr}
noncomputable def hg5aababbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaaaab : SqPack.T5.Geo12.S673e30a32cbee09b.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673e30a32cbee09b.valid
theorem cents5aababbbabaabaabbaaaaab : SqPack.T5.Geo12.S673e30a32cbee09b.fees.pass 5 14 (select hg5aababbbabaabaabbaaaaab hw) (select vg5aababbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaaaab hg5aababbbabaabaabbaaaaab vg5aababbbabaabaabbaaaaab cents5aababbbabaabaabbaaaaab
theorem g5aababbbabaabaabbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaaa := cutX (region := r5aababbbabaabaabbaaaaa) g5aababbbabaabaabbaaaaaa g5aababbbabaabaabbaaaaab
noncomputable def r5aababbbabaabaabbaaaab : Panel := {r5aababbbabaabaabbaaaa with yl := r5aababbbabaabaabbaaaa.yl.mid r5aababbbabaabaabbaaaa.yr}
noncomputable def hg5aababbbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaaab : SqPack.T5.Geo12.S7f51109e50c8d1ce.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f51109e50c8d1ce.valid
theorem cents5aababbbabaabaabbaaaab : SqPack.T5.Geo12.S7f51109e50c8d1ce.fees.pass 5 14 (select hg5aababbbabaabaabbaaaab hw) (select vg5aababbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaaab hg5aababbbabaabaabbaaaab vg5aababbbabaabaabbaaaab cents5aababbbabaabaabbaaaab
theorem g5aababbbabaabaabbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaaa := cutY (region := r5aababbbabaabaabbaaaa) g5aababbbabaabaabbaaaaa g5aababbbabaabaabbaaaab
noncomputable def r5aababbbabaabaabbaaab : Panel := {r5aababbbabaabaabbaaa with xl := r5aababbbabaabaabbaaa.xl.mid r5aababbbabaabaabbaaa.xr}
noncomputable def hg5aababbbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaab : SqPack.T5.Geo12.S17c9caa7aa0ece4c.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c9caa7aa0ece4c.valid
theorem cents5aababbbabaabaabbaaab : SqPack.T5.Geo12.S17c9caa7aa0ece4c.fees.pass 5 14 (select hg5aababbbabaabaabbaaab hw) (select vg5aababbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaab hg5aababbbabaabaabbaaab vg5aababbbabaabaabbaaab cents5aababbbabaabaabbaaab
theorem g5aababbbabaabaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaa := cutX (region := r5aababbbabaabaabbaaa) g5aababbbabaabaabbaaaa g5aababbbabaabaabbaaab
noncomputable def r5aababbbabaabaabbaab : Panel := {r5aababbbabaabaabbaa with yl := r5aababbbabaabaabbaa.yl.mid r5aababbbabaabaabbaa.yr}
noncomputable def r5aababbbabaabaabbaaba : Panel := {r5aababbbabaabaabbaab with xr := r5aababbbabaabaabbaab.xl.mid r5aababbbabaabaabbaab.xr}
noncomputable def hg5aababbbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaaba : SqPack.T5.Geo12.S1cc74a918bb071c4.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc74a918bb071c4.valid
theorem cents5aababbbabaabaabbaaba : SqPack.T5.Geo12.S1cc74a918bb071c4.fees.pass 5 14 (select hg5aababbbabaabaabbaaba hw) (select vg5aababbbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaaba hg5aababbbabaabaabbaaba vg5aababbbabaabaabbaaba cents5aababbbabaabaabbaaba
noncomputable def r5aababbbabaabaabbaabb : Panel := {r5aababbbabaabaabbaab with xl := r5aababbbabaabaabbaab.xl.mid r5aababbbabaabaabbaab.xr}
noncomputable def r5aababbbabaabaabbaabba : Panel := {r5aababbbabaabaabbaabb with yr := r5aababbbabaabaabbaabb.yl.mid r5aababbbabaabaabbaabb.yr}
noncomputable def r5aababbbabaabaabbaabbaa : Panel := {r5aababbbabaabaabbaabba with xr := r5aababbbabaabaabbaabba.xl.mid r5aababbbabaabaabbaabba.xr}
noncomputable def hg5aababbbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaabbaa : SqPack.T5.Geo12.Sf23112b757730937.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23112b757730937.valid
theorem cents5aababbbabaabaabbaabbaa : SqPack.T5.Geo12.Sf23112b757730937.fees.pass 5 14 (select hg5aababbbabaabaabbaabbaa hw) (select vg5aababbbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaabbaa hg5aababbbabaabaabbaabbaa vg5aababbbabaabaabbaabbaa cents5aababbbabaabaabbaabbaa
noncomputable def r5aababbbabaabaabbaabbab : Panel := {r5aababbbabaabaabbaabba with xl := r5aababbbabaabaabbaabba.xl.mid r5aababbbabaabaabbaabba.xr}
noncomputable def r5aababbbabaabaabbaabbaba : Panel := {r5aababbbabaabaabbaabbab with yr := r5aababbbabaabaabbaabbab.yl.mid r5aababbbabaabaabbaabbab.yr}
noncomputable def hg5aababbbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaabbaba : SqPack.T5.Geo12.Sfe953f6699e400fe.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe953f6699e400fe.valid
theorem cents5aababbbabaabaabbaabbaba : SqPack.T5.Geo12.Sfe953f6699e400fe.fees.pass 5 14 (select hg5aababbbabaabaabbaabbaba hw) (select vg5aababbbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaabbaba hg5aababbbabaabaabbaabbaba vg5aababbbabaabaabbaabbaba cents5aababbbabaabaabbaabbaba
noncomputable def r5aababbbabaabaabbaabbabb : Panel := {r5aababbbabaabaabbaabbab with yl := r5aababbbabaabaabbaabbab.yl.mid r5aababbbabaabaabbaabbab.yr}
noncomputable def r5aababbbabaabaabbaabbabba : Panel := {r5aababbbabaabaabbaabbabb with yr := r5aababbbabaabaabbaabbabb.yl.mid r5aababbbabaabaabbaabbabb.yr}
noncomputable def hg5aababbbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaabbabba : SqPack.T5.Geo12.S7563795afcb10115.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7563795afcb10115.valid
theorem cents5aababbbabaabaabbaabbabba : SqPack.T5.Geo12.S7563795afcb10115.fees.pass 5 14 (select hg5aababbbabaabaabbaabbabba hw) (select vg5aababbbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaabbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaabbabba hg5aababbbabaabaabbaabbabba vg5aababbbabaabaabbaabbabba cents5aababbbabaabaabbaabbabba
noncomputable def r5aababbbabaabaabbaabbabbb : Panel := {r5aababbbabaabaabbaabbabb with yl := r5aababbbabaabaabbaabbabb.yl.mid r5aababbbabaabaabbaabbabb.yr}
noncomputable def hg5aababbbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaabbabbb : SqPack.T5.Geo12.S47071403d5ad9909.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47071403d5ad9909.valid
theorem cents5aababbbabaabaabbaabbabbb : SqPack.T5.Geo12.S47071403d5ad9909.fees.pass 5 14 (select hg5aababbbabaabaabbaabbabbb hw) (select vg5aababbbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaabbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaabbabbb hg5aababbbabaabaabbaabbabbb vg5aababbbabaabaabbaabbabbb cents5aababbbabaabaabbaabbabbb
theorem g5aababbbabaabaabbaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbabb := cutY (region := r5aababbbabaabaabbaabbabb) g5aababbbabaabaabbaabbabba g5aababbbabaabaabbaabbabbb
theorem g5aababbbabaabaabbaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbab := cutY (region := r5aababbbabaabaabbaabbab) g5aababbbabaabaabbaabbaba g5aababbbabaabaabbaabbabb
theorem g5aababbbabaabaabbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabba := cutX (region := r5aababbbabaabaabbaabba) g5aababbbabaabaabbaabbaa g5aababbbabaabaabbaabbab
noncomputable def r5aababbbabaabaabbaabbb : Panel := {r5aababbbabaabaabbaabb with yl := r5aababbbabaabaabbaabb.yl.mid r5aababbbabaabaabbaabb.yr}
noncomputable def hg5aababbbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbaabbb : SqPack.T5.Geo12.S7817485fd3292aee.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7817485fd3292aee.valid
theorem cents5aababbbabaabaabbaabbb : SqPack.T5.Geo12.S7817485fd3292aee.fees.pass 5 14 (select hg5aababbbabaabaabbaabbb hw) (select vg5aababbbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabaabbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbaabbb hg5aababbbabaabaabbaabbb vg5aababbbabaabaabbaabbb cents5aababbbabaabaabbaabbb
theorem g5aababbbabaabaabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaabb := cutY (region := r5aababbbabaabaabbaabb) g5aababbbabaabaabbaabba g5aababbbabaabaabbaabbb
theorem g5aababbbabaabaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaab := cutX (region := r5aababbbabaabaabbaab) g5aababbbabaabaabbaaba g5aababbbabaabaabbaabb
theorem g5aababbbabaabaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbaa := cutY (region := r5aababbbabaabaabbaa) g5aababbbabaabaabbaaa g5aababbbabaabaabbaab
noncomputable def r5aababbbabaabaabbab : Panel := {r5aababbbabaabaabba with yl := r5aababbbabaabaabba.yl.mid r5aababbbabaabaabba.yr}
noncomputable def hg5aababbbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbab : SqPack.T5.Geo12.Sc69a980a6cf15044.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69a980a6cf15044.valid
theorem cents5aababbbabaabaabbab : SqPack.T5.Geo12.Sc69a980a6cf15044.fees.pass 5 14 (select hg5aababbbabaabaabbab hw) (select vg5aababbbabaabaabbab vw) = true := by decide +kernel
theorem g5aababbbabaabaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbab hg5aababbbabaabaabbab vg5aababbbabaabaabbab cents5aababbbabaabaabbab
theorem g5aababbbabaabaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabba := cutY (region := r5aababbbabaabaabba) g5aababbbabaabaabbaa g5aababbbabaabaabbab
noncomputable def r5aababbbabaabaabbb : Panel := {r5aababbbabaabaabb with yl := r5aababbbabaabaabb.yl.mid r5aababbbabaabaabb.yr}
noncomputable def hg5aababbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabbb : SqPack.T5.Geo12.Sc740c4b978adaf0a.fees.valid (23/524288) (47/1048576) r5aababbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc740c4b978adaf0a.valid
theorem cents5aababbbabaabaabbb : SqPack.T5.Geo12.Sc740c4b978adaf0a.fees.pass 5 14 (select hg5aababbbabaabaabbb hw) (select vg5aababbbabaabaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabbb hg5aababbbabaabaabbb vg5aababbbabaabaabbb cents5aababbbabaabaabbb
theorem g5aababbbabaabaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaabb := cutY (region := r5aababbbabaabaabb) g5aababbbabaabaabba g5aababbbabaabaabbb
theorem g5aababbbabaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaab := cutY (region := r5aababbbabaabaab) g5aababbbabaabaaba g5aababbbabaabaabb
theorem g5aababbbabaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabaa := cutX (region := r5aababbbabaabaa) g5aababbbabaabaaa g5aababbbabaabaab
noncomputable def r5aababbbabaabab : Panel := {r5aababbbabaaba with yl := r5aababbbabaaba.yl.mid r5aababbbabaaba.yr}
noncomputable def hg5aababbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabab : SqPack.T5.Geo12.Sefc22f7d27fcb865.fees.valid (23/524288) (47/1048576) r5aababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc22f7d27fcb865.valid
theorem cents5aababbbabaabab : SqPack.T5.Geo12.Sefc22f7d27fcb865.fees.pass 5 14 (select hg5aababbbabaabab hw) (select vg5aababbbabaabab vw) = true := by decide +kernel
theorem g5aababbbabaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabab hg5aababbbabaabab vg5aababbbabaabab cents5aababbbabaabab
theorem g5aababbbabaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaaba := cutY (region := r5aababbbabaaba) g5aababbbabaabaa g5aababbbabaabab
#print axioms g5aababbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
