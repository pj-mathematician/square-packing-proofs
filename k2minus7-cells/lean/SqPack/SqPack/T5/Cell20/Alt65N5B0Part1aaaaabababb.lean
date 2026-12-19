import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06070
import SqPack.T5.Geo12.P06079
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06214
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06918
import SqPack.T5.Geo12.P06923
import SqPack.T5.Geo12.P06927
import SqPack.T5.Geo12.P08015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aaaaabababb : Panel := {r1aaaaababab with yl := r1aaaaababab.yl.mid r1aaaaababab.yr}
noncomputable def r1aaaaabababba : Panel := {r1aaaaabababb with xr := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def hg1aaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababba : SqPack.T5.Geo12.S0462d1564d8f5766.fees.valid 0 (1/131072) r1aaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462d1564d8f5766.valid
theorem cents1aaaaabababba : SqPack.T5.Geo12.S0462d1564d8f5766.fees.pass 65 5 (select hg1aaaaabababba hw) (select vg1aaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabababba : At table 65 5 0 (1/131072) r1aaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababba hg1aaaaabababba vg1aaaaabababba cents1aaaaabababba
noncomputable def r1aaaaabababbb : Panel := {r1aaaaabababb with xl := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def r1aaaaabababbba : Panel := {r1aaaaabababbb with yr := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Geo12.Sc1af35dc6763894c.fees.valid 0 (1/131072) r1aaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af35dc6763894c.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Geo12.Sc1af35dc6763894c.fees.pass 65 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 65 5 0 (1/131072) r1aaaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Geo12.Scf3db6f436d8a4a4.fees.valid 0 (1/131072) r1aaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3db6f436d8a4a4.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Geo12.Scf3db6f436d8a4a4.fees.pass 65 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 65 5 0 (1/131072) r1aaaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with xr := r1aaaaabababbbaabb.xl.mid r1aaaaabababbbaabb.xr}
noncomputable def hg1aaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabba : SqPack.T5.Geo12.Sb2de2af117e9ab16.fees.valid 0 (1/131072) r1aaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2de2af117e9ab16.valid
theorem cents1aaaaabababbbaabba : SqPack.T5.Geo12.Sb2de2af117e9ab16.fees.pass 65 5 (select hg1aaaaabababbbaabba hw) (select vg1aaaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabba : At table 65 5 0 (1/131072) r1aaaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabba hg1aaaaabababbbaabba vg1aaaaabababbbaabba cents1aaaaabababbbaabba
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with xl := r1aaaaabababbbaabb.xl.mid r1aaaaabababbbaabb.xr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbba : SqPack.T5.Geo12.S8478c04eabe85573.fees.valid 0 (1/131072) r1aaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8478c04eabe85573.valid
theorem cents1aaaaabababbbaabbba : SqPack.T5.Geo12.S8478c04eabe85573.fees.pass 65 5 (select hg1aaaaabababbbaabbba hw) (select vg1aaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbba : At table 65 5 0 (1/131072) r1aaaaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbba hg1aaaaabababbbaabbba vg1aaaaabababbbaabbba cents1aaaaabababbbaabbba
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with yr := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with xr := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaa : List (List ℕ) := [[7,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.S0123c0eedf68492f.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123c0eedf68492f.valid
theorem cents1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.S0123c0eedf68492f.fees.pass 65 5 (select hg1aaaaabababbbaabbbbaa hw) (select vg1aaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaa : At table 65 5 0 (1/131072) r1aaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaa hg1aaaaabababbbaabbbbaa vg1aaaaabababbbaabbbbaa cents1aaaaabababbbaabbbbaa
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with xl := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbab : SqPack.T5.Geo12.Sa5f4b58e482f7244.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f4b58e482f7244.valid
theorem cents1aaaaabababbbaabbbbab : SqPack.T5.Geo12.Sa5f4b58e482f7244.fees.pass 65 5 (select hg1aaaaabababbbaabbbbab hw) (select vg1aaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbab : At table 65 5 0 (1/131072) r1aaaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbab hg1aaaaabababbbaabbbbab vg1aaaaabababbbaabbbbab cents1aaaaabababbbaabbbbab
theorem g1aaaaabababbbaabbbba : At table 65 5 0 (1/131072) r1aaaaabababbbaabbbba := cutX (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with yl := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def hg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbb : SqPack.T5.Geo12.Sdb591fa624489ecf.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb591fa624489ecf.valid
theorem cents1aaaaabababbbaabbbbb : SqPack.T5.Geo12.Sdb591fa624489ecf.fees.pass 65 5 (select hg1aaaaabababbbaabbbbb hw) (select vg1aaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbb : At table 65 5 0 (1/131072) r1aaaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbb hg1aaaaabababbbaabbbbb vg1aaaaabababbbaabbbbb cents1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbbb : At table 65 5 0 (1/131072) r1aaaaabababbbaabbbb := cutY (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 65 5 0 (1/131072) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 65 5 0 (1/131072) r1aaaaabababbbaabb := cutX (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 65 5 0 (1/131072) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 65 5 0 (1/131072) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with xr := r1aaaaabababbbabaa.xl.mid r1aaaaabababbbabaa.xr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with yr := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def hg1aaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaa : SqPack.T5.Geo12.Sdd36ad6a6a614042.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd36ad6a6a614042.valid
theorem cents1aaaaabababbbabaaaaa : SqPack.T5.Geo12.Sdd36ad6a6a614042.fees.pass 65 5 (select hg1aaaaabababbbabaaaaa hw) (select vg1aaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaa : At table 65 5 0 (1/131072) r1aaaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaa hg1aaaaabababbbabaaaaa vg1aaaaabababbbabaaaaa cents1aaaaabababbbabaaaaa
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with yl := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaba : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaba : SqPack.T5.Geo12.Sedc6904b78b4ff8d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc6904b78b4ff8d.valid
theorem cents1aaaaabababbbabaaaaba : SqPack.T5.Geo12.Sedc6904b78b4ff8d.fees.pass 65 5 (select hg1aaaaabababbbabaaaaba hw) (select vg1aaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaba : At table 65 5 0 (1/131072) r1aaaaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaba hg1aaaaabababbbabaaaaba vg1aaaaabababbbabaaaaba cents1aaaaabababbbabaaaaba
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Geo12.Sd4baff5809446a0d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4baff5809446a0d.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Geo12.Sd4baff5809446a0d.fees.pass 65 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 65 5 0 (1/131072) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 65 5 0 (1/131072) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 65 5 0 (1/131072) r1aaaaabababbbabaaaa := cutY (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def hg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaab : SqPack.T5.Geo12.S6f4f7dffdd0c29f3.fees.valid 0 (1/131072) r1aaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4f7dffdd0c29f3.valid
theorem cents1aaaaabababbbabaaab : SqPack.T5.Geo12.S6f4f7dffdd0c29f3.fees.pass 65 5 (select hg1aaaaabababbbabaaab hw) (select vg1aaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaab : At table 65 5 0 (1/131072) r1aaaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaab hg1aaaaabababbbabaaab vg1aaaaabababbbabaaab cents1aaaaabababbbabaaab
theorem g1aaaaabababbbabaaa : At table 65 5 0 (1/131072) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with xl := r1aaaaabababbbabaa.xl.mid r1aaaaabababbbabaa.xr}
noncomputable def hg1aaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaab : SqPack.T5.Geo12.Seda6ab8bd7ba6877.fees.valid 0 (1/131072) r1aaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda6ab8bd7ba6877.valid
theorem cents1aaaaabababbbabaab : SqPack.T5.Geo12.Seda6ab8bd7ba6877.fees.pass 65 5 (select hg1aaaaabababbbabaab hw) (select vg1aaaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaab : At table 65 5 0 (1/131072) r1aaaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaab hg1aaaaabababbbabaab vg1aaaaabababbbabaab cents1aaaaabababbbabaab
theorem g1aaaaabababbbabaa : At table 65 5 0 (1/131072) r1aaaaabababbbabaa := cutX (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Geo12.S82a1e8d850f40e15.fees.valid 0 (1/131072) r1aaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a1e8d850f40e15.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Geo12.S82a1e8d850f40e15.fees.pass 65 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 65 5 0 (1/131072) r1aaaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 65 5 0 (1/131072) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Geo12.Sd45225a012251f8c.fees.valid 0 (1/131072) r1aaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45225a012251f8c.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Geo12.Sd45225a012251f8c.fees.pass 65 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 65 5 0 (1/131072) r1aaaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 65 5 0 (1/131072) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
theorem g1aaaaabababbba : At table 65 5 0 (1/131072) r1aaaaabababbba := cutX (region := r1aaaaabababbba) g1aaaaabababbbaa g1aaaaabababbbab
noncomputable def r1aaaaabababbbb : Panel := {r1aaaaabababbb with yl := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbba : Panel := {r1aaaaabababbbb with xr := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with xr := r1aaaaabababbbba.xl.mid r1aaaaabababbbba.xr}
noncomputable def hg1aaaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaa : SqPack.T5.Geo12.S0562ef22f874249f.fees.valid 0 (1/131072) r1aaaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0562ef22f874249f.valid
theorem cents1aaaaabababbbbaa : SqPack.T5.Geo12.S0562ef22f874249f.fees.pass 65 5 (select hg1aaaaabababbbbaa hw) (select vg1aaaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaa : At table 65 5 0 (1/131072) r1aaaaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaa hg1aaaaabababbbbaa vg1aaaaabababbbbaa cents1aaaaabababbbbaa
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with xl := r1aaaaabababbbba.xl.mid r1aaaaabababbbba.xr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbabaaa : Panel := {r1aaaaabababbbbabaa with xr := r1aaaaabababbbbabaa.xl.mid r1aaaaabababbbbabaa.xr}
noncomputable def hg1aaaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaaa : SqPack.T5.Geo12.S98b96e81fbb916d9.fees.valid 0 (1/131072) r1aaaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b96e81fbb916d9.valid
theorem cents1aaaaabababbbbabaaa : SqPack.T5.Geo12.S98b96e81fbb916d9.fees.pass 65 5 (select hg1aaaaabababbbbabaaa hw) (select vg1aaaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaaa : At table 65 5 0 (1/131072) r1aaaaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaaa hg1aaaaabababbbbabaaa vg1aaaaabababbbbabaaa cents1aaaaabababbbbabaaa
noncomputable def r1aaaaabababbbbabaab : Panel := {r1aaaaabababbbbabaa with xl := r1aaaaabababbbbabaa.xl.mid r1aaaaabababbbbabaa.xr}
noncomputable def r1aaaaabababbbbabaaba : Panel := {r1aaaaabababbbbabaab with yr := r1aaaaabababbbbabaab.yl.mid r1aaaaabababbbbabaab.yr}
noncomputable def hg1aaaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaaba : SqPack.T5.Geo12.Sa1a00e45fae44f52.fees.valid 0 (1/131072) r1aaaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a00e45fae44f52.valid
theorem cents1aaaaabababbbbabaaba : SqPack.T5.Geo12.Sa1a00e45fae44f52.fees.pass 65 5 (select hg1aaaaabababbbbabaaba hw) (select vg1aaaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaaba : At table 65 5 0 (1/131072) r1aaaaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaaba hg1aaaaabababbbbabaaba vg1aaaaabababbbbabaaba cents1aaaaabababbbbabaaba
noncomputable def r1aaaaabababbbbabaabb : Panel := {r1aaaaabababbbbabaab with yl := r1aaaaabababbbbabaab.yl.mid r1aaaaabababbbbabaab.yr}
noncomputable def hg1aaaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaabb : SqPack.T5.Geo12.S90ed6beeb7560050.fees.valid 0 (1/131072) r1aaaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ed6beeb7560050.valid
theorem cents1aaaaabababbbbabaabb : SqPack.T5.Geo12.S90ed6beeb7560050.fees.pass 65 5 (select hg1aaaaabababbbbabaabb hw) (select vg1aaaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaabb : At table 65 5 0 (1/131072) r1aaaaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaabb hg1aaaaabababbbbabaabb vg1aaaaabababbbbabaabb cents1aaaaabababbbbabaabb
theorem g1aaaaabababbbbabaab : At table 65 5 0 (1/131072) r1aaaaabababbbbabaab := cutY (region := r1aaaaabababbbbabaab) g1aaaaabababbbbabaaba g1aaaaabababbbbabaabb
theorem g1aaaaabababbbbabaa : At table 65 5 0 (1/131072) r1aaaaabababbbbabaa := cutX (region := r1aaaaabababbbbabaa) g1aaaaabababbbbabaaa g1aaaaabababbbbabaab
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def hg1aaaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabab : SqPack.T5.Geo12.Sf2c34b68c0b9f0d7.fees.valid 0 (1/131072) r1aaaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c34b68c0b9f0d7.valid
theorem cents1aaaaabababbbbabab : SqPack.T5.Geo12.Sf2c34b68c0b9f0d7.fees.pass 65 5 (select hg1aaaaabababbbbabab hw) (select vg1aaaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabab : At table 65 5 0 (1/131072) r1aaaaabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabab hg1aaaaabababbbbabab vg1aaaaabababbbbabab cents1aaaaabababbbbabab
theorem g1aaaaabababbbbaba : At table 65 5 0 (1/131072) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def hg1aaaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabb : SqPack.T5.Geo12.S9f281ce8c2a43a73.fees.valid 0 (1/131072) r1aaaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f281ce8c2a43a73.valid
theorem cents1aaaaabababbbbabb : SqPack.T5.Geo12.S9f281ce8c2a43a73.fees.pass 65 5 (select hg1aaaaabababbbbabb hw) (select vg1aaaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabb : At table 65 5 0 (1/131072) r1aaaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabb hg1aaaaabababbbbabb vg1aaaaabababbbbabb cents1aaaaabababbbbabb
theorem g1aaaaabababbbbab : At table 65 5 0 (1/131072) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
theorem g1aaaaabababbbba : At table 65 5 0 (1/131072) r1aaaaabababbbba := cutX (region := r1aaaaabababbbba) g1aaaaabababbbbaa g1aaaaabababbbbab
noncomputable def r1aaaaabababbbbb : Panel := {r1aaaaabababbbb with xl := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def hg1aaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbb : SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.fees.valid 0 (1/131072) r1aaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.valid
theorem cents1aaaaabababbbbb : SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.fees.pass 65 5 (select hg1aaaaabababbbbb hw) (select vg1aaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbb : At table 65 5 0 (1/131072) r1aaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbb hg1aaaaabababbbbb vg1aaaaabababbbbb cents1aaaaabababbbbb
theorem g1aaaaabababbbb : At table 65 5 0 (1/131072) r1aaaaabababbbb := cutX (region := r1aaaaabababbbb) g1aaaaabababbbba g1aaaaabababbbbb
theorem g1aaaaabababbb : At table 65 5 0 (1/131072) r1aaaaabababbb := cutY (region := r1aaaaabababbb) g1aaaaabababbba g1aaaaabababbbb
theorem g1aaaaabababb : At table 65 5 0 (1/131072) r1aaaaabababb := cutX (region := r1aaaaabababb) g1aaaaabababba g1aaaaabababbb
#print axioms g1aaaaabababb
end SqPack.T5.Cell20.Alt65N5B0
