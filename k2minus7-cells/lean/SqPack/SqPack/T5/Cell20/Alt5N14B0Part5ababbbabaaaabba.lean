import SqPack.T5.Geo12.P00762
import SqPack.T5.Geo12.P00763
import SqPack.T5.Geo12.P00764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbabaaaabba : Panel := {r5ababbbabaaaabb with xr := r5ababbbabaaaabb.xl.mid r5ababbbabaaaabb.xr}
noncomputable def r5ababbbabaaaabbaa : Panel := {r5ababbbabaaaabba with yr := r5ababbbabaaaabba.yl.mid r5ababbbabaaaabba.yr}
noncomputable def hg5ababbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbaa : SqPack.T5.Geo12.S03cdc10be5ca7fdf.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03cdc10be5ca7fdf.valid
theorem cents5ababbbabaaaabbaa : SqPack.T5.Geo12.S03cdc10be5ca7fdf.fees.pass 5 14 (select hg5ababbbabaaaabbaa hw) (select vg5ababbbabaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbaa hg5ababbbabaaaabbaa vg5ababbbabaaaabbaa cents5ababbbabaaaabbaa
noncomputable def r5ababbbabaaaabbab : Panel := {r5ababbbabaaaabba with yl := r5ababbbabaaaabba.yl.mid r5ababbbabaaaabba.yr}
noncomputable def r5ababbbabaaaabbaba : Panel := {r5ababbbabaaaabbab with xr := r5ababbbabaaaabbab.xl.mid r5ababbbabaaaabbab.xr}
noncomputable def r5ababbbabaaaabbabaa : Panel := {r5ababbbabaaaabbaba with yr := r5ababbbabaaaabbaba.yl.mid r5ababbbabaaaabbaba.yr}
noncomputable def hg5ababbbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabaa : SqPack.T5.Geo12.Scdebb537fab73d15.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdebb537fab73d15.valid
theorem cents5ababbbabaaaabbabaa : SqPack.T5.Geo12.Scdebb537fab73d15.fees.pass 5 14 (select hg5ababbbabaaaabbabaa hw) (select vg5ababbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabaa hg5ababbbabaaaabbabaa vg5ababbbabaaaabbabaa cents5ababbbabaaaabbabaa
noncomputable def r5ababbbabaaaabbabab : Panel := {r5ababbbabaaaabbaba with yl := r5ababbbabaaaabbaba.yl.mid r5ababbbabaaaabbaba.yr}
noncomputable def r5ababbbabaaaabbababa : Panel := {r5ababbbabaaaabbabab with xr := r5ababbbabaaaabbabab.xl.mid r5ababbbabaaaabbabab.xr}
noncomputable def r5ababbbabaaaabbababaa : Panel := {r5ababbbabaaaabbababa with yr := r5ababbbabaaaabbababa.yl.mid r5ababbbabaaaabbababa.yr}
noncomputable def r5ababbbabaaaabbababaaa : Panel := {r5ababbbabaaaabbababaa with xr := r5ababbbabaaaabbababaa.xl.mid r5ababbbabaaaabbababaa.xr}
noncomputable def r5ababbbabaaaabbababaaaa : Panel := {r5ababbbabaaaabbababaaa with yr := r5ababbbabaaaabbababaaa.yl.mid r5ababbbabaaaabbababaaa.yr}
noncomputable def r5ababbbabaaaabbababaaaaa : Panel := {r5ababbbabaaaabbababaaaa with xr := r5ababbbabaaaabbababaaaa.xl.mid r5ababbbabaaaabbababaaaa.xr}
noncomputable def r5ababbbabaaaabbababaaaaaa : Panel := {r5ababbbabaaaabbababaaaaa with yr := r5ababbbabaaaabbababaaaaa.yl.mid r5ababbbabaaaabbababaaaaa.yr}
noncomputable def hg5ababbbabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaaaaa : SqPack.T5.Geo12.S2826984f455afe2e.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2826984f455afe2e.valid
theorem cents5ababbbabaaaabbababaaaaaa : SqPack.T5.Geo12.S2826984f455afe2e.fees.pass 5 14 (select hg5ababbbabaaaabbababaaaaaa hw) (select vg5ababbbabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaaaaa hg5ababbbabaaaabbababaaaaaa vg5ababbbabaaaabbababaaaaaa cents5ababbbabaaaabbababaaaaaa
noncomputable def r5ababbbabaaaabbababaaaaab : Panel := {r5ababbbabaaaabbababaaaaa with yl := r5ababbbabaaaabbababaaaaa.yl.mid r5ababbbabaaaabbababaaaaa.yr}
noncomputable def r5ababbbabaaaabbababaaaaaba : Panel := {r5ababbbabaaaabbababaaaaab with yr := r5ababbbabaaaabbababaaaaab.yl.mid r5ababbbabaaaabbababaaaaab.yr}
noncomputable def hg5ababbbabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa067ca3efe1ad16a.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa067ca3efe1ad16a.valid
theorem cents5ababbbabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa067ca3efe1ad16a.fees.pass 5 14 (select hg5ababbbabaaaabbababaaaaaba hw) (select vg5ababbbabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaaaaba hg5ababbbabaaaabbababaaaaaba vg5ababbbabaaaabbababaaaaaba cents5ababbbabaaaabbababaaaaaba
noncomputable def r5ababbbabaaaabbababaaaaabb : Panel := {r5ababbbabaaaabbababaaaaab with yl := r5ababbbabaaaabbababaaaaab.yl.mid r5ababbbabaaaabbababaaaaab.yr}
noncomputable def r5ababbbabaaaabbababaaaaabba : Panel := {r5ababbbabaaaabbababaaaaabb with yr := r5ababbbabaaaabbababaaaaabb.yl.mid r5ababbbabaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaaaabba : SqPack.T5.Geo12.S9dd9d38c672ed4c8.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd9d38c672ed4c8.valid
theorem cents5ababbbabaaaabbababaaaaabba : SqPack.T5.Geo12.S9dd9d38c672ed4c8.fees.pass 5 14 (select hg5ababbbabaaaabbababaaaaabba hw) (select vg5ababbbabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaaaabba hg5ababbbabaaaabbababaaaaabba vg5ababbbabaaaabbababaaaaabba cents5ababbbabaaaabbababaaaaabba
noncomputable def r5ababbbabaaaabbababaaaaabbb : Panel := {r5ababbbabaaaabbababaaaaabb with yl := r5ababbbabaaaabbababaaaaabb.yl.mid r5ababbbabaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf751e3bf0a66f533.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf751e3bf0a66f533.valid
theorem cents5ababbbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf751e3bf0a66f533.fees.pass 5 14 (select hg5ababbbabaaaabbababaaaaabbb hw) (select vg5ababbbabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaaaabbb hg5ababbbabaaaabbababaaaaabbb vg5ababbbabaaaabbababaaaaabbb cents5ababbbabaaaabbababaaaaabbb
theorem g5ababbbabaaaabbababaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaabb := cutY (region := r5ababbbabaaaabbababaaaaabb) g5ababbbabaaaabbababaaaaabba g5ababbbabaaaabbababaaaaabbb
theorem g5ababbbabaaaabbababaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaab := cutY (region := r5ababbbabaaaabbababaaaaab) g5ababbbabaaaabbababaaaaaba g5ababbbabaaaabbababaaaaabb
theorem g5ababbbabaaaabbababaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaaa := cutY (region := r5ababbbabaaaabbababaaaaa) g5ababbbabaaaabbababaaaaaa g5ababbbabaaaabbababaaaaab
noncomputable def r5ababbbabaaaabbababaaaab : Panel := {r5ababbbabaaaabbababaaaa with xl := r5ababbbabaaaabbababaaaa.xl.mid r5ababbbabaaaabbababaaaa.xr}
noncomputable def hg5ababbbabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaaab : SqPack.T5.Geo12.S831fae751976a05a.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831fae751976a05a.valid
theorem cents5ababbbabaaaabbababaaaab : SqPack.T5.Geo12.S831fae751976a05a.fees.pass 5 14 (select hg5ababbbabaaaabbababaaaab hw) (select vg5ababbbabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaaab hg5ababbbabaaaabbababaaaab vg5ababbbabaaaabbababaaaab cents5ababbbabaaaabbababaaaab
theorem g5ababbbabaaaabbababaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaaa := cutX (region := r5ababbbabaaaabbababaaaa) g5ababbbabaaaabbababaaaaa g5ababbbabaaaabbababaaaab
noncomputable def r5ababbbabaaaabbababaaab : Panel := {r5ababbbabaaaabbababaaa with yl := r5ababbbabaaaabbababaaa.yl.mid r5ababbbabaaaabbababaaa.yr}
noncomputable def hg5ababbbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaab : SqPack.T5.Geo12.S353bcde40edc2fee.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353bcde40edc2fee.valid
theorem cents5ababbbabaaaabbababaaab : SqPack.T5.Geo12.S353bcde40edc2fee.fees.pass 5 14 (select hg5ababbbabaaaabbababaaab hw) (select vg5ababbbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaab hg5ababbbabaaaabbababaaab vg5ababbbabaaaabbababaaab cents5ababbbabaaaabbababaaab
theorem g5ababbbabaaaabbababaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaa := cutY (region := r5ababbbabaaaabbababaaa) g5ababbbabaaaabbababaaaa g5ababbbabaaaabbababaaab
noncomputable def r5ababbbabaaaabbababaab : Panel := {r5ababbbabaaaabbababaa with xl := r5ababbbabaaaabbababaa.xl.mid r5ababbbabaaaabbababaa.xr}
noncomputable def r5ababbbabaaaabbababaaba : Panel := {r5ababbbabaaaabbababaab with yr := r5ababbbabaaaabbababaab.yl.mid r5ababbbabaaaabbababaab.yr}
noncomputable def hg5ababbbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaaba : SqPack.T5.Geo12.S984526bddf47ef00.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984526bddf47ef00.valid
theorem cents5ababbbabaaaabbababaaba : SqPack.T5.Geo12.S984526bddf47ef00.fees.pass 5 14 (select hg5ababbbabaaaabbababaaba hw) (select vg5ababbbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaaba hg5ababbbabaaaabbababaaba vg5ababbbabaaaabbababaaba cents5ababbbabaaaabbababaaba
noncomputable def r5ababbbabaaaabbababaabb : Panel := {r5ababbbabaaaabbababaab with yl := r5ababbbabaaaabbababaab.yl.mid r5ababbbabaaaabbababaab.yr}
noncomputable def r5ababbbabaaaabbababaabba : Panel := {r5ababbbabaaaabbababaabb with yr := r5ababbbabaaaabbababaabb.yl.mid r5ababbbabaaaabbababaabb.yr}
noncomputable def r5ababbbabaaaabbababaabbaa : Panel := {r5ababbbabaaaabbababaabba with yr := r5ababbbabaaaabbababaabba.yl.mid r5ababbbabaaaabbababaabba.yr}
noncomputable def r5ababbbabaaaabbababaabbaaa : Panel := {r5ababbbabaaaabbababaabbaa with yr := r5ababbbabaaaabbababaabbaa.yl.mid r5ababbbabaaaabbababaabbaa.yr}
noncomputable def hg5ababbbabaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaabbaaa : SqPack.T5.Geo12.S43455a74048b80a1.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43455a74048b80a1.valid
theorem cents5ababbbabaaaabbababaabbaaa : SqPack.T5.Geo12.S43455a74048b80a1.fees.pass 5 14 (select hg5ababbbabaaaabbababaabbaaa hw) (select vg5ababbbabaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaabbaaa hg5ababbbabaaaabbababaabbaaa vg5ababbbabaaaabbababaabbaaa cents5ababbbabaaaabbababaabbaaa
noncomputable def r5ababbbabaaaabbababaabbaab : Panel := {r5ababbbabaaaabbababaabbaa with yl := r5ababbbabaaaabbababaabbaa.yl.mid r5ababbbabaaaabbababaabbaa.yr}
noncomputable def hg5ababbbabaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaabbaab : SqPack.T5.Geo12.S3b57db3831d39129.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b57db3831d39129.valid
theorem cents5ababbbabaaaabbababaabbaab : SqPack.T5.Geo12.S3b57db3831d39129.fees.pass 5 14 (select hg5ababbbabaaaabbababaabbaab hw) (select vg5ababbbabaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaabbaab hg5ababbbabaaaabbababaabbaab vg5ababbbabaaaabbababaabbaab cents5ababbbabaaaabbababaabbaab
theorem g5ababbbabaaaabbababaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabbaa := cutY (region := r5ababbbabaaaabbababaabbaa) g5ababbbabaaaabbababaabbaaa g5ababbbabaaaabbababaabbaab
noncomputable def r5ababbbabaaaabbababaabbab : Panel := {r5ababbbabaaaabbababaabba with yl := r5ababbbabaaaabbababaabba.yl.mid r5ababbbabaaaabbababaabba.yr}
noncomputable def hg5ababbbabaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaabbab : SqPack.T5.Geo12.S1c04d831fb8ba70c.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c04d831fb8ba70c.valid
theorem cents5ababbbabaaaabbababaabbab : SqPack.T5.Geo12.S1c04d831fb8ba70c.fees.pass 5 14 (select hg5ababbbabaaaabbababaabbab hw) (select vg5ababbbabaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaabbab hg5ababbbabaaaabbababaabbab vg5ababbbabaaaabbababaabbab cents5ababbbabaaaabbababaabbab
theorem g5ababbbabaaaabbababaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabba := cutY (region := r5ababbbabaaaabbababaabba) g5ababbbabaaaabbababaabbaa g5ababbbabaaaabbababaabbab
noncomputable def r5ababbbabaaaabbababaabbb : Panel := {r5ababbbabaaaabbababaabb with yl := r5ababbbabaaaabbababaabb.yl.mid r5ababbbabaaaabbababaabb.yr}
noncomputable def hg5ababbbabaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababaabbb : SqPack.T5.Geo12.S645141c93618ccf4.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645141c93618ccf4.valid
theorem cents5ababbbabaaaabbababaabbb : SqPack.T5.Geo12.S645141c93618ccf4.fees.pass 5 14 (select hg5ababbbabaaaabbababaabbb hw) (select vg5ababbbabaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababaabbb hg5ababbbabaaaabbababaabbb vg5ababbbabaaaabbababaabbb cents5ababbbabaaaabbababaabbb
theorem g5ababbbabaaaabbababaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaabb := cutY (region := r5ababbbabaaaabbababaabb) g5ababbbabaaaabbababaabba g5ababbbabaaaabbababaabbb
theorem g5ababbbabaaaabbababaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaab := cutY (region := r5ababbbabaaaabbababaab) g5ababbbabaaaabbababaaba g5ababbbabaaaabbababaabb
theorem g5ababbbabaaaabbababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababaa := cutX (region := r5ababbbabaaaabbababaa) g5ababbbabaaaabbababaaa g5ababbbabaaaabbababaab
noncomputable def r5ababbbabaaaabbababab : Panel := {r5ababbbabaaaabbababa with yl := r5ababbbabaaaabbababa.yl.mid r5ababbbabaaaabbababa.yr}
noncomputable def hg5ababbbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababab : SqPack.T5.Geo12.S45775a44c81e3cc5.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45775a44c81e3cc5.valid
theorem cents5ababbbabaaaabbababab : SqPack.T5.Geo12.S45775a44c81e3cc5.fees.pass 5 14 (select hg5ababbbabaaaabbababab hw) (select vg5ababbbabaaaabbababab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababab hg5ababbbabaaaabbababab vg5ababbbabaaaabbababab cents5ababbbabaaaabbababab
theorem g5ababbbabaaaabbababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababa := cutY (region := r5ababbbabaaaabbababa) g5ababbbabaaaabbababaa g5ababbbabaaaabbababab
noncomputable def r5ababbbabaaaabbababb : Panel := {r5ababbbabaaaabbabab with xl := r5ababbbabaaaabbabab.xl.mid r5ababbbabaaaabbabab.xr}
noncomputable def r5ababbbabaaaabbababba : Panel := {r5ababbbabaaaabbababb with yr := r5ababbbabaaaabbababb.yl.mid r5ababbbabaaaabbababb.yr}
noncomputable def r5ababbbabaaaabbababbaa : Panel := {r5ababbbabaaaabbababba with yr := r5ababbbabaaaabbababba.yl.mid r5ababbbabaaaabbababba.yr}
noncomputable def hg5ababbbabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbaa : SqPack.T5.Geo12.Sf3c27eb687aa1595.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c27eb687aa1595.valid
theorem cents5ababbbabaaaabbababbaa : SqPack.T5.Geo12.Sf3c27eb687aa1595.fees.pass 5 14 (select hg5ababbbabaaaabbababbaa hw) (select vg5ababbbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbaa hg5ababbbabaaaabbababbaa vg5ababbbabaaaabbababbaa cents5ababbbabaaaabbababbaa
noncomputable def r5ababbbabaaaabbababbab : Panel := {r5ababbbabaaaabbababba with yl := r5ababbbabaaaabbababba.yl.mid r5ababbbabaaaabbababba.yr}
noncomputable def r5ababbbabaaaabbababbaba : Panel := {r5ababbbabaaaabbababbab with yr := r5ababbbabaaaabbababbab.yl.mid r5ababbbabaaaabbababbab.yr}
noncomputable def r5ababbbabaaaabbababbabaa : Panel := {r5ababbbabaaaabbababbaba with yr := r5ababbbabaaaabbababbaba.yl.mid r5ababbbabaaaabbababbaba.yr}
noncomputable def hg5ababbbabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbabaa : SqPack.T5.Geo12.S4c7ba64fb5dc461d.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7ba64fb5dc461d.valid
theorem cents5ababbbabaaaabbababbabaa : SqPack.T5.Geo12.S4c7ba64fb5dc461d.fees.pass 5 14 (select hg5ababbbabaaaabbababbabaa hw) (select vg5ababbbabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbabaa hg5ababbbabaaaabbababbabaa vg5ababbbabaaaabbababbabaa cents5ababbbabaaaabbababbabaa
noncomputable def r5ababbbabaaaabbababbabab : Panel := {r5ababbbabaaaabbababbaba with yl := r5ababbbabaaaabbababbaba.yl.mid r5ababbbabaaaabbababbaba.yr}
noncomputable def r5ababbbabaaaabbababbababa : Panel := {r5ababbbabaaaabbababbabab with xr := r5ababbbabaaaabbababbabab.xl.mid r5ababbbabaaaabbababbabab.xr}
noncomputable def r5ababbbabaaaabbababbababaa : Panel := {r5ababbbabaaaabbababbababa with xr := r5ababbbabaaaabbababbababa.xl.mid r5ababbbabaaaabbababbababa.xr}
noncomputable def hg5ababbbabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbababaa : SqPack.T5.Geo12.Sc7b378d0f087f646.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b378d0f087f646.valid
theorem cents5ababbbabaaaabbababbababaa : SqPack.T5.Geo12.Sc7b378d0f087f646.fees.pass 5 14 (select hg5ababbbabaaaabbababbababaa hw) (select vg5ababbbabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbababaa hg5ababbbabaaaabbababbababaa vg5ababbbabaaaabbababbababaa cents5ababbbabaaaabbababbababaa
noncomputable def r5ababbbabaaaabbababbababab : Panel := {r5ababbbabaaaabbababbababa with xl := r5ababbbabaaaabbababbababa.xl.mid r5ababbbabaaaabbababbababa.xr}
noncomputable def r5ababbbabaaaabbababbabababa : Panel := {r5ababbbabaaaabbababbababab with yr := r5ababbbabaaaabbababbababab.yl.mid r5ababbbabaaaabbababbababab.yr}
noncomputable def hg5ababbbabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbabababa : SqPack.T5.Geo12.S86290b860ec8a095.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86290b860ec8a095.valid
theorem cents5ababbbabaaaabbababbabababa : SqPack.T5.Geo12.S86290b860ec8a095.fees.pass 5 14 (select hg5ababbbabaaaabbababbabababa hw) (select vg5ababbbabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbabababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbabababa hg5ababbbabaaaabbababbabababa vg5ababbbabaaaabbababbabababa cents5ababbbabaaaabbababbabababa
noncomputable def r5ababbbabaaaabbababbabababb : Panel := {r5ababbbabaaaabbababbababab with yl := r5ababbbabaaaabbababbababab.yl.mid r5ababbbabaaaabbababbababab.yr}
noncomputable def hg5ababbbabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbabababb : SqPack.T5.Geo12.S9cd12514c0f9e929.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd12514c0f9e929.valid
theorem cents5ababbbabaaaabbababbabababb : SqPack.T5.Geo12.S9cd12514c0f9e929.fees.pass 5 14 (select hg5ababbbabaaaabbababbabababb hw) (select vg5ababbbabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbabababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbabababb hg5ababbbabaaaabbababbabababb vg5ababbbabaaaabbababbabababb cents5ababbbabaaaabbababbabababb
theorem g5ababbbabaaaabbababbababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbababab := cutY (region := r5ababbbabaaaabbababbababab) g5ababbbabaaaabbababbabababa g5ababbbabaaaabbababbabababb
theorem g5ababbbabaaaabbababbababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbababa := cutX (region := r5ababbbabaaaabbababbababa) g5ababbbabaaaabbababbababaa g5ababbbabaaaabbababbababab
noncomputable def r5ababbbabaaaabbababbababb : Panel := {r5ababbbabaaaabbababbabab with xl := r5ababbbabaaaabbababbabab.xl.mid r5ababbbabaaaabbababbabab.xr}
noncomputable def hg5ababbbabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbababb : SqPack.T5.Geo12.S6da43500c9081dc7.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da43500c9081dc7.valid
theorem cents5ababbbabaaaabbababbababb : SqPack.T5.Geo12.S6da43500c9081dc7.fees.pass 5 14 (select hg5ababbbabaaaabbababbababb hw) (select vg5ababbbabaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbababb hg5ababbbabaaaabbababbababb vg5ababbbabaaaabbababbababb cents5ababbbabaaaabbababbababb
theorem g5ababbbabaaaabbababbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbabab := cutX (region := r5ababbbabaaaabbababbabab) g5ababbbabaaaabbababbababa g5ababbbabaaaabbababbababb
theorem g5ababbbabaaaabbababbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbaba := cutY (region := r5ababbbabaaaabbababbaba) g5ababbbabaaaabbababbabaa g5ababbbabaaaabbababbabab
noncomputable def r5ababbbabaaaabbababbabb : Panel := {r5ababbbabaaaabbababbab with yl := r5ababbbabaaaabbababbab.yl.mid r5ababbbabaaaabbababbab.yr}
noncomputable def hg5ababbbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbabb : SqPack.T5.Geo12.Sda11e29709a91838.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda11e29709a91838.valid
theorem cents5ababbbabaaaabbababbabb : SqPack.T5.Geo12.Sda11e29709a91838.fees.pass 5 14 (select hg5ababbbabaaaabbababbabb hw) (select vg5ababbbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbabb hg5ababbbabaaaabbababbabb vg5ababbbabaaaabbababbabb cents5ababbbabaaaabbababbabb
theorem g5ababbbabaaaabbababbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbab := cutY (region := r5ababbbabaaaabbababbab) g5ababbbabaaaabbababbaba g5ababbbabaaaabbababbabb
theorem g5ababbbabaaaabbababba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababba := cutY (region := r5ababbbabaaaabbababba) g5ababbbabaaaabbababbaa g5ababbbabaaaabbababbab
noncomputable def r5ababbbabaaaabbababbb : Panel := {r5ababbbabaaaabbababb with yl := r5ababbbabaaaabbababb.yl.mid r5ababbbabaaaabbababb.yr}
noncomputable def hg5ababbbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbababbb : SqPack.T5.Geo12.S682796d5ff6eab49.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682796d5ff6eab49.valid
theorem cents5ababbbabaaaabbababbb : SqPack.T5.Geo12.S682796d5ff6eab49.fees.pass 5 14 (select hg5ababbbabaaaabbababbb hw) (select vg5ababbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbababbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbababbb hg5ababbbabaaaabbababbb vg5ababbbabaaaabbababbb cents5ababbbabaaaabbababbb
theorem g5ababbbabaaaabbababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbababb := cutY (region := r5ababbbabaaaabbababb) g5ababbbabaaaabbababba g5ababbbabaaaabbababbb
theorem g5ababbbabaaaabbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabab := cutX (region := r5ababbbabaaaabbabab) g5ababbbabaaaabbababa g5ababbbabaaaabbababb
theorem g5ababbbabaaaabbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbaba := cutY (region := r5ababbbabaaaabbaba) g5ababbbabaaaabbabaa g5ababbbabaaaabbabab
noncomputable def r5ababbbabaaaabbabb : Panel := {r5ababbbabaaaabbab with xl := r5ababbbabaaaabbab.xl.mid r5ababbbabaaaabbab.xr}
noncomputable def r5ababbbabaaaabbabba : Panel := {r5ababbbabaaaabbabb with yr := r5ababbbabaaaabbabb.yl.mid r5ababbbabaaaabbabb.yr}
noncomputable def hg5ababbbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabba : SqPack.T5.Geo12.Sf7adc59499a695b9.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7adc59499a695b9.valid
theorem cents5ababbbabaaaabbabba : SqPack.T5.Geo12.Sf7adc59499a695b9.fees.pass 5 14 (select hg5ababbbabaaaabbabba hw) (select vg5ababbbabaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabba hg5ababbbabaaaabbabba vg5ababbbabaaaabbabba cents5ababbbabaaaabbabba
noncomputable def r5ababbbabaaaabbabbb : Panel := {r5ababbbabaaaabbabb with yl := r5ababbbabaaaabbabb.yl.mid r5ababbbabaaaabbabb.yr}
noncomputable def r5ababbbabaaaabbabbba : Panel := {r5ababbbabaaaabbabbb with xr := r5ababbbabaaaabbabbb.xl.mid r5ababbbabaaaabbabbb.xr}
noncomputable def r5ababbbabaaaabbabbbaa : Panel := {r5ababbbabaaaabbabbba with yr := r5ababbbabaaaabbabbba.yl.mid r5ababbbabaaaabbabbba.yr}
noncomputable def r5ababbbabaaaabbabbbaaa : Panel := {r5ababbbabaaaabbabbbaa with yr := r5ababbbabaaaabbabbbaa.yl.mid r5ababbbabaaaabbabbbaa.yr}
noncomputable def hg5ababbbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbaaa : SqPack.T5.Geo12.S0ca2c72574524d79.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca2c72574524d79.valid
theorem cents5ababbbabaaaabbabbbaaa : SqPack.T5.Geo12.S0ca2c72574524d79.fees.pass 5 14 (select hg5ababbbabaaaabbabbbaaa hw) (select vg5ababbbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbaaa hg5ababbbabaaaabbabbbaaa vg5ababbbabaaaabbabbbaaa cents5ababbbabaaaabbabbbaaa
noncomputable def r5ababbbabaaaabbabbbaab : Panel := {r5ababbbabaaaabbabbbaa with yl := r5ababbbabaaaabbabbbaa.yl.mid r5ababbbabaaaabbabbbaa.yr}
noncomputable def r5ababbbabaaaabbabbbaaba : Panel := {r5ababbbabaaaabbabbbaab with yr := r5ababbbabaaaabbabbbaab.yl.mid r5ababbbabaaaabbabbbaab.yr}
noncomputable def hg5ababbbabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbaaba : SqPack.T5.Geo12.S8751dc4d65dd30db.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8751dc4d65dd30db.valid
theorem cents5ababbbabaaaabbabbbaaba : SqPack.T5.Geo12.S8751dc4d65dd30db.fees.pass 5 14 (select hg5ababbbabaaaabbabbbaaba hw) (select vg5ababbbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbaaba hg5ababbbabaaaabbabbbaaba vg5ababbbabaaaabbabbbaaba cents5ababbbabaaaabbabbbaaba
noncomputable def r5ababbbabaaaabbabbbaabb : Panel := {r5ababbbabaaaabbabbbaab with yl := r5ababbbabaaaabbabbbaab.yl.mid r5ababbbabaaaabbabbbaab.yr}
noncomputable def r5ababbbabaaaabbabbbaabba : Panel := {r5ababbbabaaaabbabbbaabb with yr := r5ababbbabaaaabbabbbaabb.yl.mid r5ababbbabaaaabbabbbaabb.yr}
noncomputable def hg5ababbbabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbaabba : SqPack.T5.Geo12.S39d2c7607e43d11b.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d2c7607e43d11b.valid
theorem cents5ababbbabaaaabbabbbaabba : SqPack.T5.Geo12.S39d2c7607e43d11b.fees.pass 5 14 (select hg5ababbbabaaaabbabbbaabba hw) (select vg5ababbbabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbaabba hg5ababbbabaaaabbabbbaabba vg5ababbbabaaaabbabbbaabba cents5ababbbabaaaabbabbbaabba
noncomputable def r5ababbbabaaaabbabbbaabbb : Panel := {r5ababbbabaaaabbabbbaabb with yl := r5ababbbabaaaabbabbbaabb.yl.mid r5ababbbabaaaabbabbbaabb.yr}
noncomputable def r5ababbbabaaaabbabbbaabbba : Panel := {r5ababbbabaaaabbabbbaabbb with xr := r5ababbbabaaaabbabbbaabbb.xl.mid r5ababbbabaaaabbabbbaabbb.xr}
noncomputable def hg5ababbbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbaabbba : SqPack.T5.Geo12.S384542d444ac84b3.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384542d444ac84b3.valid
theorem cents5ababbbabaaaabbabbbaabbba : SqPack.T5.Geo12.S384542d444ac84b3.fees.pass 5 14 (select hg5ababbbabaaaabbabbbaabbba hw) (select vg5ababbbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbaabbba hg5ababbbabaaaabbabbbaabbba vg5ababbbabaaaabbabbbaabbba cents5ababbbabaaaabbabbbaabbba
noncomputable def r5ababbbabaaaabbabbbaabbbb : Panel := {r5ababbbabaaaabbabbbaabbb with xl := r5ababbbabaaaabbabbbaabbb.xl.mid r5ababbbabaaaabbabbbaabbb.xr}
noncomputable def r5ababbbabaaaabbabbbaabbbba : Panel := {r5ababbbabaaaabbabbbaabbbb with yr := r5ababbbabaaaabbabbbaabbbb.yl.mid r5ababbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.Se0554669dfe0e3dc.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0554669dfe0e3dc.valid
theorem cents5ababbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.Se0554669dfe0e3dc.fees.pass 5 14 (select hg5ababbbabaaaabbabbbaabbbba hw) (select vg5ababbbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbaabbbba hg5ababbbabaaaabbabbbaabbbba vg5ababbbabaaaabbabbbaabbbba cents5ababbbabaaaabbabbbaabbbba
noncomputable def r5ababbbabaaaabbabbbaabbbbb : Panel := {r5ababbbabaaaabbabbbaabbbb with yl := r5ababbbabaaaabbabbbaabbbb.yl.mid r5ababbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S43b1bd099bca5201.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b1bd099bca5201.valid
theorem cents5ababbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S43b1bd099bca5201.fees.pass 5 14 (select hg5ababbbabaaaabbabbbaabbbbb hw) (select vg5ababbbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbaabbbbb hg5ababbbabaaaabbabbbaabbbbb vg5ababbbabaaaabbabbbaabbbbb cents5ababbbabaaaabbabbbaabbbbb
theorem g5ababbbabaaaabbabbbaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbbb := cutY (region := r5ababbbabaaaabbabbbaabbbb) g5ababbbabaaaabbabbbaabbbba g5ababbbabaaaabbabbbaabbbbb
theorem g5ababbbabaaaabbabbbaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabbb := cutX (region := r5ababbbabaaaabbabbbaabbb) g5ababbbabaaaabbabbbaabbba g5ababbbabaaaabbabbbaabbbb
theorem g5ababbbabaaaabbabbbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaabb := cutY (region := r5ababbbabaaaabbabbbaabb) g5ababbbabaaaabbabbbaabba g5ababbbabaaaabbabbbaabbb
theorem g5ababbbabaaaabbabbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaab := cutY (region := r5ababbbabaaaabbabbbaab) g5ababbbabaaaabbabbbaaba g5ababbbabaaaabbabbbaabb
theorem g5ababbbabaaaabbabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbaa := cutY (region := r5ababbbabaaaabbabbbaa) g5ababbbabaaaabbabbbaaa g5ababbbabaaaabbabbbaab
noncomputable def r5ababbbabaaaabbabbbab : Panel := {r5ababbbabaaaabbabbba with yl := r5ababbbabaaaabbabbba.yl.mid r5ababbbabaaaabbabbba.yr}
noncomputable def hg5ababbbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbab : SqPack.T5.Geo12.S1320b996003c6ec0.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1320b996003c6ec0.valid
theorem cents5ababbbabaaaabbabbbab : SqPack.T5.Geo12.S1320b996003c6ec0.fees.pass 5 14 (select hg5ababbbabaaaabbabbbab hw) (select vg5ababbbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbab hg5ababbbabaaaabbabbbab vg5ababbbabaaaabbabbbab cents5ababbbabaaaabbabbbab
theorem g5ababbbabaaaabbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbba := cutY (region := r5ababbbabaaaabbabbba) g5ababbbabaaaabbabbbaa g5ababbbabaaaabbabbbab
noncomputable def r5ababbbabaaaabbabbbb : Panel := {r5ababbbabaaaabbabbb with xl := r5ababbbabaaaabbabbb.xl.mid r5ababbbabaaaabbabbb.xr}
noncomputable def r5ababbbabaaaabbabbbba : Panel := {r5ababbbabaaaabbabbbb with yr := r5ababbbabaaaabbabbbb.yl.mid r5ababbbabaaaabbabbbb.yr}
noncomputable def hg5ababbbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbba : SqPack.T5.Geo12.Sbbd2ed940b3a5e77.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd2ed940b3a5e77.valid
theorem cents5ababbbabaaaabbabbbba : SqPack.T5.Geo12.Sbbd2ed940b3a5e77.fees.pass 5 14 (select hg5ababbbabaaaabbabbbba hw) (select vg5ababbbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbba hg5ababbbabaaaabbabbbba vg5ababbbabaaaabbabbbba cents5ababbbabaaaabbabbbba
noncomputable def r5ababbbabaaaabbabbbbb : Panel := {r5ababbbabaaaabbabbbb with yl := r5ababbbabaaaabbabbbb.yl.mid r5ababbbabaaaabbabbbb.yr}
noncomputable def r5ababbbabaaaabbabbbbba : Panel := {r5ababbbabaaaabbabbbbb with yr := r5ababbbabaaaabbabbbbb.yl.mid r5ababbbabaaaabbabbbbb.yr}
noncomputable def r5ababbbabaaaabbabbbbbaa : Panel := {r5ababbbabaaaabbabbbbba with yr := r5ababbbabaaaabbabbbbba.yl.mid r5ababbbabaaaabbabbbbba.yr}
noncomputable def r5ababbbabaaaabbabbbbbaaa : Panel := {r5ababbbabaaaabbabbbbbaa with yr := r5ababbbabaaaabbabbbbbaa.yl.mid r5ababbbabaaaabbabbbbbaa.yr}
noncomputable def r5ababbbabaaaabbabbbbbaaaa : Panel := {r5ababbbabaaaabbabbbbbaaa with xr := r5ababbbabaaaabbabbbbbaaa.xl.mid r5ababbbabaaaabbabbbbbaaa.xr}
noncomputable def r5ababbbabaaaabbabbbbbaaaaa : Panel := {r5ababbbabaaaabbabbbbbaaaa with yr := r5ababbbabaaaabbabbbbbaaaa.yl.mid r5ababbbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sb67e48c0c6d36d5c.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67e48c0c6d36d5c.valid
theorem cents5ababbbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sb67e48c0c6d36d5c.fees.pass 5 14 (select hg5ababbbabaaaabbabbbbbaaaaa hw) (select vg5ababbbabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbbbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbbbaaaaa hg5ababbbabaaaabbabbbbbaaaaa vg5ababbbabaaaabbabbbbbaaaaa cents5ababbbabaaaabbabbbbbaaaaa
noncomputable def r5ababbbabaaaabbabbbbbaaaab : Panel := {r5ababbbabaaaabbabbbbbaaaa with yl := r5ababbbabaaaabbabbbbbaaaa.yl.mid r5ababbbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa7f3ebe61d0eac3b.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f3ebe61d0eac3b.valid
theorem cents5ababbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa7f3ebe61d0eac3b.fees.pass 5 14 (select hg5ababbbabaaaabbabbbbbaaaab hw) (select vg5ababbbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbbbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbbbaaaab hg5ababbbabaaaabbabbbbbaaaab vg5ababbbabaaaabbabbbbbaaaab cents5ababbbabaaaabbabbbbbaaaab
theorem g5ababbbabaaaabbabbbbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaaa := cutY (region := r5ababbbabaaaabbabbbbbaaaa) g5ababbbabaaaabbabbbbbaaaaa g5ababbbabaaaabbabbbbbaaaab
noncomputable def r5ababbbabaaaabbabbbbbaaab : Panel := {r5ababbbabaaaabbabbbbbaaa with xl := r5ababbbabaaaabbabbbbbaaa.xl.mid r5ababbbabaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S7961f10f5a5e2220.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7961f10f5a5e2220.valid
theorem cents5ababbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S7961f10f5a5e2220.fees.pass 5 14 (select hg5ababbbabaaaabbabbbbbaaab hw) (select vg5ababbbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbbbaaab hg5ababbbabaaaabbabbbbbaaab vg5ababbbabaaaabbabbbbbaaab cents5ababbbabaaaabbabbbbbaaab
theorem g5ababbbabaaaabbabbbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaaa := cutX (region := r5ababbbabaaaabbabbbbbaaa) g5ababbbabaaaabbabbbbbaaaa g5ababbbabaaaabbabbbbbaaab
noncomputable def r5ababbbabaaaabbabbbbbaab : Panel := {r5ababbbabaaaabbabbbbbaa with yl := r5ababbbabaaaabbabbbbbaa.yl.mid r5ababbbabaaaabbabbbbbaa.yr}
noncomputable def hg5ababbbabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbbbaab : SqPack.T5.Geo12.Sfd636d1fa6eff256.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd636d1fa6eff256.valid
theorem cents5ababbbabaaaabbabbbbbaab : SqPack.T5.Geo12.Sfd636d1fa6eff256.fees.pass 5 14 (select hg5ababbbabaaaabbabbbbbaab hw) (select vg5ababbbabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbbbaab hg5ababbbabaaaabbabbbbbaab vg5ababbbabaaaabbabbbbbaab cents5ababbbabaaaabbabbbbbaab
theorem g5ababbbabaaaabbabbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbaa := cutY (region := r5ababbbabaaaabbabbbbbaa) g5ababbbabaaaabbabbbbbaaa g5ababbbabaaaabbabbbbbaab
noncomputable def r5ababbbabaaaabbabbbbbab : Panel := {r5ababbbabaaaabbabbbbba with yl := r5ababbbabaaaabbabbbbba.yl.mid r5ababbbabaaaabbabbbbba.yr}
noncomputable def hg5ababbbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbbbab : SqPack.T5.Geo12.S0fcf8fdb0fe0a9e1.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcf8fdb0fe0a9e1.valid
theorem cents5ababbbabaaaabbabbbbbab : SqPack.T5.Geo12.S0fcf8fdb0fe0a9e1.fees.pass 5 14 (select hg5ababbbabaaaabbabbbbbab hw) (select vg5ababbbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbbbab hg5ababbbabaaaabbabbbbbab vg5ababbbabaaaabbabbbbbab cents5ababbbabaaaabbabbbbbab
theorem g5ababbbabaaaabbabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbba := cutY (region := r5ababbbabaaaabbabbbbba) g5ababbbabaaaabbabbbbbaa g5ababbbabaaaabbabbbbbab
noncomputable def r5ababbbabaaaabbabbbbbb : Panel := {r5ababbbabaaaabbabbbbb with yl := r5ababbbabaaaabbabbbbb.yl.mid r5ababbbabaaaabbabbbbb.yr}
noncomputable def hg5ababbbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbabbbbbb : SqPack.T5.Geo12.S647f35f1d71b485a.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647f35f1d71b485a.valid
theorem cents5ababbbabaaaabbabbbbbb : SqPack.T5.Geo12.S647f35f1d71b485a.fees.pass 5 14 (select hg5ababbbabaaaabbabbbbbb hw) (select vg5ababbbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbabbbbbb hg5ababbbabaaaabbabbbbbb vg5ababbbabaaaabbabbbbbb cents5ababbbabaaaabbabbbbbb
theorem g5ababbbabaaaabbabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbbb := cutY (region := r5ababbbabaaaabbabbbbb) g5ababbbabaaaabbabbbbba g5ababbbabaaaabbabbbbbb
theorem g5ababbbabaaaabbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbbb := cutY (region := r5ababbbabaaaabbabbbb) g5ababbbabaaaabbabbbba g5ababbbabaaaabbabbbbb
theorem g5ababbbabaaaabbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabbb := cutX (region := r5ababbbabaaaabbabbb) g5ababbbabaaaabbabbba g5ababbbabaaaabbabbbb
theorem g5ababbbabaaaabbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbabb := cutY (region := r5ababbbabaaaabbabb) g5ababbbabaaaabbabba g5ababbbabaaaabbabbb
theorem g5ababbbabaaaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbab := cutX (region := r5ababbbabaaaabbab) g5ababbbabaaaabbaba g5ababbbabaaaabbabb
theorem g5ababbbabaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabba := cutY (region := r5ababbbabaaaabba) g5ababbbabaaaabbaa g5ababbbabaaaabbab
#print axioms g5ababbbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
