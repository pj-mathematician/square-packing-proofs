import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P06702
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P07983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Geo12.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Geo12.S1ad7b0ad778f2dad.fees.pass 15 15 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.valid (1/512) (1/256) r3bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4417344016cfecb.valid
theorem cents3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.pass 15 15 (select hg3bbbaaaaba hw) (select vg3bbbaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaba hg3bbbaaaaba vg3bbbaaaaba cents3bbbaaaaba
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbaa : Panel := {r3bbbaaaabba with yr := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def hg3bbbaaaabbaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.valid (1/512) (1/256) r3bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb99e1247ab54c4.valid
theorem cents3bbbaaaabbaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.pass 15 15 (select hg3bbbaaaabbaa hw) (select vg3bbbaaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaa hg3bbbaaaabbaa vg3bbbaaaabbaa cents3bbbaaaabbaa
noncomputable def r3bbbaaaabbab : Panel := {r3bbbaaaabba with yl := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def r3bbbaaaabbaba : Panel := {r3bbbaaaabbab with xr := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabaa : Panel := {r3bbbaaaabbaba with yr := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def r3bbbaaaabbabaaa : Panel := {r3bbbaaaabbabaa with xr := r3bbbaaaabbabaa.xl.mid r3bbbaaaabbabaa.xr}
noncomputable def hg3bbbaaaabbabaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabaaa : SqPack.T5.Geo12.S4303ad2eed37e968.fees.valid (1/512) (1/256) r3bbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4303ad2eed37e968.valid
theorem cents3bbbaaaabbabaaa : SqPack.T5.Geo12.S4303ad2eed37e968.fees.pass 15 15 (select hg3bbbaaaabbabaaa hw) (select vg3bbbaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbabaaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaaa hg3bbbaaaabbabaaa vg3bbbaaaabbabaaa cents3bbbaaaabbabaaa
noncomputable def r3bbbaaaabbabaab : Panel := {r3bbbaaaabbabaa with xl := r3bbbaaaabbabaa.xl.mid r3bbbaaaabbabaa.xr}
noncomputable def hg3bbbaaaabbabaab : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabaab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.valid (1/512) (1/256) r3bbbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4605ae7a1634a1d3.valid
theorem cents3bbbaaaabbabaab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.pass 15 15 (select hg3bbbaaaabbabaab hw) (select vg3bbbaaaabbabaab vw) = true := by decide +kernel
theorem g3bbbaaaabbabaab : At table 15 15 (1/512) (1/256) r3bbbaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaab hg3bbbaaaabbabaab vg3bbbaaaabbabaab cents3bbbaaaabbabaab
theorem g3bbbaaaabbabaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbabaa := cutX (region := r3bbbaaaabbabaa) g3bbbaaaabbabaaa g3bbbaaaabbabaab
noncomputable def r3bbbaaaabbabab : Panel := {r3bbbaaaabbaba with yl := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def hg3bbbaaaabbabab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabab : SqPack.T5.Geo12.S928c897e5dcf5914.fees.valid (1/512) (1/256) r3bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928c897e5dcf5914.valid
theorem cents3bbbaaaabbabab : SqPack.T5.Geo12.S928c897e5dcf5914.fees.pass 15 15 (select hg3bbbaaaabbabab hw) (select vg3bbbaaaabbabab vw) = true := by decide +kernel
theorem g3bbbaaaabbabab : At table 15 15 (1/512) (1/256) r3bbbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabab hg3bbbaaaabbabab vg3bbbaaaabbabab cents3bbbaaaabbabab
theorem g3bbbaaaabbaba : At table 15 15 (1/512) (1/256) r3bbbaaaabbaba := cutY (region := r3bbbaaaabbaba) g3bbbaaaabbabaa g3bbbaaaabbabab
noncomputable def r3bbbaaaabbabb : Panel := {r3bbbaaaabbab with xl := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabba : Panel := {r3bbbaaaabbabb with yr := r3bbbaaaabbabb.yl.mid r3bbbaaaabbabb.yr}
noncomputable def hg3bbbaaaabbabba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabbabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabbabba : SqPack.T5.Geo12.S4668d281a70a11de.fees.valid (1/512) (1/256) r3bbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4668d281a70a11de.valid
theorem cents3bbbaaaabbabba : SqPack.T5.Geo12.S4668d281a70a11de.fees.pass 15 15 (select hg3bbbaaaabbabba hw) (select vg3bbbaaaabbabba vw) = true := by decide +kernel
theorem g3bbbaaaabbabba : At table 15 15 (1/512) (1/256) r3bbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabba hg3bbbaaaabbabba vg3bbbaaaabbabba cents3bbbaaaabbabba
noncomputable def r3bbbaaaabbabbb : Panel := {r3bbbaaaabbabb with yl := r3bbbaaaabbabb.yl.mid r3bbbaaaabbabb.yr}
noncomputable def r3bbbaaaabbabbba : Panel := {r3bbbaaaabbabbb with xr := r3bbbaaaabbabbb.xl.mid r3bbbaaaabbabbb.xr}
noncomputable def hg3bbbaaaabbabbba : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabbba : SqPack.T5.Geo12.S41274a352c172dcb.fees.valid (1/512) (1/256) r3bbbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41274a352c172dcb.valid
theorem cents3bbbaaaabbabbba : SqPack.T5.Geo12.S41274a352c172dcb.fees.pass 15 15 (select hg3bbbaaaabbabbba hw) (select vg3bbbaaaabbabbba vw) = true := by decide +kernel
theorem g3bbbaaaabbabbba : At table 15 15 (1/512) (1/256) r3bbbaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbba hg3bbbaaaabbabbba vg3bbbaaaabbabbba cents3bbbaaaabbabbba
noncomputable def r3bbbaaaabbabbbb : Panel := {r3bbbaaaabbabbb with xl := r3bbbaaaabbabbb.xl.mid r3bbbaaaabbabbb.xr}
noncomputable def hg3bbbaaaabbabbbb : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabbabbbb : SqPack.T5.Geo12.S73f8bb9f59947ba2.fees.valid (1/512) (1/256) r3bbbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f8bb9f59947ba2.valid
theorem cents3bbbaaaabbabbbb : SqPack.T5.Geo12.S73f8bb9f59947ba2.fees.pass 15 15 (select hg3bbbaaaabbabbbb hw) (select vg3bbbaaaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbabbbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbbb hg3bbbaaaabbabbbb vg3bbbaaaabbabbbb cents3bbbaaaabbabbbb
theorem g3bbbaaaabbabbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbabbb := cutX (region := r3bbbaaaabbabbb) g3bbbaaaabbabbba g3bbbaaaabbabbbb
theorem g3bbbaaaabbabb : At table 15 15 (1/512) (1/256) r3bbbaaaabbabb := cutY (region := r3bbbaaaabbabb) g3bbbaaaabbabba g3bbbaaaabbabbb
theorem g3bbbaaaabbab : At table 15 15 (1/512) (1/256) r3bbbaaaabbab := cutX (region := r3bbbaaaabbab) g3bbbaaaabbaba g3bbbaaaabbabb
theorem g3bbbaaaabba : At table 15 15 (1/512) (1/256) r3bbbaaaabba := cutY (region := r3bbbaaaabba) g3bbbaaaabbaa g3bbbaaaabbab
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.valid (1/512) (1/256) r3bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ebad8076ce0cb7.valid
theorem cents3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.pass 15 15 (select hg3bbbaaaabbb hw) (select vg3bbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbb hg3bbbaaaabbb vg3bbbaaaabbb cents3bbbaaaabbb
theorem g3bbbaaaabb : At table 15 15 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 15 (1/512) (1/256) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Geo12.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaba : SqPack.T5.Geo12.S66f6fb6c07c2b33a.fees.pass 15 15 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.valid (1/512) (1/256) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087f01d5f7cb569e.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.pass 15 15 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 15 15 (1/512) (1/256) r3bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177f20196bb9aa21.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.pass 15 15 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 15 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with yr := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with xr := r3bbbaaabbbba.xl.mid r3bbbaaabbbba.xr}
noncomputable def r3bbbaaabbbbaaa : Panel := {r3bbbaaabbbbaa with yr := r3bbbaaabbbbaa.yl.mid r3bbbaaabbbbaa.yr}
noncomputable def hg3bbbaaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbaaa : SqPack.T5.Geo12.Sc230adfb4d4bc7d9.fees.valid (1/512) (1/256) r3bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc230adfb4d4bc7d9.valid
theorem cents3bbbaaabbbbaaa : SqPack.T5.Geo12.Sc230adfb4d4bc7d9.fees.pass 15 15 (select hg3bbbaaabbbbaaa hw) (select vg3bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaaa hg3bbbaaabbbbaaa vg3bbbaaabbbbaaa cents3bbbaaabbbbaaa
noncomputable def r3bbbaaabbbbaab : Panel := {r3bbbaaabbbbaa with yl := r3bbbaaabbbbaa.yl.mid r3bbbaaabbbbaa.yr}
noncomputable def hg3bbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaab : SqPack.T5.Geo12.S79ee805527f7d2f9.fees.valid (1/512) (1/256) r3bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee805527f7d2f9.valid
theorem cents3bbbaaabbbbaab : SqPack.T5.Geo12.S79ee805527f7d2f9.fees.pass 15 15 (select hg3bbbaaabbbbaab hw) (select vg3bbbaaabbbbaab vw) = true := by decide +kernel
theorem g3bbbaaabbbbaab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaab hg3bbbaaabbbbaab vg3bbbaaabbbbaab cents3bbbaaabbbbaab
theorem g3bbbaaabbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaa := cutY (region := r3bbbaaabbbbaa) g3bbbaaabbbbaaa g3bbbaaabbbbaab
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with xl := r3bbbaaabbbba.xl.mid r3bbbaaabbbba.xr}
noncomputable def hg3bbbaaabbbbab : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbab : SqPack.T5.Geo12.Sffc232db0e7c0e20.fees.valid (1/512) (1/256) r3bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc232db0e7c0e20.valid
theorem cents3bbbaaabbbbab : SqPack.T5.Geo12.Sffc232db0e7c0e20.fees.pass 15 15 (select hg3bbbaaabbbbab hw) (select vg3bbbaaabbbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbab hg3bbbaaabbbbab vg3bbbaaabbbbab cents3bbbaaabbbbab
theorem g3bbbaaabbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbba := cutX (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with yl := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with yr := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def r3bbbaaabbbbbaa : Panel := {r3bbbaaabbbbba with xr := r3bbbaaabbbbba.xl.mid r3bbbaaabbbbba.xr}
noncomputable def hg3bbbaaabbbbbaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbbaa : SqPack.T5.Geo12.S1f71daa0e75fccda.fees.valid (1/512) (1/256) r3bbbaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f71daa0e75fccda.valid
theorem cents3bbbaaabbbbbaa : SqPack.T5.Geo12.S1f71daa0e75fccda.fees.pass 15 15 (select hg3bbbaaabbbbbaa hw) (select vg3bbbaaabbbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbaa hg3bbbaaabbbbbaa vg3bbbaaabbbbbaa cents3bbbaaabbbbbaa
noncomputable def r3bbbaaabbbbbab : Panel := {r3bbbaaabbbbba with xl := r3bbbaaabbbbba.xl.mid r3bbbaaabbbbba.xr}
noncomputable def hg3bbbaaabbbbbab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbab : SqPack.T5.Geo12.S8855de7f084805ad.fees.valid (1/512) (1/256) r3bbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8855de7f084805ad.valid
theorem cents3bbbaaabbbbbab : SqPack.T5.Geo12.S8855de7f084805ad.fees.pass 15 15 (select hg3bbbaaabbbbbab hw) (select vg3bbbaaabbbbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbab hg3bbbaaabbbbbab vg3bbbaaabbbbbab cents3bbbaaabbbbbab
theorem g3bbbaaabbbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbba := cutX (region := r3bbbaaabbbbba) g3bbbaaabbbbbaa g3bbbaaabbbbbab
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with yl := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def hg3bbbaaabbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbb : SqPack.T5.Geo12.Sa5bdb940b1578d43.fees.valid (1/512) (1/256) r3bbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bdb940b1578d43.valid
theorem cents3bbbaaabbbbbb : SqPack.T5.Geo12.Sa5bdb940b1578d43.fees.pass 15 15 (select hg3bbbaaabbbbbb hw) (select vg3bbbaaabbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbb hg3bbbaaabbbbbb vg3bbbaaabbbbbb cents3bbbaaabbbbbb
theorem g3bbbaaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbb := cutY (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbb := cutY (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 15 (1/512) (1/256) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 15 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with yr := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with xr := r3bbbaabaaa.xl.mid r3bbbaabaaa.xr}
noncomputable def r3bbbaabaaaaa : Panel := {r3bbbaabaaaa with yr := r3bbbaabaaaa.yl.mid r3bbbaabaaaa.yr}
noncomputable def hg3bbbaabaaaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaa : SqPack.T5.Geo12.Se7cb8bdb01b46e7a.fees.valid (1/512) (1/256) r3bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cb8bdb01b46e7a.valid
theorem cents3bbbaabaaaaa : SqPack.T5.Geo12.Se7cb8bdb01b46e7a.fees.pass 15 15 (select hg3bbbaabaaaaa hw) (select vg3bbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaa hg3bbbaabaaaaa vg3bbbaabaaaaa cents3bbbaabaaaaa
noncomputable def r3bbbaabaaaab : Panel := {r3bbbaabaaaa with yl := r3bbbaabaaaa.yl.mid r3bbbaabaaaa.yr}
noncomputable def r3bbbaabaaaaba : Panel := {r3bbbaabaaaab with yr := r3bbbaabaaaab.yl.mid r3bbbaabaaaab.yr}
noncomputable def hg3bbbaabaaaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaba : SqPack.T5.Geo12.S8a106203f440e787.fees.valid (1/512) (1/256) r3bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a106203f440e787.valid
theorem cents3bbbaabaaaaba : SqPack.T5.Geo12.S8a106203f440e787.fees.pass 15 15 (select hg3bbbaabaaaaba hw) (select vg3bbbaabaaaaba vw) = true := by decide +kernel
theorem g3bbbaabaaaaba : At table 15 15 (1/512) (1/256) r3bbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaba hg3bbbaabaaaaba vg3bbbaabaaaaba cents3bbbaabaaaaba
noncomputable def r3bbbaabaaaabb : Panel := {r3bbbaabaaaab with yl := r3bbbaabaaaab.yl.mid r3bbbaabaaaab.yr}
noncomputable def r3bbbaabaaaabba : Panel := {r3bbbaabaaaabb with yr := r3bbbaabaaaabb.yl.mid r3bbbaabaaaabb.yr}
noncomputable def hg3bbbaabaaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaabba : SqPack.T5.Geo12.S3cc7a4bbf2f154d0.fees.valid (1/512) (1/256) r3bbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc7a4bbf2f154d0.valid
theorem cents3bbbaabaaaabba : SqPack.T5.Geo12.S3cc7a4bbf2f154d0.fees.pass 15 15 (select hg3bbbaabaaaabba hw) (select vg3bbbaabaaaabba vw) = true := by decide +kernel
theorem g3bbbaabaaaabba : At table 15 15 (1/512) (1/256) r3bbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaabba hg3bbbaabaaaabba vg3bbbaabaaaabba cents3bbbaabaaaabba
noncomputable def r3bbbaabaaaabbb : Panel := {r3bbbaabaaaabb with yl := r3bbbaabaaaabb.yl.mid r3bbbaabaaaabb.yr}
noncomputable def hg3bbbaabaaaabbb : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaabbb : SqPack.T5.Geo12.Sd25bded95f7e10c2.fees.valid (1/512) (1/256) r3bbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25bded95f7e10c2.valid
theorem cents3bbbaabaaaabbb : SqPack.T5.Geo12.Sd25bded95f7e10c2.fees.pass 15 15 (select hg3bbbaabaaaabbb hw) (select vg3bbbaabaaaabbb vw) = true := by decide +kernel
theorem g3bbbaabaaaabbb : At table 15 15 (1/512) (1/256) r3bbbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaabbb hg3bbbaabaaaabbb vg3bbbaabaaaabbb cents3bbbaabaaaabbb
theorem g3bbbaabaaaabb : At table 15 15 (1/512) (1/256) r3bbbaabaaaabb := cutY (region := r3bbbaabaaaabb) g3bbbaabaaaabba g3bbbaabaaaabbb
theorem g3bbbaabaaaab : At table 15 15 (1/512) (1/256) r3bbbaabaaaab := cutY (region := r3bbbaabaaaab) g3bbbaabaaaaba g3bbbaabaaaabb
theorem g3bbbaabaaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaa := cutY (region := r3bbbaabaaaa) g3bbbaabaaaaa g3bbbaabaaaab
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with xl := r3bbbaabaaa.xl.mid r3bbbaabaaa.xr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaab : SqPack.T5.Geo12.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951f822d707765da.valid
theorem cents3bbbaabaaab : SqPack.T5.Geo12.S951f822d707765da.fees.pass 15 15 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 15 15 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaa := cutX (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with yl := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def hg3bbbaabaab : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaab : SqPack.T5.Geo12.S03526174c21ada84.fees.valid (1/512) (1/256) r3bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03526174c21ada84.valid
theorem cents3bbbaabaab : SqPack.T5.Geo12.S03526174c21ada84.fees.pass 15 15 (select hg3bbbaabaab hw) (select vg3bbbaabaab vw) = true := by decide +kernel
theorem g3bbbaabaab : At table 15 15 (1/512) (1/256) r3bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaab hg3bbbaabaab vg3bbbaabaab cents3bbbaabaab
theorem g3bbbaabaa : At table 15 15 (1/512) (1/256) r3bbbaabaa := cutY (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with yr := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababaa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaa : SqPack.T5.Geo12.S5f2166a569ec6140.fees.valid (1/512) (1/256) r3bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2166a569ec6140.valid
theorem cents3bbbaababaa : SqPack.T5.Geo12.S5f2166a569ec6140.fees.pass 15 15 (select hg3bbbaababaa hw) (select vg3bbbaababaa vw) = true := by decide +kernel
theorem g3bbbaababaa : At table 15 15 (1/512) (1/256) r3bbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaa hg3bbbaababaa vg3bbbaababaa cents3bbbaababaa
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[1,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Geo12.Sc8fa7471411f860c.fees.valid (1/512) (1/256) r3bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fa7471411f860c.valid
theorem cents3bbbaababab : SqPack.T5.Geo12.Sc8fa7471411f860c.fees.pass 15 15 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 15 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 15 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with yl := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Geo12.Sa648fad9beb29068.fees.valid (1/512) (1/256) r3bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa648fad9beb29068.valid
theorem cents3bbbaababb : SqPack.T5.Geo12.Sa648fad9beb29068.fees.pass 15 15 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 15 15 (1/512) (1/256) r3bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 15 15 (1/512) (1/256) r3bbbaabab := cutY (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 15 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Geo12.S056058f96d9e47b3.fees.valid (1/512) (1/256) r3bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056058f96d9e47b3.valid
theorem cents3bbbaabbaa : SqPack.T5.Geo12.S056058f96d9e47b3.fees.pass 15 15 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 15 15 (1/512) (1/256) r3bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabaa : Panel := {r3bbbaabbaba with yr := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaa : SqPack.T5.Geo12.Sf59cec19d5212238.fees.valid (1/512) (1/256) r3bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59cec19d5212238.valid
theorem cents3bbbaabbabaa : SqPack.T5.Geo12.Sf59cec19d5212238.fees.pass 15 15 (select hg3bbbaabbabaa hw) (select vg3bbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbaabbabaa : At table 15 15 (1/512) (1/256) r3bbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaa hg3bbbaabbabaa vg3bbbaabbabaa cents3bbbaabbabaa
noncomputable def r3bbbaabbabab : Panel := {r3bbbaabbaba with yl := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def r3bbbaabbababa : Panel := {r3bbbaabbabab with xr := r3bbbaabbabab.xl.mid r3bbbaabbabab.xr}
noncomputable def hg3bbbaabbababa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbababa : SqPack.T5.Geo12.S4e9056622960add8.fees.valid (1/512) (1/256) r3bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9056622960add8.valid
theorem cents3bbbaabbababa : SqPack.T5.Geo12.S4e9056622960add8.fees.pass 15 15 (select hg3bbbaabbababa hw) (select vg3bbbaabbababa vw) = true := by decide +kernel
theorem g3bbbaabbababa : At table 15 15 (1/512) (1/256) r3bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbababa hg3bbbaabbababa vg3bbbaabbababa cents3bbbaabbababa
noncomputable def r3bbbaabbababb : Panel := {r3bbbaabbabab with xl := r3bbbaabbabab.xl.mid r3bbbaabbabab.xr}
noncomputable def hg3bbbaabbababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbababb : SqPack.T5.Geo12.S70440ba5ffb6074c.fees.valid (1/512) (1/256) r3bbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70440ba5ffb6074c.valid
theorem cents3bbbaabbababb : SqPack.T5.Geo12.S70440ba5ffb6074c.fees.pass 15 15 (select hg3bbbaabbababb hw) (select vg3bbbaabbababb vw) = true := by decide +kernel
theorem g3bbbaabbababb : At table 15 15 (1/512) (1/256) r3bbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbababb hg3bbbaabbababb vg3bbbaabbababb cents3bbbaabbababb
theorem g3bbbaabbabab : At table 15 15 (1/512) (1/256) r3bbbaabbabab := cutX (region := r3bbbaabbabab) g3bbbaabbababa g3bbbaabbababb
theorem g3bbbaabbaba : At table 15 15 (1/512) (1/256) r3bbbaabbaba := cutY (region := r3bbbaabbaba) g3bbbaabbabaa g3bbbaabbabab
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaabbabb : SqPack.T5.Geo12.Sfa061e5a08418cf4.fees.valid (1/512) (1/256) r3bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa061e5a08418cf4.valid
theorem cents3bbbaabbabb : SqPack.T5.Geo12.Sfa061e5a08418cf4.fees.pass 15 15 (select hg3bbbaabbabb hw) (select vg3bbbaabbabb vw) = true := by decide +kernel
theorem g3bbbaabbabb : At table 15 15 (1/512) (1/256) r3bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabb hg3bbbaabbabb vg3bbbaabbabb cents3bbbaabbabb
theorem g3bbbaabbab : At table 15 15 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 15 (1/512) (1/256) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbba : SqPack.T5.Geo12.S12d0fe38d7042706.fees.valid (1/512) (1/256) r3bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d0fe38d7042706.valid
theorem cents3bbbaabbba : SqPack.T5.Geo12.S12d0fe38d7042706.fees.pass 15 15 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 15 15 (1/512) (1/256) r3bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbb : SqPack.T5.Geo12.S04325452d6fd4f8c.fees.valid (1/512) (1/256) r3bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04325452d6fd4f8c.valid
theorem cents3bbbaabbbb : SqPack.T5.Geo12.S04325452d6fd4f8c.fees.pass 15 15 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbbb : At table 15 15 (1/512) (1/256) r3bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
theorem g3bbbaabbb : At table 15 15 (1/512) (1/256) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 15 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 15 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 15 15 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S0d2f2b1145378ab8.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2f2b1145378ab8.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S0d2f2b1145378ab8.fees.pass 15 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 15 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with xr := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaaa : Panel := {r3bbbabbaaaa with xr := r3bbbabbaaaa.xl.mid r3bbbabbaaaa.xr}
noncomputable def hg3bbbabbaaaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaa : SqPack.T5.Geo12.S8f9489e2c28e6a1f.fees.valid (1/512) (1/256) r3bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9489e2c28e6a1f.valid
theorem cents3bbbabbaaaaa : SqPack.T5.Geo12.S8f9489e2c28e6a1f.fees.pass 15 15 (select hg3bbbabbaaaaa hw) (select vg3bbbabbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaa hg3bbbabbaaaaa vg3bbbabbaaaaa cents3bbbabbaaaaa
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with xl := r3bbbabbaaaa.xl.mid r3bbbabbaaaa.xr}
noncomputable def r3bbbabbaaaaba : Panel := {r3bbbabbaaaab with yr := r3bbbabbaaaab.yl.mid r3bbbabbaaaab.yr}
noncomputable def hg3bbbabbaaaaba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaba : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.valid (1/512) (1/256) r3bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba903f71cd4ad402.valid
theorem cents3bbbabbaaaaba : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.pass 15 15 (select hg3bbbabbaaaaba hw) (select vg3bbbabbaaaaba vw) = true := by decide +kernel
theorem g3bbbabbaaaaba : At table 15 15 (1/512) (1/256) r3bbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaba hg3bbbabbaaaaba vg3bbbabbaaaaba cents3bbbabbaaaaba
noncomputable def r3bbbabbaaaabb : Panel := {r3bbbabbaaaab with yl := r3bbbabbaaaab.yl.mid r3bbbabbaaaab.yr}
noncomputable def hg3bbbabbaaaabb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaaaabb : SqPack.T5.Geo12.S4bec1d76c13ba4aa.fees.valid (1/512) (1/256) r3bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bec1d76c13ba4aa.valid
theorem cents3bbbabbaaaabb : SqPack.T5.Geo12.S4bec1d76c13ba4aa.fees.pass 15 15 (select hg3bbbabbaaaabb hw) (select vg3bbbabbaaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaaabb : At table 15 15 (1/512) (1/256) r3bbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaabb hg3bbbabbaaaabb vg3bbbabbaaaabb cents3bbbabbaaaabb
theorem g3bbbabbaaaab : At table 15 15 (1/512) (1/256) r3bbbabbaaaab := cutY (region := r3bbbabbaaaab) g3bbbabbaaaaba g3bbbabbaaaabb
theorem g3bbbabbaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaaa := cutX (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with xl := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def hg3bbbabbaaab : List (List ℕ) := [[0,0,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaab : SqPack.T5.Geo12.Saa64009173d4b8f4.fees.valid (1/512) (1/256) r3bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa64009173d4b8f4.valid
theorem cents3bbbabbaaab : SqPack.T5.Geo12.Saa64009173d4b8f4.fees.pass 15 15 (select hg3bbbabbaaab hw) (select vg3bbbabbaaab vw) = true := by decide +kernel
theorem g3bbbabbaaab : At table 15 15 (1/512) (1/256) r3bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaab hg3bbbabbaaab vg3bbbabbaaab cents3bbbabbaaab
theorem g3bbbabbaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaa := cutX (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaab : SqPack.T5.Geo12.Sbd1cb1846d226286.fees.valid (1/512) (1/256) r3bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1cb1846d226286.valid
theorem cents3bbbabbaab : SqPack.T5.Geo12.Sbd1cb1846d226286.fees.pass 15 15 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 15 15 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 15 15 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Geo12.S1e8b73958881bd3d.fees.valid (1/512) (1/256) r3bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8b73958881bd3d.valid
theorem cents3bbbabbabaa : SqPack.T5.Geo12.S1e8b73958881bd3d.fees.pass 15 15 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 15 15 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def r3bbbabbababa : Panel := {r3bbbabbabab with yr := r3bbbabbabab.yl.mid r3bbbabbabab.yr}
noncomputable def hg3bbbabbababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababa : SqPack.T5.Geo12.S1384ab6ac0f4a4ef.fees.valid (1/512) (1/256) r3bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1384ab6ac0f4a4ef.valid
theorem cents3bbbabbababa : SqPack.T5.Geo12.S1384ab6ac0f4a4ef.fees.pass 15 15 (select hg3bbbabbababa hw) (select vg3bbbabbababa vw) = true := by decide +kernel
theorem g3bbbabbababa : At table 15 15 (1/512) (1/256) r3bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababa hg3bbbabbababa vg3bbbabbababa cents3bbbabbababa
noncomputable def r3bbbabbababb : Panel := {r3bbbabbabab with yl := r3bbbabbabab.yl.mid r3bbbabbabab.yr}
noncomputable def hg3bbbabbababb : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababb : SqPack.T5.Geo12.S8edd1043dd3fe69c.fees.valid (1/512) (1/256) r3bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edd1043dd3fe69c.valid
theorem cents3bbbabbababb : SqPack.T5.Geo12.S8edd1043dd3fe69c.fees.pass 15 15 (select hg3bbbabbababb hw) (select vg3bbbabbababb vw) = true := by decide +kernel
theorem g3bbbabbababb : At table 15 15 (1/512) (1/256) r3bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababb hg3bbbabbababb vg3bbbabbababb cents3bbbabbababb
theorem g3bbbabbabab : At table 15 15 (1/512) (1/256) r3bbbabbabab := cutY (region := r3bbbabbabab) g3bbbabbababa g3bbbabbababb
theorem g3bbbabbaba : At table 15 15 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def hg3bbbabbabb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbabb : SqPack.T5.Geo12.Sa2c10069952522c7.fees.valid (1/512) (1/256) r3bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c10069952522c7.valid
theorem cents3bbbabbabb : SqPack.T5.Geo12.Sa2c10069952522c7.fees.pass 15 15 (select hg3bbbabbabb hw) (select vg3bbbabbabb vw) = true := by decide +kernel
theorem g3bbbabbabb : At table 15 15 (1/512) (1/256) r3bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabb hg3bbbabbabb vg3bbbabbabb cents3bbbabbabb
theorem g3bbbabbab : At table 15 15 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 15 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8311388000efa.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.Sc8c8311388000efa.fees.pass 15 15 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 15 15 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo12.Saa2ce3513253c456.fees.valid (1/512) (1/256) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ce3513253c456.valid
theorem cents3bbbabbbba : SqPack.T5.Geo12.Saa2ce3513253c456.fees.pass 15 15 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 15 15 (1/512) (1/256) r3bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Geo12.Sdcdf15b900bd629f.fees.valid (1/512) (1/256) r3bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdf15b900bd629f.valid
theorem cents3bbbabbbbb : SqPack.T5.Geo12.Sdcdf15b900bd629f.fees.pass 15 15 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 15 15 (1/512) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 15 15 (1/512) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 15 15 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 15 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 15 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 15 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell20.Alt15N15B0
