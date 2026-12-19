import SqPack.T5.Geo12.P01169
import SqPack.T5.Geo12.P01180
import SqPack.T5.Geo12.P01191
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaabba : Panel := {r5aaaababaaabb with xr := r5aaaababaaabb.xl.mid r5aaaababaaabb.xr}
noncomputable def r5aaaababaaabbaa : Panel := {r5aaaababaaabba with yr := r5aaaababaaabba.yl.mid r5aaaababaaabba.yr}
noncomputable def r5aaaababaaabbaaa : Panel := {r5aaaababaaabbaa with xr := r5aaaababaaabbaa.xl.mid r5aaaababaaabbaa.xr}
noncomputable def r5aaaababaaabbaaaa : Panel := {r5aaaababaaabbaaa with yr := r5aaaababaaabbaaa.yl.mid r5aaaababaaabbaaa.yr}
noncomputable def r5aaaababaaabbaaaaa : Panel := {r5aaaababaaabbaaaa with xr := r5aaaababaaabbaaaa.xl.mid r5aaaababaaabbaaaa.xr}
noncomputable def r5aaaababaaabbaaaaaa : Panel := {r5aaaababaaabbaaaaa with yr := r5aaaababaaabbaaaaa.yl.mid r5aaaababaaabbaaaaa.yr}
noncomputable def r5aaaababaaabbaaaaaaa : Panel := {r5aaaababaaabbaaaaaa with yr := r5aaaababaaabbaaaaaa.yl.mid r5aaaababaaabbaaaaaa.yr}
noncomputable def r5aaaababaaabbaaaaaaaa : Panel := {r5aaaababaaabbaaaaaaa with yr := r5aaaababaaabbaaaaaaa.yl.mid r5aaaababaaabbaaaaaaa.yr}
noncomputable def r5aaaababaaabbaaaaaaaaa : Panel := {r5aaaababaaabbaaaaaaaa with yr := r5aaaababaaabbaaaaaaaa.yl.mid r5aaaababaaabbaaaaaaaa.yr}
noncomputable def r5aaaababaaabbaaaaaaaaaa : Panel := {r5aaaababaaabbaaaaaaaaa with xr := r5aaaababaaabbaaaaaaaaa.xl.mid r5aaaababaaabbaaaaaaaaa.xr}
noncomputable def r5aaaababaaabbaaaaaaaaaaa : Panel := {r5aaaababaaabbaaaaaaaaaa with yr := r5aaaababaaabbaaaaaaaaaa.yl.mid r5aaaababaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaababaaabbaaaaaaaaaaaa : Panel := {r5aaaababaaabbaaaaaaaaaaa with xr := r5aaaababaaabbaaaaaaaaaaa.xl.mid r5aaaababaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaababaaabbaaaaaaaaaaaaa : Panel := {r5aaaababaaabbaaaaaaaaaaaa with yr := r5aaaababaaabbaaaaaaaaaaaa.yl.mid r5aaaababaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S22f0e9d32a6a9386.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f0e9d32a6a9386.valid
theorem cents5aaaababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S22f0e9d32a6a9386.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaaaaaaa hw) (select vg5aaaababaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaaaaaaa hg5aaaababaaabbaaaaaaaaaaaaa vg5aaaababaaabbaaaaaaaaaaaaa cents5aaaababaaabbaaaaaaaaaaaaa
noncomputable def r5aaaababaaabbaaaaaaaaaaaab : Panel := {r5aaaababaaabbaaaaaaaaaaaa with yl := r5aaaababaaabbaaaaaaaaaaaa.yl.mid r5aaaababaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Scfdf31f4f9064e29.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdf31f4f9064e29.valid
theorem cents5aaaababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Scfdf31f4f9064e29.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaaaaaab hw) (select vg5aaaababaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaaaaaab hg5aaaababaaabbaaaaaaaaaaaab vg5aaaababaaabbaaaaaaaaaaaab cents5aaaababaaabbaaaaaaaaaaaab
theorem g5aaaababaaabbaaaaaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaaa := cutY (region := r5aaaababaaabbaaaaaaaaaaaa) g5aaaababaaabbaaaaaaaaaaaaa g5aaaababaaabbaaaaaaaaaaaab
noncomputable def r5aaaababaaabbaaaaaaaaaaab : Panel := {r5aaaababaaabbaaaaaaaaaaa with xl := r5aaaababaaabbaaaaaaaaaaa.xl.mid r5aaaababaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S130f0b42c97c1a58.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130f0b42c97c1a58.valid
theorem cents5aaaababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S130f0b42c97c1a58.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaaaaab hw) (select vg5aaaababaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaaaaab hg5aaaababaaabbaaaaaaaaaaab vg5aaaababaaabbaaaaaaaaaaab cents5aaaababaaabbaaaaaaaaaaab
theorem g5aaaababaaabbaaaaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaaa := cutX (region := r5aaaababaaabbaaaaaaaaaaa) g5aaaababaaabbaaaaaaaaaaaa g5aaaababaaabbaaaaaaaaaaab
noncomputable def r5aaaababaaabbaaaaaaaaaab : Panel := {r5aaaababaaabbaaaaaaaaaa with yl := r5aaaababaaabbaaaaaaaaaa.yl.mid r5aaaababaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa07caee567f2ae0e.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07caee567f2ae0e.valid
theorem cents5aaaababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa07caee567f2ae0e.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaaaab hw) (select vg5aaaababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaaaab hg5aaaababaaabbaaaaaaaaaab vg5aaaababaaabbaaaaaaaaaab cents5aaaababaaabbaaaaaaaaaab
theorem g5aaaababaaabbaaaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaaa := cutY (region := r5aaaababaaabbaaaaaaaaaa) g5aaaababaaabbaaaaaaaaaaa g5aaaababaaabbaaaaaaaaaab
noncomputable def r5aaaababaaabbaaaaaaaaab : Panel := {r5aaaababaaabbaaaaaaaaa with xl := r5aaaababaaabbaaaaaaaaa.xl.mid r5aaaababaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaababaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaaab : SqPack.T5.Geo12.S654b884ac0c66e89.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b884ac0c66e89.valid
theorem cents5aaaababaaabbaaaaaaaaab : SqPack.T5.Geo12.S654b884ac0c66e89.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaaab hw) (select vg5aaaababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaaab hg5aaaababaaabbaaaaaaaaab vg5aaaababaaabbaaaaaaaaab cents5aaaababaaabbaaaaaaaaab
theorem g5aaaababaaabbaaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaa := cutX (region := r5aaaababaaabbaaaaaaaaa) g5aaaababaaabbaaaaaaaaaa g5aaaababaaabbaaaaaaaaab
noncomputable def r5aaaababaaabbaaaaaaaab : Panel := {r5aaaababaaabbaaaaaaaa with yl := r5aaaababaaabbaaaaaaaa.yl.mid r5aaaababaaabbaaaaaaaa.yr}
noncomputable def r5aaaababaaabbaaaaaaaaba : Panel := {r5aaaababaaabbaaaaaaaab with yr := r5aaaababaaabbaaaaaaaab.yl.mid r5aaaababaaabbaaaaaaaab.yr}
noncomputable def r5aaaababaaabbaaaaaaaabaa : Panel := {r5aaaababaaabbaaaaaaaaba with xr := r5aaaababaaabbaaaaaaaaba.xl.mid r5aaaababaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaababaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sed91ba3c4b964632.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed91ba3c4b964632.valid
theorem cents5aaaababaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sed91ba3c4b964632.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaabaa hw) (select vg5aaaababaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaabaa hg5aaaababaaabbaaaaaaaabaa vg5aaaababaaabbaaaaaaaabaa cents5aaaababaaabbaaaaaaaabaa
noncomputable def r5aaaababaaabbaaaaaaaabab : Panel := {r5aaaababaaabbaaaaaaaaba with xl := r5aaaababaaabbaaaaaaaaba.xl.mid r5aaaababaaabbaaaaaaaaba.xr}
noncomputable def r5aaaababaaabbaaaaaaaababa : Panel := {r5aaaababaaabbaaaaaaaabab with xr := r5aaaababaaabbaaaaaaaabab.xl.mid r5aaaababaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaababaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaababa : SqPack.T5.Geo12.Sace257d8693f3acf.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace257d8693f3acf.valid
theorem cents5aaaababaaabbaaaaaaaababa : SqPack.T5.Geo12.Sace257d8693f3acf.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaababa hw) (select vg5aaaababaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaababa hg5aaaababaaabbaaaaaaaababa vg5aaaababaaabbaaaaaaaababa cents5aaaababaaabbaaaaaaaababa
noncomputable def r5aaaababaaabbaaaaaaaababb : Panel := {r5aaaababaaabbaaaaaaaabab with xl := r5aaaababaaabbaaaaaaaabab.xl.mid r5aaaababaaabbaaaaaaaabab.xr}
noncomputable def r5aaaababaaabbaaaaaaaababba : Panel := {r5aaaababaaabbaaaaaaaababb with yr := r5aaaababaaabbaaaaaaaababb.yl.mid r5aaaababaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaababaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaababba : SqPack.T5.Geo12.Sc391ffffde6cdafd.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc391ffffde6cdafd.valid
theorem cents5aaaababaaabbaaaaaaaababba : SqPack.T5.Geo12.Sc391ffffde6cdafd.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaababba hw) (select vg5aaaababaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaababba hg5aaaababaaabbaaaaaaaababba vg5aaaababaaabbaaaaaaaababba cents5aaaababaaabbaaaaaaaababba
noncomputable def r5aaaababaaabbaaaaaaaababbb : Panel := {r5aaaababaaabbaaaaaaaababb with yl := r5aaaababaaabbaaaaaaaababb.yl.mid r5aaaababaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaababaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaababbb : SqPack.T5.Geo12.S28c0f634c41a03d9.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c0f634c41a03d9.valid
theorem cents5aaaababaaabbaaaaaaaababbb : SqPack.T5.Geo12.S28c0f634c41a03d9.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaababbb hw) (select vg5aaaababaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaababbb hg5aaaababaaabbaaaaaaaababbb vg5aaaababaaabbaaaaaaaababbb cents5aaaababaaabbaaaaaaaababbb
theorem g5aaaababaaabbaaaaaaaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaababb := cutY (region := r5aaaababaaabbaaaaaaaababb) g5aaaababaaabbaaaaaaaababba g5aaaababaaabbaaaaaaaababbb
theorem g5aaaababaaabbaaaaaaaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaabab := cutX (region := r5aaaababaaabbaaaaaaaabab) g5aaaababaaabbaaaaaaaababa g5aaaababaaabbaaaaaaaababb
theorem g5aaaababaaabbaaaaaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaaba := cutX (region := r5aaaababaaabbaaaaaaaaba) g5aaaababaaabbaaaaaaaabaa g5aaaababaaabbaaaaaaaabab
noncomputable def r5aaaababaaabbaaaaaaaabb : Panel := {r5aaaababaaabbaaaaaaaab with yl := r5aaaababaaabbaaaaaaaab.yl.mid r5aaaababaaabbaaaaaaaab.yr}
noncomputable def hg5aaaababaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaaabb : SqPack.T5.Geo12.S4ed201f377fd71a0.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed201f377fd71a0.valid
theorem cents5aaaababaaabbaaaaaaaabb : SqPack.T5.Geo12.S4ed201f377fd71a0.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaaabb hw) (select vg5aaaababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaaabb hg5aaaababaaabbaaaaaaaabb vg5aaaababaaabbaaaaaaaabb cents5aaaababaaabbaaaaaaaabb
theorem g5aaaababaaabbaaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaab := cutY (region := r5aaaababaaabbaaaaaaaab) g5aaaababaaabbaaaaaaaaba g5aaaababaaabbaaaaaaaabb
theorem g5aaaababaaabbaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaaa := cutY (region := r5aaaababaaabbaaaaaaaa) g5aaaababaaabbaaaaaaaaa g5aaaababaaabbaaaaaaaab
noncomputable def r5aaaababaaabbaaaaaaab : Panel := {r5aaaababaaabbaaaaaaa with yl := r5aaaababaaabbaaaaaaa.yl.mid r5aaaababaaabbaaaaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaaab : SqPack.T5.Geo12.Se4eb6893ffdf4189.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4eb6893ffdf4189.valid
theorem cents5aaaababaaabbaaaaaaab : SqPack.T5.Geo12.Se4eb6893ffdf4189.fees.pass 5 14 (select hg5aaaababaaabbaaaaaaab hw) (select vg5aaaababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaaab hg5aaaababaaabbaaaaaaab vg5aaaababaaabbaaaaaaab cents5aaaababaaabbaaaaaaab
theorem g5aaaababaaabbaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaaa := cutY (region := r5aaaababaaabbaaaaaaa) g5aaaababaaabbaaaaaaaa g5aaaababaaabbaaaaaaab
noncomputable def r5aaaababaaabbaaaaaab : Panel := {r5aaaababaaabbaaaaaa with yl := r5aaaababaaabbaaaaaa.yl.mid r5aaaababaaabbaaaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaaab : SqPack.T5.Geo12.Sc13de8d6f3485399.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13de8d6f3485399.valid
theorem cents5aaaababaaabbaaaaaab : SqPack.T5.Geo12.Sc13de8d6f3485399.fees.pass 5 14 (select hg5aaaababaaabbaaaaaab hw) (select vg5aaaababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaaab hg5aaaababaaabbaaaaaab vg5aaaababaaabbaaaaaab cents5aaaababaaabbaaaaaab
theorem g5aaaababaaabbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaaa := cutY (region := r5aaaababaaabbaaaaaa) g5aaaababaaabbaaaaaaa g5aaaababaaabbaaaaaab
noncomputable def r5aaaababaaabbaaaaab : Panel := {r5aaaababaaabbaaaaa with yl := r5aaaababaaabbaaaaa.yl.mid r5aaaababaaabbaaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaab : SqPack.T5.Geo12.Sc8f59e7378ffeb00.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f59e7378ffeb00.valid
theorem cents5aaaababaaabbaaaaab : SqPack.T5.Geo12.Sc8f59e7378ffeb00.fees.pass 5 14 (select hg5aaaababaaabbaaaaab hw) (select vg5aaaababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaab hg5aaaababaaabbaaaaab vg5aaaababaaabbaaaaab cents5aaaababaaabbaaaaab
theorem g5aaaababaaabbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaa := cutY (region := r5aaaababaaabbaaaaa) g5aaaababaaabbaaaaaa g5aaaababaaabbaaaaab
noncomputable def r5aaaababaaabbaaaab : Panel := {r5aaaababaaabbaaaa with xl := r5aaaababaaabbaaaa.xl.mid r5aaaababaaabbaaaa.xr}
noncomputable def r5aaaababaaabbaaaaba : Panel := {r5aaaababaaabbaaaab with yr := r5aaaababaaabbaaaab.yl.mid r5aaaababaaabbaaaab.yr}
noncomputable def r5aaaababaaabbaaaabaa : Panel := {r5aaaababaaabbaaaaba with yr := r5aaaababaaabbaaaaba.yl.mid r5aaaababaaabbaaaaba.yr}
noncomputable def r5aaaababaaabbaaaabaaa : Panel := {r5aaaababaaabbaaaabaa with yr := r5aaaababaaabbaaaabaa.yl.mid r5aaaababaaabbaaaabaa.yr}
noncomputable def r5aaaababaaabbaaaabaaaa : Panel := {r5aaaababaaabbaaaabaaa with yr := r5aaaababaaabbaaaabaaa.yl.mid r5aaaababaaabbaaaabaaa.yr}
noncomputable def hg5aaaababaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaaaa : SqPack.T5.Geo12.S432873fa1d33054f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432873fa1d33054f.valid
theorem cents5aaaababaaabbaaaabaaaa : SqPack.T5.Geo12.S432873fa1d33054f.fees.pass 5 14 (select hg5aaaababaaabbaaaabaaaa hw) (select vg5aaaababaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaaaa hg5aaaababaaabbaaaabaaaa vg5aaaababaaabbaaaabaaaa cents5aaaababaaabbaaaabaaaa
noncomputable def r5aaaababaaabbaaaabaaab : Panel := {r5aaaababaaabbaaaabaaa with yl := r5aaaababaaabbaaaabaaa.yl.mid r5aaaababaaabbaaaabaaa.yr}
noncomputable def r5aaaababaaabbaaaabaaaba : Panel := {r5aaaababaaabbaaaabaaab with yr := r5aaaababaaabbaaaabaaab.yl.mid r5aaaababaaabbaaaabaaab.yr}
noncomputable def hg5aaaababaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaaaba : SqPack.T5.Geo12.S2d136812a27003be.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d136812a27003be.valid
theorem cents5aaaababaaabbaaaabaaaba : SqPack.T5.Geo12.S2d136812a27003be.fees.pass 5 14 (select hg5aaaababaaabbaaaabaaaba hw) (select vg5aaaababaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaaaba hg5aaaababaaabbaaaabaaaba vg5aaaababaaabbaaaabaaaba cents5aaaababaaabbaaaabaaaba
noncomputable def r5aaaababaaabbaaaabaaabb : Panel := {r5aaaababaaabbaaaabaaab with yl := r5aaaababaaabbaaaabaaab.yl.mid r5aaaababaaabbaaaabaaab.yr}
noncomputable def r5aaaababaaabbaaaabaaabba : Panel := {r5aaaababaaabbaaaabaaabb with yr := r5aaaababaaabbaaaabaaabb.yl.mid r5aaaababaaabbaaaabaaabb.yr}
noncomputable def hg5aaaababaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaaabba : SqPack.T5.Geo12.S24a16a20aadafd42.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a16a20aadafd42.valid
theorem cents5aaaababaaabbaaaabaaabba : SqPack.T5.Geo12.S24a16a20aadafd42.fees.pass 5 14 (select hg5aaaababaaabbaaaabaaabba hw) (select vg5aaaababaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaaabba hg5aaaababaaabbaaaabaaabba vg5aaaababaaabbaaaabaaabba cents5aaaababaaabbaaaabaaabba
noncomputable def r5aaaababaaabbaaaabaaabbb : Panel := {r5aaaababaaabbaaaabaaabb with yl := r5aaaababaaabbaaaabaaabb.yl.mid r5aaaababaaabbaaaabaaabb.yr}
noncomputable def r5aaaababaaabbaaaabaaabbba : Panel := {r5aaaababaaabbaaaabaaabbb with xr := r5aaaababaaabbaaaabaaabbb.xl.mid r5aaaababaaabbaaaabaaabbb.xr}
noncomputable def r5aaaababaaabbaaaabaaabbbaa : Panel := {r5aaaababaaabbaaaabaaabbba with xr := r5aaaababaaabbaaaabaaabbba.xl.mid r5aaaababaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaababaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S7659fc3ca1d7ab31.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7659fc3ca1d7ab31.valid
theorem cents5aaaababaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S7659fc3ca1d7ab31.fees.pass 5 14 (select hg5aaaababaaabbaaaabaaabbbaa hw) (select vg5aaaababaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaaabbbaa hg5aaaababaaabbaaaabaaabbbaa vg5aaaababaaabbaaaabaaabbbaa cents5aaaababaaabbaaaabaaabbbaa
noncomputable def r5aaaababaaabbaaaabaaabbbab : Panel := {r5aaaababaaabbaaaabaaabbba with xl := r5aaaababaaabbaaaabaaabbba.xl.mid r5aaaababaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaababaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaaabbbab : SqPack.T5.Geo12.Scaa34a6437bd5082.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa34a6437bd5082.valid
theorem cents5aaaababaaabbaaaabaaabbbab : SqPack.T5.Geo12.Scaa34a6437bd5082.fees.pass 5 14 (select hg5aaaababaaabbaaaabaaabbbab hw) (select vg5aaaababaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaaabbbab hg5aaaababaaabbaaaabaaabbbab vg5aaaababaaabbaaaabaaabbbab cents5aaaababaaabbaaaabaaabbbab
theorem g5aaaababaaabbaaaabaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbba := cutX (region := r5aaaababaaabbaaaabaaabbba) g5aaaababaaabbaaaabaaabbbaa g5aaaababaaabbaaaabaaabbbab
noncomputable def r5aaaababaaabbaaaabaaabbbb : Panel := {r5aaaababaaabbaaaabaaabbb with xl := r5aaaababaaabbaaaabaaabbb.xl.mid r5aaaababaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaababaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaaabbbb : SqPack.T5.Geo12.S7443f49f2ed5b678.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7443f49f2ed5b678.valid
theorem cents5aaaababaaabbaaaabaaabbbb : SqPack.T5.Geo12.S7443f49f2ed5b678.fees.pass 5 14 (select hg5aaaababaaabbaaaabaaabbbb hw) (select vg5aaaababaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaaabbbb hg5aaaababaaabbaaaabaaabbbb vg5aaaababaaabbaaaabaaabbbb cents5aaaababaaabbaaaabaaabbbb
theorem g5aaaababaaabbaaaabaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabbb := cutX (region := r5aaaababaaabbaaaabaaabbb) g5aaaababaaabbaaaabaaabbba g5aaaababaaabbaaaabaaabbbb
theorem g5aaaababaaabbaaaabaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaabb := cutY (region := r5aaaababaaabbaaaabaaabb) g5aaaababaaabbaaaabaaabba g5aaaababaaabbaaaabaaabbb
theorem g5aaaababaaabbaaaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaab := cutY (region := r5aaaababaaabbaaaabaaab) g5aaaababaaabbaaaabaaaba g5aaaababaaabbaaaabaaabb
theorem g5aaaababaaabbaaaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaa := cutY (region := r5aaaababaaabbaaaabaaa) g5aaaababaaabbaaaabaaaa g5aaaababaaabbaaaabaaab
noncomputable def r5aaaababaaabbaaaabaab : Panel := {r5aaaababaaabbaaaabaa with yl := r5aaaababaaabbaaaabaa.yl.mid r5aaaababaaabbaaaabaa.yr}
noncomputable def r5aaaababaaabbaaaabaaba : Panel := {r5aaaababaaabbaaaabaab with yr := r5aaaababaaabbaaaabaab.yl.mid r5aaaababaaabbaaaabaab.yr}
noncomputable def r5aaaababaaabbaaaabaabaa : Panel := {r5aaaababaaabbaaaabaaba with xr := r5aaaababaaabbaaaabaaba.xl.mid r5aaaababaaabbaaaabaaba.xr}
noncomputable def r5aaaababaaabbaaaabaabaaa : Panel := {r5aaaababaaabbaaaabaabaa with yr := r5aaaababaaabbaaaabaabaa.yl.mid r5aaaababaaabbaaaabaabaa.yr}
noncomputable def r5aaaababaaabbaaaabaabaaaa : Panel := {r5aaaababaaabbaaaabaabaaa with yr := r5aaaababaaabbaaaabaabaaa.yl.mid r5aaaababaaabbaaaabaabaaa.yr}
noncomputable def r5aaaababaaabbaaaabaabaaaaa : Panel := {r5aaaababaaabbaaaabaabaaaa with xr := r5aaaababaaabbaaaabaabaaaa.xl.mid r5aaaababaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaababaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S8d11e524c817756a.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d11e524c817756a.valid
theorem cents5aaaababaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S8d11e524c817756a.fees.pass 5 14 (select hg5aaaababaaabbaaaabaabaaaaa hw) (select vg5aaaababaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaabaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaabaaaaa hg5aaaababaaabbaaaabaabaaaaa vg5aaaababaaabbaaaabaabaaaaa cents5aaaababaaabbaaaabaabaaaaa
noncomputable def r5aaaababaaabbaaaabaabaaaab : Panel := {r5aaaababaaabbaaaabaabaaaa with xl := r5aaaababaaabbaaaabaabaaaa.xl.mid r5aaaababaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaababaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaabaaaab : SqPack.T5.Geo12.S6110d4a90c1332bc.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6110d4a90c1332bc.valid
theorem cents5aaaababaaabbaaaabaabaaaab : SqPack.T5.Geo12.S6110d4a90c1332bc.fees.pass 5 14 (select hg5aaaababaaabbaaaabaabaaaab hw) (select vg5aaaababaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaabaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaabaaaab hg5aaaababaaabbaaaabaabaaaab vg5aaaababaaabbaaaabaabaaaab cents5aaaababaaabbaaaabaabaaaab
theorem g5aaaababaaabbaaaabaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaaa := cutX (region := r5aaaababaaabbaaaabaabaaaa) g5aaaababaaabbaaaabaabaaaaa g5aaaababaaabbaaaabaabaaaab
noncomputable def r5aaaababaaabbaaaabaabaaab : Panel := {r5aaaababaaabbaaaabaabaaa with yl := r5aaaababaaabbaaaabaabaaa.yl.mid r5aaaababaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaababaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaabaaab : SqPack.T5.Geo12.Sd9ab06c4a18e4ce0.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab06c4a18e4ce0.valid
theorem cents5aaaababaaabbaaaabaabaaab : SqPack.T5.Geo12.Sd9ab06c4a18e4ce0.fees.pass 5 14 (select hg5aaaababaaabbaaaabaabaaab hw) (select vg5aaaababaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaabaaab hg5aaaababaaabbaaaabaabaaab vg5aaaababaaabbaaaabaabaaab cents5aaaababaaabbaaaabaabaaab
theorem g5aaaababaaabbaaaabaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaaa := cutY (region := r5aaaababaaabbaaaabaabaaa) g5aaaababaaabbaaaabaabaaaa g5aaaababaaabbaaaabaabaaab
noncomputable def r5aaaababaaabbaaaabaabaab : Panel := {r5aaaababaaabbaaaabaabaa with yl := r5aaaababaaabbaaaabaabaa.yl.mid r5aaaababaaabbaaaabaabaa.yr}
noncomputable def hg5aaaababaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaabaab : SqPack.T5.Geo12.S11f383f18a9dad67.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f383f18a9dad67.valid
theorem cents5aaaababaaabbaaaabaabaab : SqPack.T5.Geo12.S11f383f18a9dad67.fees.pass 5 14 (select hg5aaaababaaabbaaaabaabaab hw) (select vg5aaaababaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaabaab hg5aaaababaaabbaaaabaabaab vg5aaaababaaabbaaaabaabaab cents5aaaababaaabbaaaabaabaab
theorem g5aaaababaaabbaaaabaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabaa := cutY (region := r5aaaababaaabbaaaabaabaa) g5aaaababaaabbaaaabaabaaa g5aaaababaaabbaaaabaabaab
noncomputable def r5aaaababaaabbaaaabaabab : Panel := {r5aaaababaaabbaaaabaaba with xl := r5aaaababaaabbaaaabaaba.xl.mid r5aaaababaaabbaaaabaaba.xr}
noncomputable def r5aaaababaaabbaaaabaababa : Panel := {r5aaaababaaabbaaaabaabab with yr := r5aaaababaaabbaaaabaabab.yl.mid r5aaaababaaabbaaaabaabab.yr}
noncomputable def hg5aaaababaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaababa : SqPack.T5.Geo12.S65a44439d4015ec6.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a44439d4015ec6.valid
theorem cents5aaaababaaabbaaaabaababa : SqPack.T5.Geo12.S65a44439d4015ec6.fees.pass 5 14 (select hg5aaaababaaabbaaaabaababa hw) (select vg5aaaababaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaababa hg5aaaababaaabbaaaabaababa vg5aaaababaaabbaaaabaababa cents5aaaababaaabbaaaabaababa
noncomputable def r5aaaababaaabbaaaabaababb : Panel := {r5aaaababaaabbaaaabaabab with yl := r5aaaababaaabbaaaabaabab.yl.mid r5aaaababaaabbaaaabaabab.yr}
noncomputable def r5aaaababaaabbaaaabaababba : Panel := {r5aaaababaaabbaaaabaababb with xr := r5aaaababaaabbaaaabaababb.xl.mid r5aaaababaaabbaaaabaababb.xr}
noncomputable def hg5aaaababaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaababba : SqPack.T5.Geo12.S6740ac86b65d4147.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6740ac86b65d4147.valid
theorem cents5aaaababaaabbaaaabaababba : SqPack.T5.Geo12.S6740ac86b65d4147.fees.pass 5 14 (select hg5aaaababaaabbaaaabaababba hw) (select vg5aaaababaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaababba hg5aaaababaaabbaaaabaababba vg5aaaababaaabbaaaabaababba cents5aaaababaaabbaaaabaababba
noncomputable def r5aaaababaaabbaaaabaababbb : Panel := {r5aaaababaaabbaaaabaababb with xl := r5aaaababaaabbaaaabaababb.xl.mid r5aaaababaaabbaaaabaababb.xr}
noncomputable def hg5aaaababaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaababbb : SqPack.T5.Geo12.S1dfd896c93ecb692.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfd896c93ecb692.valid
theorem cents5aaaababaaabbaaaabaababbb : SqPack.T5.Geo12.S1dfd896c93ecb692.fees.pass 5 14 (select hg5aaaababaaabbaaaabaababbb hw) (select vg5aaaababaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaababbb hg5aaaababaaabbaaaabaababbb vg5aaaababaaabbaaaabaababbb cents5aaaababaaabbaaaabaababbb
theorem g5aaaababaaabbaaaabaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaababb := cutX (region := r5aaaababaaabbaaaabaababb) g5aaaababaaabbaaaabaababba g5aaaababaaabbaaaabaababbb
theorem g5aaaababaaabbaaaabaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabab := cutY (region := r5aaaababaaabbaaaabaabab) g5aaaababaaabbaaaabaababa g5aaaababaaabbaaaabaababb
theorem g5aaaababaaabbaaaabaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaaba := cutX (region := r5aaaababaaabbaaaabaaba) g5aaaababaaabbaaaabaabaa g5aaaababaaabbaaaabaabab
noncomputable def r5aaaababaaabbaaaabaabb : Panel := {r5aaaababaaabbaaaabaab with yl := r5aaaababaaabbaaaabaab.yl.mid r5aaaababaaabbaaaabaab.yr}
noncomputable def hg5aaaababaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabaabb : SqPack.T5.Geo12.S93d0643a6e131565.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d0643a6e131565.valid
theorem cents5aaaababaaabbaaaabaabb : SqPack.T5.Geo12.S93d0643a6e131565.fees.pass 5 14 (select hg5aaaababaaabbaaaabaabb hw) (select vg5aaaababaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabaabb hg5aaaababaaabbaaaabaabb vg5aaaababaaabbaaaabaabb cents5aaaababaaabbaaaabaabb
theorem g5aaaababaaabbaaaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaab := cutY (region := r5aaaababaaabbaaaabaab) g5aaaababaaabbaaaabaaba g5aaaababaaabbaaaabaabb
theorem g5aaaababaaabbaaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabaa := cutY (region := r5aaaababaaabbaaaabaa) g5aaaababaaabbaaaabaaa g5aaaababaaabbaaaabaab
noncomputable def r5aaaababaaabbaaaabab : Panel := {r5aaaababaaabbaaaaba with yl := r5aaaababaaabbaaaaba.yl.mid r5aaaababaaabbaaaaba.yr}
noncomputable def hg5aaaababaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabab : SqPack.T5.Geo12.S80180c6b939e3c65.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80180c6b939e3c65.valid
theorem cents5aaaababaaabbaaaabab : SqPack.T5.Geo12.S80180c6b939e3c65.fees.pass 5 14 (select hg5aaaababaaabbaaaabab hw) (select vg5aaaababaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabab hg5aaaababaaabbaaaabab vg5aaaababaaabbaaaabab cents5aaaababaaabbaaaabab
theorem g5aaaababaaabbaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaaba := cutY (region := r5aaaababaaabbaaaaba) g5aaaababaaabbaaaabaa g5aaaababaaabbaaaabab
noncomputable def r5aaaababaaabbaaaabb : Panel := {r5aaaababaaabbaaaab with yl := r5aaaababaaabbaaaab.yl.mid r5aaaababaaabbaaaab.yr}
noncomputable def hg5aaaababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaabb : SqPack.T5.Geo12.Sc6f9b54bfb011123.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f9b54bfb011123.valid
theorem cents5aaaababaaabbaaaabb : SqPack.T5.Geo12.Sc6f9b54bfb011123.fees.pass 5 14 (select hg5aaaababaaabbaaaabb hw) (select vg5aaaababaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaabb hg5aaaababaaabbaaaabb vg5aaaababaaabbaaaabb cents5aaaababaaabbaaaabb
theorem g5aaaababaaabbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaab := cutY (region := r5aaaababaaabbaaaab) g5aaaababaaabbaaaaba g5aaaababaaabbaaaabb
theorem g5aaaababaaabbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaaa := cutX (region := r5aaaababaaabbaaaa) g5aaaababaaabbaaaaa g5aaaababaaabbaaaab
noncomputable def r5aaaababaaabbaaab : Panel := {r5aaaababaaabbaaa with yl := r5aaaababaaabbaaa.yl.mid r5aaaababaaabbaaa.yr}
noncomputable def hg5aaaababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaab : SqPack.T5.Geo12.S6dbb58586fd478f0.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbb58586fd478f0.valid
theorem cents5aaaababaaabbaaab : SqPack.T5.Geo12.S6dbb58586fd478f0.fees.pass 5 14 (select hg5aaaababaaabbaaab hw) (select vg5aaaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaab hg5aaaababaaabbaaab vg5aaaababaaabbaaab cents5aaaababaaabbaaab
theorem g5aaaababaaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaa := cutY (region := r5aaaababaaabbaaa) g5aaaababaaabbaaaa g5aaaababaaabbaaab
noncomputable def r5aaaababaaabbaab : Panel := {r5aaaababaaabbaa with xl := r5aaaababaaabbaa.xl.mid r5aaaababaaabbaa.xr}
noncomputable def r5aaaababaaabbaaba : Panel := {r5aaaababaaabbaab with yr := r5aaaababaaabbaab.yl.mid r5aaaababaaabbaab.yr}
noncomputable def r5aaaababaaabbaabaa : Panel := {r5aaaababaaabbaaba with xr := r5aaaababaaabbaaba.xl.mid r5aaaababaaabbaaba.xr}
noncomputable def r5aaaababaaabbaabaaa : Panel := {r5aaaababaaabbaabaa with yr := r5aaaababaaabbaabaa.yl.mid r5aaaababaaabbaabaa.yr}
noncomputable def r5aaaababaaabbaabaaaa : Panel := {r5aaaababaaabbaabaaa with xr := r5aaaababaaabbaabaaa.xl.mid r5aaaababaaabbaabaaa.xr}
noncomputable def r5aaaababaaabbaabaaaaa : Panel := {r5aaaababaaabbaabaaaa with yr := r5aaaababaaabbaabaaaa.yl.mid r5aaaababaaabbaabaaaa.yr}
noncomputable def r5aaaababaaabbaabaaaaaa : Panel := {r5aaaababaaabbaabaaaaa with yr := r5aaaababaaabbaabaaaaa.yl.mid r5aaaababaaabbaabaaaaa.yr}
noncomputable def hg5aaaababaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaaaa : SqPack.T5.Geo12.S5eec52a89829c476.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eec52a89829c476.valid
theorem cents5aaaababaaabbaabaaaaaa : SqPack.T5.Geo12.S5eec52a89829c476.fees.pass 5 14 (select hg5aaaababaaabbaabaaaaaa hw) (select vg5aaaababaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaaaa hg5aaaababaaabbaabaaaaaa vg5aaaababaaabbaabaaaaaa cents5aaaababaaabbaabaaaaaa
noncomputable def r5aaaababaaabbaabaaaaab : Panel := {r5aaaababaaabbaabaaaaa with yl := r5aaaababaaabbaabaaaaa.yl.mid r5aaaababaaabbaabaaaaa.yr}
noncomputable def r5aaaababaaabbaabaaaaaba : Panel := {r5aaaababaaabbaabaaaaab with yr := r5aaaababaaabbaabaaaaab.yl.mid r5aaaababaaabbaabaaaaab.yr}
noncomputable def hg5aaaababaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaaaba : SqPack.T5.Geo12.S001fcf776c078e60.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001fcf776c078e60.valid
theorem cents5aaaababaaabbaabaaaaaba : SqPack.T5.Geo12.S001fcf776c078e60.fees.pass 5 14 (select hg5aaaababaaabbaabaaaaaba hw) (select vg5aaaababaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaaaba hg5aaaababaaabbaabaaaaaba vg5aaaababaaabbaabaaaaaba cents5aaaababaaabbaabaaaaaba
noncomputable def r5aaaababaaabbaabaaaaabb : Panel := {r5aaaababaaabbaabaaaaab with yl := r5aaaababaaabbaabaaaaab.yl.mid r5aaaababaaabbaabaaaaab.yr}
noncomputable def r5aaaababaaabbaabaaaaabba : Panel := {r5aaaababaaabbaabaaaaabb with yr := r5aaaababaaabbaabaaaaabb.yl.mid r5aaaababaaabbaabaaaaabb.yr}
noncomputable def hg5aaaababaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaaabba : SqPack.T5.Geo12.S9d49cb9e0e8e6d3c.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d49cb9e0e8e6d3c.valid
theorem cents5aaaababaaabbaabaaaaabba : SqPack.T5.Geo12.S9d49cb9e0e8e6d3c.fees.pass 5 14 (select hg5aaaababaaabbaabaaaaabba hw) (select vg5aaaababaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaaabba hg5aaaababaaabbaabaaaaabba vg5aaaababaaabbaabaaaaabba cents5aaaababaaabbaabaaaaabba
noncomputable def r5aaaababaaabbaabaaaaabbb : Panel := {r5aaaababaaabbaabaaaaabb with yl := r5aaaababaaabbaabaaaaabb.yl.mid r5aaaababaaabbaabaaaaabb.yr}
noncomputable def r5aaaababaaabbaabaaaaabbba : Panel := {r5aaaababaaabbaabaaaaabbb with xr := r5aaaababaaabbaabaaaaabbb.xl.mid r5aaaababaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaababaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaaabbba : SqPack.T5.Geo12.Sba95cfd407d96a45.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba95cfd407d96a45.valid
theorem cents5aaaababaaabbaabaaaaabbba : SqPack.T5.Geo12.Sba95cfd407d96a45.fees.pass 5 14 (select hg5aaaababaaabbaabaaaaabbba hw) (select vg5aaaababaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaaabbba hg5aaaababaaabbaabaaaaabbba vg5aaaababaaabbaabaaaaabbba cents5aaaababaaabbaabaaaaabbba
noncomputable def r5aaaababaaabbaabaaaaabbbb : Panel := {r5aaaababaaabbaabaaaaabbb with xl := r5aaaababaaabbaabaaaaabbb.xl.mid r5aaaababaaabbaabaaaaabbb.xr}
noncomputable def r5aaaababaaabbaabaaaaabbbba : Panel := {r5aaaababaaabbaabaaaaabbbb with yr := r5aaaababaaabbaabaaaaabbbb.yl.mid r5aaaababaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaababaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaaabbbba : SqPack.T5.Geo12.S0da4b4b3370eba0b.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da4b4b3370eba0b.valid
theorem cents5aaaababaaabbaabaaaaabbbba : SqPack.T5.Geo12.S0da4b4b3370eba0b.fees.pass 5 14 (select hg5aaaababaaabbaabaaaaabbbba hw) (select vg5aaaababaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaaabbbba hg5aaaababaaabbaabaaaaabbbba vg5aaaababaaabbaabaaaaabbbba cents5aaaababaaabbaabaaaaabbbba
noncomputable def r5aaaababaaabbaabaaaaabbbbb : Panel := {r5aaaababaaabbaabaaaaabbbb with yl := r5aaaababaaabbaabaaaaabbbb.yl.mid r5aaaababaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaababaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S796ee09676be164a.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796ee09676be164a.valid
theorem cents5aaaababaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S796ee09676be164a.fees.pass 5 14 (select hg5aaaababaaabbaabaaaaabbbbb hw) (select vg5aaaababaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaaabbbbb hg5aaaababaaabbaabaaaaabbbbb vg5aaaababaaabbaabaaaaabbbbb cents5aaaababaaabbaabaaaaabbbbb
theorem g5aaaababaaabbaabaaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbbb := cutY (region := r5aaaababaaabbaabaaaaabbbb) g5aaaababaaabbaabaaaaabbbba g5aaaababaaabbaabaaaaabbbbb
theorem g5aaaababaaabbaabaaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabbb := cutX (region := r5aaaababaaabbaabaaaaabbb) g5aaaababaaabbaabaaaaabbba g5aaaababaaabbaabaaaaabbbb
theorem g5aaaababaaabbaabaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaabb := cutY (region := r5aaaababaaabbaabaaaaabb) g5aaaababaaabbaabaaaaabba g5aaaababaaabbaabaaaaabbb
theorem g5aaaababaaabbaabaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaab := cutY (region := r5aaaababaaabbaabaaaaab) g5aaaababaaabbaabaaaaaba g5aaaababaaabbaabaaaaabb
theorem g5aaaababaaabbaabaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaaa := cutY (region := r5aaaababaaabbaabaaaaa) g5aaaababaaabbaabaaaaaa g5aaaababaaabbaabaaaaab
noncomputable def r5aaaababaaabbaabaaaab : Panel := {r5aaaababaaabbaabaaaa with yl := r5aaaababaaabbaabaaaa.yl.mid r5aaaababaaabbaabaaaa.yr}
noncomputable def hg5aaaababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaab : SqPack.T5.Geo12.S7ac261a4ed823997.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac261a4ed823997.valid
theorem cents5aaaababaaabbaabaaaab : SqPack.T5.Geo12.S7ac261a4ed823997.fees.pass 5 14 (select hg5aaaababaaabbaabaaaab hw) (select vg5aaaababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaab hg5aaaababaaabbaabaaaab vg5aaaababaaabbaabaaaab cents5aaaababaaabbaabaaaab
theorem g5aaaababaaabbaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaa := cutY (region := r5aaaababaaabbaabaaaa) g5aaaababaaabbaabaaaaa g5aaaababaaabbaabaaaab
noncomputable def r5aaaababaaabbaabaaab : Panel := {r5aaaababaaabbaabaaa with xl := r5aaaababaaabbaabaaa.xl.mid r5aaaababaaabbaabaaa.xr}
noncomputable def r5aaaababaaabbaabaaaba : Panel := {r5aaaababaaabbaabaaab with yr := r5aaaababaaabbaabaaab.yl.mid r5aaaababaaabbaabaaab.yr}
noncomputable def hg5aaaababaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaba : SqPack.T5.Geo12.Sa635853ee0cc1905.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa635853ee0cc1905.valid
theorem cents5aaaababaaabbaabaaaba : SqPack.T5.Geo12.Sa635853ee0cc1905.fees.pass 5 14 (select hg5aaaababaaabbaabaaaba hw) (select vg5aaaababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaba hg5aaaababaaabbaabaaaba vg5aaaababaaabbaabaaaba cents5aaaababaaabbaabaaaba
noncomputable def r5aaaababaaabbaabaaabb : Panel := {r5aaaababaaabbaabaaab with yl := r5aaaababaaabbaabaaab.yl.mid r5aaaababaaabbaabaaab.yr}
noncomputable def r5aaaababaaabbaabaaabba : Panel := {r5aaaababaaabbaabaaabb with xr := r5aaaababaaabbaabaaabb.xl.mid r5aaaababaaabbaabaaabb.xr}
noncomputable def hg5aaaababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaabba : SqPack.T5.Geo12.Sb2df6280f72c6cc5.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df6280f72c6cc5.valid
theorem cents5aaaababaaabbaabaaabba : SqPack.T5.Geo12.Sb2df6280f72c6cc5.fees.pass 5 14 (select hg5aaaababaaabbaabaaabba hw) (select vg5aaaababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaabba hg5aaaababaaabbaabaaabba vg5aaaababaaabbaabaaabba cents5aaaababaaabbaabaaabba
noncomputable def r5aaaababaaabbaabaaabbb : Panel := {r5aaaababaaabbaabaaabb with xl := r5aaaababaaabbaabaaabb.xl.mid r5aaaababaaabbaabaaabb.xr}
noncomputable def r5aaaababaaabbaabaaabbba : Panel := {r5aaaababaaabbaabaaabbb with yr := r5aaaababaaabbaabaaabbb.yl.mid r5aaaababaaabbaabaaabbb.yr}
noncomputable def r5aaaababaaabbaabaaabbbaa : Panel := {r5aaaababaaabbaabaaabbba with yr := r5aaaababaaabbaabaaabbba.yl.mid r5aaaababaaabbaabaaabbba.yr}
noncomputable def r5aaaababaaabbaabaaabbbaaa : Panel := {r5aaaababaaabbaabaaabbbaa with yr := r5aaaababaaabbaabaaabbbaa.yl.mid r5aaaababaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaababaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sba59211c16201e9d.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba59211c16201e9d.valid
theorem cents5aaaababaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sba59211c16201e9d.fees.pass 5 14 (select hg5aaaababaaabbaabaaabbbaaa hw) (select vg5aaaababaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaabbbaaa hg5aaaababaaabbaabaaabbbaaa vg5aaaababaaabbaabaaabbbaaa cents5aaaababaaabbaabaaabbbaaa
noncomputable def r5aaaababaaabbaabaaabbbaab : Panel := {r5aaaababaaabbaabaaabbbaa with yl := r5aaaababaaabbaabaaabbbaa.yl.mid r5aaaababaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaababaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaabbbaab : SqPack.T5.Geo12.S99fde2bbc5a31555.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99fde2bbc5a31555.valid
theorem cents5aaaababaaabbaabaaabbbaab : SqPack.T5.Geo12.S99fde2bbc5a31555.fees.pass 5 14 (select hg5aaaababaaabbaabaaabbbaab hw) (select vg5aaaababaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaabbbaab hg5aaaababaaabbaabaaabbbaab vg5aaaababaaabbaabaaabbbaab cents5aaaababaaabbaabaaabbbaab
theorem g5aaaababaaabbaabaaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbaa := cutY (region := r5aaaababaaabbaabaaabbbaa) g5aaaababaaabbaabaaabbbaaa g5aaaababaaabbaabaaabbbaab
noncomputable def r5aaaababaaabbaabaaabbbab : Panel := {r5aaaababaaabbaabaaabbba with yl := r5aaaababaaabbaabaaabbba.yl.mid r5aaaababaaabbaabaaabbba.yr}
noncomputable def hg5aaaababaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaabbbab : SqPack.T5.Geo12.S0b51fe895d7603c6.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b51fe895d7603c6.valid
theorem cents5aaaababaaabbaabaaabbbab : SqPack.T5.Geo12.S0b51fe895d7603c6.fees.pass 5 14 (select hg5aaaababaaabbaabaaabbbab hw) (select vg5aaaababaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaabbbab hg5aaaababaaabbaabaaabbbab vg5aaaababaaabbaabaaabbbab cents5aaaababaaabbaabaaabbbab
theorem g5aaaababaaabbaabaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbba := cutY (region := r5aaaababaaabbaabaaabbba) g5aaaababaaabbaabaaabbbaa g5aaaababaaabbaabaaabbbab
noncomputable def r5aaaababaaabbaabaaabbbb : Panel := {r5aaaababaaabbaabaaabbb with yl := r5aaaababaaabbaabaaabbb.yl.mid r5aaaababaaabbaabaaabbb.yr}
noncomputable def hg5aaaababaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaabbbb : SqPack.T5.Geo12.S1db23460b9101318.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db23460b9101318.valid
theorem cents5aaaababaaabbaabaaabbbb : SqPack.T5.Geo12.S1db23460b9101318.fees.pass 5 14 (select hg5aaaababaaabbaabaaabbbb hw) (select vg5aaaababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaabbbb hg5aaaababaaabbaabaaabbbb vg5aaaababaaabbaabaaabbbb cents5aaaababaaabbaabaaabbbb
theorem g5aaaababaaabbaabaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabbb := cutY (region := r5aaaababaaabbaabaaabbb) g5aaaababaaabbaabaaabbba g5aaaababaaabbaabaaabbbb
theorem g5aaaababaaabbaabaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaabb := cutX (region := r5aaaababaaabbaabaaabb) g5aaaababaaabbaabaaabba g5aaaababaaabbaabaaabbb
theorem g5aaaababaaabbaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaab := cutY (region := r5aaaababaaabbaabaaab) g5aaaababaaabbaabaaaba g5aaaababaaabbaabaaabb
theorem g5aaaababaaabbaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaaa := cutX (region := r5aaaababaaabbaabaaa) g5aaaababaaabbaabaaaa g5aaaababaaabbaabaaab
noncomputable def r5aaaababaaabbaabaab : Panel := {r5aaaababaaabbaabaa with yl := r5aaaababaaabbaabaa.yl.mid r5aaaababaaabbaabaa.yr}
noncomputable def hg5aaaababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaab : SqPack.T5.Geo12.Sa33eabe5ff1499b3.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33eabe5ff1499b3.valid
theorem cents5aaaababaaabbaabaab : SqPack.T5.Geo12.Sa33eabe5ff1499b3.fees.pass 5 14 (select hg5aaaababaaabbaabaab hw) (select vg5aaaababaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaab hg5aaaababaaabbaabaab vg5aaaababaaabbaabaab cents5aaaababaaabbaabaab
theorem g5aaaababaaabbaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabaa := cutY (region := r5aaaababaaabbaabaa) g5aaaababaaabbaabaaa g5aaaababaaabbaabaab
noncomputable def r5aaaababaaabbaabab : Panel := {r5aaaababaaabbaaba with xl := r5aaaababaaabbaaba.xl.mid r5aaaababaaabbaaba.xr}
noncomputable def r5aaaababaaabbaababa : Panel := {r5aaaababaaabbaabab with yr := r5aaaababaaabbaabab.yl.mid r5aaaababaaabbaabab.yr}
noncomputable def r5aaaababaaabbaababaa : Panel := {r5aaaababaaabbaababa with yr := r5aaaababaaabbaababa.yl.mid r5aaaababaaabbaababa.yr}
noncomputable def hg5aaaababaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababaa : SqPack.T5.Geo12.Sa70a9de393c8757c.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70a9de393c8757c.valid
theorem cents5aaaababaaabbaababaa : SqPack.T5.Geo12.Sa70a9de393c8757c.fees.pass 5 14 (select hg5aaaababaaabbaababaa hw) (select vg5aaaababaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababaa hg5aaaababaaabbaababaa vg5aaaababaaabbaababaa cents5aaaababaaabbaababaa
noncomputable def r5aaaababaaabbaababab : Panel := {r5aaaababaaabbaababa with yl := r5aaaababaaabbaababa.yl.mid r5aaaababaaabbaababa.yr}
noncomputable def r5aaaababaaabbaabababa : Panel := {r5aaaababaaabbaababab with yr := r5aaaababaaabbaababab.yl.mid r5aaaababaaabbaababab.yr}
noncomputable def r5aaaababaaabbaabababaa : Panel := {r5aaaababaaabbaabababa with yr := r5aaaababaaabbaabababa.yl.mid r5aaaababaaabbaabababa.yr}
noncomputable def hg5aaaababaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabababaa : SqPack.T5.Geo12.S77c41e9ba1ec563f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c41e9ba1ec563f.valid
theorem cents5aaaababaaabbaabababaa : SqPack.T5.Geo12.S77c41e9ba1ec563f.fees.pass 5 14 (select hg5aaaababaaabbaabababaa hw) (select vg5aaaababaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaabababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabababaa hg5aaaababaaabbaabababaa vg5aaaababaaabbaabababaa cents5aaaababaaabbaabababaa
noncomputable def r5aaaababaaabbaabababab : Panel := {r5aaaababaaabbaabababa with yl := r5aaaababaaabbaabababa.yl.mid r5aaaababaaabbaabababa.yr}
noncomputable def r5aaaababaaabbaababababa : Panel := {r5aaaababaaabbaabababab with xr := r5aaaababaaabbaabababab.xl.mid r5aaaababaaabbaabababab.xr}
noncomputable def r5aaaababaaabbaababababaa : Panel := {r5aaaababaaabbaababababa with yr := r5aaaababaaabbaababababa.yl.mid r5aaaababaaabbaababababa.yr}
noncomputable def r5aaaababaaabbaababababaaa : Panel := {r5aaaababaaabbaababababaa with xr := r5aaaababaaabbaababababaa.xl.mid r5aaaababaaabbaababababaa.xr}
noncomputable def hg5aaaababaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababaaa : SqPack.T5.Geo12.S7c4ca5aa6c7fab3b.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4ca5aa6c7fab3b.valid
theorem cents5aaaababaaabbaababababaaa : SqPack.T5.Geo12.S7c4ca5aa6c7fab3b.fees.pass 5 14 (select hg5aaaababaaabbaababababaaa hw) (select vg5aaaababaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababaaa hg5aaaababaaabbaababababaaa vg5aaaababaaabbaababababaaa cents5aaaababaaabbaababababaaa
noncomputable def r5aaaababaaabbaababababaab : Panel := {r5aaaababaaabbaababababaa with xl := r5aaaababaaabbaababababaa.xl.mid r5aaaababaaabbaababababaa.xr}
noncomputable def hg5aaaababaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababaab : SqPack.T5.Geo12.S809be54c697acc5f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809be54c697acc5f.valid
theorem cents5aaaababaaabbaababababaab : SqPack.T5.Geo12.S809be54c697acc5f.fees.pass 5 14 (select hg5aaaababaaabbaababababaab hw) (select vg5aaaababaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababaab hg5aaaababaaabbaababababaab vg5aaaababaaabbaababababaab cents5aaaababaaabbaababababaab
theorem g5aaaababaaabbaababababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababaa := cutX (region := r5aaaababaaabbaababababaa) g5aaaababaaabbaababababaaa g5aaaababaaabbaababababaab
noncomputable def r5aaaababaaabbaababababab : Panel := {r5aaaababaaabbaababababa with yl := r5aaaababaaabbaababababa.yl.mid r5aaaababaaabbaababababa.yr}
noncomputable def hg5aaaababaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababab : SqPack.T5.Geo12.S356aac5f3cbe0602.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356aac5f3cbe0602.valid
theorem cents5aaaababaaabbaababababab : SqPack.T5.Geo12.S356aac5f3cbe0602.fees.pass 5 14 (select hg5aaaababaaabbaababababab hw) (select vg5aaaababaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababab hg5aaaababaaabbaababababab vg5aaaababaaabbaababababab cents5aaaababaaabbaababababab
theorem g5aaaababaaabbaababababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababa := cutY (region := r5aaaababaaabbaababababa) g5aaaababaaabbaababababaa g5aaaababaaabbaababababab
noncomputable def r5aaaababaaabbaababababb : Panel := {r5aaaababaaabbaabababab with xl := r5aaaababaaabbaabababab.xl.mid r5aaaababaaabbaabababab.xr}
noncomputable def r5aaaababaaabbaababababba : Panel := {r5aaaababaaabbaababababb with yr := r5aaaababaaabbaababababb.yl.mid r5aaaababaaabbaababababb.yr}
noncomputable def hg5aaaababaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababba : SqPack.T5.Geo12.S536dfe4c6e007ae3.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536dfe4c6e007ae3.valid
theorem cents5aaaababaaabbaababababba : SqPack.T5.Geo12.S536dfe4c6e007ae3.fees.pass 5 14 (select hg5aaaababaaabbaababababba hw) (select vg5aaaababaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababba hg5aaaababaaabbaababababba vg5aaaababaaabbaababababba cents5aaaababaaabbaababababba
noncomputable def r5aaaababaaabbaababababbb : Panel := {r5aaaababaaabbaababababb with yl := r5aaaababaaabbaababababb.yl.mid r5aaaababaaabbaababababb.yr}
noncomputable def r5aaaababaaabbaababababbba : Panel := {r5aaaababaaabbaababababbb with xr := r5aaaababaaabbaababababbb.xl.mid r5aaaababaaabbaababababbb.xr}
noncomputable def r5aaaababaaabbaababababbbaa : Panel := {r5aaaababaaabbaababababbba with yr := r5aaaababaaabbaababababbba.yl.mid r5aaaababaaabbaababababbba.yr}
noncomputable def hg5aaaababaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababbbaa : SqPack.T5.Geo12.Sf34bdf21fceae492.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34bdf21fceae492.valid
theorem cents5aaaababaaabbaababababbbaa : SqPack.T5.Geo12.Sf34bdf21fceae492.fees.pass 5 14 (select hg5aaaababaaabbaababababbbaa hw) (select vg5aaaababaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababbbaa hg5aaaababaaabbaababababbbaa vg5aaaababaaabbaababababbbaa cents5aaaababaaabbaababababbbaa
noncomputable def r5aaaababaaabbaababababbbab : Panel := {r5aaaababaaabbaababababbba with yl := r5aaaababaaabbaababababbba.yl.mid r5aaaababaaabbaababababbba.yr}
noncomputable def hg5aaaababaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababbbab : SqPack.T5.Geo12.S822d08f6bedabcc0.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822d08f6bedabcc0.valid
theorem cents5aaaababaaabbaababababbbab : SqPack.T5.Geo12.S822d08f6bedabcc0.fees.pass 5 14 (select hg5aaaababaaabbaababababbbab hw) (select vg5aaaababaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababbbab hg5aaaababaaabbaababababbbab vg5aaaababaaabbaababababbbab cents5aaaababaaabbaababababbbab
theorem g5aaaababaaabbaababababbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababbba := cutY (region := r5aaaababaaabbaababababbba) g5aaaababaaabbaababababbbaa g5aaaababaaabbaababababbbab
noncomputable def r5aaaababaaabbaababababbbb : Panel := {r5aaaababaaabbaababababbb with xl := r5aaaababaaabbaababababbb.xl.mid r5aaaababaaabbaababababbb.xr}
noncomputable def hg5aaaababaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababababbbb : SqPack.T5.Geo12.S03eef0cf806c7665.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03eef0cf806c7665.valid
theorem cents5aaaababaaabbaababababbbb : SqPack.T5.Geo12.S03eef0cf806c7665.fees.pass 5 14 (select hg5aaaababaaabbaababababbbb hw) (select vg5aaaababaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbaababababbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababababbbb hg5aaaababaaabbaababababbbb vg5aaaababaaabbaababababbbb cents5aaaababaaabbaababababbbb
theorem g5aaaababaaabbaababababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababbb := cutX (region := r5aaaababaaabbaababababbb) g5aaaababaaabbaababababbba g5aaaababaaabbaababababbbb
theorem g5aaaababaaabbaababababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababababb := cutY (region := r5aaaababaaabbaababababb) g5aaaababaaabbaababababba g5aaaababaaabbaababababbb
theorem g5aaaababaaabbaabababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabababab := cutX (region := r5aaaababaaabbaabababab) g5aaaababaaabbaababababa g5aaaababaaabbaababababb
theorem g5aaaababaaabbaabababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabababa := cutY (region := r5aaaababaaabbaabababa) g5aaaababaaabbaabababaa g5aaaababaaabbaabababab
noncomputable def r5aaaababaaabbaabababb : Panel := {r5aaaababaaabbaababab with yl := r5aaaababaaabbaababab.yl.mid r5aaaababaaabbaababab.yr}
noncomputable def hg5aaaababaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabababb : SqPack.T5.Geo12.Secb124d27c088b3b.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb124d27c088b3b.valid
theorem cents5aaaababaaabbaabababb : SqPack.T5.Geo12.Secb124d27c088b3b.fees.pass 5 14 (select hg5aaaababaaabbaabababb hw) (select vg5aaaababaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaababaaabbaabababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabababb hg5aaaababaaabbaabababb vg5aaaababaaabbaabababb cents5aaaababaaabbaabababb
theorem g5aaaababaaabbaababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababab := cutY (region := r5aaaababaaabbaababab) g5aaaababaaabbaabababa g5aaaababaaabbaabababb
theorem g5aaaababaaabbaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababa := cutY (region := r5aaaababaaabbaababa) g5aaaababaaabbaababaa g5aaaababaaabbaababab
noncomputable def r5aaaababaaabbaababb : Panel := {r5aaaababaaabbaabab with yl := r5aaaababaaabbaabab.yl.mid r5aaaababaaabbaabab.yr}
noncomputable def hg5aaaababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababb : SqPack.T5.Geo12.Sed1ab3be1550a1a3.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1ab3be1550a1a3.valid
theorem cents5aaaababaaabbaababb : SqPack.T5.Geo12.Sed1ab3be1550a1a3.fees.pass 5 14 (select hg5aaaababaaabbaababb hw) (select vg5aaaababaaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaaabbaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababb hg5aaaababaaabbaababb vg5aaaababaaabbaababb cents5aaaababaaabbaababb
theorem g5aaaababaaabbaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabab := cutY (region := r5aaaababaaabbaabab) g5aaaababaaabbaababa g5aaaababaaabbaababb
theorem g5aaaababaaabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaaba := cutX (region := r5aaaababaaabbaaba) g5aaaababaaabbaabaa g5aaaababaaabbaabab
noncomputable def r5aaaababaaabbaabb : Panel := {r5aaaababaaabbaab with yl := r5aaaababaaabbaab.yl.mid r5aaaababaaabbaab.yr}
noncomputable def hg5aaaababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabb : SqPack.T5.Geo12.S18e40b2ab5d90e36.fees.valid (5/524288) (11/1048576) r5aaaababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e40b2ab5d90e36.valid
theorem cents5aaaababaaabbaabb : SqPack.T5.Geo12.S18e40b2ab5d90e36.fees.pass 5 14 (select hg5aaaababaaabbaabb hw) (select vg5aaaababaaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabb hg5aaaababaaabbaabb vg5aaaababaaabbaabb cents5aaaababaaabbaabb
theorem g5aaaababaaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaab := cutY (region := r5aaaababaaabbaab) g5aaaababaaabbaaba g5aaaababaaabbaabb
theorem g5aaaababaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbaa := cutX (region := r5aaaababaaabbaa) g5aaaababaaabbaaa g5aaaababaaabbaab
noncomputable def r5aaaababaaabbab : Panel := {r5aaaababaaabba with yl := r5aaaababaaabba.yl.mid r5aaaababaaabba.yr}
noncomputable def hg5aaaababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbab : SqPack.T5.Geo12.Scf3e6a3b28153829.fees.valid (5/524288) (11/1048576) r5aaaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3e6a3b28153829.valid
theorem cents5aaaababaaabbab : SqPack.T5.Geo12.Scf3e6a3b28153829.fees.pass 5 14 (select hg5aaaababaaabbab hw) (select vg5aaaababaaabbab vw) = true := by decide +kernel
theorem g5aaaababaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbab hg5aaaababaaabbab vg5aaaababaaabbab cents5aaaababaaabbab
theorem g5aaaababaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabba := cutY (region := r5aaaababaaabba) g5aaaababaaabbaa g5aaaababaaabbab
#print axioms g5aaaababaaabba
end SqPack.T5.Cell20.Alt5N14B0
