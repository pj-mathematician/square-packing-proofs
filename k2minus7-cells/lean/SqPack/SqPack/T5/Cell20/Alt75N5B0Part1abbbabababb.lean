import SqPack.T5.Geo12.P04940
import SqPack.T5.Geo12.P04942
import SqPack.T5.Geo12.P04943
import SqPack.T5.Geo12.P04944
import SqPack.T5.Geo12.P06850
import SqPack.T5.Geo12.P06851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abbbabababb : Panel := {r1abbbababab with yl := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def hg1abbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababba : SqPack.T5.Geo12.Sf884b04fb6c28340.fees.valid (3/16384) (7/32768) r1abbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf884b04fb6c28340.valid
theorem cents1abbbabababba : SqPack.T5.Geo12.Sf884b04fb6c28340.fees.pass 75 5 (select hg1abbbabababba hw) (select vg1abbbabababba vw) = true := by decide +kernel
theorem g1abbbabababba : At table 75 5 (3/16384) (7/32768) r1abbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababba hg1abbbabababba vg1abbbabababba cents1abbbabababba
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaaa : Panel := {r1abbbabababbbaa with yr := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def hg1abbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaa : SqPack.T5.Geo12.S0b95554a81664063.fees.valid (3/16384) (7/32768) r1abbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b95554a81664063.valid
theorem cents1abbbabababbbaaa : SqPack.T5.Geo12.S0b95554a81664063.fees.pass 75 5 (select hg1abbbabababbbaaa hw) (select vg1abbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbaaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaa hg1abbbabababbbaaa vg1abbbabababbbaaa cents1abbbabababbbaaa
noncomputable def r1abbbabababbbaab : Panel := {r1abbbabababbbaa with yl := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def r1abbbabababbbaaba : Panel := {r1abbbabababbbaab with xr := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def hg1abbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaba : SqPack.T5.Geo12.Sb3e3b632d4fa6843.fees.valid (3/16384) (7/32768) r1abbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e3b632d4fa6843.valid
theorem cents1abbbabababbbaaba : SqPack.T5.Geo12.Sb3e3b632d4fa6843.fees.pass 75 5 (select hg1abbbabababbbaaba hw) (select vg1abbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababbbaaba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaba hg1abbbabababbbaaba vg1abbbabababbbaaba cents1abbbabababbbaaba
noncomputable def r1abbbabababbbaabb : Panel := {r1abbbabababbbaab with xl := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def r1abbbabababbbaabba : Panel := {r1abbbabababbbaabb with xr := r1abbbabababbbaabb.xl.mid r1abbbabababbbaabb.xr}
noncomputable def hg1abbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabba : SqPack.T5.Geo12.Sd28c105b40707d97.fees.valid (3/16384) (7/32768) r1abbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28c105b40707d97.valid
theorem cents1abbbabababbbaabba : SqPack.T5.Geo12.Sd28c105b40707d97.fees.pass 75 5 (select hg1abbbabababbbaabba hw) (select vg1abbbabababbbaabba vw) = true := by decide +kernel
theorem g1abbbabababbbaabba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabba hg1abbbabababbbaabba vg1abbbabababbbaabba cents1abbbabababbbaabba
noncomputable def r1abbbabababbbaabbb : Panel := {r1abbbabababbbaabb with xl := r1abbbabababbbaabb.xl.mid r1abbbabababbbaabb.xr}
noncomputable def r1abbbabababbbaabbba : Panel := {r1abbbabababbbaabbb with xr := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def hg1abbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbba : SqPack.T5.Geo12.Sa7a00c2deab22d21.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a00c2deab22d21.valid
theorem cents1abbbabababbbaabbba : SqPack.T5.Geo12.Sa7a00c2deab22d21.fees.pass 75 5 (select hg1abbbabababbbaabbba hw) (select vg1abbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbba hg1abbbabababbbaabbba vg1abbbabababbbaabbba cents1abbbabababbbaabbba
noncomputable def r1abbbabababbbaabbbb : Panel := {r1abbbabababbbaabbb with xl := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def r1abbbabababbbaabbbba : Panel := {r1abbbabababbbaabbbb with yr := r1abbbabababbbaabbbb.yl.mid r1abbbabababbbaabbbb.yr}
noncomputable def r1abbbabababbbaabbbbaa : Panel := {r1abbbabababbbaabbbba with yr := r1abbbabababbbaabbbba.yl.mid r1abbbabababbbaabbbba.yr}
noncomputable def hg1abbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbaa : List (List ℕ) := [[1,6,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbaa : SqPack.T5.Geo12.Sa0d2a215d9b06538.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d2a215d9b06538.valid
theorem cents1abbbabababbbaabbbbaa : SqPack.T5.Geo12.Sa0d2a215d9b06538.fees.pass 75 5 (select hg1abbbabababbbaabbbbaa hw) (select vg1abbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbaa hg1abbbabababbbaabbbbaa vg1abbbabababbbaabbbbaa cents1abbbabababbbaabbbbaa
noncomputable def r1abbbabababbbaabbbbab : Panel := {r1abbbabababbbaabbbba with yl := r1abbbabababbbaabbbba.yl.mid r1abbbabababbbaabbbba.yr}
noncomputable def hg1abbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbab : SqPack.T5.Geo12.S22e1782c4695b142.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e1782c4695b142.valid
theorem cents1abbbabababbbaabbbbab : SqPack.T5.Geo12.S22e1782c4695b142.fees.pass 75 5 (select hg1abbbabababbbaabbbbab hw) (select vg1abbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbab hg1abbbabababbbaabbbbab vg1abbbabababbbaabbbbab cents1abbbabababbbaabbbbab
theorem g1abbbabababbbaabbbba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbbba := cutY (region := r1abbbabababbbaabbbba) g1abbbabababbbaabbbbaa g1abbbabababbbaabbbbab
noncomputable def r1abbbabababbbaabbbbb : Panel := {r1abbbabababbbaabbbb with yl := r1abbbabababbbaabbbb.yl.mid r1abbbabababbbaabbbb.yr}
noncomputable def hg1abbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbb : SqPack.T5.Geo12.S4a0195248a08626b.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0195248a08626b.valid
theorem cents1abbbabababbbaabbbbb : SqPack.T5.Geo12.S4a0195248a08626b.fees.pass 75 5 (select hg1abbbabababbbaabbbbb hw) (select vg1abbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbb hg1abbbabababbbaabbbbb vg1abbbabababbbaabbbbb cents1abbbabababbbaabbbbb
theorem g1abbbabababbbaabbbb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbbb := cutY (region := r1abbbabababbbaabbbb) g1abbbabababbbaabbbba g1abbbabababbbaabbbbb
theorem g1abbbabababbbaabbb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabbb := cutX (region := r1abbbabababbbaabbb) g1abbbabababbbaabbba g1abbbabababbbaabbbb
theorem g1abbbabababbbaabb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaabb := cutX (region := r1abbbabababbbaabb) g1abbbabababbbaabba g1abbbabababbbaabbb
theorem g1abbbabababbbaab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaab := cutX (region := r1abbbabababbbaab) g1abbbabababbbaaba g1abbbabababbbaabb
theorem g1abbbabababbbaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaa := cutY (region := r1abbbabababbbaa) g1abbbabababbbaaa g1abbbabababbbaab
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaba : Panel := {r1abbbabababbbab with yr := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def r1abbbabababbbabaa : Panel := {r1abbbabababbbaba with xr := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def r1abbbabababbbabaaa : Panel := {r1abbbabababbbabaa with xr := r1abbbabababbbabaa.xl.mid r1abbbabababbbabaa.xr}
noncomputable def r1abbbabababbbabaaaa : Panel := {r1abbbabababbbabaaa with xr := r1abbbabababbbabaaa.xl.mid r1abbbabababbbabaaa.xr}
noncomputable def r1abbbabababbbabaaaaa : Panel := {r1abbbabababbbabaaaa with yr := r1abbbabababbbabaaaa.yl.mid r1abbbabababbbabaaaa.yr}
noncomputable def hg1abbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaa : SqPack.T5.Geo12.Sea32b07f28487deb.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea32b07f28487deb.valid
theorem cents1abbbabababbbabaaaaa : SqPack.T5.Geo12.Sea32b07f28487deb.fees.pass 75 5 (select hg1abbbabababbbabaaaaa hw) (select vg1abbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaa hg1abbbabababbbabaaaaa vg1abbbabababbbabaaaaa cents1abbbabababbbabaaaaa
noncomputable def r1abbbabababbbabaaaab : Panel := {r1abbbabababbbabaaaa with yl := r1abbbabababbbabaaaa.yl.mid r1abbbabababbbabaaaa.yr}
noncomputable def r1abbbabababbbabaaaaba : Panel := {r1abbbabababbbabaaaab with xr := r1abbbabababbbabaaaab.xl.mid r1abbbabababbbabaaaab.xr}
noncomputable def hg1abbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaba : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaba : SqPack.T5.Geo12.S460e494aa7e4124d.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460e494aa7e4124d.valid
theorem cents1abbbabababbbabaaaaba : SqPack.T5.Geo12.S460e494aa7e4124d.fees.pass 75 5 (select hg1abbbabababbbabaaaaba hw) (select vg1abbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaba hg1abbbabababbbabaaaaba vg1abbbabababbbabaaaaba cents1abbbabababbbabaaaaba
noncomputable def r1abbbabababbbabaaaabb : Panel := {r1abbbabababbbabaaaab with xl := r1abbbabababbbabaaaab.xl.mid r1abbbabababbbabaaaab.xr}
noncomputable def hg1abbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaabb : SqPack.T5.Geo12.S8ed68c85870438fb.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed68c85870438fb.valid
theorem cents1abbbabababbbabaaaabb : SqPack.T5.Geo12.S8ed68c85870438fb.fees.pass 75 5 (select hg1abbbabababbbabaaaabb hw) (select vg1abbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaabb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaabb hg1abbbabababbbabaaaabb vg1abbbabababbbabaaaabb cents1abbbabababbbabaaaabb
theorem g1abbbabababbbabaaaab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaaab := cutX (region := r1abbbabababbbabaaaab) g1abbbabababbbabaaaaba g1abbbabababbbabaaaabb
theorem g1abbbabababbbabaaaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaaa := cutY (region := r1abbbabababbbabaaaa) g1abbbabababbbabaaaaa g1abbbabababbbabaaaab
noncomputable def r1abbbabababbbabaaab : Panel := {r1abbbabababbbabaaa with xl := r1abbbabababbbabaaa.xl.mid r1abbbabababbbabaaa.xr}
noncomputable def hg1abbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaab : SqPack.T5.Geo12.S502b5928445e644e.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502b5928445e644e.valid
theorem cents1abbbabababbbabaaab : SqPack.T5.Geo12.S502b5928445e644e.fees.pass 75 5 (select hg1abbbabababbbabaaab hw) (select vg1abbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaaab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaab hg1abbbabababbbabaaab vg1abbbabababbbabaaab cents1abbbabababbbabaaab
theorem g1abbbabababbbabaaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaaa := cutX (region := r1abbbabababbbabaaa) g1abbbabababbbabaaaa g1abbbabababbbabaaab
noncomputable def r1abbbabababbbabaab : Panel := {r1abbbabababbbabaa with xl := r1abbbabababbbabaa.xl.mid r1abbbabababbbabaa.xr}
noncomputable def hg1abbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaab : SqPack.T5.Geo12.Sa0608e54708d8cd5.fees.valid (3/16384) (7/32768) r1abbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0608e54708d8cd5.valid
theorem cents1abbbabababbbabaab : SqPack.T5.Geo12.Sa0608e54708d8cd5.fees.pass 75 5 (select hg1abbbabababbbabaab hw) (select vg1abbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaab hg1abbbabababbbabaab vg1abbbabababbbabaab cents1abbbabababbbabaab
theorem g1abbbabababbbabaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabaa := cutX (region := r1abbbabababbbabaa) g1abbbabababbbabaaa g1abbbabababbbabaab
noncomputable def r1abbbabababbbabab : Panel := {r1abbbabababbbaba with xl := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def hg1abbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabab : SqPack.T5.Geo12.S8316fc46212cde23.fees.valid (3/16384) (7/32768) r1abbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8316fc46212cde23.valid
theorem cents1abbbabababbbabab : SqPack.T5.Geo12.S8316fc46212cde23.fees.pass 75 5 (select hg1abbbabababbbabab hw) (select vg1abbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabababbbabab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabab hg1abbbabababbbabab vg1abbbabababbbabab cents1abbbabababbbabab
theorem g1abbbabababbbaba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbaba := cutX (region := r1abbbabababbbaba) g1abbbabababbbabaa g1abbbabababbbabab
noncomputable def r1abbbabababbbabb : Panel := {r1abbbabababbbab with yl := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def hg1abbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabb : SqPack.T5.Geo12.Sfc7700750f2bc953.fees.valid (3/16384) (7/32768) r1abbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7700750f2bc953.valid
theorem cents1abbbabababbbabb : SqPack.T5.Geo12.Sfc7700750f2bc953.fees.pass 75 5 (select hg1abbbabababbbabb hw) (select vg1abbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbabb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabb hg1abbbabababbbabb vg1abbbabababbbabb cents1abbbabababbbabb
theorem g1abbbabababbbab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbab := cutY (region := r1abbbabababbbab) g1abbbabababbbaba g1abbbabababbbabb
theorem g1abbbabababbba : At table 75 5 (3/16384) (7/32768) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbba : Panel := {r1abbbabababbbb with xr := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def r1abbbabababbbbaa : Panel := {r1abbbabababbbba with xr := r1abbbabababbbba.xl.mid r1abbbabababbbba.xr}
noncomputable def hg1abbbabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaa : SqPack.T5.Geo12.S56370367404fd072.fees.valid (3/16384) (7/32768) r1abbbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56370367404fd072.valid
theorem cents1abbbabababbbbaa : SqPack.T5.Geo12.S56370367404fd072.fees.pass 75 5 (select hg1abbbabababbbbaa hw) (select vg1abbbabababbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaa hg1abbbabababbbbaa vg1abbbabababbbbaa cents1abbbabababbbbaa
noncomputable def r1abbbabababbbbab : Panel := {r1abbbabababbbba with xl := r1abbbabababbbba.xl.mid r1abbbabababbbba.xr}
noncomputable def r1abbbabababbbbaba : Panel := {r1abbbabababbbbab with xr := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def r1abbbabababbbbabaa : Panel := {r1abbbabababbbbaba with yr := r1abbbabababbbbaba.yl.mid r1abbbabababbbbaba.yr}
noncomputable def r1abbbabababbbbabaaa : Panel := {r1abbbabababbbbabaa with xr := r1abbbabababbbbabaa.xl.mid r1abbbabababbbbabaa.xr}
noncomputable def hg1abbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabaaa : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabaaa : SqPack.T5.Geo12.S00b701d77699ab35.fees.valid (3/16384) (7/32768) r1abbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b701d77699ab35.valid
theorem cents1abbbabababbbbabaaa : SqPack.T5.Geo12.S00b701d77699ab35.fees.pass 75 5 (select hg1abbbabababbbbabaaa hw) (select vg1abbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabaaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabaaa hg1abbbabababbbbabaaa vg1abbbabababbbbabaaa cents1abbbabababbbbabaaa
noncomputable def r1abbbabababbbbabaab : Panel := {r1abbbabababbbbabaa with xl := r1abbbabababbbbabaa.xl.mid r1abbbabababbbbabaa.xr}
noncomputable def r1abbbabababbbbabaaba : Panel := {r1abbbabababbbbabaab with yr := r1abbbabababbbbabaab.yl.mid r1abbbabababbbbabaab.yr}
noncomputable def hg1abbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabaaba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabaaba : SqPack.T5.Geo12.S3694c342e45690f8.fees.valid (3/16384) (7/32768) r1abbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3694c342e45690f8.valid
theorem cents1abbbabababbbbabaaba : SqPack.T5.Geo12.S3694c342e45690f8.fees.pass 75 5 (select hg1abbbabababbbbabaaba hw) (select vg1abbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1abbbabababbbbabaaba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabaaba hg1abbbabababbbbabaaba vg1abbbabababbbbabaaba cents1abbbabababbbbabaaba
noncomputable def r1abbbabababbbbabaabb : Panel := {r1abbbabababbbbabaab with yl := r1abbbabababbbbabaab.yl.mid r1abbbabababbbbabaab.yr}
noncomputable def hg1abbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabaabb : SqPack.T5.Geo12.S1ae67b435a770a73.fees.valid (3/16384) (7/32768) r1abbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae67b435a770a73.valid
theorem cents1abbbabababbbbabaabb : SqPack.T5.Geo12.S1ae67b435a770a73.fees.pass 75 5 (select hg1abbbabababbbbabaabb hw) (select vg1abbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabaabb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabaabb hg1abbbabababbbbabaabb vg1abbbabababbbbabaabb cents1abbbabababbbbabaabb
theorem g1abbbabababbbbabaab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabaab := cutY (region := r1abbbabababbbbabaab) g1abbbabababbbbabaaba g1abbbabababbbbabaabb
theorem g1abbbabababbbbabaa : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabaa := cutX (region := r1abbbabababbbbabaa) g1abbbabababbbbabaaa g1abbbabababbbbabaab
noncomputable def r1abbbabababbbbabab : Panel := {r1abbbabababbbbaba with yl := r1abbbabababbbbaba.yl.mid r1abbbabababbbbaba.yr}
noncomputable def hg1abbbabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabab : SqPack.T5.Geo12.S557fcfe7da57930b.fees.valid (3/16384) (7/32768) r1abbbabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557fcfe7da57930b.valid
theorem cents1abbbabababbbbabab : SqPack.T5.Geo12.S557fcfe7da57930b.fees.pass 75 5 (select hg1abbbabababbbbabab hw) (select vg1abbbabababbbbabab vw) = true := by decide +kernel
theorem g1abbbabababbbbabab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabab hg1abbbabababbbbabab vg1abbbabababbbbabab cents1abbbabababbbbabab
theorem g1abbbabababbbbaba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbaba := cutY (region := r1abbbabababbbbaba) g1abbbabababbbbabaa g1abbbabababbbbabab
noncomputable def r1abbbabababbbbabb : Panel := {r1abbbabababbbbab with xl := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabb : SqPack.T5.Geo12.S969cfeb3e58ae0ff.fees.valid (3/16384) (7/32768) r1abbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969cfeb3e58ae0ff.valid
theorem cents1abbbabababbbbabb : SqPack.T5.Geo12.S969cfeb3e58ae0ff.fees.pass 75 5 (select hg1abbbabababbbbabb hw) (select vg1abbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabb hg1abbbabababbbbabb vg1abbbabababbbbabb cents1abbbabababbbbabb
theorem g1abbbabababbbbab : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbab := cutX (region := r1abbbabababbbbab) g1abbbabababbbbaba g1abbbabababbbbabb
theorem g1abbbabababbbba : At table 75 5 (3/16384) (7/32768) r1abbbabababbbba := cutX (region := r1abbbabababbbba) g1abbbabababbbbaa g1abbbabababbbbab
noncomputable def r1abbbabababbbbb : Panel := {r1abbbabababbbb with xl := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def hg1abbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbb : SqPack.T5.Geo12.S611149337e48b96d.fees.valid (3/16384) (7/32768) r1abbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611149337e48b96d.valid
theorem cents1abbbabababbbbb : SqPack.T5.Geo12.S611149337e48b96d.fees.pass 75 5 (select hg1abbbabababbbbb hw) (select vg1abbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbb hg1abbbabababbbbb vg1abbbabababbbbb cents1abbbabababbbbb
theorem g1abbbabababbbb : At table 75 5 (3/16384) (7/32768) r1abbbabababbbb := cutX (region := r1abbbabababbbb) g1abbbabababbbba g1abbbabababbbbb
theorem g1abbbabababbb : At table 75 5 (3/16384) (7/32768) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 75 5 (3/16384) (7/32768) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
#print axioms g1abbbabababb
end SqPack.T5.Cell20.Alt75N5B0
