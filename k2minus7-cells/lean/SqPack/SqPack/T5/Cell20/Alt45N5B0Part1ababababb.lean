import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04884
import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04886
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P04888
import SqPack.T5.Geo12.P06090
import SqPack.T5.Geo12.P06836
import SqPack.T5.Geo12.P07547
import SqPack.T5.Geo12.P07548
import SqPack.T5.Geo12.P08975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo12.Sf6a8602e7b5fc780.fees.valid (3/32768) (7/65536) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a8602e7b5fc780.valid
theorem cents1ababababba : SqPack.T5.Geo12.Sf6a8602e7b5fc780.fees.pass 45 5 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 45 5 (3/32768) (7/65536) r1ababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Geo12.Sde951304dc15b517.fees.valid (3/32768) (7/65536) r1ababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde951304dc15b517.valid
theorem cents1ababababbbaaa : SqPack.T5.Geo12.Sde951304dc15b517.fees.pass 45 5 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Geo12.S812fe610d8e39022.fees.valid (3/32768) (7/65536) r1ababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812fe610d8e39022.valid
theorem cents1ababababbbaaba : SqPack.T5.Geo12.S812fe610d8e39022.fees.pass 45 5 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 45 5 (3/32768) (7/65536) r1ababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with xr := r1ababababbbaabb.xl.mid r1ababababbbaabb.xr}
noncomputable def hg1ababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabba : SqPack.T5.Geo12.S42f49463b565d2c0.fees.valid (3/32768) (7/65536) r1ababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f49463b565d2c0.valid
theorem cents1ababababbbaabba : SqPack.T5.Geo12.S42f49463b565d2c0.fees.pass 45 5 (select hg1ababababbbaabba hw) (select vg1ababababbbaabba vw) = true := by decide +kernel
theorem g1ababababbbaabba : At table 45 5 (3/32768) (7/65536) r1ababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabba hg1ababababbbaabba vg1ababababbbaabba cents1ababababbbaabba
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with xl := r1ababababbbaabb.xl.mid r1ababababbbaabb.xr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbba : SqPack.T5.Geo12.Sc2d28d88ca8d4559.fees.valid (3/32768) (7/65536) r1ababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d28d88ca8d4559.valid
theorem cents1ababababbbaabbba : SqPack.T5.Geo12.Sc2d28d88ca8d4559.fees.pass 45 5 (select hg1ababababbbaabbba hw) (select vg1ababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbba : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbba hg1ababababbbaabbba vg1ababababbbaabbba cents1ababababbbaabbba
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def r1ababababbbaabbbba : Panel := {r1ababababbbaabbbb with yr := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def r1ababababbbaabbbbaa : Panel := {r1ababababbbaabbbba with xr := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def hg1ababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaa : SqPack.T5.Geo12.S307d425839f213ad.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307d425839f213ad.valid
theorem cents1ababababbbaabbbbaa : SqPack.T5.Geo12.S307d425839f213ad.fees.pass 45 5 (select hg1ababababbbaabbbbaa hw) (select vg1ababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaa : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaa hg1ababababbbaabbbbaa vg1ababababbbaabbbbaa cents1ababababbbaabbbbaa
noncomputable def r1ababababbbaabbbbab : Panel := {r1ababababbbaabbbba with xl := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def hg1ababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbab : SqPack.T5.Geo12.S5f4532c84ca81220.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4532c84ca81220.valid
theorem cents1ababababbbaabbbbab : SqPack.T5.Geo12.S5f4532c84ca81220.fees.pass 45 5 (select hg1ababababbbaabbbbab hw) (select vg1ababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbab : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbab hg1ababababbbaabbbbab vg1ababababbbaabbbbab cents1ababababbbaabbbbab
theorem g1ababababbbaabbbba : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbbba := cutX (region := r1ababababbbaabbbba) g1ababababbbaabbbbaa g1ababababbbaabbbbab
noncomputable def r1ababababbbaabbbbb : Panel := {r1ababababbbaabbbb with yl := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def hg1ababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbb : SqPack.T5.Geo12.S8ae8c3d128d6e774.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae8c3d128d6e774.valid
theorem cents1ababababbbaabbbbb : SqPack.T5.Geo12.S8ae8c3d128d6e774.fees.pass 45 5 (select hg1ababababbbaabbbbb hw) (select vg1ababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbb : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbb hg1ababababbbaabbbbb vg1ababababbbaabbbbb cents1ababababbbaabbbbb
theorem g1ababababbbaabbbb : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbbb := cutY (region := r1ababababbbaabbbb) g1ababababbbaabbbba g1ababababbbaabbbbb
theorem g1ababababbbaabbb : At table 45 5 (3/32768) (7/65536) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 45 5 (3/32768) (7/65536) r1ababababbbaabb := cutX (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 45 5 (3/32768) (7/65536) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 45 5 (3/32768) (7/65536) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbabaaa : Panel := {r1ababababbbabaa with xr := r1ababababbbabaa.xl.mid r1ababababbbabaa.xr}
noncomputable def r1ababababbbabaaaa : Panel := {r1ababababbbabaaa with xr := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaaa : Panel := {r1ababababbbabaaaa with yr := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def hg1ababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaa : SqPack.T5.Geo12.Sda20fde228127082.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda20fde228127082.valid
theorem cents1ababababbbabaaaaa : SqPack.T5.Geo12.Sda20fde228127082.fees.pass 45 5 (select hg1ababababbbabaaaaa hw) (select vg1ababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaa hg1ababababbbabaaaaa vg1ababababbbabaaaaa cents1ababababbbabaaaaa
noncomputable def r1ababababbbabaaaab : Panel := {r1ababababbbabaaaa with yl := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaba : Panel := {r1ababababbbabaaaab with xr := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def hg1ababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaba : SqPack.T5.Geo12.S881a61cc18828d27.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881a61cc18828d27.valid
theorem cents1ababababbbabaaaaba : SqPack.T5.Geo12.S881a61cc18828d27.fees.pass 45 5 (select hg1ababababbbabaaaaba hw) (select vg1ababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaba : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaba hg1ababababbbabaaaaba vg1ababababbbabaaaaba cents1ababababbbabaaaaba
noncomputable def r1ababababbbabaaaabb : Panel := {r1ababababbbabaaaab with xl := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def hg1ababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabb : SqPack.T5.Geo12.S586750ba6f54df15.fees.valid (3/32768) (7/65536) r1ababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586750ba6f54df15.valid
theorem cents1ababababbbabaaaabb : SqPack.T5.Geo12.S586750ba6f54df15.fees.pass 45 5 (select hg1ababababbbabaaaabb hw) (select vg1ababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaabb : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabb hg1ababababbbabaaaabb vg1ababababbbabaaaabb cents1ababababbbabaaaabb
theorem g1ababababbbabaaaab : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaaab := cutX (region := r1ababababbbabaaaab) g1ababababbbabaaaaba g1ababababbbabaaaabb
theorem g1ababababbbabaaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaaa := cutY (region := r1ababababbbabaaaa) g1ababababbbabaaaaa g1ababababbbabaaaab
noncomputable def r1ababababbbabaaab : Panel := {r1ababababbbabaaa with xl := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaba : Panel := {r1ababababbbabaaab with xr := r1ababababbbabaaab.xl.mid r1ababababbbabaaab.xr}
noncomputable def r1ababababbbabaaabaa : Panel := {r1ababababbbabaaaba with yr := r1ababababbbabaaaba.yl.mid r1ababababbbabaaaba.yr}
noncomputable def r1ababababbbabaaabaaa : Panel := {r1ababababbbabaaabaa with yr := r1ababababbbabaaabaa.yl.mid r1ababababbbabaaabaa.yr}
noncomputable def hg1ababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabaaa : SqPack.T5.Geo12.S04f2e4c6fba39483.fees.valid (3/32768) (7/65536) r1ababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f2e4c6fba39483.valid
theorem cents1ababababbbabaaabaaa : SqPack.T5.Geo12.S04f2e4c6fba39483.fees.pass 45 5 (select hg1ababababbbabaaabaaa hw) (select vg1ababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaabaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabaaa hg1ababababbbabaaabaaa vg1ababababbbabaaabaaa cents1ababababbbabaaabaaa
noncomputable def r1ababababbbabaaabaab : Panel := {r1ababababbbabaaabaa with yl := r1ababababbbabaaabaa.yl.mid r1ababababbbabaaabaa.yr}
noncomputable def hg1ababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabaab : SqPack.T5.Geo12.S1f8cbbb54d1c2a6e.fees.valid (3/32768) (7/65536) r1ababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8cbbb54d1c2a6e.valid
theorem cents1ababababbbabaaabaab : SqPack.T5.Geo12.S1f8cbbb54d1c2a6e.fees.pass 45 5 (select hg1ababababbbabaaabaab hw) (select vg1ababababbbabaaabaab vw) = true := by decide +kernel
theorem g1ababababbbabaaabaab : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabaab hg1ababababbbabaaabaab vg1ababababbbabaaabaab cents1ababababbbabaaabaab
theorem g1ababababbbabaaabaa : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaabaa := cutY (region := r1ababababbbabaaabaa) g1ababababbbabaaabaaa g1ababababbbabaaabaab
noncomputable def r1ababababbbabaaabab : Panel := {r1ababababbbabaaaba with yl := r1ababababbbabaaaba.yl.mid r1ababababbbabaaaba.yr}
noncomputable def hg1ababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabab : SqPack.T5.Geo12.Sd9219fc4152cfc84.fees.valid (3/32768) (7/65536) r1ababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9219fc4152cfc84.valid
theorem cents1ababababbbabaaabab : SqPack.T5.Geo12.Sd9219fc4152cfc84.fees.pass 45 5 (select hg1ababababbbabaaabab hw) (select vg1ababababbbabaaabab vw) = true := by decide +kernel
theorem g1ababababbbabaaabab : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabab hg1ababababbbabaaabab vg1ababababbbabaaabab cents1ababababbbabaaabab
theorem g1ababababbbabaaaba : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaaba := cutY (region := r1ababababbbabaaaba) g1ababababbbabaaabaa g1ababababbbabaaabab
noncomputable def r1ababababbbabaaabb : Panel := {r1ababababbbabaaab with xl := r1ababababbbabaaab.xl.mid r1ababababbbabaaab.xr}
noncomputable def hg1ababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabb : SqPack.T5.Geo12.S1931a1e813b0c1f2.fees.valid (3/32768) (7/65536) r1ababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1931a1e813b0c1f2.valid
theorem cents1ababababbbabaaabb : SqPack.T5.Geo12.S1931a1e813b0c1f2.fees.pass 45 5 (select hg1ababababbbabaaabb hw) (select vg1ababababbbabaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaabb : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabb hg1ababababbbabaaabb vg1ababababbbabaaabb cents1ababababbbabaaabb
theorem g1ababababbbabaaab : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaab := cutX (region := r1ababababbbabaaab) g1ababababbbabaaaba g1ababababbbabaaabb
theorem g1ababababbbabaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbabaaa := cutX (region := r1ababababbbabaaa) g1ababababbbabaaaa g1ababababbbabaaab
noncomputable def r1ababababbbabaab : Panel := {r1ababababbbabaa with xl := r1ababababbbabaa.xl.mid r1ababababbbabaa.xr}
noncomputable def hg1ababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaab : SqPack.T5.Geo12.S3b4fbe5e4a791939.fees.valid (3/32768) (7/65536) r1ababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4fbe5e4a791939.valid
theorem cents1ababababbbabaab : SqPack.T5.Geo12.S3b4fbe5e4a791939.fees.pass 45 5 (select hg1ababababbbabaab hw) (select vg1ababababbbabaab vw) = true := by decide +kernel
theorem g1ababababbbabaab : At table 45 5 (3/32768) (7/65536) r1ababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaab hg1ababababbbabaab vg1ababababbbabaab cents1ababababbbabaab
theorem g1ababababbbabaa : At table 45 5 (3/32768) (7/65536) r1ababababbbabaa := cutX (region := r1ababababbbabaa) g1ababababbbabaaa g1ababababbbabaab
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabab : SqPack.T5.Geo12.S1c80562ce8a0bfa6.fees.valid (3/32768) (7/65536) r1ababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c80562ce8a0bfa6.valid
theorem cents1ababababbbabab : SqPack.T5.Geo12.S1c80562ce8a0bfa6.fees.pass 45 5 (select hg1ababababbbabab hw) (select vg1ababababbbabab vw) = true := by decide +kernel
theorem g1ababababbbabab : At table 45 5 (3/32768) (7/65536) r1ababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabab hg1ababababbbabab vg1ababababbbabab cents1ababababbbabab
theorem g1ababababbbaba : At table 45 5 (3/32768) (7/65536) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabb : SqPack.T5.Geo12.S9fea7f231004feff.fees.valid (3/32768) (7/65536) r1ababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fea7f231004feff.valid
theorem cents1ababababbbabb : SqPack.T5.Geo12.S9fea7f231004feff.fees.pass 45 5 (select hg1ababababbbabb hw) (select vg1ababababbbabb vw) = true := by decide +kernel
theorem g1ababababbbabb : At table 45 5 (3/32768) (7/65536) r1ababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabb hg1ababababbbabb vg1ababababbbabb cents1ababababbbabb
theorem g1ababababbbab : At table 45 5 (3/32768) (7/65536) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 45 5 (3/32768) (7/65536) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with xr := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def r1ababababbbbaaa : Panel := {r1ababababbbbaa with xr := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def hg1ababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaa : SqPack.T5.Geo12.S662d8fc32161a544.fees.valid (3/32768) (7/65536) r1ababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662d8fc32161a544.valid
theorem cents1ababababbbbaaa : SqPack.T5.Geo12.S662d8fc32161a544.fees.pass 45 5 (select hg1ababababbbbaaa hw) (select vg1ababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaa hg1ababababbbbaaa vg1ababababbbbaaa cents1ababababbbbaaa
noncomputable def r1ababababbbbaab : Panel := {r1ababababbbbaa with xl := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def r1ababababbbbaaba : Panel := {r1ababababbbbaab with xr := r1ababababbbbaab.xl.mid r1ababababbbbaab.xr}
noncomputable def hg1ababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaba : SqPack.T5.Geo12.S7a1359ee26752663.fees.valid (3/32768) (7/65536) r1ababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1359ee26752663.valid
theorem cents1ababababbbbaaba : SqPack.T5.Geo12.S7a1359ee26752663.fees.pass 45 5 (select hg1ababababbbbaaba hw) (select vg1ababababbbbaaba vw) = true := by decide +kernel
theorem g1ababababbbbaaba : At table 45 5 (3/32768) (7/65536) r1ababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaba hg1ababababbbbaaba vg1ababababbbbaaba cents1ababababbbbaaba
noncomputable def r1ababababbbbaabb : Panel := {r1ababababbbbaab with xl := r1ababababbbbaab.xl.mid r1ababababbbbaab.xr}
noncomputable def r1ababababbbbaabba : Panel := {r1ababababbbbaabb with yr := r1ababababbbbaabb.yl.mid r1ababababbbbaabb.yr}
noncomputable def hg1ababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabba : SqPack.T5.Geo12.S8d7ba89fcbd01c72.fees.valid (3/32768) (7/65536) r1ababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7ba89fcbd01c72.valid
theorem cents1ababababbbbaabba : SqPack.T5.Geo12.S8d7ba89fcbd01c72.fees.pass 45 5 (select hg1ababababbbbaabba hw) (select vg1ababababbbbaabba vw) = true := by decide +kernel
theorem g1ababababbbbaabba : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabba hg1ababababbbbaabba vg1ababababbbbaabba cents1ababababbbbaabba
noncomputable def r1ababababbbbaabbb : Panel := {r1ababababbbbaabb with yl := r1ababababbbbaabb.yl.mid r1ababababbbbaabb.yr}
noncomputable def r1ababababbbbaabbba : Panel := {r1ababababbbbaabbb with xr := r1ababababbbbaabbb.xl.mid r1ababababbbbaabbb.xr}
noncomputable def hg1ababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbba : SqPack.T5.Geo12.Se6af82e42906c08a.fees.valid (3/32768) (7/65536) r1ababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6af82e42906c08a.valid
theorem cents1ababababbbbaabbba : SqPack.T5.Geo12.Se6af82e42906c08a.fees.pass 45 5 (select hg1ababababbbbaabbba hw) (select vg1ababababbbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbbaabbba : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbba hg1ababababbbbaabbba vg1ababababbbbaabbba cents1ababababbbbaabbba
noncomputable def r1ababababbbbaabbbb : Panel := {r1ababababbbbaabbb with xl := r1ababababbbbaabbb.xl.mid r1ababababbbbaabbb.xr}
noncomputable def r1ababababbbbaabbbba : Panel := {r1ababababbbbaabbbb with yr := r1ababababbbbaabbbb.yl.mid r1ababababbbbaabbbb.yr}
noncomputable def hg1ababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbbba : SqPack.T5.Geo12.S1e1e70d18f035ed7.fees.valid (3/32768) (7/65536) r1ababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1e70d18f035ed7.valid
theorem cents1ababababbbbaabbbba : SqPack.T5.Geo12.S1e1e70d18f035ed7.fees.pass 45 5 (select hg1ababababbbbaabbbba hw) (select vg1ababababbbbaabbbba vw) = true := by decide +kernel
theorem g1ababababbbbaabbbba : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbbba hg1ababababbbbaabbbba vg1ababababbbbaabbbba cents1ababababbbbaabbbba
noncomputable def r1ababababbbbaabbbbb : Panel := {r1ababababbbbaabbbb with yl := r1ababababbbbaabbbb.yl.mid r1ababababbbbaabbbb.yr}
noncomputable def hg1ababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbbbb : SqPack.T5.Geo12.Sc4d3d280fc687b7f.fees.valid (3/32768) (7/65536) r1ababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d3d280fc687b7f.valid
theorem cents1ababababbbbaabbbbb : SqPack.T5.Geo12.Sc4d3d280fc687b7f.fees.pass 45 5 (select hg1ababababbbbaabbbbb hw) (select vg1ababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababababbbbaabbbbb : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbbbb hg1ababababbbbaabbbbb vg1ababababbbbaabbbbb cents1ababababbbbaabbbbb
theorem g1ababababbbbaabbbb : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabbbb := cutY (region := r1ababababbbbaabbbb) g1ababababbbbaabbbba g1ababababbbbaabbbbb
theorem g1ababababbbbaabbb : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabbb := cutX (region := r1ababababbbbaabbb) g1ababababbbbaabbba g1ababababbbbaabbbb
theorem g1ababababbbbaabb : At table 45 5 (3/32768) (7/65536) r1ababababbbbaabb := cutY (region := r1ababababbbbaabb) g1ababababbbbaabba g1ababababbbbaabbb
theorem g1ababababbbbaab : At table 45 5 (3/32768) (7/65536) r1ababababbbbaab := cutX (region := r1ababababbbbaab) g1ababababbbbaaba g1ababababbbbaabb
theorem g1ababababbbbaa : At table 45 5 (3/32768) (7/65536) r1ababababbbbaa := cutX (region := r1ababababbbbaa) g1ababababbbbaaa g1ababababbbbaab
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with xl := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with yr := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def r1ababababbbbabaaa : Panel := {r1ababababbbbabaa with yr := r1ababababbbbabaa.yl.mid r1ababababbbbabaa.yr}
noncomputable def hg1ababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaaa : SqPack.T5.Geo12.S7244223f97d9855e.fees.valid (3/32768) (7/65536) r1ababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7244223f97d9855e.valid
theorem cents1ababababbbbabaaa : SqPack.T5.Geo12.S7244223f97d9855e.fees.pass 45 5 (select hg1ababababbbbabaaa hw) (select vg1ababababbbbabaaa vw) = true := by decide +kernel
theorem g1ababababbbbabaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaaa hg1ababababbbbabaaa vg1ababababbbbabaaa cents1ababababbbbabaaa
noncomputable def r1ababababbbbabaab : Panel := {r1ababababbbbabaa with yl := r1ababababbbbabaa.yl.mid r1ababababbbbabaa.yr}
noncomputable def r1ababababbbbabaaba : Panel := {r1ababababbbbabaab with xr := r1ababababbbbabaab.xl.mid r1ababababbbbabaab.xr}
noncomputable def hg1ababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaaba : SqPack.T5.Geo12.S8ea70d606042e023.fees.valid (3/32768) (7/65536) r1ababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea70d606042e023.valid
theorem cents1ababababbbbabaaba : SqPack.T5.Geo12.S8ea70d606042e023.fees.pass 45 5 (select hg1ababababbbbabaaba hw) (select vg1ababababbbbabaaba vw) = true := by decide +kernel
theorem g1ababababbbbabaaba : At table 45 5 (3/32768) (7/65536) r1ababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaaba hg1ababababbbbabaaba vg1ababababbbbabaaba cents1ababababbbbabaaba
noncomputable def r1ababababbbbabaabb : Panel := {r1ababababbbbabaab with xl := r1ababababbbbabaab.xl.mid r1ababababbbbabaab.xr}
noncomputable def hg1ababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaabb : SqPack.T5.Geo12.S238c9d5bc3485614.fees.valid (3/32768) (7/65536) r1ababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238c9d5bc3485614.valid
theorem cents1ababababbbbabaabb : SqPack.T5.Geo12.S238c9d5bc3485614.fees.pass 45 5 (select hg1ababababbbbabaabb hw) (select vg1ababababbbbabaabb vw) = true := by decide +kernel
theorem g1ababababbbbabaabb : At table 45 5 (3/32768) (7/65536) r1ababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaabb hg1ababababbbbabaabb vg1ababababbbbabaabb cents1ababababbbbabaabb
theorem g1ababababbbbabaab : At table 45 5 (3/32768) (7/65536) r1ababababbbbabaab := cutX (region := r1ababababbbbabaab) g1ababababbbbabaaba g1ababababbbbabaabb
theorem g1ababababbbbabaa : At table 45 5 (3/32768) (7/65536) r1ababababbbbabaa := cutY (region := r1ababababbbbabaa) g1ababababbbbabaaa g1ababababbbbabaab
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with yl := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def r1ababababbbbababa : Panel := {r1ababababbbbabab with yr := r1ababababbbbabab.yl.mid r1ababababbbbabab.yr}
noncomputable def r1ababababbbbababaa : Panel := {r1ababababbbbababa with xr := r1ababababbbbababa.xl.mid r1ababababbbbababa.xr}
noncomputable def r1ababababbbbababaaa : Panel := {r1ababababbbbababaa with yr := r1ababababbbbababaa.yl.mid r1ababababbbbababaa.yr}
noncomputable def hg1ababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababaaa : SqPack.T5.Geo12.S184b35147d256306.fees.valid (3/32768) (7/65536) r1ababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184b35147d256306.valid
theorem cents1ababababbbbababaaa : SqPack.T5.Geo12.S184b35147d256306.fees.pass 45 5 (select hg1ababababbbbababaaa hw) (select vg1ababababbbbababaaa vw) = true := by decide +kernel
theorem g1ababababbbbababaaa : At table 45 5 (3/32768) (7/65536) r1ababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababaaa hg1ababababbbbababaaa vg1ababababbbbababaaa cents1ababababbbbababaaa
noncomputable def r1ababababbbbababaab : Panel := {r1ababababbbbababaa with yl := r1ababababbbbababaa.yl.mid r1ababababbbbababaa.yr}
noncomputable def hg1ababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababaab : SqPack.T5.Geo12.S7dc2c54b1e8be3c0.fees.valid (3/32768) (7/65536) r1ababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc2c54b1e8be3c0.valid
theorem cents1ababababbbbababaab : SqPack.T5.Geo12.S7dc2c54b1e8be3c0.fees.pass 45 5 (select hg1ababababbbbababaab hw) (select vg1ababababbbbababaab vw) = true := by decide +kernel
theorem g1ababababbbbababaab : At table 45 5 (3/32768) (7/65536) r1ababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababaab hg1ababababbbbababaab vg1ababababbbbababaab cents1ababababbbbababaab
theorem g1ababababbbbababaa : At table 45 5 (3/32768) (7/65536) r1ababababbbbababaa := cutY (region := r1ababababbbbababaa) g1ababababbbbababaaa g1ababababbbbababaab
noncomputable def r1ababababbbbababab : Panel := {r1ababababbbbababa with xl := r1ababababbbbababa.xl.mid r1ababababbbbababa.xr}
noncomputable def hg1ababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababab : SqPack.T5.Geo12.Se8d541639754a13b.fees.valid (3/32768) (7/65536) r1ababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d541639754a13b.valid
theorem cents1ababababbbbababab : SqPack.T5.Geo12.Se8d541639754a13b.fees.pass 45 5 (select hg1ababababbbbababab hw) (select vg1ababababbbbababab vw) = true := by decide +kernel
theorem g1ababababbbbababab : At table 45 5 (3/32768) (7/65536) r1ababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababab hg1ababababbbbababab vg1ababababbbbababab cents1ababababbbbababab
theorem g1ababababbbbababa : At table 45 5 (3/32768) (7/65536) r1ababababbbbababa := cutX (region := r1ababababbbbababa) g1ababababbbbababaa g1ababababbbbababab
noncomputable def r1ababababbbbababb : Panel := {r1ababababbbbabab with yl := r1ababababbbbabab.yl.mid r1ababababbbbabab.yr}
noncomputable def hg1ababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababb : SqPack.T5.Geo12.S6b0b3012843bad1a.fees.valid (3/32768) (7/65536) r1ababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0b3012843bad1a.valid
theorem cents1ababababbbbababb : SqPack.T5.Geo12.S6b0b3012843bad1a.fees.pass 45 5 (select hg1ababababbbbababb hw) (select vg1ababababbbbababb vw) = true := by decide +kernel
theorem g1ababababbbbababb : At table 45 5 (3/32768) (7/65536) r1ababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababb hg1ababababbbbababb vg1ababababbbbababb cents1ababababbbbababb
theorem g1ababababbbbabab : At table 45 5 (3/32768) (7/65536) r1ababababbbbabab := cutY (region := r1ababababbbbabab) g1ababababbbbababa g1ababababbbbababb
theorem g1ababababbbbaba : At table 45 5 (3/32768) (7/65536) r1ababababbbbaba := cutY (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Geo12.Sdb6f65516621be29.fees.valid (3/32768) (7/65536) r1ababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6f65516621be29.valid
theorem cents1ababababbbbabb : SqPack.T5.Geo12.Sdb6f65516621be29.fees.pass 45 5 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 45 5 (3/32768) (7/65536) r1ababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 45 5 (3/32768) (7/65536) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 45 5 (3/32768) (7/65536) r1ababababbbba := cutX (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Geo12.Saa5879456138086f.fees.valid (3/32768) (7/65536) r1ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5879456138086f.valid
theorem cents1ababababbbbb : SqPack.T5.Geo12.Saa5879456138086f.fees.pass 45 5 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 45 5 (3/32768) (7/65536) r1ababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 45 5 (3/32768) (7/65536) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 45 5 (3/32768) (7/65536) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 45 5 (3/32768) (7/65536) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
#print axioms g1ababababb
end SqPack.T5.Cell20.Alt45N5B0
