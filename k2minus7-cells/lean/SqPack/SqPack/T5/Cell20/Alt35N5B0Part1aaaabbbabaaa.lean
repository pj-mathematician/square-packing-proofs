import SqPack.T5.Geo12.P05062
import SqPack.T5.Geo12.P05066
import SqPack.T5.Geo12.P05067
import SqPack.T5.Geo12.P05068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with yr := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaaa : Panel := {r1aaaabbbabaaaaa with xr := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaaa : SqPack.T5.Geo12.Sb33b5955edec36f5.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33b5955edec36f5.valid
theorem cents1aaaabbbabaaaaaa : SqPack.T5.Geo12.Sb33b5955edec36f5.fees.pass 35 5 (select hg1aaaabbbabaaaaaa hw) (select vg1aaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaaa hg1aaaabbbabaaaaaa vg1aaaabbbabaaaaaa cents1aaaabbbabaaaaaa
noncomputable def r1aaaabbbabaaaaab : Panel := {r1aaaabbbabaaaaa with xl := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def r1aaaabbbabaaaaaba : Panel := {r1aaaabbbabaaaaab with yr := r1aaaabbbabaaaaab.yl.mid r1aaaabbbabaaaaab.yr}
noncomputable def r1aaaabbbabaaaaabaa : Panel := {r1aaaabbbabaaaaaba with xr := r1aaaabbbabaaaaaba.xl.mid r1aaaabbbabaaaaaba.xr}
noncomputable def r1aaaabbbabaaaaabaaa : Panel := {r1aaaabbbabaaaaabaa with yr := r1aaaabbbabaaaaabaa.yl.mid r1aaaabbbabaaaaabaa.yr}
noncomputable def hg1aaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaaa : SqPack.T5.Geo12.S582a1f02e5daa953.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582a1f02e5daa953.valid
theorem cents1aaaabbbabaaaaabaaa : SqPack.T5.Geo12.S582a1f02e5daa953.fees.pass 35 5 (select hg1aaaabbbabaaaaabaaa hw) (select vg1aaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaaa hg1aaaabbbabaaaaabaaa vg1aaaabbbabaaaaabaaa cents1aaaabbbabaaaaabaaa
noncomputable def r1aaaabbbabaaaaabaab : Panel := {r1aaaabbbabaaaaabaa with yl := r1aaaabbbabaaaaabaa.yl.mid r1aaaabbbabaaaaabaa.yr}
noncomputable def r1aaaabbbabaaaaabaaba : Panel := {r1aaaabbbabaaaaabaab with xr := r1aaaabbbabaaaaabaab.xl.mid r1aaaabbbabaaaaabaab.xr}
noncomputable def hg1aaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaaba : SqPack.T5.Geo12.S4f69f0954a169593.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f69f0954a169593.valid
theorem cents1aaaabbbabaaaaabaaba : SqPack.T5.Geo12.S4f69f0954a169593.fees.pass 35 5 (select hg1aaaabbbabaaaaabaaba hw) (select vg1aaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaaba hg1aaaabbbabaaaaabaaba vg1aaaabbbabaaaaabaaba cents1aaaabbbabaaaaabaaba
noncomputable def r1aaaabbbabaaaaabaabb : Panel := {r1aaaabbbabaaaaabaab with xl := r1aaaabbbabaaaaabaab.xl.mid r1aaaabbbabaaaaabaab.xr}
noncomputable def r1aaaabbbabaaaaabaabba : Panel := {r1aaaabbbabaaaaabaabb with xr := r1aaaabbbabaaaaabaabb.xl.mid r1aaaabbbabaaaaabaabb.xr}
noncomputable def hg1aaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabba : SqPack.T5.Geo12.S444832ea28e71665.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444832ea28e71665.valid
theorem cents1aaaabbbabaaaaabaabba : SqPack.T5.Geo12.S444832ea28e71665.fees.pass 35 5 (select hg1aaaabbbabaaaaabaabba hw) (select vg1aaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabba hg1aaaabbbabaaaaabaabba vg1aaaabbbabaaaaabaabba cents1aaaabbbabaaaaabaabba
noncomputable def r1aaaabbbabaaaaabaabbb : Panel := {r1aaaabbbabaaaaabaabb with xl := r1aaaabbbabaaaaabaabb.xl.mid r1aaaabbbabaaaaabaabb.xr}
noncomputable def r1aaaabbbabaaaaabaabbba : Panel := {r1aaaabbbabaaaaabaabbb with xr := r1aaaabbbabaaaaabaabbb.xl.mid r1aaaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabbba : SqPack.T5.Geo12.Sb76d858a0669f999.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76d858a0669f999.valid
theorem cents1aaaabbbabaaaaabaabbba : SqPack.T5.Geo12.Sb76d858a0669f999.fees.pass 35 5 (select hg1aaaabbbabaaaaabaabbba hw) (select vg1aaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabbba hg1aaaabbbabaaaaabaabbba vg1aaaabbbabaaaaabaabbba cents1aaaabbbabaaaaabaabbba
noncomputable def r1aaaabbbabaaaaabaabbbb : Panel := {r1aaaabbbabaaaaabaabbb with xl := r1aaaabbbabaaaaabaabbb.xl.mid r1aaaabbbabaaaaabaabbb.xr}
noncomputable def r1aaaabbbabaaaaabaabbbba : Panel := {r1aaaabbbabaaaaabaabbbb with yr := r1aaaabbbabaaaaabaabbbb.yl.mid r1aaaabbbabaaaaabaabbbb.yr}
noncomputable def r1aaaabbbabaaaaabaabbbbaa : Panel := {r1aaaabbbabaaaaabaabbbba with xr := r1aaaabbbabaaaaabaabbbba.xl.mid r1aaaabbbabaaaaabaabbbba.xr}
noncomputable def hg1aaaabbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sdd56bd0b4157a214.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd56bd0b4157a214.valid
theorem cents1aaaabbbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sdd56bd0b4157a214.fees.pass 35 5 (select hg1aaaabbbabaaaaabaabbbbaa hw) (select vg1aaaabbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabbbbaa hg1aaaabbbabaaaaabaabbbbaa vg1aaaabbbabaaaaabaabbbbaa cents1aaaabbbabaaaaabaabbbbaa
noncomputable def r1aaaabbbabaaaaabaabbbbab : Panel := {r1aaaabbbabaaaaabaabbbba with xl := r1aaaabbbabaaaaabaabbbba.xl.mid r1aaaabbbabaaaaabaabbbba.xr}
noncomputable def hg1aaaabbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabbbbab : SqPack.T5.Geo12.Sd845d1bce34eda8e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845d1bce34eda8e.valid
theorem cents1aaaabbbabaaaaabaabbbbab : SqPack.T5.Geo12.Sd845d1bce34eda8e.fees.pass 35 5 (select hg1aaaabbbabaaaaabaabbbbab hw) (select vg1aaaabbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabbbbab hg1aaaabbbabaaaaabaabbbbab vg1aaaabbbabaaaaabaabbbbab cents1aaaabbbabaaaaabaabbbbab
theorem g1aaaabbbabaaaaabaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbba := cutX (region := r1aaaabbbabaaaaabaabbbba) g1aaaabbbabaaaaabaabbbbaa g1aaaabbbabaaaaabaabbbbab
noncomputable def r1aaaabbbabaaaaabaabbbbb : Panel := {r1aaaabbbabaaaaabaabbbb with yl := r1aaaabbbabaaaaabaabbbb.yl.mid r1aaaabbbabaaaaabaabbbb.yr}
noncomputable def hg1aaaabbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabbbbb : SqPack.T5.Geo12.S4ce5faaedc000e1e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce5faaedc000e1e.valid
theorem cents1aaaabbbabaaaaabaabbbbb : SqPack.T5.Geo12.S4ce5faaedc000e1e.fees.pass 35 5 (select hg1aaaabbbabaaaaabaabbbbb hw) (select vg1aaaabbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabbbbb hg1aaaabbbabaaaaabaabbbbb vg1aaaabbbabaaaaabaabbbbb cents1aaaabbbabaaaaabaabbbbb
theorem g1aaaabbbabaaaaabaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbb := cutY (region := r1aaaabbbabaaaaabaabbbb) g1aaaabbbabaaaaabaabbbba g1aaaabbbabaaaaabaabbbbb
theorem g1aaaabbbabaaaaabaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbb := cutX (region := r1aaaabbbabaaaaabaabbb) g1aaaabbbabaaaaabaabbba g1aaaabbbabaaaaabaabbbb
theorem g1aaaabbbabaaaaabaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabb := cutX (region := r1aaaabbbabaaaaabaabb) g1aaaabbbabaaaaabaabba g1aaaabbbabaaaaabaabbb
theorem g1aaaabbbabaaaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaab := cutX (region := r1aaaabbbabaaaaabaab) g1aaaabbbabaaaaabaaba g1aaaabbbabaaaaabaabb
theorem g1aaaabbbabaaaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaa := cutY (region := r1aaaabbbabaaaaabaa) g1aaaabbbabaaaaabaaa g1aaaabbbabaaaaabaab
noncomputable def r1aaaabbbabaaaaabab : Panel := {r1aaaabbbabaaaaaba with xl := r1aaaabbbabaaaaaba.xl.mid r1aaaabbbabaaaaaba.xr}
noncomputable def r1aaaabbbabaaaaababa : Panel := {r1aaaabbbabaaaaabab with yr := r1aaaabbbabaaaaabab.yl.mid r1aaaabbbabaaaaabab.yr}
noncomputable def r1aaaabbbabaaaaababaa : Panel := {r1aaaabbbabaaaaababa with xr := r1aaaabbbabaaaaababa.xl.mid r1aaaabbbabaaaaababa.xr}
noncomputable def r1aaaabbbabaaaaababaaa : Panel := {r1aaaabbbabaaaaababaa with xr := r1aaaabbbabaaaaababaa.xl.mid r1aaaabbbabaaaaababaa.xr}
noncomputable def r1aaaabbbabaaaaababaaaa : Panel := {r1aaaabbbabaaaaababaaa with xr := r1aaaabbbabaaaaababaaa.xl.mid r1aaaabbbabaaaaababaaa.xr}
noncomputable def r1aaaabbbabaaaaababaaaaa : Panel := {r1aaaabbbabaaaaababaaaa with yr := r1aaaabbbabaaaaababaaaa.yl.mid r1aaaabbbabaaaaababaaaa.yr}
noncomputable def hg1aaaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaaaa : SqPack.T5.Geo12.Sb37e24c5c0e16975.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37e24c5c0e16975.valid
theorem cents1aaaabbbabaaaaababaaaaa : SqPack.T5.Geo12.Sb37e24c5c0e16975.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaaaa hw) (select vg1aaaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaaaa hg1aaaabbbabaaaaababaaaaa vg1aaaabbbabaaaaababaaaaa cents1aaaabbbabaaaaababaaaaa
noncomputable def r1aaaabbbabaaaaababaaaab : Panel := {r1aaaabbbabaaaaababaaaa with yl := r1aaaabbbabaaaaababaaaa.yl.mid r1aaaabbbabaaaaababaaaa.yr}
noncomputable def r1aaaabbbabaaaaababaaaaba : Panel := {r1aaaabbbabaaaaababaaaab with xr := r1aaaabbbabaaaaababaaaab.xl.mid r1aaaabbbabaaaaababaaaab.xr}
noncomputable def hg1aaaabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaaaba : SqPack.T5.Geo12.Sb63a7ea2c92e7d7d.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63a7ea2c92e7d7d.valid
theorem cents1aaaabbbabaaaaababaaaaba : SqPack.T5.Geo12.Sb63a7ea2c92e7d7d.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaaaba hw) (select vg1aaaabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaaaba hg1aaaabbbabaaaaababaaaaba vg1aaaabbbabaaaaababaaaaba cents1aaaabbbabaaaaababaaaaba
noncomputable def r1aaaabbbabaaaaababaaaabb : Panel := {r1aaaabbbabaaaaababaaaab with xl := r1aaaabbbabaaaaababaaaab.xl.mid r1aaaabbbabaaaaababaaaab.xr}
noncomputable def hg1aaaabbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaaabb : SqPack.T5.Geo12.Sbff8f39a4dd6476e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff8f39a4dd6476e.valid
theorem cents1aaaabbbabaaaaababaaaabb : SqPack.T5.Geo12.Sbff8f39a4dd6476e.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaaabb hw) (select vg1aaaabbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaaabb hg1aaaabbbabaaaaababaaaabb vg1aaaabbbabaaaaababaaaabb cents1aaaabbbabaaaaababaaaabb
theorem g1aaaabbbabaaaaababaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaab := cutX (region := r1aaaabbbabaaaaababaaaab) g1aaaabbbabaaaaababaaaaba g1aaaabbbabaaaaababaaaabb
theorem g1aaaabbbabaaaaababaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaa := cutY (region := r1aaaabbbabaaaaababaaaa) g1aaaabbbabaaaaababaaaaa g1aaaabbbabaaaaababaaaab
noncomputable def r1aaaabbbabaaaaababaaab : Panel := {r1aaaabbbabaaaaababaaa with xl := r1aaaabbbabaaaaababaaa.xl.mid r1aaaabbbabaaaaababaaa.xr}
noncomputable def r1aaaabbbabaaaaababaaaba : Panel := {r1aaaabbbabaaaaababaaab with yr := r1aaaabbbabaaaaababaaab.yl.mid r1aaaabbbabaaaaababaaab.yr}
noncomputable def r1aaaabbbabaaaaababaaabaa : Panel := {r1aaaabbbabaaaaababaaaba with yr := r1aaaabbbabaaaaababaaaba.yl.mid r1aaaabbbabaaaaababaaaba.yr}
noncomputable def r1aaaabbbabaaaaababaaabaaa : Panel := {r1aaaabbbabaaaaababaaabaa with xr := r1aaaabbbabaaaaababaaabaa.xl.mid r1aaaabbbabaaaaababaaabaa.xr}
noncomputable def hg1aaaabbbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaabaaa : SqPack.T5.Geo12.S0ef939dce3a71639.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef939dce3a71639.valid
theorem cents1aaaabbbabaaaaababaaabaaa : SqPack.T5.Geo12.S0ef939dce3a71639.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaabaaa hw) (select vg1aaaabbbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaabaaa hg1aaaabbbabaaaaababaaabaaa vg1aaaabbbabaaaaababaaabaaa cents1aaaabbbabaaaaababaaabaaa
noncomputable def r1aaaabbbabaaaaababaaabaab : Panel := {r1aaaabbbabaaaaababaaabaa with xl := r1aaaabbbabaaaaababaaabaa.xl.mid r1aaaabbbabaaaaababaaabaa.xr}
noncomputable def hg1aaaabbbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaabaab : SqPack.T5.Geo12.S0ba3c4fa554123fc.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba3c4fa554123fc.valid
theorem cents1aaaabbbabaaaaababaaabaab : SqPack.T5.Geo12.S0ba3c4fa554123fc.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaabaab hw) (select vg1aaaabbbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaabaab hg1aaaabbbabaaaaababaaabaab vg1aaaabbbabaaaaababaaabaab cents1aaaabbbabaaaaababaaabaab
theorem g1aaaabbbabaaaaababaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaabaa := cutX (region := r1aaaabbbabaaaaababaaabaa) g1aaaabbbabaaaaababaaabaaa g1aaaabbbabaaaaababaaabaab
noncomputable def r1aaaabbbabaaaaababaaabab : Panel := {r1aaaabbbabaaaaababaaaba with yl := r1aaaabbbabaaaaababaaaba.yl.mid r1aaaabbbabaaaaababaaaba.yr}
noncomputable def hg1aaaabbbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaabab : SqPack.T5.Geo12.Sae6964cfdff4ad82.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6964cfdff4ad82.valid
theorem cents1aaaabbbabaaaaababaaabab : SqPack.T5.Geo12.Sae6964cfdff4ad82.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaabab hw) (select vg1aaaabbbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaabab hg1aaaabbbabaaaaababaaabab vg1aaaabbbabaaaaababaaabab cents1aaaabbbabaaaaababaaabab
theorem g1aaaabbbabaaaaababaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaba := cutY (region := r1aaaabbbabaaaaababaaaba) g1aaaabbbabaaaaababaaabaa g1aaaabbbabaaaaababaaabab
noncomputable def r1aaaabbbabaaaaababaaabb : Panel := {r1aaaabbbabaaaaababaaab with yl := r1aaaabbbabaaaaababaaab.yl.mid r1aaaabbbabaaaaababaaab.yr}
noncomputable def hg1aaaabbbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaabb : SqPack.T5.Geo12.S6dbccaa234b7760e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbccaa234b7760e.valid
theorem cents1aaaabbbabaaaaababaaabb : SqPack.T5.Geo12.S6dbccaa234b7760e.fees.pass 35 5 (select hg1aaaabbbabaaaaababaaabb hw) (select vg1aaaabbbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaabb hg1aaaabbbabaaaaababaaabb vg1aaaabbbabaaaaababaaabb cents1aaaabbbabaaaaababaaabb
theorem g1aaaabbbabaaaaababaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaab := cutY (region := r1aaaabbbabaaaaababaaab) g1aaaabbbabaaaaababaaaba g1aaaabbbabaaaaababaaabb
theorem g1aaaabbbabaaaaababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaa := cutX (region := r1aaaabbbabaaaaababaaa) g1aaaabbbabaaaaababaaaa g1aaaabbbabaaaaababaaab
noncomputable def r1aaaabbbabaaaaababaab : Panel := {r1aaaabbbabaaaaababaa with xl := r1aaaabbbabaaaaababaa.xl.mid r1aaaabbbabaaaaababaa.xr}
noncomputable def hg1aaaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaab : SqPack.T5.Geo12.S6b080e0f260d6283.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b080e0f260d6283.valid
theorem cents1aaaabbbabaaaaababaab : SqPack.T5.Geo12.S6b080e0f260d6283.fees.pass 35 5 (select hg1aaaabbbabaaaaababaab hw) (select vg1aaaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaab hg1aaaabbbabaaaaababaab vg1aaaabbbabaaaaababaab cents1aaaabbbabaaaaababaab
theorem g1aaaabbbabaaaaababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaa := cutX (region := r1aaaabbbabaaaaababaa) g1aaaabbbabaaaaababaaa g1aaaabbbabaaaaababaab
noncomputable def r1aaaabbbabaaaaababab : Panel := {r1aaaabbbabaaaaababa with xl := r1aaaabbbabaaaaababa.xl.mid r1aaaabbbabaaaaababa.xr}
noncomputable def hg1aaaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababab : SqPack.T5.Geo12.S7e46b2b5f19ab347.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e46b2b5f19ab347.valid
theorem cents1aaaabbbabaaaaababab : SqPack.T5.Geo12.S7e46b2b5f19ab347.fees.pass 35 5 (select hg1aaaabbbabaaaaababab hw) (select vg1aaaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababab hg1aaaabbbabaaaaababab vg1aaaabbbabaaaaababab cents1aaaabbbabaaaaababab
theorem g1aaaabbbabaaaaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababa := cutX (region := r1aaaabbbabaaaaababa) g1aaaabbbabaaaaababaa g1aaaabbbabaaaaababab
noncomputable def r1aaaabbbabaaaaababb : Panel := {r1aaaabbbabaaaaabab with yl := r1aaaabbbabaaaaabab.yl.mid r1aaaabbbabaaaaabab.yr}
noncomputable def hg1aaaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababb : SqPack.T5.Geo12.Sb8e52c19342541a9.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e52c19342541a9.valid
theorem cents1aaaabbbabaaaaababb : SqPack.T5.Geo12.Sb8e52c19342541a9.fees.pass 35 5 (select hg1aaaabbbabaaaaababb hw) (select vg1aaaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababb hg1aaaabbbabaaaaababb vg1aaaabbbabaaaaababb cents1aaaabbbabaaaaababb
theorem g1aaaabbbabaaaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabab := cutY (region := r1aaaabbbabaaaaabab) g1aaaabbbabaaaaababa g1aaaabbbabaaaaababb
theorem g1aaaabbbabaaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaaba := cutX (region := r1aaaabbbabaaaaaba) g1aaaabbbabaaaaabaa g1aaaabbbabaaaaabab
noncomputable def r1aaaabbbabaaaaabb : Panel := {r1aaaabbbabaaaaab with yl := r1aaaabbbabaaaaab.yl.mid r1aaaabbbabaaaaab.yr}
noncomputable def r1aaaabbbabaaaaabba : Panel := {r1aaaabbbabaaaaabb with xr := r1aaaabbbabaaaaabb.xl.mid r1aaaabbbabaaaaabb.xr}
noncomputable def r1aaaabbbabaaaaabbaa : Panel := {r1aaaabbbabaaaaabba with xr := r1aaaabbbabaaaaabba.xl.mid r1aaaabbbabaaaaabba.xr}
noncomputable def hg1aaaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaa : SqPack.T5.Geo12.Sa3117b060440ec0a.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3117b060440ec0a.valid
theorem cents1aaaabbbabaaaaabbaa : SqPack.T5.Geo12.Sa3117b060440ec0a.fees.pass 35 5 (select hg1aaaabbbabaaaaabbaa hw) (select vg1aaaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaa hg1aaaabbbabaaaaabbaa vg1aaaabbbabaaaaabbaa cents1aaaabbbabaaaaabbaa
noncomputable def r1aaaabbbabaaaaabbab : Panel := {r1aaaabbbabaaaaabba with xl := r1aaaabbbabaaaaabba.xl.mid r1aaaabbbabaaaaabba.xr}
noncomputable def r1aaaabbbabaaaaabbaba : Panel := {r1aaaabbbabaaaaabbab with xr := r1aaaabbbabaaaaabbab.xl.mid r1aaaabbbabaaaaabbab.xr}
noncomputable def r1aaaabbbabaaaaabbabaa : Panel := {r1aaaabbbabaaaaabbaba with yr := r1aaaabbbabaaaaabbaba.yl.mid r1aaaabbbabaaaaabbaba.yr}
noncomputable def r1aaaabbbabaaaaabbabaaa : Panel := {r1aaaabbbabaaaaabbabaa with xr := r1aaaabbbabaaaaabbabaa.xl.mid r1aaaabbbabaaaaabbabaa.xr}
noncomputable def hg1aaaabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbabaaa : SqPack.T5.Geo12.S65599e4d48590430.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65599e4d48590430.valid
theorem cents1aaaabbbabaaaaabbabaaa : SqPack.T5.Geo12.S65599e4d48590430.fees.pass 35 5 (select hg1aaaabbbabaaaaabbabaaa hw) (select vg1aaaabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbabaaa hg1aaaabbbabaaaaabbabaaa vg1aaaabbbabaaaaabbabaaa cents1aaaabbbabaaaaabbabaaa
noncomputable def r1aaaabbbabaaaaabbabaab : Panel := {r1aaaabbbabaaaaabbabaa with xl := r1aaaabbbabaaaaabbabaa.xl.mid r1aaaabbbabaaaaabbabaa.xr}
noncomputable def r1aaaabbbabaaaaabbabaaba : Panel := {r1aaaabbbabaaaaabbabaab with yr := r1aaaabbbabaaaaabbabaab.yl.mid r1aaaabbbabaaaaabbabaab.yr}
noncomputable def hg1aaaabbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S14d491dd97cbf3bc.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d491dd97cbf3bc.valid
theorem cents1aaaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S14d491dd97cbf3bc.fees.pass 35 5 (select hg1aaaabbbabaaaaabbabaaba hw) (select vg1aaaabbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbabaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbabaaba hg1aaaabbbabaaaaabbabaaba vg1aaaabbbabaaaaabbabaaba cents1aaaabbbabaaaaabbabaaba
noncomputable def r1aaaabbbabaaaaabbabaabb : Panel := {r1aaaabbbabaaaaabbabaab with yl := r1aaaabbbabaaaaabbabaab.yl.mid r1aaaabbbabaaaaabbabaab.yr}
noncomputable def hg1aaaabbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sd2c10e7f512f88f2.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c10e7f512f88f2.valid
theorem cents1aaaabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sd2c10e7f512f88f2.fees.pass 35 5 (select hg1aaaabbbabaaaaabbabaabb hw) (select vg1aaaabbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbabaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbabaabb hg1aaaabbbabaaaaabbabaabb vg1aaaabbbabaaaaabbabaabb cents1aaaabbbabaaaaabbabaabb
theorem g1aaaabbbabaaaaabbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabaab := cutY (region := r1aaaabbbabaaaaabbabaab) g1aaaabbbabaaaaabbabaaba g1aaaabbbabaaaaabbabaabb
theorem g1aaaabbbabaaaaabbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabaa := cutX (region := r1aaaabbbabaaaaabbabaa) g1aaaabbbabaaaaabbabaaa g1aaaabbbabaaaaabbabaab
noncomputable def r1aaaabbbabaaaaabbabab : Panel := {r1aaaabbbabaaaaabbaba with yl := r1aaaabbbabaaaaabbaba.yl.mid r1aaaabbbabaaaaabbaba.yr}
noncomputable def r1aaaabbbabaaaaabbababa : Panel := {r1aaaabbbabaaaaabbabab with yr := r1aaaabbbabaaaaabbabab.yl.mid r1aaaabbbabaaaaabbabab.yr}
noncomputable def r1aaaabbbabaaaaabbababaa : Panel := {r1aaaabbbabaaaaabbababa with xr := r1aaaabbbabaaaaabbababa.xl.mid r1aaaabbbabaaaaabbababa.xr}
noncomputable def r1aaaabbbabaaaaabbababaaa : Panel := {r1aaaabbbabaaaaabbababaa with xr := r1aaaabbbabaaaaabbababaa.xl.mid r1aaaabbbabaaaaabbababaa.xr}
noncomputable def hg1aaaabbbabaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbababaaa : SqPack.T5.Geo12.S25617d2aae5fc43a.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25617d2aae5fc43a.valid
theorem cents1aaaabbbabaaaaabbababaaa : SqPack.T5.Geo12.S25617d2aae5fc43a.fees.pass 35 5 (select hg1aaaabbbabaaaaabbababaaa hw) (select vg1aaaabbbabaaaaabbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbababaaa hg1aaaabbbabaaaaabbababaaa vg1aaaabbbabaaaaabbababaaa cents1aaaabbbabaaaaabbababaaa
noncomputable def r1aaaabbbabaaaaabbababaab : Panel := {r1aaaabbbabaaaaabbababaa with xl := r1aaaabbbabaaaaabbababaa.xl.mid r1aaaabbbabaaaaabbababaa.xr}
noncomputable def hg1aaaabbbabaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbababaab : SqPack.T5.Geo12.Sff5a5183d06a39bf.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5a5183d06a39bf.valid
theorem cents1aaaabbbabaaaaabbababaab : SqPack.T5.Geo12.Sff5a5183d06a39bf.fees.pass 35 5 (select hg1aaaabbbabaaaaabbababaab hw) (select vg1aaaabbbabaaaaabbababaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbababaab hg1aaaabbbabaaaaabbababaab vg1aaaabbbabaaaaabbababaab cents1aaaabbbabaaaaabbababaab
theorem g1aaaabbbabaaaaabbababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbababaa := cutX (region := r1aaaabbbabaaaaabbababaa) g1aaaabbbabaaaaabbababaaa g1aaaabbbabaaaaabbababaab
noncomputable def r1aaaabbbabaaaaabbababab : Panel := {r1aaaabbbabaaaaabbababa with xl := r1aaaabbbabaaaaabbababa.xl.mid r1aaaabbbabaaaaabbababa.xr}
noncomputable def hg1aaaabbbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbababab : SqPack.T5.Geo12.Sffc91513ddfd5c48.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc91513ddfd5c48.valid
theorem cents1aaaabbbabaaaaabbababab : SqPack.T5.Geo12.Sffc91513ddfd5c48.fees.pass 35 5 (select hg1aaaabbbabaaaaabbababab hw) (select vg1aaaabbbabaaaaabbababab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbababab hg1aaaabbbabaaaaabbababab vg1aaaabbbabaaaaabbababab cents1aaaabbbabaaaaabbababab
theorem g1aaaabbbabaaaaabbababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbababa := cutX (region := r1aaaabbbabaaaaabbababa) g1aaaabbbabaaaaabbababaa g1aaaabbbabaaaaabbababab
noncomputable def r1aaaabbbabaaaaabbababb : Panel := {r1aaaabbbabaaaaabbabab with yl := r1aaaabbbabaaaaabbabab.yl.mid r1aaaabbbabaaaaabbabab.yr}
noncomputable def hg1aaaabbbabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbababb : SqPack.T5.Geo12.Sf112441d9343977e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf112441d9343977e.valid
theorem cents1aaaabbbabaaaaabbababb : SqPack.T5.Geo12.Sf112441d9343977e.fees.pass 35 5 (select hg1aaaabbbabaaaaabbababb hw) (select vg1aaaabbbabaaaaabbababb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbababb hg1aaaabbbabaaaaabbababb vg1aaaabbbabaaaaabbababb cents1aaaabbbabaaaaabbababb
theorem g1aaaabbbabaaaaabbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabab := cutY (region := r1aaaabbbabaaaaabbabab) g1aaaabbbabaaaaabbababa g1aaaabbbabaaaaabbababb
theorem g1aaaabbbabaaaaabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaba := cutY (region := r1aaaabbbabaaaaabbaba) g1aaaabbbabaaaaabbabaa g1aaaabbbabaaaaabbabab
noncomputable def r1aaaabbbabaaaaabbabb : Panel := {r1aaaabbbabaaaaabbab with xl := r1aaaabbbabaaaaabbab.xl.mid r1aaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbabb : SqPack.T5.Geo12.S5b652970420e3bfa.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b652970420e3bfa.valid
theorem cents1aaaabbbabaaaaabbabb : SqPack.T5.Geo12.S5b652970420e3bfa.fees.pass 35 5 (select hg1aaaabbbabaaaaabbabb hw) (select vg1aaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbabb hg1aaaabbbabaaaaabbabb vg1aaaabbbabaaaaabbabb cents1aaaabbbabaaaaabbabb
theorem g1aaaabbbabaaaaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbab := cutX (region := r1aaaabbbabaaaaabbab) g1aaaabbbabaaaaabbaba g1aaaabbbabaaaaabbabb
theorem g1aaaabbbabaaaaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabba := cutX (region := r1aaaabbbabaaaaabba) g1aaaabbbabaaaaabbaa g1aaaabbbabaaaaabbab
noncomputable def r1aaaabbbabaaaaabbb : Panel := {r1aaaabbbabaaaaabb with xl := r1aaaabbbabaaaaabb.xl.mid r1aaaabbbabaaaaabb.xr}
noncomputable def hg1aaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbb : SqPack.T5.Geo12.Sccb0dafc065d2207.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb0dafc065d2207.valid
theorem cents1aaaabbbabaaaaabbb : SqPack.T5.Geo12.Sccb0dafc065d2207.fees.pass 35 5 (select hg1aaaabbbabaaaaabbb hw) (select vg1aaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbb hg1aaaabbbabaaaaabbb vg1aaaabbbabaaaaabbb cents1aaaabbbabaaaaabbb
theorem g1aaaabbbabaaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaabb := cutX (region := r1aaaabbbabaaaaabb) g1aaaabbbabaaaaabba g1aaaabbbabaaaaabbb
theorem g1aaaabbbabaaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaab := cutY (region := r1aaaabbbabaaaaab) g1aaaabbbabaaaaaba g1aaaabbbabaaaaabb
theorem g1aaaabbbabaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaa := cutX (region := r1aaaabbbabaaaaa) g1aaaabbbabaaaaaa g1aaaabbbabaaaaab
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def r1aaaabbbabaaaabaa : Panel := {r1aaaabbbabaaaaba with yr := r1aaaabbbabaaaaba.yl.mid r1aaaabbbabaaaaba.yr}
noncomputable def hg1aaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabaa : SqPack.T5.Geo12.Sba16f8d2389f647d.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba16f8d2389f647d.valid
theorem cents1aaaabbbabaaaabaa : SqPack.T5.Geo12.Sba16f8d2389f647d.fees.pass 35 5 (select hg1aaaabbbabaaaabaa hw) (select vg1aaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabaa hg1aaaabbbabaaaabaa vg1aaaabbbabaaaabaa cents1aaaabbbabaaaabaa
noncomputable def r1aaaabbbabaaaabab : Panel := {r1aaaabbbabaaaaba with yl := r1aaaabbbabaaaaba.yl.mid r1aaaabbbabaaaaba.yr}
noncomputable def r1aaaabbbabaaaababa : Panel := {r1aaaabbbabaaaabab with xr := r1aaaabbbabaaaabab.xl.mid r1aaaabbbabaaaabab.xr}
noncomputable def hg1aaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababa : SqPack.T5.Geo12.Se0eaa7ee2e5c55f9.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eaa7ee2e5c55f9.valid
theorem cents1aaaabbbabaaaababa : SqPack.T5.Geo12.Se0eaa7ee2e5c55f9.fees.pass 35 5 (select hg1aaaabbbabaaaababa hw) (select vg1aaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababa hg1aaaabbbabaaaababa vg1aaaabbbabaaaababa cents1aaaabbbabaaaababa
noncomputable def r1aaaabbbabaaaababb : Panel := {r1aaaabbbabaaaabab with xl := r1aaaabbbabaaaabab.xl.mid r1aaaabbbabaaaabab.xr}
noncomputable def r1aaaabbbabaaaababba : Panel := {r1aaaabbbabaaaababb with xr := r1aaaabbbabaaaababb.xl.mid r1aaaabbbabaaaababb.xr}
noncomputable def hg1aaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababba : SqPack.T5.Geo12.Sb255040861eba00b.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb255040861eba00b.valid
theorem cents1aaaabbbabaaaababba : SqPack.T5.Geo12.Sb255040861eba00b.fees.pass 35 5 (select hg1aaaabbbabaaaababba hw) (select vg1aaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababba hg1aaaabbbabaaaababba vg1aaaabbbabaaaababba cents1aaaabbbabaaaababba
noncomputable def r1aaaabbbabaaaababbb : Panel := {r1aaaabbbabaaaababb with xl := r1aaaabbbabaaaababb.xl.mid r1aaaabbbabaaaababb.xr}
noncomputable def r1aaaabbbabaaaababbba : Panel := {r1aaaabbbabaaaababbb with xr := r1aaaabbbabaaaababbb.xl.mid r1aaaabbbabaaaababbb.xr}
noncomputable def hg1aaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbba : SqPack.T5.Geo12.S50ae3a8c08269759.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ae3a8c08269759.valid
theorem cents1aaaabbbabaaaababbba : SqPack.T5.Geo12.S50ae3a8c08269759.fees.pass 35 5 (select hg1aaaabbbabaaaababbba hw) (select vg1aaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbba hg1aaaabbbabaaaababbba vg1aaaabbbabaaaababbba cents1aaaabbbabaaaababbba
noncomputable def r1aaaabbbabaaaababbbb : Panel := {r1aaaabbbabaaaababbb with xl := r1aaaabbbabaaaababbb.xl.mid r1aaaabbbabaaaababbb.xr}
noncomputable def r1aaaabbbabaaaababbbba : Panel := {r1aaaabbbabaaaababbbb with yr := r1aaaabbbabaaaababbbb.yl.mid r1aaaabbbabaaaababbbb.yr}
noncomputable def r1aaaabbbabaaaababbbbaa : Panel := {r1aaaabbbabaaaababbbba with xr := r1aaaabbbabaaaababbbba.xl.mid r1aaaabbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbbbaa : SqPack.T5.Geo12.Sc608d3c0b94d5f90.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc608d3c0b94d5f90.valid
theorem cents1aaaabbbabaaaababbbbaa : SqPack.T5.Geo12.Sc608d3c0b94d5f90.fees.pass 35 5 (select hg1aaaabbbabaaaababbbbaa hw) (select vg1aaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbbbaa hg1aaaabbbabaaaababbbbaa vg1aaaabbbabaaaababbbbaa cents1aaaabbbabaaaababbbbaa
noncomputable def r1aaaabbbabaaaababbbbab : Panel := {r1aaaabbbabaaaababbbba with xl := r1aaaabbbabaaaababbbba.xl.mid r1aaaabbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sc87de638abdbf49d.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87de638abdbf49d.valid
theorem cents1aaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sc87de638abdbf49d.fees.pass 35 5 (select hg1aaaabbbabaaaababbbbab hw) (select vg1aaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbbbab hg1aaaabbbabaaaababbbbab vg1aaaabbbabaaaababbbbab cents1aaaabbbabaaaababbbbab
theorem g1aaaabbbabaaaababbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbba := cutX (region := r1aaaabbbabaaaababbbba) g1aaaabbbabaaaababbbbaa g1aaaabbbabaaaababbbbab
noncomputable def r1aaaabbbabaaaababbbbb : Panel := {r1aaaabbbabaaaababbbb with yl := r1aaaabbbabaaaababbbb.yl.mid r1aaaabbbabaaaababbbb.yr}
noncomputable def hg1aaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbbbb : SqPack.T5.Geo12.Sa06aa289b54aa4e6.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06aa289b54aa4e6.valid
theorem cents1aaaabbbabaaaababbbbb : SqPack.T5.Geo12.Sa06aa289b54aa4e6.fees.pass 35 5 (select hg1aaaabbbabaaaababbbbb hw) (select vg1aaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbbbb hg1aaaabbbabaaaababbbbb vg1aaaabbbabaaaababbbbb cents1aaaabbbabaaaababbbbb
theorem g1aaaabbbabaaaababbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbb := cutY (region := r1aaaabbbabaaaababbbb) g1aaaabbbabaaaababbbba g1aaaabbbabaaaababbbbb
theorem g1aaaabbbabaaaababbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababbb := cutX (region := r1aaaabbbabaaaababbb) g1aaaabbbabaaaababbba g1aaaabbbabaaaababbbb
theorem g1aaaabbbabaaaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaababb := cutX (region := r1aaaabbbabaaaababb) g1aaaabbbabaaaababba g1aaaabbbabaaaababbb
theorem g1aaaabbbabaaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabab := cutX (region := r1aaaabbbabaaaabab) g1aaaabbbabaaaababa g1aaaabbbabaaaababb
theorem g1aaaabbbabaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaaba := cutY (region := r1aaaabbbabaaaaba) g1aaaabbbabaaaabaa g1aaaabbbabaaaabab
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def r1aaaabbbabaaaabba : Panel := {r1aaaabbbabaaaabb with yr := r1aaaabbbabaaaabb.yl.mid r1aaaabbbabaaaabb.yr}
noncomputable def r1aaaabbbabaaaabbaa : Panel := {r1aaaabbbabaaaabba with xr := r1aaaabbbabaaaabba.xl.mid r1aaaabbbabaaaabba.xr}
noncomputable def r1aaaabbbabaaaabbaaa : Panel := {r1aaaabbbabaaaabbaa with xr := r1aaaabbbabaaaabbaa.xl.mid r1aaaabbbabaaaabbaa.xr}
noncomputable def r1aaaabbbabaaaabbaaaa : Panel := {r1aaaabbbabaaaabbaaa with xr := r1aaaabbbabaaaabbaaa.xl.mid r1aaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbabaaaabbaaaaa : Panel := {r1aaaabbbabaaaabbaaaa with yr := r1aaaabbbabaaaabbaaaa.yl.mid r1aaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Se6eb6c52e7e5ba86.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eb6c52e7e5ba86.valid
theorem cents1aaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Se6eb6c52e7e5ba86.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaaaa hw) (select vg1aaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaaa hg1aaaabbbabaaaabbaaaaa vg1aaaabbbabaaaabbaaaaa cents1aaaabbbabaaaabbaaaaa
noncomputable def r1aaaabbbabaaaabbaaaab : Panel := {r1aaaabbbabaaaabbaaaa with yl := r1aaaabbbabaaaabbaaaa.yl.mid r1aaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbabaaaabbaaaaba : Panel := {r1aaaabbbabaaaabbaaaab with xr := r1aaaabbbabaaaabbaaaab.xl.mid r1aaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sde80729e94f25595.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde80729e94f25595.valid
theorem cents1aaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sde80729e94f25595.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaaaba hw) (select vg1aaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaaba hg1aaaabbbabaaaabbaaaaba vg1aaaabbbabaaaabbaaaaba cents1aaaabbbabaaaabbaaaaba
noncomputable def r1aaaabbbabaaaabbaaaabb : Panel := {r1aaaabbbabaaaabbaaaab with xl := r1aaaabbbabaaaabbaaaab.xl.mid r1aaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sb31ab260772fe297.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31ab260772fe297.valid
theorem cents1aaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sb31ab260772fe297.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaaabb hw) (select vg1aaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaabb hg1aaaabbbabaaaabbaaaabb vg1aaaabbbabaaaabbaaaabb cents1aaaabbbabaaaabbaaaabb
theorem g1aaaabbbabaaaabbaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaab := cutX (region := r1aaaabbbabaaaabbaaaab) g1aaaabbbabaaaabbaaaaba g1aaaabbbabaaaabbaaaabb
theorem g1aaaabbbabaaaabbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaa := cutY (region := r1aaaabbbabaaaabbaaaa) g1aaaabbbabaaaabbaaaaa g1aaaabbbabaaaabbaaaab
noncomputable def r1aaaabbbabaaaabbaaab : Panel := {r1aaaabbbabaaaabbaaa with xl := r1aaaabbbabaaaabbaaa.xl.mid r1aaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbabaaaabbaaaba : Panel := {r1aaaabbbabaaaabbaaab with yr := r1aaaabbbabaaaabbaaab.yl.mid r1aaaabbbabaaaabbaaab.yr}
noncomputable def r1aaaabbbabaaaabbaaabaa : Panel := {r1aaaabbbabaaaabbaaaba with yr := r1aaaabbbabaaaabbaaaba.yl.mid r1aaaabbbabaaaabbaaaba.yr}
noncomputable def r1aaaabbbabaaaabbaaabaaa : Panel := {r1aaaabbbabaaaabbaaabaa with xr := r1aaaabbbabaaaabbaaabaa.xl.mid r1aaaabbbabaaaabbaaabaa.xr}
noncomputable def hg1aaaabbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaabaaa : SqPack.T5.Geo12.S5c090c88f176eeb1.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c090c88f176eeb1.valid
theorem cents1aaaabbbabaaaabbaaabaaa : SqPack.T5.Geo12.S5c090c88f176eeb1.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaabaaa hw) (select vg1aaaabbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaabaaa hg1aaaabbbabaaaabbaaabaaa vg1aaaabbbabaaaabbaaabaaa cents1aaaabbbabaaaabbaaabaaa
noncomputable def r1aaaabbbabaaaabbaaabaab : Panel := {r1aaaabbbabaaaabbaaabaa with xl := r1aaaabbbabaaaabbaaabaa.xl.mid r1aaaabbbabaaaabbaaabaa.xr}
noncomputable def hg1aaaabbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaabaab : SqPack.T5.Geo12.Sb56f70f03b9dacd4.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56f70f03b9dacd4.valid
theorem cents1aaaabbbabaaaabbaaabaab : SqPack.T5.Geo12.Sb56f70f03b9dacd4.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaabaab hw) (select vg1aaaabbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaabaab hg1aaaabbbabaaaabbaaabaab vg1aaaabbbabaaaabbaaabaab cents1aaaabbbabaaaabbaaabaab
theorem g1aaaabbbabaaaabbaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaabaa := cutX (region := r1aaaabbbabaaaabbaaabaa) g1aaaabbbabaaaabbaaabaaa g1aaaabbbabaaaabbaaabaab
noncomputable def r1aaaabbbabaaaabbaaabab : Panel := {r1aaaabbbabaaaabbaaaba with yl := r1aaaabbbabaaaabbaaaba.yl.mid r1aaaabbbabaaaabbaaaba.yr}
noncomputable def hg1aaaabbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaabab : SqPack.T5.Geo12.S9e85b8c11279dbbe.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e85b8c11279dbbe.valid
theorem cents1aaaabbbabaaaabbaaabab : SqPack.T5.Geo12.S9e85b8c11279dbbe.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaabab hw) (select vg1aaaabbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaabab hg1aaaabbbabaaaabbaaabab vg1aaaabbbabaaaabbaaabab cents1aaaabbbabaaaabbaaabab
theorem g1aaaabbbabaaaabbaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaba := cutY (region := r1aaaabbbabaaaabbaaaba) g1aaaabbbabaaaabbaaabaa g1aaaabbbabaaaabbaaabab
noncomputable def r1aaaabbbabaaaabbaaabb : Panel := {r1aaaabbbabaaaabbaaab with yl := r1aaaabbbabaaaabbaaab.yl.mid r1aaaabbbabaaaabbaaab.yr}
noncomputable def hg1aaaabbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaabb : SqPack.T5.Geo12.S9997513609f03594.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9997513609f03594.valid
theorem cents1aaaabbbabaaaabbaaabb : SqPack.T5.Geo12.S9997513609f03594.fees.pass 35 5 (select hg1aaaabbbabaaaabbaaabb hw) (select vg1aaaabbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaabb hg1aaaabbbabaaaabbaaabb vg1aaaabbbabaaaabbaaabb cents1aaaabbbabaaaabbaaabb
theorem g1aaaabbbabaaaabbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaab := cutY (region := r1aaaabbbabaaaabbaaab) g1aaaabbbabaaaabbaaaba g1aaaabbbabaaaabbaaabb
theorem g1aaaabbbabaaaabbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaa := cutX (region := r1aaaabbbabaaaabbaaa) g1aaaabbbabaaaabbaaaa g1aaaabbbabaaaabbaaab
noncomputable def r1aaaabbbabaaaabbaab : Panel := {r1aaaabbbabaaaabbaa with xl := r1aaaabbbabaaaabbaa.xl.mid r1aaaabbbabaaaabbaa.xr}
noncomputable def hg1aaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaab : SqPack.T5.Geo12.S0aaf96d90554d911.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaf96d90554d911.valid
theorem cents1aaaabbbabaaaabbaab : SqPack.T5.Geo12.S0aaf96d90554d911.fees.pass 35 5 (select hg1aaaabbbabaaaabbaab hw) (select vg1aaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaab hg1aaaabbbabaaaabbaab vg1aaaabbbabaaaabbaab cents1aaaabbbabaaaabbaab
theorem g1aaaabbbabaaaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaa := cutX (region := r1aaaabbbabaaaabbaa) g1aaaabbbabaaaabbaaa g1aaaabbbabaaaabbaab
noncomputable def r1aaaabbbabaaaabbab : Panel := {r1aaaabbbabaaaabba with xl := r1aaaabbbabaaaabba.xl.mid r1aaaabbbabaaaabba.xr}
noncomputable def hg1aaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbab : SqPack.T5.Geo12.Sb49197f2e3a1024c.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49197f2e3a1024c.valid
theorem cents1aaaabbbabaaaabbab : SqPack.T5.Geo12.Sb49197f2e3a1024c.fees.pass 35 5 (select hg1aaaabbbabaaaabbab hw) (select vg1aaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbab hg1aaaabbbabaaaabbab vg1aaaabbbabaaaabbab cents1aaaabbbabaaaabbab
theorem g1aaaabbbabaaaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabba := cutX (region := r1aaaabbbabaaaabba) g1aaaabbbabaaaabbaa g1aaaabbbabaaaabbab
noncomputable def r1aaaabbbabaaaabbb : Panel := {r1aaaabbbabaaaabb with yl := r1aaaabbbabaaaabb.yl.mid r1aaaabbbabaaaabb.yr}
noncomputable def hg1aaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbb : SqPack.T5.Geo12.S10cb73729e9f2b1b.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cb73729e9f2b1b.valid
theorem cents1aaaabbbabaaaabbb : SqPack.T5.Geo12.S10cb73729e9f2b1b.fees.pass 35 5 (select hg1aaaabbbabaaaabbb hw) (select vg1aaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbb hg1aaaabbbabaaaabbb vg1aaaabbbabaaaabbb cents1aaaabbbabaaaabbb
theorem g1aaaabbbabaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaabb := cutY (region := r1aaaabbbabaaaabb) g1aaaabbbabaaaabba g1aaaabbbabaaaabbb
theorem g1aaaabbbabaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def hg1aaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaab : SqPack.T5.Geo12.S078f3dcc0612999e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078f3dcc0612999e.valid
theorem cents1aaaabbbabaaab : SqPack.T5.Geo12.S078f3dcc0612999e.fees.pass 35 5 (select hg1aaaabbbabaaab hw) (select vg1aaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaab hg1aaaabbbabaaab vg1aaaabbbabaaab cents1aaaabbbabaaab
theorem g1aaaabbbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
#print axioms g1aaaabbbabaaa
end SqPack.T5.Cell20.Alt35N5B0
