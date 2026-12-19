import SqPack.T5.Geo12.P02991
import SqPack.T5.Geo12.P02992
import SqPack.T5.Geo12.P02993
import SqPack.T5.Geo12.P02994
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaaa : Panel := {r1aaababbbabaaaaa with xr := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaaa : SqPack.T5.Geo12.S61aa223ecf58530d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61aa223ecf58530d.valid
theorem cents1aaababbbabaaaaaa : SqPack.T5.Geo12.S61aa223ecf58530d.fees.pass 25 5 (select hg1aaababbbabaaaaaa hw) (select vg1aaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaaa hg1aaababbbabaaaaaa vg1aaababbbabaaaaaa cents1aaababbbabaaaaaa
noncomputable def r1aaababbbabaaaaab : Panel := {r1aaababbbabaaaaa with xl := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def r1aaababbbabaaaaaba : Panel := {r1aaababbbabaaaaab with yr := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabaa : Panel := {r1aaababbbabaaaaaba with xr := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def r1aaababbbabaaaaabaaa : Panel := {r1aaababbbabaaaaabaa with yr := r1aaababbbabaaaaabaa.yl.mid r1aaababbbabaaaaabaa.yr}
noncomputable def hg1aaababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaaa : SqPack.T5.Geo12.Sd758adcde1d5e70d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd758adcde1d5e70d.valid
theorem cents1aaababbbabaaaaabaaa : SqPack.T5.Geo12.Sd758adcde1d5e70d.fees.pass 25 5 (select hg1aaababbbabaaaaabaaa hw) (select vg1aaababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaaa hg1aaababbbabaaaaabaaa vg1aaababbbabaaaaabaaa cents1aaababbbabaaaaabaaa
noncomputable def r1aaababbbabaaaaabaab : Panel := {r1aaababbbabaaaaabaa with yl := r1aaababbbabaaaaabaa.yl.mid r1aaababbbabaaaaabaa.yr}
noncomputable def r1aaababbbabaaaaabaaba : Panel := {r1aaababbbabaaaaabaab with xr := r1aaababbbabaaaaabaab.xl.mid r1aaababbbabaaaaabaab.xr}
noncomputable def hg1aaababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaaba : SqPack.T5.Geo12.S3c9c55d77dcd48a9.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9c55d77dcd48a9.valid
theorem cents1aaababbbabaaaaabaaba : SqPack.T5.Geo12.S3c9c55d77dcd48a9.fees.pass 25 5 (select hg1aaababbbabaaaaabaaba hw) (select vg1aaababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaaba hg1aaababbbabaaaaabaaba vg1aaababbbabaaaaabaaba cents1aaababbbabaaaaabaaba
noncomputable def r1aaababbbabaaaaabaabb : Panel := {r1aaababbbabaaaaabaab with xl := r1aaababbbabaaaaabaab.xl.mid r1aaababbbabaaaaabaab.xr}
noncomputable def r1aaababbbabaaaaabaabba : Panel := {r1aaababbbabaaaaabaabb with xr := r1aaababbbabaaaaabaabb.xl.mid r1aaababbbabaaaaabaabb.xr}
noncomputable def hg1aaababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabba : SqPack.T5.Geo12.S3a76e3c1c9b4146f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a76e3c1c9b4146f.valid
theorem cents1aaababbbabaaaaabaabba : SqPack.T5.Geo12.S3a76e3c1c9b4146f.fees.pass 25 5 (select hg1aaababbbabaaaaabaabba hw) (select vg1aaababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabba hg1aaababbbabaaaaabaabba vg1aaababbbabaaaaabaabba cents1aaababbbabaaaaabaabba
noncomputable def r1aaababbbabaaaaabaabbb : Panel := {r1aaababbbabaaaaabaabb with xl := r1aaababbbabaaaaabaabb.xl.mid r1aaababbbabaaaaabaabb.xr}
noncomputable def r1aaababbbabaaaaabaabbba : Panel := {r1aaababbbabaaaaabaabbb with xr := r1aaababbbabaaaaabaabbb.xl.mid r1aaababbbabaaaaabaabbb.xr}
noncomputable def hg1aaababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabbba : SqPack.T5.Geo12.Sbac54d40983e0635.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac54d40983e0635.valid
theorem cents1aaababbbabaaaaabaabbba : SqPack.T5.Geo12.Sbac54d40983e0635.fees.pass 25 5 (select hg1aaababbbabaaaaabaabbba hw) (select vg1aaababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabbba hg1aaababbbabaaaaabaabbba vg1aaababbbabaaaaabaabbba cents1aaababbbabaaaaabaabbba
noncomputable def r1aaababbbabaaaaabaabbbb : Panel := {r1aaababbbabaaaaabaabbb with xl := r1aaababbbabaaaaabaabbb.xl.mid r1aaababbbabaaaaabaabbb.xr}
noncomputable def hg1aaababbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabbbb : SqPack.T5.Geo12.Sebe2c6f5710ff006.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe2c6f5710ff006.valid
theorem cents1aaababbbabaaaaabaabbbb : SqPack.T5.Geo12.Sebe2c6f5710ff006.fees.pass 25 5 (select hg1aaababbbabaaaaabaabbbb hw) (select vg1aaababbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabbbb hg1aaababbbabaaaaabaabbbb vg1aaababbbabaaaaabaabbbb cents1aaababbbabaaaaabaabbbb
theorem g1aaababbbabaaaaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbb := cutX (region := r1aaababbbabaaaaabaabbb) g1aaababbbabaaaaabaabbba g1aaababbbabaaaaabaabbbb
theorem g1aaababbbabaaaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabb := cutX (region := r1aaababbbabaaaaabaabb) g1aaababbbabaaaaabaabba g1aaababbbabaaaaabaabbb
theorem g1aaababbbabaaaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaab := cutX (region := r1aaababbbabaaaaabaab) g1aaababbbabaaaaabaaba g1aaababbbabaaaaabaabb
theorem g1aaababbbabaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaa := cutY (region := r1aaababbbabaaaaabaa) g1aaababbbabaaaaabaaa g1aaababbbabaaaaabaab
noncomputable def r1aaababbbabaaaaabab : Panel := {r1aaababbbabaaaaaba with xl := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def r1aaababbbabaaaaababa : Panel := {r1aaababbbabaaaaabab with yr := r1aaababbbabaaaaabab.yl.mid r1aaababbbabaaaaabab.yr}
noncomputable def r1aaababbbabaaaaababaa : Panel := {r1aaababbbabaaaaababa with xr := r1aaababbbabaaaaababa.xl.mid r1aaababbbabaaaaababa.xr}
noncomputable def r1aaababbbabaaaaababaaa : Panel := {r1aaababbbabaaaaababaa with xr := r1aaababbbabaaaaababaa.xl.mid r1aaababbbabaaaaababaa.xr}
noncomputable def r1aaababbbabaaaaababaaaa : Panel := {r1aaababbbabaaaaababaaa with xr := r1aaababbbabaaaaababaaa.xl.mid r1aaababbbabaaaaababaaa.xr}
noncomputable def hg1aaababbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaaaa : SqPack.T5.Geo12.S65d1e0cdb624d7c3.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d1e0cdb624d7c3.valid
theorem cents1aaababbbabaaaaababaaaa : SqPack.T5.Geo12.S65d1e0cdb624d7c3.fees.pass 25 5 (select hg1aaababbbabaaaaababaaaa hw) (select vg1aaababbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaaaa hg1aaababbbabaaaaababaaaa vg1aaababbbabaaaaababaaaa cents1aaababbbabaaaaababaaaa
noncomputable def r1aaababbbabaaaaababaaab : Panel := {r1aaababbbabaaaaababaaa with xl := r1aaababbbabaaaaababaaa.xl.mid r1aaababbbabaaaaababaaa.xr}
noncomputable def hg1aaababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaaab : SqPack.T5.Geo12.S85c34994aa92cec6.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c34994aa92cec6.valid
theorem cents1aaababbbabaaaaababaaab : SqPack.T5.Geo12.S85c34994aa92cec6.fees.pass 25 5 (select hg1aaababbbabaaaaababaaab hw) (select vg1aaababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaaab hg1aaababbbabaaaaababaaab vg1aaababbbabaaaaababaaab cents1aaababbbabaaaaababaaab
theorem g1aaababbbabaaaaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaa := cutX (region := r1aaababbbabaaaaababaaa) g1aaababbbabaaaaababaaaa g1aaababbbabaaaaababaaab
noncomputable def r1aaababbbabaaaaababaab : Panel := {r1aaababbbabaaaaababaa with xl := r1aaababbbabaaaaababaa.xl.mid r1aaababbbabaaaaababaa.xr}
noncomputable def hg1aaababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaab : SqPack.T5.Geo12.Se787f4d8449502e8.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se787f4d8449502e8.valid
theorem cents1aaababbbabaaaaababaab : SqPack.T5.Geo12.Se787f4d8449502e8.fees.pass 25 5 (select hg1aaababbbabaaaaababaab hw) (select vg1aaababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaab hg1aaababbbabaaaaababaab vg1aaababbbabaaaaababaab cents1aaababbbabaaaaababaab
theorem g1aaababbbabaaaaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaa := cutX (region := r1aaababbbabaaaaababaa) g1aaababbbabaaaaababaaa g1aaababbbabaaaaababaab
noncomputable def r1aaababbbabaaaaababab : Panel := {r1aaababbbabaaaaababa with xl := r1aaababbbabaaaaababa.xl.mid r1aaababbbabaaaaababa.xr}
noncomputable def hg1aaababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababab : SqPack.T5.Geo12.S235dc98731aad2fa.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235dc98731aad2fa.valid
theorem cents1aaababbbabaaaaababab : SqPack.T5.Geo12.S235dc98731aad2fa.fees.pass 25 5 (select hg1aaababbbabaaaaababab hw) (select vg1aaababbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababab hg1aaababbbabaaaaababab vg1aaababbbabaaaaababab cents1aaababbbabaaaaababab
theorem g1aaababbbabaaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababa := cutX (region := r1aaababbbabaaaaababa) g1aaababbbabaaaaababaa g1aaababbbabaaaaababab
noncomputable def r1aaababbbabaaaaababb : Panel := {r1aaababbbabaaaaabab with yl := r1aaababbbabaaaaabab.yl.mid r1aaababbbabaaaaabab.yr}
noncomputable def hg1aaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababb : SqPack.T5.Geo12.S95b6c09e2bd8b54f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6c09e2bd8b54f.valid
theorem cents1aaababbbabaaaaababb : SqPack.T5.Geo12.S95b6c09e2bd8b54f.fees.pass 25 5 (select hg1aaababbbabaaaaababb hw) (select vg1aaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababb hg1aaababbbabaaaaababb vg1aaababbbabaaaaababb cents1aaababbbabaaaaababb
theorem g1aaababbbabaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabab := cutY (region := r1aaababbbabaaaaabab) g1aaababbbabaaaaababa g1aaababbbabaaaaababb
theorem g1aaababbbabaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaaba := cutX (region := r1aaababbbabaaaaaba) g1aaababbbabaaaaabaa g1aaababbbabaaaaabab
noncomputable def r1aaababbbabaaaaabb : Panel := {r1aaababbbabaaaaab with yl := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabba : Panel := {r1aaababbbabaaaaabb with xr := r1aaababbbabaaaaabb.xl.mid r1aaababbbabaaaaabb.xr}
noncomputable def r1aaababbbabaaaaabbaa : Panel := {r1aaababbbabaaaaabba with xr := r1aaababbbabaaaaabba.xl.mid r1aaababbbabaaaaabba.xr}
noncomputable def hg1aaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaa : SqPack.T5.Geo12.Sd1bb1fa7123de046.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bb1fa7123de046.valid
theorem cents1aaababbbabaaaaabbaa : SqPack.T5.Geo12.Sd1bb1fa7123de046.fees.pass 25 5 (select hg1aaababbbabaaaaabbaa hw) (select vg1aaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaa hg1aaababbbabaaaaabbaa vg1aaababbbabaaaaabbaa cents1aaababbbabaaaaabbaa
noncomputable def r1aaababbbabaaaaabbab : Panel := {r1aaababbbabaaaaabba with xl := r1aaababbbabaaaaabba.xl.mid r1aaababbbabaaaaabba.xr}
noncomputable def r1aaababbbabaaaaabbaba : Panel := {r1aaababbbabaaaaabbab with xr := r1aaababbbabaaaaabbab.xl.mid r1aaababbbabaaaaabbab.xr}
noncomputable def r1aaababbbabaaaaabbabaa : Panel := {r1aaababbbabaaaaabbaba with yr := r1aaababbbabaaaaabbaba.yl.mid r1aaababbbabaaaaabbaba.yr}
noncomputable def r1aaababbbabaaaaabbabaaa : Panel := {r1aaababbbabaaaaabbabaa with xr := r1aaababbbabaaaaabbabaa.xl.mid r1aaababbbabaaaaabbabaa.xr}
noncomputable def hg1aaababbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbabaaa : SqPack.T5.Geo12.Se1ae8b3a3fa972fe.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ae8b3a3fa972fe.valid
theorem cents1aaababbbabaaaaabbabaaa : SqPack.T5.Geo12.Se1ae8b3a3fa972fe.fees.pass 25 5 (select hg1aaababbbabaaaaabbabaaa hw) (select vg1aaababbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbabaaa hg1aaababbbabaaaaabbabaaa vg1aaababbbabaaaaabbabaaa cents1aaababbbabaaaaabbabaaa
noncomputable def r1aaababbbabaaaaabbabaab : Panel := {r1aaababbbabaaaaabbabaa with xl := r1aaababbbabaaaaabbabaa.xl.mid r1aaababbbabaaaaabbabaa.xr}
noncomputable def r1aaababbbabaaaaabbabaaba : Panel := {r1aaababbbabaaaaabbabaab with yr := r1aaababbbabaaaaabbabaab.yl.mid r1aaababbbabaaaaabbabaab.yr}
noncomputable def hg1aaababbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbabaaba : SqPack.T5.Geo12.S71bb92ac34e7ae6d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bb92ac34e7ae6d.valid
theorem cents1aaababbbabaaaaabbabaaba : SqPack.T5.Geo12.S71bb92ac34e7ae6d.fees.pass 25 5 (select hg1aaababbbabaaaaabbabaaba hw) (select vg1aaababbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbabaaba hg1aaababbbabaaaaabbabaaba vg1aaababbbabaaaaabbabaaba cents1aaababbbabaaaaabbabaaba
noncomputable def r1aaababbbabaaaaabbabaabb : Panel := {r1aaababbbabaaaaabbabaab with yl := r1aaababbbabaaaaabbabaab.yl.mid r1aaababbbabaaaaabbabaab.yr}
noncomputable def hg1aaababbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbabaabb : SqPack.T5.Geo12.Sf74b8ad53b14d561.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74b8ad53b14d561.valid
theorem cents1aaababbbabaaaaabbabaabb : SqPack.T5.Geo12.Sf74b8ad53b14d561.fees.pass 25 5 (select hg1aaababbbabaaaaabbabaabb hw) (select vg1aaababbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbabaabb hg1aaababbbabaaaaabbabaabb vg1aaababbbabaaaaabbabaabb cents1aaababbbabaaaaabbabaabb
theorem g1aaababbbabaaaaabbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabaab := cutY (region := r1aaababbbabaaaaabbabaab) g1aaababbbabaaaaabbabaaba g1aaababbbabaaaaabbabaabb
theorem g1aaababbbabaaaaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabaa := cutX (region := r1aaababbbabaaaaabbabaa) g1aaababbbabaaaaabbabaaa g1aaababbbabaaaaabbabaab
noncomputable def r1aaababbbabaaaaabbabab : Panel := {r1aaababbbabaaaaabbaba with yl := r1aaababbbabaaaaabbaba.yl.mid r1aaababbbabaaaaabbaba.yr}
noncomputable def hg1aaababbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbabab : SqPack.T5.Geo12.Sef78bf40f7e573d4.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef78bf40f7e573d4.valid
theorem cents1aaababbbabaaaaabbabab : SqPack.T5.Geo12.Sef78bf40f7e573d4.fees.pass 25 5 (select hg1aaababbbabaaaaabbabab hw) (select vg1aaababbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbabab hg1aaababbbabaaaaabbabab vg1aaababbbabaaaaabbabab cents1aaababbbabaaaaabbabab
theorem g1aaababbbabaaaaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaba := cutY (region := r1aaababbbabaaaaabbaba) g1aaababbbabaaaaabbabaa g1aaababbbabaaaaabbabab
noncomputable def r1aaababbbabaaaaabbabb : Panel := {r1aaababbbabaaaaabbab with xl := r1aaababbbabaaaaabbab.xl.mid r1aaababbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbabb : SqPack.T5.Geo12.Sb7a3faa49e6039fc.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a3faa49e6039fc.valid
theorem cents1aaababbbabaaaaabbabb : SqPack.T5.Geo12.Sb7a3faa49e6039fc.fees.pass 25 5 (select hg1aaababbbabaaaaabbabb hw) (select vg1aaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbabb hg1aaababbbabaaaaabbabb vg1aaababbbabaaaaabbabb cents1aaababbbabaaaaabbabb
theorem g1aaababbbabaaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbab := cutX (region := r1aaababbbabaaaaabbab) g1aaababbbabaaaaabbaba g1aaababbbabaaaaabbabb
theorem g1aaababbbabaaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabba := cutX (region := r1aaababbbabaaaaabba) g1aaababbbabaaaaabbaa g1aaababbbabaaaaabbab
noncomputable def r1aaababbbabaaaaabbb : Panel := {r1aaababbbabaaaaabb with xl := r1aaababbbabaaaaabb.xl.mid r1aaababbbabaaaaabb.xr}
noncomputable def hg1aaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbb : SqPack.T5.Geo12.Sc96d8da285e68ce2.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96d8da285e68ce2.valid
theorem cents1aaababbbabaaaaabbb : SqPack.T5.Geo12.Sc96d8da285e68ce2.fees.pass 25 5 (select hg1aaababbbabaaaaabbb hw) (select vg1aaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbb hg1aaababbbabaaaaabbb vg1aaababbbabaaaaabbb cents1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabb := cutX (region := r1aaababbbabaaaaabb) g1aaababbbabaaaaabba g1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaab := cutY (region := r1aaababbbabaaaaab) g1aaababbbabaaaaaba g1aaababbbabaaaaabb
theorem g1aaababbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaa := cutX (region := r1aaababbbabaaaaa) g1aaababbbabaaaaaa g1aaababbbabaaaaab
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabaa : Panel := {r1aaababbbabaaaaba with yr := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def hg1aaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabaa : SqPack.T5.Geo12.S1894101aa54085cf.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1894101aa54085cf.valid
theorem cents1aaababbbabaaaabaa : SqPack.T5.Geo12.S1894101aa54085cf.fees.pass 25 5 (select hg1aaababbbabaaaabaa hw) (select vg1aaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabaa hg1aaababbbabaaaabaa vg1aaababbbabaaaabaa cents1aaababbbabaaaabaa
noncomputable def r1aaababbbabaaaabab : Panel := {r1aaababbbabaaaaba with yl := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def r1aaababbbabaaaababa : Panel := {r1aaababbbabaaaabab with xr := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def hg1aaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababa : SqPack.T5.Geo12.S29405777de7035d7.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29405777de7035d7.valid
theorem cents1aaababbbabaaaababa : SqPack.T5.Geo12.S29405777de7035d7.fees.pass 25 5 (select hg1aaababbbabaaaababa hw) (select vg1aaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababa hg1aaababbbabaaaababa vg1aaababbbabaaaababa cents1aaababbbabaaaababa
noncomputable def r1aaababbbabaaaababb : Panel := {r1aaababbbabaaaabab with xl := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def r1aaababbbabaaaababba : Panel := {r1aaababbbabaaaababb with xr := r1aaababbbabaaaababb.xl.mid r1aaababbbabaaaababb.xr}
noncomputable def hg1aaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababba : SqPack.T5.Geo12.S27c0ccfd3acdd1a7.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c0ccfd3acdd1a7.valid
theorem cents1aaababbbabaaaababba : SqPack.T5.Geo12.S27c0ccfd3acdd1a7.fees.pass 25 5 (select hg1aaababbbabaaaababba hw) (select vg1aaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababba hg1aaababbbabaaaababba vg1aaababbbabaaaababba cents1aaababbbabaaaababba
noncomputable def r1aaababbbabaaaababbb : Panel := {r1aaababbbabaaaababb with xl := r1aaababbbabaaaababb.xl.mid r1aaababbbabaaaababb.xr}
noncomputable def r1aaababbbabaaaababbba : Panel := {r1aaababbbabaaaababbb with xr := r1aaababbbabaaaababbb.xl.mid r1aaababbbabaaaababbb.xr}
noncomputable def hg1aaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbba : SqPack.T5.Geo12.Se87ebc54ddcc6267.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87ebc54ddcc6267.valid
theorem cents1aaababbbabaaaababbba : SqPack.T5.Geo12.Se87ebc54ddcc6267.fees.pass 25 5 (select hg1aaababbbabaaaababbba hw) (select vg1aaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbba hg1aaababbbabaaaababbba vg1aaababbbabaaaababbba cents1aaababbbabaaaababbba
noncomputable def r1aaababbbabaaaababbbb : Panel := {r1aaababbbabaaaababbb with xl := r1aaababbbabaaaababbb.xl.mid r1aaababbbabaaaababbb.xr}
noncomputable def r1aaababbbabaaaababbbba : Panel := {r1aaababbbabaaaababbbb with yr := r1aaababbbabaaaababbbb.yl.mid r1aaababbbabaaaababbbb.yr}
noncomputable def r1aaababbbabaaaababbbbaa : Panel := {r1aaababbbabaaaababbbba with yr := r1aaababbbabaaaababbbba.yl.mid r1aaababbbabaaaababbbba.yr}
noncomputable def hg1aaababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbaa : SqPack.T5.Geo12.S281076f7c2bd6e86.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281076f7c2bd6e86.valid
theorem cents1aaababbbabaaaababbbbaa : SqPack.T5.Geo12.S281076f7c2bd6e86.fees.pass 25 5 (select hg1aaababbbabaaaababbbbaa hw) (select vg1aaababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbaa hg1aaababbbabaaaababbbbaa vg1aaababbbabaaaababbbbaa cents1aaababbbabaaaababbbbaa
noncomputable def r1aaababbbabaaaababbbbab : Panel := {r1aaababbbabaaaababbbba with yl := r1aaababbbabaaaababbbba.yl.mid r1aaababbbabaaaababbbba.yr}
noncomputable def hg1aaababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbab : SqPack.T5.Geo12.Sd0233392a0fd27a2.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0233392a0fd27a2.valid
theorem cents1aaababbbabaaaababbbbab : SqPack.T5.Geo12.Sd0233392a0fd27a2.fees.pass 25 5 (select hg1aaababbbabaaaababbbbab hw) (select vg1aaababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbab hg1aaababbbabaaaababbbbab vg1aaababbbabaaaababbbbab cents1aaababbbabaaaababbbbab
theorem g1aaababbbabaaaababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbba := cutY (region := r1aaababbbabaaaababbbba) g1aaababbbabaaaababbbbaa g1aaababbbabaaaababbbbab
noncomputable def r1aaababbbabaaaababbbbb : Panel := {r1aaababbbabaaaababbbb with yl := r1aaababbbabaaaababbbb.yl.mid r1aaababbbabaaaababbbb.yr}
noncomputable def hg1aaababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbb : SqPack.T5.Geo12.S62082fa1845bc17e.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62082fa1845bc17e.valid
theorem cents1aaababbbabaaaababbbbb : SqPack.T5.Geo12.S62082fa1845bc17e.fees.pass 25 5 (select hg1aaababbbabaaaababbbbb hw) (select vg1aaababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbb hg1aaababbbabaaaababbbbb vg1aaababbbabaaaababbbbb cents1aaababbbabaaaababbbbb
theorem g1aaababbbabaaaababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbb := cutY (region := r1aaababbbabaaaababbbb) g1aaababbbabaaaababbbba g1aaababbbabaaaababbbbb
theorem g1aaababbbabaaaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbb := cutX (region := r1aaababbbabaaaababbb) g1aaababbbabaaaababbba g1aaababbbabaaaababbbb
theorem g1aaababbbabaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababb := cutX (region := r1aaababbbabaaaababb) g1aaababbbabaaaababba g1aaababbbabaaaababbb
theorem g1aaababbbabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabab := cutX (region := r1aaababbbabaaaabab) g1aaababbbabaaaababa g1aaababbbabaaaababb
theorem g1aaababbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaba := cutY (region := r1aaababbbabaaaaba) g1aaababbbabaaaabaa g1aaababbbabaaaabab
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabba : Panel := {r1aaababbbabaaaabb with yr := r1aaababbbabaaaabb.yl.mid r1aaababbbabaaaabb.yr}
noncomputable def r1aaababbbabaaaabbaa : Panel := {r1aaababbbabaaaabba with xr := r1aaababbbabaaaabba.xl.mid r1aaababbbabaaaabba.xr}
noncomputable def r1aaababbbabaaaabbaaa : Panel := {r1aaababbbabaaaabbaa with xr := r1aaababbbabaaaabbaa.xl.mid r1aaababbbabaaaabbaa.xr}
noncomputable def r1aaababbbabaaaabbaaaa : Panel := {r1aaababbbabaaaabbaaa with xr := r1aaababbbabaaaabbaaa.xl.mid r1aaababbbabaaaabbaaa.xr}
noncomputable def r1aaababbbabaaaabbaaaaa : Panel := {r1aaababbbabaaaabbaaaa with yr := r1aaababbbabaaaabbaaaa.yl.mid r1aaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb231e3cdee8dd68f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb231e3cdee8dd68f.valid
theorem cents1aaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb231e3cdee8dd68f.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaa hw) (select vg1aaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaa hg1aaababbbabaaaabbaaaaa vg1aaababbbabaaaabbaaaaa cents1aaababbbabaaaabbaaaaa
noncomputable def r1aaababbbabaaaabbaaaab : Panel := {r1aaababbbabaaaabbaaaa with yl := r1aaababbbabaaaabbaaaa.yl.mid r1aaababbbabaaaabbaaaa.yr}
noncomputable def r1aaababbbabaaaabbaaaaba : Panel := {r1aaababbbabaaaabbaaaab with xr := r1aaababbbabaaaabbaaaab.xl.mid r1aaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaba : SqPack.T5.Geo12.Seef6138d780e3d37.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef6138d780e3d37.valid
theorem cents1aaababbbabaaaabbaaaaba : SqPack.T5.Geo12.Seef6138d780e3d37.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaba hw) (select vg1aaababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaba hg1aaababbbabaaaabbaaaaba vg1aaababbbabaaaabbaaaaba cents1aaababbbabaaaabbaaaaba
noncomputable def r1aaababbbabaaaabbaaaabb : Panel := {r1aaababbbabaaaabbaaaab with xl := r1aaababbbabaaaabbaaaab.xl.mid r1aaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaabb : SqPack.T5.Geo12.Sea47f7621bdb1745.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea47f7621bdb1745.valid
theorem cents1aaababbbabaaaabbaaaabb : SqPack.T5.Geo12.Sea47f7621bdb1745.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaabb hw) (select vg1aaababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaabb hg1aaababbbabaaaabbaaaabb vg1aaababbbabaaaabbaaaabb cents1aaababbbabaaaabbaaaabb
theorem g1aaababbbabaaaabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaab := cutX (region := r1aaababbbabaaaabbaaaab) g1aaababbbabaaaabbaaaaba g1aaababbbabaaaabbaaaabb
theorem g1aaababbbabaaaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaa := cutY (region := r1aaababbbabaaaabbaaaa) g1aaababbbabaaaabbaaaaa g1aaababbbabaaaabbaaaab
noncomputable def r1aaababbbabaaaabbaaab : Panel := {r1aaababbbabaaaabbaaa with xl := r1aaababbbabaaaabbaaa.xl.mid r1aaababbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaab : SqPack.T5.Geo12.Sa58392e2eca2add4.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58392e2eca2add4.valid
theorem cents1aaababbbabaaaabbaaab : SqPack.T5.Geo12.Sa58392e2eca2add4.fees.pass 25 5 (select hg1aaababbbabaaaabbaaab hw) (select vg1aaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaab hg1aaababbbabaaaabbaaab vg1aaababbbabaaaabbaaab cents1aaababbbabaaaabbaaab
theorem g1aaababbbabaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaa := cutX (region := r1aaababbbabaaaabbaaa) g1aaababbbabaaaabbaaaa g1aaababbbabaaaabbaaab
noncomputable def r1aaababbbabaaaabbaab : Panel := {r1aaababbbabaaaabbaa with xl := r1aaababbbabaaaabbaa.xl.mid r1aaababbbabaaaabbaa.xr}
noncomputable def hg1aaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaab : SqPack.T5.Geo12.S40de580c6dc2c5b5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40de580c6dc2c5b5.valid
theorem cents1aaababbbabaaaabbaab : SqPack.T5.Geo12.S40de580c6dc2c5b5.fees.pass 25 5 (select hg1aaababbbabaaaabbaab hw) (select vg1aaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaab hg1aaababbbabaaaabbaab vg1aaababbbabaaaabbaab cents1aaababbbabaaaabbaab
theorem g1aaababbbabaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaa := cutX (region := r1aaababbbabaaaabbaa) g1aaababbbabaaaabbaaa g1aaababbbabaaaabbaab
noncomputable def r1aaababbbabaaaabbab : Panel := {r1aaababbbabaaaabba with xl := r1aaababbbabaaaabba.xl.mid r1aaababbbabaaaabba.xr}
noncomputable def hg1aaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbab : SqPack.T5.Geo12.S610f636d4142a792.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610f636d4142a792.valid
theorem cents1aaababbbabaaaabbab : SqPack.T5.Geo12.S610f636d4142a792.fees.pass 25 5 (select hg1aaababbbabaaaabbab hw) (select vg1aaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbab hg1aaababbbabaaaabbab vg1aaababbbabaaaabbab cents1aaababbbabaaaabbab
theorem g1aaababbbabaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabba := cutX (region := r1aaababbbabaaaabba) g1aaababbbabaaaabbaa g1aaababbbabaaaabbab
noncomputable def r1aaababbbabaaaabbb : Panel := {r1aaababbbabaaaabb with yl := r1aaababbbabaaaabb.yl.mid r1aaababbbabaaaabb.yr}
noncomputable def hg1aaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbb : SqPack.T5.Geo12.S3c123a381aa18c7d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c123a381aa18c7d.valid
theorem cents1aaababbbabaaaabbb : SqPack.T5.Geo12.S3c123a381aa18c7d.fees.pass 25 5 (select hg1aaababbbabaaaabbb hw) (select vg1aaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbb hg1aaababbbabaaaabbb vg1aaababbbabaaaabbb cents1aaababbbabaaaabbb
theorem g1aaababbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabb := cutY (region := r1aaababbbabaaaabb) g1aaababbbabaaaabba g1aaababbbabaaaabbb
theorem g1aaababbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Geo12.Sa14051319320fc41.fees.valid (11/524288) (3/131072) r1aaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14051319320fc41.valid
theorem cents1aaababbbabaaab : SqPack.T5.Geo12.Sa14051319320fc41.fees.pass 25 5 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaba : Panel := {r1aaababbbabaab with xr := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def r1aaababbbabaabaa : Panel := {r1aaababbbabaaba with yr := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaabaaa : Panel := {r1aaababbbabaabaa with xr := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def r1aaababbbabaabaaaa : Panel := {r1aaababbbabaabaaa with xr := r1aaababbbabaabaaa.xl.mid r1aaababbbabaabaaa.xr}
noncomputable def r1aaababbbabaabaaaaa : Panel := {r1aaababbbabaabaaaa with yr := r1aaababbbabaabaaaa.yl.mid r1aaababbbabaabaaaa.yr}
noncomputable def hg1aaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaaa : SqPack.T5.Geo12.S98217fd62a81d6a6.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98217fd62a81d6a6.valid
theorem cents1aaababbbabaabaaaaa : SqPack.T5.Geo12.S98217fd62a81d6a6.fees.pass 25 5 (select hg1aaababbbabaabaaaaa hw) (select vg1aaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaaa hg1aaababbbabaabaaaaa vg1aaababbbabaabaaaaa cents1aaababbbabaabaaaaa
noncomputable def r1aaababbbabaabaaaab : Panel := {r1aaababbbabaabaaaa with yl := r1aaababbbabaabaaaa.yl.mid r1aaababbbabaabaaaa.yr}
noncomputable def r1aaababbbabaabaaaaba : Panel := {r1aaababbbabaabaaaab with yr := r1aaababbbabaabaaaab.yl.mid r1aaababbbabaabaaaab.yr}
noncomputable def hg1aaababbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaaba : SqPack.T5.Geo12.S68d17894ed251f4d.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d17894ed251f4d.valid
theorem cents1aaababbbabaabaaaaba : SqPack.T5.Geo12.S68d17894ed251f4d.fees.pass 25 5 (select hg1aaababbbabaabaaaaba hw) (select vg1aaababbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaaba hg1aaababbbabaabaaaaba vg1aaababbbabaabaaaaba cents1aaababbbabaabaaaaba
noncomputable def r1aaababbbabaabaaaabb : Panel := {r1aaababbbabaabaaaab with yl := r1aaababbbabaabaaaab.yl.mid r1aaababbbabaabaaaab.yr}
noncomputable def r1aaababbbabaabaaaabba : Panel := {r1aaababbbabaabaaaabb with xr := r1aaababbbabaabaaaabb.xl.mid r1aaababbbabaabaaaabb.xr}
noncomputable def hg1aaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabba : SqPack.T5.Geo12.Sf5fae9b7bda19b49.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fae9b7bda19b49.valid
theorem cents1aaababbbabaabaaaabba : SqPack.T5.Geo12.Sf5fae9b7bda19b49.fees.pass 25 5 (select hg1aaababbbabaabaaaabba hw) (select vg1aaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabba hg1aaababbbabaabaaaabba vg1aaababbbabaabaaaabba cents1aaababbbabaabaaaabba
noncomputable def r1aaababbbabaabaaaabbb : Panel := {r1aaababbbabaabaaaabb with xl := r1aaababbbabaabaaaabb.xl.mid r1aaababbbabaabaaaabb.xr}
noncomputable def r1aaababbbabaabaaaabbba : Panel := {r1aaababbbabaabaaaabbb with xr := r1aaababbbabaabaaaabbb.xl.mid r1aaababbbabaabaaaabbb.xr}
noncomputable def hg1aaababbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbba : SqPack.T5.Geo12.S2954c5c525bd6119.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2954c5c525bd6119.valid
theorem cents1aaababbbabaabaaaabbba : SqPack.T5.Geo12.S2954c5c525bd6119.fees.pass 25 5 (select hg1aaababbbabaabaaaabbba hw) (select vg1aaababbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbba hg1aaababbbabaabaaaabbba vg1aaababbbabaabaaaabbba cents1aaababbbabaabaaaabbba
noncomputable def r1aaababbbabaabaaaabbbb : Panel := {r1aaababbbabaabaaaabbb with xl := r1aaababbbabaabaaaabbb.xl.mid r1aaababbbabaabaaaabbb.xr}
noncomputable def r1aaababbbabaabaaaabbbba : Panel := {r1aaababbbabaabaaaabbbb with xr := r1aaababbbabaabaaaabbbb.xl.mid r1aaababbbabaabaaaabbbb.xr}
noncomputable def hg1aaababbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbbba : SqPack.T5.Geo12.Sa64e11785506ed9a.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64e11785506ed9a.valid
theorem cents1aaababbbabaabaaaabbbba : SqPack.T5.Geo12.Sa64e11785506ed9a.fees.pass 25 5 (select hg1aaababbbabaabaaaabbbba hw) (select vg1aaababbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbbba hg1aaababbbabaabaaaabbbba vg1aaababbbabaabaaaabbbba cents1aaababbbabaabaaaabbbba
noncomputable def r1aaababbbabaabaaaabbbbb : Panel := {r1aaababbbabaabaaaabbbb with xl := r1aaababbbabaabaaaabbbb.xl.mid r1aaababbbabaabaaaabbbb.xr}
noncomputable def hg1aaababbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbbbb : SqPack.T5.Geo12.S0ce14d0836b68eb6.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce14d0836b68eb6.valid
theorem cents1aaababbbabaabaaaabbbbb : SqPack.T5.Geo12.S0ce14d0836b68eb6.fees.pass 25 5 (select hg1aaababbbabaabaaaabbbbb hw) (select vg1aaababbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbbbb hg1aaababbbabaabaaaabbbbb vg1aaababbbabaabaaaabbbbb cents1aaababbbabaabaaaabbbbb
theorem g1aaababbbabaabaaaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbbb := cutX (region := r1aaababbbabaabaaaabbbb) g1aaababbbabaabaaaabbbba g1aaababbbabaabaaaabbbbb
theorem g1aaababbbabaabaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbb := cutX (region := r1aaababbbabaabaaaabbb) g1aaababbbabaabaaaabbba g1aaababbbabaabaaaabbbb
theorem g1aaababbbabaabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabb := cutX (region := r1aaababbbabaabaaaabb) g1aaababbbabaabaaaabba g1aaababbbabaabaaaabbb
theorem g1aaababbbabaabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaab := cutY (region := r1aaababbbabaabaaaab) g1aaababbbabaabaaaaba g1aaababbbabaabaaaabb
theorem g1aaababbbabaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaa := cutY (region := r1aaababbbabaabaaaa) g1aaababbbabaabaaaaa g1aaababbbabaabaaaab
noncomputable def r1aaababbbabaabaaab : Panel := {r1aaababbbabaabaaa with xl := r1aaababbbabaabaaa.xl.mid r1aaababbbabaabaaa.xr}
noncomputable def r1aaababbbabaabaaaba : Panel := {r1aaababbbabaabaaab with xr := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def r1aaababbbabaabaaabaa : Panel := {r1aaababbbabaabaaaba with yr := r1aaababbbabaabaaaba.yl.mid r1aaababbbabaabaaaba.yr}
noncomputable def r1aaababbbabaabaaabaaa : Panel := {r1aaababbbabaabaaabaa with xr := r1aaababbbabaabaaabaa.xl.mid r1aaababbbabaabaaabaa.xr}
noncomputable def hg1aaababbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaaa : SqPack.T5.Geo12.S853bb76f7275f05a.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853bb76f7275f05a.valid
theorem cents1aaababbbabaabaaabaaa : SqPack.T5.Geo12.S853bb76f7275f05a.fees.pass 25 5 (select hg1aaababbbabaabaaabaaa hw) (select vg1aaababbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaaa hg1aaababbbabaabaaabaaa vg1aaababbbabaabaaabaaa cents1aaababbbabaabaaabaaa
noncomputable def r1aaababbbabaabaaabaab : Panel := {r1aaababbbabaabaaabaa with xl := r1aaababbbabaabaaabaa.xl.mid r1aaababbbabaabaaabaa.xr}
noncomputable def r1aaababbbabaabaaabaaba : Panel := {r1aaababbbabaabaaabaab with yr := r1aaababbbabaabaaabaab.yl.mid r1aaababbbabaabaaabaab.yr}
noncomputable def hg1aaababbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaaba : SqPack.T5.Geo12.S4722bb6119070618.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4722bb6119070618.valid
theorem cents1aaababbbabaabaaabaaba : SqPack.T5.Geo12.S4722bb6119070618.fees.pass 25 5 (select hg1aaababbbabaabaaabaaba hw) (select vg1aaababbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaaba hg1aaababbbabaabaaabaaba vg1aaababbbabaabaaabaaba cents1aaababbbabaabaaabaaba
noncomputable def r1aaababbbabaabaaabaabb : Panel := {r1aaababbbabaabaaabaab with yl := r1aaababbbabaabaaabaab.yl.mid r1aaababbbabaabaaabaab.yr}
noncomputable def hg1aaababbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaabb : SqPack.T5.Geo12.S7ae5c31783b4e060.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae5c31783b4e060.valid
theorem cents1aaababbbabaabaaabaabb : SqPack.T5.Geo12.S7ae5c31783b4e060.fees.pass 25 5 (select hg1aaababbbabaabaaabaabb hw) (select vg1aaababbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaabb hg1aaababbbabaabaaabaabb vg1aaababbbabaabaaabaabb cents1aaababbbabaabaaabaabb
theorem g1aaababbbabaabaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaab := cutY (region := r1aaababbbabaabaaabaab) g1aaababbbabaabaaabaaba g1aaababbbabaabaaabaabb
theorem g1aaababbbabaabaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaa := cutX (region := r1aaababbbabaabaaabaa) g1aaababbbabaabaaabaaa g1aaababbbabaabaaabaab
noncomputable def r1aaababbbabaabaaabab : Panel := {r1aaababbbabaabaaaba with yl := r1aaababbbabaabaaaba.yl.mid r1aaababbbabaabaaaba.yr}
noncomputable def r1aaababbbabaabaaababa : Panel := {r1aaababbbabaabaaabab with yr := r1aaababbbabaabaaabab.yl.mid r1aaababbbabaabaaabab.yr}
noncomputable def r1aaababbbabaabaaababaa : Panel := {r1aaababbbabaabaaababa with xr := r1aaababbbabaabaaababa.xl.mid r1aaababbbabaabaaababa.xr}
noncomputable def r1aaababbbabaabaaababaaa : Panel := {r1aaababbbabaabaaababaa with xr := r1aaababbbabaabaaababaa.xl.mid r1aaababbbabaabaaababaa.xr}
noncomputable def hg1aaababbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababaaa : SqPack.T5.Geo12.S01b38e6826c651bc.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b38e6826c651bc.valid
theorem cents1aaababbbabaabaaababaaa : SqPack.T5.Geo12.S01b38e6826c651bc.fees.pass 25 5 (select hg1aaababbbabaabaaababaaa hw) (select vg1aaababbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababaaa hg1aaababbbabaabaaababaaa vg1aaababbbabaabaaababaaa cents1aaababbbabaabaaababaaa
noncomputable def r1aaababbbabaabaaababaab : Panel := {r1aaababbbabaabaaababaa with xl := r1aaababbbabaabaaababaa.xl.mid r1aaababbbabaabaaababaa.xr}
noncomputable def hg1aaababbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababaab : SqPack.T5.Geo12.S526a2b91d9127aa3.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526a2b91d9127aa3.valid
theorem cents1aaababbbabaabaaababaab : SqPack.T5.Geo12.S526a2b91d9127aa3.fees.pass 25 5 (select hg1aaababbbabaabaaababaab hw) (select vg1aaababbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababaab hg1aaababbbabaabaaababaab vg1aaababbbabaabaaababaab cents1aaababbbabaabaaababaab
theorem g1aaababbbabaabaaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababaa := cutX (region := r1aaababbbabaabaaababaa) g1aaababbbabaabaaababaaa g1aaababbbabaabaaababaab
noncomputable def r1aaababbbabaabaaababab : Panel := {r1aaababbbabaabaaababa with xl := r1aaababbbabaabaaababa.xl.mid r1aaababbbabaabaaababa.xr}
noncomputable def hg1aaababbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababab : SqPack.T5.Geo12.Sd3396eee7b441883.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3396eee7b441883.valid
theorem cents1aaababbbabaabaaababab : SqPack.T5.Geo12.Sd3396eee7b441883.fees.pass 25 5 (select hg1aaababbbabaabaaababab hw) (select vg1aaababbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababab hg1aaababbbabaabaaababab vg1aaababbbabaabaaababab cents1aaababbbabaabaaababab
theorem g1aaababbbabaabaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababa := cutX (region := r1aaababbbabaabaaababa) g1aaababbbabaabaaababaa g1aaababbbabaabaaababab
noncomputable def r1aaababbbabaabaaababb : Panel := {r1aaababbbabaabaaabab with yl := r1aaababbbabaabaaabab.yl.mid r1aaababbbabaabaaabab.yr}
noncomputable def hg1aaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababb : SqPack.T5.Geo12.S6908f90dff40a3a7.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6908f90dff40a3a7.valid
theorem cents1aaababbbabaabaaababb : SqPack.T5.Geo12.S6908f90dff40a3a7.fees.pass 25 5 (select hg1aaababbbabaabaaababb hw) (select vg1aaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababb hg1aaababbbabaabaaababb vg1aaababbbabaabaaababb cents1aaababbbabaabaaababb
theorem g1aaababbbabaabaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabab := cutY (region := r1aaababbbabaabaaabab) g1aaababbbabaabaaababa g1aaababbbabaabaaababb
theorem g1aaababbbabaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaba := cutY (region := r1aaababbbabaabaaaba) g1aaababbbabaabaaabaa g1aaababbbabaabaaabab
noncomputable def r1aaababbbabaabaaabb : Panel := {r1aaababbbabaabaaab with xl := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def hg1aaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabb : SqPack.T5.Geo12.Sf2f7e15859b30a91.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f7e15859b30a91.valid
theorem cents1aaababbbabaabaaabb : SqPack.T5.Geo12.Sf2f7e15859b30a91.fees.pass 25 5 (select hg1aaababbbabaabaaabb hw) (select vg1aaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabb hg1aaababbbabaabaaabb vg1aaababbbabaabaaabb cents1aaababbbabaabaaabb
theorem g1aaababbbabaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaab := cutX (region := r1aaababbbabaabaaab) g1aaababbbabaabaaaba g1aaababbbabaabaaabb
theorem g1aaababbbabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaa := cutX (region := r1aaababbbabaabaaa) g1aaababbbabaabaaaa g1aaababbbabaabaaab
noncomputable def r1aaababbbabaabaab : Panel := {r1aaababbbabaabaa with xl := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def hg1aaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaab : SqPack.T5.Geo12.S6ed0ea9bc1192a3d.fees.valid (11/524288) (3/131072) r1aaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed0ea9bc1192a3d.valid
theorem cents1aaababbbabaabaab : SqPack.T5.Geo12.S6ed0ea9bc1192a3d.fees.pass 25 5 (select hg1aaababbbabaabaab hw) (select vg1aaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaab hg1aaababbbabaabaab vg1aaababbbabaabaab cents1aaababbbabaabaab
theorem g1aaababbbabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaa := cutX (region := r1aaababbbabaabaa) g1aaababbbabaabaaa g1aaababbbabaabaab
noncomputable def r1aaababbbabaabab : Panel := {r1aaababbbabaaba with yl := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaababa : Panel := {r1aaababbbabaabab with xr := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def r1aaababbbabaababaa : Panel := {r1aaababbbabaababa with xr := r1aaababbbabaababa.xl.mid r1aaababbbabaababa.xr}
noncomputable def r1aaababbbabaababaaa : Panel := {r1aaababbbabaababaa with xr := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def r1aaababbbabaababaaaa : Panel := {r1aaababbbabaababaaa with yr := r1aaababbbabaababaaa.yl.mid r1aaababbbabaababaaa.yr}
noncomputable def hg1aaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaa : SqPack.T5.Geo12.S4d3a8e9f2a0b7b7a.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3a8e9f2a0b7b7a.valid
theorem cents1aaababbbabaababaaaa : SqPack.T5.Geo12.S4d3a8e9f2a0b7b7a.fees.pass 25 5 (select hg1aaababbbabaababaaaa hw) (select vg1aaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaa hg1aaababbbabaababaaaa vg1aaababbbabaababaaaa cents1aaababbbabaababaaaa
noncomputable def r1aaababbbabaababaaab : Panel := {r1aaababbbabaababaaa with yl := r1aaababbbabaababaaa.yl.mid r1aaababbbabaababaaa.yr}
noncomputable def r1aaababbbabaababaaaba : Panel := {r1aaababbbabaababaaab with xr := r1aaababbbabaababaaab.xl.mid r1aaababbbabaababaaab.xr}
noncomputable def r1aaababbbabaababaaabaa : Panel := {r1aaababbbabaababaaaba with yr := r1aaababbbabaababaaaba.yl.mid r1aaababbbabaababaaaba.yr}
noncomputable def hg1aaababbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabaa : SqPack.T5.Geo12.S920a7af74cf70330.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920a7af74cf70330.valid
theorem cents1aaababbbabaababaaabaa : SqPack.T5.Geo12.S920a7af74cf70330.fees.pass 25 5 (select hg1aaababbbabaababaaabaa hw) (select vg1aaababbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabaa hg1aaababbbabaababaaabaa vg1aaababbbabaababaaabaa cents1aaababbbabaababaaabaa
noncomputable def r1aaababbbabaababaaabab : Panel := {r1aaababbbabaababaaaba with yl := r1aaababbbabaababaaaba.yl.mid r1aaababbbabaababaaaba.yr}
noncomputable def hg1aaababbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabab : SqPack.T5.Geo12.Sb1b5887a45bf1463.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b5887a45bf1463.valid
theorem cents1aaababbbabaababaaabab : SqPack.T5.Geo12.Sb1b5887a45bf1463.fees.pass 25 5 (select hg1aaababbbabaababaaabab hw) (select vg1aaababbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabab hg1aaababbbabaababaaabab vg1aaababbbabaababaaabab cents1aaababbbabaababaaabab
theorem g1aaababbbabaababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaba := cutY (region := r1aaababbbabaababaaaba) g1aaababbbabaababaaabaa g1aaababbbabaababaaabab
noncomputable def r1aaababbbabaababaaabb : Panel := {r1aaababbbabaababaaab with xl := r1aaababbbabaababaaab.xl.mid r1aaababbbabaababaaab.xr}
noncomputable def hg1aaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabb : SqPack.T5.Geo12.S8f70f411c9d3bcf7.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f70f411c9d3bcf7.valid
theorem cents1aaababbbabaababaaabb : SqPack.T5.Geo12.S8f70f411c9d3bcf7.fees.pass 25 5 (select hg1aaababbbabaababaaabb hw) (select vg1aaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabb hg1aaababbbabaababaaabb vg1aaababbbabaababaaabb cents1aaababbbabaababaaabb
theorem g1aaababbbabaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaab := cutX (region := r1aaababbbabaababaaab) g1aaababbbabaababaaaba g1aaababbbabaababaaabb
theorem g1aaababbbabaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaa := cutY (region := r1aaababbbabaababaaa) g1aaababbbabaababaaaa g1aaababbbabaababaaab
noncomputable def r1aaababbbabaababaab : Panel := {r1aaababbbabaababaa with xl := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def r1aaababbbabaababaaba : Panel := {r1aaababbbabaababaab with yr := r1aaababbbabaababaab.yl.mid r1aaababbbabaababaab.yr}
noncomputable def r1aaababbbabaababaabaa : Panel := {r1aaababbbabaababaaba with yr := r1aaababbbabaababaaba.yl.mid r1aaababbbabaababaaba.yr}
noncomputable def r1aaababbbabaababaabaaa : Panel := {r1aaababbbabaababaabaa with xr := r1aaababbbabaababaabaa.xl.mid r1aaababbbabaababaabaa.xr}
noncomputable def hg1aaababbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabaaa : SqPack.T5.Geo12.S242bb708a052eb7e.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242bb708a052eb7e.valid
theorem cents1aaababbbabaababaabaaa : SqPack.T5.Geo12.S242bb708a052eb7e.fees.pass 25 5 (select hg1aaababbbabaababaabaaa hw) (select vg1aaababbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabaaa hg1aaababbbabaababaabaaa vg1aaababbbabaababaabaaa cents1aaababbbabaababaabaaa
noncomputable def r1aaababbbabaababaabaab : Panel := {r1aaababbbabaababaabaa with xl := r1aaababbbabaababaabaa.xl.mid r1aaababbbabaababaabaa.xr}
noncomputable def hg1aaababbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabaab : SqPack.T5.Geo12.S8b609a0827c7dc8e.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b609a0827c7dc8e.valid
theorem cents1aaababbbabaababaabaab : SqPack.T5.Geo12.S8b609a0827c7dc8e.fees.pass 25 5 (select hg1aaababbbabaababaabaab hw) (select vg1aaababbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaababaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabaab hg1aaababbbabaababaabaab vg1aaababbbabaababaabaab cents1aaababbbabaababaabaab
theorem g1aaababbbabaababaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabaa := cutX (region := r1aaababbbabaababaabaa) g1aaababbbabaababaabaaa g1aaababbbabaababaabaab
noncomputable def r1aaababbbabaababaabab : Panel := {r1aaababbbabaababaaba with yl := r1aaababbbabaababaaba.yl.mid r1aaababbbabaababaaba.yr}
noncomputable def hg1aaababbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabab : SqPack.T5.Geo12.S5689f7d6f5d63307.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5689f7d6f5d63307.valid
theorem cents1aaababbbabaababaabab : SqPack.T5.Geo12.S5689f7d6f5d63307.fees.pass 25 5 (select hg1aaababbbabaababaabab hw) (select vg1aaababbbabaababaabab vw) = true := by decide +kernel
theorem g1aaababbbabaababaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabab hg1aaababbbabaababaabab vg1aaababbbabaababaabab cents1aaababbbabaababaabab
theorem g1aaababbbabaababaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaba := cutY (region := r1aaababbbabaababaaba) g1aaababbbabaababaabaa g1aaababbbabaababaabab
noncomputable def r1aaababbbabaababaabb : Panel := {r1aaababbbabaababaab with yl := r1aaababbbabaababaab.yl.mid r1aaababbbabaababaab.yr}
noncomputable def hg1aaababbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabb : SqPack.T5.Geo12.S6836172a3d3a4f81.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6836172a3d3a4f81.valid
theorem cents1aaababbbabaababaabb : SqPack.T5.Geo12.S6836172a3d3a4f81.fees.pass 25 5 (select hg1aaababbbabaababaabb hw) (select vg1aaababbbabaababaabb vw) = true := by decide +kernel
theorem g1aaababbbabaababaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabb hg1aaababbbabaababaabb vg1aaababbbabaababaabb cents1aaababbbabaababaabb
theorem g1aaababbbabaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaab := cutY (region := r1aaababbbabaababaab) g1aaababbbabaababaaba g1aaababbbabaababaabb
theorem g1aaababbbabaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaa := cutX (region := r1aaababbbabaababaa) g1aaababbbabaababaaa g1aaababbbabaababaab
noncomputable def r1aaababbbabaababab : Panel := {r1aaababbbabaababa with xl := r1aaababbbabaababa.xl.mid r1aaababbbabaababa.xr}
noncomputable def hg1aaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababab : SqPack.T5.Geo12.Sd0848b5fbe6c7d1b.fees.valid (11/524288) (3/131072) r1aaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0848b5fbe6c7d1b.valid
theorem cents1aaababbbabaababab : SqPack.T5.Geo12.Sd0848b5fbe6c7d1b.fees.pass 25 5 (select hg1aaababbbabaababab hw) (select vg1aaababbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbabaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababab hg1aaababbbabaababab vg1aaababbbabaababab cents1aaababbbabaababab
theorem g1aaababbbabaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababa := cutX (region := r1aaababbbabaababa) g1aaababbbabaababaa g1aaababbbabaababab
noncomputable def r1aaababbbabaababb : Panel := {r1aaababbbabaabab with xl := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def hg1aaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababb : SqPack.T5.Geo12.Sbf67cdb45f15550f.fees.valid (11/524288) (3/131072) r1aaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf67cdb45f15550f.valid
theorem cents1aaababbbabaababb : SqPack.T5.Geo12.Sbf67cdb45f15550f.fees.pass 25 5 (select hg1aaababbbabaababb hw) (select vg1aaababbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbabaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababb hg1aaababbbabaababb vg1aaababbbabaababb cents1aaababbbabaababb
theorem g1aaababbbabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabab := cutX (region := r1aaababbbabaabab) g1aaababbbabaababa g1aaababbbabaababb
theorem g1aaababbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaba := cutY (region := r1aaababbbabaaba) g1aaababbbabaabaa g1aaababbbabaabab
noncomputable def r1aaababbbabaabb : Panel := {r1aaababbbabaab with xl := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def hg1aaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabb : SqPack.T5.Geo12.S0fe86189e3615eb9.fees.valid (11/524288) (3/131072) r1aaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe86189e3615eb9.valid
theorem cents1aaababbbabaabb : SqPack.T5.Geo12.S0fe86189e3615eb9.fees.pass 25 5 (select hg1aaababbbabaabb hw) (select vg1aaababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabb hg1aaababbbabaabb vg1aaababbbabaabb cents1aaababbbabaabb
theorem g1aaababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaab := cutX (region := r1aaababbbabaab) g1aaababbbabaaba g1aaababbbabaabb
theorem g1aaababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaa := cutY (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
#print axioms g1aaababbbabaa
end SqPack.T5.Cell20.Alt25N5B0
