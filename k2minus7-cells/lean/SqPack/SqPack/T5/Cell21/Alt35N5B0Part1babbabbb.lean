import SqPack.T5.Geo12.P03904
import SqPack.T5.Geo12.P03905
import SqPack.T5.Geo12.P03906
import SqPack.T5.Geo12.P03907
import SqPack.T5.Geo12.P03908
import SqPack.T5.Geo12.P03910
import SqPack.T5.Geo12.P05026
import SqPack.T5.Geo12.P05027
import SqPack.T5.Geo12.P06137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo12.S428fa1a9ac49f653.fees.valid (3/4096) (7/8192) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428fa1a9ac49f653.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo12.S428fa1a9ac49f653.fees.pass 35 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo12.S81954c7447aedec2.fees.valid (3/4096) (7/8192) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81954c7447aedec2.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo12.S81954c7447aedec2.fees.pass 35 5 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with xr := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def hg1babbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabba : SqPack.T5.Geo12.S6f138d775fe14d3a.fees.valid (3/4096) (7/8192) r1babbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f138d775fe14d3a.valid
theorem cents1babbabbbaabba : SqPack.T5.Geo12.S6f138d775fe14d3a.fees.pass 35 5 (select hg1babbabbbaabba hw) (select vg1babbabbbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabba hg1babbabbbaabba vg1babbabbbaabba cents1babbabbbaabba
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with xl := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbaa : Panel := {r1babbabbbaabbba with yr := r1babbabbbaabbba.yl.mid r1babbabbbaabbba.yr}
noncomputable def hg1babbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbaa : SqPack.T5.Geo12.Sd21d51f3fd89ca07.fees.valid (3/4096) (7/8192) r1babbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21d51f3fd89ca07.valid
theorem cents1babbabbbaabbbaa : SqPack.T5.Geo12.Sd21d51f3fd89ca07.fees.pass 35 5 (select hg1babbabbbaabbbaa hw) (select vg1babbabbbaabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbaa hg1babbabbbaabbbaa vg1babbabbbaabbbaa cents1babbabbbaabbbaa
noncomputable def r1babbabbbaabbbab : Panel := {r1babbabbbaabbba with yl := r1babbabbbaabbba.yl.mid r1babbabbbaabbba.yr}
noncomputable def r1babbabbbaabbbaba : Panel := {r1babbabbbaabbbab with yr := r1babbabbbaabbbab.yl.mid r1babbabbbaabbbab.yr}
noncomputable def hg1babbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbaba : SqPack.T5.Geo12.Sdbb3fd7702ae2ca1.fees.valid (3/4096) (7/8192) r1babbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb3fd7702ae2ca1.valid
theorem cents1babbabbbaabbbaba : SqPack.T5.Geo12.Sdbb3fd7702ae2ca1.fees.pass 35 5 (select hg1babbabbbaabbbaba hw) (select vg1babbabbbaabbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbaba hg1babbabbbaabbbaba vg1babbabbbaabbbaba cents1babbabbbaabbbaba
noncomputable def r1babbabbbaabbbabb : Panel := {r1babbabbbaabbbab with yl := r1babbabbbaabbbab.yl.mid r1babbabbbaabbbab.yr}
noncomputable def r1babbabbbaabbbabba : Panel := {r1babbabbbaabbbabb with xr := r1babbabbbaabbbabb.xl.mid r1babbabbbaabbbabb.xr}
noncomputable def hg1babbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbabba : SqPack.T5.Geo12.S0910181390a2514c.fees.valid (3/4096) (7/8192) r1babbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0910181390a2514c.valid
theorem cents1babbabbbaabbbabba : SqPack.T5.Geo12.S0910181390a2514c.fees.pass 35 5 (select hg1babbabbbaabbbabba hw) (select vg1babbabbbaabbbabba vw) = true := by decide +kernel
theorem g1babbabbbaabbbabba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbabba hg1babbabbbaabbbabba vg1babbabbbaabbbabba cents1babbabbbaabbbabba
noncomputable def r1babbabbbaabbbabbb : Panel := {r1babbabbbaabbbabb with xl := r1babbabbbaabbbabb.xl.mid r1babbabbbaabbbabb.xr}
noncomputable def hg1babbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbabbb : SqPack.T5.Geo12.S6bfdb946423058f2.fees.valid (3/4096) (7/8192) r1babbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdb946423058f2.valid
theorem cents1babbabbbaabbbabbb : SqPack.T5.Geo12.S6bfdb946423058f2.fees.pass 35 5 (select hg1babbabbbaabbbabbb hw) (select vg1babbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbabbb hg1babbabbbaabbbabbb vg1babbabbbaabbbabbb cents1babbabbbaabbbabbb
theorem g1babbabbbaabbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbabb := cutX (region := r1babbabbbaabbbabb) g1babbabbbaabbbabba g1babbabbbaabbbabbb
theorem g1babbabbbaabbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbab := cutY (region := r1babbabbbaabbbab) g1babbabbbaabbbaba g1babbabbbaabbbabb
theorem g1babbabbbaabbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbba := cutY (region := r1babbabbbaabbba) g1babbabbbaabbbaa g1babbabbbaabbbab
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbba : Panel := {r1babbabbbaabbbb with yr := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbaa : Panel := {r1babbabbbaabbbba with xr := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def hg1babbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbaa : SqPack.T5.Geo12.S423041a8aeba7da6.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423041a8aeba7da6.valid
theorem cents1babbabbbaabbbbaa : SqPack.T5.Geo12.S423041a8aeba7da6.fees.pass 35 5 (select hg1babbabbbaabbbbaa hw) (select vg1babbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbaa hg1babbabbbaabbbbaa vg1babbabbbaabbbbaa cents1babbabbbaabbbbaa
noncomputable def r1babbabbbaabbbbab : Panel := {r1babbabbbaabbbba with xl := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def r1babbabbbaabbbbaba : Panel := {r1babbabbbaabbbbab with yr := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def hg1babbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbaba : List (List ℕ) := [[2,6],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbaba : SqPack.T5.Geo12.S456de5b1de28f8d9.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456de5b1de28f8d9.valid
theorem cents1babbabbbaabbbbaba : SqPack.T5.Geo12.S456de5b1de28f8d9.fees.pass 35 5 (select hg1babbabbbaabbbbaba hw) (select vg1babbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbaba hg1babbabbbaabbbbaba vg1babbabbbaabbbbaba cents1babbabbbaabbbbaba
noncomputable def r1babbabbbaabbbbabb : Panel := {r1babbabbbaabbbbab with yl := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def hg1babbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabb : SqPack.T5.Geo12.S969bbc4d08a73d70.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969bbc4d08a73d70.valid
theorem cents1babbabbbaabbbbabb : SqPack.T5.Geo12.S969bbc4d08a73d70.fees.pass 35 5 (select hg1babbabbbaabbbbabb hw) (select vg1babbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabb hg1babbabbbaabbbbabb vg1babbabbbaabbbbabb cents1babbabbbaabbbbabb
theorem g1babbabbbaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbab := cutY (region := r1babbabbbaabbbbab) g1babbabbbaabbbbaba g1babbabbbaabbbbabb
theorem g1babbabbbaabbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbba := cutX (region := r1babbabbbaabbbba) g1babbabbbaabbbbaa g1babbabbbaabbbbab
noncomputable def r1babbabbbaabbbbb : Panel := {r1babbabbbaabbbb with yl := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def hg1babbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbb : SqPack.T5.Geo12.S69ca1a8999243f89.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ca1a8999243f89.valid
theorem cents1babbabbbaabbbbb : SqPack.T5.Geo12.S69ca1a8999243f89.fees.pass 35 5 (select hg1babbabbbaabbbbb hw) (select vg1babbabbbaabbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbb hg1babbabbbaabbbbb vg1babbabbbaabbbbb cents1babbabbbaabbbbb
theorem g1babbabbbaabbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbb := cutY (region := r1babbabbbaabbbb) g1babbabbbaabbbba g1babbabbbaabbbbb
theorem g1babbabbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabb := cutX (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with xr := r1babbabbbabaa.xl.mid r1babbabbbabaa.xr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with yr := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def hg1babbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaa : SqPack.T5.Geo12.Sbcd1179b9f061810.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd1179b9f061810.valid
theorem cents1babbabbbabaaaaa : SqPack.T5.Geo12.Sbcd1179b9f061810.fees.pass 35 5 (select hg1babbabbbabaaaaa hw) (select vg1babbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaa hg1babbabbbabaaaaa vg1babbabbbabaaaaa cents1babbabbbabaaaaa
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with yl := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaba : Panel := {r1babbabbbabaaaab with xr := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def r1babbabbbabaaaabaa : Panel := {r1babbabbbabaaaaba with yr := r1babbabbbabaaaaba.yl.mid r1babbabbbabaaaaba.yr}
noncomputable def hg1babbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabaa : SqPack.T5.Geo12.Sf1393d8e99fe9761.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1393d8e99fe9761.valid
theorem cents1babbabbbabaaaabaa : SqPack.T5.Geo12.Sf1393d8e99fe9761.fees.pass 35 5 (select hg1babbabbbabaaaabaa hw) (select vg1babbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabaa hg1babbabbbabaaaabaa vg1babbabbbabaaaabaa cents1babbabbbabaaaabaa
noncomputable def r1babbabbbabaaaabab : Panel := {r1babbabbbabaaaaba with yl := r1babbabbbabaaaaba.yl.mid r1babbabbbabaaaaba.yr}
noncomputable def r1babbabbbabaaaababa : Panel := {r1babbabbbabaaaabab with xr := r1babbabbbabaaaabab.xl.mid r1babbabbbabaaaabab.xr}
noncomputable def hg1babbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababa : SqPack.T5.Geo12.S5f708d799de26b27.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f708d799de26b27.valid
theorem cents1babbabbbabaaaababa : SqPack.T5.Geo12.S5f708d799de26b27.fees.pass 35 5 (select hg1babbabbbabaaaababa hw) (select vg1babbabbbabaaaababa vw) = true := by decide +kernel
theorem g1babbabbbabaaaababa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababa hg1babbabbbabaaaababa vg1babbabbbabaaaababa cents1babbabbbabaaaababa
noncomputable def r1babbabbbabaaaababb : Panel := {r1babbabbbabaaaabab with xl := r1babbabbbabaaaabab.xl.mid r1babbabbbabaaaabab.xr}
noncomputable def hg1babbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababb : SqPack.T5.Geo12.S8b2990f57fa9fdd8.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2990f57fa9fdd8.valid
theorem cents1babbabbbabaaaababb : SqPack.T5.Geo12.S8b2990f57fa9fdd8.fees.pass 35 5 (select hg1babbabbbabaaaababb hw) (select vg1babbabbbabaaaababb vw) = true := by decide +kernel
theorem g1babbabbbabaaaababb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababb hg1babbabbbabaaaababb vg1babbabbbabaaaababb cents1babbabbbabaaaababb
theorem g1babbabbbabaaaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaabab := cutX (region := r1babbabbbabaaaabab) g1babbabbbabaaaababa g1babbabbbabaaaababb
theorem g1babbabbbabaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaba := cutY (region := r1babbabbbabaaaaba) g1babbabbbabaaaabaa g1babbabbbabaaaabab
noncomputable def r1babbabbbabaaaabb : Panel := {r1babbabbbabaaaab with xl := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabb : SqPack.T5.Geo12.Sf8c69836d8bde944.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c69836d8bde944.valid
theorem cents1babbabbbabaaaabb : SqPack.T5.Geo12.Sf8c69836d8bde944.fees.pass 35 5 (select hg1babbabbbabaaaabb hw) (select vg1babbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabb hg1babbabbbabaaaabb vg1babbabbbabaaaabb cents1babbabbbabaaaabb
theorem g1babbabbbabaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaab := cutX (region := r1babbabbbabaaaab) g1babbabbbabaaaaba g1babbabbbabaaaabb
theorem g1babbabbbabaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaa := cutY (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaba : Panel := {r1babbabbbabaaab with xr := r1babbabbbabaaab.xl.mid r1babbabbbabaaab.xr}
noncomputable def r1babbabbbabaaabaa : Panel := {r1babbabbbabaaaba with yr := r1babbabbbabaaaba.yl.mid r1babbabbbabaaaba.yr}
noncomputable def r1babbabbbabaaabaaa : Panel := {r1babbabbbabaaabaa with yr := r1babbabbbabaaabaa.yl.mid r1babbabbbabaaabaa.yr}
noncomputable def hg1babbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaabaaa : SqPack.T5.Geo12.Sf7c0e80b7715814a.fees.valid (3/4096) (7/8192) r1babbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c0e80b7715814a.valid
theorem cents1babbabbbabaaabaaa : SqPack.T5.Geo12.Sf7c0e80b7715814a.fees.pass 35 5 (select hg1babbabbbabaaabaaa hw) (select vg1babbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaabaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaabaaa hg1babbabbbabaaabaaa vg1babbabbbabaaabaaa cents1babbabbbabaaabaaa
noncomputable def r1babbabbbabaaabaab : Panel := {r1babbabbbabaaabaa with yl := r1babbabbbabaaabaa.yl.mid r1babbabbbabaaabaa.yr}
noncomputable def hg1babbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaabaab : SqPack.T5.Geo12.S44807df53fde52f1.fees.valid (3/4096) (7/8192) r1babbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44807df53fde52f1.valid
theorem cents1babbabbbabaaabaab : SqPack.T5.Geo12.S44807df53fde52f1.fees.pass 35 5 (select hg1babbabbbabaaabaab hw) (select vg1babbabbbabaaabaab vw) = true := by decide +kernel
theorem g1babbabbbabaaabaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaabaab hg1babbabbbabaaabaab vg1babbabbbabaaabaab cents1babbabbbabaaabaab
theorem g1babbabbbabaaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaabaa := cutY (region := r1babbabbbabaaabaa) g1babbabbbabaaabaaa g1babbabbbabaaabaab
noncomputable def r1babbabbbabaaabab : Panel := {r1babbabbbabaaaba with yl := r1babbabbbabaaaba.yl.mid r1babbabbbabaaaba.yr}
noncomputable def hg1babbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaabab : SqPack.T5.Geo12.S5005bc56bd706425.fees.valid (3/4096) (7/8192) r1babbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5005bc56bd706425.valid
theorem cents1babbabbbabaaabab : SqPack.T5.Geo12.S5005bc56bd706425.fees.pass 35 5 (select hg1babbabbbabaaabab hw) (select vg1babbabbbabaaabab vw) = true := by decide +kernel
theorem g1babbabbbabaaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaabab hg1babbabbbabaaabab vg1babbabbbabaaabab cents1babbabbbabaaabab
theorem g1babbabbbabaaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaba := cutY (region := r1babbabbbabaaaba) g1babbabbbabaaabaa g1babbabbbabaaabab
noncomputable def r1babbabbbabaaabb : Panel := {r1babbabbbabaaab with xl := r1babbabbbabaaab.xl.mid r1babbabbbabaaab.xr}
noncomputable def hg1babbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaabb : SqPack.T5.Geo12.S78bff0f1e5400d03.fees.valid (3/4096) (7/8192) r1babbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bff0f1e5400d03.valid
theorem cents1babbabbbabaaabb : SqPack.T5.Geo12.S78bff0f1e5400d03.fees.pass 35 5 (select hg1babbabbbabaaabb hw) (select vg1babbabbbabaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaabb hg1babbabbbabaaabb vg1babbabbbabaaabb cents1babbabbbabaaabb
theorem g1babbabbbabaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaab := cutX (region := r1babbabbbabaaab) g1babbabbbabaaaba g1babbabbbabaaabb
theorem g1babbabbbabaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with xl := r1babbabbbabaa.xl.mid r1babbabbbabaa.xr}
noncomputable def hg1babbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaab : SqPack.T5.Geo12.S73d7ed7535be7d6c.fees.valid (3/4096) (7/8192) r1babbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d7ed7535be7d6c.valid
theorem cents1babbabbbabaab : SqPack.T5.Geo12.S73d7ed7535be7d6c.fees.pass 35 5 (select hg1babbabbbabaab hw) (select vg1babbabbbabaab vw) = true := by decide +kernel
theorem g1babbabbbabaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaab hg1babbabbbabaab vg1babbabbbabaab cents1babbabbbabaab
theorem g1babbabbbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaa := cutX (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo12.Sa7c6ac60e574df1e.fees.valid (3/4096) (7/8192) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6ac60e574df1e.valid
theorem cents1babbabbbabab : SqPack.T5.Geo12.Sa7c6ac60e574df1e.fees.pass 35 5 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 35 5 (3/4096) (7/8192) r1babbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo12.S716eea9df9343a23.fees.valid (3/4096) (7/8192) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716eea9df9343a23.valid
theorem cents1babbabbbabb : SqPack.T5.Geo12.S716eea9df9343a23.fees.pass 35 5 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 35 5 (3/4096) (7/8192) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Geo12.S745d432449c1257c.fees.valid (3/4096) (7/8192) r1babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745d432449c1257c.valid
theorem cents1babbabbbbaaa : SqPack.T5.Geo12.S745d432449c1257c.fees.pass 35 5 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaa : SqPack.T5.Geo12.S34a1e5bf155039ef.fees.valid (3/4096) (7/8192) r1babbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a1e5bf155039ef.valid
theorem cents1babbabbbbaabaa : SqPack.T5.Geo12.S34a1e5bf155039ef.fees.pass 35 5 (select hg1babbabbbbaabaa hw) (select vg1babbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaa hg1babbabbbbaabaa vg1babbabbbbaabaa cents1babbabbbbaabaa
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def r1babbabbbbaababa : Panel := {r1babbabbbbaabab with yr := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def r1babbabbbbaababaa : Panel := {r1babbabbbbaababa with xr := r1babbabbbbaababa.xl.mid r1babbabbbbaababa.xr}
noncomputable def r1babbabbbbaababaaa : Panel := {r1babbabbbbaababaa with xr := r1babbabbbbaababaa.xl.mid r1babbabbbbaababaa.xr}
noncomputable def hg1babbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaa : List (List ℕ) := [[1,0,6],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaa : SqPack.T5.Geo12.Sc07328ff29d18d01.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07328ff29d18d01.valid
theorem cents1babbabbbbaababaaa : SqPack.T5.Geo12.Sc07328ff29d18d01.fees.pass 35 5 (select hg1babbabbbbaababaaa hw) (select vg1babbabbbbaababaaa vw) = true := by decide +kernel
theorem g1babbabbbbaababaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaa hg1babbabbbbaababaaa vg1babbabbbbaababaaa cents1babbabbbbaababaaa
noncomputable def r1babbabbbbaababaab : Panel := {r1babbabbbbaababaa with xl := r1babbabbbbaababaa.xl.mid r1babbabbbbaababaa.xr}
noncomputable def hg1babbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaab : SqPack.T5.Geo12.S280b86024173d00f.fees.valid (3/4096) (7/8192) r1babbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280b86024173d00f.valid
theorem cents1babbabbbbaababaab : SqPack.T5.Geo12.S280b86024173d00f.fees.pass 35 5 (select hg1babbabbbbaababaab hw) (select vg1babbabbbbaababaab vw) = true := by decide +kernel
theorem g1babbabbbbaababaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaab hg1babbabbbbaababaab vg1babbabbbbaababaab cents1babbabbbbaababaab
theorem g1babbabbbbaababaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaababaa := cutX (region := r1babbabbbbaababaa) g1babbabbbbaababaaa g1babbabbbbaababaab
noncomputable def r1babbabbbbaababab : Panel := {r1babbabbbbaababa with xl := r1babbabbbbaababa.xl.mid r1babbabbbbaababa.xr}
noncomputable def hg1babbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababab : SqPack.T5.Geo12.S06951984bd1a64d2.fees.valid (3/4096) (7/8192) r1babbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06951984bd1a64d2.valid
theorem cents1babbabbbbaababab : SqPack.T5.Geo12.S06951984bd1a64d2.fees.pass 35 5 (select hg1babbabbbbaababab hw) (select vg1babbabbbbaababab vw) = true := by decide +kernel
theorem g1babbabbbbaababab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababab hg1babbabbbbaababab vg1babbabbbbaababab cents1babbabbbbaababab
theorem g1babbabbbbaababa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaababa := cutX (region := r1babbabbbbaababa) g1babbabbbbaababaa g1babbabbbbaababab
noncomputable def r1babbabbbbaababb : Panel := {r1babbabbbbaabab with yl := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def hg1babbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababb : SqPack.T5.Geo12.Se891bed5d3f7f0c3.fees.valid (3/4096) (7/8192) r1babbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se891bed5d3f7f0c3.valid
theorem cents1babbabbbbaababb : SqPack.T5.Geo12.Se891bed5d3f7f0c3.fees.pass 35 5 (select hg1babbabbbbaababb hw) (select vg1babbabbbbaababb vw) = true := by decide +kernel
theorem g1babbabbbbaababb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababb hg1babbabbbbaababb vg1babbabbbbaababb cents1babbabbbbaababb
theorem g1babbabbbbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabab := cutY (region := r1babbabbbbaabab) g1babbabbbbaababa g1babbabbbbaababb
theorem g1babbabbbbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with xr := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def r1babbabbbbaabbaa : Panel := {r1babbabbbbaabba with xr := r1babbabbbbaabba.xl.mid r1babbabbbbaabba.xr}
noncomputable def hg1babbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaa : SqPack.T5.Geo12.Sad6302135922ff84.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6302135922ff84.valid
theorem cents1babbabbbbaabbaa : SqPack.T5.Geo12.Sad6302135922ff84.fees.pass 35 5 (select hg1babbabbbbaabbaa hw) (select vg1babbabbbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaa hg1babbabbbbaabbaa vg1babbabbbbaabbaa cents1babbabbbbaabbaa
noncomputable def r1babbabbbbaabbab : Panel := {r1babbabbbbaabba with xl := r1babbabbbbaabba.xl.mid r1babbabbbbaabba.xr}
noncomputable def r1babbabbbbaabbaba : Panel := {r1babbabbbbaabbab with xr := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def r1babbabbbbaabbabaa : Panel := {r1babbabbbbaabbaba with yr := r1babbabbbbaabbaba.yl.mid r1babbabbbbaabbaba.yr}
noncomputable def hg1babbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabaa : SqPack.T5.Geo12.S2655c838158edb5c.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2655c838158edb5c.valid
theorem cents1babbabbbbaabbabaa : SqPack.T5.Geo12.S2655c838158edb5c.fees.pass 35 5 (select hg1babbabbbbaabbabaa hw) (select vg1babbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabaa hg1babbabbbbaabbabaa vg1babbabbbbaabbabaa cents1babbabbbbaabbabaa
noncomputable def r1babbabbbbaabbabab : Panel := {r1babbabbbbaabbaba with yl := r1babbabbbbaabbaba.yl.mid r1babbabbbbaabbaba.yr}
noncomputable def hg1babbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabab : SqPack.T5.Geo12.S5c1c7c159827f993.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1c7c159827f993.valid
theorem cents1babbabbbbaabbabab : SqPack.T5.Geo12.S5c1c7c159827f993.fees.pass 35 5 (select hg1babbabbbbaabbabab hw) (select vg1babbabbbbaabbabab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabab hg1babbabbbbaabbabab vg1babbabbbbaabbabab cents1babbabbbbaabbabab
theorem g1babbabbbbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaba := cutY (region := r1babbabbbbaabbaba) g1babbabbbbaabbabaa g1babbabbbbaabbabab
noncomputable def r1babbabbbbaabbabb : Panel := {r1babbabbbbaabbab with xl := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def hg1babbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabb : SqPack.T5.Geo12.S114030da22f75793.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114030da22f75793.valid
theorem cents1babbabbbbaabbabb : SqPack.T5.Geo12.S114030da22f75793.fees.pass 35 5 (select hg1babbabbbbaabbabb hw) (select vg1babbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabb hg1babbabbbbaabbabb vg1babbabbbbaabbabb cents1babbabbbbaabbabb
theorem g1babbabbbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbab := cutX (region := r1babbabbbbaabbab) g1babbabbbbaabbaba g1babbabbbbaabbabb
theorem g1babbabbbbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabba := cutX (region := r1babbabbbbaabba) g1babbabbbbaabbaa g1babbabbbbaabbab
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with xl := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbb : SqPack.T5.Geo12.S2726d48fe0587f8d.fees.valid (3/4096) (7/8192) r1babbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2726d48fe0587f8d.valid
theorem cents1babbabbbbaabbb : SqPack.T5.Geo12.S2726d48fe0587f8d.fees.pass 35 5 (select hg1babbabbbbaabbb hw) (select vg1babbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbb hg1babbabbbbaabbb vg1babbabbbbaabbb cents1babbabbbbaabbb
theorem g1babbabbbbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabb := cutX (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with yr := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def hg1babbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaa : SqPack.T5.Geo12.Se885975c174c7a76.fees.valid (3/4096) (7/8192) r1babbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se885975c174c7a76.valid
theorem cents1babbabbbbabaa : SqPack.T5.Geo12.Se885975c174c7a76.fees.pass 35 5 (select hg1babbabbbbabaa hw) (select vg1babbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaa hg1babbabbbbabaa vg1babbabbbbabaa cents1babbabbbbabaa
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with yl := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def r1babbabbbbababa : Panel := {r1babbabbbbabab with xr := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def hg1babbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababa : SqPack.T5.Geo12.S5b1a55bb7a12aa0e.fees.valid (3/4096) (7/8192) r1babbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a55bb7a12aa0e.valid
theorem cents1babbabbbbababa : SqPack.T5.Geo12.S5b1a55bb7a12aa0e.fees.pass 35 5 (select hg1babbabbbbababa hw) (select vg1babbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbababa : At table 35 5 (3/4096) (7/8192) r1babbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababa hg1babbabbbbababa vg1babbabbbbababa cents1babbabbbbababa
noncomputable def r1babbabbbbababb : Panel := {r1babbabbbbabab with xl := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def r1babbabbbbababba : Panel := {r1babbabbbbababb with yr := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def hg1babbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababba : SqPack.T5.Geo12.Sb1f586e4c97870eb.fees.valid (3/4096) (7/8192) r1babbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f586e4c97870eb.valid
theorem cents1babbabbbbababba : SqPack.T5.Geo12.Sb1f586e4c97870eb.fees.pass 35 5 (select hg1babbabbbbababba hw) (select vg1babbabbbbababba vw) = true := by decide +kernel
theorem g1babbabbbbababba : At table 35 5 (3/4096) (7/8192) r1babbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababba hg1babbabbbbababba vg1babbabbbbababba cents1babbabbbbababba
noncomputable def r1babbabbbbababbb : Panel := {r1babbabbbbababb with yl := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbba : Panel := {r1babbabbbbababbb with xr := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def hg1babbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbba : SqPack.T5.Geo12.Sf66c5682be57ea88.fees.valid (3/4096) (7/8192) r1babbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66c5682be57ea88.valid
theorem cents1babbabbbbababbba : SqPack.T5.Geo12.Sf66c5682be57ea88.fees.pass 35 5 (select hg1babbabbbbababbba hw) (select vg1babbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbababbba : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbba hg1babbabbbbababbba vg1babbabbbbababbba cents1babbabbbbababbba
noncomputable def r1babbabbbbababbbb : Panel := {r1babbabbbbababbb with xl := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def r1babbabbbbababbbba : Panel := {r1babbabbbbababbbb with yr := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def hg1babbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbba : List (List ℕ) := [[2,6],[2,0,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbba : SqPack.T5.Geo12.Sda1d0981d1ea5629.fees.valid (3/4096) (7/8192) r1babbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1d0981d1ea5629.valid
theorem cents1babbabbbbababbbba : SqPack.T5.Geo12.Sda1d0981d1ea5629.fees.pass 35 5 (select hg1babbabbbbababbbba hw) (select vg1babbabbbbababbbba vw) = true := by decide +kernel
theorem g1babbabbbbababbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbba hg1babbabbbbababbbba vg1babbabbbbababbbba cents1babbabbbbababbbba
noncomputable def r1babbabbbbababbbbb : Panel := {r1babbabbbbababbbb with yl := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def hg1babbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbb : SqPack.T5.Geo12.S879bef8537c38864.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879bef8537c38864.valid
theorem cents1babbabbbbababbbbb : SqPack.T5.Geo12.S879bef8537c38864.fees.pass 35 5 (select hg1babbabbbbababbbbb hw) (select vg1babbabbbbababbbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbb hg1babbabbbbababbbbb vg1babbabbbbababbbbb cents1babbabbbbababbbbb
theorem g1babbabbbbababbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbbb := cutY (region := r1babbabbbbababbbb) g1babbabbbbababbbba g1babbabbbbababbbbb
theorem g1babbabbbbababbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbb := cutX (region := r1babbabbbbababbb) g1babbabbbbababbba g1babbabbbbababbbb
theorem g1babbabbbbababb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababb := cutY (region := r1babbabbbbababb) g1babbabbbbababba g1babbabbbbababbb
theorem g1babbabbbbabab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabab := cutX (region := r1babbabbbbabab) g1babbabbbbababa g1babbabbbbababb
theorem g1babbabbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaba := cutY (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabba : Panel := {r1babbabbbbabb with yr := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def r1babbabbbbabbaa : Panel := {r1babbabbbbabba with xr := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def r1babbabbbbabbaaa : Panel := {r1babbabbbbabbaa with xr := r1babbabbbbabbaa.xl.mid r1babbabbbbabbaa.xr}
noncomputable def r1babbabbbbabbaaaa : Panel := {r1babbabbbbabbaaa with xr := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def hg1babbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaa : SqPack.T5.Geo12.S5e6ebe4b8be65719.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6ebe4b8be65719.valid
theorem cents1babbabbbbabbaaaa : SqPack.T5.Geo12.S5e6ebe4b8be65719.fees.pass 35 5 (select hg1babbabbbbabbaaaa hw) (select vg1babbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaa hg1babbabbbbabbaaaa vg1babbabbbbabbaaaa cents1babbabbbbabbaaaa
noncomputable def r1babbabbbbabbaaab : Panel := {r1babbabbbbabbaaa with xl := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def hg1babbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaab : SqPack.T5.Geo12.S38bc1bd5fc0d2e0b.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bc1bd5fc0d2e0b.valid
theorem cents1babbabbbbabbaaab : SqPack.T5.Geo12.S38bc1bd5fc0d2e0b.fees.pass 35 5 (select hg1babbabbbbabbaaab hw) (select vg1babbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaab hg1babbabbbbabbaaab vg1babbabbbbabbaaab cents1babbabbbbabbaaab
theorem g1babbabbbbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaaa := cutX (region := r1babbabbbbabbaaa) g1babbabbbbabbaaaa g1babbabbbbabbaaab
noncomputable def r1babbabbbbabbaab : Panel := {r1babbabbbbabbaa with xl := r1babbabbbbabbaa.xl.mid r1babbabbbbabbaa.xr}
noncomputable def hg1babbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaab : SqPack.T5.Geo12.S92d29660926c3851.fees.valid (3/4096) (7/8192) r1babbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d29660926c3851.valid
theorem cents1babbabbbbabbaab : SqPack.T5.Geo12.S92d29660926c3851.fees.pass 35 5 (select hg1babbabbbbabbaab hw) (select vg1babbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaab hg1babbabbbbabbaab vg1babbabbbbabbaab cents1babbabbbbabbaab
theorem g1babbabbbbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaa := cutX (region := r1babbabbbbabbaa) g1babbabbbbabbaaa g1babbabbbbabbaab
noncomputable def r1babbabbbbabbab : Panel := {r1babbabbbbabba with xl := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def hg1babbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbab : SqPack.T5.Geo12.S4e24a2ac227dd102.fees.valid (3/4096) (7/8192) r1babbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e24a2ac227dd102.valid
theorem cents1babbabbbbabbab : SqPack.T5.Geo12.S4e24a2ac227dd102.fees.pass 35 5 (select hg1babbabbbbabbab hw) (select vg1babbabbbbabbab vw) = true := by decide +kernel
theorem g1babbabbbbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbab hg1babbabbbbabbab vg1babbabbbbabbab cents1babbabbbbabbab
theorem g1babbabbbbabba : At table 35 5 (3/4096) (7/8192) r1babbabbbbabba := cutX (region := r1babbabbbbabba) g1babbabbbbabbaa g1babbabbbbabbab
noncomputable def r1babbabbbbabbb : Panel := {r1babbabbbbabb with yl := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def hg1babbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbb : SqPack.T5.Geo12.S59d0ec964af21cc7.fees.valid (3/4096) (7/8192) r1babbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d0ec964af21cc7.valid
theorem cents1babbabbbbabbb : SqPack.T5.Geo12.S59d0ec964af21cc7.fees.pass 35 5 (select hg1babbabbbbabbb hw) (select vg1babbabbbbabbb vw) = true := by decide +kernel
theorem g1babbabbbbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbb hg1babbabbbbabbb vg1babbabbbbabbb cents1babbabbbbabbb
theorem g1babbabbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbabb := cutY (region := r1babbabbbbabb) g1babbabbbbabba g1babbabbbbabbb
theorem g1babbabbbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo12.S8c29b6e35f8bf859.fees.valid (3/4096) (7/8192) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c29b6e35f8bf859.valid
theorem cents1babbabbbbb : SqPack.T5.Geo12.S8c29b6e35f8bf859.fees.pass 35 5 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
#print axioms g1babbabbb
end SqPack.T5.Cell21.Alt35N5B0
