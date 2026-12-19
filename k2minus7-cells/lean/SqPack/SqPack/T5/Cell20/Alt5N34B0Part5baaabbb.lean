import SqPack.T5.Geo12.P05816
import SqPack.T5.Geo12.P06266
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07818
import SqPack.T5.Geo12.P08291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with xr := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with yr := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def hg5baaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaa : SqPack.T5.Geo12.Sd328f4cc1835560e.fees.valid (5/16384) (3/8192) r5baaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd328f4cc1835560e.valid
theorem cents5baaabbbaaaa : SqPack.T5.Geo12.Sd328f4cc1835560e.fees.pass 5 34 (select hg5baaabbbaaaa hw) (select vg5baaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaa hg5baaabbbaaaa vg5baaabbbaaaa cents5baaabbbaaaa
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with yl := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Geo12.S077e7a3eaccacad8.fees.valid (5/16384) (3/8192) r5baaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077e7a3eaccacad8.valid
theorem cents5baaabbbaaaba : SqPack.T5.Geo12.S077e7a3eaccacad8.fees.pass 5 34 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Geo12.S9872815c61ef00e6.fees.valid (5/16384) (3/8192) r5baaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9872815c61ef00e6.valid
theorem cents5baaabbbaaabb : SqPack.T5.Geo12.S9872815c61ef00e6.fees.pass 5 34 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaa := cutY (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with xl := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Geo12.Sdeeb7430a7d0357c.fees.valid (5/16384) (3/8192) r5baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeeb7430a7d0357c.valid
theorem cents5baaabbbaab : SqPack.T5.Geo12.Sdeeb7430a7d0357c.fees.pass 5 34 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaa := cutX (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with xr := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Geo12.S1ff8cfaae948331c.fees.valid (5/16384) (3/8192) r5baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8cfaae948331c.valid
theorem cents5baaabbbabaa : SqPack.T5.Geo12.S1ff8cfaae948331c.fees.pass 5 34 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with xl := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def hg5baaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabab : SqPack.T5.Geo12.S1b09b975d0fbaf65.fees.valid (5/16384) (3/8192) r5baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b09b975d0fbaf65.valid
theorem cents5baaabbbabab : SqPack.T5.Geo12.S1b09b975d0fbaf65.fees.pass 5 34 (select hg5baaabbbabab hw) (select vg5baaabbbabab vw) = true := by decide +kernel
theorem g5baaabbbabab : At table 5 34 (5/16384) (3/8192) r5baaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabab hg5baaabbbabab vg5baaabbbabab cents5baaabbbabab
theorem g5baaabbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaba := cutX (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo12.S369f1f20f49b61aa.fees.valid (5/16384) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369f1f20f49b61aa.valid
theorem cents5baaabbbabb : SqPack.T5.Geo12.S369f1f20f49b61aa.fees.pass 5 34 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.valid (5/16384) (3/8192) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.pass 5 34 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Geo12.Sefd881bbd9862ade.fees.valid (5/16384) (3/8192) r5baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd881bbd9862ade.valid
theorem cents5baaabbbbba : SqPack.T5.Geo12.Sefd881bbd9862ade.fees.pass 5 34 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 5 34 (5/16384) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbb : SqPack.T5.Geo12.Sfc8dc6398bedca89.fees.valid (5/16384) (3/8192) r5baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8dc6398bedca89.valid
theorem cents5baaabbbbbb : SqPack.T5.Geo12.Sfc8dc6398bedca89.fees.pass 5 34 (select hg5baaabbbbbb hw) (select vg5baaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbb hg5baaabbbbbb vg5baaabbbbbb cents5baaabbbbbb
theorem g5baaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell20.Alt5N34B0
