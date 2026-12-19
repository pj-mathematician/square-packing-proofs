import SqPack.T5.Geo12.P00595
import SqPack.T5.Geo12.P00596
import SqPack.T5.Geo12.P00597
import SqPack.T5.Geo12.P00598
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaaaaba : Panel := {r5abababaaaaaaab with xr := r5abababaaaaaaab.xl.mid r5abababaaaaaaab.xr}
noncomputable def r5abababaaaaaaabaa : Panel := {r5abababaaaaaaaba with yr := r5abababaaaaaaaba.yl.mid r5abababaaaaaaaba.yr}
noncomputable def hg5abababaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabaa : SqPack.T5.Geo12.S812b8a84639846c9.fees.valid (13/131072) (53/524288) r5abababaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812b8a84639846c9.valid
theorem cents5abababaaaaaaabaa : SqPack.T5.Geo12.S812b8a84639846c9.fees.pass 5 14 (select hg5abababaaaaaaabaa hw) (select vg5abababaaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabaa hg5abababaaaaaaabaa vg5abababaaaaaaabaa cents5abababaaaaaaabaa
noncomputable def r5abababaaaaaaabab : Panel := {r5abababaaaaaaaba with yl := r5abababaaaaaaaba.yl.mid r5abababaaaaaaaba.yr}
noncomputable def r5abababaaaaaaababa : Panel := {r5abababaaaaaaabab with xr := r5abababaaaaaaabab.xl.mid r5abababaaaaaaabab.xr}
noncomputable def r5abababaaaaaaababaa : Panel := {r5abababaaaaaaababa with yr := r5abababaaaaaaababa.yl.mid r5abababaaaaaaababa.yr}
noncomputable def r5abababaaaaaaababaaa : Panel := {r5abababaaaaaaababaa with xr := r5abababaaaaaaababaa.xl.mid r5abababaaaaaaababaa.xr}
noncomputable def r5abababaaaaaaababaaaa : Panel := {r5abababaaaaaaababaaa with yr := r5abababaaaaaaababaaa.yl.mid r5abababaaaaaaababaaa.yr}
noncomputable def r5abababaaaaaaababaaaaa : Panel := {r5abababaaaaaaababaaaa with yr := r5abababaaaaaaababaaaa.yl.mid r5abababaaaaaaababaaaa.yr}
noncomputable def hg5abababaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaaa : SqPack.T5.Geo12.S256a275987982612.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256a275987982612.valid
theorem cents5abababaaaaaaababaaaaa : SqPack.T5.Geo12.S256a275987982612.fees.pass 5 14 (select hg5abababaaaaaaababaaaaa hw) (select vg5abababaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaaa hg5abababaaaaaaababaaaaa vg5abababaaaaaaababaaaaa cents5abababaaaaaaababaaaaa
noncomputable def r5abababaaaaaaababaaaab : Panel := {r5abababaaaaaaababaaaa with yl := r5abababaaaaaaababaaaa.yl.mid r5abababaaaaaaababaaaa.yr}
noncomputable def r5abababaaaaaaababaaaaba : Panel := {r5abababaaaaaaababaaaab with yr := r5abababaaaaaaababaaaab.yl.mid r5abababaaaaaaababaaaab.yr}
noncomputable def hg5abababaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaaba : SqPack.T5.Geo12.Sa30d6bfe6a806002.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30d6bfe6a806002.valid
theorem cents5abababaaaaaaababaaaaba : SqPack.T5.Geo12.Sa30d6bfe6a806002.fees.pass 5 14 (select hg5abababaaaaaaababaaaaba hw) (select vg5abababaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaaba hg5abababaaaaaaababaaaaba vg5abababaaaaaaababaaaaba cents5abababaaaaaaababaaaaba
noncomputable def r5abababaaaaaaababaaaabb : Panel := {r5abababaaaaaaababaaaab with yl := r5abababaaaaaaababaaaab.yl.mid r5abababaaaaaaababaaaab.yr}
noncomputable def r5abababaaaaaaababaaaabba : Panel := {r5abababaaaaaaababaaaabb with yr := r5abababaaaaaaababaaaabb.yl.mid r5abababaaaaaaababaaaabb.yr}
noncomputable def r5abababaaaaaaababaaaabbaa : Panel := {r5abababaaaaaaababaaaabba with xr := r5abababaaaaaaababaaaabba.xl.mid r5abababaaaaaaababaaaabba.xr}
noncomputable def r5abababaaaaaaababaaaabbaaa : Panel := {r5abababaaaaaaababaaaabbaa with xr := r5abababaaaaaaababaaaabbaa.xl.mid r5abababaaaaaaababaaaabbaa.xr}
noncomputable def r5abababaaaaaaababaaaabbaaaa : Panel := {r5abababaaaaaaababaaaabbaaa with yr := r5abababaaaaaaababaaaabbaaa.yl.mid r5abababaaaaaaababaaaabbaaa.yr}
noncomputable def hg5abababaaaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S077ac9ae6017de9f.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077ac9ae6017de9f.valid
theorem cents5abababaaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S077ac9ae6017de9f.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbaaaa hw) (select vg5abababaaaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbaaaa hg5abababaaaaaaababaaaabbaaaa vg5abababaaaaaaababaaaabbaaaa cents5abababaaaaaaababaaaabbaaaa
noncomputable def r5abababaaaaaaababaaaabbaaab : Panel := {r5abababaaaaaaababaaaabbaaa with yl := r5abababaaaaaaababaaaabbaaa.yl.mid r5abababaaaaaaababaaaabbaaa.yr}
noncomputable def r5abababaaaaaaababaaaabbaaaba : Panel := {r5abababaaaaaaababaaaabbaaab with yr := r5abababaaaaaaababaaaabbaaab.yl.mid r5abababaaaaaaababaaaabbaaab.yr}
noncomputable def hg5abababaaaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbaaaba : SqPack.T5.Geo12.S930f9c6640ccfaed.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930f9c6640ccfaed.valid
theorem cents5abababaaaaaaababaaaabbaaaba : SqPack.T5.Geo12.S930f9c6640ccfaed.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbaaaba hw) (select vg5abababaaaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbaaaba hg5abababaaaaaaababaaaabbaaaba vg5abababaaaaaaababaaaabbaaaba cents5abababaaaaaaababaaaabbaaaba
noncomputable def r5abababaaaaaaababaaaabbaaabb : Panel := {r5abababaaaaaaababaaaabbaaab with yl := r5abababaaaaaaababaaaabbaaab.yl.mid r5abababaaaaaaababaaaabbaaab.yr}
noncomputable def hg5abababaaaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbaaabb : SqPack.T5.Geo12.S62b3c239b05f0635.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b3c239b05f0635.valid
theorem cents5abababaaaaaaababaaaabbaaabb : SqPack.T5.Geo12.S62b3c239b05f0635.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbaaabb hw) (select vg5abababaaaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbaaabb hg5abababaaaaaaababaaaabbaaabb vg5abababaaaaaaababaaaabbaaabb cents5abababaaaaaaababaaaabbaaabb
theorem g5abababaaaaaaababaaaabbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaab := cutY (region := r5abababaaaaaaababaaaabbaaab) g5abababaaaaaaababaaaabbaaaba g5abababaaaaaaababaaaabbaaabb
theorem g5abababaaaaaaababaaaabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaaa := cutY (region := r5abababaaaaaaababaaaabbaaa) g5abababaaaaaaababaaaabbaaaa g5abababaaaaaaababaaaabbaaab
noncomputable def r5abababaaaaaaababaaaabbaab : Panel := {r5abababaaaaaaababaaaabbaa with xl := r5abababaaaaaaababaaaabbaa.xl.mid r5abababaaaaaaababaaaabbaa.xr}
noncomputable def hg5abababaaaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbaab : SqPack.T5.Geo12.S28a1a308c3b0a099.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a1a308c3b0a099.valid
theorem cents5abababaaaaaaababaaaabbaab : SqPack.T5.Geo12.S28a1a308c3b0a099.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbaab hw) (select vg5abababaaaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbaab hg5abababaaaaaaababaaaabbaab vg5abababaaaaaaababaaaabbaab cents5abababaaaaaaababaaaabbaab
theorem g5abababaaaaaaababaaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbaa := cutX (region := r5abababaaaaaaababaaaabbaa) g5abababaaaaaaababaaaabbaaa g5abababaaaaaaababaaaabbaab
noncomputable def r5abababaaaaaaababaaaabbab : Panel := {r5abababaaaaaaababaaaabba with xl := r5abababaaaaaaababaaaabba.xl.mid r5abababaaaaaaababaaaabba.xr}
noncomputable def hg5abababaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbab : SqPack.T5.Geo12.Sc03757bd04721041.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03757bd04721041.valid
theorem cents5abababaaaaaaababaaaabbab : SqPack.T5.Geo12.Sc03757bd04721041.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbab hw) (select vg5abababaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbab hg5abababaaaaaaababaaaabbab vg5abababaaaaaaababaaaabbab cents5abababaaaaaaababaaaabbab
theorem g5abababaaaaaaababaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabba := cutX (region := r5abababaaaaaaababaaaabba) g5abababaaaaaaababaaaabbaa g5abababaaaaaaababaaaabbab
noncomputable def r5abababaaaaaaababaaaabbb : Panel := {r5abababaaaaaaababaaaabb with yl := r5abababaaaaaaababaaaabb.yl.mid r5abababaaaaaaababaaaabb.yr}
noncomputable def r5abababaaaaaaababaaaabbba : Panel := {r5abababaaaaaaababaaaabbb with xr := r5abababaaaaaaababaaaabbb.xl.mid r5abababaaaaaaababaaaabbb.xr}
noncomputable def hg5abababaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd4baf9decc876025.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4baf9decc876025.valid
theorem cents5abababaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd4baf9decc876025.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbba hw) (select vg5abababaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbba hg5abababaaaaaaababaaaabbba vg5abababaaaaaaababaaaabbba cents5abababaaaaaaababaaaabbba
noncomputable def r5abababaaaaaaababaaaabbbb : Panel := {r5abababaaaaaaababaaaabbb with xl := r5abababaaaaaaababaaaabbb.xl.mid r5abababaaaaaaababaaaabbb.xr}
noncomputable def r5abababaaaaaaababaaaabbbba : Panel := {r5abababaaaaaaababaaaabbbb with yr := r5abababaaaaaaababaaaabbbb.yl.mid r5abababaaaaaaababaaaabbbb.yr}
noncomputable def hg5abababaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbbba : SqPack.T5.Geo12.S3427e1b5e635f1c5.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3427e1b5e635f1c5.valid
theorem cents5abababaaaaaaababaaaabbbba : SqPack.T5.Geo12.S3427e1b5e635f1c5.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbbba hw) (select vg5abababaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbbba hg5abababaaaaaaababaaaabbbba vg5abababaaaaaaababaaaabbbba cents5abababaaaaaaababaaaabbbba
noncomputable def r5abababaaaaaaababaaaabbbbb : Panel := {r5abababaaaaaaababaaaabbbb with yl := r5abababaaaaaaababaaaabbbb.yl.mid r5abababaaaaaaababaaaabbbb.yr}
noncomputable def r5abababaaaaaaababaaaabbbbba : Panel := {r5abababaaaaaaababaaaabbbbb with xr := r5abababaaaaaaababaaaabbbbb.xl.mid r5abababaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abababaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S0fa5fdb42a75ea8a.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa5fdb42a75ea8a.valid
theorem cents5abababaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S0fa5fdb42a75ea8a.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbbbba hw) (select vg5abababaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbbbba hg5abababaaaaaaababaaaabbbbba vg5abababaaaaaaababaaaabbbbba cents5abababaaaaaaababaaaabbbbba
noncomputable def r5abababaaaaaaababaaaabbbbbb : Panel := {r5abababaaaaaaababaaaabbbbb with xl := r5abababaaaaaaababaaaabbbbb.xl.mid r5abababaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abababaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S77224d1b7eaa728a.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77224d1b7eaa728a.valid
theorem cents5abababaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S77224d1b7eaa728a.fees.pass 5 14 (select hg5abababaaaaaaababaaaabbbbbb hw) (select vg5abababaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaaabbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaaabbbbbb hg5abababaaaaaaababaaaabbbbbb vg5abababaaaaaaababaaaabbbbbb cents5abababaaaaaaababaaaabbbbbb
theorem g5abababaaaaaaababaaaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbbbb := cutX (region := r5abababaaaaaaababaaaabbbbb) g5abababaaaaaaababaaaabbbbba g5abababaaaaaaababaaaabbbbbb
theorem g5abababaaaaaaababaaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbbb := cutY (region := r5abababaaaaaaababaaaabbbb) g5abababaaaaaaababaaaabbbba g5abababaaaaaaababaaaabbbbb
theorem g5abababaaaaaaababaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabbb := cutX (region := r5abababaaaaaaababaaaabbb) g5abababaaaaaaababaaaabbba g5abababaaaaaaababaaaabbbb
theorem g5abababaaaaaaababaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaabb := cutY (region := r5abababaaaaaaababaaaabb) g5abababaaaaaaababaaaabba g5abababaaaaaaababaaaabbb
theorem g5abababaaaaaaababaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaab := cutY (region := r5abababaaaaaaababaaaab) g5abababaaaaaaababaaaaba g5abababaaaaaaababaaaabb
theorem g5abababaaaaaaababaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaaa := cutY (region := r5abababaaaaaaababaaaa) g5abababaaaaaaababaaaaa g5abababaaaaaaababaaaab
noncomputable def r5abababaaaaaaababaaab : Panel := {r5abababaaaaaaababaaa with yl := r5abababaaaaaaababaaa.yl.mid r5abababaaaaaaababaaa.yr}
noncomputable def hg5abababaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaab : SqPack.T5.Geo12.S51c9f20659dcb05a.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c9f20659dcb05a.valid
theorem cents5abababaaaaaaababaaab : SqPack.T5.Geo12.S51c9f20659dcb05a.fees.pass 5 14 (select hg5abababaaaaaaababaaab hw) (select vg5abababaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaab hg5abababaaaaaaababaaab vg5abababaaaaaaababaaab cents5abababaaaaaaababaaab
theorem g5abababaaaaaaababaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaa := cutY (region := r5abababaaaaaaababaaa) g5abababaaaaaaababaaaa g5abababaaaaaaababaaab
noncomputable def r5abababaaaaaaababaab : Panel := {r5abababaaaaaaababaa with xl := r5abababaaaaaaababaa.xl.mid r5abababaaaaaaababaa.xr}
noncomputable def r5abababaaaaaaababaaba : Panel := {r5abababaaaaaaababaab with yr := r5abababaaaaaaababaab.yl.mid r5abababaaaaaaababaab.yr}
noncomputable def hg5abababaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaaba : SqPack.T5.Geo12.S098ad5919caf69ee.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098ad5919caf69ee.valid
theorem cents5abababaaaaaaababaaba : SqPack.T5.Geo12.S098ad5919caf69ee.fees.pass 5 14 (select hg5abababaaaaaaababaaba hw) (select vg5abababaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaaba hg5abababaaaaaaababaaba vg5abababaaaaaaababaaba cents5abababaaaaaaababaaba
noncomputable def r5abababaaaaaaababaabb : Panel := {r5abababaaaaaaababaab with yl := r5abababaaaaaaababaab.yl.mid r5abababaaaaaaababaab.yr}
noncomputable def r5abababaaaaaaababaabba : Panel := {r5abababaaaaaaababaabb with yr := r5abababaaaaaaababaabb.yl.mid r5abababaaaaaaababaabb.yr}
noncomputable def r5abababaaaaaaababaabbaa : Panel := {r5abababaaaaaaababaabba with yr := r5abababaaaaaaababaabba.yl.mid r5abababaaaaaaababaabba.yr}
noncomputable def r5abababaaaaaaababaabbaaa : Panel := {r5abababaaaaaaababaabbaa with yr := r5abababaaaaaaababaabbaa.yl.mid r5abababaaaaaaababaabbaa.yr}
noncomputable def r5abababaaaaaaababaabbaaaa : Panel := {r5abababaaaaaaababaabbaaa with xr := r5abababaaaaaaababaabbaaa.xl.mid r5abababaaaaaaababaabbaaa.xr}
noncomputable def r5abababaaaaaaababaabbaaaaa : Panel := {r5abababaaaaaaababaabbaaaa with yr := r5abababaaaaaaababaabbaaaa.yl.mid r5abababaaaaaaababaabbaaaa.yr}
noncomputable def r5abababaaaaaaababaabbaaaaaa : Panel := {r5abababaaaaaaababaabbaaaaa with xr := r5abababaaaaaaababaabbaaaaa.xl.mid r5abababaaaaaaababaabbaaaaa.xr}
noncomputable def r5abababaaaaaaababaabbaaaaaaa : Panel := {r5abababaaaaaaababaabbaaaaaa with xr := r5abababaaaaaaababaabbaaaaaa.xl.mid r5abababaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abababaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S8f50cc93d5723c48.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f50cc93d5723c48.valid
theorem cents5abababaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S8f50cc93d5723c48.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaaaaaa hw) (select vg5abababaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaaaaaa hg5abababaaaaaaababaabbaaaaaaa vg5abababaaaaaaababaabbaaaaaaa cents5abababaaaaaaababaabbaaaaaaa
noncomputable def r5abababaaaaaaababaabbaaaaaab : Panel := {r5abababaaaaaaababaabbaaaaaa with xl := r5abababaaaaaaababaabbaaaaaa.xl.mid r5abababaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abababaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa06147c04f67385b.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06147c04f67385b.valid
theorem cents5abababaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa06147c04f67385b.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaaaaab hw) (select vg5abababaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaaaaab hg5abababaaaaaaababaabbaaaaaab vg5abababaaaaaaababaabbaaaaaab cents5abababaaaaaaababaabbaaaaaab
theorem g5abababaaaaaaababaabbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaaa := cutX (region := r5abababaaaaaaababaabbaaaaaa) g5abababaaaaaaababaabbaaaaaaa g5abababaaaaaaababaabbaaaaaab
noncomputable def r5abababaaaaaaababaabbaaaaab : Panel := {r5abababaaaaaaababaabbaaaaa with xl := r5abababaaaaaaababaabbaaaaa.xl.mid r5abababaaaaaaababaabbaaaaa.xr}
noncomputable def hg5abababaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sce794ed85305eafe.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce794ed85305eafe.valid
theorem cents5abababaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sce794ed85305eafe.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaaaab hw) (select vg5abababaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaaaab hg5abababaaaaaaababaabbaaaaab vg5abababaaaaaaababaabbaaaaab cents5abababaaaaaaababaabbaaaaab
theorem g5abababaaaaaaababaabbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaa := cutX (region := r5abababaaaaaaababaabbaaaaa) g5abababaaaaaaababaabbaaaaaa g5abababaaaaaaababaabbaaaaab
noncomputable def r5abababaaaaaaababaabbaaaab : Panel := {r5abababaaaaaaababaabbaaaa with yl := r5abababaaaaaaababaabbaaaa.yl.mid r5abababaaaaaaababaabbaaaa.yr}
noncomputable def r5abababaaaaaaababaabbaaaaba : Panel := {r5abababaaaaaaababaabbaaaab with xr := r5abababaaaaaaababaabbaaaab.xl.mid r5abababaaaaaaababaabbaaaab.xr}
noncomputable def hg5abababaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S384930125160a9bb.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384930125160a9bb.valid
theorem cents5abababaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S384930125160a9bb.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaaaba hw) (select vg5abababaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaaaba hg5abababaaaaaaababaabbaaaaba vg5abababaaaaaaababaabbaaaaba cents5abababaaaaaaababaabbaaaaba
noncomputable def r5abababaaaaaaababaabbaaaabb : Panel := {r5abababaaaaaaababaabbaaaab with xl := r5abababaaaaaaababaabbaaaab.xl.mid r5abababaaaaaaababaabbaaaab.xr}
noncomputable def r5abababaaaaaaababaabbaaaabba : Panel := {r5abababaaaaaaababaabbaaaabb with yr := r5abababaaaaaaababaabbaaaabb.yl.mid r5abababaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abababaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S8ee4adf82c20f9a2.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee4adf82c20f9a2.valid
theorem cents5abababaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S8ee4adf82c20f9a2.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaaabba hw) (select vg5abababaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaaabba hg5abababaaaaaaababaabbaaaabba vg5abababaaaaaaababaabbaaaabba cents5abababaaaaaaababaabbaaaabba
noncomputable def r5abababaaaaaaababaabbaaaabbb : Panel := {r5abababaaaaaaababaabbaaaabb with yl := r5abababaaaaaaababaabbaaaabb.yl.mid r5abababaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abababaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sc5c59957197fa2ec.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c59957197fa2ec.valid
theorem cents5abababaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sc5c59957197fa2ec.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaaabbb hw) (select vg5abababaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaaabbb hg5abababaaaaaaababaabbaaaabbb vg5abababaaaaaaababaabbaaaabbb cents5abababaaaaaaababaabbaaaabbb
theorem g5abababaaaaaaababaabbaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaabb := cutY (region := r5abababaaaaaaababaabbaaaabb) g5abababaaaaaaababaabbaaaabba g5abababaaaaaaababaabbaaaabbb
theorem g5abababaaaaaaababaabbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaab := cutX (region := r5abababaaaaaaababaabbaaaab) g5abababaaaaaaababaabbaaaaba g5abababaaaaaaababaabbaaaabb
theorem g5abababaaaaaaababaabbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaaa := cutY (region := r5abababaaaaaaababaabbaaaa) g5abababaaaaaaababaabbaaaaa g5abababaaaaaaababaabbaaaab
noncomputable def r5abababaaaaaaababaabbaaab : Panel := {r5abababaaaaaaababaabbaaa with xl := r5abababaaaaaaababaabbaaa.xl.mid r5abababaaaaaaababaabbaaa.xr}
noncomputable def hg5abababaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaab : SqPack.T5.Geo12.S94fe9c258d313286.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fe9c258d313286.valid
theorem cents5abababaaaaaaababaabbaaab : SqPack.T5.Geo12.S94fe9c258d313286.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaab hw) (select vg5abababaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaab hg5abababaaaaaaababaabbaaab vg5abababaaaaaaababaabbaaab cents5abababaaaaaaababaabbaaab
theorem g5abababaaaaaaababaabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaa := cutX (region := r5abababaaaaaaababaabbaaa) g5abababaaaaaaababaabbaaaa g5abababaaaaaaababaabbaaab
noncomputable def r5abababaaaaaaababaabbaab : Panel := {r5abababaaaaaaababaabbaa with yl := r5abababaaaaaaababaabbaa.yl.mid r5abababaaaaaaababaabbaa.yr}
noncomputable def r5abababaaaaaaababaabbaaba : Panel := {r5abababaaaaaaababaabbaab with xr := r5abababaaaaaaababaabbaab.xl.mid r5abababaaaaaaababaabbaab.xr}
noncomputable def hg5abababaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaaba : SqPack.T5.Geo12.S6ba7219b0a2881c1.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba7219b0a2881c1.valid
theorem cents5abababaaaaaaababaabbaaba : SqPack.T5.Geo12.S6ba7219b0a2881c1.fees.pass 5 14 (select hg5abababaaaaaaababaabbaaba hw) (select vg5abababaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaaba hg5abababaaaaaaababaabbaaba vg5abababaaaaaaababaabbaaba cents5abababaaaaaaababaabbaaba
noncomputable def r5abababaaaaaaababaabbaabb : Panel := {r5abababaaaaaaababaabbaab with xl := r5abababaaaaaaababaabbaab.xl.mid r5abababaaaaaaababaabbaab.xr}
noncomputable def r5abababaaaaaaababaabbaabba : Panel := {r5abababaaaaaaababaabbaabb with xr := r5abababaaaaaaababaabbaabb.xl.mid r5abababaaaaaaababaabbaabb.xr}
noncomputable def hg5abababaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaabba : SqPack.T5.Geo12.S5fcdfd0e564017d8.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcdfd0e564017d8.valid
theorem cents5abababaaaaaaababaabbaabba : SqPack.T5.Geo12.S5fcdfd0e564017d8.fees.pass 5 14 (select hg5abababaaaaaaababaabbaabba hw) (select vg5abababaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaabba hg5abababaaaaaaababaabbaabba vg5abababaaaaaaababaabbaabba cents5abababaaaaaaababaabbaabba
noncomputable def r5abababaaaaaaababaabbaabbb : Panel := {r5abababaaaaaaababaabbaabb with xl := r5abababaaaaaaababaabbaabb.xl.mid r5abababaaaaaaababaabbaabb.xr}
noncomputable def r5abababaaaaaaababaabbaabbba : Panel := {r5abababaaaaaaababaabbaabbb with yr := r5abababaaaaaaababaabbaabbb.yl.mid r5abababaaaaaaababaabbaabbb.yr}
noncomputable def hg5abababaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sab1c1eeb979d7989.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1c1eeb979d7989.valid
theorem cents5abababaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sab1c1eeb979d7989.fees.pass 5 14 (select hg5abababaaaaaaababaabbaabbba hw) (select vg5abababaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaabbba hg5abababaaaaaaababaabbaabbba vg5abababaaaaaaababaabbaabbba cents5abababaaaaaaababaabbaabbba
noncomputable def r5abababaaaaaaababaabbaabbbb : Panel := {r5abababaaaaaaababaabbaabbb with yl := r5abababaaaaaaababaabbaabbb.yl.mid r5abababaaaaaaababaabbaabbb.yr}
noncomputable def hg5abababaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S2c3517340934ea39.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3517340934ea39.valid
theorem cents5abababaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S2c3517340934ea39.fees.pass 5 14 (select hg5abababaaaaaaababaabbaabbbb hw) (select vg5abababaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbaabbbb hg5abababaaaaaaababaabbaabbbb vg5abababaaaaaaababaabbaabbbb cents5abababaaaaaaababaabbaabbbb
theorem g5abababaaaaaaababaabbaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaabbb := cutY (region := r5abababaaaaaaababaabbaabbb) g5abababaaaaaaababaabbaabbba g5abababaaaaaaababaabbaabbbb
theorem g5abababaaaaaaababaabbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaabb := cutX (region := r5abababaaaaaaababaabbaabb) g5abababaaaaaaababaabbaabba g5abababaaaaaaababaabbaabbb
theorem g5abababaaaaaaababaabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaab := cutX (region := r5abababaaaaaaababaabbaab) g5abababaaaaaaababaabbaaba g5abababaaaaaaababaabbaabb
theorem g5abababaaaaaaababaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbaa := cutY (region := r5abababaaaaaaababaabbaa) g5abababaaaaaaababaabbaaa g5abababaaaaaaababaabbaab
noncomputable def r5abababaaaaaaababaabbab : Panel := {r5abababaaaaaaababaabba with yl := r5abababaaaaaaababaabba.yl.mid r5abababaaaaaaababaabba.yr}
noncomputable def hg5abababaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbab : SqPack.T5.Geo12.S5642e62caa258e06.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5642e62caa258e06.valid
theorem cents5abababaaaaaaababaabbab : SqPack.T5.Geo12.S5642e62caa258e06.fees.pass 5 14 (select hg5abababaaaaaaababaabbab hw) (select vg5abababaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbab hg5abababaaaaaaababaabbab vg5abababaaaaaaababaabbab cents5abababaaaaaaababaabbab
theorem g5abababaaaaaaababaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabba := cutY (region := r5abababaaaaaaababaabba) g5abababaaaaaaababaabbaa g5abababaaaaaaababaabbab
noncomputable def r5abababaaaaaaababaabbb : Panel := {r5abababaaaaaaababaabb with yl := r5abababaaaaaaababaabb.yl.mid r5abababaaaaaaababaabb.yr}
noncomputable def hg5abababaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababaabbb : SqPack.T5.Geo12.Se4c6ec6590a7270b.fees.valid (13/131072) (53/524288) r5abababaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c6ec6590a7270b.valid
theorem cents5abababaaaaaaababaabbb : SqPack.T5.Geo12.Se4c6ec6590a7270b.fees.pass 5 14 (select hg5abababaaaaaaababaabbb hw) (select vg5abababaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababaabbb hg5abababaaaaaaababaabbb vg5abababaaaaaaababaabbb cents5abababaaaaaaababaabbb
theorem g5abababaaaaaaababaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaabb := cutY (region := r5abababaaaaaaababaabb) g5abababaaaaaaababaabba g5abababaaaaaaababaabbb
theorem g5abababaaaaaaababaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaab := cutY (region := r5abababaaaaaaababaab) g5abababaaaaaaababaaba g5abababaaaaaaababaabb
theorem g5abababaaaaaaababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababaa := cutX (region := r5abababaaaaaaababaa) g5abababaaaaaaababaaa g5abababaaaaaaababaab
noncomputable def r5abababaaaaaaababab : Panel := {r5abababaaaaaaababa with yl := r5abababaaaaaaababa.yl.mid r5abababaaaaaaababa.yr}
noncomputable def hg5abababaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababab : SqPack.T5.Geo12.S14558455fdbbd2ae.fees.valid (13/131072) (53/524288) r5abababaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14558455fdbbd2ae.valid
theorem cents5abababaaaaaaababab : SqPack.T5.Geo12.S14558455fdbbd2ae.fees.pass 5 14 (select hg5abababaaaaaaababab hw) (select vg5abababaaaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaaaababab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababab hg5abababaaaaaaababab vg5abababaaaaaaababab cents5abababaaaaaaababab
theorem g5abababaaaaaaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababa := cutY (region := r5abababaaaaaaababa) g5abababaaaaaaababaa g5abababaaaaaaababab
noncomputable def r5abababaaaaaaababb : Panel := {r5abababaaaaaaabab with xl := r5abababaaaaaaabab.xl.mid r5abababaaaaaaabab.xr}
noncomputable def r5abababaaaaaaababba : Panel := {r5abababaaaaaaababb with yr := r5abababaaaaaaababb.yl.mid r5abababaaaaaaababb.yr}
noncomputable def r5abababaaaaaaababbaa : Panel := {r5abababaaaaaaababba with xr := r5abababaaaaaaababba.xl.mid r5abababaaaaaaababba.xr}
noncomputable def r5abababaaaaaaababbaaa : Panel := {r5abababaaaaaaababbaa with yr := r5abababaaaaaaababbaa.yl.mid r5abababaaaaaaababbaa.yr}
noncomputable def hg5abababaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaaa : SqPack.T5.Geo12.Sa4f49b724e42ab4d.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f49b724e42ab4d.valid
theorem cents5abababaaaaaaababbaaa : SqPack.T5.Geo12.Sa4f49b724e42ab4d.fees.pass 5 14 (select hg5abababaaaaaaababbaaa hw) (select vg5abababaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaaa hg5abababaaaaaaababbaaa vg5abababaaaaaaababbaaa cents5abababaaaaaaababbaaa
noncomputable def r5abababaaaaaaababbaab : Panel := {r5abababaaaaaaababbaa with yl := r5abababaaaaaaababbaa.yl.mid r5abababaaaaaaababbaa.yr}
noncomputable def r5abababaaaaaaababbaaba : Panel := {r5abababaaaaaaababbaab with yr := r5abababaaaaaaababbaab.yl.mid r5abababaaaaaaababbaab.yr}
noncomputable def r5abababaaaaaaababbaabaa : Panel := {r5abababaaaaaaababbaaba with yr := r5abababaaaaaaababbaaba.yl.mid r5abababaaaaaaababbaaba.yr}
noncomputable def hg5abababaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaabaa : SqPack.T5.Geo12.Sb34c561e23efbc0d.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34c561e23efbc0d.valid
theorem cents5abababaaaaaaababbaabaa : SqPack.T5.Geo12.Sb34c561e23efbc0d.fees.pass 5 14 (select hg5abababaaaaaaababbaabaa hw) (select vg5abababaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaabaa hg5abababaaaaaaababbaabaa vg5abababaaaaaaababbaabaa cents5abababaaaaaaababbaabaa
noncomputable def r5abababaaaaaaababbaabab : Panel := {r5abababaaaaaaababbaaba with yl := r5abababaaaaaaababbaaba.yl.mid r5abababaaaaaaababbaaba.yr}
noncomputable def r5abababaaaaaaababbaababa : Panel := {r5abababaaaaaaababbaabab with yr := r5abababaaaaaaababbaabab.yl.mid r5abababaaaaaaababbaabab.yr}
noncomputable def r5abababaaaaaaababbaababaa : Panel := {r5abababaaaaaaababbaababa with xr := r5abababaaaaaaababbaababa.xl.mid r5abababaaaaaaababbaababa.xr}
noncomputable def r5abababaaaaaaababbaababaaa : Panel := {r5abababaaaaaaababbaababaa with yr := r5abababaaaaaaababbaababaa.yl.mid r5abababaaaaaaababbaababaa.yr}
noncomputable def r5abababaaaaaaababbaababaaaa : Panel := {r5abababaaaaaaababbaababaaa with xr := r5abababaaaaaaababbaababaaa.xl.mid r5abababaaaaaaababbaababaaa.xr}
noncomputable def hg5abababaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaababaaaa : SqPack.T5.Geo12.S660b279f324f6a1c.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b279f324f6a1c.valid
theorem cents5abababaaaaaaababbaababaaaa : SqPack.T5.Geo12.S660b279f324f6a1c.fees.pass 5 14 (select hg5abababaaaaaaababbaababaaaa hw) (select vg5abababaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaababaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaababaaaa hg5abababaaaaaaababbaababaaaa vg5abababaaaaaaababbaababaaaa cents5abababaaaaaaababbaababaaaa
noncomputable def r5abababaaaaaaababbaababaaab : Panel := {r5abababaaaaaaababbaababaaa with xl := r5abababaaaaaaababbaababaaa.xl.mid r5abababaaaaaaababbaababaaa.xr}
noncomputable def r5abababaaaaaaababbaababaaaba : Panel := {r5abababaaaaaaababbaababaaab with yr := r5abababaaaaaaababbaababaaab.yl.mid r5abababaaaaaaababbaababaaab.yr}
noncomputable def hg5abababaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaababaaaba : SqPack.T5.Geo12.S277e1085f04694e1.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277e1085f04694e1.valid
theorem cents5abababaaaaaaababbaababaaaba : SqPack.T5.Geo12.S277e1085f04694e1.fees.pass 5 14 (select hg5abababaaaaaaababbaababaaaba hw) (select vg5abababaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaababaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaababaaaba hg5abababaaaaaaababbaababaaaba vg5abababaaaaaaababbaababaaaba cents5abababaaaaaaababbaababaaaba
noncomputable def r5abababaaaaaaababbaababaaabb : Panel := {r5abababaaaaaaababbaababaaab with yl := r5abababaaaaaaababbaababaaab.yl.mid r5abababaaaaaaababbaababaaab.yr}
noncomputable def hg5abababaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaababaaabb : SqPack.T5.Geo12.Scf9a733571e0bab6.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9a733571e0bab6.valid
theorem cents5abababaaaaaaababbaababaaabb : SqPack.T5.Geo12.Scf9a733571e0bab6.fees.pass 5 14 (select hg5abababaaaaaaababbaababaaabb hw) (select vg5abababaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaababaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaababaaabb hg5abababaaaaaaababbaababaaabb vg5abababaaaaaaababbaababaaabb cents5abababaaaaaaababbaababaaabb
theorem g5abababaaaaaaababbaababaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaaab := cutY (region := r5abababaaaaaaababbaababaaab) g5abababaaaaaaababbaababaaaba g5abababaaaaaaababbaababaaabb
theorem g5abababaaaaaaababbaababaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaaa := cutX (region := r5abababaaaaaaababbaababaaa) g5abababaaaaaaababbaababaaaa g5abababaaaaaaababbaababaaab
noncomputable def r5abababaaaaaaababbaababaab : Panel := {r5abababaaaaaaababbaababaa with yl := r5abababaaaaaaababbaababaa.yl.mid r5abababaaaaaaababbaababaa.yr}
noncomputable def hg5abababaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaababaab : SqPack.T5.Geo12.S3daef0f74350e5b5.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daef0f74350e5b5.valid
theorem cents5abababaaaaaaababbaababaab : SqPack.T5.Geo12.S3daef0f74350e5b5.fees.pass 5 14 (select hg5abababaaaaaaababbaababaab hw) (select vg5abababaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaababaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaababaab hg5abababaaaaaaababbaababaab vg5abababaaaaaaababbaababaab cents5abababaaaaaaababbaababaab
theorem g5abababaaaaaaababbaababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababaa := cutY (region := r5abababaaaaaaababbaababaa) g5abababaaaaaaababbaababaaa g5abababaaaaaaababbaababaab
noncomputable def r5abababaaaaaaababbaababab : Panel := {r5abababaaaaaaababbaababa with xl := r5abababaaaaaaababbaababa.xl.mid r5abababaaaaaaababbaababa.xr}
noncomputable def r5abababaaaaaaababbaabababa : Panel := {r5abababaaaaaaababbaababab with xr := r5abababaaaaaaababbaababab.xl.mid r5abababaaaaaaababbaababab.xr}
noncomputable def r5abababaaaaaaababbaabababaa : Panel := {r5abababaaaaaaababbaabababa with yr := r5abababaaaaaaababbaabababa.yl.mid r5abababaaaaaaababbaabababa.yr}
noncomputable def hg5abababaaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaabababaa : SqPack.T5.Geo12.Se0df29613ebac1a4.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0df29613ebac1a4.valid
theorem cents5abababaaaaaaababbaabababaa : SqPack.T5.Geo12.Se0df29613ebac1a4.fees.pass 5 14 (select hg5abababaaaaaaababbaabababaa hw) (select vg5abababaaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaabababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaabababaa hg5abababaaaaaaababbaabababaa vg5abababaaaaaaababbaabababaa cents5abababaaaaaaababbaabababaa
noncomputable def r5abababaaaaaaababbaabababab : Panel := {r5abababaaaaaaababbaabababa with yl := r5abababaaaaaaababbaabababa.yl.mid r5abababaaaaaaababbaabababa.yr}
noncomputable def hg5abababaaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaabababab : SqPack.T5.Geo12.Sfec39ca50b7b370c.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec39ca50b7b370c.valid
theorem cents5abababaaaaaaababbaabababab : SqPack.T5.Geo12.Sfec39ca50b7b370c.fees.pass 5 14 (select hg5abababaaaaaaababbaabababab hw) (select vg5abababaaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaabababab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaabababab hg5abababaaaaaaababbaabababab vg5abababaaaaaaababbaabababab cents5abababaaaaaaababbaabababab
theorem g5abababaaaaaaababbaabababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabababa := cutY (region := r5abababaaaaaaababbaabababa) g5abababaaaaaaababbaabababaa g5abababaaaaaaababbaabababab
noncomputable def r5abababaaaaaaababbaabababb : Panel := {r5abababaaaaaaababbaababab with xl := r5abababaaaaaaababbaababab.xl.mid r5abababaaaaaaababbaababab.xr}
noncomputable def hg5abababaaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaabababb : SqPack.T5.Geo12.S647a4af415c48764.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647a4af415c48764.valid
theorem cents5abababaaaaaaababbaabababb : SqPack.T5.Geo12.S647a4af415c48764.fees.pass 5 14 (select hg5abababaaaaaaababbaabababb hw) (select vg5abababaaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaabababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaabababb hg5abababaaaaaaababbaabababb vg5abababaaaaaaababbaabababb cents5abababaaaaaaababbaabababb
theorem g5abababaaaaaaababbaababab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababab := cutX (region := r5abababaaaaaaababbaababab) g5abababaaaaaaababbaabababa g5abababaaaaaaababbaabababb
theorem g5abababaaaaaaababbaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababa := cutX (region := r5abababaaaaaaababbaababa) g5abababaaaaaaababbaababaa g5abababaaaaaaababbaababab
noncomputable def r5abababaaaaaaababbaababb : Panel := {r5abababaaaaaaababbaabab with yl := r5abababaaaaaaababbaabab.yl.mid r5abababaaaaaaababbaabab.yr}
noncomputable def hg5abababaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaababb : SqPack.T5.Geo12.Sedb4c61705d7d465.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb4c61705d7d465.valid
theorem cents5abababaaaaaaababbaababb : SqPack.T5.Geo12.Sedb4c61705d7d465.fees.pass 5 14 (select hg5abababaaaaaaababbaababb hw) (select vg5abababaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaababb hg5abababaaaaaaababbaababb vg5abababaaaaaaababbaababb cents5abababaaaaaaababbaababb
theorem g5abababaaaaaaababbaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabab := cutY (region := r5abababaaaaaaababbaabab) g5abababaaaaaaababbaababa g5abababaaaaaaababbaababb
theorem g5abababaaaaaaababbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaaba := cutY (region := r5abababaaaaaaababbaaba) g5abababaaaaaaababbaabaa g5abababaaaaaaababbaabab
noncomputable def r5abababaaaaaaababbaabb : Panel := {r5abababaaaaaaababbaab with yl := r5abababaaaaaaababbaab.yl.mid r5abababaaaaaaababbaab.yr}
noncomputable def hg5abababaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaabb : SqPack.T5.Geo12.Seb05f4ac385cba40.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb05f4ac385cba40.valid
theorem cents5abababaaaaaaababbaabb : SqPack.T5.Geo12.Seb05f4ac385cba40.fees.pass 5 14 (select hg5abababaaaaaaababbaabb hw) (select vg5abababaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaabb hg5abababaaaaaaababbaabb vg5abababaaaaaaababbaabb cents5abababaaaaaaababbaabb
theorem g5abababaaaaaaababbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaab := cutY (region := r5abababaaaaaaababbaab) g5abababaaaaaaababbaaba g5abababaaaaaaababbaabb
theorem g5abababaaaaaaababbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaa := cutY (region := r5abababaaaaaaababbaa) g5abababaaaaaaababbaaa g5abababaaaaaaababbaab
noncomputable def r5abababaaaaaaababbab : Panel := {r5abababaaaaaaababba with xl := r5abababaaaaaaababba.xl.mid r5abababaaaaaaababba.xr}
noncomputable def r5abababaaaaaaababbaba : Panel := {r5abababaaaaaaababbab with yr := r5abababaaaaaaababbab.yl.mid r5abababaaaaaaababbab.yr}
noncomputable def hg5abababaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbaba : SqPack.T5.Geo12.S7e556b9f7ee3e03d.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e556b9f7ee3e03d.valid
theorem cents5abababaaaaaaababbaba : SqPack.T5.Geo12.S7e556b9f7ee3e03d.fees.pass 5 14 (select hg5abababaaaaaaababbaba hw) (select vg5abababaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbaba hg5abababaaaaaaababbaba vg5abababaaaaaaababbaba cents5abababaaaaaaababbaba
noncomputable def r5abababaaaaaaababbabb : Panel := {r5abababaaaaaaababbab with yl := r5abababaaaaaaababbab.yl.mid r5abababaaaaaaababbab.yr}
noncomputable def r5abababaaaaaaababbabba : Panel := {r5abababaaaaaaababbabb with xr := r5abababaaaaaaababbabb.xl.mid r5abababaaaaaaababbabb.xr}
noncomputable def r5abababaaaaaaababbabbaa : Panel := {r5abababaaaaaaababbabba with yr := r5abababaaaaaaababbabba.yl.mid r5abababaaaaaaababbabba.yr}
noncomputable def r5abababaaaaaaababbabbaaa : Panel := {r5abababaaaaaaababbabbaa with xr := r5abababaaaaaaababbabbaa.xl.mid r5abababaaaaaaababbabbaa.xr}
noncomputable def r5abababaaaaaaababbabbaaaa : Panel := {r5abababaaaaaaababbabbaaa with yr := r5abababaaaaaaababbabbaaa.yl.mid r5abababaaaaaaababbabbaaa.yr}
noncomputable def hg5abababaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sdb0f1022b7bc66d2.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0f1022b7bc66d2.valid
theorem cents5abababaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sdb0f1022b7bc66d2.fees.pass 5 14 (select hg5abababaaaaaaababbabbaaaa hw) (select vg5abababaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbaaaa hg5abababaaaaaaababbabbaaaa vg5abababaaaaaaababbabbaaaa cents5abababaaaaaaababbabbaaaa
noncomputable def r5abababaaaaaaababbabbaaab : Panel := {r5abababaaaaaaababbabbaaa with yl := r5abababaaaaaaababbabbaaa.yl.mid r5abababaaaaaaababbabbaaa.yr}
noncomputable def r5abababaaaaaaababbabbaaaba : Panel := {r5abababaaaaaaababbabbaaab with yr := r5abababaaaaaaababbabbaaab.yl.mid r5abababaaaaaaababbabbaaab.yr}
noncomputable def hg5abababaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbaaaba : SqPack.T5.Geo12.S133c5e8ceb0e3fc8.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133c5e8ceb0e3fc8.valid
theorem cents5abababaaaaaaababbabbaaaba : SqPack.T5.Geo12.S133c5e8ceb0e3fc8.fees.pass 5 14 (select hg5abababaaaaaaababbabbaaaba hw) (select vg5abababaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbaaaba hg5abababaaaaaaababbabbaaaba vg5abababaaaaaaababbabbaaaba cents5abababaaaaaaababbabbaaaba
noncomputable def r5abababaaaaaaababbabbaaabb : Panel := {r5abababaaaaaaababbabbaaab with yl := r5abababaaaaaaababbabbaaab.yl.mid r5abababaaaaaaababbabbaaab.yr}
noncomputable def r5abababaaaaaaababbabbaaabba : Panel := {r5abababaaaaaaababbabbaaabb with yr := r5abababaaaaaaababbabbaaabb.yl.mid r5abababaaaaaaababbabbaaabb.yr}
noncomputable def hg5abababaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbaaabba : SqPack.T5.Geo12.S10d31feef06e31de.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d31feef06e31de.valid
theorem cents5abababaaaaaaababbabbaaabba : SqPack.T5.Geo12.S10d31feef06e31de.fees.pass 5 14 (select hg5abababaaaaaaababbabbaaabba hw) (select vg5abababaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbaaabba hg5abababaaaaaaababbabbaaabba vg5abababaaaaaaababbabbaaabba cents5abababaaaaaaababbabbaaabba
noncomputable def r5abababaaaaaaababbabbaaabbb : Panel := {r5abababaaaaaaababbabbaaabb with yl := r5abababaaaaaaababbabbaaabb.yl.mid r5abababaaaaaaababbabbaaabb.yr}
noncomputable def hg5abababaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc685a6855e7a591d.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc685a6855e7a591d.valid
theorem cents5abababaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc685a6855e7a591d.fees.pass 5 14 (select hg5abababaaaaaaababbabbaaabbb hw) (select vg5abababaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbaaabbb hg5abababaaaaaaababbabbaaabbb vg5abababaaaaaaababbabbaaabbb cents5abababaaaaaaababbabbaaabbb
theorem g5abababaaaaaaababbabbaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaabb := cutY (region := r5abababaaaaaaababbabbaaabb) g5abababaaaaaaababbabbaaabba g5abababaaaaaaababbabbaaabbb
theorem g5abababaaaaaaababbabbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaab := cutY (region := r5abababaaaaaaababbabbaaab) g5abababaaaaaaababbabbaaaba g5abababaaaaaaababbabbaaabb
theorem g5abababaaaaaaababbabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaaa := cutY (region := r5abababaaaaaaababbabbaaa) g5abababaaaaaaababbabbaaaa g5abababaaaaaaababbabbaaab
noncomputable def r5abababaaaaaaababbabbaab : Panel := {r5abababaaaaaaababbabbaa with xl := r5abababaaaaaaababbabbaa.xl.mid r5abababaaaaaaababbabbaa.xr}
noncomputable def hg5abababaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbaab : SqPack.T5.Geo12.S8851bc9c32b29c83.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8851bc9c32b29c83.valid
theorem cents5abababaaaaaaababbabbaab : SqPack.T5.Geo12.S8851bc9c32b29c83.fees.pass 5 14 (select hg5abababaaaaaaababbabbaab hw) (select vg5abababaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbaab hg5abababaaaaaaababbabbaab vg5abababaaaaaaababbabbaab cents5abababaaaaaaababbabbaab
theorem g5abababaaaaaaababbabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbaa := cutX (region := r5abababaaaaaaababbabbaa) g5abababaaaaaaababbabbaaa g5abababaaaaaaababbabbaab
noncomputable def r5abababaaaaaaababbabbab : Panel := {r5abababaaaaaaababbabba with yl := r5abababaaaaaaababbabba.yl.mid r5abababaaaaaaababbabba.yr}
noncomputable def hg5abababaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbab : SqPack.T5.Geo12.S18504fa8e77b110a.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18504fa8e77b110a.valid
theorem cents5abababaaaaaaababbabbab : SqPack.T5.Geo12.S18504fa8e77b110a.fees.pass 5 14 (select hg5abababaaaaaaababbabbab hw) (select vg5abababaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbab hg5abababaaaaaaababbabbab vg5abababaaaaaaababbabbab cents5abababaaaaaaababbabbab
theorem g5abababaaaaaaababbabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabba := cutY (region := r5abababaaaaaaababbabba) g5abababaaaaaaababbabbaa g5abababaaaaaaababbabbab
noncomputable def r5abababaaaaaaababbabbb : Panel := {r5abababaaaaaaababbabb with xl := r5abababaaaaaaababbabb.xl.mid r5abababaaaaaaababbabb.xr}
noncomputable def r5abababaaaaaaababbabbba : Panel := {r5abababaaaaaaababbabbb with yr := r5abababaaaaaaababbabbb.yl.mid r5abababaaaaaaababbabbb.yr}
noncomputable def hg5abababaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbba : SqPack.T5.Geo12.S4c14e739a8d2aa70.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c14e739a8d2aa70.valid
theorem cents5abababaaaaaaababbabbba : SqPack.T5.Geo12.S4c14e739a8d2aa70.fees.pass 5 14 (select hg5abababaaaaaaababbabbba hw) (select vg5abababaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbba hg5abababaaaaaaababbabbba vg5abababaaaaaaababbabbba cents5abababaaaaaaababbabbba
noncomputable def r5abababaaaaaaababbabbbb : Panel := {r5abababaaaaaaababbabbb with yl := r5abababaaaaaaababbabbb.yl.mid r5abababaaaaaaababbabbb.yr}
noncomputable def r5abababaaaaaaababbabbbba : Panel := {r5abababaaaaaaababbabbbb with yr := r5abababaaaaaaababbabbbb.yl.mid r5abababaaaaaaababbabbbb.yr}
noncomputable def r5abababaaaaaaababbabbbbaa : Panel := {r5abababaaaaaaababbabbbba with yr := r5abababaaaaaaababbabbbba.yl.mid r5abababaaaaaaababbabbbba.yr}
noncomputable def r5abababaaaaaaababbabbbbaaa : Panel := {r5abababaaaaaaababbabbbbaa with yr := r5abababaaaaaaababbabbbbaa.yl.mid r5abababaaaaaaababbabbbbaa.yr}
noncomputable def r5abababaaaaaaababbabbbbaaaa : Panel := {r5abababaaaaaaababbabbbbaaa with xr := r5abababaaaaaaababbabbbbaaa.xl.mid r5abababaaaaaaababbabbbbaaa.xr}
noncomputable def r5abababaaaaaaababbabbbbaaaaa : Panel := {r5abababaaaaaaababbabbbbaaaa with xr := r5abababaaaaaaababbabbbbaaaa.xl.mid r5abababaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abababaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa63ea392f5ddc7b4.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63ea392f5ddc7b4.valid
theorem cents5abababaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa63ea392f5ddc7b4.fees.pass 5 14 (select hg5abababaaaaaaababbabbbbaaaaa hw) (select vg5abababaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbbbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbbbaaaaa hg5abababaaaaaaababbabbbbaaaaa vg5abababaaaaaaababbabbbbaaaaa cents5abababaaaaaaababbabbbbaaaaa
noncomputable def r5abababaaaaaaababbabbbbaaaab : Panel := {r5abababaaaaaaababbabbbbaaaa with xl := r5abababaaaaaaababbabbbbaaaa.xl.mid r5abababaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abababaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sb79b7374a9600cde.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79b7374a9600cde.valid
theorem cents5abababaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sb79b7374a9600cde.fees.pass 5 14 (select hg5abababaaaaaaababbabbbbaaaab hw) (select vg5abababaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbbbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbbbaaaab hg5abababaaaaaaababbabbbbaaaab vg5abababaaaaaaababbabbbbaaaab cents5abababaaaaaaababbabbbbaaaab
theorem g5abababaaaaaaababbabbbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaaa := cutX (region := r5abababaaaaaaababbabbbbaaaa) g5abababaaaaaaababbabbbbaaaaa g5abababaaaaaaababbabbbbaaaab
noncomputable def r5abababaaaaaaababbabbbbaaab : Panel := {r5abababaaaaaaababbabbbbaaa with xl := r5abababaaaaaaababbabbbbaaa.xl.mid r5abababaaaaaaababbabbbbaaa.xr}
noncomputable def hg5abababaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S4b13d0c2a9389457.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b13d0c2a9389457.valid
theorem cents5abababaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S4b13d0c2a9389457.fees.pass 5 14 (select hg5abababaaaaaaababbabbbbaaab hw) (select vg5abababaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbbbaaab hg5abababaaaaaaababbabbbbaaab vg5abababaaaaaaababbabbbbaaab cents5abababaaaaaaababbabbbbaaab
theorem g5abababaaaaaaababbabbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaaa := cutX (region := r5abababaaaaaaababbabbbbaaa) g5abababaaaaaaababbabbbbaaaa g5abababaaaaaaababbabbbbaaab
noncomputable def r5abababaaaaaaababbabbbbaab : Panel := {r5abababaaaaaaababbabbbbaa with yl := r5abababaaaaaaababbabbbbaa.yl.mid r5abababaaaaaaababbabbbbaa.yr}
noncomputable def hg5abababaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbbbaab : SqPack.T5.Geo12.S28e52d2b057bfadc.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e52d2b057bfadc.valid
theorem cents5abababaaaaaaababbabbbbaab : SqPack.T5.Geo12.S28e52d2b057bfadc.fees.pass 5 14 (select hg5abababaaaaaaababbabbbbaab hw) (select vg5abababaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbbbaab hg5abababaaaaaaababbabbbbaab vg5abababaaaaaaababbabbbbaab cents5abababaaaaaaababbabbbbaab
theorem g5abababaaaaaaababbabbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbaa := cutY (region := r5abababaaaaaaababbabbbbaa) g5abababaaaaaaababbabbbbaaa g5abababaaaaaaababbabbbbaab
noncomputable def r5abababaaaaaaababbabbbbab : Panel := {r5abababaaaaaaababbabbbba with yl := r5abababaaaaaaababbabbbba.yl.mid r5abababaaaaaaababbabbbba.yr}
noncomputable def hg5abababaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbbbab : SqPack.T5.Geo12.See35d8d50c170834.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See35d8d50c170834.valid
theorem cents5abababaaaaaaababbabbbbab : SqPack.T5.Geo12.See35d8d50c170834.fees.pass 5 14 (select hg5abababaaaaaaababbabbbbab hw) (select vg5abababaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbbbab hg5abababaaaaaaababbabbbbab vg5abababaaaaaaababbabbbbab cents5abababaaaaaaababbabbbbab
theorem g5abababaaaaaaababbabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbba := cutY (region := r5abababaaaaaaababbabbbba) g5abababaaaaaaababbabbbbaa g5abababaaaaaaababbabbbbab
noncomputable def r5abababaaaaaaababbabbbbb : Panel := {r5abababaaaaaaababbabbbb with yl := r5abababaaaaaaababbabbbb.yl.mid r5abababaaaaaaababbabbbb.yr}
noncomputable def hg5abababaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb64382eadea972c6.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64382eadea972c6.valid
theorem cents5abababaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb64382eadea972c6.fees.pass 5 14 (select hg5abababaaaaaaababbabbbbb hw) (select vg5abababaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbabbbbb hg5abababaaaaaaababbabbbbb vg5abababaaaaaaababbabbbbb cents5abababaaaaaaababbabbbbb
theorem g5abababaaaaaaababbabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbbb := cutY (region := r5abababaaaaaaababbabbbb) g5abababaaaaaaababbabbbba g5abababaaaaaaababbabbbbb
theorem g5abababaaaaaaababbabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabbb := cutY (region := r5abababaaaaaaababbabbb) g5abababaaaaaaababbabbba g5abababaaaaaaababbabbbb
theorem g5abababaaaaaaababbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbabb := cutX (region := r5abababaaaaaaababbabb) g5abababaaaaaaababbabba g5abababaaaaaaababbabbb
theorem g5abababaaaaaaababbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbab := cutY (region := r5abababaaaaaaababbab) g5abababaaaaaaababbaba g5abababaaaaaaababbabb
theorem g5abababaaaaaaababba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababba := cutX (region := r5abababaaaaaaababba) g5abababaaaaaaababbaa g5abababaaaaaaababbab
noncomputable def r5abababaaaaaaababbb : Panel := {r5abababaaaaaaababb with yl := r5abababaaaaaaababb.yl.mid r5abababaaaaaaababb.yr}
noncomputable def hg5abababaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaababbb : SqPack.T5.Geo12.S18f41c893b23c620.fees.valid (13/131072) (53/524288) r5abababaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f41c893b23c620.valid
theorem cents5abababaaaaaaababbb : SqPack.T5.Geo12.S18f41c893b23c620.fees.pass 5 14 (select hg5abababaaaaaaababbb hw) (select vg5abababaaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaaaababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaababbb hg5abababaaaaaaababbb vg5abababaaaaaaababbb cents5abababaaaaaaababbb
theorem g5abababaaaaaaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaababb := cutY (region := r5abababaaaaaaababb) g5abababaaaaaaababba g5abababaaaaaaababbb
theorem g5abababaaaaaaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabab := cutX (region := r5abababaaaaaaabab) g5abababaaaaaaababa g5abababaaaaaaababb
theorem g5abababaaaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaaba := cutY (region := r5abababaaaaaaaba) g5abababaaaaaaabaa g5abababaaaaaaabab
#print axioms g5abababaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
