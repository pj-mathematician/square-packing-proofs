import SqPack.T5.Geo12.P01155
import SqPack.T5.Geo12.P01156
import SqPack.T5.Geo12.P01157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaabbb : Panel := {r5abbbabaaaabb with xl := r5abbbabaaaabb.xl.mid r5abbbabaaaabb.xr}
noncomputable def r5abbbabaaaabbba : Panel := {r5abbbabaaaabbb with yr := r5abbbabaaaabbb.yl.mid r5abbbabaaaabbb.yr}
noncomputable def r5abbbabaaaabbbaa : Panel := {r5abbbabaaaabbba with xr := r5abbbabaaaabbba.xl.mid r5abbbabaaaabbba.xr}
noncomputable def r5abbbabaaaabbbaaa : Panel := {r5abbbabaaaabbbaa with yr := r5abbbabaaaabbbaa.yl.mid r5abbbabaaaabbbaa.yr}
noncomputable def r5abbbabaaaabbbaaaa : Panel := {r5abbbabaaaabbbaaa with xr := r5abbbabaaaabbbaaa.xl.mid r5abbbabaaaabbbaaa.xr}
noncomputable def r5abbbabaaaabbbaaaaa : Panel := {r5abbbabaaaabbbaaaa with yr := r5abbbabaaaabbbaaaa.yl.mid r5abbbabaaaabbbaaaa.yr}
noncomputable def r5abbbabaaaabbbaaaaaa : Panel := {r5abbbabaaaabbbaaaaa with yr := r5abbbabaaaabbbaaaaa.yl.mid r5abbbabaaaabbbaaaaa.yr}
noncomputable def hg5abbbabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaaa : SqPack.T5.Geo12.Sc247b867ada2f673.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc247b867ada2f673.valid
theorem cents5abbbabaaaabbbaaaaaa : SqPack.T5.Geo12.Sc247b867ada2f673.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaaa hw) (select vg5abbbabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaaa hg5abbbabaaaabbbaaaaaa vg5abbbabaaaabbbaaaaaa cents5abbbabaaaabbbaaaaaa
noncomputable def r5abbbabaaaabbbaaaaab : Panel := {r5abbbabaaaabbbaaaaa with yl := r5abbbabaaaabbbaaaaa.yl.mid r5abbbabaaaabbbaaaaa.yr}
noncomputable def r5abbbabaaaabbbaaaaaba : Panel := {r5abbbabaaaabbbaaaaab with yr := r5abbbabaaaabbbaaaaab.yl.mid r5abbbabaaaabbbaaaaab.yr}
noncomputable def hg5abbbabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaaba : SqPack.T5.Geo12.S7f6a5837a1350e9b.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6a5837a1350e9b.valid
theorem cents5abbbabaaaabbbaaaaaba : SqPack.T5.Geo12.S7f6a5837a1350e9b.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaaba hw) (select vg5abbbabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaaba hg5abbbabaaaabbbaaaaaba vg5abbbabaaaabbbaaaaaba cents5abbbabaaaabbbaaaaaba
noncomputable def r5abbbabaaaabbbaaaaabb : Panel := {r5abbbabaaaabbbaaaaab with yl := r5abbbabaaaabbbaaaaab.yl.mid r5abbbabaaaabbbaaaaab.yr}
noncomputable def r5abbbabaaaabbbaaaaabba : Panel := {r5abbbabaaaabbbaaaaabb with yr := r5abbbabaaaabbbaaaaabb.yl.mid r5abbbabaaaabbbaaaaabb.yr}
noncomputable def r5abbbabaaaabbbaaaaabbaa : Panel := {r5abbbabaaaabbbaaaaabba with yr := r5abbbabaaaabbbaaaaabba.yl.mid r5abbbabaaaabbbaaaaabba.yr}
noncomputable def hg5abbbabaaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sae11928c2bb95b63.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae11928c2bb95b63.valid
theorem cents5abbbabaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sae11928c2bb95b63.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbaa hw) (select vg5abbbabaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbaa hg5abbbabaaaabbbaaaaabbaa vg5abbbabaaaabbbaaaaabbaa cents5abbbabaaaabbbaaaaabbaa
noncomputable def r5abbbabaaaabbbaaaaabbab : Panel := {r5abbbabaaaabbbaaaaabba with yl := r5abbbabaaaabbbaaaaabba.yl.mid r5abbbabaaaabbbaaaaabba.yr}
noncomputable def r5abbbabaaaabbbaaaaabbaba : Panel := {r5abbbabaaaabbbaaaaabbab with yr := r5abbbabaaaabbbaaaaabbab.yl.mid r5abbbabaaaabbbaaaaabbab.yr}
noncomputable def hg5abbbabaaaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbaba : SqPack.T5.Geo12.Sd08da2ef8c5b2b35.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08da2ef8c5b2b35.valid
theorem cents5abbbabaaaabbbaaaaabbaba : SqPack.T5.Geo12.Sd08da2ef8c5b2b35.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbaba hw) (select vg5abbbabaaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbaba hg5abbbabaaaabbbaaaaabbaba vg5abbbabaaaabbbaaaaabbaba cents5abbbabaaaabbbaaaaabbaba
noncomputable def r5abbbabaaaabbbaaaaabbabb : Panel := {r5abbbabaaaabbbaaaaabbab with yl := r5abbbabaaaabbbaaaaabbab.yl.mid r5abbbabaaaabbbaaaaabbab.yr}
noncomputable def r5abbbabaaaabbbaaaaabbabba : Panel := {r5abbbabaaaabbbaaaaabbabb with xr := r5abbbabaaaabbbaaaaabbabb.xl.mid r5abbbabaaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbabaaaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbabba : SqPack.T5.Geo12.S936c378dcb584b15.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936c378dcb584b15.valid
theorem cents5abbbabaaaabbbaaaaabbabba : SqPack.T5.Geo12.S936c378dcb584b15.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbabba hw) (select vg5abbbabaaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbabba hg5abbbabaaaabbbaaaaabbabba vg5abbbabaaaabbbaaaaabbabba cents5abbbabaaaabbbaaaaabbabba
noncomputable def r5abbbabaaaabbbaaaaabbabbb : Panel := {r5abbbabaaaabbbaaaaabbabb with xl := r5abbbabaaaabbbaaaaabbabb.xl.mid r5abbbabaaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbabaaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbabbb : SqPack.T5.Geo12.S726627015a40dd65.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726627015a40dd65.valid
theorem cents5abbbabaaaabbbaaaaabbabbb : SqPack.T5.Geo12.S726627015a40dd65.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbabbb hw) (select vg5abbbabaaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbabbb hg5abbbabaaaabbbaaaaabbabbb vg5abbbabaaaabbbaaaaabbabbb cents5abbbabaaaabbbaaaaabbabbb
theorem g5abbbabaaaabbbaaaaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbabb := cutX (region := r5abbbabaaaabbbaaaaabbabb) g5abbbabaaaabbbaaaaabbabba g5abbbabaaaabbbaaaaabbabbb
theorem g5abbbabaaaabbbaaaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbab := cutY (region := r5abbbabaaaabbbaaaaabbab) g5abbbabaaaabbbaaaaabbaba g5abbbabaaaabbbaaaaabbabb
theorem g5abbbabaaaabbbaaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabba := cutY (region := r5abbbabaaaabbbaaaaabba) g5abbbabaaaabbbaaaaabbaa g5abbbabaaaabbbaaaaabbab
noncomputable def r5abbbabaaaabbbaaaaabbb : Panel := {r5abbbabaaaabbbaaaaabb with yl := r5abbbabaaaabbbaaaaabb.yl.mid r5abbbabaaaabbbaaaaabb.yr}
noncomputable def r5abbbabaaaabbbaaaaabbba : Panel := {r5abbbabaaaabbbaaaaabbb with xr := r5abbbabaaaabbbaaaaabbb.xl.mid r5abbbabaaaabbbaaaaabbb.xr}
noncomputable def hg5abbbabaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbba : SqPack.T5.Geo12.S4d832875881f23bc.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d832875881f23bc.valid
theorem cents5abbbabaaaabbbaaaaabbba : SqPack.T5.Geo12.S4d832875881f23bc.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbba hw) (select vg5abbbabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbba hg5abbbabaaaabbbaaaaabbba vg5abbbabaaaabbbaaaaabbba cents5abbbabaaaabbbaaaaabbba
noncomputable def r5abbbabaaaabbbaaaaabbbb : Panel := {r5abbbabaaaabbbaaaaabbb with xl := r5abbbabaaaabbbaaaaabbb.xl.mid r5abbbabaaaabbbaaaaabbb.xr}
noncomputable def r5abbbabaaaabbbaaaaabbbba : Panel := {r5abbbabaaaabbbaaaaabbbb with yr := r5abbbabaaaabbbaaaaabbbb.yl.mid r5abbbabaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S93c5a019cc398cca.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c5a019cc398cca.valid
theorem cents5abbbabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S93c5a019cc398cca.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbbba hw) (select vg5abbbabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbbba hg5abbbabaaaabbbaaaaabbbba vg5abbbabaaaabbbaaaaabbbba cents5abbbabaaaabbbaaaaabbbba
noncomputable def r5abbbabaaaabbbaaaaabbbbb : Panel := {r5abbbabaaaabbbaaaaabbbb with yl := r5abbbabaaaabbbaaaaabbbb.yl.mid r5abbbabaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S08e87045e2ce246d.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e87045e2ce246d.valid
theorem cents5abbbabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S08e87045e2ce246d.fees.pass 5 14 (select hg5abbbabaaaabbbaaaaabbbbb hw) (select vg5abbbabaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaaabbbbb hg5abbbabaaaabbbaaaaabbbbb vg5abbbabaaaabbbaaaaabbbbb cents5abbbabaaaabbbaaaaabbbbb
theorem g5abbbabaaaabbbaaaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbbb := cutY (region := r5abbbabaaaabbbaaaaabbbb) g5abbbabaaaabbbaaaaabbbba g5abbbabaaaabbbaaaaabbbbb
theorem g5abbbabaaaabbbaaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabbb := cutX (region := r5abbbabaaaabbbaaaaabbb) g5abbbabaaaabbbaaaaabbba g5abbbabaaaabbbaaaaabbbb
theorem g5abbbabaaaabbbaaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaabb := cutY (region := r5abbbabaaaabbbaaaaabb) g5abbbabaaaabbbaaaaabba g5abbbabaaaabbbaaaaabbb
theorem g5abbbabaaaabbbaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaab := cutY (region := r5abbbabaaaabbbaaaaab) g5abbbabaaaabbbaaaaaba g5abbbabaaaabbbaaaaabb
theorem g5abbbabaaaabbbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaaa := cutY (region := r5abbbabaaaabbbaaaaa) g5abbbabaaaabbbaaaaaa g5abbbabaaaabbbaaaaab
noncomputable def r5abbbabaaaabbbaaaab : Panel := {r5abbbabaaaabbbaaaa with yl := r5abbbabaaaabbbaaaa.yl.mid r5abbbabaaaabbbaaaa.yr}
noncomputable def hg5abbbabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaab : SqPack.T5.Geo12.S952264ac3295efca.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952264ac3295efca.valid
theorem cents5abbbabaaaabbbaaaab : SqPack.T5.Geo12.S952264ac3295efca.fees.pass 5 14 (select hg5abbbabaaaabbbaaaab hw) (select vg5abbbabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaab hg5abbbabaaaabbbaaaab vg5abbbabaaaabbbaaaab cents5abbbabaaaabbbaaaab
theorem g5abbbabaaaabbbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaa := cutY (region := r5abbbabaaaabbbaaaa) g5abbbabaaaabbbaaaaa g5abbbabaaaabbbaaaab
noncomputable def r5abbbabaaaabbbaaab : Panel := {r5abbbabaaaabbbaaa with xl := r5abbbabaaaabbbaaa.xl.mid r5abbbabaaaabbbaaa.xr}
noncomputable def r5abbbabaaaabbbaaaba : Panel := {r5abbbabaaaabbbaaab with yr := r5abbbabaaaabbbaaab.yl.mid r5abbbabaaaabbbaaab.yr}
noncomputable def hg5abbbabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaaba : SqPack.T5.Geo12.Sae895c5977319eb6.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae895c5977319eb6.valid
theorem cents5abbbabaaaabbbaaaba : SqPack.T5.Geo12.Sae895c5977319eb6.fees.pass 5 14 (select hg5abbbabaaaabbbaaaba hw) (select vg5abbbabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaaba hg5abbbabaaaabbbaaaba vg5abbbabaaaabbbaaaba cents5abbbabaaaabbbaaaba
noncomputable def r5abbbabaaaabbbaaabb : Panel := {r5abbbabaaaabbbaaab with yl := r5abbbabaaaabbbaaab.yl.mid r5abbbabaaaabbbaaab.yr}
noncomputable def r5abbbabaaaabbbaaabba : Panel := {r5abbbabaaaabbbaaabb with yr := r5abbbabaaaabbbaaabb.yl.mid r5abbbabaaaabbbaaabb.yr}
noncomputable def r5abbbabaaaabbbaaabbaa : Panel := {r5abbbabaaaabbbaaabba with yr := r5abbbabaaaabbbaaabba.yl.mid r5abbbabaaaabbbaaabba.yr}
noncomputable def r5abbbabaaaabbbaaabbaaa : Panel := {r5abbbabaaaabbbaaabbaa with yr := r5abbbabaaaabbbaaabbaa.yl.mid r5abbbabaaaabbbaaabbaa.yr}
noncomputable def r5abbbabaaaabbbaaabbaaaa : Panel := {r5abbbabaaaabbbaaabbaaa with xr := r5abbbabaaaabbbaaabbaaa.xl.mid r5abbbabaaaabbbaaabbaaa.xr}
noncomputable def r5abbbabaaaabbbaaabbaaaaa : Panel := {r5abbbabaaaabbbaaabbaaaa with yr := r5abbbabaaaabbbaaabbaaaa.yl.mid r5abbbabaaaabbbaaabbaaaa.yr}
noncomputable def r5abbbabaaaabbbaaabbaaaaaa : Panel := {r5abbbabaaaabbbaaabbaaaaa with xr := r5abbbabaaaabbbaaabbaaaaa.xl.mid r5abbbabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3f845a2bea00a4a1.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f845a2bea00a4a1.valid
theorem cents5abbbabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3f845a2bea00a4a1.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaaaaaa hw) (select vg5abbbabaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaaaaaa hg5abbbabaaaabbbaaabbaaaaaa vg5abbbabaaaabbbaaabbaaaaaa cents5abbbabaaaabbbaaabbaaaaaa
noncomputable def r5abbbabaaaabbbaaabbaaaaab : Panel := {r5abbbabaaaabbbaaabbaaaaa with xl := r5abbbabaaaabbbaaabbaaaaa.xl.mid r5abbbabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S615a4d7c268d7207.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615a4d7c268d7207.valid
theorem cents5abbbabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S615a4d7c268d7207.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaaaaab hw) (select vg5abbbabaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaaaaab hg5abbbabaaaabbbaaabbaaaaab vg5abbbabaaaabbbaaabbaaaaab cents5abbbabaaaabbbaaabbaaaaab
theorem g5abbbabaaaabbbaaabbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaaa := cutX (region := r5abbbabaaaabbbaaabbaaaaa) g5abbbabaaaabbbaaabbaaaaaa g5abbbabaaaabbbaaabbaaaaab
noncomputable def r5abbbabaaaabbbaaabbaaaab : Panel := {r5abbbabaaaabbbaaabbaaaa with yl := r5abbbabaaaabbbaaabbaaaa.yl.mid r5abbbabaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S8230a000616da8c6.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8230a000616da8c6.valid
theorem cents5abbbabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S8230a000616da8c6.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaaaab hw) (select vg5abbbabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaaaab hg5abbbabaaaabbbaaabbaaaab vg5abbbabaaaabbbaaabbaaaab cents5abbbabaaaabbbaaabbaaaab
theorem g5abbbabaaaabbbaaabbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaaa := cutY (region := r5abbbabaaaabbbaaabbaaaa) g5abbbabaaaabbbaaabbaaaaa g5abbbabaaaabbbaaabbaaaab
noncomputable def r5abbbabaaaabbbaaabbaaab : Panel := {r5abbbabaaaabbbaaabbaaa with xl := r5abbbabaaaabbbaaabbaaa.xl.mid r5abbbabaaaabbbaaabbaaa.xr}
noncomputable def hg5abbbabaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaaab : SqPack.T5.Geo12.Sed89bac8aef5d78a.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed89bac8aef5d78a.valid
theorem cents5abbbabaaaabbbaaabbaaab : SqPack.T5.Geo12.Sed89bac8aef5d78a.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaaab hw) (select vg5abbbabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaaab hg5abbbabaaaabbbaaabbaaab vg5abbbabaaaabbbaaabbaaab cents5abbbabaaaabbbaaabbaaab
theorem g5abbbabaaaabbbaaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaa := cutX (region := r5abbbabaaaabbbaaabbaaa) g5abbbabaaaabbbaaabbaaaa g5abbbabaaaabbbaaabbaaab
noncomputable def r5abbbabaaaabbbaaabbaab : Panel := {r5abbbabaaaabbbaaabbaa with yl := r5abbbabaaaabbbaaabbaa.yl.mid r5abbbabaaaabbbaaabbaa.yr}
noncomputable def r5abbbabaaaabbbaaabbaaba : Panel := {r5abbbabaaaabbbaaabbaab with yr := r5abbbabaaaabbbaaabbaab.yl.mid r5abbbabaaaabbbaaabbaab.yr}
noncomputable def r5abbbabaaaabbbaaabbaabaa : Panel := {r5abbbabaaaabbbaaabbaaba with xr := r5abbbabaaaabbbaaabbaaba.xl.mid r5abbbabaaaabbbaaabbaaba.xr}
noncomputable def hg5abbbabaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaabaa : SqPack.T5.Geo12.S798225c91cfd5845.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798225c91cfd5845.valid
theorem cents5abbbabaaaabbbaaabbaabaa : SqPack.T5.Geo12.S798225c91cfd5845.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaabaa hw) (select vg5abbbabaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaabaa hg5abbbabaaaabbbaaabbaabaa vg5abbbabaaaabbbaaabbaabaa cents5abbbabaaaabbbaaabbaabaa
noncomputable def r5abbbabaaaabbbaaabbaabab : Panel := {r5abbbabaaaabbbaaabbaaba with xl := r5abbbabaaaabbbaaabbaaba.xl.mid r5abbbabaaaabbbaaabbaaba.xr}
noncomputable def r5abbbabaaaabbbaaabbaababa : Panel := {r5abbbabaaaabbbaaabbaabab with xr := r5abbbabaaaabbbaaabbaabab.xl.mid r5abbbabaaaabbbaaabbaabab.xr}
noncomputable def hg5abbbabaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaababa : SqPack.T5.Geo12.Sfe9a8268507b14fe.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9a8268507b14fe.valid
theorem cents5abbbabaaaabbbaaabbaababa : SqPack.T5.Geo12.Sfe9a8268507b14fe.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaababa hw) (select vg5abbbabaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaababa hg5abbbabaaaabbbaaabbaababa vg5abbbabaaaabbbaaabbaababa cents5abbbabaaaabbbaaabbaababa
noncomputable def r5abbbabaaaabbbaaabbaababb : Panel := {r5abbbabaaaabbbaaabbaabab with xl := r5abbbabaaaabbbaaabbaabab.xl.mid r5abbbabaaaabbbaaabbaabab.xr}
noncomputable def hg5abbbabaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaababb : SqPack.T5.Geo12.S3603bd8e592f7cf2.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3603bd8e592f7cf2.valid
theorem cents5abbbabaaaabbbaaabbaababb : SqPack.T5.Geo12.S3603bd8e592f7cf2.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaababb hw) (select vg5abbbabaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaababb hg5abbbabaaaabbbaaabbaababb vg5abbbabaaaabbbaaabbaababb cents5abbbabaaaabbbaaabbaababb
theorem g5abbbabaaaabbbaaabbaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaabab := cutX (region := r5abbbabaaaabbbaaabbaabab) g5abbbabaaaabbbaaabbaababa g5abbbabaaaabbbaaabbaababb
theorem g5abbbabaaaabbbaaabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaaba := cutX (region := r5abbbabaaaabbbaaabbaaba) g5abbbabaaaabbbaaabbaabaa g5abbbabaaaabbbaaabbaabab
noncomputable def r5abbbabaaaabbbaaabbaabb : Panel := {r5abbbabaaaabbbaaabbaab with yl := r5abbbabaaaabbbaaabbaab.yl.mid r5abbbabaaaabbbaaabbaab.yr}
noncomputable def hg5abbbabaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbaabb : SqPack.T5.Geo12.S0d6aec92165235e3.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6aec92165235e3.valid
theorem cents5abbbabaaaabbbaaabbaabb : SqPack.T5.Geo12.S0d6aec92165235e3.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbaabb hw) (select vg5abbbabaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbaabb hg5abbbabaaaabbbaaabbaabb vg5abbbabaaaabbbaaabbaabb cents5abbbabaaaabbbaaabbaabb
theorem g5abbbabaaaabbbaaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaab := cutY (region := r5abbbabaaaabbbaaabbaab) g5abbbabaaaabbbaaabbaaba g5abbbabaaaabbbaaabbaabb
theorem g5abbbabaaaabbbaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbaa := cutY (region := r5abbbabaaaabbbaaabbaa) g5abbbabaaaabbbaaabbaaa g5abbbabaaaabbbaaabbaab
noncomputable def r5abbbabaaaabbbaaabbab : Panel := {r5abbbabaaaabbbaaabba with yl := r5abbbabaaaabbbaaabba.yl.mid r5abbbabaaaabbbaaabba.yr}
noncomputable def hg5abbbabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbab : SqPack.T5.Geo12.S0d2841ff5da04a3f.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2841ff5da04a3f.valid
theorem cents5abbbabaaaabbbaaabbab : SqPack.T5.Geo12.S0d2841ff5da04a3f.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbab hw) (select vg5abbbabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbab hg5abbbabaaaabbbaaabbab vg5abbbabaaaabbbaaabbab cents5abbbabaaaabbbaaabbab
theorem g5abbbabaaaabbbaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabba := cutY (region := r5abbbabaaaabbbaaabba) g5abbbabaaaabbbaaabbaa g5abbbabaaaabbbaaabbab
noncomputable def r5abbbabaaaabbbaaabbb : Panel := {r5abbbabaaaabbbaaabb with yl := r5abbbabaaaabbbaaabb.yl.mid r5abbbabaaaabbbaaabb.yr}
noncomputable def hg5abbbabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaaabbb : SqPack.T5.Geo12.S7f5b7eb100d4fe11.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5b7eb100d4fe11.valid
theorem cents5abbbabaaaabbbaaabbb : SqPack.T5.Geo12.S7f5b7eb100d4fe11.fees.pass 5 14 (select hg5abbbabaaaabbbaaabbb hw) (select vg5abbbabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaaabbb hg5abbbabaaaabbbaaabbb vg5abbbabaaaabbbaaabbb cents5abbbabaaaabbbaaabbb
theorem g5abbbabaaaabbbaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaabb := cutY (region := r5abbbabaaaabbbaaabb) g5abbbabaaaabbbaaabba g5abbbabaaaabbbaaabbb
theorem g5abbbabaaaabbbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaab := cutY (region := r5abbbabaaaabbbaaab) g5abbbabaaaabbbaaaba g5abbbabaaaabbbaaabb
theorem g5abbbabaaaabbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaaa := cutX (region := r5abbbabaaaabbbaaa) g5abbbabaaaabbbaaaa g5abbbabaaaabbbaaab
noncomputable def r5abbbabaaaabbbaab : Panel := {r5abbbabaaaabbbaa with yl := r5abbbabaaaabbbaa.yl.mid r5abbbabaaaabbbaa.yr}
noncomputable def hg5abbbabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbaab : SqPack.T5.Geo12.Sb223383b64004755.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb223383b64004755.valid
theorem cents5abbbabaaaabbbaab : SqPack.T5.Geo12.Sb223383b64004755.fees.pass 5 14 (select hg5abbbabaaaabbbaab hw) (select vg5abbbabaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbaab hg5abbbabaaaabbbaab vg5abbbabaaaabbbaab cents5abbbabaaaabbbaab
theorem g5abbbabaaaabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaa := cutY (region := r5abbbabaaaabbbaa) g5abbbabaaaabbbaaa g5abbbabaaaabbbaab
noncomputable def r5abbbabaaaabbbab : Panel := {r5abbbabaaaabbba with xl := r5abbbabaaaabbba.xl.mid r5abbbabaaaabbba.xr}
noncomputable def r5abbbabaaaabbbaba : Panel := {r5abbbabaaaabbbab with yr := r5abbbabaaaabbbab.yl.mid r5abbbabaaaabbbab.yr}
noncomputable def r5abbbabaaaabbbabaa : Panel := {r5abbbabaaaabbbaba with xr := r5abbbabaaaabbbaba.xl.mid r5abbbabaaaabbbaba.xr}
noncomputable def r5abbbabaaaabbbabaaa : Panel := {r5abbbabaaaabbbabaa with yr := r5abbbabaaaabbbabaa.yl.mid r5abbbabaaaabbbabaa.yr}
noncomputable def hg5abbbabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaaa : SqPack.T5.Geo12.S4249c5ed1d97c892.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4249c5ed1d97c892.valid
theorem cents5abbbabaaaabbbabaaa : SqPack.T5.Geo12.S4249c5ed1d97c892.fees.pass 5 14 (select hg5abbbabaaaabbbabaaa hw) (select vg5abbbabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaaa hg5abbbabaaaabbbabaaa vg5abbbabaaaabbbabaaa cents5abbbabaaaabbbabaaa
noncomputable def r5abbbabaaaabbbabaab : Panel := {r5abbbabaaaabbbabaa with yl := r5abbbabaaaabbbabaa.yl.mid r5abbbabaaaabbbabaa.yr}
noncomputable def r5abbbabaaaabbbabaaba : Panel := {r5abbbabaaaabbbabaab with yr := r5abbbabaaaabbbabaab.yl.mid r5abbbabaaaabbbabaab.yr}
noncomputable def r5abbbabaaaabbbabaabaa : Panel := {r5abbbabaaaabbbabaaba with yr := r5abbbabaaaabbbabaaba.yl.mid r5abbbabaaaabbbabaaba.yr}
noncomputable def hg5abbbabaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaabaa : SqPack.T5.Geo12.S27057d709be6a24a.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27057d709be6a24a.valid
theorem cents5abbbabaaaabbbabaabaa : SqPack.T5.Geo12.S27057d709be6a24a.fees.pass 5 14 (select hg5abbbabaaaabbbabaabaa hw) (select vg5abbbabaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaabaa hg5abbbabaaaabbbabaabaa vg5abbbabaaaabbbabaabaa cents5abbbabaaaabbbabaabaa
noncomputable def r5abbbabaaaabbbabaabab : Panel := {r5abbbabaaaabbbabaaba with yl := r5abbbabaaaabbbabaaba.yl.mid r5abbbabaaaabbbabaaba.yr}
noncomputable def r5abbbabaaaabbbabaababa : Panel := {r5abbbabaaaabbbabaabab with yr := r5abbbabaaaabbbabaabab.yl.mid r5abbbabaaaabbbabaabab.yr}
noncomputable def r5abbbabaaaabbbabaababaa : Panel := {r5abbbabaaaabbbabaababa with xr := r5abbbabaaaabbbabaababa.xl.mid r5abbbabaaaabbbabaababa.xr}
noncomputable def hg5abbbabaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaababaa : SqPack.T5.Geo12.S8bb296491144e877.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb296491144e877.valid
theorem cents5abbbabaaaabbbabaababaa : SqPack.T5.Geo12.S8bb296491144e877.fees.pass 5 14 (select hg5abbbabaaaabbbabaababaa hw) (select vg5abbbabaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaababaa hg5abbbabaaaabbbabaababaa vg5abbbabaaaabbbabaababaa cents5abbbabaaaabbbabaababaa
noncomputable def r5abbbabaaaabbbabaababab : Panel := {r5abbbabaaaabbbabaababa with xl := r5abbbabaaaabbbabaababa.xl.mid r5abbbabaaaabbbabaababa.xr}
noncomputable def r5abbbabaaaabbbabaabababa : Panel := {r5abbbabaaaabbbabaababab with yr := r5abbbabaaaabbbabaababab.yl.mid r5abbbabaaaabbbabaababab.yr}
noncomputable def hg5abbbabaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaabababa : SqPack.T5.Geo12.S4c70215147bc4b6d.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c70215147bc4b6d.valid
theorem cents5abbbabaaaabbbabaabababa : SqPack.T5.Geo12.S4c70215147bc4b6d.fees.pass 5 14 (select hg5abbbabaaaabbbabaabababa hw) (select vg5abbbabaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaabababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaabababa hg5abbbabaaaabbbabaabababa vg5abbbabaaaabbbabaabababa cents5abbbabaaaabbbabaabababa
noncomputable def r5abbbabaaaabbbabaabababb : Panel := {r5abbbabaaaabbbabaababab with yl := r5abbbabaaaabbbabaababab.yl.mid r5abbbabaaaabbbabaababab.yr}
noncomputable def r5abbbabaaaabbbabaabababba : Panel := {r5abbbabaaaabbbabaabababb with xr := r5abbbabaaaabbbabaabababb.xl.mid r5abbbabaaaabbbabaabababb.xr}
noncomputable def hg5abbbabaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaabababba : SqPack.T5.Geo12.S29e7d57e2ce12852.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e7d57e2ce12852.valid
theorem cents5abbbabaaaabbbabaabababba : SqPack.T5.Geo12.S29e7d57e2ce12852.fees.pass 5 14 (select hg5abbbabaaaabbbabaabababba hw) (select vg5abbbabaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaabababba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaabababba hg5abbbabaaaabbbabaabababba vg5abbbabaaaabbbabaabababba cents5abbbabaaaabbbabaabababba
noncomputable def r5abbbabaaaabbbabaabababbb : Panel := {r5abbbabaaaabbbabaabababb with xl := r5abbbabaaaabbbabaabababb.xl.mid r5abbbabaaaabbbabaabababb.xr}
noncomputable def hg5abbbabaaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaabababbb : SqPack.T5.Geo12.S23266bcbfdacaf59.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23266bcbfdacaf59.valid
theorem cents5abbbabaaaabbbabaabababbb : SqPack.T5.Geo12.S23266bcbfdacaf59.fees.pass 5 14 (select hg5abbbabaaaabbbabaabababbb hw) (select vg5abbbabaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaabababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaabababbb hg5abbbabaaaabbbabaabababbb vg5abbbabaaaabbbabaabababbb cents5abbbabaaaabbbabaabababbb
theorem g5abbbabaaaabbbabaabababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabababb := cutX (region := r5abbbabaaaabbbabaabababb) g5abbbabaaaabbbabaabababba g5abbbabaaaabbbabaabababbb
theorem g5abbbabaaaabbbabaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaababab := cutY (region := r5abbbabaaaabbbabaababab) g5abbbabaaaabbbabaabababa g5abbbabaaaabbbabaabababb
theorem g5abbbabaaaabbbabaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaababa := cutX (region := r5abbbabaaaabbbabaababa) g5abbbabaaaabbbabaababaa g5abbbabaaaabbbabaababab
noncomputable def r5abbbabaaaabbbabaababb : Panel := {r5abbbabaaaabbbabaabab with yl := r5abbbabaaaabbbabaabab.yl.mid r5abbbabaaaabbbabaabab.yr}
noncomputable def hg5abbbabaaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaababb : SqPack.T5.Geo12.S6bbb7165ce84888c.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbb7165ce84888c.valid
theorem cents5abbbabaaaabbbabaababb : SqPack.T5.Geo12.S6bbb7165ce84888c.fees.pass 5 14 (select hg5abbbabaaaabbbabaababb hw) (select vg5abbbabaaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaababb hg5abbbabaaaabbbabaababb vg5abbbabaaaabbbabaababb cents5abbbabaaaabbbabaababb
theorem g5abbbabaaaabbbabaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabab := cutY (region := r5abbbabaaaabbbabaabab) g5abbbabaaaabbbabaababa g5abbbabaaaabbbabaababb
theorem g5abbbabaaaabbbabaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaaba := cutY (region := r5abbbabaaaabbbabaaba) g5abbbabaaaabbbabaabaa g5abbbabaaaabbbabaabab
noncomputable def r5abbbabaaaabbbabaabb : Panel := {r5abbbabaaaabbbabaab with yl := r5abbbabaaaabbbabaab.yl.mid r5abbbabaaaabbbabaab.yr}
noncomputable def hg5abbbabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabaabb : SqPack.T5.Geo12.Sfbeea7bbcc6c4597.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbeea7bbcc6c4597.valid
theorem cents5abbbabaaaabbbabaabb : SqPack.T5.Geo12.Sfbeea7bbcc6c4597.fees.pass 5 14 (select hg5abbbabaaaabbbabaabb hw) (select vg5abbbabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabaabb hg5abbbabaaaabbbabaabb vg5abbbabaaaabbbabaabb cents5abbbabaaaabbbabaabb
theorem g5abbbabaaaabbbabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaab := cutY (region := r5abbbabaaaabbbabaab) g5abbbabaaaabbbabaaba g5abbbabaaaabbbabaabb
theorem g5abbbabaaaabbbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabaa := cutY (region := r5abbbabaaaabbbabaa) g5abbbabaaaabbbabaaa g5abbbabaaaabbbabaab
noncomputable def r5abbbabaaaabbbabab : Panel := {r5abbbabaaaabbbaba with xl := r5abbbabaaaabbbaba.xl.mid r5abbbabaaaabbbaba.xr}
noncomputable def r5abbbabaaaabbbababa : Panel := {r5abbbabaaaabbbabab with yr := r5abbbabaaaabbbabab.yl.mid r5abbbabaaaabbbabab.yr}
noncomputable def hg5abbbabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababa : SqPack.T5.Geo12.S8ee8bf156aad5043.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee8bf156aad5043.valid
theorem cents5abbbabaaaabbbababa : SqPack.T5.Geo12.S8ee8bf156aad5043.fees.pass 5 14 (select hg5abbbabaaaabbbababa hw) (select vg5abbbabaaaabbbababa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababa hg5abbbabaaaabbbababa vg5abbbabaaaabbbababa cents5abbbabaaaabbbababa
noncomputable def r5abbbabaaaabbbababb : Panel := {r5abbbabaaaabbbabab with yl := r5abbbabaaaabbbabab.yl.mid r5abbbabaaaabbbabab.yr}
noncomputable def r5abbbabaaaabbbababba : Panel := {r5abbbabaaaabbbababb with xr := r5abbbabaaaabbbababb.xl.mid r5abbbabaaaabbbababb.xr}
noncomputable def r5abbbabaaaabbbababbaa : Panel := {r5abbbabaaaabbbababba with yr := r5abbbabaaaabbbababba.yl.mid r5abbbabaaaabbbababba.yr}
noncomputable def r5abbbabaaaabbbababbaaa : Panel := {r5abbbabaaaabbbababbaa with xr := r5abbbabaaaabbbababbaa.xl.mid r5abbbabaaaabbbababbaa.xr}
noncomputable def r5abbbabaaaabbbababbaaaa : Panel := {r5abbbabaaaabbbababbaaa with yr := r5abbbabaaaabbbababbaaa.yl.mid r5abbbabaaaabbbababbaaa.yr}
noncomputable def hg5abbbabaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbaaaa : SqPack.T5.Geo12.Sbaaf72430e11006e.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaf72430e11006e.valid
theorem cents5abbbabaaaabbbababbaaaa : SqPack.T5.Geo12.Sbaaf72430e11006e.fees.pass 5 14 (select hg5abbbabaaaabbbababbaaaa hw) (select vg5abbbabaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbaaaa hg5abbbabaaaabbbababbaaaa vg5abbbabaaaabbbababbaaaa cents5abbbabaaaabbbababbaaaa
noncomputable def r5abbbabaaaabbbababbaaab : Panel := {r5abbbabaaaabbbababbaaa with yl := r5abbbabaaaabbbababbaaa.yl.mid r5abbbabaaaabbbababbaaa.yr}
noncomputable def r5abbbabaaaabbbababbaaaba : Panel := {r5abbbabaaaabbbababbaaab with yr := r5abbbabaaaabbbababbaaab.yl.mid r5abbbabaaaabbbababbaaab.yr}
noncomputable def hg5abbbabaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbaaaba : SqPack.T5.Geo12.S4bb942cca83de541.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb942cca83de541.valid
theorem cents5abbbabaaaabbbababbaaaba : SqPack.T5.Geo12.S4bb942cca83de541.fees.pass 5 14 (select hg5abbbabaaaabbbababbaaaba hw) (select vg5abbbabaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbaaaba hg5abbbabaaaabbbababbaaaba vg5abbbabaaaabbbababbaaaba cents5abbbabaaaabbbababbaaaba
noncomputable def r5abbbabaaaabbbababbaaabb : Panel := {r5abbbabaaaabbbababbaaab with yl := r5abbbabaaaabbbababbaaab.yl.mid r5abbbabaaaabbbababbaaab.yr}
noncomputable def hg5abbbabaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbaaabb : SqPack.T5.Geo12.Sdfe0891d72fd079b.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe0891d72fd079b.valid
theorem cents5abbbabaaaabbbababbaaabb : SqPack.T5.Geo12.Sdfe0891d72fd079b.fees.pass 5 14 (select hg5abbbabaaaabbbababbaaabb hw) (select vg5abbbabaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbaaabb hg5abbbabaaaabbbababbaaabb vg5abbbabaaaabbbababbaaabb cents5abbbabaaaabbbababbaaabb
theorem g5abbbabaaaabbbababbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaaab := cutY (region := r5abbbabaaaabbbababbaaab) g5abbbabaaaabbbababbaaaba g5abbbabaaaabbbababbaaabb
theorem g5abbbabaaaabbbababbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaaa := cutY (region := r5abbbabaaaabbbababbaaa) g5abbbabaaaabbbababbaaaa g5abbbabaaaabbbababbaaab
noncomputable def r5abbbabaaaabbbababbaab : Panel := {r5abbbabaaaabbbababbaa with xl := r5abbbabaaaabbbababbaa.xl.mid r5abbbabaaaabbbababbaa.xr}
noncomputable def hg5abbbabaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbaab : SqPack.T5.Geo12.Sd31e8da33e363ee0.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31e8da33e363ee0.valid
theorem cents5abbbabaaaabbbababbaab : SqPack.T5.Geo12.Sd31e8da33e363ee0.fees.pass 5 14 (select hg5abbbabaaaabbbababbaab hw) (select vg5abbbabaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbaab hg5abbbabaaaabbbababbaab vg5abbbabaaaabbbababbaab cents5abbbabaaaabbbababbaab
theorem g5abbbabaaaabbbababbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbaa := cutX (region := r5abbbabaaaabbbababbaa) g5abbbabaaaabbbababbaaa g5abbbabaaaabbbababbaab
noncomputable def r5abbbabaaaabbbababbab : Panel := {r5abbbabaaaabbbababba with yl := r5abbbabaaaabbbababba.yl.mid r5abbbabaaaabbbababba.yr}
noncomputable def hg5abbbabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbab : SqPack.T5.Geo12.S7862b67b0534ad07.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7862b67b0534ad07.valid
theorem cents5abbbabaaaabbbababbab : SqPack.T5.Geo12.S7862b67b0534ad07.fees.pass 5 14 (select hg5abbbabaaaabbbababbab hw) (select vg5abbbabaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbab hg5abbbabaaaabbbababbab vg5abbbabaaaabbbababbab cents5abbbabaaaabbbababbab
theorem g5abbbabaaaabbbababba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababba := cutY (region := r5abbbabaaaabbbababba) g5abbbabaaaabbbababbaa g5abbbabaaaabbbababbab
noncomputable def r5abbbabaaaabbbababbb : Panel := {r5abbbabaaaabbbababb with xl := r5abbbabaaaabbbababb.xl.mid r5abbbabaaaabbbababb.xr}
noncomputable def r5abbbabaaaabbbababbba : Panel := {r5abbbabaaaabbbababbb with yr := r5abbbabaaaabbbababbb.yl.mid r5abbbabaaaabbbababbb.yr}
noncomputable def hg5abbbabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbba : SqPack.T5.Geo12.S94fc46f7ff971619.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fc46f7ff971619.valid
theorem cents5abbbabaaaabbbababbba : SqPack.T5.Geo12.S94fc46f7ff971619.fees.pass 5 14 (select hg5abbbabaaaabbbababbba hw) (select vg5abbbabaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbba hg5abbbabaaaabbbababbba vg5abbbabaaaabbbababbba cents5abbbabaaaabbbababbba
noncomputable def r5abbbabaaaabbbababbbb : Panel := {r5abbbabaaaabbbababbb with yl := r5abbbabaaaabbbababbb.yl.mid r5abbbabaaaabbbababbb.yr}
noncomputable def r5abbbabaaaabbbababbbba : Panel := {r5abbbabaaaabbbababbbb with yr := r5abbbabaaaabbbababbbb.yl.mid r5abbbabaaaabbbababbbb.yr}
noncomputable def r5abbbabaaaabbbababbbbaa : Panel := {r5abbbabaaaabbbababbbba with yr := r5abbbabaaaabbbababbbba.yl.mid r5abbbabaaaabbbababbbba.yr}
noncomputable def r5abbbabaaaabbbababbbbaaa : Panel := {r5abbbabaaaabbbababbbbaa with yr := r5abbbabaaaabbbababbbbaa.yl.mid r5abbbabaaaabbbababbbbaa.yr}
noncomputable def hg5abbbabaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbbbaaa : SqPack.T5.Geo12.S1febd207dbeb6484.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1febd207dbeb6484.valid
theorem cents5abbbabaaaabbbababbbbaaa : SqPack.T5.Geo12.S1febd207dbeb6484.fees.pass 5 14 (select hg5abbbabaaaabbbababbbbaaa hw) (select vg5abbbabaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbbbaaa hg5abbbabaaaabbbababbbbaaa vg5abbbabaaaabbbababbbbaaa cents5abbbabaaaabbbababbbbaaa
noncomputable def r5abbbabaaaabbbababbbbaab : Panel := {r5abbbabaaaabbbababbbbaa with yl := r5abbbabaaaabbbababbbbaa.yl.mid r5abbbabaaaabbbababbbbaa.yr}
noncomputable def hg5abbbabaaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbbbaab : SqPack.T5.Geo12.S91db42a3e3c0b30b.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91db42a3e3c0b30b.valid
theorem cents5abbbabaaaabbbababbbbaab : SqPack.T5.Geo12.S91db42a3e3c0b30b.fees.pass 5 14 (select hg5abbbabaaaabbbababbbbaab hw) (select vg5abbbabaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbbbaab hg5abbbabaaaabbbababbbbaab vg5abbbabaaaabbbababbbbaab cents5abbbabaaaabbbababbbbaab
theorem g5abbbabaaaabbbababbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbbaa := cutY (region := r5abbbabaaaabbbababbbbaa) g5abbbabaaaabbbababbbbaaa g5abbbabaaaabbbababbbbaab
noncomputable def r5abbbabaaaabbbababbbbab : Panel := {r5abbbabaaaabbbababbbba with yl := r5abbbabaaaabbbababbbba.yl.mid r5abbbabaaaabbbababbbba.yr}
noncomputable def hg5abbbabaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbbbab : SqPack.T5.Geo12.S7222934134668e9f.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222934134668e9f.valid
theorem cents5abbbabaaaabbbababbbbab : SqPack.T5.Geo12.S7222934134668e9f.fees.pass 5 14 (select hg5abbbabaaaabbbababbbbab hw) (select vg5abbbabaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbbbab hg5abbbabaaaabbbababbbbab vg5abbbabaaaabbbababbbbab cents5abbbabaaaabbbababbbbab
theorem g5abbbabaaaabbbababbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbba := cutY (region := r5abbbabaaaabbbababbbba) g5abbbabaaaabbbababbbbaa g5abbbabaaaabbbababbbbab
noncomputable def r5abbbabaaaabbbababbbbb : Panel := {r5abbbabaaaabbbababbbb with yl := r5abbbabaaaabbbababbbb.yl.mid r5abbbabaaaabbbababbbb.yr}
noncomputable def hg5abbbabaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbababbbbb : SqPack.T5.Geo12.S56c87f9441a65576.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c87f9441a65576.valid
theorem cents5abbbabaaaabbbababbbbb : SqPack.T5.Geo12.S56c87f9441a65576.fees.pass 5 14 (select hg5abbbabaaaabbbababbbbb hw) (select vg5abbbabaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbababbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbababbbbb hg5abbbabaaaabbbababbbbb vg5abbbabaaaabbbababbbbb cents5abbbabaaaabbbababbbbb
theorem g5abbbabaaaabbbababbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbbb := cutY (region := r5abbbabaaaabbbababbbb) g5abbbabaaaabbbababbbba g5abbbabaaaabbbababbbbb
theorem g5abbbabaaaabbbababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababbb := cutY (region := r5abbbabaaaabbbababbb) g5abbbabaaaabbbababbba g5abbbabaaaabbbababbbb
theorem g5abbbabaaaabbbababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbababb := cutX (region := r5abbbabaaaabbbababb) g5abbbabaaaabbbababba g5abbbabaaaabbbababbb
theorem g5abbbabaaaabbbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabab := cutY (region := r5abbbabaaaabbbabab) g5abbbabaaaabbbababa g5abbbabaaaabbbababb
theorem g5abbbabaaaabbbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbaba := cutX (region := r5abbbabaaaabbbaba) g5abbbabaaaabbbabaa g5abbbabaaaabbbabab
noncomputable def r5abbbabaaaabbbabb : Panel := {r5abbbabaaaabbbab with yl := r5abbbabaaaabbbab.yl.mid r5abbbabaaaabbbab.yr}
noncomputable def hg5abbbabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbabb : SqPack.T5.Geo12.S8205f0f0fc82138e.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8205f0f0fc82138e.valid
theorem cents5abbbabaaaabbbabb : SqPack.T5.Geo12.S8205f0f0fc82138e.fees.pass 5 14 (select hg5abbbabaaaabbbabb hw) (select vg5abbbabaaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbabb hg5abbbabaaaabbbabb vg5abbbabaaaabbbabb cents5abbbabaaaabbbabb
theorem g5abbbabaaaabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbab := cutY (region := r5abbbabaaaabbbab) g5abbbabaaaabbbaba g5abbbabaaaabbbabb
theorem g5abbbabaaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbba := cutX (region := r5abbbabaaaabbba) g5abbbabaaaabbbaa g5abbbabaaaabbbab
noncomputable def r5abbbabaaaabbbb : Panel := {r5abbbabaaaabbb with yl := r5abbbabaaaabbb.yl.mid r5abbbabaaaabbb.yr}
noncomputable def hg5abbbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbb : SqPack.T5.Geo12.S1dd339b51dd19884.fees.valid (13/65536) (53/262144) r5abbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd339b51dd19884.valid
theorem cents5abbbabaaaabbbb : SqPack.T5.Geo12.S1dd339b51dd19884.fees.pass 5 14 (select hg5abbbabaaaabbbb hw) (select vg5abbbabaaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbb hg5abbbabaaaabbbb vg5abbbabaaaabbbb cents5abbbabaaaabbbb
theorem g5abbbabaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbb := cutY (region := r5abbbabaaaabbb) g5abbbabaaaabbba g5abbbabaaaabbbb
#print axioms g5abbbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
