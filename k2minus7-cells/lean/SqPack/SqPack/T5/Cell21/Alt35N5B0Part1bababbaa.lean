import SqPack.T5.Geo12.P05017
import SqPack.T5.Geo12.P05018
import SqPack.T5.Geo12.P05019
import SqPack.T5.Geo12.P06133
import SqPack.T5.Geo12.P06134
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
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with xr := r1bababbaaaa.xl.mid r1bababbaaaa.xr}
noncomputable def hg1bababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaa : SqPack.T5.Geo12.S618e19682f2458f3.fees.valid (5/8192) (3/4096) r1bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618e19682f2458f3.valid
theorem cents1bababbaaaaa : SqPack.T5.Geo12.S618e19682f2458f3.fees.pass 35 5 (select hg1bababbaaaaa hw) (select vg1bababbaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaa hg1bababbaaaaa vg1bababbaaaaa cents1bababbaaaaa
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with xl := r1bababbaaaa.xl.mid r1bababbaaaa.xr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def r1bababbaaaabaa : Panel := {r1bababbaaaaba with yr := r1bababbaaaaba.yl.mid r1bababbaaaaba.yr}
noncomputable def hg1bababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabaa : SqPack.T5.Geo12.Sd9f553665f361951.fees.valid (5/8192) (3/4096) r1bababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f553665f361951.valid
theorem cents1bababbaaaabaa : SqPack.T5.Geo12.Sd9f553665f361951.fees.pass 35 5 (select hg1bababbaaaabaa hw) (select vg1bababbaaaabaa vw) = true := by decide +kernel
theorem g1bababbaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabaa hg1bababbaaaabaa vg1bababbaaaabaa cents1bababbaaaabaa
noncomputable def r1bababbaaaabab : Panel := {r1bababbaaaaba with yl := r1bababbaaaaba.yl.mid r1bababbaaaaba.yr}
noncomputable def hg1bababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabab : SqPack.T5.Geo12.S514db8ecd5b96407.fees.valid (5/8192) (3/4096) r1bababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514db8ecd5b96407.valid
theorem cents1bababbaaaabab : SqPack.T5.Geo12.S514db8ecd5b96407.fees.pass 35 5 (select hg1bababbaaaabab hw) (select vg1bababbaaaabab vw) = true := by decide +kernel
theorem g1bababbaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabab hg1bababbaaaabab vg1bababbaaaabab cents1bababbaaaabab
theorem g1bababbaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaba := cutY (region := r1bababbaaaaba) g1bababbaaaabaa g1bababbaaaabab
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Geo12.S4c19e6d41f50eb44.fees.valid (5/8192) (3/4096) r1bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c19e6d41f50eb44.valid
theorem cents1bababbaaaabb : SqPack.T5.Geo12.S4c19e6d41f50eb44.fees.pass 35 5 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaa := cutX (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo12.Sa772a32ab7e1577a.fees.valid (5/8192) (3/4096) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa772a32ab7e1577a.valid
theorem cents1bababbaaab : SqPack.T5.Geo12.Sa772a32ab7e1577a.fees.pass 35 5 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with xr := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def r1bababbaabaaa : Panel := {r1bababbaabaa with xr := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaa : SqPack.T5.Geo12.S6601a0b027859c59.fees.valid (5/8192) (3/4096) r1bababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6601a0b027859c59.valid
theorem cents1bababbaabaaa : SqPack.T5.Geo12.S6601a0b027859c59.fees.pass 35 5 (select hg1bababbaabaaa hw) (select vg1bababbaabaaa vw) = true := by decide +kernel
theorem g1bababbaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaa hg1bababbaabaaa vg1bababbaabaaa cents1bababbaabaaa
noncomputable def r1bababbaabaab : Panel := {r1bababbaabaa with xl := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaab : SqPack.T5.Geo12.Sf74bb26f964d8c36.fees.valid (5/8192) (3/4096) r1bababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74bb26f964d8c36.valid
theorem cents1bababbaabaab : SqPack.T5.Geo12.Sf74bb26f964d8c36.fees.pass 35 5 (select hg1bababbaabaab hw) (select vg1bababbaabaab vw) = true := by decide +kernel
theorem g1bababbaabaab : At table 35 5 (5/8192) (3/4096) r1bababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaab hg1bababbaabaab vg1bababbaabaab cents1bababbaabaab
theorem g1bababbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaa := cutX (region := r1bababbaabaa) g1bababbaabaaa g1bababbaabaab
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with xl := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Geo12.S40c5e0ee64563755.fees.valid (5/8192) (3/4096) r1bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c5e0ee64563755.valid
theorem cents1bababbaabab : SqPack.T5.Geo12.S40c5e0ee64563755.fees.pass 35 5 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 35 5 (5/8192) (3/4096) r1bababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaba := cutX (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabba : Panel := {r1bababbaabb with xr := r1bababbaabb.xl.mid r1bababbaabb.xr}
noncomputable def hg1bababbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabba : SqPack.T5.Geo12.Sb95ef292fe56b04f.fees.valid (5/8192) (3/4096) r1bababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95ef292fe56b04f.valid
theorem cents1bababbaabba : SqPack.T5.Geo12.Sb95ef292fe56b04f.fees.pass 35 5 (select hg1bababbaabba hw) (select vg1bababbaabba vw) = true := by decide +kernel
theorem g1bababbaabba : At table 35 5 (5/8192) (3/4096) r1bababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabba hg1bababbaabba vg1bababbaabba cents1bababbaabba
noncomputable def r1bababbaabbb : Panel := {r1bababbaabb with xl := r1bababbaabb.xl.mid r1bababbaabb.xr}
noncomputable def r1bababbaabbba : Panel := {r1bababbaabbb with xr := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def r1bababbaabbbaa : Panel := {r1bababbaabbba with xr := r1bababbaabbba.xl.mid r1bababbaabbba.xr}
noncomputable def hg1bababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbaa : SqPack.T5.Geo12.Sa81b5026503ea744.fees.valid (5/8192) (3/4096) r1bababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81b5026503ea744.valid
theorem cents1bababbaabbbaa : SqPack.T5.Geo12.Sa81b5026503ea744.fees.pass 35 5 (select hg1bababbaabbbaa hw) (select vg1bababbaabbbaa vw) = true := by decide +kernel
theorem g1bababbaabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbaa hg1bababbaabbbaa vg1bababbaabbbaa cents1bababbaabbbaa
noncomputable def r1bababbaabbbab : Panel := {r1bababbaabbba with xl := r1bababbaabbba.xl.mid r1bababbaabbba.xr}
noncomputable def r1bababbaabbbaba : Panel := {r1bababbaabbbab with yr := r1bababbaabbbab.yl.mid r1bababbaabbbab.yr}
noncomputable def hg1bababbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbaba : SqPack.T5.Geo12.S5a3c7762b706518c.fees.valid (5/8192) (3/4096) r1bababbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c7762b706518c.valid
theorem cents1bababbaabbbaba : SqPack.T5.Geo12.S5a3c7762b706518c.fees.pass 35 5 (select hg1bababbaabbbaba hw) (select vg1bababbaabbbaba vw) = true := by decide +kernel
theorem g1bababbaabbbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbaba hg1bababbaabbbaba vg1bababbaabbbaba cents1bababbaabbbaba
noncomputable def r1bababbaabbbabb : Panel := {r1bababbaabbbab with yl := r1bababbaabbbab.yl.mid r1bababbaabbbab.yr}
noncomputable def r1bababbaabbbabba : Panel := {r1bababbaabbbabb with yr := r1bababbaabbbabb.yl.mid r1bababbaabbbabb.yr}
noncomputable def hg1bababbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbabba : SqPack.T5.Geo12.Se65bc00408043b76.fees.valid (5/8192) (3/4096) r1bababbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65bc00408043b76.valid
theorem cents1bababbaabbbabba : SqPack.T5.Geo12.Se65bc00408043b76.fees.pass 35 5 (select hg1bababbaabbbabba hw) (select vg1bababbaabbbabba vw) = true := by decide +kernel
theorem g1bababbaabbbabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbabba hg1bababbaabbbabba vg1bababbaabbbabba cents1bababbaabbbabba
noncomputable def r1bababbaabbbabbb : Panel := {r1bababbaabbbabb with yl := r1bababbaabbbabb.yl.mid r1bababbaabbbabb.yr}
noncomputable def hg1bababbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbabbb : SqPack.T5.Geo12.Sc695e019dfc6c7d6.fees.valid (5/8192) (3/4096) r1bababbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc695e019dfc6c7d6.valid
theorem cents1bababbaabbbabbb : SqPack.T5.Geo12.Sc695e019dfc6c7d6.fees.pass 35 5 (select hg1bababbaabbbabbb hw) (select vg1bababbaabbbabbb vw) = true := by decide +kernel
theorem g1bababbaabbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbabbb hg1bababbaabbbabbb vg1bababbaabbbabbb cents1bababbaabbbabbb
theorem g1bababbaabbbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbabb := cutY (region := r1bababbaabbbabb) g1bababbaabbbabba g1bababbaabbbabbb
theorem g1bababbaabbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbab := cutY (region := r1bababbaabbbab) g1bababbaabbbaba g1bababbaabbbabb
theorem g1bababbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbba := cutX (region := r1bababbaabbba) g1bababbaabbbaa g1bababbaabbbab
noncomputable def r1bababbaabbbb : Panel := {r1bababbaabbb with xl := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def r1bababbaabbbba : Panel := {r1bababbaabbbb with yr := r1bababbaabbbb.yl.mid r1bababbaabbbb.yr}
noncomputable def r1bababbaabbbbaa : Panel := {r1bababbaabbbba with xr := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def r1bababbaabbbbaaa : Panel := {r1bababbaabbbbaa with xr := r1bababbaabbbbaa.xl.mid r1bababbaabbbbaa.xr}
noncomputable def hg1bababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaaa : SqPack.T5.Geo12.S2662b564cc628410.fees.valid (5/8192) (3/4096) r1bababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2662b564cc628410.valid
theorem cents1bababbaabbbbaaa : SqPack.T5.Geo12.S2662b564cc628410.fees.pass 35 5 (select hg1bababbaabbbbaaa hw) (select vg1bababbaabbbbaaa vw) = true := by decide +kernel
theorem g1bababbaabbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaaa hg1bababbaabbbbaaa vg1bababbaabbbbaaa cents1bababbaabbbbaaa
noncomputable def r1bababbaabbbbaab : Panel := {r1bababbaabbbbaa with xl := r1bababbaabbbbaa.xl.mid r1bababbaabbbbaa.xr}
noncomputable def r1bababbaabbbbaaba : Panel := {r1bababbaabbbbaab with yr := r1bababbaabbbbaab.yl.mid r1bababbaabbbbaab.yr}
noncomputable def hg1bababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaaba : SqPack.T5.Geo12.Sf308ae183f0328a6.fees.valid (5/8192) (3/4096) r1bababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf308ae183f0328a6.valid
theorem cents1bababbaabbbbaaba : SqPack.T5.Geo12.Sf308ae183f0328a6.fees.pass 35 5 (select hg1bababbaabbbbaaba hw) (select vg1bababbaabbbbaaba vw) = true := by decide +kernel
theorem g1bababbaabbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaaba hg1bababbaabbbbaaba vg1bababbaabbbbaaba cents1bababbaabbbbaaba
noncomputable def r1bababbaabbbbaabb : Panel := {r1bababbaabbbbaab with yl := r1bababbaabbbbaab.yl.mid r1bababbaabbbbaab.yr}
noncomputable def r1bababbaabbbbaabba : Panel := {r1bababbaabbbbaabb with xr := r1bababbaabbbbaabb.xl.mid r1bababbaabbbbaabb.xr}
noncomputable def hg1bababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaabba : SqPack.T5.Geo12.Sc75a02e92c305c38.fees.valid (5/8192) (3/4096) r1bababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75a02e92c305c38.valid
theorem cents1bababbaabbbbaabba : SqPack.T5.Geo12.Sc75a02e92c305c38.fees.pass 35 5 (select hg1bababbaabbbbaabba hw) (select vg1bababbaabbbbaabba vw) = true := by decide +kernel
theorem g1bababbaabbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaabba hg1bababbaabbbbaabba vg1bababbaabbbbaabba cents1bababbaabbbbaabba
noncomputable def r1bababbaabbbbaabbb : Panel := {r1bababbaabbbbaabb with xl := r1bababbaabbbbaabb.xl.mid r1bababbaabbbbaabb.xr}
noncomputable def hg1bababbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaabbb : SqPack.T5.Geo12.Scf4fe1cbb9f40727.fees.valid (5/8192) (3/4096) r1bababbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4fe1cbb9f40727.valid
theorem cents1bababbaabbbbaabbb : SqPack.T5.Geo12.Scf4fe1cbb9f40727.fees.pass 35 5 (select hg1bababbaabbbbaabbb hw) (select vg1bababbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bababbaabbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaabbb hg1bababbaabbbbaabbb vg1bababbaabbbbaabbb cents1bababbaabbbbaabbb
theorem g1bababbaabbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaabb := cutX (region := r1bababbaabbbbaabb) g1bababbaabbbbaabba g1bababbaabbbbaabbb
theorem g1bababbaabbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaab := cutY (region := r1bababbaabbbbaab) g1bababbaabbbbaaba g1bababbaabbbbaabb
theorem g1bababbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaa := cutX (region := r1bababbaabbbbaa) g1bababbaabbbbaaa g1bababbaabbbbaab
noncomputable def r1bababbaabbbbab : Panel := {r1bababbaabbbba with xl := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def r1bababbaabbbbaba : Panel := {r1bababbaabbbbab with yr := r1bababbaabbbbab.yl.mid r1bababbaabbbbab.yr}
noncomputable def r1bababbaabbbbabaa : Panel := {r1bababbaabbbbaba with xr := r1bababbaabbbbaba.xl.mid r1bababbaabbbbaba.xr}
noncomputable def hg1bababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbabaa : SqPack.T5.Geo12.S5ecb887ea9f34d45.fees.valid (5/8192) (3/4096) r1bababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecb887ea9f34d45.valid
theorem cents1bababbaabbbbabaa : SqPack.T5.Geo12.S5ecb887ea9f34d45.fees.pass 35 5 (select hg1bababbaabbbbabaa hw) (select vg1bababbaabbbbabaa vw) = true := by decide +kernel
theorem g1bababbaabbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbabaa hg1bababbaabbbbabaa vg1bababbaabbbbabaa cents1bababbaabbbbabaa
noncomputable def r1bababbaabbbbabab : Panel := {r1bababbaabbbbaba with xl := r1bababbaabbbbaba.xl.mid r1bababbaabbbbaba.xr}
noncomputable def hg1bababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbabab : SqPack.T5.Geo12.Sa04f9ab11f4b5e79.fees.valid (5/8192) (3/4096) r1bababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04f9ab11f4b5e79.valid
theorem cents1bababbaabbbbabab : SqPack.T5.Geo12.Sa04f9ab11f4b5e79.fees.pass 35 5 (select hg1bababbaabbbbabab hw) (select vg1bababbaabbbbabab vw) = true := by decide +kernel
theorem g1bababbaabbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbabab hg1bababbaabbbbabab vg1bababbaabbbbabab cents1bababbaabbbbabab
theorem g1bababbaabbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaba := cutX (region := r1bababbaabbbbaba) g1bababbaabbbbabaa g1bababbaabbbbabab
noncomputable def r1bababbaabbbbabb : Panel := {r1bababbaabbbbab with yl := r1bababbaabbbbab.yl.mid r1bababbaabbbbab.yr}
noncomputable def hg1bababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbabb : SqPack.T5.Geo12.Se23f4d84137357c1.fees.valid (5/8192) (3/4096) r1bababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23f4d84137357c1.valid
theorem cents1bababbaabbbbabb : SqPack.T5.Geo12.Se23f4d84137357c1.fees.pass 35 5 (select hg1bababbaabbbbabb hw) (select vg1bababbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbaabbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbabb hg1bababbaabbbbabb vg1bababbaabbbbabb cents1bababbaabbbbabb
theorem g1bababbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbab := cutY (region := r1bababbaabbbbab) g1bababbaabbbbaba g1bababbaabbbbabb
theorem g1bababbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbba := cutX (region := r1bababbaabbbba) g1bababbaabbbbaa g1bababbaabbbbab
noncomputable def r1bababbaabbbbb : Panel := {r1bababbaabbbb with yl := r1bababbaabbbb.yl.mid r1bababbaabbbb.yr}
noncomputable def hg1bababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbb : SqPack.T5.Geo12.S130ea4ceb2cfc74e.fees.valid (5/8192) (3/4096) r1bababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130ea4ceb2cfc74e.valid
theorem cents1bababbaabbbbb : SqPack.T5.Geo12.S130ea4ceb2cfc74e.fees.pass 35 5 (select hg1bababbaabbbbb hw) (select vg1bababbaabbbbb vw) = true := by decide +kernel
theorem g1bababbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbb hg1bababbaabbbbb vg1bababbaabbbbb cents1bababbaabbbbb
theorem g1bababbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbb := cutY (region := r1bababbaabbbb) g1bababbaabbbba g1bababbaabbbbb
theorem g1bababbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbb := cutX (region := r1bababbaabbb) g1bababbaabbba g1bababbaabbbb
theorem g1bababbaabb : At table 35 5 (5/8192) (3/4096) r1bababbaabb := cutX (region := r1bababbaabb) g1bababbaabba g1bababbaabbb
theorem g1bababbaab : At table 35 5 (5/8192) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 35 5 (5/8192) (3/4096) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
#print axioms g1bababbaa
end SqPack.T5.Cell21.Alt35N5B0
