import SqPack.T5.Geo12.P05615
import SqPack.T5.Geo12.P05939
import SqPack.T5.Geo12.P05940
import SqPack.T5.Geo12.P05942
import SqPack.T5.Geo12.P05943
import SqPack.T5.Geo12.P05944
import SqPack.T5.Geo12.P06281
import SqPack.T5.Geo12.P06282
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaaa : Panel := {r5aaabbbabaaa with yr := r5aaabbbabaaa.yl.mid r5aaabbbabaaa.yr}
noncomputable def hg5aaabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaa : SqPack.T5.Geo12.Sfe90123756c47416.fees.valid (7/262144) (1/32768) r5aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe90123756c47416.valid
theorem cents5aaabbbabaaaa : SqPack.T5.Geo12.Sfe90123756c47416.fees.pass 5 94 (select hg5aaabbbabaaaa hw) (select vg5aaabbbabaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaa hg5aaabbbabaaaa vg5aaabbbabaaaa cents5aaabbbabaaaa
noncomputable def r5aaabbbabaaab : Panel := {r5aaabbbabaaa with yl := r5aaabbbabaaa.yl.mid r5aaabbbabaaa.yr}
noncomputable def r5aaabbbabaaaba : Panel := {r5aaabbbabaaab with yr := r5aaabbbabaaab.yl.mid r5aaabbbabaaab.yr}
noncomputable def hg5aaabbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaba : SqPack.T5.Geo12.S64e474c15e1104dc.fees.valid (7/262144) (1/32768) r5aaabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e474c15e1104dc.valid
theorem cents5aaabbbabaaaba : SqPack.T5.Geo12.S64e474c15e1104dc.fees.pass 5 94 (select hg5aaabbbabaaaba hw) (select vg5aaabbbabaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaba hg5aaabbbabaaaba vg5aaabbbabaaaba cents5aaabbbabaaaba
noncomputable def r5aaabbbabaaabb : Panel := {r5aaabbbabaaab with yl := r5aaabbbabaaab.yl.mid r5aaabbbabaaab.yr}
noncomputable def r5aaabbbabaaabba : Panel := {r5aaabbbabaaabb with yr := r5aaabbbabaaabb.yl.mid r5aaabbbabaaabb.yr}
noncomputable def hg5aaabbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaabba : SqPack.T5.Geo12.Sff1cf20e54d62a12.fees.valid (7/262144) (1/32768) r5aaabbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1cf20e54d62a12.valid
theorem cents5aaabbbabaaabba : SqPack.T5.Geo12.Sff1cf20e54d62a12.fees.pass 5 94 (select hg5aaabbbabaaabba hw) (select vg5aaabbbabaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaabba hg5aaabbbabaaabba vg5aaabbbabaaabba cents5aaabbbabaaabba
noncomputable def r5aaabbbabaaabbb : Panel := {r5aaabbbabaaabb with yl := r5aaabbbabaaabb.yl.mid r5aaabbbabaaabb.yr}
noncomputable def r5aaabbbabaaabbba : Panel := {r5aaabbbabaaabbb with xr := r5aaabbbabaaabbb.xl.mid r5aaabbbabaaabbb.xr}
noncomputable def hg5aaabbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaabbba : SqPack.T5.Geo12.Sb09c0ee140b329dd.fees.valid (7/262144) (1/32768) r5aaabbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09c0ee140b329dd.valid
theorem cents5aaabbbabaaabbba : SqPack.T5.Geo12.Sb09c0ee140b329dd.fees.pass 5 94 (select hg5aaabbbabaaabbba hw) (select vg5aaabbbabaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaabbba hg5aaabbbabaaabbba vg5aaabbbabaaabbba cents5aaabbbabaaabbba
noncomputable def r5aaabbbabaaabbbb : Panel := {r5aaabbbabaaabbb with xl := r5aaabbbabaaabbb.xl.mid r5aaabbbabaaabbb.xr}
noncomputable def hg5aaabbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaabbbb : SqPack.T5.Geo12.Sda1535a10a866934.fees.valid (7/262144) (1/32768) r5aaabbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1535a10a866934.valid
theorem cents5aaabbbabaaabbbb : SqPack.T5.Geo12.Sda1535a10a866934.fees.pass 5 94 (select hg5aaabbbabaaabbbb hw) (select vg5aaabbbabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaabbbb hg5aaabbbabaaabbbb vg5aaabbbabaaabbbb cents5aaabbbabaaabbbb
theorem g5aaabbbabaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaabbb := cutX (region := r5aaabbbabaaabbb) g5aaabbbabaaabbba g5aaabbbabaaabbbb
theorem g5aaabbbabaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaabb := cutY (region := r5aaabbbabaaabb) g5aaabbbabaaabba g5aaabbbabaaabbb
theorem g5aaabbbabaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaab := cutY (region := r5aaabbbabaaab) g5aaabbbabaaaba g5aaabbbabaaabb
theorem g5aaabbbabaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbabaaa := cutY (region := r5aaabbbabaaa) g5aaabbbabaaaa g5aaabbbabaaab
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaab : SqPack.T5.Geo12.S669e8e74d7887c69.fees.valid (7/262144) (1/32768) r5aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669e8e74d7887c69.valid
theorem cents5aaabbbabaab : SqPack.T5.Geo12.S669e8e74d7887c69.fees.pass 5 94 (select hg5aaabbbabaab hw) (select vg5aaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaab : At table 5 94 (7/262144) (1/32768) r5aaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaab hg5aaabbbabaab vg5aaabbbabaab cents5aaabbbabaab
theorem g5aaabbbabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with xr := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaaa : Panel := {r5aaabbbababaaa with yr := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaa : SqPack.T5.Geo12.S322bf4dd4036daa4.fees.valid (7/262144) (1/32768) r5aaabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322bf4dd4036daa4.valid
theorem cents5aaabbbababaaaa : SqPack.T5.Geo12.S322bf4dd4036daa4.fees.pass 5 94 (select hg5aaabbbababaaaa hw) (select vg5aaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaa hg5aaabbbababaaaa vg5aaabbbababaaaa cents5aaabbbababaaaa
noncomputable def r5aaabbbababaaab : Panel := {r5aaabbbababaaa with yl := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def r5aaabbbababaaaba : Panel := {r5aaabbbababaaab with yr := r5aaabbbababaaab.yl.mid r5aaabbbababaaab.yr}
noncomputable def hg5aaabbbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaba : SqPack.T5.Geo12.S641ab7adc29659c5.fees.valid (7/262144) (1/32768) r5aaabbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641ab7adc29659c5.valid
theorem cents5aaabbbababaaaba : SqPack.T5.Geo12.S641ab7adc29659c5.fees.pass 5 94 (select hg5aaabbbababaaaba hw) (select vg5aaabbbababaaaba vw) = true := by decide +kernel
theorem g5aaabbbababaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaba hg5aaabbbababaaaba vg5aaabbbababaaaba cents5aaabbbababaaaba
noncomputable def r5aaabbbababaaabb : Panel := {r5aaabbbababaaab with yl := r5aaabbbababaaab.yl.mid r5aaabbbababaaab.yr}
noncomputable def r5aaabbbababaaabba : Panel := {r5aaabbbababaaabb with yr := r5aaabbbababaaabb.yl.mid r5aaabbbababaaabb.yr}
noncomputable def hg5aaabbbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaabba : SqPack.T5.Geo12.S1306ec086a53a444.fees.valid (7/262144) (1/32768) r5aaabbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306ec086a53a444.valid
theorem cents5aaabbbababaaabba : SqPack.T5.Geo12.S1306ec086a53a444.fees.pass 5 94 (select hg5aaabbbababaaabba hw) (select vg5aaabbbababaaabba vw) = true := by decide +kernel
theorem g5aaabbbababaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaabba hg5aaabbbababaaabba vg5aaabbbababaaabba cents5aaabbbababaaabba
noncomputable def r5aaabbbababaaabbb : Panel := {r5aaabbbababaaabb with yl := r5aaabbbababaaabb.yl.mid r5aaabbbababaaabb.yr}
noncomputable def hg5aaabbbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaabbb : SqPack.T5.Geo12.Sb96581bbd87adf84.fees.valid (7/262144) (1/32768) r5aaabbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96581bbd87adf84.valid
theorem cents5aaabbbababaaabbb : SqPack.T5.Geo12.Sb96581bbd87adf84.fees.pass 5 94 (select hg5aaabbbababaaabbb hw) (select vg5aaabbbababaaabbb vw) = true := by decide +kernel
theorem g5aaabbbababaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaabbb hg5aaabbbababaaabbb vg5aaabbbababaaabbb cents5aaabbbababaaabbb
theorem g5aaabbbababaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaabb := cutY (region := r5aaabbbababaaabb) g5aaabbbababaaabba g5aaabbbababaaabbb
theorem g5aaabbbababaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaab := cutY (region := r5aaabbbababaaab) g5aaabbbababaaaba g5aaabbbababaaabb
theorem g5aaabbbababaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbababaaa := cutY (region := r5aaabbbababaaa) g5aaabbbababaaaa g5aaabbbababaaab
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with xl := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def hg5aaabbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaab : SqPack.T5.Geo12.S38c2e34b770e3ba0.fees.valid (7/262144) (1/32768) r5aaabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c2e34b770e3ba0.valid
theorem cents5aaabbbababaab : SqPack.T5.Geo12.S38c2e34b770e3ba0.fees.pass 5 94 (select hg5aaabbbababaab hw) (select vg5aaabbbababaab vw) = true := by decide +kernel
theorem g5aaabbbababaab : At table 5 94 (7/262144) (1/32768) r5aaabbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaab hg5aaabbbababaab vg5aaabbbababaab cents5aaabbbababaab
theorem g5aaabbbababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbababaa := cutX (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbabababa : Panel := {r5aaabbbababab with yr := r5aaabbbababab.yl.mid r5aaabbbababab.yr}
noncomputable def r5aaabbbabababaa : Panel := {r5aaabbbabababa with xr := r5aaabbbabababa.xl.mid r5aaabbbabababa.xr}
noncomputable def hg5aaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababaa : SqPack.T5.Geo12.Seeed5c6fceebe6b5.fees.valid (7/262144) (1/32768) r5aaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeed5c6fceebe6b5.valid
theorem cents5aaabbbabababaa : SqPack.T5.Geo12.Seeed5c6fceebe6b5.fees.pass 5 94 (select hg5aaabbbabababaa hw) (select vg5aaabbbabababaa vw) = true := by decide +kernel
theorem g5aaabbbabababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababaa hg5aaabbbabababaa vg5aaabbbabababaa cents5aaabbbabababaa
noncomputable def r5aaabbbabababab : Panel := {r5aaabbbabababa with xl := r5aaabbbabababa.xl.mid r5aaabbbabababa.xr}
noncomputable def hg5aaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababab : SqPack.T5.Geo12.S1ca919416878c922.fees.valid (7/262144) (1/32768) r5aaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca919416878c922.valid
theorem cents5aaabbbabababab : SqPack.T5.Geo12.S1ca919416878c922.fees.pass 5 94 (select hg5aaabbbabababab hw) (select vg5aaabbbabababab vw) = true := by decide +kernel
theorem g5aaabbbabababab : At table 5 94 (7/262144) (1/32768) r5aaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababab hg5aaabbbabababab vg5aaabbbabababab cents5aaabbbabababab
theorem g5aaabbbabababa : At table 5 94 (7/262144) (1/32768) r5aaabbbabababa := cutX (region := r5aaabbbabababa) g5aaabbbabababaa g5aaabbbabababab
noncomputable def r5aaabbbabababb : Panel := {r5aaabbbababab with yl := r5aaabbbababab.yl.mid r5aaabbbababab.yr}
noncomputable def hg5aaabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababb : SqPack.T5.Geo12.Sa028e4bf50af6261.fees.valid (7/262144) (1/32768) r5aaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa028e4bf50af6261.valid
theorem cents5aaabbbabababb : SqPack.T5.Geo12.Sa028e4bf50af6261.fees.pass 5 94 (select hg5aaabbbabababb hw) (select vg5aaabbbabababb vw) = true := by decide +kernel
theorem g5aaabbbabababb : At table 5 94 (7/262144) (1/32768) r5aaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababb hg5aaabbbabababb vg5aaabbbabababb cents5aaabbbabababb
theorem g5aaabbbababab : At table 5 94 (7/262144) (1/32768) r5aaabbbababab := cutY (region := r5aaabbbababab) g5aaabbbabababa g5aaabbbabababb
theorem g5aaabbbababa : At table 5 94 (7/262144) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababb : SqPack.T5.Geo12.S7df5f68a69d959df.fees.valid (7/262144) (1/32768) r5aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5f68a69d959df.valid
theorem cents5aaabbbababb : SqPack.T5.Geo12.S7df5f68a69d959df.fees.pass 5 94 (select hg5aaabbbababb hw) (select vg5aaabbbababb vw) = true := by decide +kernel
theorem g5aaabbbababb : At table 5 94 (7/262144) (1/32768) r5aaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababb hg5aaabbbababb vg5aaabbbababb cents5aaabbbababb
theorem g5aaabbbabab : At table 5 94 (7/262144) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaa : SqPack.T5.Geo12.S32ad9ae785036e23.fees.valid (7/262144) (1/32768) r5aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ad9ae785036e23.valid
theorem cents5aaabbbabbaa : SqPack.T5.Geo12.S32ad9ae785036e23.fees.pass 5 94 (select hg5aaabbbabbaa hw) (select vg5aaabbbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaa hg5aaabbbabbaa vg5aaabbbabbaa cents5aaabbbabbaa
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with yr := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def r5aaabbbabbabaa : Panel := {r5aaabbbabbaba with yr := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabaa : SqPack.T5.Geo12.S0a1dc4442c4e4545.fees.valid (7/262144) (1/32768) r5aaabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1dc4442c4e4545.valid
theorem cents5aaabbbabbabaa : SqPack.T5.Geo12.S0a1dc4442c4e4545.fees.pass 5 94 (select hg5aaabbbabbabaa hw) (select vg5aaabbbabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabbabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabaa hg5aaabbbabbabaa vg5aaabbbabbabaa cents5aaabbbabbabaa
noncomputable def r5aaabbbabbabab : Panel := {r5aaabbbabbaba with yl := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabab : SqPack.T5.Geo12.Sa844644f414ad207.fees.valid (7/262144) (1/32768) r5aaabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa844644f414ad207.valid
theorem cents5aaabbbabbabab : SqPack.T5.Geo12.Sa844644f414ad207.fees.pass 5 94 (select hg5aaabbbabbabab hw) (select vg5aaabbbabbabab vw) = true := by decide +kernel
theorem g5aaabbbabbabab : At table 5 94 (7/262144) (1/32768) r5aaabbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabab hg5aaabbbabbabab vg5aaabbbabbabab cents5aaabbbabbabab
theorem g5aaabbbabbaba : At table 5 94 (7/262144) (1/32768) r5aaabbbabbaba := cutY (region := r5aaabbbabbaba) g5aaabbbabbabaa g5aaabbbabbabab
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with yl := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def hg5aaabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabb : SqPack.T5.Geo12.Sa9911f0b4e9dd34d.fees.valid (7/262144) (1/32768) r5aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9911f0b4e9dd34d.valid
theorem cents5aaabbbabbabb : SqPack.T5.Geo12.Sa9911f0b4e9dd34d.fees.pass 5 94 (select hg5aaabbbabbabb hw) (select vg5aaabbbabbabb vw) = true := by decide +kernel
theorem g5aaabbbabbabb : At table 5 94 (7/262144) (1/32768) r5aaabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabb hg5aaabbbabbabb vg5aaabbbabbabb cents5aaabbbabbabb
theorem g5aaabbbabbab : At table 5 94 (7/262144) (1/32768) r5aaabbbabbab := cutY (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
theorem g5aaabbbabba : At table 5 94 (7/262144) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with yr := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbba : SqPack.T5.Geo12.S89b3dc7bfa71d36c.fees.valid (7/262144) (1/32768) r5aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b3dc7bfa71d36c.valid
theorem cents5aaabbbabbba : SqPack.T5.Geo12.S89b3dc7bfa71d36c.fees.pass 5 94 (select hg5aaabbbabbba hw) (select vg5aaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbba hg5aaabbbabbba vg5aaabbbabbba cents5aaabbbabbba
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with yl := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbb : SqPack.T5.Geo12.Sff51a69e6d97fd43.fees.valid (7/262144) (1/32768) r5aaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff51a69e6d97fd43.valid
theorem cents5aaabbbabbbb : SqPack.T5.Geo12.Sff51a69e6d97fd43.fees.pass 5 94 (select hg5aaabbbabbbb hw) (select vg5aaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbb hg5aaabbbabbbb vg5aaabbbabbbb cents5aaabbbabbbb
theorem g5aaabbbabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbabbb := cutY (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 94 (7/262144) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 94 (7/262144) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
#print axioms g5aaabbbab
end SqPack.T5.Cell20.Alt5N94B0
