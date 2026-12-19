import SqPack.T5.Geo12.P06077
import SqPack.T5.Geo12.P06079
import SqPack.T5.Geo12.P06080
import SqPack.T5.Geo12.P06081
import SqPack.T5.Geo12.P06082
import SqPack.T5.Geo12.P06930
import SqPack.T5.Geo12.P07583
import SqPack.T5.Geo12.P08017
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
noncomputable def r1abaaabababb : Panel := {r1abaaababab with yl := r1abaaababab.yl.mid r1abaaababab.yr}
noncomputable def r1abaaabababba : Panel := {r1abaaabababb with xr := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def hg1abaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababba : SqPack.T5.Geo12.S09784ed6b953c9e8.fees.valid (1/16384) (5/65536) r1abaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09784ed6b953c9e8.valid
theorem cents1abaaabababba : SqPack.T5.Geo12.S09784ed6b953c9e8.fees.pass 65 5 (select hg1abaaabababba hw) (select vg1abaaabababba vw) = true := by decide +kernel
theorem g1abaaabababba : At table 65 5 (1/16384) (5/65536) r1abaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababba hg1abaaabababba vg1abaaabababba cents1abaaabababba
noncomputable def r1abaaabababbb : Panel := {r1abaaabababb with xl := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Geo12.S8476e2641ff28568.fees.valid (1/16384) (5/65536) r1abaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8476e2641ff28568.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Geo12.S8476e2641ff28568.fees.pass 65 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Geo12.S494fd898c190dcd4.fees.valid (1/16384) (5/65536) r1abaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494fd898c190dcd4.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Geo12.S494fd898c190dcd4.fees.pass 65 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with xr := r1abaaabababbbaabb.xl.mid r1abaaabababbbaabb.xr}
noncomputable def hg1abaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabba : SqPack.T5.Geo12.Sa71b722eb2f05895.fees.valid (1/16384) (5/65536) r1abaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71b722eb2f05895.valid
theorem cents1abaaabababbbaabba : SqPack.T5.Geo12.Sa71b722eb2f05895.fees.pass 65 5 (select hg1abaaabababbbaabba hw) (select vg1abaaabababbbaabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabba hg1abaaabababbbaabba vg1abaaabababbbaabba cents1abaaabababbbaabba
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with xl := r1abaaabababbbaabb.xl.mid r1abaaabababbbaabb.xr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Geo12.S7e5f96e49c60bfe6.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5f96e49c60bfe6.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Geo12.S7e5f96e49c60bfe6.fees.pass 65 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with yr := r1abaaabababbbaabbbba.yl.mid r1abaaabababbbaabbbba.yr}
noncomputable def hg1abaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaa : SqPack.T5.Geo12.S5ff00e19c4bd6ee9.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff00e19c4bd6ee9.valid
theorem cents1abaaabababbbaabbbbaa : SqPack.T5.Geo12.S5ff00e19c4bd6ee9.fees.pass 65 5 (select hg1abaaabababbbaabbbbaa hw) (select vg1abaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaa hg1abaaabababbbaabbbbaa vg1abaaabababbbaabbbbaa cents1abaaabababbbaabbbbaa
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with yl := r1abaaabababbbaabbbba.yl.mid r1abaaabababbbaabbbba.yr}
noncomputable def hg1abaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbab : SqPack.T5.Geo12.S516f7ad31a88082a.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516f7ad31a88082a.valid
theorem cents1abaaabababbbaabbbbab : SqPack.T5.Geo12.S516f7ad31a88082a.fees.pass 65 5 (select hg1abaaabababbbaabbbbab hw) (select vg1abaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbab hg1abaaabababbbaabbbbab vg1abaaabababbbaabbbbab cents1abaaabababbbaabbbbab
theorem g1abaaabababbbaabbbba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbbba := cutY (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def hg1abaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbb : SqPack.T5.Geo12.S9fdcd97822778b82.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdcd97822778b82.valid
theorem cents1abaaabababbbaabbbbb : SqPack.T5.Geo12.S9fdcd97822778b82.fees.pass 65 5 (select hg1abaaabababbbaabbbbb hw) (select vg1abaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbb hg1abaaabababbbaabbbbb vg1abaaabababbbaabbbbb cents1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbbb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaabb := cutX (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with xr := r1abaaabababbbabaa.xl.mid r1abaaabababbbabaa.xr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with yr := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def hg1abaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaa : SqPack.T5.Geo12.S22f4af719db36958.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f4af719db36958.valid
theorem cents1abaaabababbbabaaaaa : SqPack.T5.Geo12.S22f4af719db36958.fees.pass 65 5 (select hg1abaaabababbbabaaaaa hw) (select vg1abaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaa hg1abaaabababbbabaaaaa vg1abaaabababbbabaaaaa cents1abaaabababbbabaaaaa
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with yl := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with yr := r1abaaabababbbabaaaab.yl.mid r1abaaabababbbabaaaab.yr}
noncomputable def hg1abaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaba : SqPack.T5.Geo12.Se64c693826779456.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64c693826779456.valid
theorem cents1abaaabababbbabaaaaba : SqPack.T5.Geo12.Se64c693826779456.fees.pass 65 5 (select hg1abaaabababbbabaaaaba hw) (select vg1abaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaba hg1abaaabababbbabaaaaba vg1abaaabababbbabaaaaba cents1abaaabababbbabaaaaba
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with yl := r1abaaabababbbabaaaab.yl.mid r1abaaabababbbabaaaab.yr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Geo12.S0e673344577b4335.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e673344577b4335.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Geo12.S0e673344577b4335.fees.pass 65 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaaab := cutY (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaaa := cutY (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Geo12.S2d654659c0d9a9d9.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d654659c0d9a9d9.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Geo12.S2d654659c0d9a9d9.fees.pass 65 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with xl := r1abaaabababbbabaa.xl.mid r1abaaabababbbabaa.xr}
noncomputable def hg1abaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaab : SqPack.T5.Geo12.S8991f6287a5a087b.fees.valid (1/16384) (5/65536) r1abaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8991f6287a5a087b.valid
theorem cents1abaaabababbbabaab : SqPack.T5.Geo12.S8991f6287a5a087b.fees.pass 65 5 (select hg1abaaabababbbabaab hw) (select vg1abaaabababbbabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaab hg1abaaabababbbabaab vg1abaaabababbbabaab cents1abaaabababbbabaab
theorem g1abaaabababbbabaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabaa := cutX (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Geo12.S4f76e4388799c756.fees.valid (1/16384) (5/65536) r1abaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f76e4388799c756.valid
theorem cents1abaaabababbbabab : SqPack.T5.Geo12.S4f76e4388799c756.fees.pass 65 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Geo12.Sb867d9ce30bfe9cc.fees.valid (1/16384) (5/65536) r1abaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb867d9ce30bfe9cc.valid
theorem cents1abaaabababbbabb : SqPack.T5.Geo12.Sb867d9ce30bfe9cc.fees.pass 65 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 65 5 (1/16384) (5/65536) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
noncomputable def r1abaaabababbbb : Panel := {r1abaaabababbb with yl := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbba : Panel := {r1abaaabababbbb with xr := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with xr := r1abaaabababbbba.xl.mid r1abaaabababbbba.xr}
noncomputable def hg1abaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaa : SqPack.T5.Geo12.S7c199e7e929426ac.fees.valid (1/16384) (5/65536) r1abaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c199e7e929426ac.valid
theorem cents1abaaabababbbbaa : SqPack.T5.Geo12.S7c199e7e929426ac.fees.pass 65 5 (select hg1abaaabababbbbaa hw) (select vg1abaaabababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaa hg1abaaabababbbbaa vg1abaaabababbbbaa cents1abaaabababbbbaa
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with xl := r1abaaabababbbba.xl.mid r1abaaabababbbba.xr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabaa : Panel := {r1abaaabababbbbaba with yr := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def r1abaaabababbbbabaaa : Panel := {r1abaaabababbbbabaa with xr := r1abaaabababbbbabaa.xl.mid r1abaaabababbbbabaa.xr}
noncomputable def hg1abaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaaa : SqPack.T5.Geo12.Se413c9fb463c0570.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se413c9fb463c0570.valid
theorem cents1abaaabababbbbabaaa : SqPack.T5.Geo12.Se413c9fb463c0570.fees.pass 65 5 (select hg1abaaabababbbbabaaa hw) (select vg1abaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabaaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaaa hg1abaaabababbbbabaaa vg1abaaabababbbbabaaa cents1abaaabababbbbabaaa
noncomputable def r1abaaabababbbbabaab : Panel := {r1abaaabababbbbabaa with xl := r1abaaabababbbbabaa.xl.mid r1abaaabababbbbabaa.xr}
noncomputable def r1abaaabababbbbabaaba : Panel := {r1abaaabababbbbabaab with yr := r1abaaabababbbbabaab.yl.mid r1abaaabababbbbabaab.yr}
noncomputable def hg1abaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaaba : SqPack.T5.Geo12.S3e231cee4f7d81b2.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e231cee4f7d81b2.valid
theorem cents1abaaabababbbbabaaba : SqPack.T5.Geo12.S3e231cee4f7d81b2.fees.pass 65 5 (select hg1abaaabababbbbabaaba hw) (select vg1abaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabaaba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaaba hg1abaaabababbbbabaaba vg1abaaabababbbbabaaba cents1abaaabababbbbabaaba
noncomputable def r1abaaabababbbbabaabb : Panel := {r1abaaabababbbbabaab with yl := r1abaaabababbbbabaab.yl.mid r1abaaabababbbbabaab.yr}
noncomputable def hg1abaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaabb : SqPack.T5.Geo12.S748389a2fda94fd9.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748389a2fda94fd9.valid
theorem cents1abaaabababbbbabaabb : SqPack.T5.Geo12.S748389a2fda94fd9.fees.pass 65 5 (select hg1abaaabababbbbabaabb hw) (select vg1abaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabaabb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaabb hg1abaaabababbbbabaabb vg1abaaabababbbbabaabb cents1abaaabababbbbabaabb
theorem g1abaaabababbbbabaab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabaab := cutY (region := r1abaaabababbbbabaab) g1abaaabababbbbabaaba g1abaaabababbbbabaabb
theorem g1abaaabababbbbabaa : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabaa := cutX (region := r1abaaabababbbbabaa) g1abaaabababbbbabaaa g1abaaabababbbbabaab
noncomputable def r1abaaabababbbbabab : Panel := {r1abaaabababbbbaba with yl := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def hg1abaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabab : SqPack.T5.Geo12.Sfef849c7ecf2de9c.fees.valid (1/16384) (5/65536) r1abaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef849c7ecf2de9c.valid
theorem cents1abaaabababbbbabab : SqPack.T5.Geo12.Sfef849c7ecf2de9c.fees.pass 65 5 (select hg1abaaabababbbbabab hw) (select vg1abaaabababbbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabab hg1abaaabababbbbabab vg1abaaabababbbbabab cents1abaaabababbbbabab
theorem g1abaaabababbbbaba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbaba := cutY (region := r1abaaabababbbbaba) g1abaaabababbbbabaa g1abaaabababbbbabab
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def hg1abaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabb : SqPack.T5.Geo12.Se82a0229f53ef026.fees.valid (1/16384) (5/65536) r1abaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82a0229f53ef026.valid
theorem cents1abaaabababbbbabb : SqPack.T5.Geo12.Se82a0229f53ef026.fees.pass 65 5 (select hg1abaaabababbbbabb hw) (select vg1abaaabababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabb hg1abaaabababbbbabb vg1abaaabababbbbabb cents1abaaabababbbbabb
theorem g1abaaabababbbbab : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
theorem g1abaaabababbbba : At table 65 5 (1/16384) (5/65536) r1abaaabababbbba := cutX (region := r1abaaabababbbba) g1abaaabababbbbaa g1abaaabababbbbab
noncomputable def r1abaaabababbbbb : Panel := {r1abaaabababbbb with xl := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def hg1abaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbb : SqPack.T5.Geo12.S9b39af04019409b3.fees.valid (1/16384) (5/65536) r1abaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b39af04019409b3.valid
theorem cents1abaaabababbbbb : SqPack.T5.Geo12.S9b39af04019409b3.fees.pass 65 5 (select hg1abaaabababbbbb hw) (select vg1abaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbb hg1abaaabababbbbb vg1abaaabababbbbb cents1abaaabababbbbb
theorem g1abaaabababbbb : At table 65 5 (1/16384) (5/65536) r1abaaabababbbb := cutX (region := r1abaaabababbbb) g1abaaabababbbba g1abaaabababbbbb
theorem g1abaaabababbb : At table 65 5 (1/16384) (5/65536) r1abaaabababbb := cutY (region := r1abaaabababbb) g1abaaabababbba g1abaaabababbbb
theorem g1abaaabababb : At table 65 5 (1/16384) (5/65536) r1abaaabababb := cutX (region := r1abaaabababb) g1abaaabababba g1abaaabababbb
#print axioms g1abaaabababb
end SqPack.T5.Cell20.Alt65N5B0
