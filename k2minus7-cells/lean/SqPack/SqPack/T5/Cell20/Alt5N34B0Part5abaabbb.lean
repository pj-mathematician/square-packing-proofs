import SqPack.T5.Geo12.P06238
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P07175
import SqPack.T5.Geo12.P07863
import SqPack.T5.Geo12.P08300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with xr := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with yr := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def hg5abaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaa : SqPack.T5.Geo12.Sab8d56d754e272f7.fees.valid (5/65536) (3/32768) r5abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8d56d754e272f7.valid
theorem cents5abaabbbaaaa : SqPack.T5.Geo12.Sab8d56d754e272f7.fees.pass 5 34 (select hg5abaabbbaaaa hw) (select vg5abaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaa hg5abaabbbaaaa vg5abaabbbaaaa cents5abaabbbaaaa
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with yl := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Geo12.S8e96aa571212f3e1.fees.valid (5/65536) (3/32768) r5abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e96aa571212f3e1.valid
theorem cents5abaabbbaaaba : SqPack.T5.Geo12.S8e96aa571212f3e1.fees.pass 5 34 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Geo12.S55c9233ccf899333.fees.valid (5/65536) (3/32768) r5abaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c9233ccf899333.valid
theorem cents5abaabbbaaabb : SqPack.T5.Geo12.S55c9233ccf899333.fees.pass 5 34 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaaa := cutY (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with xl := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def hg5abaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaab : SqPack.T5.Geo12.S61829b30e86dae25.fees.valid (5/65536) (3/32768) r5abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61829b30e86dae25.valid
theorem cents5abaabbbaab : SqPack.T5.Geo12.S61829b30e86dae25.fees.pass 5 34 (select hg5abaabbbaab hw) (select vg5abaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaab hg5abaabbbaab vg5abaabbbaab cents5abaabbbaab
theorem g5abaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaa := cutX (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Geo12.Sacea5ae76ab76417.fees.valid (5/65536) (3/32768) r5abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacea5ae76ab76417.valid
theorem cents5abaabbbabaa : SqPack.T5.Geo12.Sacea5ae76ab76417.fees.pass 5 34 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabab : SqPack.T5.Geo12.See2921e4ccea5408.fees.valid (5/65536) (3/32768) r5abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2921e4ccea5408.valid
theorem cents5abaabbbabab : SqPack.T5.Geo12.See2921e4ccea5408.fees.pass 5 34 (select hg5abaabbbabab hw) (select vg5abaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbabab : At table 5 34 (5/65536) (3/32768) r5abaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabab hg5abaabbbabab vg5abaabbbabab cents5abaabbbabab
theorem g5abaabbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo12.S34eeea5c7a24119b.fees.valid (5/65536) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34eeea5c7a24119b.valid
theorem cents5abaabbbabb : SqPack.T5.Geo12.S34eeea5c7a24119b.fees.pass 5 34 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 34 (5/65536) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Geo12.S5dd383cf2a06ce1c.fees.valid (5/65536) (3/32768) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd383cf2a06ce1c.valid
theorem cents5abaabbbba : SqPack.T5.Geo12.S5dd383cf2a06ce1c.fees.pass 5 34 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbba : SqPack.T5.Geo12.S020aa215e088bdd1.fees.valid (5/65536) (3/32768) r5abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020aa215e088bdd1.valid
theorem cents5abaabbbbba : SqPack.T5.Geo12.S020aa215e088bdd1.fees.pass 5 34 (select hg5abaabbbbba hw) (select vg5abaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbba : At table 5 34 (5/65536) (3/32768) r5abaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbba hg5abaabbbbba vg5abaabbbbba cents5abaabbbbba
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Geo12.S38549dfa8f4354c3.fees.valid (5/65536) (3/32768) r5abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38549dfa8f4354c3.valid
theorem cents5abaabbbbbb : SqPack.T5.Geo12.S38549dfa8f4354c3.fees.pass 5 34 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell20.Alt5N34B0
