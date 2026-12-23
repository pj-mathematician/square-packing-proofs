import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aaaabababb : Panel := {r1aaaababab with yl := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Geo22.S681463ad2a909442.fees.valid 0 (1/65536) r1aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681463ad2a909442.valid
theorem cents1aaaabababba : SqPack.T5.Geo22.S681463ad2a909442.fees.pass 95 5 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 95 5 0 (1/65536) r1aaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaaa : Panel := {r1aaaabababbbaa with yr := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def hg1aaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaa : SqPack.T5.Geo22.S36a48b0049b1ca20.fees.valid 0 (1/65536) r1aaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a48b0049b1ca20.valid
theorem cents1aaaabababbbaaa : SqPack.T5.Geo22.S36a48b0049b1ca20.fees.pass 95 5 (select hg1aaaabababbbaaa hw) (select vg1aaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaaa : At table 95 5 0 (1/65536) r1aaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaa hg1aaaabababbbaaa vg1aaaabababbbaaa cents1aaaabababbbaaa
noncomputable def r1aaaabababbbaab : Panel := {r1aaaabababbbaa with yl := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaba : Panel := {r1aaaabababbbaab with xr := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaba : SqPack.T5.Geo22.S761d543124bb2faf.fees.valid 0 (1/65536) r1aaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761d543124bb2faf.valid
theorem cents1aaaabababbbaaba : SqPack.T5.Geo22.S761d543124bb2faf.fees.pass 95 5 (select hg1aaaabababbbaaba hw) (select vg1aaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaba : At table 95 5 0 (1/65536) r1aaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaba hg1aaaabababbbaaba vg1aaaabababbbaaba cents1aaaabababbbaaba
noncomputable def r1aaaabababbbaabb : Panel := {r1aaaabababbbaab with xl := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def r1aaaabababbbaabba : Panel := {r1aaaabababbbaabb with yr := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def hg1aaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabba : List (List ℕ) := [[1,0,4,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabba : SqPack.T5.Geo22.Sd2848b23098d8734.fees.valid 0 (1/65536) r1aaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2848b23098d8734.valid
theorem cents1aaaabababbbaabba : SqPack.T5.Geo22.Sd2848b23098d8734.fees.pass 95 5 (select hg1aaaabababbbaabba hw) (select vg1aaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabababbbaabba : At table 95 5 0 (1/65536) r1aaaabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabba hg1aaaabababbbaabba vg1aaaabababbbaabba cents1aaaabababbbaabba
noncomputable def r1aaaabababbbaabbb : Panel := {r1aaaabababbbaabb with yl := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def r1aaaabababbbaabbba : Panel := {r1aaaabababbbaabbb with xr := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def hg1aaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbba : SqPack.T5.Geo22.S68303692867a2aea.fees.valid 0 (1/65536) r1aaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68303692867a2aea.valid
theorem cents1aaaabababbbaabbba : SqPack.T5.Geo22.S68303692867a2aea.fees.pass 95 5 (select hg1aaaabababbbaabbba hw) (select vg1aaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbba : At table 95 5 0 (1/65536) r1aaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbba hg1aaaabababbbaabbba vg1aaaabababbbaabbba cents1aaaabababbbaabbba
noncomputable def r1aaaabababbbaabbbb : Panel := {r1aaaabababbbaabbb with xl := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def r1aaaabababbbaabbbba : Panel := {r1aaaabababbbaabbbb with yr := r1aaaabababbbaabbbb.yl.mid r1aaaabababbbaabbbb.yr}
noncomputable def r1aaaabababbbaabbbbaa : Panel := {r1aaaabababbbaabbbba with xr := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def hg1aaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbaa : SqPack.T5.Geo22.S72791d05f88c729b.fees.valid 0 (1/65536) r1aaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72791d05f88c729b.valid
theorem cents1aaaabababbbaabbbbaa : SqPack.T5.Geo22.S72791d05f88c729b.fees.pass 95 5 (select hg1aaaabababbbaabbbbaa hw) (select vg1aaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbaa : At table 95 5 0 (1/65536) r1aaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbaa hg1aaaabababbbaabbbbaa vg1aaaabababbbaabbbbaa cents1aaaabababbbaabbbbaa
noncomputable def r1aaaabababbbaabbbbab : Panel := {r1aaaabababbbaabbbba with xl := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def hg1aaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbab : SqPack.T5.Geo22.S735d2509b3c149ef.fees.valid 0 (1/65536) r1aaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735d2509b3c149ef.valid
theorem cents1aaaabababbbaabbbbab : SqPack.T5.Geo22.S735d2509b3c149ef.fees.pass 95 5 (select hg1aaaabababbbaabbbbab hw) (select vg1aaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbab : At table 95 5 0 (1/65536) r1aaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbab hg1aaaabababbbaabbbbab vg1aaaabababbbaabbbbab cents1aaaabababbbaabbbbab
theorem g1aaaabababbbaabbbba : At table 95 5 0 (1/65536) r1aaaabababbbaabbbba := cutX (region := r1aaaabababbbaabbbba) g1aaaabababbbaabbbbaa g1aaaabababbbaabbbbab
noncomputable def r1aaaabababbbaabbbbb : Panel := {r1aaaabababbbaabbbb with yl := r1aaaabababbbaabbbb.yl.mid r1aaaabababbbaabbbb.yr}
noncomputable def hg1aaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbb : SqPack.T5.Geo22.S97588d8f62bf386f.fees.valid 0 (1/65536) r1aaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97588d8f62bf386f.valid
theorem cents1aaaabababbbaabbbbb : SqPack.T5.Geo22.S97588d8f62bf386f.fees.pass 95 5 (select hg1aaaabababbbaabbbbb hw) (select vg1aaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbb : At table 95 5 0 (1/65536) r1aaaabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbb hg1aaaabababbbaabbbbb vg1aaaabababbbaabbbbb cents1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbbb : At table 95 5 0 (1/65536) r1aaaabababbbaabbbb := cutY (region := r1aaaabababbbaabbbb) g1aaaabababbbaabbbba g1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbb : At table 95 5 0 (1/65536) r1aaaabababbbaabbb := cutX (region := r1aaaabababbbaabbb) g1aaaabababbbaabbba g1aaaabababbbaabbbb
theorem g1aaaabababbbaabb : At table 95 5 0 (1/65536) r1aaaabababbbaabb := cutY (region := r1aaaabababbbaabb) g1aaaabababbbaabba g1aaaabababbbaabbb
theorem g1aaaabababbbaab : At table 95 5 0 (1/65536) r1aaaabababbbaab := cutX (region := r1aaaabababbbaab) g1aaaabababbbaaba g1aaaabababbbaabb
theorem g1aaaabababbbaa : At table 95 5 0 (1/65536) r1aaaabababbbaa := cutY (region := r1aaaabababbbaa) g1aaaabababbbaaa g1aaaabababbbaab
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabaa : Panel := {r1aaaabababbbaba with xr := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def r1aaaabababbbabaaa : Panel := {r1aaaabababbbabaa with yr := r1aaaabababbbabaa.yl.mid r1aaaabababbbabaa.yr}
noncomputable def r1aaaabababbbabaaaa : Panel := {r1aaaabababbbabaaa with xr := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def r1aaaabababbbabaaaaa : Panel := {r1aaaabababbbabaaaa with yr := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaaa : Panel := {r1aaaabababbbabaaaaa with xr := r1aaaabababbbabaaaaa.xl.mid r1aaaabababbbabaaaaa.xr}
noncomputable def hg1aaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaaa : SqPack.T5.Geo22.Se6d6716c52e762ff.fees.valid 0 (1/65536) r1aaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d6716c52e762ff.valid
theorem cents1aaaabababbbabaaaaaa : SqPack.T5.Geo22.Se6d6716c52e762ff.fees.pass 95 5 (select hg1aaaabababbbabaaaaaa hw) (select vg1aaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaaa : At table 95 5 0 (1/65536) r1aaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaaa hg1aaaabababbbabaaaaaa vg1aaaabababbbabaaaaaa cents1aaaabababbbabaaaaaa
noncomputable def r1aaaabababbbabaaaaab : Panel := {r1aaaabababbbabaaaaa with xl := r1aaaabababbbabaaaaa.xl.mid r1aaaabababbbabaaaaa.xr}
noncomputable def hg1aaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaab : SqPack.T5.Geo22.Se3ab17bf70a0ad47.fees.valid 0 (1/65536) r1aaaabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ab17bf70a0ad47.valid
theorem cents1aaaabababbbabaaaaab : SqPack.T5.Geo22.Se3ab17bf70a0ad47.fees.pass 95 5 (select hg1aaaabababbbabaaaaab hw) (select vg1aaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaab : At table 95 5 0 (1/65536) r1aaaabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaab hg1aaaabababbbabaaaaab vg1aaaabababbbabaaaaab cents1aaaabababbbabaaaaab
theorem g1aaaabababbbabaaaaa : At table 95 5 0 (1/65536) r1aaaabababbbabaaaaa := cutX (region := r1aaaabababbbabaaaaa) g1aaaabababbbabaaaaaa g1aaaabababbbabaaaaab
noncomputable def r1aaaabababbbabaaaab : Panel := {r1aaaabababbbabaaaa with yl := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaba : Panel := {r1aaaabababbbabaaaab with xr := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaba : SqPack.T5.Geo22.S4b94f5b552264d37.fees.valid 0 (1/65536) r1aaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b94f5b552264d37.valid
theorem cents1aaaabababbbabaaaaba : SqPack.T5.Geo22.S4b94f5b552264d37.fees.pass 95 5 (select hg1aaaabababbbabaaaaba hw) (select vg1aaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaba : At table 95 5 0 (1/65536) r1aaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaba hg1aaaabababbbabaaaaba vg1aaaabababbbabaaaaba cents1aaaabababbbabaaaaba
noncomputable def r1aaaabababbbabaaaabb : Panel := {r1aaaabababbbabaaaab with xl := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabb : SqPack.T5.Geo22.Sd9b2255831bc6424.fees.valid 0 (1/65536) r1aaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b2255831bc6424.valid
theorem cents1aaaabababbbabaaaabb : SqPack.T5.Geo22.Sd9b2255831bc6424.fees.pass 95 5 (select hg1aaaabababbbabaaaabb hw) (select vg1aaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabb : At table 95 5 0 (1/65536) r1aaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabb hg1aaaabababbbabaaaabb vg1aaaabababbbabaaaabb cents1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaab : At table 95 5 0 (1/65536) r1aaaabababbbabaaaab := cutX (region := r1aaaabababbbabaaaab) g1aaaabababbbabaaaaba g1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaa : At table 95 5 0 (1/65536) r1aaaabababbbabaaaa := cutY (region := r1aaaabababbbabaaaa) g1aaaabababbbabaaaaa g1aaaabababbbabaaaab
noncomputable def r1aaaabababbbabaaab : Panel := {r1aaaabababbbabaaa with xl := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def hg1aaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaab : SqPack.T5.Geo22.S9bd47ebd7ca843c1.fees.valid 0 (1/65536) r1aaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd47ebd7ca843c1.valid
theorem cents1aaaabababbbabaaab : SqPack.T5.Geo22.S9bd47ebd7ca843c1.fees.pass 95 5 (select hg1aaaabababbbabaaab hw) (select vg1aaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaab : At table 95 5 0 (1/65536) r1aaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaab hg1aaaabababbbabaaab vg1aaaabababbbabaaab cents1aaaabababbbabaaab
theorem g1aaaabababbbabaaa : At table 95 5 0 (1/65536) r1aaaabababbbabaaa := cutX (region := r1aaaabababbbabaaa) g1aaaabababbbabaaaa g1aaaabababbbabaaab
noncomputable def r1aaaabababbbabaab : Panel := {r1aaaabababbbabaa with yl := r1aaaabababbbabaa.yl.mid r1aaaabababbbabaa.yr}
noncomputable def r1aaaabababbbabaaba : Panel := {r1aaaabababbbabaab with xr := r1aaaabababbbabaab.xl.mid r1aaaabababbbabaab.xr}
noncomputable def r1aaaabababbbabaabaa : Panel := {r1aaaabababbbabaaba with yr := r1aaaabababbbabaaba.yl.mid r1aaaabababbbabaaba.yr}
noncomputable def r1aaaabababbbabaabaaa : Panel := {r1aaaabababbbabaabaa with xr := r1aaaabababbbabaabaa.xl.mid r1aaaabababbbabaabaa.xr}
noncomputable def hg1aaaabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaa : List (List ℕ) := [[10],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaa : SqPack.T5.Geo22.Sb01e47a22cce3222.fees.valid 0 (1/65536) r1aaaabababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01e47a22cce3222.valid
theorem cents1aaaabababbbabaabaaa : SqPack.T5.Geo22.Sb01e47a22cce3222.fees.pass 95 5 (select hg1aaaabababbbabaabaaa hw) (select vg1aaaabababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaa : At table 95 5 0 (1/65536) r1aaaabababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaa hg1aaaabababbbabaabaaa vg1aaaabababbbabaabaaa cents1aaaabababbbabaabaaa
noncomputable def r1aaaabababbbabaabaab : Panel := {r1aaaabababbbabaabaa with xl := r1aaaabababbbabaabaa.xl.mid r1aaaabababbbabaabaa.xr}
noncomputable def hg1aaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaab : SqPack.T5.Geo22.Se21ca26c095f227a.fees.valid 0 (1/65536) r1aaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21ca26c095f227a.valid
theorem cents1aaaabababbbabaabaab : SqPack.T5.Geo22.Se21ca26c095f227a.fees.pass 95 5 (select hg1aaaabababbbabaabaab hw) (select vg1aaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaab : At table 95 5 0 (1/65536) r1aaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaab hg1aaaabababbbabaabaab vg1aaaabababbbabaabaab cents1aaaabababbbabaabaab
theorem g1aaaabababbbabaabaa : At table 95 5 0 (1/65536) r1aaaabababbbabaabaa := cutX (region := r1aaaabababbbabaabaa) g1aaaabababbbabaabaaa g1aaaabababbbabaabaab
noncomputable def r1aaaabababbbabaabab : Panel := {r1aaaabababbbabaaba with yl := r1aaaabababbbabaaba.yl.mid r1aaaabababbbabaaba.yr}
noncomputable def hg1aaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabab : SqPack.T5.Geo22.S16734364d8dc52d3.fees.valid 0 (1/65536) r1aaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16734364d8dc52d3.valid
theorem cents1aaaabababbbabaabab : SqPack.T5.Geo22.S16734364d8dc52d3.fees.pass 95 5 (select hg1aaaabababbbabaabab hw) (select vg1aaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabab : At table 95 5 0 (1/65536) r1aaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabab hg1aaaabababbbabaabab vg1aaaabababbbabaabab cents1aaaabababbbabaabab
theorem g1aaaabababbbabaaba : At table 95 5 0 (1/65536) r1aaaabababbbabaaba := cutY (region := r1aaaabababbbabaaba) g1aaaabababbbabaabaa g1aaaabababbbabaabab
noncomputable def r1aaaabababbbabaabb : Panel := {r1aaaabababbbabaab with xl := r1aaaabababbbabaab.xl.mid r1aaaabababbbabaab.xr}
noncomputable def hg1aaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabb : SqPack.T5.Geo22.S2cbcf32f4ce28199.fees.valid 0 (1/65536) r1aaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbcf32f4ce28199.valid
theorem cents1aaaabababbbabaabb : SqPack.T5.Geo22.S2cbcf32f4ce28199.fees.pass 95 5 (select hg1aaaabababbbabaabb hw) (select vg1aaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabb : At table 95 5 0 (1/65536) r1aaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabb hg1aaaabababbbabaabb vg1aaaabababbbabaabb cents1aaaabababbbabaabb
theorem g1aaaabababbbabaab : At table 95 5 0 (1/65536) r1aaaabababbbabaab := cutX (region := r1aaaabababbbabaab) g1aaaabababbbabaaba g1aaaabababbbabaabb
theorem g1aaaabababbbabaa : At table 95 5 0 (1/65536) r1aaaabababbbabaa := cutY (region := r1aaaabababbbabaa) g1aaaabababbbabaaa g1aaaabababbbabaab
noncomputable def r1aaaabababbbabab : Panel := {r1aaaabababbbaba with xl := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def hg1aaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabab : SqPack.T5.Geo22.S5b62f99a864daa43.fees.valid 0 (1/65536) r1aaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b62f99a864daa43.valid
theorem cents1aaaabababbbabab : SqPack.T5.Geo22.S5b62f99a864daa43.fees.pass 95 5 (select hg1aaaabababbbabab hw) (select vg1aaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbabab : At table 95 5 0 (1/65536) r1aaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabab hg1aaaabababbbabab vg1aaaabababbbabab cents1aaaabababbbabab
theorem g1aaaabababbbaba : At table 95 5 0 (1/65536) r1aaaabababbbaba := cutX (region := r1aaaabababbbaba) g1aaaabababbbabaa g1aaaabababbbabab
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabb : SqPack.T5.Geo22.Se1bf99a10967bb5d.fees.valid 0 (1/65536) r1aaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bf99a10967bb5d.valid
theorem cents1aaaabababbbabb : SqPack.T5.Geo22.Se1bf99a10967bb5d.fees.pass 95 5 (select hg1aaaabababbbabb hw) (select vg1aaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabb : At table 95 5 0 (1/65536) r1aaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabb hg1aaaabababbbabb vg1aaaabababbbabb cents1aaaabababbbabb
theorem g1aaaabababbbab : At table 95 5 0 (1/65536) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 95 5 0 (1/65536) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with yr := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaaa : Panel := {r1aaaabababbbbaa with xr := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaaa : SqPack.T5.Geo22.S54e92f903566129f.fees.valid 0 (1/65536) r1aaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e92f903566129f.valid
theorem cents1aaaabababbbbaaa : SqPack.T5.Geo22.S54e92f903566129f.fees.pass 95 5 (select hg1aaaabababbbbaaa hw) (select vg1aaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaaa : At table 95 5 0 (1/65536) r1aaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaaa hg1aaaabababbbbaaa vg1aaaabababbbbaaa cents1aaaabababbbbaaa
noncomputable def r1aaaabababbbbaab : Panel := {r1aaaabababbbbaa with xl := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def r1aaaabababbbbaaba : Panel := {r1aaaabababbbbaab with yr := r1aaaabababbbbaab.yl.mid r1aaaabababbbbaab.yr}
noncomputable def r1aaaabababbbbaabaa : Panel := {r1aaaabababbbbaaba with xr := r1aaaabababbbbaaba.xl.mid r1aaaabababbbbaaba.xr}
noncomputable def hg1aaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaa : SqPack.T5.Geo22.Sdf08b35c9a1443dc.fees.valid 0 (1/65536) r1aaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf08b35c9a1443dc.valid
theorem cents1aaaabababbbbaabaa : SqPack.T5.Geo22.Sdf08b35c9a1443dc.fees.pass 95 5 (select hg1aaaabababbbbaabaa hw) (select vg1aaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaa : At table 95 5 0 (1/65536) r1aaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaa hg1aaaabababbbbaabaa vg1aaaabababbbbaabaa cents1aaaabababbbbaabaa
noncomputable def r1aaaabababbbbaabab : Panel := {r1aaaabababbbbaaba with xl := r1aaaabababbbbaaba.xl.mid r1aaaabababbbbaaba.xr}
noncomputable def hg1aaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabab : SqPack.T5.Geo22.Safaa23c9f279f753.fees.valid 0 (1/65536) r1aaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaa23c9f279f753.valid
theorem cents1aaaabababbbbaabab : SqPack.T5.Geo22.Safaa23c9f279f753.fees.pass 95 5 (select hg1aaaabababbbbaabab hw) (select vg1aaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbaabab : At table 95 5 0 (1/65536) r1aaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabab hg1aaaabababbbbaabab vg1aaaabababbbbaabab cents1aaaabababbbbaabab
theorem g1aaaabababbbbaaba : At table 95 5 0 (1/65536) r1aaaabababbbbaaba := cutX (region := r1aaaabababbbbaaba) g1aaaabababbbbaabaa g1aaaabababbbbaabab
noncomputable def r1aaaabababbbbaabb : Panel := {r1aaaabababbbbaab with yl := r1aaaabababbbbaab.yl.mid r1aaaabababbbbaab.yr}
noncomputable def r1aaaabababbbbaabba : Panel := {r1aaaabababbbbaabb with xr := r1aaaabababbbbaabb.xl.mid r1aaaabababbbbaabb.xr}
noncomputable def r1aaaabababbbbaabbaa : Panel := {r1aaaabababbbbaabba with yr := r1aaaabababbbbaabba.yl.mid r1aaaabababbbbaabba.yr}
noncomputable def hg1aaaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaa : SqPack.T5.Geo22.Seb8a5af4bf417d59.fees.valid 0 (1/65536) r1aaaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8a5af4bf417d59.valid
theorem cents1aaaabababbbbaabbaa : SqPack.T5.Geo22.Seb8a5af4bf417d59.fees.pass 95 5 (select hg1aaaabababbbbaabbaa hw) (select vg1aaaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaa : At table 95 5 0 (1/65536) r1aaaabababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaa hg1aaaabababbbbaabbaa vg1aaaabababbbbaabbaa cents1aaaabababbbbaabbaa
noncomputable def r1aaaabababbbbaabbab : Panel := {r1aaaabababbbbaabba with yl := r1aaaabababbbbaabba.yl.mid r1aaaabababbbbaabba.yr}
noncomputable def r1aaaabababbbbaabbaba : Panel := {r1aaaabababbbbaabbab with xr := r1aaaabababbbbaabbab.xl.mid r1aaaabababbbbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaba : SqPack.T5.Geo22.Sb7e4bfde1f2f72a5.fees.valid 0 (1/65536) r1aaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e4bfde1f2f72a5.valid
theorem cents1aaaabababbbbaabbaba : SqPack.T5.Geo22.Sb7e4bfde1f2f72a5.fees.pass 95 5 (select hg1aaaabababbbbaabbaba hw) (select vg1aaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaba : At table 95 5 0 (1/65536) r1aaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaba hg1aaaabababbbbaabbaba vg1aaaabababbbbaabbaba cents1aaaabababbbbaabbaba
noncomputable def r1aaaabababbbbaabbabb : Panel := {r1aaaabababbbbaabbab with xl := r1aaaabababbbbaabbab.xl.mid r1aaaabababbbbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbabb : SqPack.T5.Geo22.S55dc2cfb45707fa1.fees.valid 0 (1/65536) r1aaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55dc2cfb45707fa1.valid
theorem cents1aaaabababbbbaabbabb : SqPack.T5.Geo22.S55dc2cfb45707fa1.fees.pass 95 5 (select hg1aaaabababbbbaabbabb hw) (select vg1aaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbabb : At table 95 5 0 (1/65536) r1aaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbabb hg1aaaabababbbbaabbabb vg1aaaabababbbbaabbabb cents1aaaabababbbbaabbabb
theorem g1aaaabababbbbaabbab : At table 95 5 0 (1/65536) r1aaaabababbbbaabbab := cutX (region := r1aaaabababbbbaabbab) g1aaaabababbbbaabbaba g1aaaabababbbbaabbabb
theorem g1aaaabababbbbaabba : At table 95 5 0 (1/65536) r1aaaabababbbbaabba := cutY (region := r1aaaabababbbbaabba) g1aaaabababbbbaabbaa g1aaaabababbbbaabbab
noncomputable def r1aaaabababbbbaabbb : Panel := {r1aaaabababbbbaabb with xl := r1aaaabababbbbaabb.xl.mid r1aaaabababbbbaabb.xr}
noncomputable def hg1aaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbb : SqPack.T5.Geo22.Sad958e6d8e9fe54d.fees.valid 0 (1/65536) r1aaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad958e6d8e9fe54d.valid
theorem cents1aaaabababbbbaabbb : SqPack.T5.Geo22.Sad958e6d8e9fe54d.fees.pass 95 5 (select hg1aaaabababbbbaabbb hw) (select vg1aaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbb : At table 95 5 0 (1/65536) r1aaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbb hg1aaaabababbbbaabbb vg1aaaabababbbbaabbb cents1aaaabababbbbaabbb
theorem g1aaaabababbbbaabb : At table 95 5 0 (1/65536) r1aaaabababbbbaabb := cutX (region := r1aaaabababbbbaabb) g1aaaabababbbbaabba g1aaaabababbbbaabbb
theorem g1aaaabababbbbaab : At table 95 5 0 (1/65536) r1aaaabababbbbaab := cutY (region := r1aaaabababbbbaab) g1aaaabababbbbaaba g1aaaabababbbbaabb
theorem g1aaaabababbbbaa : At table 95 5 0 (1/65536) r1aaaabababbbbaa := cutX (region := r1aaaabababbbbaa) g1aaaabababbbbaaa g1aaaabababbbbaab
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with yl := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def hg1aaaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaba : List (List ℕ) := [[1,4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaba : SqPack.T5.Geo22.Sc182260c4949ab8d.fees.valid 0 (1/65536) r1aaaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc182260c4949ab8d.valid
theorem cents1aaaabababbbbaba : SqPack.T5.Geo22.Sc182260c4949ab8d.fees.pass 95 5 (select hg1aaaabababbbbaba hw) (select vg1aaaabababbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaba : At table 95 5 0 (1/65536) r1aaaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaba hg1aaaabababbbbaba vg1aaaabababbbbaba cents1aaaabababbbbaba
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Geo22.S1aaf10f507939a86.fees.valid 0 (1/65536) r1aaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aaf10f507939a86.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Geo22.S1aaf10f507939a86.fees.pass 95 5 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 95 5 0 (1/65536) r1aaaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 95 5 0 (1/65536) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 95 5 0 (1/65536) r1aaaabababbbba := cutY (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo22.Sb0f78b00ecd1de8a.fees.valid 0 (1/65536) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f78b00ecd1de8a.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo22.Sb0f78b00ecd1de8a.fees.pass 95 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 95 5 0 (1/65536) r1aaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 95 5 0 (1/65536) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 95 5 0 (1/65536) r1aaaabababbb := cutY (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 95 5 0 (1/65536) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
#print axioms g1aaaabababb
end SqPack.T5.Cell22.Cut95N5B0
