import SqPack.T5.Geo12.P04966
import SqPack.T5.Geo12.P04968
import SqPack.T5.Geo12.P04969
import SqPack.T5.Geo12.P04970
import SqPack.T5.Geo12.P04971
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06858
import SqPack.T5.Geo12.P07558
import SqPack.T5.Geo12.P08982
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baaaabababb : Panel := {r1baaaababab with yl := r1baaaababab.yl.mid r1baaaababab.yr}
noncomputable def r1baaaabababba : Panel := {r1baaaabababb with xr := r1baaaabababb.xl.mid r1baaaabababb.xr}
noncomputable def hg1baaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababba : SqPack.T5.Geo12.S2475a63e3797fb75.fees.valid (1/4096) (5/16384) r1baaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2475a63e3797fb75.valid
theorem cents1baaaabababba : SqPack.T5.Geo12.S2475a63e3797fb75.fees.pass 45 5 (select hg1baaaabababba hw) (select vg1baaaabababba vw) = true := by decide +kernel
theorem g1baaaabababba : At table 45 5 (1/4096) (5/16384) r1baaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababba hg1baaaabababba vg1baaaabababba cents1baaaabababba
noncomputable def r1baaaabababbb : Panel := {r1baaaabababb with xl := r1baaaabababb.xl.mid r1baaaabababb.xr}
noncomputable def r1baaaabababbba : Panel := {r1baaaabababbb with yr := r1baaaabababbb.yl.mid r1baaaabababbb.yr}
noncomputable def r1baaaabababbbaa : Panel := {r1baaaabababbba with xr := r1baaaabababbba.xl.mid r1baaaabababbba.xr}
noncomputable def r1baaaabababbbaaa : Panel := {r1baaaabababbbaa with yr := r1baaaabababbbaa.yl.mid r1baaaabababbbaa.yr}
noncomputable def hg1baaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaaa : SqPack.T5.Geo12.Sc1ac8f9e2e0dffd2.fees.valid (1/4096) (5/16384) r1baaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ac8f9e2e0dffd2.valid
theorem cents1baaaabababbbaaa : SqPack.T5.Geo12.Sc1ac8f9e2e0dffd2.fees.pass 45 5 (select hg1baaaabababbbaaa hw) (select vg1baaaabababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaaa hg1baaaabababbbaaa vg1baaaabababbbaaa cents1baaaabababbbaaa
noncomputable def r1baaaabababbbaab : Panel := {r1baaaabababbbaa with yl := r1baaaabababbbaa.yl.mid r1baaaabababbbaa.yr}
noncomputable def r1baaaabababbbaaba : Panel := {r1baaaabababbbaab with xr := r1baaaabababbbaab.xl.mid r1baaaabababbbaab.xr}
noncomputable def hg1baaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaaba : SqPack.T5.Geo12.S4dc9a8ea9a0cbe3d.fees.valid (1/4096) (5/16384) r1baaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc9a8ea9a0cbe3d.valid
theorem cents1baaaabababbbaaba : SqPack.T5.Geo12.S4dc9a8ea9a0cbe3d.fees.pass 45 5 (select hg1baaaabababbbaaba hw) (select vg1baaaabababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaaba hg1baaaabababbbaaba vg1baaaabababbbaaba cents1baaaabababbbaaba
noncomputable def r1baaaabababbbaabb : Panel := {r1baaaabababbbaab with xl := r1baaaabababbbaab.xl.mid r1baaaabababbbaab.xr}
noncomputable def r1baaaabababbbaabba : Panel := {r1baaaabababbbaabb with xr := r1baaaabababbbaabb.xl.mid r1baaaabababbbaabb.xr}
noncomputable def hg1baaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabba : SqPack.T5.Geo12.Sdb910829f251bf55.fees.valid (1/4096) (5/16384) r1baaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb910829f251bf55.valid
theorem cents1baaaabababbbaabba : SqPack.T5.Geo12.Sdb910829f251bf55.fees.pass 45 5 (select hg1baaaabababbbaabba hw) (select vg1baaaabababbbaabba vw) = true := by decide +kernel
theorem g1baaaabababbbaabba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabba hg1baaaabababbbaabba vg1baaaabababbbaabba cents1baaaabababbbaabba
noncomputable def r1baaaabababbbaabbb : Panel := {r1baaaabababbbaabb with xl := r1baaaabababbbaabb.xl.mid r1baaaabababbbaabb.xr}
noncomputable def r1baaaabababbbaabbba : Panel := {r1baaaabababbbaabbb with xr := r1baaaabababbbaabbb.xl.mid r1baaaabababbbaabbb.xr}
noncomputable def hg1baaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbba : SqPack.T5.Geo12.Sb22fdc341c3580bf.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22fdc341c3580bf.valid
theorem cents1baaaabababbbaabbba : SqPack.T5.Geo12.Sb22fdc341c3580bf.fees.pass 45 5 (select hg1baaaabababbbaabbba hw) (select vg1baaaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbba hg1baaaabababbbaabbba vg1baaaabababbbaabbba cents1baaaabababbbaabbba
noncomputable def r1baaaabababbbaabbbb : Panel := {r1baaaabababbbaabbb with xl := r1baaaabababbbaabbb.xl.mid r1baaaabababbbaabbb.xr}
noncomputable def r1baaaabababbbaabbbba : Panel := {r1baaaabababbbaabbbb with yr := r1baaaabababbbaabbbb.yl.mid r1baaaabababbbaabbbb.yr}
noncomputable def r1baaaabababbbaabbbbaa : Panel := {r1baaaabababbbaabbbba with yr := r1baaaabababbbaabbbba.yl.mid r1baaaabababbbaabbbba.yr}
noncomputable def hg1baaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbaa : List (List ℕ) := [[6,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbaa : SqPack.T5.Geo12.S858c2dcf34ee5940.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858c2dcf34ee5940.valid
theorem cents1baaaabababbbaabbbbaa : SqPack.T5.Geo12.S858c2dcf34ee5940.fees.pass 45 5 (select hg1baaaabababbbaabbbbaa hw) (select vg1baaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbaa hg1baaaabababbbaabbbbaa vg1baaaabababbbaabbbbaa cents1baaaabababbbaabbbbaa
noncomputable def r1baaaabababbbaabbbbab : Panel := {r1baaaabababbbaabbbba with yl := r1baaaabababbbaabbbba.yl.mid r1baaaabababbbaabbbba.yr}
noncomputable def hg1baaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbab : SqPack.T5.Geo12.S7860bc1e11da3804.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7860bc1e11da3804.valid
theorem cents1baaaabababbbaabbbbab : SqPack.T5.Geo12.S7860bc1e11da3804.fees.pass 45 5 (select hg1baaaabababbbaabbbbab hw) (select vg1baaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbab hg1baaaabababbbaabbbbab vg1baaaabababbbaabbbbab cents1baaaabababbbaabbbbab
theorem g1baaaabababbbaabbbba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbbba := cutY (region := r1baaaabababbbaabbbba) g1baaaabababbbaabbbbaa g1baaaabababbbaabbbbab
noncomputable def r1baaaabababbbaabbbbb : Panel := {r1baaaabababbbaabbbb with yl := r1baaaabababbbaabbbb.yl.mid r1baaaabababbbaabbbb.yr}
noncomputable def hg1baaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbb : SqPack.T5.Geo12.S7641eee6becf53c1.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7641eee6becf53c1.valid
theorem cents1baaaabababbbaabbbbb : SqPack.T5.Geo12.S7641eee6becf53c1.fees.pass 45 5 (select hg1baaaabababbbaabbbbb hw) (select vg1baaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbb hg1baaaabababbbaabbbbb vg1baaaabababbbaabbbbb cents1baaaabababbbaabbbbb
theorem g1baaaabababbbaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbbb := cutY (region := r1baaaabababbbaabbbb) g1baaaabababbbaabbbba g1baaaabababbbaabbbbb
theorem g1baaaabababbbaabbb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabbb := cutX (region := r1baaaabababbbaabbb) g1baaaabababbbaabbba g1baaaabababbbaabbbb
theorem g1baaaabababbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaabb := cutX (region := r1baaaabababbbaabb) g1baaaabababbbaabba g1baaaabababbbaabbb
theorem g1baaaabababbbaab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaab := cutX (region := r1baaaabababbbaab) g1baaaabababbbaaba g1baaaabababbbaabb
theorem g1baaaabababbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaa := cutY (region := r1baaaabababbbaa) g1baaaabababbbaaa g1baaaabababbbaab
noncomputable def r1baaaabababbbab : Panel := {r1baaaabababbba with xl := r1baaaabababbba.xl.mid r1baaaabababbba.xr}
noncomputable def r1baaaabababbbaba : Panel := {r1baaaabababbbab with yr := r1baaaabababbbab.yl.mid r1baaaabababbbab.yr}
noncomputable def r1baaaabababbbabaa : Panel := {r1baaaabababbbaba with xr := r1baaaabababbbaba.xl.mid r1baaaabababbbaba.xr}
noncomputable def r1baaaabababbbabaaa : Panel := {r1baaaabababbbabaa with xr := r1baaaabababbbabaa.xl.mid r1baaaabababbbabaa.xr}
noncomputable def r1baaaabababbbabaaaa : Panel := {r1baaaabababbbabaaa with xr := r1baaaabababbbabaaa.xl.mid r1baaaabababbbabaaa.xr}
noncomputable def r1baaaabababbbabaaaaa : Panel := {r1baaaabababbbabaaaa with yr := r1baaaabababbbabaaaa.yl.mid r1baaaabababbbabaaaa.yr}
noncomputable def hg1baaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaa : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaa : SqPack.T5.Geo12.S6971dcb901888555.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6971dcb901888555.valid
theorem cents1baaaabababbbabaaaaa : SqPack.T5.Geo12.S6971dcb901888555.fees.pass 45 5 (select hg1baaaabababbbabaaaaa hw) (select vg1baaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaa hg1baaaabababbbabaaaaa vg1baaaabababbbabaaaaa cents1baaaabababbbabaaaaa
noncomputable def r1baaaabababbbabaaaab : Panel := {r1baaaabababbbabaaaa with yl := r1baaaabababbbabaaaa.yl.mid r1baaaabababbbabaaaa.yr}
noncomputable def r1baaaabababbbabaaaaba : Panel := {r1baaaabababbbabaaaab with yr := r1baaaabababbbabaaaab.yl.mid r1baaaabababbbabaaaab.yr}
noncomputable def hg1baaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaba : List (List ℕ) := [[8],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaba : SqPack.T5.Geo12.Sbee30201fb62c05b.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee30201fb62c05b.valid
theorem cents1baaaabababbbabaaaaba : SqPack.T5.Geo12.Sbee30201fb62c05b.fees.pass 45 5 (select hg1baaaabababbbabaaaaba hw) (select vg1baaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaba hg1baaaabababbbabaaaaba vg1baaaabababbbabaaaaba cents1baaaabababbbabaaaaba
noncomputable def r1baaaabababbbabaaaabb : Panel := {r1baaaabababbbabaaaab with yl := r1baaaabababbbabaaaab.yl.mid r1baaaabababbbabaaaab.yr}
noncomputable def hg1baaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaabb : SqPack.T5.Geo12.S60632df2a78150c2.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60632df2a78150c2.valid
theorem cents1baaaabababbbabaaaabb : SqPack.T5.Geo12.S60632df2a78150c2.fees.pass 45 5 (select hg1baaaabababbbabaaaabb hw) (select vg1baaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaabb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaabb hg1baaaabababbbabaaaabb vg1baaaabababbbabaaaabb cents1baaaabababbbabaaaabb
theorem g1baaaabababbbabaaaab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaaab := cutY (region := r1baaaabababbbabaaaab) g1baaaabababbbabaaaaba g1baaaabababbbabaaaabb
theorem g1baaaabababbbabaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaaa := cutY (region := r1baaaabababbbabaaaa) g1baaaabababbbabaaaaa g1baaaabababbbabaaaab
noncomputable def r1baaaabababbbabaaab : Panel := {r1baaaabababbbabaaa with xl := r1baaaabababbbabaaa.xl.mid r1baaaabababbbabaaa.xr}
noncomputable def hg1baaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaab : SqPack.T5.Geo12.Se9e7b7071fd43167.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e7b7071fd43167.valid
theorem cents1baaaabababbbabaaab : SqPack.T5.Geo12.Se9e7b7071fd43167.fees.pass 45 5 (select hg1baaaabababbbabaaab hw) (select vg1baaaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaaab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaab hg1baaaabababbbabaaab vg1baaaabababbbabaaab cents1baaaabababbbabaaab
theorem g1baaaabababbbabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaaa := cutX (region := r1baaaabababbbabaaa) g1baaaabababbbabaaaa g1baaaabababbbabaaab
noncomputable def r1baaaabababbbabaab : Panel := {r1baaaabababbbabaa with xl := r1baaaabababbbabaa.xl.mid r1baaaabababbbabaa.xr}
noncomputable def hg1baaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaab : SqPack.T5.Geo12.Sbb6f404679909cf4.fees.valid (1/4096) (5/16384) r1baaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6f404679909cf4.valid
theorem cents1baaaabababbbabaab : SqPack.T5.Geo12.Sbb6f404679909cf4.fees.pass 45 5 (select hg1baaaabababbbabaab hw) (select vg1baaaabababbbabaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaab hg1baaaabababbbabaab vg1baaaabababbbabaab cents1baaaabababbbabaab
theorem g1baaaabababbbabaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabaa := cutX (region := r1baaaabababbbabaa) g1baaaabababbbabaaa g1baaaabababbbabaab
noncomputable def r1baaaabababbbabab : Panel := {r1baaaabababbbaba with xl := r1baaaabababbbaba.xl.mid r1baaaabababbbaba.xr}
noncomputable def hg1baaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabab : SqPack.T5.Geo12.S7ad0d9d405fff51c.fees.valid (1/4096) (5/16384) r1baaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad0d9d405fff51c.valid
theorem cents1baaaabababbbabab : SqPack.T5.Geo12.S7ad0d9d405fff51c.fees.pass 45 5 (select hg1baaaabababbbabab hw) (select vg1baaaabababbbabab vw) = true := by decide +kernel
theorem g1baaaabababbbabab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabab hg1baaaabababbbabab vg1baaaabababbbabab cents1baaaabababbbabab
theorem g1baaaabababbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbaba := cutX (region := r1baaaabababbbaba) g1baaaabababbbabaa g1baaaabababbbabab
noncomputable def r1baaaabababbbabb : Panel := {r1baaaabababbbab with yl := r1baaaabababbbab.yl.mid r1baaaabababbbab.yr}
noncomputable def hg1baaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabb : SqPack.T5.Geo12.S5f82bb9a4670166c.fees.valid (1/4096) (5/16384) r1baaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f82bb9a4670166c.valid
theorem cents1baaaabababbbabb : SqPack.T5.Geo12.S5f82bb9a4670166c.fees.pass 45 5 (select hg1baaaabababbbabb hw) (select vg1baaaabababbbabb vw) = true := by decide +kernel
theorem g1baaaabababbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabb hg1baaaabababbbabb vg1baaaabababbbabb cents1baaaabababbbabb
theorem g1baaaabababbbab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbab := cutY (region := r1baaaabababbbab) g1baaaabababbbaba g1baaaabababbbabb
theorem g1baaaabababbba : At table 45 5 (1/4096) (5/16384) r1baaaabababbba := cutX (region := r1baaaabababbba) g1baaaabababbbaa g1baaaabababbbab
noncomputable def r1baaaabababbbb : Panel := {r1baaaabababbb with yl := r1baaaabababbb.yl.mid r1baaaabababbb.yr}
noncomputable def r1baaaabababbbba : Panel := {r1baaaabababbbb with xr := r1baaaabababbbb.xl.mid r1baaaabababbbb.xr}
noncomputable def r1baaaabababbbbaa : Panel := {r1baaaabababbbba with xr := r1baaaabababbbba.xl.mid r1baaaabababbbba.xr}
noncomputable def hg1baaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaa : SqPack.T5.Geo12.S8efa522174756254.fees.valid (1/4096) (5/16384) r1baaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efa522174756254.valid
theorem cents1baaaabababbbbaa : SqPack.T5.Geo12.S8efa522174756254.fees.pass 45 5 (select hg1baaaabababbbbaa hw) (select vg1baaaabababbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaa hg1baaaabababbbbaa vg1baaaabababbbbaa cents1baaaabababbbbaa
noncomputable def r1baaaabababbbbab : Panel := {r1baaaabababbbba with xl := r1baaaabababbbba.xl.mid r1baaaabababbbba.xr}
noncomputable def r1baaaabababbbbaba : Panel := {r1baaaabababbbbab with yr := r1baaaabababbbbab.yl.mid r1baaaabababbbbab.yr}
noncomputable def r1baaaabababbbbabaa : Panel := {r1baaaabababbbbaba with xr := r1baaaabababbbbaba.xl.mid r1baaaabababbbbaba.xr}
noncomputable def r1baaaabababbbbabaaa : Panel := {r1baaaabababbbbabaa with xr := r1baaaabababbbbabaa.xl.mid r1baaaabababbbbabaa.xr}
noncomputable def hg1baaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabaaa : SqPack.T5.Geo12.S89c54830ed82cfa6.fees.valid (1/4096) (5/16384) r1baaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c54830ed82cfa6.valid
theorem cents1baaaabababbbbabaaa : SqPack.T5.Geo12.S89c54830ed82cfa6.fees.pass 45 5 (select hg1baaaabababbbbabaaa hw) (select vg1baaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabaaa hg1baaaabababbbbabaaa vg1baaaabababbbbabaaa cents1baaaabababbbbabaaa
noncomputable def r1baaaabababbbbabaab : Panel := {r1baaaabababbbbabaa with xl := r1baaaabababbbbabaa.xl.mid r1baaaabababbbbabaa.xr}
noncomputable def r1baaaabababbbbabaaba : Panel := {r1baaaabababbbbabaab with yr := r1baaaabababbbbabaab.yl.mid r1baaaabababbbbabaab.yr}
noncomputable def hg1baaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabaaba : SqPack.T5.Geo12.S5c93882e595837e0.fees.valid (1/4096) (5/16384) r1baaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c93882e595837e0.valid
theorem cents1baaaabababbbbabaaba : SqPack.T5.Geo12.S5c93882e595837e0.fees.pass 45 5 (select hg1baaaabababbbbabaaba hw) (select vg1baaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1baaaabababbbbabaaba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabaaba hg1baaaabababbbbabaaba vg1baaaabababbbbabaaba cents1baaaabababbbbabaaba
noncomputable def r1baaaabababbbbabaabb : Panel := {r1baaaabababbbbabaab with yl := r1baaaabababbbbabaab.yl.mid r1baaaabababbbbabaab.yr}
noncomputable def hg1baaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabaabb : SqPack.T5.Geo12.S6cc019a1fca85e7c.fees.valid (1/4096) (5/16384) r1baaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc019a1fca85e7c.valid
theorem cents1baaaabababbbbabaabb : SqPack.T5.Geo12.S6cc019a1fca85e7c.fees.pass 45 5 (select hg1baaaabababbbbabaabb hw) (select vg1baaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1baaaabababbbbabaabb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabaabb hg1baaaabababbbbabaabb vg1baaaabababbbbabaabb cents1baaaabababbbbabaabb
theorem g1baaaabababbbbabaab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabaab := cutY (region := r1baaaabababbbbabaab) g1baaaabababbbbabaaba g1baaaabababbbbabaabb
theorem g1baaaabababbbbabaa : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabaa := cutX (region := r1baaaabababbbbabaa) g1baaaabababbbbabaaa g1baaaabababbbbabaab
noncomputable def r1baaaabababbbbabab : Panel := {r1baaaabababbbbaba with xl := r1baaaabababbbbaba.xl.mid r1baaaabababbbbaba.xr}
noncomputable def hg1baaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabab : SqPack.T5.Geo12.S21c896bf8ce78941.fees.valid (1/4096) (5/16384) r1baaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c896bf8ce78941.valid
theorem cents1baaaabababbbbabab : SqPack.T5.Geo12.S21c896bf8ce78941.fees.pass 45 5 (select hg1baaaabababbbbabab hw) (select vg1baaaabababbbbabab vw) = true := by decide +kernel
theorem g1baaaabababbbbabab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabab hg1baaaabababbbbabab vg1baaaabababbbbabab cents1baaaabababbbbabab
theorem g1baaaabababbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbaba := cutX (region := r1baaaabababbbbaba) g1baaaabababbbbabaa g1baaaabababbbbabab
noncomputable def r1baaaabababbbbabb : Panel := {r1baaaabababbbbab with yl := r1baaaabababbbbab.yl.mid r1baaaabababbbbab.yr}
noncomputable def hg1baaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabb : SqPack.T5.Geo12.S2c4cfc666734835a.fees.valid (1/4096) (5/16384) r1baaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4cfc666734835a.valid
theorem cents1baaaabababbbbabb : SqPack.T5.Geo12.S2c4cfc666734835a.fees.pass 45 5 (select hg1baaaabababbbbabb hw) (select vg1baaaabababbbbabb vw) = true := by decide +kernel
theorem g1baaaabababbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabb hg1baaaabababbbbabb vg1baaaabababbbbabb cents1baaaabababbbbabb
theorem g1baaaabababbbbab : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbab := cutY (region := r1baaaabababbbbab) g1baaaabababbbbaba g1baaaabababbbbabb
theorem g1baaaabababbbba : At table 45 5 (1/4096) (5/16384) r1baaaabababbbba := cutX (region := r1baaaabababbbba) g1baaaabababbbbaa g1baaaabababbbbab
noncomputable def r1baaaabababbbbb : Panel := {r1baaaabababbbb with xl := r1baaaabababbbb.xl.mid r1baaaabababbbb.xr}
noncomputable def hg1baaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbb : SqPack.T5.Geo12.Sb48f9c8ba006ce40.fees.valid (1/4096) (5/16384) r1baaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48f9c8ba006ce40.valid
theorem cents1baaaabababbbbb : SqPack.T5.Geo12.Sb48f9c8ba006ce40.fees.pass 45 5 (select hg1baaaabababbbbb hw) (select vg1baaaabababbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbb hg1baaaabababbbbb vg1baaaabababbbbb cents1baaaabababbbbb
theorem g1baaaabababbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababbbb := cutX (region := r1baaaabababbbb) g1baaaabababbbba g1baaaabababbbbb
theorem g1baaaabababbb : At table 45 5 (1/4096) (5/16384) r1baaaabababbb := cutY (region := r1baaaabababbb) g1baaaabababbba g1baaaabababbbb
theorem g1baaaabababb : At table 45 5 (1/4096) (5/16384) r1baaaabababb := cutX (region := r1baaaabababb) g1baaaabababba g1baaaabababbb
#print axioms g1baaaabababb
end SqPack.T5.Cell20.Alt45N5B0
