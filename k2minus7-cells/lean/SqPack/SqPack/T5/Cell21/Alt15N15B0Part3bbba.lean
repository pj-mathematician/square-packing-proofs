import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P06703
import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Geo12.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Geo12.S1ad7b0ad778f2dad.fees.pass 15 15 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.valid (1/512) (1/256) r3bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4417344016cfecb.valid
theorem cents3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.pass 15 15 (select hg3bbbaaaaba hw) (select vg3bbbaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaba hg3bbbaaaaba vg3bbbaaaaba cents3bbbaaaaba
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbaa : Panel := {r3bbbaaaabba with yr := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def hg3bbbaaaabbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.valid (1/512) (1/256) r3bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb99e1247ab54c4.valid
theorem cents3bbbaaaabbaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.pass 15 15 (select hg3bbbaaaabbaa hw) (select vg3bbbaaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaa hg3bbbaaaabbaa vg3bbbaaaabbaa cents3bbbaaaabbaa
noncomputable def r3bbbaaaabbab : Panel := {r3bbbaaaabba with yl := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def r3bbbaaaabbaba : Panel := {r3bbbaaaabbab with xr := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabaa : Panel := {r3bbbaaaabbaba with yr := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def r3bbbaaaabbabaaa : Panel := {r3bbbaaaabbabaa with xr := r3bbbaaaabbabaa.xl.mid r3bbbaaaabbabaa.xr}
noncomputable def hg3bbbaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabaaa : SqPack.T5.Geo12.S4303ad2eed37e968.fees.valid (1/512) (1/256) r3bbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4303ad2eed37e968.valid
theorem cents3bbbaaaabbabaaa : SqPack.T5.Geo12.S4303ad2eed37e968.fees.pass 15 15 (select hg3bbbaaaabbabaaa hw) (select vg3bbbaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbabaaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaaa hg3bbbaaaabbabaaa vg3bbbaaaabbabaaa cents3bbbaaaabbabaaa
noncomputable def r3bbbaaaabbabaab : Panel := {r3bbbaaaabbabaa with xl := r3bbbaaaabbabaa.xl.mid r3bbbaaaabbabaa.xr}
noncomputable def hg3bbbaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabaab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.valid (1/512) (1/256) r3bbbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4605ae7a1634a1d3.valid
theorem cents3bbbaaaabbabaab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.pass 15 15 (select hg3bbbaaaabbabaab hw) (select vg3bbbaaaabbabaab vw) = true := by decide +kernel
theorem g3bbbaaaabbabaab : At table 15 15 (1/512) (1/256) r3bbbaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaab hg3bbbaaaabbabaab vg3bbbaaaabbabaab cents3bbbaaaabbabaab
theorem g3bbbaaaabbabaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbabaa := cutX (region := r3bbbaaaabbabaa) g3bbbaaaabbabaaa g3bbbaaaabbabaab
noncomputable def r3bbbaaaabbabab : Panel := {r3bbbaaaabbaba with yl := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def hg3bbbaaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabab : SqPack.T5.Geo12.S928c897e5dcf5914.fees.valid (1/512) (1/256) r3bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928c897e5dcf5914.valid
theorem cents3bbbaaaabbabab : SqPack.T5.Geo12.S928c897e5dcf5914.fees.pass 15 15 (select hg3bbbaaaabbabab hw) (select vg3bbbaaaabbabab vw) = true := by decide +kernel
theorem g3bbbaaaabbabab : At table 15 15 (1/512) (1/256) r3bbbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabab hg3bbbaaaabbabab vg3bbbaaaabbabab cents3bbbaaaabbabab
theorem g3bbbaaaabbaba : At table 15 15 (1/512) (1/256) r3bbbaaaabbaba := cutY (region := r3bbbaaaabbaba) g3bbbaaaabbabaa g3bbbaaaabbabab
noncomputable def r3bbbaaaabbabb : Panel := {r3bbbaaaabbab with xl := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabba : Panel := {r3bbbaaaabbabb with xr := r3bbbaaaabbabb.xl.mid r3bbbaaaabbabb.xr}
noncomputable def r3bbbaaaabbabbaa : Panel := {r3bbbaaaabbabba with yr := r3bbbaaaabbabba.yl.mid r3bbbaaaabbabba.yr}
noncomputable def hg3bbbaaaabbabbaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabbaa : SqPack.T5.Geo12.S7b33e512c4c4b5f4.fees.valid (1/512) (1/256) r3bbbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b33e512c4c4b5f4.valid
theorem cents3bbbaaaabbabbaa : SqPack.T5.Geo12.S7b33e512c4c4b5f4.fees.pass 15 15 (select hg3bbbaaaabbabbaa hw) (select vg3bbbaaaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbabbaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbaa hg3bbbaaaabbabbaa vg3bbbaaaabbabbaa cents3bbbaaaabbabbaa
noncomputable def r3bbbaaaabbabbab : Panel := {r3bbbaaaabbabba with yl := r3bbbaaaabbabba.yl.mid r3bbbaaaabbabba.yr}
noncomputable def hg3bbbaaaabbabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabbab : SqPack.T5.Geo12.S41274a352c172dcb.fees.valid (1/512) (1/256) r3bbbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41274a352c172dcb.valid
theorem cents3bbbaaaabbabbab : SqPack.T5.Geo12.S41274a352c172dcb.fees.pass 15 15 (select hg3bbbaaaabbabbab hw) (select vg3bbbaaaabbabbab vw) = true := by decide +kernel
theorem g3bbbaaaabbabbab : At table 15 15 (1/512) (1/256) r3bbbaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbab hg3bbbaaaabbabbab vg3bbbaaaabbabbab cents3bbbaaaabbabbab
theorem g3bbbaaaabbabba : At table 15 15 (1/512) (1/256) r3bbbaaaabbabba := cutY (region := r3bbbaaaabbabba) g3bbbaaaabbabbaa g3bbbaaaabbabbab
noncomputable def r3bbbaaaabbabbb : Panel := {r3bbbaaaabbabb with xl := r3bbbaaaabbabb.xl.mid r3bbbaaaabbabb.xr}
noncomputable def hg3bbbaaaabbabbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabbb : SqPack.T5.Geo12.S60b9816d2400502f.fees.valid (1/512) (1/256) r3bbbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b9816d2400502f.valid
theorem cents3bbbaaaabbabbb : SqPack.T5.Geo12.S60b9816d2400502f.fees.pass 15 15 (select hg3bbbaaaabbabbb hw) (select vg3bbbaaaabbabbb vw) = true := by decide +kernel
theorem g3bbbaaaabbabbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbb hg3bbbaaaabbabbb vg3bbbaaaabbabbb cents3bbbaaaabbabbb
theorem g3bbbaaaabbabb : At table 15 15 (1/512) (1/256) r3bbbaaaabbabb := cutX (region := r3bbbaaaabbabb) g3bbbaaaabbabba g3bbbaaaabbabbb
theorem g3bbbaaaabbab : At table 15 15 (1/512) (1/256) r3bbbaaaabbab := cutX (region := r3bbbaaaabbab) g3bbbaaaabbaba g3bbbaaaabbabb
theorem g3bbbaaaabba : At table 15 15 (1/512) (1/256) r3bbbaaaabba := cutY (region := r3bbbaaaabba) g3bbbaaaabbaa g3bbbaaaabbab
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.valid (1/512) (1/256) r3bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ebad8076ce0cb7.valid
theorem cents3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.pass 15 15 (select hg3bbbaaaabbb hw) (select vg3bbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbb hg3bbbaaaabbb vg3bbbaaaabbb cents3bbbaaaabbb
theorem g3bbbaaaabb : At table 15 15 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 15 (1/512) (1/256) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Geo12.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaba : SqPack.T5.Geo12.S66f6fb6c07c2b33a.fees.pass 15 15 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.valid (1/512) (1/256) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087f01d5f7cb569e.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.pass 15 15 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 15 15 (1/512) (1/256) r3bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177f20196bb9aa21.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.pass 15 15 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 15 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with yr := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with xr := r3bbbaaabbbba.xl.mid r3bbbaaabbbba.xr}
noncomputable def r3bbbaaabbbbaaa : Panel := {r3bbbaaabbbbaa with yr := r3bbbaaabbbbaa.yl.mid r3bbbaaabbbbaa.yr}
noncomputable def hg3bbbaaabbbbaaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaaa : SqPack.T5.Geo12.Sc230adfb4d4bc7d9.fees.valid (1/512) (1/256) r3bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc230adfb4d4bc7d9.valid
theorem cents3bbbaaabbbbaaa : SqPack.T5.Geo12.Sc230adfb4d4bc7d9.fees.pass 15 15 (select hg3bbbaaabbbbaaa hw) (select vg3bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaaa hg3bbbaaabbbbaaa vg3bbbaaabbbbaaa cents3bbbaaabbbbaaa
noncomputable def r3bbbaaabbbbaab : Panel := {r3bbbaaabbbbaa with yl := r3bbbaaabbbbaa.yl.mid r3bbbaaabbbbaa.yr}
noncomputable def hg3bbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaab : SqPack.T5.Geo12.S79ee805527f7d2f9.fees.valid (1/512) (1/256) r3bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee805527f7d2f9.valid
theorem cents3bbbaaabbbbaab : SqPack.T5.Geo12.S79ee805527f7d2f9.fees.pass 15 15 (select hg3bbbaaabbbbaab hw) (select vg3bbbaaabbbbaab vw) = true := by decide +kernel
theorem g3bbbaaabbbbaab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaab hg3bbbaaabbbbaab vg3bbbaaabbbbaab cents3bbbaaabbbbaab
theorem g3bbbaaabbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaa := cutY (region := r3bbbaaabbbbaa) g3bbbaaabbbbaaa g3bbbaaabbbbaab
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with xl := r3bbbaaabbbba.xl.mid r3bbbaaabbbba.xr}
noncomputable def hg3bbbaaabbbbab : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbab : SqPack.T5.Geo12.Sffc232db0e7c0e20.fees.valid (1/512) (1/256) r3bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc232db0e7c0e20.valid
theorem cents3bbbaaabbbbab : SqPack.T5.Geo12.Sffc232db0e7c0e20.fees.pass 15 15 (select hg3bbbaaabbbbab hw) (select vg3bbbaaabbbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbab hg3bbbaaabbbbab vg3bbbaaabbbbab cents3bbbaaabbbbab
theorem g3bbbaaabbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbba := cutX (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with yl := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with yr := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def r3bbbaaabbbbbaa : Panel := {r3bbbaaabbbbba with xr := r3bbbaaabbbbba.xl.mid r3bbbaaabbbbba.xr}
noncomputable def hg3bbbaaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbaa : SqPack.T5.Geo12.S1f71daa0e75fccda.fees.valid (1/512) (1/256) r3bbbaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f71daa0e75fccda.valid
theorem cents3bbbaaabbbbbaa : SqPack.T5.Geo12.S1f71daa0e75fccda.fees.pass 15 15 (select hg3bbbaaabbbbbaa hw) (select vg3bbbaaabbbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbaa hg3bbbaaabbbbbaa vg3bbbaaabbbbbaa cents3bbbaaabbbbbaa
noncomputable def r3bbbaaabbbbbab : Panel := {r3bbbaaabbbbba with xl := r3bbbaaabbbbba.xl.mid r3bbbaaabbbbba.xr}
noncomputable def hg3bbbaaabbbbbab : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbab : SqPack.T5.Geo12.S8855de7f084805ad.fees.valid (1/512) (1/256) r3bbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8855de7f084805ad.valid
theorem cents3bbbaaabbbbbab : SqPack.T5.Geo12.S8855de7f084805ad.fees.pass 15 15 (select hg3bbbaaabbbbbab hw) (select vg3bbbaaabbbbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbab hg3bbbaaabbbbbab vg3bbbaaabbbbbab cents3bbbaaabbbbbab
theorem g3bbbaaabbbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbba := cutX (region := r3bbbaaabbbbba) g3bbbaaabbbbbaa g3bbbaaabbbbbab
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with yl := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def hg3bbbaaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbb : SqPack.T5.Geo12.Sa5bdb940b1578d43.fees.valid (1/512) (1/256) r3bbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bdb940b1578d43.valid
theorem cents3bbbaaabbbbbb : SqPack.T5.Geo12.Sa5bdb940b1578d43.fees.pass 15 15 (select hg3bbbaaabbbbbb hw) (select vg3bbbaaabbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbb hg3bbbaaabbbbbb vg3bbbaaabbbbbb cents3bbbaaabbbbbb
theorem g3bbbaaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbb := cutY (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbb := cutY (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 15 (1/512) (1/256) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 15 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaa : SqPack.T5.Geo12.Sc27fd19456ef5420.fees.valid (1/512) (1/256) r3bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27fd19456ef5420.valid
theorem cents3bbbaabaaaa : SqPack.T5.Geo12.Sc27fd19456ef5420.fees.pass 15 15 (select hg3bbbaabaaaa hw) (select vg3bbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaa hg3bbbaabaaaa vg3bbbaabaaaa cents3bbbaabaaaa
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def r3bbbaabaaaba : Panel := {r3bbbaabaaab with yr := r3bbbaabaaab.yl.mid r3bbbaabaaab.yr}
noncomputable def hg3bbbaabaaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaba : SqPack.T5.Geo12.Sb27be9fe1a28f2f4.fees.valid (1/512) (1/256) r3bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27be9fe1a28f2f4.valid
theorem cents3bbbaabaaaba : SqPack.T5.Geo12.Sb27be9fe1a28f2f4.fees.pass 15 15 (select hg3bbbaabaaaba hw) (select vg3bbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbaabaaaba : At table 15 15 (1/512) (1/256) r3bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaba hg3bbbaabaaaba vg3bbbaabaaaba cents3bbbaabaaaba
noncomputable def r3bbbaabaaabb : Panel := {r3bbbaabaaab with yl := r3bbbaabaaab.yl.mid r3bbbaabaaab.yr}
noncomputable def r3bbbaabaaabba : Panel := {r3bbbaabaaabb with yr := r3bbbaabaaabb.yl.mid r3bbbaabaaabb.yr}
noncomputable def hg3bbbaabaaabba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaabba : SqPack.T5.Geo12.S0d14c78be966ed36.fees.valid (1/512) (1/256) r3bbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d14c78be966ed36.valid
theorem cents3bbbaabaaabba : SqPack.T5.Geo12.S0d14c78be966ed36.fees.pass 15 15 (select hg3bbbaabaaabba hw) (select vg3bbbaabaaabba vw) = true := by decide +kernel
theorem g3bbbaabaaabba : At table 15 15 (1/512) (1/256) r3bbbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaabba hg3bbbaabaaabba vg3bbbaabaaabba cents3bbbaabaaabba
noncomputable def r3bbbaabaaabbb : Panel := {r3bbbaabaaabb with yl := r3bbbaabaaabb.yl.mid r3bbbaabaaabb.yr}
noncomputable def r3bbbaabaaabbba : Panel := {r3bbbaabaaabbb with xr := r3bbbaabaaabbb.xl.mid r3bbbaabaaabbb.xr}
noncomputable def hg3bbbaabaaabbba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaabbba : SqPack.T5.Geo12.Sd25bded95f7e10c2.fees.valid (1/512) (1/256) r3bbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25bded95f7e10c2.valid
theorem cents3bbbaabaaabbba : SqPack.T5.Geo12.Sd25bded95f7e10c2.fees.pass 15 15 (select hg3bbbaabaaabbba hw) (select vg3bbbaabaaabbba vw) = true := by decide +kernel
theorem g3bbbaabaaabbba : At table 15 15 (1/512) (1/256) r3bbbaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaabbba hg3bbbaabaaabbba vg3bbbaabaaabbba cents3bbbaabaaabbba
noncomputable def r3bbbaabaaabbbb : Panel := {r3bbbaabaaabbb with xl := r3bbbaabaaabbb.xl.mid r3bbbaabaaabbb.xr}
noncomputable def hg3bbbaabaaabbbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaabbbb : SqPack.T5.Geo12.S08547b88559a3985.fees.valid (1/512) (1/256) r3bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08547b88559a3985.valid
theorem cents3bbbaabaaabbbb : SqPack.T5.Geo12.S08547b88559a3985.fees.pass 15 15 (select hg3bbbaabaaabbbb hw) (select vg3bbbaabaaabbbb vw) = true := by decide +kernel
theorem g3bbbaabaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaabbbb hg3bbbaabaaabbbb vg3bbbaabaaabbbb cents3bbbaabaaabbbb
theorem g3bbbaabaaabbb : At table 15 15 (1/512) (1/256) r3bbbaabaaabbb := cutX (region := r3bbbaabaaabbb) g3bbbaabaaabbba g3bbbaabaaabbbb
theorem g3bbbaabaaabb : At table 15 15 (1/512) (1/256) r3bbbaabaaabb := cutY (region := r3bbbaabaaabb) g3bbbaabaaabba g3bbbaabaaabbb
theorem g3bbbaabaaab : At table 15 15 (1/512) (1/256) r3bbbaabaaab := cutY (region := r3bbbaabaaab) g3bbbaabaaaba g3bbbaabaaabb
theorem g3bbbaabaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def hg3bbbaabaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaab : SqPack.T5.Geo12.S056058f96d9e47b3.fees.valid (1/512) (1/256) r3bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056058f96d9e47b3.valid
theorem cents3bbbaabaab : SqPack.T5.Geo12.S056058f96d9e47b3.fees.pass 15 15 (select hg3bbbaabaab hw) (select vg3bbbaabaab vw) = true := by decide +kernel
theorem g3bbbaabaab : At table 15 15 (1/512) (1/256) r3bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaab hg3bbbaabaab vg3bbbaabaab cents3bbbaabaab
theorem g3bbbaabaa : At table 15 15 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with yr := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with xr := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def hg3bbbaababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaa : SqPack.T5.Geo12.S8d03131c54f43098.fees.valid (1/512) (1/256) r3bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d03131c54f43098.valid
theorem cents3bbbaababaa : SqPack.T5.Geo12.S8d03131c54f43098.fees.pass 15 15 (select hg3bbbaababaa hw) (select vg3bbbaababaa vw) = true := by decide +kernel
theorem g3bbbaababaa : At table 15 15 (1/512) (1/256) r3bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaa hg3bbbaababaa vg3bbbaababaa cents3bbbaababaa
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with xl := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def r3bbbaabababa : Panel := {r3bbbaababab with yr := r3bbbaababab.yl.mid r3bbbaababab.yr}
noncomputable def hg3bbbaabababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabababa : SqPack.T5.Geo12.Sf59cec19d5212238.fees.valid (1/512) (1/256) r3bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59cec19d5212238.valid
theorem cents3bbbaabababa : SqPack.T5.Geo12.Sf59cec19d5212238.fees.pass 15 15 (select hg3bbbaabababa hw) (select vg3bbbaabababa vw) = true := by decide +kernel
theorem g3bbbaabababa : At table 15 15 (1/512) (1/256) r3bbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababa hg3bbbaabababa vg3bbbaabababa cents3bbbaabababa
noncomputable def r3bbbaabababb : Panel := {r3bbbaababab with yl := r3bbbaababab.yl.mid r3bbbaababab.yr}
noncomputable def r3bbbaabababba : Panel := {r3bbbaabababb with xr := r3bbbaabababb.xl.mid r3bbbaabababb.xr}
noncomputable def hg3bbbaabababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabababba : SqPack.T5.Geo12.S4e9056622960add8.fees.valid (1/512) (1/256) r3bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9056622960add8.valid
theorem cents3bbbaabababba : SqPack.T5.Geo12.S4e9056622960add8.fees.pass 15 15 (select hg3bbbaabababba hw) (select vg3bbbaabababba vw) = true := by decide +kernel
theorem g3bbbaabababba : At table 15 15 (1/512) (1/256) r3bbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababba hg3bbbaabababba vg3bbbaabababba cents3bbbaabababba
noncomputable def r3bbbaabababbb : Panel := {r3bbbaabababb with xl := r3bbbaabababb.xl.mid r3bbbaabababb.xr}
noncomputable def hg3bbbaabababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabababbb : SqPack.T5.Geo12.S70440ba5ffb6074c.fees.valid (1/512) (1/256) r3bbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70440ba5ffb6074c.valid
theorem cents3bbbaabababbb : SqPack.T5.Geo12.S70440ba5ffb6074c.fees.pass 15 15 (select hg3bbbaabababbb hw) (select vg3bbbaabababbb vw) = true := by decide +kernel
theorem g3bbbaabababbb : At table 15 15 (1/512) (1/256) r3bbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababbb hg3bbbaabababbb vg3bbbaabababbb cents3bbbaabababbb
theorem g3bbbaabababb : At table 15 15 (1/512) (1/256) r3bbbaabababb := cutX (region := r3bbbaabababb) g3bbbaabababba g3bbbaabababbb
theorem g3bbbaababab : At table 15 15 (1/512) (1/256) r3bbbaababab := cutY (region := r3bbbaababab) g3bbbaabababa g3bbbaabababb
theorem g3bbbaababa : At table 15 15 (1/512) (1/256) r3bbbaababa := cutX (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with yl := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Geo12.Sb465c494463af27e.fees.valid (1/512) (1/256) r3bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb465c494463af27e.valid
theorem cents3bbbaababb : SqPack.T5.Geo12.Sb465c494463af27e.fees.pass 15 15 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 15 15 (1/512) (1/256) r3bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 15 15 (1/512) (1/256) r3bbbaabab := cutY (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 15 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad65f4a295ffaa3.valid
theorem cents3bbbaabbaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.pass 15 15 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 15 15 (1/512) (1/256) r3bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with xr := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Geo12.Sc8fa7471411f860c.fees.valid (1/512) (1/256) r3bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fa7471411f860c.valid
theorem cents3bbbaabbaba : SqPack.T5.Geo12.Sc8fa7471411f860c.fees.pass 15 15 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 15 15 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with xl := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def hg3bbbaabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabb : SqPack.T5.Geo12.S8762f86190985311.fees.valid (1/512) (1/256) r3bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8762f86190985311.valid
theorem cents3bbbaabbabb : SqPack.T5.Geo12.S8762f86190985311.fees.pass 15 15 (select hg3bbbaabbabb hw) (select vg3bbbaabbabb vw) = true := by decide +kernel
theorem g3bbbaabbabb : At table 15 15 (1/512) (1/256) r3bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabb hg3bbbaabbabb vg3bbbaabbabb cents3bbbaabbabb
theorem g3bbbaabbab : At table 15 15 (1/512) (1/256) r3bbbaabbab := cutX (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 15 (1/512) (1/256) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Geo12.S2578288519d7266b.fees.valid (1/512) (1/256) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2578288519d7266b.valid
theorem cents3bbbaabbb : SqPack.T5.Geo12.S2578288519d7266b.fees.pass 15 15 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 15 15 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 15 15 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 15 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 15 15 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S0d2f2b1145378ab8.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2f2b1145378ab8.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S0d2f2b1145378ab8.fees.pass 15 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 15 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with xr := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaaa : Panel := {r3bbbabbaaaa with yr := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def r3bbbabbaaaaaa : Panel := {r3bbbabbaaaaa with xr := r3bbbabbaaaaa.xl.mid r3bbbabbaaaaa.xr}
noncomputable def hg3bbbabbaaaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaaa : SqPack.T5.Geo12.Saefa1cbf449e2bb8.fees.valid (1/512) (1/256) r3bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefa1cbf449e2bb8.valid
theorem cents3bbbabbaaaaaa : SqPack.T5.Geo12.Saefa1cbf449e2bb8.fees.pass 15 15 (select hg3bbbabbaaaaaa hw) (select vg3bbbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaaa hg3bbbabbaaaaaa vg3bbbabbaaaaaa cents3bbbabbaaaaaa
noncomputable def r3bbbabbaaaaab : Panel := {r3bbbabbaaaaa with xl := r3bbbabbaaaaa.xl.mid r3bbbabbaaaaa.xr}
noncomputable def hg3bbbabbaaaaab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaab : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.valid (1/512) (1/256) r3bbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba903f71cd4ad402.valid
theorem cents3bbbabbaaaaab : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.pass 15 15 (select hg3bbbabbaaaaab hw) (select vg3bbbabbaaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaaab : At table 15 15 (1/512) (1/256) r3bbbabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaab hg3bbbabbaaaaab vg3bbbabbaaaaab cents3bbbabbaaaaab
theorem g3bbbabbaaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaaaa := cutX (region := r3bbbabbaaaaa) g3bbbabbaaaaaa g3bbbabbaaaaab
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with yl := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def hg3bbbabbaaaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaab : SqPack.T5.Geo12.S9d8471256ba7841d.fees.valid (1/512) (1/256) r3bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8471256ba7841d.valid
theorem cents3bbbabbaaaab : SqPack.T5.Geo12.S9d8471256ba7841d.fees.pass 15 15 (select hg3bbbabbaaaab hw) (select vg3bbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaab : At table 15 15 (1/512) (1/256) r3bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaab hg3bbbabbaaaab vg3bbbabbaaaab cents3bbbabbaaaab
theorem g3bbbabbaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaaa := cutY (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with xl := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with xr := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def r3bbbabbaaabaa : Panel := {r3bbbabbaaaba with xr := r3bbbabbaaaba.xl.mid r3bbbabbaaaba.xr}
noncomputable def r3bbbabbaaabaaa : Panel := {r3bbbabbaaabaa with yr := r3bbbabbaaabaa.yl.mid r3bbbabbaaabaa.yr}
noncomputable def hg3bbbabbaaabaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabaaa : List (List ℕ) := [[],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabaaa : SqPack.T5.Geo12.S117b47925f59f76f.fees.valid (1/512) (1/256) r3bbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b47925f59f76f.valid
theorem cents3bbbabbaaabaaa : SqPack.T5.Geo12.S117b47925f59f76f.fees.pass 15 15 (select hg3bbbabbaaabaaa hw) (select vg3bbbabbaaabaaa vw) = true := by decide +kernel
theorem g3bbbabbaaabaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabaaa hg3bbbabbaaabaaa vg3bbbabbaaabaaa cents3bbbabbaaabaaa
noncomputable def r3bbbabbaaabaab : Panel := {r3bbbabbaaabaa with yl := r3bbbabbaaabaa.yl.mid r3bbbabbaaabaa.yr}
noncomputable def hg3bbbabbaaabaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabaab : SqPack.T5.Geo12.Sd53dfb65cc405cfd.fees.valid (1/512) (1/256) r3bbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53dfb65cc405cfd.valid
theorem cents3bbbabbaaabaab : SqPack.T5.Geo12.Sd53dfb65cc405cfd.fees.pass 15 15 (select hg3bbbabbaaabaab hw) (select vg3bbbabbaaabaab vw) = true := by decide +kernel
theorem g3bbbabbaaabaab : At table 15 15 (1/512) (1/256) r3bbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabaab hg3bbbabbaaabaab vg3bbbabbaaabaab cents3bbbabbaaabaab
theorem g3bbbabbaaabaa : At table 15 15 (1/512) (1/256) r3bbbabbaaabaa := cutY (region := r3bbbabbaaabaa) g3bbbabbaaabaaa g3bbbabbaaabaab
noncomputable def r3bbbabbaaabab : Panel := {r3bbbabbaaaba with xl := r3bbbabbaaaba.xl.mid r3bbbabbaaaba.xr}
noncomputable def hg3bbbabbaaabab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabab : SqPack.T5.Geo12.Sdec34f8df418835e.fees.valid (1/512) (1/256) r3bbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec34f8df418835e.valid
theorem cents3bbbabbaaabab : SqPack.T5.Geo12.Sdec34f8df418835e.fees.pass 15 15 (select hg3bbbabbaaabab hw) (select vg3bbbabbaaabab vw) = true := by decide +kernel
theorem g3bbbabbaaabab : At table 15 15 (1/512) (1/256) r3bbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabab hg3bbbabbaaabab vg3bbbabbaaabab cents3bbbabbaaabab
theorem g3bbbabbaaaba : At table 15 15 (1/512) (1/256) r3bbbabbaaaba := cutX (region := r3bbbabbaaaba) g3bbbabbaaabaa g3bbbabbaaabab
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with xl := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Geo12.Sdbff0ea5aa678c6a.fees.valid (1/512) (1/256) r3bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbff0ea5aa678c6a.valid
theorem cents3bbbabbaaabb : SqPack.T5.Geo12.Sdbff0ea5aa678c6a.fees.pass 15 15 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 15 15 (1/512) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 15 15 (1/512) (1/256) r3bbbabbaaab := cutX (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaa := cutX (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaab : SqPack.T5.Geo12.Sbd1cb1846d226286.fees.valid (1/512) (1/256) r3bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1cb1846d226286.valid
theorem cents3bbbabbaab : SqPack.T5.Geo12.Sbd1cb1846d226286.fees.pass 15 15 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 15 15 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 15 15 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with xr := r3bbbabbaba.xl.mid r3bbbabbaba.xr}
noncomputable def r3bbbabbabaaa : Panel := {r3bbbabbabaa with yr := r3bbbabbabaa.yl.mid r3bbbabbabaa.yr}
noncomputable def hg3bbbabbabaaa : List (List ℕ) := [[3,6,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaaa : SqPack.T5.Geo12.S22fc8c901c97e126.fees.valid (1/512) (1/256) r3bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fc8c901c97e126.valid
theorem cents3bbbabbabaaa : SqPack.T5.Geo12.S22fc8c901c97e126.fees.pass 15 15 (select hg3bbbabbabaaa hw) (select vg3bbbabbabaaa vw) = true := by decide +kernel
theorem g3bbbabbabaaa : At table 15 15 (1/512) (1/256) r3bbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaaa hg3bbbabbabaaa vg3bbbabbabaaa cents3bbbabbabaaa
noncomputable def r3bbbabbabaab : Panel := {r3bbbabbabaa with yl := r3bbbabbabaa.yl.mid r3bbbabbabaa.yr}
noncomputable def hg3bbbabbabaab : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaab : SqPack.T5.Geo12.S8ce36b9e2800619a.fees.valid (1/512) (1/256) r3bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce36b9e2800619a.valid
theorem cents3bbbabbabaab : SqPack.T5.Geo12.S8ce36b9e2800619a.fees.pass 15 15 (select hg3bbbabbabaab hw) (select vg3bbbabbabaab vw) = true := by decide +kernel
theorem g3bbbabbabaab : At table 15 15 (1/512) (1/256) r3bbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaab hg3bbbabbabaab vg3bbbabbabaab cents3bbbabbabaab
theorem g3bbbabbabaa : At table 15 15 (1/512) (1/256) r3bbbabbabaa := cutY (region := r3bbbabbabaa) g3bbbabbabaaa g3bbbabbabaab
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with xl := r3bbbabbaba.xl.mid r3bbbabbaba.xr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Geo12.S641adf72f4b8b403.fees.valid (1/512) (1/256) r3bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641adf72f4b8b403.valid
theorem cents3bbbabbabab : SqPack.T5.Geo12.S641adf72f4b8b403.fees.pass 15 15 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 15 15 (1/512) (1/256) r3bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 15 15 (1/512) (1/256) r3bbbabbaba := cutX (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def hg3bbbabbabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabb : SqPack.T5.Geo12.Sa2c10069952522c7.fees.valid (1/512) (1/256) r3bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c10069952522c7.valid
theorem cents3bbbabbabb : SqPack.T5.Geo12.Sa2c10069952522c7.fees.pass 15 15 (select hg3bbbabbabb hw) (select vg3bbbabbabb vw) = true := by decide +kernel
theorem g3bbbabbabb : At table 15 15 (1/512) (1/256) r3bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabb hg3bbbabbabb vg3bbbabbabb cents3bbbabbabb
theorem g3bbbabbab : At table 15 15 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 15 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8311388000efa.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.Sc8c8311388000efa.fees.pass 15 15 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 15 15 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo12.S54b9277252933545.fees.valid (1/512) (1/256) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b9277252933545.valid
theorem cents3bbbabbbba : SqPack.T5.Geo12.S54b9277252933545.fees.pass 15 15 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 15 15 (1/512) (1/256) r3bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[10],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Geo12.Sd25c87795e47073a.fees.valid (1/512) (1/256) r3bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25c87795e47073a.valid
theorem cents3bbbabbbbb : SqPack.T5.Geo12.Sd25c87795e47073a.fees.pass 15 15 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 15 15 (1/512) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 15 15 (1/512) (1/256) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 15 15 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 15 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 15 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 21 15 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell21.Alt15N15B0
