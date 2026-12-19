import SqPack.T5.Geo12.P04497
import SqPack.T5.Geo12.P04508
import SqPack.T5.Geo12.P04518
import SqPack.T5.Geo12.P04519
import SqPack.T5.Geo12.P04526
import SqPack.T5.Geo12.P04527
import SqPack.T5.Geo12.P04532
import SqPack.T5.Geo12.P04539
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with xr := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Geo12.S8ec0ac16329d19f2.fees.valid (1/131072) (3/262144) r1aaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec0ac16329d19f2.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Geo12.S8ec0ac16329d19f2.fees.pass 15 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with xl := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with yr := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabaa : Panel := {r1aaaababbbbaaba with xr := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def r1aaaababbbbaabaaa : Panel := {r1aaaababbbbaabaa with yr := r1aaaababbbbaabaa.yl.mid r1aaaababbbbaabaa.yr}
noncomputable def hg1aaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaaa : SqPack.T5.Geo12.S2ab9df2c81e90a94.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab9df2c81e90a94.valid
theorem cents1aaaababbbbaabaaa : SqPack.T5.Geo12.S2ab9df2c81e90a94.fees.pass 15 5 (select hg1aaaababbbbaabaaa hw) (select vg1aaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaaa hg1aaaababbbbaabaaa vg1aaaababbbbaabaaa cents1aaaababbbbaabaaa
noncomputable def r1aaaababbbbaabaab : Panel := {r1aaaababbbbaabaa with yl := r1aaaababbbbaabaa.yl.mid r1aaaababbbbaabaa.yr}
noncomputable def r1aaaababbbbaabaaba : Panel := {r1aaaababbbbaabaab with xr := r1aaaababbbbaabaab.xl.mid r1aaaababbbbaabaab.xr}
noncomputable def hg1aaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaaba : SqPack.T5.Geo12.S503dc17eb01273e1.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503dc17eb01273e1.valid
theorem cents1aaaababbbbaabaaba : SqPack.T5.Geo12.S503dc17eb01273e1.fees.pass 15 5 (select hg1aaaababbbbaabaaba hw) (select vg1aaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaaba hg1aaaababbbbaabaaba vg1aaaababbbbaabaaba cents1aaaababbbbaabaaba
noncomputable def r1aaaababbbbaabaabb : Panel := {r1aaaababbbbaabaab with xl := r1aaaababbbbaabaab.xl.mid r1aaaababbbbaabaab.xr}
noncomputable def r1aaaababbbbaabaabba : Panel := {r1aaaababbbbaabaabb with xr := r1aaaababbbbaabaabb.xl.mid r1aaaababbbbaabaabb.xr}
noncomputable def hg1aaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabba : SqPack.T5.Geo12.S30dc584a78961fdc.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dc584a78961fdc.valid
theorem cents1aaaababbbbaabaabba : SqPack.T5.Geo12.S30dc584a78961fdc.fees.pass 15 5 (select hg1aaaababbbbaabaabba hw) (select vg1aaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabba hg1aaaababbbbaabaabba vg1aaaababbbbaabaabba cents1aaaababbbbaabaabba
noncomputable def r1aaaababbbbaabaabbb : Panel := {r1aaaababbbbaabaabb with xl := r1aaaababbbbaabaabb.xl.mid r1aaaababbbbaabaabb.xr}
noncomputable def r1aaaababbbbaabaabbba : Panel := {r1aaaababbbbaabaabbb with xr := r1aaaababbbbaabaabbb.xl.mid r1aaaababbbbaabaabbb.xr}
noncomputable def r1aaaababbbbaabaabbbaa : Panel := {r1aaaababbbbaabaabbba with xr := r1aaaababbbbaabaabbba.xl.mid r1aaaababbbbaabaabbba.xr}
noncomputable def hg1aaaababbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbaa : SqPack.T5.Geo12.S6e8e22818b39a484.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8e22818b39a484.valid
theorem cents1aaaababbbbaabaabbbaa : SqPack.T5.Geo12.S6e8e22818b39a484.fees.pass 15 5 (select hg1aaaababbbbaabaabbbaa hw) (select vg1aaaababbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbaa hg1aaaababbbbaabaabbbaa vg1aaaababbbbaabaabbbaa cents1aaaababbbbaabaabbbaa
noncomputable def r1aaaababbbbaabaabbbab : Panel := {r1aaaababbbbaabaabbba with xl := r1aaaababbbbaabaabbba.xl.mid r1aaaababbbbaabaabbba.xr}
noncomputable def r1aaaababbbbaabaabbbaba : Panel := {r1aaaababbbbaabaabbbab with yr := r1aaaababbbbaabaabbbab.yl.mid r1aaaababbbbaabaabbbab.yr}
noncomputable def hg1aaaababbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbaba : SqPack.T5.Geo12.S077d5763a869a109.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077d5763a869a109.valid
theorem cents1aaaababbbbaabaabbbaba : SqPack.T5.Geo12.S077d5763a869a109.fees.pass 15 5 (select hg1aaaababbbbaabaabbbaba hw) (select vg1aaaababbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbaba hg1aaaababbbbaabaabbbaba vg1aaaababbbbaabaabbbaba cents1aaaababbbbaabaabbbaba
noncomputable def r1aaaababbbbaabaabbbabb : Panel := {r1aaaababbbbaabaabbbab with yl := r1aaaababbbbaabaabbbab.yl.mid r1aaaababbbbaabaabbbab.yr}
noncomputable def hg1aaaababbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbabb : SqPack.T5.Geo12.S6f53edee52e8925a.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f53edee52e8925a.valid
theorem cents1aaaababbbbaabaabbbabb : SqPack.T5.Geo12.S6f53edee52e8925a.fees.pass 15 5 (select hg1aaaababbbbaabaabbbabb hw) (select vg1aaaababbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbabb hg1aaaababbbbaabaabbbabb vg1aaaababbbbaabaabbbabb cents1aaaababbbbaabaabbbabb
theorem g1aaaababbbbaabaabbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbab := cutY (region := r1aaaababbbbaabaabbbab) g1aaaababbbbaabaabbbaba g1aaaababbbbaabaabbbabb
theorem g1aaaababbbbaabaabbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbba := cutX (region := r1aaaababbbbaabaabbba) g1aaaababbbbaabaabbbaa g1aaaababbbbaabaabbbab
noncomputable def r1aaaababbbbaabaabbbb : Panel := {r1aaaababbbbaabaabbb with xl := r1aaaababbbbaabaabbb.xl.mid r1aaaababbbbaabaabbb.xr}
noncomputable def r1aaaababbbbaabaabbbba : Panel := {r1aaaababbbbaabaabbbb with xr := r1aaaababbbbaabaabbbb.xl.mid r1aaaababbbbaabaabbbb.xr}
noncomputable def r1aaaababbbbaabaabbbbaa : Panel := {r1aaaababbbbaabaabbbba with yr := r1aaaababbbbaabaabbbba.yl.mid r1aaaababbbbaabaabbbba.yr}
noncomputable def hg1aaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbbaa : SqPack.T5.Geo12.S5ab6fc02ab174ae5.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab6fc02ab174ae5.valid
theorem cents1aaaababbbbaabaabbbbaa : SqPack.T5.Geo12.S5ab6fc02ab174ae5.fees.pass 15 5 (select hg1aaaababbbbaabaabbbbaa hw) (select vg1aaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbbaa hg1aaaababbbbaabaabbbbaa vg1aaaababbbbaabaabbbbaa cents1aaaababbbbaabaabbbbaa
noncomputable def r1aaaababbbbaabaabbbbab : Panel := {r1aaaababbbbaabaabbbba with yl := r1aaaababbbbaabaabbbba.yl.mid r1aaaababbbbaabaabbbba.yr}
noncomputable def hg1aaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbbab : SqPack.T5.Geo12.S5b734fe5b29dfce8.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b734fe5b29dfce8.valid
theorem cents1aaaababbbbaabaabbbbab : SqPack.T5.Geo12.S5b734fe5b29dfce8.fees.pass 15 5 (select hg1aaaababbbbaabaabbbbab hw) (select vg1aaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbbab hg1aaaababbbbaabaabbbbab vg1aaaababbbbaabaabbbbab cents1aaaababbbbaabaabbbbab
theorem g1aaaababbbbaabaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbba := cutY (region := r1aaaababbbbaabaabbbba) g1aaaababbbbaabaabbbbaa g1aaaababbbbaabaabbbbab
noncomputable def r1aaaababbbbaabaabbbbb : Panel := {r1aaaababbbbaabaabbbb with xl := r1aaaababbbbaabaabbbb.xl.mid r1aaaababbbbaabaabbbb.xr}
noncomputable def hg1aaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbbb : SqPack.T5.Geo12.Saf8a6f8eb1f4f99a.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a6f8eb1f4f99a.valid
theorem cents1aaaababbbbaabaabbbbb : SqPack.T5.Geo12.Saf8a6f8eb1f4f99a.fees.pass 15 5 (select hg1aaaababbbbaabaabbbbb hw) (select vg1aaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbbb hg1aaaababbbbaabaabbbbb vg1aaaababbbbaabaabbbbb cents1aaaababbbbaabaabbbbb
theorem g1aaaababbbbaabaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbb := cutX (region := r1aaaababbbbaabaabbbb) g1aaaababbbbaabaabbbba g1aaaababbbbaabaabbbbb
theorem g1aaaababbbbaabaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabbb := cutX (region := r1aaaababbbbaabaabbb) g1aaaababbbbaabaabbba g1aaaababbbbaabaabbbb
theorem g1aaaababbbbaabaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaabb := cutX (region := r1aaaababbbbaabaabb) g1aaaababbbbaabaabba g1aaaababbbbaabaabbb
theorem g1aaaababbbbaabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaab := cutX (region := r1aaaababbbbaabaab) g1aaaababbbbaabaaba g1aaaababbbbaabaabb
theorem g1aaaababbbbaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabaa := cutY (region := r1aaaababbbbaabaa) g1aaaababbbbaabaaa g1aaaababbbbaabaab
noncomputable def r1aaaababbbbaabab : Panel := {r1aaaababbbbaaba with xl := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def r1aaaababbbbaababa : Panel := {r1aaaababbbbaabab with yr := r1aaaababbbbaabab.yl.mid r1aaaababbbbaabab.yr}
noncomputable def r1aaaababbbbaababaa : Panel := {r1aaaababbbbaababa with xr := r1aaaababbbbaababa.xl.mid r1aaaababbbbaababa.xr}
noncomputable def r1aaaababbbbaababaaa : Panel := {r1aaaababbbbaababaa with xr := r1aaaababbbbaababaa.xl.mid r1aaaababbbbaababaa.xr}
noncomputable def r1aaaababbbbaababaaaa : Panel := {r1aaaababbbbaababaaa with xr := r1aaaababbbbaababaaa.xl.mid r1aaaababbbbaababaaa.xr}
noncomputable def r1aaaababbbbaababaaaaa : Panel := {r1aaaababbbbaababaaaa with yr := r1aaaababbbbaababaaaa.yl.mid r1aaaababbbbaababaaaa.yr}
noncomputable def hg1aaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaaa : SqPack.T5.Geo12.S5c824fef990b16fa.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c824fef990b16fa.valid
theorem cents1aaaababbbbaababaaaaa : SqPack.T5.Geo12.S5c824fef990b16fa.fees.pass 15 5 (select hg1aaaababbbbaababaaaaa hw) (select vg1aaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaaa hg1aaaababbbbaababaaaaa vg1aaaababbbbaababaaaaa cents1aaaababbbbaababaaaaa
noncomputable def r1aaaababbbbaababaaaab : Panel := {r1aaaababbbbaababaaaa with yl := r1aaaababbbbaababaaaa.yl.mid r1aaaababbbbaababaaaa.yr}
noncomputable def r1aaaababbbbaababaaaaba : Panel := {r1aaaababbbbaababaaaab with xr := r1aaaababbbbaababaaaab.xl.mid r1aaaababbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaaba : SqPack.T5.Geo12.S8fb2f70b8d61adc3.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb2f70b8d61adc3.valid
theorem cents1aaaababbbbaababaaaaba : SqPack.T5.Geo12.S8fb2f70b8d61adc3.fees.pass 15 5 (select hg1aaaababbbbaababaaaaba hw) (select vg1aaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaaba hg1aaaababbbbaababaaaaba vg1aaaababbbbaababaaaaba cents1aaaababbbbaababaaaaba
noncomputable def r1aaaababbbbaababaaaabb : Panel := {r1aaaababbbbaababaaaab with xl := r1aaaababbbbaababaaaab.xl.mid r1aaaababbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaabb : SqPack.T5.Geo12.Saa5f111633b4f433.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5f111633b4f433.valid
theorem cents1aaaababbbbaababaaaabb : SqPack.T5.Geo12.Saa5f111633b4f433.fees.pass 15 5 (select hg1aaaababbbbaababaaaabb hw) (select vg1aaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaabb hg1aaaababbbbaababaaaabb vg1aaaababbbbaababaaaabb cents1aaaababbbbaababaaaabb
theorem g1aaaababbbbaababaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaaab := cutX (region := r1aaaababbbbaababaaaab) g1aaaababbbbaababaaaaba g1aaaababbbbaababaaaabb
theorem g1aaaababbbbaababaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaaa := cutY (region := r1aaaababbbbaababaaaa) g1aaaababbbbaababaaaaa g1aaaababbbbaababaaaab
noncomputable def r1aaaababbbbaababaaab : Panel := {r1aaaababbbbaababaaa with xl := r1aaaababbbbaababaaa.xl.mid r1aaaababbbbaababaaa.xr}
noncomputable def hg1aaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaab : SqPack.T5.Geo12.Se966c0bc55c7e2f1.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se966c0bc55c7e2f1.valid
theorem cents1aaaababbbbaababaaab : SqPack.T5.Geo12.Se966c0bc55c7e2f1.fees.pass 15 5 (select hg1aaaababbbbaababaaab hw) (select vg1aaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaab hg1aaaababbbbaababaaab vg1aaaababbbbaababaaab cents1aaaababbbbaababaaab
theorem g1aaaababbbbaababaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaaa := cutX (region := r1aaaababbbbaababaaa) g1aaaababbbbaababaaaa g1aaaababbbbaababaaab
noncomputable def r1aaaababbbbaababaab : Panel := {r1aaaababbbbaababaa with xl := r1aaaababbbbaababaa.xl.mid r1aaaababbbbaababaa.xr}
noncomputable def hg1aaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaab : SqPack.T5.Geo12.S53e2253a71a24f5b.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e2253a71a24f5b.valid
theorem cents1aaaababbbbaababaab : SqPack.T5.Geo12.S53e2253a71a24f5b.fees.pass 15 5 (select hg1aaaababbbbaababaab hw) (select vg1aaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbaababaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaab hg1aaaababbbbaababaab vg1aaaababbbbaababaab cents1aaaababbbbaababaab
theorem g1aaaababbbbaababaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababaa := cutX (region := r1aaaababbbbaababaa) g1aaaababbbbaababaaa g1aaaababbbbaababaab
noncomputable def r1aaaababbbbaababab : Panel := {r1aaaababbbbaababa with xl := r1aaaababbbbaababa.xl.mid r1aaaababbbbaababa.xr}
noncomputable def hg1aaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababab : SqPack.T5.Geo12.S9d47bfaa79541b78.fees.valid (1/131072) (3/262144) r1aaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d47bfaa79541b78.valid
theorem cents1aaaababbbbaababab : SqPack.T5.Geo12.S9d47bfaa79541b78.fees.pass 15 5 (select hg1aaaababbbbaababab hw) (select vg1aaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbaababab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababab hg1aaaababbbbaababab vg1aaaababbbbaababab cents1aaaababbbbaababab
theorem g1aaaababbbbaababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababa := cutX (region := r1aaaababbbbaababa) g1aaaababbbbaababaa g1aaaababbbbaababab
noncomputable def r1aaaababbbbaababb : Panel := {r1aaaababbbbaabab with yl := r1aaaababbbbaabab.yl.mid r1aaaababbbbaabab.yr}
noncomputable def hg1aaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababb : SqPack.T5.Geo12.S15646bd49d3d7d98.fees.valid (1/131072) (3/262144) r1aaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15646bd49d3d7d98.valid
theorem cents1aaaababbbbaababb : SqPack.T5.Geo12.S15646bd49d3d7d98.fees.pass 15 5 (select hg1aaaababbbbaababb hw) (select vg1aaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbaababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababb hg1aaaababbbbaababb vg1aaaababbbbaababb cents1aaaababbbbaababb
theorem g1aaaababbbbaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabab := cutY (region := r1aaaababbbbaabab) g1aaaababbbbaababa g1aaaababbbbaababb
theorem g1aaaababbbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaaba := cutX (region := r1aaaababbbbaaba) g1aaaababbbbaabaa g1aaaababbbbaabab
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with yl := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabba : Panel := {r1aaaababbbbaabb with xr := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def r1aaaababbbbaabbaa : Panel := {r1aaaababbbbaabba with yr := r1aaaababbbbaabba.yl.mid r1aaaababbbbaabba.yr}
noncomputable def r1aaaababbbbaabbaaa : Panel := {r1aaaababbbbaabbaa with xr := r1aaaababbbbaabbaa.xl.mid r1aaaababbbbaabbaa.xr}
noncomputable def hg1aaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaaa : SqPack.T5.Geo12.Sfa35784aa7a9d997.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa35784aa7a9d997.valid
theorem cents1aaaababbbbaabbaaa : SqPack.T5.Geo12.Sfa35784aa7a9d997.fees.pass 15 5 (select hg1aaaababbbbaabbaaa hw) (select vg1aaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaaa hg1aaaababbbbaabbaaa vg1aaaababbbbaabbaaa cents1aaaababbbbaabbaaa
noncomputable def r1aaaababbbbaabbaab : Panel := {r1aaaababbbbaabbaa with xl := r1aaaababbbbaabbaa.xl.mid r1aaaababbbbaabbaa.xr}
noncomputable def r1aaaababbbbaabbaaba : Panel := {r1aaaababbbbaabbaab with xr := r1aaaababbbbaabbaab.xl.mid r1aaaababbbbaabbaab.xr}
noncomputable def r1aaaababbbbaabbaabaa : Panel := {r1aaaababbbbaabbaaba with xr := r1aaaababbbbaabbaaba.xl.mid r1aaaababbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabaa : SqPack.T5.Geo12.Scab75668cbe7c48a.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab75668cbe7c48a.valid
theorem cents1aaaababbbbaabbaabaa : SqPack.T5.Geo12.Scab75668cbe7c48a.fees.pass 15 5 (select hg1aaaababbbbaabbaabaa hw) (select vg1aaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabaa hg1aaaababbbbaabbaabaa vg1aaaababbbbaabbaabaa cents1aaaababbbbaabbaabaa
noncomputable def r1aaaababbbbaabbaabab : Panel := {r1aaaababbbbaabbaaba with xl := r1aaaababbbbaabbaaba.xl.mid r1aaaababbbbaabbaaba.xr}
noncomputable def r1aaaababbbbaabbaababa : Panel := {r1aaaababbbbaabbaabab with yr := r1aaaababbbbaabbaabab.yl.mid r1aaaababbbbaabbaabab.yr}
noncomputable def hg1aaaababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaababa : SqPack.T5.Geo12.S1c82d341a41de598.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c82d341a41de598.valid
theorem cents1aaaababbbbaabbaababa : SqPack.T5.Geo12.S1c82d341a41de598.fees.pass 15 5 (select hg1aaaababbbbaabbaababa hw) (select vg1aaaababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaababa hg1aaaababbbbaabbaababa vg1aaaababbbbaabbaababa cents1aaaababbbbaabbaababa
noncomputable def r1aaaababbbbaabbaababb : Panel := {r1aaaababbbbaabbaabab with yl := r1aaaababbbbaabbaabab.yl.mid r1aaaababbbbaabbaabab.yr}
noncomputable def hg1aaaababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaababb : SqPack.T5.Geo12.S162cbd4e51bea2d4.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162cbd4e51bea2d4.valid
theorem cents1aaaababbbbaabbaababb : SqPack.T5.Geo12.S162cbd4e51bea2d4.fees.pass 15 5 (select hg1aaaababbbbaabbaababb hw) (select vg1aaaababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaababb hg1aaaababbbbaabbaababb vg1aaaababbbbaabbaababb cents1aaaababbbbaabbaababb
theorem g1aaaababbbbaabbaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaabab := cutY (region := r1aaaababbbbaabbaabab) g1aaaababbbbaabbaababa g1aaaababbbbaabbaababb
theorem g1aaaababbbbaabbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaaba := cutX (region := r1aaaababbbbaabbaaba) g1aaaababbbbaabbaabaa g1aaaababbbbaabbaabab
noncomputable def r1aaaababbbbaabbaabb : Panel := {r1aaaababbbbaabbaab with xl := r1aaaababbbbaabbaab.xl.mid r1aaaababbbbaabbaab.xr}
noncomputable def hg1aaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabb : SqPack.T5.Geo12.Sb13d87d6d440e15f.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13d87d6d440e15f.valid
theorem cents1aaaababbbbaabbaabb : SqPack.T5.Geo12.Sb13d87d6d440e15f.fees.pass 15 5 (select hg1aaaababbbbaabbaabb hw) (select vg1aaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabb hg1aaaababbbbaabbaabb vg1aaaababbbbaabbaabb cents1aaaababbbbaabbaabb
theorem g1aaaababbbbaabbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaab := cutX (region := r1aaaababbbbaabbaab) g1aaaababbbbaabbaaba g1aaaababbbbaabbaabb
theorem g1aaaababbbbaabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaa := cutX (region := r1aaaababbbbaabbaa) g1aaaababbbbaabbaaa g1aaaababbbbaabbaab
noncomputable def r1aaaababbbbaabbab : Panel := {r1aaaababbbbaabba with yl := r1aaaababbbbaabba.yl.mid r1aaaababbbbaabba.yr}
noncomputable def r1aaaababbbbaabbaba : Panel := {r1aaaababbbbaabbab with xr := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def r1aaaababbbbaabbabaa : Panel := {r1aaaababbbbaabbaba with yr := r1aaaababbbbaabbaba.yl.mid r1aaaababbbbaabbaba.yr}
noncomputable def hg1aaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabaa : SqPack.T5.Geo12.S1dc945d1d186d1e1.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc945d1d186d1e1.valid
theorem cents1aaaababbbbaabbabaa : SqPack.T5.Geo12.S1dc945d1d186d1e1.fees.pass 15 5 (select hg1aaaababbbbaabbabaa hw) (select vg1aaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabaa hg1aaaababbbbaabbabaa vg1aaaababbbbaabbabaa cents1aaaababbbbaabbabaa
noncomputable def r1aaaababbbbaabbabab : Panel := {r1aaaababbbbaabbaba with yl := r1aaaababbbbaabbaba.yl.mid r1aaaababbbbaabbaba.yr}
noncomputable def r1aaaababbbbaabbababa : Panel := {r1aaaababbbbaabbabab with xr := r1aaaababbbbaabbabab.xl.mid r1aaaababbbbaabbabab.xr}
noncomputable def hg1aaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababa : SqPack.T5.Geo12.S91d886a3f1dd81b5.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d886a3f1dd81b5.valid
theorem cents1aaaababbbbaabbababa : SqPack.T5.Geo12.S91d886a3f1dd81b5.fees.pass 15 5 (select hg1aaaababbbbaabbababa hw) (select vg1aaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababa hg1aaaababbbbaabbababa vg1aaaababbbbaabbababa cents1aaaababbbbaabbababa
noncomputable def r1aaaababbbbaabbababb : Panel := {r1aaaababbbbaabbabab with xl := r1aaaababbbbaabbabab.xl.mid r1aaaababbbbaabbabab.xr}
noncomputable def r1aaaababbbbaabbababba : Panel := {r1aaaababbbbaabbababb with yr := r1aaaababbbbaabbababb.yl.mid r1aaaababbbbaabbababb.yr}
noncomputable def hg1aaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababba : SqPack.T5.Geo12.S4f24906984ea1e3e.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f24906984ea1e3e.valid
theorem cents1aaaababbbbaabbababba : SqPack.T5.Geo12.S4f24906984ea1e3e.fees.pass 15 5 (select hg1aaaababbbbaabbababba hw) (select vg1aaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababba hg1aaaababbbbaabbababba vg1aaaababbbbaabbababba cents1aaaababbbbaabbababba
noncomputable def r1aaaababbbbaabbababbb : Panel := {r1aaaababbbbaabbababb with yl := r1aaaababbbbaabbababb.yl.mid r1aaaababbbbaabbababb.yr}
noncomputable def r1aaaababbbbaabbababbba : Panel := {r1aaaababbbbaabbababbb with xr := r1aaaababbbbaabbababbb.xl.mid r1aaaababbbbaabbababbb.xr}
noncomputable def hg1aaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababbba : SqPack.T5.Geo12.S156e02cd5154aee6.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156e02cd5154aee6.valid
theorem cents1aaaababbbbaabbababbba : SqPack.T5.Geo12.S156e02cd5154aee6.fees.pass 15 5 (select hg1aaaababbbbaabbababbba hw) (select vg1aaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababbba hg1aaaababbbbaabbababbba vg1aaaababbbbaabbababbba cents1aaaababbbbaabbababbba
noncomputable def r1aaaababbbbaabbababbbb : Panel := {r1aaaababbbbaabbababbb with xl := r1aaaababbbbaabbababbb.xl.mid r1aaaababbbbaabbababbb.xr}
noncomputable def hg1aaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababbbb : SqPack.T5.Geo12.Sb3455803c8f72ff4.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3455803c8f72ff4.valid
theorem cents1aaaababbbbaabbababbbb : SqPack.T5.Geo12.Sb3455803c8f72ff4.fees.pass 15 5 (select hg1aaaababbbbaabbababbbb hw) (select vg1aaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababbbb hg1aaaababbbbaabbababbbb vg1aaaababbbbaabbababbbb cents1aaaababbbbaabbababbbb
theorem g1aaaababbbbaabbababbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbababbb := cutX (region := r1aaaababbbbaabbababbb) g1aaaababbbbaabbababbba g1aaaababbbbaabbababbbb
theorem g1aaaababbbbaabbababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbababb := cutY (region := r1aaaababbbbaabbababb) g1aaaababbbbaabbababba g1aaaababbbbaabbababbb
theorem g1aaaababbbbaabbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabab := cutX (region := r1aaaababbbbaabbabab) g1aaaababbbbaabbababa g1aaaababbbbaabbababb
theorem g1aaaababbbbaabbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbaba := cutY (region := r1aaaababbbbaabbaba) g1aaaababbbbaabbabaa g1aaaababbbbaabbabab
noncomputable def r1aaaababbbbaabbabb : Panel := {r1aaaababbbbaabbab with xl := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def r1aaaababbbbaabbabba : Panel := {r1aaaababbbbaabbabb with yr := r1aaaababbbbaabbabb.yl.mid r1aaaababbbbaabbabb.yr}
noncomputable def r1aaaababbbbaabbabbaa : Panel := {r1aaaababbbbaabbabba with xr := r1aaaababbbbaabbabba.xl.mid r1aaaababbbbaabbabba.xr}
noncomputable def r1aaaababbbbaabbabbaaa : Panel := {r1aaaababbbbaabbabbaa with xr := r1aaaababbbbaabbabbaa.xl.mid r1aaaababbbbaabbabbaa.xr}
noncomputable def r1aaaababbbbaabbabbaaaa : Panel := {r1aaaababbbbaabbabbaaa with xr := r1aaaababbbbaabbabbaaa.xl.mid r1aaaababbbbaabbabbaaa.xr}
noncomputable def hg1aaaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbaaaa : SqPack.T5.Geo12.Sa35be4a7214135fd.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35be4a7214135fd.valid
theorem cents1aaaababbbbaabbabbaaaa : SqPack.T5.Geo12.Sa35be4a7214135fd.fees.pass 15 5 (select hg1aaaababbbbaabbabbaaaa hw) (select vg1aaaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbaaaa hg1aaaababbbbaabbabbaaaa vg1aaaababbbbaabbabbaaaa cents1aaaababbbbaabbabbaaaa
noncomputable def r1aaaababbbbaabbabbaaab : Panel := {r1aaaababbbbaabbabbaaa with xl := r1aaaababbbbaabbabbaaa.xl.mid r1aaaababbbbaabbabbaaa.xr}
noncomputable def hg1aaaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbaaab : SqPack.T5.Geo12.Sebd4bfa0e05be2d1.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd4bfa0e05be2d1.valid
theorem cents1aaaababbbbaabbabbaaab : SqPack.T5.Geo12.Sebd4bfa0e05be2d1.fees.pass 15 5 (select hg1aaaababbbbaabbabbaaab hw) (select vg1aaaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbaaab hg1aaaababbbbaabbabbaaab vg1aaaababbbbaabbabbaaab cents1aaaababbbbaabbabbaaab
theorem g1aaaababbbbaabbabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbaaa := cutX (region := r1aaaababbbbaabbabbaaa) g1aaaababbbbaabbabbaaaa g1aaaababbbbaabbabbaaab
noncomputable def r1aaaababbbbaabbabbaab : Panel := {r1aaaababbbbaabbabbaa with xl := r1aaaababbbbaabbabbaa.xl.mid r1aaaababbbbaabbabbaa.xr}
noncomputable def hg1aaaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbaab : SqPack.T5.Geo12.S5d093da958dc0fee.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d093da958dc0fee.valid
theorem cents1aaaababbbbaabbabbaab : SqPack.T5.Geo12.S5d093da958dc0fee.fees.pass 15 5 (select hg1aaaababbbbaabbabbaab hw) (select vg1aaaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbaab hg1aaaababbbbaabbabbaab vg1aaaababbbbaabbabbaab cents1aaaababbbbaabbabbaab
theorem g1aaaababbbbaabbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbaa := cutX (region := r1aaaababbbbaabbabbaa) g1aaaababbbbaabbabbaaa g1aaaababbbbaabbabbaab
noncomputable def r1aaaababbbbaabbabbab : Panel := {r1aaaababbbbaabbabba with xl := r1aaaababbbbaabbabba.xl.mid r1aaaababbbbaabbabba.xr}
noncomputable def hg1aaaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbab : SqPack.T5.Geo12.S59413a91504b1596.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59413a91504b1596.valid
theorem cents1aaaababbbbaabbabbab : SqPack.T5.Geo12.S59413a91504b1596.fees.pass 15 5 (select hg1aaaababbbbaabbabbab hw) (select vg1aaaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbab hg1aaaababbbbaabbabbab vg1aaaababbbbaabbabbab cents1aaaababbbbaabbabbab
theorem g1aaaababbbbaabbabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabba := cutX (region := r1aaaababbbbaabbabba) g1aaaababbbbaabbabbaa g1aaaababbbbaabbabbab
noncomputable def r1aaaababbbbaabbabbb : Panel := {r1aaaababbbbaabbabb with yl := r1aaaababbbbaabbabb.yl.mid r1aaaababbbbaabbabb.yr}
noncomputable def hg1aaaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbb : SqPack.T5.Geo12.S0c78dea35e37e303.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c78dea35e37e303.valid
theorem cents1aaaababbbbaabbabbb : SqPack.T5.Geo12.S0c78dea35e37e303.fees.pass 15 5 (select hg1aaaababbbbaabbabbb hw) (select vg1aaaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbb hg1aaaababbbbaabbabbb vg1aaaababbbbaabbabbb cents1aaaababbbbaabbabbb
theorem g1aaaababbbbaabbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbabb := cutY (region := r1aaaababbbbaabbabb) g1aaaababbbbaabbabba g1aaaababbbbaabbabbb
theorem g1aaaababbbbaabbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbab := cutX (region := r1aaaababbbbaabbab) g1aaaababbbbaabbaba g1aaaababbbbaabbabb
theorem g1aaaababbbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabba := cutY (region := r1aaaababbbbaabba) g1aaaababbbbaabbaa g1aaaababbbbaabbab
noncomputable def r1aaaababbbbaabbb : Panel := {r1aaaababbbbaabb with xl := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def hg1aaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbb : SqPack.T5.Geo12.S34288f19d1c9c4fc.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34288f19d1c9c4fc.valid
theorem cents1aaaababbbbaabbb : SqPack.T5.Geo12.S34288f19d1c9c4fc.fees.pass 15 5 (select hg1aaaababbbbaabbb hw) (select vg1aaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbb hg1aaaababbbbaabbb vg1aaaababbbbaabbb cents1aaaababbbbaabbb
theorem g1aaaababbbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaabb := cutX (region := r1aaaababbbbaabb) g1aaaababbbbaabba g1aaaababbbbaabbb
theorem g1aaaababbbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaab := cutY (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaa := cutX (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabaa : Panel := {r1aaaababbbbaba with yr := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def hg1aaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaa : SqPack.T5.Geo12.Sd0e0586853a95206.fees.valid (1/131072) (3/262144) r1aaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e0586853a95206.valid
theorem cents1aaaababbbbabaa : SqPack.T5.Geo12.Sd0e0586853a95206.fees.pass 15 5 (select hg1aaaababbbbabaa hw) (select vg1aaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaa hg1aaaababbbbabaa vg1aaaababbbbabaa cents1aaaababbbbabaa
noncomputable def r1aaaababbbbabab : Panel := {r1aaaababbbbaba with yl := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def r1aaaababbbbababa : Panel := {r1aaaababbbbabab with xr := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def hg1aaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababa : SqPack.T5.Geo12.Scf528baea8873450.fees.valid (1/131072) (3/262144) r1aaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf528baea8873450.valid
theorem cents1aaaababbbbababa : SqPack.T5.Geo12.Scf528baea8873450.fees.pass 15 5 (select hg1aaaababbbbababa hw) (select vg1aaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababa hg1aaaababbbbababa vg1aaaababbbbababa cents1aaaababbbbababa
noncomputable def r1aaaababbbbababb : Panel := {r1aaaababbbbabab with xl := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def r1aaaababbbbababba : Panel := {r1aaaababbbbababb with xr := r1aaaababbbbababb.xl.mid r1aaaababbbbababb.xr}
noncomputable def hg1aaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababba : SqPack.T5.Geo12.S366dd8244e826b97.fees.valid (1/131072) (3/262144) r1aaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366dd8244e826b97.valid
theorem cents1aaaababbbbababba : SqPack.T5.Geo12.S366dd8244e826b97.fees.pass 15 5 (select hg1aaaababbbbababba hw) (select vg1aaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaababbbbababba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababba hg1aaaababbbbababba vg1aaaababbbbababba cents1aaaababbbbababba
noncomputable def r1aaaababbbbababbb : Panel := {r1aaaababbbbababb with xl := r1aaaababbbbababb.xl.mid r1aaaababbbbababb.xr}
noncomputable def r1aaaababbbbababbba : Panel := {r1aaaababbbbababbb with xr := r1aaaababbbbababbb.xl.mid r1aaaababbbbababbb.xr}
noncomputable def r1aaaababbbbababbbaa : Panel := {r1aaaababbbbababbba with xr := r1aaaababbbbababbba.xl.mid r1aaaababbbbababbba.xr}
noncomputable def hg1aaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbaa : SqPack.T5.Geo12.S5446887215ff83fc.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5446887215ff83fc.valid
theorem cents1aaaababbbbababbbaa : SqPack.T5.Geo12.S5446887215ff83fc.fees.pass 15 5 (select hg1aaaababbbbababbbaa hw) (select vg1aaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbaa hg1aaaababbbbababbbaa vg1aaaababbbbababbbaa cents1aaaababbbbababbbaa
noncomputable def r1aaaababbbbababbbab : Panel := {r1aaaababbbbababbba with xl := r1aaaababbbbababbba.xl.mid r1aaaababbbbababbba.xr}
noncomputable def r1aaaababbbbababbbaba : Panel := {r1aaaababbbbababbbab with yr := r1aaaababbbbababbbab.yl.mid r1aaaababbbbababbbab.yr}
noncomputable def hg1aaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbaba : SqPack.T5.Geo12.S823afa9b9d6e6f24.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823afa9b9d6e6f24.valid
theorem cents1aaaababbbbababbbaba : SqPack.T5.Geo12.S823afa9b9d6e6f24.fees.pass 15 5 (select hg1aaaababbbbababbbaba hw) (select vg1aaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbababbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbaba hg1aaaababbbbababbbaba vg1aaaababbbbababbbaba cents1aaaababbbbababbbaba
noncomputable def r1aaaababbbbababbbabb : Panel := {r1aaaababbbbababbbab with yl := r1aaaababbbbababbbab.yl.mid r1aaaababbbbababbbab.yr}
noncomputable def r1aaaababbbbababbbabba : Panel := {r1aaaababbbbababbbabb with yr := r1aaaababbbbababbbabb.yl.mid r1aaaababbbbababbbabb.yr}
noncomputable def hg1aaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbabba : SqPack.T5.Geo12.S5c1d691e440041bd.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1d691e440041bd.valid
theorem cents1aaaababbbbababbbabba : SqPack.T5.Geo12.S5c1d691e440041bd.fees.pass 15 5 (select hg1aaaababbbbababbbabba hw) (select vg1aaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaababbbbababbbabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbabba hg1aaaababbbbababbbabba vg1aaaababbbbababbbabba cents1aaaababbbbababbbabba
noncomputable def r1aaaababbbbababbbabbb : Panel := {r1aaaababbbbababbbabb with yl := r1aaaababbbbababbbabb.yl.mid r1aaaababbbbababbbabb.yr}
noncomputable def hg1aaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbabbb : SqPack.T5.Geo12.S33c9cce611ccba94.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c9cce611ccba94.valid
theorem cents1aaaababbbbababbbabbb : SqPack.T5.Geo12.S33c9cce611ccba94.fees.pass 15 5 (select hg1aaaababbbbababbbabbb hw) (select vg1aaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbababbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbabbb hg1aaaababbbbababbbabbb vg1aaaababbbbababbbabbb cents1aaaababbbbababbbabbb
theorem g1aaaababbbbababbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbabb := cutY (region := r1aaaababbbbababbbabb) g1aaaababbbbababbbabba g1aaaababbbbababbbabbb
theorem g1aaaababbbbababbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbab := cutY (region := r1aaaababbbbababbbab) g1aaaababbbbababbbaba g1aaaababbbbababbbabb
theorem g1aaaababbbbababbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbba := cutX (region := r1aaaababbbbababbba) g1aaaababbbbababbbaa g1aaaababbbbababbbab
noncomputable def r1aaaababbbbababbbb : Panel := {r1aaaababbbbababbb with xl := r1aaaababbbbababbb.xl.mid r1aaaababbbbababbb.xr}
noncomputable def r1aaaababbbbababbbba : Panel := {r1aaaababbbbababbbb with yr := r1aaaababbbbababbbb.yl.mid r1aaaababbbbababbbb.yr}
noncomputable def r1aaaababbbbababbbbaa : Panel := {r1aaaababbbbababbbba with xr := r1aaaababbbbababbbba.xl.mid r1aaaababbbbababbbba.xr}
noncomputable def hg1aaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbaa : SqPack.T5.Geo12.Sddc7b7ace14fbade.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc7b7ace14fbade.valid
theorem cents1aaaababbbbababbbbaa : SqPack.T5.Geo12.Sddc7b7ace14fbade.fees.pass 15 5 (select hg1aaaababbbbababbbbaa hw) (select vg1aaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbaa hg1aaaababbbbababbbbaa vg1aaaababbbbababbbbaa cents1aaaababbbbababbbbaa
noncomputable def r1aaaababbbbababbbbab : Panel := {r1aaaababbbbababbbba with xl := r1aaaababbbbababbbba.xl.mid r1aaaababbbbababbbba.xr}
noncomputable def r1aaaababbbbababbbbaba : Panel := {r1aaaababbbbababbbbab with yr := r1aaaababbbbababbbbab.yl.mid r1aaaababbbbababbbbab.yr}
noncomputable def r1aaaababbbbababbbbabaa : Panel := {r1aaaababbbbababbbbaba with yr := r1aaaababbbbababbbbaba.yl.mid r1aaaababbbbababbbbaba.yr}
noncomputable def hg1aaaababbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbabaa : SqPack.T5.Geo12.Se9c13fb63943d448.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c13fb63943d448.valid
theorem cents1aaaababbbbababbbbabaa : SqPack.T5.Geo12.Se9c13fb63943d448.fees.pass 15 5 (select hg1aaaababbbbababbbbabaa hw) (select vg1aaaababbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbabaa hg1aaaababbbbababbbbabaa vg1aaaababbbbababbbbabaa cents1aaaababbbbababbbbabaa
noncomputable def r1aaaababbbbababbbbabab : Panel := {r1aaaababbbbababbbbaba with yl := r1aaaababbbbababbbbaba.yl.mid r1aaaababbbbababbbbaba.yr}
noncomputable def hg1aaaababbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbabab : SqPack.T5.Geo12.Sa24a9c5ae4e036dd.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24a9c5ae4e036dd.valid
theorem cents1aaaababbbbababbbbabab : SqPack.T5.Geo12.Sa24a9c5ae4e036dd.fees.pass 15 5 (select hg1aaaababbbbababbbbabab hw) (select vg1aaaababbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbabab hg1aaaababbbbababbbbabab vg1aaaababbbbababbbbabab cents1aaaababbbbababbbbabab
theorem g1aaaababbbbababbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbaba := cutY (region := r1aaaababbbbababbbbaba) g1aaaababbbbababbbbabaa g1aaaababbbbababbbbabab
noncomputable def r1aaaababbbbababbbbabb : Panel := {r1aaaababbbbababbbbab with yl := r1aaaababbbbababbbbab.yl.mid r1aaaababbbbababbbbab.yr}
noncomputable def hg1aaaababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbabb : SqPack.T5.Geo12.S36e4977d4c1f02aa.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e4977d4c1f02aa.valid
theorem cents1aaaababbbbababbbbabb : SqPack.T5.Geo12.S36e4977d4c1f02aa.fees.pass 15 5 (select hg1aaaababbbbababbbbabb hw) (select vg1aaaababbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbabb hg1aaaababbbbababbbbabb vg1aaaababbbbababbbbabb cents1aaaababbbbababbbbabb
theorem g1aaaababbbbababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbab := cutY (region := r1aaaababbbbababbbbab) g1aaaababbbbababbbbaba g1aaaababbbbababbbbabb
theorem g1aaaababbbbababbbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbba := cutX (region := r1aaaababbbbababbbba) g1aaaababbbbababbbbaa g1aaaababbbbababbbbab
noncomputable def r1aaaababbbbababbbbb : Panel := {r1aaaababbbbababbbb with yl := r1aaaababbbbababbbb.yl.mid r1aaaababbbbababbbb.yr}
noncomputable def hg1aaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbb : SqPack.T5.Geo12.Sf0e123ee8a169d5d.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e123ee8a169d5d.valid
theorem cents1aaaababbbbababbbbb : SqPack.T5.Geo12.Sf0e123ee8a169d5d.fees.pass 15 5 (select hg1aaaababbbbababbbbb hw) (select vg1aaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbb hg1aaaababbbbababbbbb vg1aaaababbbbababbbbb cents1aaaababbbbababbbbb
theorem g1aaaababbbbababbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbbb := cutY (region := r1aaaababbbbababbbb) g1aaaababbbbababbbba g1aaaababbbbababbbbb
theorem g1aaaababbbbababbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababbb := cutX (region := r1aaaababbbbababbb) g1aaaababbbbababbba g1aaaababbbbababbbb
theorem g1aaaababbbbababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbababb := cutX (region := r1aaaababbbbababb) g1aaaababbbbababba g1aaaababbbbababbb
theorem g1aaaababbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabab := cutX (region := r1aaaababbbbabab) g1aaaababbbbababa g1aaaababbbbababb
theorem g1aaaababbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbaba := cutY (region := r1aaaababbbbaba) g1aaaababbbbabaa g1aaaababbbbabab
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabba : Panel := {r1aaaababbbbabb with yr := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def r1aaaababbbbabbaa : Panel := {r1aaaababbbbabba with xr := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def r1aaaababbbbabbaaa : Panel := {r1aaaababbbbabbaa with xr := r1aaaababbbbabbaa.xl.mid r1aaaababbbbabbaa.xr}
noncomputable def r1aaaababbbbabbaaaa : Panel := {r1aaaababbbbabbaaa with xr := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def r1aaaababbbbabbaaaaa : Panel := {r1aaaababbbbabbaaaa with yr := r1aaaababbbbabbaaaa.yl.mid r1aaaababbbbabbaaaa.yr}
noncomputable def hg1aaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaa : SqPack.T5.Geo12.Sd6cac913f6591802.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cac913f6591802.valid
theorem cents1aaaababbbbabbaaaaa : SqPack.T5.Geo12.Sd6cac913f6591802.fees.pass 15 5 (select hg1aaaababbbbabbaaaaa hw) (select vg1aaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaa hg1aaaababbbbabbaaaaa vg1aaaababbbbabbaaaaa cents1aaaababbbbabbaaaaa
noncomputable def r1aaaababbbbabbaaaab : Panel := {r1aaaababbbbabbaaaa with yl := r1aaaababbbbabbaaaa.yl.mid r1aaaababbbbabbaaaa.yr}
noncomputable def r1aaaababbbbabbaaaaba : Panel := {r1aaaababbbbabbaaaab with xr := r1aaaababbbbabbaaaab.xl.mid r1aaaababbbbabbaaaab.xr}
noncomputable def r1aaaababbbbabbaaaabaa : Panel := {r1aaaababbbbabbaaaaba with yr := r1aaaababbbbabbaaaaba.yl.mid r1aaaababbbbabbaaaaba.yr}
noncomputable def hg1aaaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaabaa : SqPack.T5.Geo12.S019fca8eb9a4a81a.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019fca8eb9a4a81a.valid
theorem cents1aaaababbbbabbaaaabaa : SqPack.T5.Geo12.S019fca8eb9a4a81a.fees.pass 15 5 (select hg1aaaababbbbabbaaaabaa hw) (select vg1aaaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaabaa hg1aaaababbbbabbaaaabaa vg1aaaababbbbabbaaaabaa cents1aaaababbbbabbaaaabaa
noncomputable def r1aaaababbbbabbaaaabab : Panel := {r1aaaababbbbabbaaaaba with yl := r1aaaababbbbabbaaaaba.yl.mid r1aaaababbbbabbaaaaba.yr}
noncomputable def r1aaaababbbbabbaaaababa : Panel := {r1aaaababbbbabbaaaabab with yr := r1aaaababbbbabbaaaabab.yl.mid r1aaaababbbbabbaaaabab.yr}
noncomputable def hg1aaaababbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaababa : SqPack.T5.Geo12.Sd61d2748570ae911.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61d2748570ae911.valid
theorem cents1aaaababbbbabbaaaababa : SqPack.T5.Geo12.Sd61d2748570ae911.fees.pass 15 5 (select hg1aaaababbbbabbaaaababa hw) (select vg1aaaababbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaababa hg1aaaababbbbabbaaaababa vg1aaaababbbbabbaaaababa cents1aaaababbbbabbaaaababa
noncomputable def r1aaaababbbbabbaaaababb : Panel := {r1aaaababbbbabbaaaabab with yl := r1aaaababbbbabbaaaabab.yl.mid r1aaaababbbbabbaaaabab.yr}
noncomputable def hg1aaaababbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaababb : SqPack.T5.Geo12.Sda3a1198f3549dde.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3a1198f3549dde.valid
theorem cents1aaaababbbbabbaaaababb : SqPack.T5.Geo12.Sda3a1198f3549dde.fees.pass 15 5 (select hg1aaaababbbbabbaaaababb hw) (select vg1aaaababbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaababb hg1aaaababbbbabbaaaababb vg1aaaababbbbabbaaaababb cents1aaaababbbbabbaaaababb
theorem g1aaaababbbbabbaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaabab := cutY (region := r1aaaababbbbabbaaaabab) g1aaaababbbbabbaaaababa g1aaaababbbbabbaaaababb
theorem g1aaaababbbbabbaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaba := cutY (region := r1aaaababbbbabbaaaaba) g1aaaababbbbabbaaaabaa g1aaaababbbbabbaaaabab
noncomputable def r1aaaababbbbabbaaaabb : Panel := {r1aaaababbbbabbaaaab with xl := r1aaaababbbbabbaaaab.xl.mid r1aaaababbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaabb : SqPack.T5.Geo12.Sde6d30d0a2339319.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6d30d0a2339319.valid
theorem cents1aaaababbbbabbaaaabb : SqPack.T5.Geo12.Sde6d30d0a2339319.fees.pass 15 5 (select hg1aaaababbbbabbaaaabb hw) (select vg1aaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaabb hg1aaaababbbbabbaaaabb vg1aaaababbbbabbaaaabb cents1aaaababbbbabbaaaabb
theorem g1aaaababbbbabbaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaab := cutX (region := r1aaaababbbbabbaaaab) g1aaaababbbbabbaaaaba g1aaaababbbbabbaaaabb
theorem g1aaaababbbbabbaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaa := cutY (region := r1aaaababbbbabbaaaa) g1aaaababbbbabbaaaaa g1aaaababbbbabbaaaab
noncomputable def r1aaaababbbbabbaaab : Panel := {r1aaaababbbbabbaaa with xl := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def r1aaaababbbbabbaaaba : Panel := {r1aaaababbbbabbaaab with yr := r1aaaababbbbabbaaab.yl.mid r1aaaababbbbabbaaab.yr}
noncomputable def r1aaaababbbbabbaaabaa : Panel := {r1aaaababbbbabbaaaba with yr := r1aaaababbbbabbaaaba.yl.mid r1aaaababbbbabbaaaba.yr}
noncomputable def r1aaaababbbbabbaaabaaa : Panel := {r1aaaababbbbabbaaabaa with xr := r1aaaababbbbabbaaabaa.xl.mid r1aaaababbbbabbaaabaa.xr}
noncomputable def r1aaaababbbbabbaaabaaaa : Panel := {r1aaaababbbbabbaaabaaa with xr := r1aaaababbbbabbaaabaaa.xl.mid r1aaaababbbbabbaaabaaa.xr}
noncomputable def hg1aaaababbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaabaaaa : SqPack.T5.Geo12.Sbcd7ee73b9e7c15b.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd7ee73b9e7c15b.valid
theorem cents1aaaababbbbabbaaabaaaa : SqPack.T5.Geo12.Sbcd7ee73b9e7c15b.fees.pass 15 5 (select hg1aaaababbbbabbaaabaaaa hw) (select vg1aaaababbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaabaaaa hg1aaaababbbbabbaaabaaaa vg1aaaababbbbabbaaabaaaa cents1aaaababbbbabbaaabaaaa
noncomputable def r1aaaababbbbabbaaabaaab : Panel := {r1aaaababbbbabbaaabaaa with xl := r1aaaababbbbabbaaabaaa.xl.mid r1aaaababbbbabbaaabaaa.xr}
noncomputable def hg1aaaababbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaabaaab : SqPack.T5.Geo12.S2e6399c91df80f2d.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6399c91df80f2d.valid
theorem cents1aaaababbbbabbaaabaaab : SqPack.T5.Geo12.S2e6399c91df80f2d.fees.pass 15 5 (select hg1aaaababbbbabbaaabaaab hw) (select vg1aaaababbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaabaaab hg1aaaababbbbabbaaabaaab vg1aaaababbbbabbaaabaaab cents1aaaababbbbabbaaabaaab
theorem g1aaaababbbbabbaaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabaaa := cutX (region := r1aaaababbbbabbaaabaaa) g1aaaababbbbabbaaabaaaa g1aaaababbbbabbaaabaaab
noncomputable def r1aaaababbbbabbaaabaab : Panel := {r1aaaababbbbabbaaabaa with xl := r1aaaababbbbabbaaabaa.xl.mid r1aaaababbbbabbaaabaa.xr}
noncomputable def hg1aaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaabaab : SqPack.T5.Geo12.S657045e3be0b5b33.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657045e3be0b5b33.valid
theorem cents1aaaababbbbabbaaabaab : SqPack.T5.Geo12.S657045e3be0b5b33.fees.pass 15 5 (select hg1aaaababbbbabbaaabaab hw) (select vg1aaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaabaab hg1aaaababbbbabbaaabaab vg1aaaababbbbabbaaabaab cents1aaaababbbbabbaaabaab
theorem g1aaaababbbbabbaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabaa := cutX (region := r1aaaababbbbabbaaabaa) g1aaaababbbbabbaaabaaa g1aaaababbbbabbaaabaab
noncomputable def r1aaaababbbbabbaaabab : Panel := {r1aaaababbbbabbaaaba with yl := r1aaaababbbbabbaaaba.yl.mid r1aaaababbbbabbaaaba.yr}
noncomputable def hg1aaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaabab : SqPack.T5.Geo12.S4f54bb292848f123.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f54bb292848f123.valid
theorem cents1aaaababbbbabbaaabab : SqPack.T5.Geo12.S4f54bb292848f123.fees.pass 15 5 (select hg1aaaababbbbabbaaabab hw) (select vg1aaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaabab hg1aaaababbbbabbaaabab vg1aaaababbbbabbaaabab cents1aaaababbbbabbaaabab
theorem g1aaaababbbbabbaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaaba := cutY (region := r1aaaababbbbabbaaaba) g1aaaababbbbabbaaabaa g1aaaababbbbabbaaabab
noncomputable def r1aaaababbbbabbaaabb : Panel := {r1aaaababbbbabbaaab with yl := r1aaaababbbbabbaaab.yl.mid r1aaaababbbbabbaaab.yr}
noncomputable def hg1aaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaabb : SqPack.T5.Geo12.S8e2671e2a0fbab48.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2671e2a0fbab48.valid
theorem cents1aaaababbbbabbaaabb : SqPack.T5.Geo12.S8e2671e2a0fbab48.fees.pass 15 5 (select hg1aaaababbbbabbaaabb hw) (select vg1aaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaabb hg1aaaababbbbabbaaabb vg1aaaababbbbabbaaabb cents1aaaababbbbabbaaabb
theorem g1aaaababbbbabbaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaab := cutY (region := r1aaaababbbbabbaaab) g1aaaababbbbabbaaaba g1aaaababbbbabbaaabb
theorem g1aaaababbbbabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaaa := cutX (region := r1aaaababbbbabbaaa) g1aaaababbbbabbaaaa g1aaaababbbbabbaaab
noncomputable def r1aaaababbbbabbaab : Panel := {r1aaaababbbbabbaa with xl := r1aaaababbbbabbaa.xl.mid r1aaaababbbbabbaa.xr}
noncomputable def hg1aaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaab : SqPack.T5.Geo12.S4a8043cad89c58b8.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8043cad89c58b8.valid
theorem cents1aaaababbbbabbaab : SqPack.T5.Geo12.S4a8043cad89c58b8.fees.pass 15 5 (select hg1aaaababbbbabbaab hw) (select vg1aaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaab hg1aaaababbbbabbaab vg1aaaababbbbabbaab cents1aaaababbbbabbaab
theorem g1aaaababbbbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbaa := cutX (region := r1aaaababbbbabbaa) g1aaaababbbbabbaaa g1aaaababbbbabbaab
noncomputable def r1aaaababbbbabbab : Panel := {r1aaaababbbbabba with xl := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def hg1aaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbab : SqPack.T5.Geo12.Sf8f5f474401f69e8.fees.valid (1/131072) (3/262144) r1aaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f5f474401f69e8.valid
theorem cents1aaaababbbbabbab : SqPack.T5.Geo12.Sf8f5f474401f69e8.fees.pass 15 5 (select hg1aaaababbbbabbab hw) (select vg1aaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbabbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbab hg1aaaababbbbabbab vg1aaaababbbbabbab cents1aaaababbbbabbab
theorem g1aaaababbbbabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabba := cutX (region := r1aaaababbbbabba) g1aaaababbbbabbaa g1aaaababbbbabbab
noncomputable def r1aaaababbbbabbb : Panel := {r1aaaababbbbabb with yl := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def hg1aaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbb : SqPack.T5.Geo12.S0728a8e52abfeec3.fees.valid (1/131072) (3/262144) r1aaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0728a8e52abfeec3.valid
theorem cents1aaaababbbbabbb : SqPack.T5.Geo12.S0728a8e52abfeec3.fees.pass 15 5 (select hg1aaaababbbbabbb hw) (select vg1aaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbb hg1aaaababbbbabbb vg1aaaababbbbabbb cents1aaaababbbbabbb
theorem g1aaaababbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbabb := cutY (region := r1aaaababbbbabb) g1aaaababbbbabba g1aaaababbbbabbb
theorem g1aaaababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo12.Sb15caf18fb0c05f0.fees.valid (1/131072) (3/262144) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15caf18fb0c05f0.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo12.Sb15caf18fb0c05f0.fees.pass 15 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
#print axioms g1aaaababbbb
end SqPack.T5.Cell20.Alt15N5B0
