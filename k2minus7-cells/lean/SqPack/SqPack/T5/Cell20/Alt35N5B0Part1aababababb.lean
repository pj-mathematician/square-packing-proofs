import SqPack.T5.Geo12.P04324
import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04331
import SqPack.T5.Geo12.P04332
import SqPack.T5.Geo12.P04333
import SqPack.T5.Geo12.P04334
import SqPack.T5.Geo12.P04337
import SqPack.T5.Geo12.P04789
import SqPack.T5.Geo12.P04790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Geo12.Sef025105ae6afb0c.fees.valid (5/131072) (11/262144) r1aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef025105ae6afb0c.valid
theorem cents1aababababba : SqPack.T5.Geo12.Sef025105ae6afb0c.fees.pass 35 5 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 35 5 (5/131072) (11/262144) r1aababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def hg1aababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaa : SqPack.T5.Geo12.S72839710b30ef401.fees.valid (5/131072) (11/262144) r1aababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72839710b30ef401.valid
theorem cents1aababababbbaaa : SqPack.T5.Geo12.S72839710b30ef401.fees.pass 35 5 (select hg1aababababbbaaa hw) (select vg1aababababbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaa hg1aababababbbaaa vg1aababababbbaaa cents1aababababbbaaa
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Geo12.S31e86bbc01cfb32d.fees.valid (5/131072) (11/262144) r1aababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e86bbc01cfb32d.valid
theorem cents1aababababbbaaba : SqPack.T5.Geo12.S31e86bbc01cfb32d.fees.pass 35 5 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 35 5 (5/131072) (11/262144) r1aababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def r1aababababbbaabba : Panel := {r1aababababbbaabb with xr := r1aababababbbaabb.xl.mid r1aababababbbaabb.xr}
noncomputable def hg1aababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabba : SqPack.T5.Geo12.S547d02eb80d42cba.fees.valid (5/131072) (11/262144) r1aababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547d02eb80d42cba.valid
theorem cents1aababababbbaabba : SqPack.T5.Geo12.S547d02eb80d42cba.fees.pass 35 5 (select hg1aababababbbaabba hw) (select vg1aababababbbaabba vw) = true := by decide +kernel
theorem g1aababababbbaabba : At table 35 5 (5/131072) (11/262144) r1aababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabba hg1aababababbbaabba vg1aababababbbaabba cents1aababababbbaabba
noncomputable def r1aababababbbaabbb : Panel := {r1aababababbbaabb with xl := r1aababababbbaabb.xl.mid r1aababababbbaabb.xr}
noncomputable def r1aababababbbaabbba : Panel := {r1aababababbbaabbb with xr := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def r1aababababbbaabbbaa : Panel := {r1aababababbbaabbba with xr := r1aababababbbaabbba.xl.mid r1aababababbbaabbba.xr}
noncomputable def hg1aababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbaa : SqPack.T5.Geo12.Sacdbb3ffeb09b017.fees.valid (5/131072) (11/262144) r1aababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdbb3ffeb09b017.valid
theorem cents1aababababbbaabbbaa : SqPack.T5.Geo12.Sacdbb3ffeb09b017.fees.pass 35 5 (select hg1aababababbbaabbbaa hw) (select vg1aababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbaa : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbaa hg1aababababbbaabbbaa vg1aababababbbaabbbaa cents1aababababbbaabbbaa
noncomputable def r1aababababbbaabbbab : Panel := {r1aababababbbaabbba with xl := r1aababababbbaabbba.xl.mid r1aababababbbaabbba.xr}
noncomputable def r1aababababbbaabbbaba : Panel := {r1aababababbbaabbbab with yr := r1aababababbbaabbbab.yl.mid r1aababababbbaabbbab.yr}
noncomputable def hg1aababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbaba : SqPack.T5.Geo12.S696a0e7db03b33be.fees.valid (5/131072) (11/262144) r1aababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696a0e7db03b33be.valid
theorem cents1aababababbbaabbbaba : SqPack.T5.Geo12.S696a0e7db03b33be.fees.pass 35 5 (select hg1aababababbbaabbbaba hw) (select vg1aababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbbaba : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbaba hg1aababababbbaabbbaba vg1aababababbbaabbbaba cents1aababababbbaabbbaba
noncomputable def r1aababababbbaabbbabb : Panel := {r1aababababbbaabbbab with yl := r1aababababbbaabbbab.yl.mid r1aababababbbaabbbab.yr}
noncomputable def r1aababababbbaabbbabba : Panel := {r1aababababbbaabbbabb with yr := r1aababababbbaabbbabb.yl.mid r1aababababbbaabbbabb.yr}
noncomputable def hg1aababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbabba : SqPack.T5.Geo12.Sa94c70708ab2169b.fees.valid (5/131072) (11/262144) r1aababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94c70708ab2169b.valid
theorem cents1aababababbbaabbbabba : SqPack.T5.Geo12.Sa94c70708ab2169b.fees.pass 35 5 (select hg1aababababbbaabbbabba hw) (select vg1aababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aababababbbaabbbabba : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbabba hg1aababababbbaabbbabba vg1aababababbbaabbbabba cents1aababababbbaabbbabba
noncomputable def r1aababababbbaabbbabbb : Panel := {r1aababababbbaabbbabb with yl := r1aababababbbaabbbabb.yl.mid r1aababababbbaabbbabb.yr}
noncomputable def hg1aababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbabbb : SqPack.T5.Geo12.S7945f6a797474d54.fees.valid (5/131072) (11/262144) r1aababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7945f6a797474d54.valid
theorem cents1aababababbbaabbbabbb : SqPack.T5.Geo12.S7945f6a797474d54.fees.pass 35 5 (select hg1aababababbbaabbbabbb hw) (select vg1aababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbabbb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbabbb hg1aababababbbaabbbabbb vg1aababababbbaabbbabbb cents1aababababbbaabbbabbb
theorem g1aababababbbaabbbabb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbabb := cutY (region := r1aababababbbaabbbabb) g1aababababbbaabbbabba g1aababababbbaabbbabbb
theorem g1aababababbbaabbbab : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbab := cutY (region := r1aababababbbaabbbab) g1aababababbbaabbbaba g1aababababbbaabbbabb
theorem g1aababababbbaabbba : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbba := cutX (region := r1aababababbbaabbba) g1aababababbbaabbbaa g1aababababbbaabbbab
noncomputable def r1aababababbbaabbbb : Panel := {r1aababababbbaabbb with xl := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def r1aababababbbaabbbba : Panel := {r1aababababbbaabbbb with yr := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def r1aababababbbaabbbbaa : Panel := {r1aababababbbaabbbba with xr := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaa : SqPack.T5.Geo12.S37d7bd677f27e1ec.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d7bd677f27e1ec.valid
theorem cents1aababababbbaabbbbaa : SqPack.T5.Geo12.S37d7bd677f27e1ec.fees.pass 35 5 (select hg1aababababbbaabbbbaa hw) (select vg1aababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaa : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaa hg1aababababbbaabbbbaa vg1aababababbbaabbbbaa cents1aababababbbaabbbbaa
noncomputable def r1aababababbbaabbbbab : Panel := {r1aababababbbaabbbba with xl := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def r1aababababbbaabbbbaba : Panel := {r1aababababbbaabbbbab with yr := r1aababababbbaabbbbab.yl.mid r1aababababbbaabbbbab.yr}
noncomputable def hg1aababababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaba : SqPack.T5.Geo12.S561bff7f88c1444c.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561bff7f88c1444c.valid
theorem cents1aababababbbaabbbbaba : SqPack.T5.Geo12.S561bff7f88c1444c.fees.pass 35 5 (select hg1aababababbbaabbbbaba hw) (select vg1aababababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaba : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaba hg1aababababbbaabbbbaba vg1aababababbbaabbbbaba cents1aababababbbaabbbbaba
noncomputable def r1aababababbbaabbbbabb : Panel := {r1aababababbbaabbbbab with yl := r1aababababbbaabbbbab.yl.mid r1aababababbbaabbbbab.yr}
noncomputable def hg1aababababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbabb : SqPack.T5.Geo12.S5b98e8ef2382f3d2.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b98e8ef2382f3d2.valid
theorem cents1aababababbbaabbbbabb : SqPack.T5.Geo12.S5b98e8ef2382f3d2.fees.pass 35 5 (select hg1aababababbbaabbbbabb hw) (select vg1aababababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbabb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbabb hg1aababababbbaabbbbabb vg1aababababbbaabbbbabb cents1aababababbbaabbbbabb
theorem g1aababababbbaabbbbab : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbbab := cutY (region := r1aababababbbaabbbbab) g1aababababbbaabbbbaba g1aababababbbaabbbbabb
theorem g1aababababbbaabbbba : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbba := cutX (region := r1aababababbbaabbbba) g1aababababbbaabbbbaa g1aababababbbaabbbbab
noncomputable def r1aababababbbaabbbbb : Panel := {r1aababababbbaabbbb with yl := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def hg1aababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbb : SqPack.T5.Geo12.S1e1133db8922582a.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1133db8922582a.valid
theorem cents1aababababbbaabbbbb : SqPack.T5.Geo12.S1e1133db8922582a.fees.pass 35 5 (select hg1aababababbbaabbbbb hw) (select vg1aababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbb hg1aababababbbaabbbbb vg1aababababbbaabbbbb cents1aababababbbaabbbbb
theorem g1aababababbbaabbbb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbbb := cutY (region := r1aababababbbaabbbb) g1aababababbbaabbbba g1aababababbbaabbbbb
theorem g1aababababbbaabbb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabbb := cutX (region := r1aababababbbaabbb) g1aababababbbaabbba g1aababababbbaabbbb
theorem g1aababababbbaabb : At table 35 5 (5/131072) (11/262144) r1aababababbbaabb := cutX (region := r1aababababbbaabb) g1aababababbbaabba g1aababababbbaabbb
theorem g1aababababbbaab : At table 35 5 (5/131072) (11/262144) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 35 5 (5/131072) (11/262144) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaba : Panel := {r1aababababbbab with yr := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def r1aababababbbabaa : Panel := {r1aababababbbaba with xr := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def r1aababababbbabaaa : Panel := {r1aababababbbabaa with xr := r1aababababbbabaa.xl.mid r1aababababbbabaa.xr}
noncomputable def r1aababababbbabaaaa : Panel := {r1aababababbbabaaa with xr := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def r1aababababbbabaaaaa : Panel := {r1aababababbbabaaaa with yr := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def hg1aababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaa : SqPack.T5.Geo12.Sa25188320f439fc7.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25188320f439fc7.valid
theorem cents1aababababbbabaaaaa : SqPack.T5.Geo12.Sa25188320f439fc7.fees.pass 35 5 (select hg1aababababbbabaaaaa hw) (select vg1aababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaa hg1aababababbbabaaaaa vg1aababababbbabaaaaa cents1aababababbbabaaaaa
noncomputable def r1aababababbbabaaaab : Panel := {r1aababababbbabaaaa with yl := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaba : Panel := {r1aababababbbabaaaab with xr := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def r1aababababbbabaaaabaa : Panel := {r1aababababbbabaaaaba with yr := r1aababababbbabaaaaba.yl.mid r1aababababbbabaaaaba.yr}
noncomputable def hg1aababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabaa : SqPack.T5.Geo12.Se078ed54c31c80b1.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se078ed54c31c80b1.valid
theorem cents1aababababbbabaaaabaa : SqPack.T5.Geo12.Se078ed54c31c80b1.fees.pass 35 5 (select hg1aababababbbabaaaabaa hw) (select vg1aababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabaa hg1aababababbbabaaaabaa vg1aababababbbabaaaabaa cents1aababababbbabaaaabaa
noncomputable def r1aababababbbabaaaabab : Panel := {r1aababababbbabaaaaba with yl := r1aababababbbabaaaaba.yl.mid r1aababababbbabaaaaba.yr}
noncomputable def hg1aababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabab : List (List ℕ) := [[1,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabab : SqPack.T5.Geo12.Sce9bdc1e111fd36c.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9bdc1e111fd36c.valid
theorem cents1aababababbbabaaaabab : SqPack.T5.Geo12.Sce9bdc1e111fd36c.fees.pass 35 5 (select hg1aababababbbabaaaabab hw) (select vg1aababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaaaabab : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabab hg1aababababbbabaaaabab vg1aababababbbabaaaabab cents1aababababbbabaaaabab
theorem g1aababababbbabaaaaba : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaaba := cutY (region := r1aababababbbabaaaaba) g1aababababbbabaaaabaa g1aababababbbabaaaabab
noncomputable def r1aababababbbabaaaabb : Panel := {r1aababababbbabaaaab with xl := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabb : SqPack.T5.Geo12.S858d7ed2556d5880.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858d7ed2556d5880.valid
theorem cents1aababababbbabaaaabb : SqPack.T5.Geo12.S858d7ed2556d5880.fees.pass 35 5 (select hg1aababababbbabaaaabb hw) (select vg1aababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaabb : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabb hg1aababababbbabaaaabb vg1aababababbbabaaaabb cents1aababababbbabaaaabb
theorem g1aababababbbabaaaab : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaab := cutX (region := r1aababababbbabaaaab) g1aababababbbabaaaaba g1aababababbbabaaaabb
theorem g1aababababbbabaaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaa := cutY (region := r1aababababbbabaaaa) g1aababababbbabaaaaa g1aababababbbabaaaab
noncomputable def r1aababababbbabaaab : Panel := {r1aababababbbabaaa with xl := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def r1aababababbbabaaaba : Panel := {r1aababababbbabaaab with xr := r1aababababbbabaaab.xl.mid r1aababababbbabaaab.xr}
noncomputable def r1aababababbbabaaabaa : Panel := {r1aababababbbabaaaba with yr := r1aababababbbabaaaba.yl.mid r1aababababbbabaaaba.yr}
noncomputable def r1aababababbbabaaabaaa : Panel := {r1aababababbbabaaabaa with yr := r1aababababbbabaaabaa.yl.mid r1aababababbbabaaabaa.yr}
noncomputable def hg1aababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaabaaa : SqPack.T5.Geo12.S1de6de3c60e3fedf.fees.valid (5/131072) (11/262144) r1aababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de6de3c60e3fedf.valid
theorem cents1aababababbbabaaabaaa : SqPack.T5.Geo12.S1de6de3c60e3fedf.fees.pass 35 5 (select hg1aababababbbabaaabaaa hw) (select vg1aababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaabaaa hg1aababababbbabaaabaaa vg1aababababbbabaaabaaa cents1aababababbbabaaabaaa
noncomputable def r1aababababbbabaaabaab : Panel := {r1aababababbbabaaabaa with yl := r1aababababbbabaaabaa.yl.mid r1aababababbbabaaabaa.yr}
noncomputable def hg1aababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaabaab : SqPack.T5.Geo12.S26f3d9c7aa8e227f.fees.valid (5/131072) (11/262144) r1aababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f3d9c7aa8e227f.valid
theorem cents1aababababbbabaaabaab : SqPack.T5.Geo12.S26f3d9c7aa8e227f.fees.pass 35 5 (select hg1aababababbbabaaabaab hw) (select vg1aababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aababababbbabaaabaab : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaabaab hg1aababababbbabaaabaab vg1aababababbbabaaabaab cents1aababababbbabaaabaab
theorem g1aababababbbabaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaabaa := cutY (region := r1aababababbbabaaabaa) g1aababababbbabaaabaaa g1aababababbbabaaabaab
noncomputable def r1aababababbbabaaabab : Panel := {r1aababababbbabaaaba with yl := r1aababababbbabaaaba.yl.mid r1aababababbbabaaaba.yr}
noncomputable def hg1aababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaabab : SqPack.T5.Geo12.S74d5094fbd8f26ff.fees.valid (5/131072) (11/262144) r1aababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d5094fbd8f26ff.valid
theorem cents1aababababbbabaaabab : SqPack.T5.Geo12.S74d5094fbd8f26ff.fees.pass 35 5 (select hg1aababababbbabaaabab hw) (select vg1aababababbbabaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaaabab : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaabab hg1aababababbbabaaabab vg1aababababbbabaaabab cents1aababababbbabaaabab
theorem g1aababababbbabaaaba : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaaba := cutY (region := r1aababababbbabaaaba) g1aababababbbabaaabaa g1aababababbbabaaabab
noncomputable def r1aababababbbabaaabb : Panel := {r1aababababbbabaaab with xl := r1aababababbbabaaab.xl.mid r1aababababbbabaaab.xr}
noncomputable def hg1aababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaabb : SqPack.T5.Geo12.Sce2aebd677b625ec.fees.valid (5/131072) (11/262144) r1aababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2aebd677b625ec.valid
theorem cents1aababababbbabaaabb : SqPack.T5.Geo12.Sce2aebd677b625ec.fees.pass 35 5 (select hg1aababababbbabaaabb hw) (select vg1aababababbbabaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaabb : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaabb hg1aababababbbabaaabb vg1aababababbbabaaabb cents1aababababbbabaaabb
theorem g1aababababbbabaaab : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaab := cutX (region := r1aababababbbabaaab) g1aababababbbabaaaba g1aababababbbabaaabb
theorem g1aababababbbabaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaaa := cutX (region := r1aababababbbabaaa) g1aababababbbabaaaa g1aababababbbabaaab
noncomputable def r1aababababbbabaab : Panel := {r1aababababbbabaa with xl := r1aababababbbabaa.xl.mid r1aababababbbabaa.xr}
noncomputable def hg1aababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaab : SqPack.T5.Geo12.S03a401a52edd1cee.fees.valid (5/131072) (11/262144) r1aababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a401a52edd1cee.valid
theorem cents1aababababbbabaab : SqPack.T5.Geo12.S03a401a52edd1cee.fees.pass 35 5 (select hg1aababababbbabaab hw) (select vg1aababababbbabaab vw) = true := by decide +kernel
theorem g1aababababbbabaab : At table 35 5 (5/131072) (11/262144) r1aababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaab hg1aababababbbabaab vg1aababababbbabaab cents1aababababbbabaab
theorem g1aababababbbabaa : At table 35 5 (5/131072) (11/262144) r1aababababbbabaa := cutX (region := r1aababababbbabaa) g1aababababbbabaaa g1aababababbbabaab
noncomputable def r1aababababbbabab : Panel := {r1aababababbbaba with xl := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def hg1aababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabab : SqPack.T5.Geo12.S48ce37ceca8295cd.fees.valid (5/131072) (11/262144) r1aababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ce37ceca8295cd.valid
theorem cents1aababababbbabab : SqPack.T5.Geo12.S48ce37ceca8295cd.fees.pass 35 5 (select hg1aababababbbabab hw) (select vg1aababababbbabab vw) = true := by decide +kernel
theorem g1aababababbbabab : At table 35 5 (5/131072) (11/262144) r1aababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabab hg1aababababbbabab vg1aababababbbabab cents1aababababbbabab
theorem g1aababababbbaba : At table 35 5 (5/131072) (11/262144) r1aababababbbaba := cutX (region := r1aababababbbaba) g1aababababbbabaa g1aababababbbabab
noncomputable def r1aababababbbabb : Panel := {r1aababababbbab with yl := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def hg1aababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabb : SqPack.T5.Geo12.S53d68f4c0d5ade2b.fees.valid (5/131072) (11/262144) r1aababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d68f4c0d5ade2b.valid
theorem cents1aababababbbabb : SqPack.T5.Geo12.S53d68f4c0d5ade2b.fees.pass 35 5 (select hg1aababababbbabb hw) (select vg1aababababbbabb vw) = true := by decide +kernel
theorem g1aababababbbabb : At table 35 5 (5/131072) (11/262144) r1aababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabb hg1aababababbbabb vg1aababababbbabb cents1aababababbbabb
theorem g1aababababbbab : At table 35 5 (5/131072) (11/262144) r1aababababbbab := cutY (region := r1aababababbbab) g1aababababbbaba g1aababababbbabb
theorem g1aababababbba : At table 35 5 (5/131072) (11/262144) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with xr := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with yr := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaaa : Panel := {r1aababababbbbaa with xr := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaaa : SqPack.T5.Geo12.Sd5cdc789faaadc06.fees.valid (5/131072) (11/262144) r1aababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cdc789faaadc06.valid
theorem cents1aababababbbbaaa : SqPack.T5.Geo12.Sd5cdc789faaadc06.fees.pass 35 5 (select hg1aababababbbbaaa hw) (select vg1aababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaaa hg1aababababbbbaaa vg1aababababbbbaaa cents1aababababbbbaaa
noncomputable def r1aababababbbbaab : Panel := {r1aababababbbbaa with xl := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def r1aababababbbbaaba : Panel := {r1aababababbbbaab with xr := r1aababababbbbaab.xl.mid r1aababababbbbaab.xr}
noncomputable def r1aababababbbbaabaa : Panel := {r1aababababbbbaaba with yr := r1aababababbbbaaba.yl.mid r1aababababbbbaaba.yr}
noncomputable def hg1aababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaa : SqPack.T5.Geo12.S2b95090646fc1fcd.fees.valid (5/131072) (11/262144) r1aababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b95090646fc1fcd.valid
theorem cents1aababababbbbaabaa : SqPack.T5.Geo12.S2b95090646fc1fcd.fees.pass 35 5 (select hg1aababababbbbaabaa hw) (select vg1aababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaa hg1aababababbbbaabaa vg1aababababbbbaabaa cents1aababababbbbaabaa
noncomputable def r1aababababbbbaabab : Panel := {r1aababababbbbaaba with yl := r1aababababbbbaaba.yl.mid r1aababababbbbaaba.yr}
noncomputable def r1aababababbbbaababa : Panel := {r1aababababbbbaabab with xr := r1aababababbbbaabab.xl.mid r1aababababbbbaabab.xr}
noncomputable def hg1aababababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababa : SqPack.T5.Geo12.S616a786b8186a7d0.fees.valid (5/131072) (11/262144) r1aababababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616a786b8186a7d0.valid
theorem cents1aababababbbbaababa : SqPack.T5.Geo12.S616a786b8186a7d0.fees.pass 35 5 (select hg1aababababbbbaababa hw) (select vg1aababababbbbaababa vw) = true := by decide +kernel
theorem g1aababababbbbaababa : At table 35 5 (5/131072) (11/262144) r1aababababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababa hg1aababababbbbaababa vg1aababababbbbaababa cents1aababababbbbaababa
noncomputable def r1aababababbbbaababb : Panel := {r1aababababbbbaabab with xl := r1aababababbbbaabab.xl.mid r1aababababbbbaabab.xr}
noncomputable def r1aababababbbbaababba : Panel := {r1aababababbbbaababb with yr := r1aababababbbbaababb.yl.mid r1aababababbbbaababb.yr}
noncomputable def r1aababababbbbaababbaa : Panel := {r1aababababbbbaababba with xr := r1aababababbbbaababba.xl.mid r1aababababbbbaababba.xr}
noncomputable def hg1aababababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababbaa : SqPack.T5.Geo12.S2e5464be13a41ed6.fees.valid (5/131072) (11/262144) r1aababababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5464be13a41ed6.valid
theorem cents1aababababbbbaababbaa : SqPack.T5.Geo12.S2e5464be13a41ed6.fees.pass 35 5 (select hg1aababababbbbaababbaa hw) (select vg1aababababbbbaababbaa vw) = true := by decide +kernel
theorem g1aababababbbbaababbaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababbaa hg1aababababbbbaababbaa vg1aababababbbbaababbaa cents1aababababbbbaababbaa
noncomputable def r1aababababbbbaababbab : Panel := {r1aababababbbbaababba with xl := r1aababababbbbaababba.xl.mid r1aababababbbbaababba.xr}
noncomputable def hg1aababababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababbab : SqPack.T5.Geo12.S44793ba227cd71ca.fees.valid (5/131072) (11/262144) r1aababababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44793ba227cd71ca.valid
theorem cents1aababababbbbaababbab : SqPack.T5.Geo12.S44793ba227cd71ca.fees.pass 35 5 (select hg1aababababbbbaababbab hw) (select vg1aababababbbbaababbab vw) = true := by decide +kernel
theorem g1aababababbbbaababbab : At table 35 5 (5/131072) (11/262144) r1aababababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababbab hg1aababababbbbaababbab vg1aababababbbbaababbab cents1aababababbbbaababbab
theorem g1aababababbbbaababba : At table 35 5 (5/131072) (11/262144) r1aababababbbbaababba := cutX (region := r1aababababbbbaababba) g1aababababbbbaababbaa g1aababababbbbaababbab
noncomputable def r1aababababbbbaababbb : Panel := {r1aababababbbbaababb with yl := r1aababababbbbaababb.yl.mid r1aababababbbbaababb.yr}
noncomputable def hg1aababababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababbb : SqPack.T5.Geo12.S2ff73073eb1fee33.fees.valid (5/131072) (11/262144) r1aababababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff73073eb1fee33.valid
theorem cents1aababababbbbaababbb : SqPack.T5.Geo12.S2ff73073eb1fee33.fees.pass 35 5 (select hg1aababababbbbaababbb hw) (select vg1aababababbbbaababbb vw) = true := by decide +kernel
theorem g1aababababbbbaababbb : At table 35 5 (5/131072) (11/262144) r1aababababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababbb hg1aababababbbbaababbb vg1aababababbbbaababbb cents1aababababbbbaababbb
theorem g1aababababbbbaababb : At table 35 5 (5/131072) (11/262144) r1aababababbbbaababb := cutY (region := r1aababababbbbaababb) g1aababababbbbaababba g1aababababbbbaababbb
theorem g1aababababbbbaabab : At table 35 5 (5/131072) (11/262144) r1aababababbbbaabab := cutX (region := r1aababababbbbaabab) g1aababababbbbaababa g1aababababbbbaababb
theorem g1aababababbbbaaba : At table 35 5 (5/131072) (11/262144) r1aababababbbbaaba := cutY (region := r1aababababbbbaaba) g1aababababbbbaabaa g1aababababbbbaabab
noncomputable def r1aababababbbbaabb : Panel := {r1aababababbbbaab with xl := r1aababababbbbaab.xl.mid r1aababababbbbaab.xr}
noncomputable def hg1aababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabb : SqPack.T5.Geo12.Sbc00297f868d9890.fees.valid (5/131072) (11/262144) r1aababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc00297f868d9890.valid
theorem cents1aababababbbbaabb : SqPack.T5.Geo12.Sbc00297f868d9890.fees.pass 35 5 (select hg1aababababbbbaabb hw) (select vg1aababababbbbaabb vw) = true := by decide +kernel
theorem g1aababababbbbaabb : At table 35 5 (5/131072) (11/262144) r1aababababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabb hg1aababababbbbaabb vg1aababababbbbaabb cents1aababababbbbaabb
theorem g1aababababbbbaab : At table 35 5 (5/131072) (11/262144) r1aababababbbbaab := cutX (region := r1aababababbbbaab) g1aababababbbbaaba g1aababababbbbaabb
theorem g1aababababbbbaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbaa := cutX (region := r1aababababbbbaa) g1aababababbbbaaa g1aababababbbbaab
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with yl := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with xr := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabaa : Panel := {r1aababababbbbaba with yr := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def hg1aababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabaa : SqPack.T5.Geo12.S070154bbd16875b3.fees.valid (5/131072) (11/262144) r1aababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070154bbd16875b3.valid
theorem cents1aababababbbbabaa : SqPack.T5.Geo12.S070154bbd16875b3.fees.pass 35 5 (select hg1aababababbbbabaa hw) (select vg1aababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbbabaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabaa hg1aababababbbbabaa vg1aababababbbbabaa cents1aababababbbbabaa
noncomputable def r1aababababbbbabab : Panel := {r1aababababbbbaba with yl := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def r1aababababbbbababa : Panel := {r1aababababbbbabab with xr := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def hg1aababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababa : SqPack.T5.Geo12.S73a9a7c5cdc67b00.fees.valid (5/131072) (11/262144) r1aababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a9a7c5cdc67b00.valid
theorem cents1aababababbbbababa : SqPack.T5.Geo12.S73a9a7c5cdc67b00.fees.pass 35 5 (select hg1aababababbbbababa hw) (select vg1aababababbbbababa vw) = true := by decide +kernel
theorem g1aababababbbbababa : At table 35 5 (5/131072) (11/262144) r1aababababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababa hg1aababababbbbababa vg1aababababbbbababa cents1aababababbbbababa
noncomputable def r1aababababbbbababb : Panel := {r1aababababbbbabab with xl := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def r1aababababbbbababba : Panel := {r1aababababbbbababb with xr := r1aababababbbbababb.xl.mid r1aababababbbbababb.xr}
noncomputable def hg1aababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababba : SqPack.T5.Geo12.Sd9aee8b7b72324e6.fees.valid (5/131072) (11/262144) r1aababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aee8b7b72324e6.valid
theorem cents1aababababbbbababba : SqPack.T5.Geo12.Sd9aee8b7b72324e6.fees.pass 35 5 (select hg1aababababbbbababba hw) (select vg1aababababbbbababba vw) = true := by decide +kernel
theorem g1aababababbbbababba : At table 35 5 (5/131072) (11/262144) r1aababababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababba hg1aababababbbbababba vg1aababababbbbababba cents1aababababbbbababba
noncomputable def r1aababababbbbababbb : Panel := {r1aababababbbbababb with xl := r1aababababbbbababb.xl.mid r1aababababbbbababb.xr}
noncomputable def r1aababababbbbababbba : Panel := {r1aababababbbbababbb with xr := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def hg1aababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbba : SqPack.T5.Geo12.S41bddf14edfea315.fees.valid (5/131072) (11/262144) r1aababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bddf14edfea315.valid
theorem cents1aababababbbbababbba : SqPack.T5.Geo12.S41bddf14edfea315.fees.pass 35 5 (select hg1aababababbbbababbba hw) (select vg1aababababbbbababbba vw) = true := by decide +kernel
theorem g1aababababbbbababbba : At table 35 5 (5/131072) (11/262144) r1aababababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbba hg1aababababbbbababbba vg1aababababbbbababbba cents1aababababbbbababbba
noncomputable def r1aababababbbbababbbb : Panel := {r1aababababbbbababbb with xl := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def hg1aababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbb : SqPack.T5.Geo12.Sc6b38f0d350fb1a7.fees.valid (5/131072) (11/262144) r1aababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b38f0d350fb1a7.valid
theorem cents1aababababbbbababbbb : SqPack.T5.Geo12.Sc6b38f0d350fb1a7.fees.pass 35 5 (select hg1aababababbbbababbbb hw) (select vg1aababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababababbbbababbbb : At table 35 5 (5/131072) (11/262144) r1aababababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbb hg1aababababbbbababbbb vg1aababababbbbababbbb cents1aababababbbbababbbb
theorem g1aababababbbbababbb : At table 35 5 (5/131072) (11/262144) r1aababababbbbababbb := cutX (region := r1aababababbbbababbb) g1aababababbbbababbba g1aababababbbbababbbb
theorem g1aababababbbbababb : At table 35 5 (5/131072) (11/262144) r1aababababbbbababb := cutX (region := r1aababababbbbababb) g1aababababbbbababba g1aababababbbbababbb
theorem g1aababababbbbabab : At table 35 5 (5/131072) (11/262144) r1aababababbbbabab := cutX (region := r1aababababbbbabab) g1aababababbbbababa g1aababababbbbababb
theorem g1aababababbbbaba : At table 35 5 (5/131072) (11/262144) r1aababababbbbaba := cutY (region := r1aababababbbbaba) g1aababababbbbabaa g1aababababbbbabab
noncomputable def r1aababababbbbabb : Panel := {r1aababababbbbab with xl := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabba : Panel := {r1aababababbbbabb with yr := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def r1aababababbbbabbaa : Panel := {r1aababababbbbabba with xr := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def r1aababababbbbabbaaa : Panel := {r1aababababbbbabbaa with xr := r1aababababbbbabbaa.xl.mid r1aababababbbbabbaa.xr}
noncomputable def r1aababababbbbabbaaaa : Panel := {r1aababababbbbabbaaa with xr := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def hg1aababababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaa : SqPack.T5.Geo12.S9bc47f73b19d7cd8.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc47f73b19d7cd8.valid
theorem cents1aababababbbbabbaaaa : SqPack.T5.Geo12.S9bc47f73b19d7cd8.fees.pass 35 5 (select hg1aababababbbbabbaaaa hw) (select vg1aababababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaa hg1aababababbbbabbaaaa vg1aababababbbbabbaaaa cents1aababababbbbabbaaaa
noncomputable def r1aababababbbbabbaaab : Panel := {r1aababababbbbabbaaa with xl := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def hg1aababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaab : SqPack.T5.Geo12.Sf443e02bb615b109.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf443e02bb615b109.valid
theorem cents1aababababbbbabbaaab : SqPack.T5.Geo12.Sf443e02bb615b109.fees.pass 35 5 (select hg1aababababbbbabbaaab hw) (select vg1aababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaab : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaab hg1aababababbbbabbaaab vg1aababababbbbabbaaab cents1aababababbbbabbaaab
theorem g1aababababbbbabbaaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbaaa := cutX (region := r1aababababbbbabbaaa) g1aababababbbbabbaaaa g1aababababbbbabbaaab
noncomputable def r1aababababbbbabbaab : Panel := {r1aababababbbbabbaa with xl := r1aababababbbbabbaa.xl.mid r1aababababbbbabbaa.xr}
noncomputable def hg1aababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaab : SqPack.T5.Geo12.Sea2f265e2646bb65.fees.valid (5/131072) (11/262144) r1aababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2f265e2646bb65.valid
theorem cents1aababababbbbabbaab : SqPack.T5.Geo12.Sea2f265e2646bb65.fees.pass 35 5 (select hg1aababababbbbabbaab hw) (select vg1aababababbbbabbaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaab : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaab hg1aababababbbbabbaab vg1aababababbbbabbaab cents1aababababbbbabbaab
theorem g1aababababbbbabbaa : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbaa := cutX (region := r1aababababbbbabbaa) g1aababababbbbabbaaa g1aababababbbbabbaab
noncomputable def r1aababababbbbabbab : Panel := {r1aababababbbbabba with xl := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def hg1aababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbab : SqPack.T5.Geo12.S7d99f94e129b465c.fees.valid (5/131072) (11/262144) r1aababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d99f94e129b465c.valid
theorem cents1aababababbbbabbab : SqPack.T5.Geo12.S7d99f94e129b465c.fees.pass 35 5 (select hg1aababababbbbabbab hw) (select vg1aababababbbbabbab vw) = true := by decide +kernel
theorem g1aababababbbbabbab : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbab hg1aababababbbbabbab vg1aababababbbbabbab cents1aababababbbbabbab
theorem g1aababababbbbabba : At table 35 5 (5/131072) (11/262144) r1aababababbbbabba := cutX (region := r1aababababbbbabba) g1aababababbbbabbaa g1aababababbbbabbab
noncomputable def r1aababababbbbabbb : Panel := {r1aababababbbbabb with yl := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def hg1aababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbb : SqPack.T5.Geo12.S83228c65c396a4c6.fees.valid (5/131072) (11/262144) r1aababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83228c65c396a4c6.valid
theorem cents1aababababbbbabbb : SqPack.T5.Geo12.S83228c65c396a4c6.fees.pass 35 5 (select hg1aababababbbbabbb hw) (select vg1aababababbbbabbb vw) = true := by decide +kernel
theorem g1aababababbbbabbb : At table 35 5 (5/131072) (11/262144) r1aababababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbb hg1aababababbbbabbb vg1aababababbbbabbb cents1aababababbbbabbb
theorem g1aababababbbbabb : At table 35 5 (5/131072) (11/262144) r1aababababbbbabb := cutY (region := r1aababababbbbabb) g1aababababbbbabba g1aababababbbbabbb
theorem g1aababababbbbab : At table 35 5 (5/131072) (11/262144) r1aababababbbbab := cutX (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 35 5 (5/131072) (11/262144) r1aababababbbba := cutY (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with xl := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo12.Scd6369403d5aac9f.fees.valid (5/131072) (11/262144) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6369403d5aac9f.valid
theorem cents1aababababbbbb : SqPack.T5.Geo12.Scd6369403d5aac9f.fees.pass 35 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 35 5 (5/131072) (11/262144) r1aababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 35 5 (5/131072) (11/262144) r1aababababbbb := cutX (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 35 5 (5/131072) (11/262144) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 35 5 (5/131072) (11/262144) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
#print axioms g1aababababb
end SqPack.T5.Cell20.Alt35N5B0
