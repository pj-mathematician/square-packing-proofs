import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07503
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07624
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07626
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Frame0
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0],[2,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.pass 15 15 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 15 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Geo12.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Geo12.Sa00373185b5f94ee.fees.pass 15 15 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 15 15 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[11,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Geo12.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Geo12.S9eba42626e06824e.fees.pass 15 15 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 15 15 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with xr := r1bbabababab.xl.mid r1bbabababab.xr}
noncomputable def hg1bbababababa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababa : List (List ℕ) := [[16,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababa : SqPack.T5.Geo12.S88d1f3a7089e8e44.fees.valid (1/1024) (1/512) r1bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d1f3a7089e8e44.valid
theorem cents1bbababababa : SqPack.T5.Geo12.S88d1f3a7089e8e44.fees.pass 15 15 (select hg1bbababababa hw) (select vg1bbababababa vw) = true := by decide +kernel
theorem g1bbababababa : At table 15 15 (1/1024) (1/512) r1bbababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababa hg1bbababababa vg1bbababababa cents1bbababababa
noncomputable def r1bbababababb : Panel := {r1bbabababab with xl := r1bbabababab.xl.mid r1bbabababab.xr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbaa : Panel := {r1bbababababba with yr := r1bbababababba.yl.mid r1bbababababba.yr}
noncomputable def hg1bbababababbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbaa : SqPack.T5.Geo12.S4cd4fe2db0436974.fees.valid (1/1024) (1/512) r1bbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd4fe2db0436974.valid
theorem cents1bbababababbaa : SqPack.T5.Geo12.S4cd4fe2db0436974.fees.pass 15 15 (select hg1bbababababbaa hw) (select vg1bbababababbaa vw) = true := by decide +kernel
theorem g1bbababababbaa : At table 15 15 (1/1024) (1/512) r1bbababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbaa hg1bbababababbaa vg1bbababababbaa cents1bbababababbaa
noncomputable def r1bbababababbab : Panel := {r1bbababababba with yl := r1bbababababba.yl.mid r1bbababababba.yr}
noncomputable def r1bbababababbaba : Panel := {r1bbababababbab with xr := r1bbababababbab.xl.mid r1bbababababbab.xr}
noncomputable def hg1bbababababbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbaba : List (List ℕ) := [[3,5,7],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbaba : SqPack.T5.Geo12.S7c2ecb964a27e61d.fees.valid (1/1024) (1/512) r1bbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2ecb964a27e61d.valid
theorem cents1bbababababbaba : SqPack.T5.Geo12.S7c2ecb964a27e61d.fees.pass 15 15 (select hg1bbababababbaba hw) (select vg1bbababababbaba vw) = true := by decide +kernel
theorem g1bbababababbaba : At table 15 15 (1/1024) (1/512) r1bbababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbaba hg1bbababababbaba vg1bbababababbaba cents1bbababababbaba
noncomputable def r1bbababababbabb : Panel := {r1bbababababbab with xl := r1bbababababbab.xl.mid r1bbababababbab.xr}
noncomputable def r1bbababababbabba : Panel := {r1bbababababbabb with yr := r1bbababababbabb.yl.mid r1bbababababbabb.yr}
noncomputable def r1bbababababbabbaa : Panel := {r1bbababababbabba with xr := r1bbababababbabba.xl.mid r1bbababababbabba.xr}
noncomputable def hg1bbababababbabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbabbaa : List (List ℕ) := [[17],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbabbaa : SqPack.T5.Geo12.Sb186451ad797866b.fees.valid (1/1024) (1/512) r1bbababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb186451ad797866b.valid
theorem cents1bbababababbabbaa : SqPack.T5.Geo12.Sb186451ad797866b.fees.pass 15 15 (select hg1bbababababbabbaa hw) (select vg1bbababababbabbaa vw) = true := by decide +kernel
theorem g1bbababababbabbaa : At table 15 15 (1/1024) (1/512) r1bbababababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbabbaa hg1bbababababbabbaa vg1bbababababbabbaa cents1bbababababbabbaa
noncomputable def r1bbababababbabbab : Panel := {r1bbababababbabba with xl := r1bbababababbabba.xl.mid r1bbababababbabba.xr}
noncomputable def hg1bbababababbabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbabbab : SqPack.T5.Geo12.S523b26b759e5ceb9.fees.valid (1/1024) (1/512) r1bbababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523b26b759e5ceb9.valid
theorem cents1bbababababbabbab : SqPack.T5.Geo12.S523b26b759e5ceb9.fees.pass 15 15 (select hg1bbababababbabbab hw) (select vg1bbababababbabbab vw) = true := by decide +kernel
theorem g1bbababababbabbab : At table 15 15 (1/1024) (1/512) r1bbababababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbabbab hg1bbababababbabbab vg1bbababababbabbab cents1bbababababbabbab
theorem g1bbababababbabba : At table 15 15 (1/1024) (1/512) r1bbababababbabba := cutX (region := r1bbababababbabba) g1bbababababbabbaa g1bbababababbabbab
noncomputable def r1bbababababbabbb : Panel := {r1bbababababbabb with yl := r1bbababababbabb.yl.mid r1bbababababbabb.yr}
noncomputable def hg1bbababababbabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbabbb : SqPack.T5.Geo12.Sce04393d3c073179.fees.valid (1/1024) (1/512) r1bbababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce04393d3c073179.valid
theorem cents1bbababababbabbb : SqPack.T5.Geo12.Sce04393d3c073179.fees.pass 15 15 (select hg1bbababababbabbb hw) (select vg1bbababababbabbb vw) = true := by decide +kernel
theorem g1bbababababbabbb : At table 15 15 (1/1024) (1/512) r1bbababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbabbb hg1bbababababbabbb vg1bbababababbabbb cents1bbababababbabbb
theorem g1bbababababbabb : At table 15 15 (1/1024) (1/512) r1bbababababbabb := cutY (region := r1bbababababbabb) g1bbababababbabba g1bbababababbabbb
theorem g1bbababababbab : At table 15 15 (1/1024) (1/512) r1bbababababbab := cutX (region := r1bbababababbab) g1bbababababbaba g1bbababababbabb
theorem g1bbababababba : At table 15 15 (1/1024) (1/512) r1bbababababba := cutY (region := r1bbababababba) g1bbababababbaa g1bbababababbab
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with yr := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def r1bbababababbbaaa : Panel := {r1bbababababbbaa with yr := r1bbababababbbaa.yl.mid r1bbababababbbaa.yr}
noncomputable def hg1bbababababbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaaa : List (List ℕ) := [[17],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaaa : SqPack.T5.Geo12.Scbfce78da830bfe0.fees.valid (1/1024) (1/512) r1bbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfce78da830bfe0.valid
theorem cents1bbababababbbaaa : SqPack.T5.Geo12.Scbfce78da830bfe0.fees.pass 15 15 (select hg1bbababababbbaaa hw) (select vg1bbababababbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbaaa : At table 15 15 (1/1024) (1/512) r1bbababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaaa hg1bbababababbbaaa vg1bbababababbbaaa cents1bbababababbbaaa
noncomputable def r1bbababababbbaab : Panel := {r1bbababababbbaa with yl := r1bbababababbbaa.yl.mid r1bbababababbbaa.yr}
noncomputable def r1bbababababbbaaba : Panel := {r1bbababababbbaab with xr := r1bbababababbbaab.xl.mid r1bbababababbbaab.xr}
noncomputable def hg1bbababababbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaaba : List (List ℕ) := [[3,5,7],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaaba : SqPack.T5.Geo12.Sd74a4c3d34a445cd.fees.valid (1/1024) (1/512) r1bbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74a4c3d34a445cd.valid
theorem cents1bbababababbbaaba : SqPack.T5.Geo12.Sd74a4c3d34a445cd.fees.pass 15 15 (select hg1bbababababbbaaba hw) (select vg1bbababababbbaaba vw) = true := by decide +kernel
theorem g1bbababababbbaaba : At table 15 15 (1/1024) (1/512) r1bbababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaaba hg1bbababababbbaaba vg1bbababababbbaaba cents1bbababababbbaaba
noncomputable def r1bbababababbbaabb : Panel := {r1bbababababbbaab with xl := r1bbababababbbaab.xl.mid r1bbababababbbaab.xr}
noncomputable def hg1bbababababbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabb : SqPack.T5.Geo12.S665d95d1c7d9144f.fees.valid (1/1024) (1/512) r1bbababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665d95d1c7d9144f.valid
theorem cents1bbababababbbaabb : SqPack.T5.Geo12.S665d95d1c7d9144f.fees.pass 15 15 (select hg1bbababababbbaabb hw) (select vg1bbababababbbaabb vw) = true := by decide +kernel
theorem g1bbababababbbaabb : At table 15 15 (1/1024) (1/512) r1bbababababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabb hg1bbababababbbaabb vg1bbababababbbaabb cents1bbababababbbaabb
theorem g1bbababababbbaab : At table 15 15 (1/1024) (1/512) r1bbababababbbaab := cutX (region := r1bbababababbbaab) g1bbababababbbaaba g1bbababababbbaabb
theorem g1bbababababbbaa : At table 15 15 (1/1024) (1/512) r1bbababababbbaa := cutY (region := r1bbababababbbaa) g1bbababababbbaaa g1bbababababbbaab
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[8,0],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbab : List (List ℕ) := [[0,0,0,0,5],[2],[4],[5,0],[5,0,0],[7,0],[8,0],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbab : SqPack.T5.Geo12.Sc73545d225bbe11d.fees.valid (1/1024) (1/512) r1bbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73545d225bbe11d.valid
theorem cents1bbababababbbab : SqPack.T5.Geo12.Sc73545d225bbe11d.fees.pass 15 15 (select hg1bbababababbbab hw) (select vg1bbababababbbab vw) = true := by decide +kernel
theorem g1bbababababbbab : At table 15 15 (1/1024) (1/512) r1bbababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbab hg1bbababababbbab vg1bbababababbbab cents1bbababababbbab
theorem g1bbababababbba : At table 15 15 (1/1024) (1/512) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with yl := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def hg1bbababababbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.valid (1/1024) (1/512) r1bbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeb480a5961d705.valid
theorem cents1bbababababbbb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.pass 15 15 (select hg1bbababababbbb hw) (select vg1bbababababbbb vw) = true := by decide +kernel
theorem g1bbababababbbb : At table 15 15 (1/1024) (1/512) r1bbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbb hg1bbababababbbb vg1bbababababbbb cents1bbababababbbb
theorem g1bbababababbb : At table 15 15 (1/1024) (1/512) r1bbababababbb := cutY (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 15 15 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 15 15 (1/1024) (1/512) r1bbabababab := cutX (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 15 15 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[11,4,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo12.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Geo12.Sc98e1af1164b1b71.fees.pass 15 15 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 15 15 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with xr := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[3,5,7,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Geo12.S1aa8323063f7bdd7.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa8323063f7bdd7.valid
theorem cents1bbabababbbaa : SqPack.T5.Geo12.S1aa8323063f7bdd7.fees.pass 15 15 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 15 15 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaba : Panel := {r1bbabababbbab with yr := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def r1bbabababbbabaa : Panel := {r1bbabababbbaba with xr := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def hg1bbabababbbabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaa : SqPack.T5.Geo12.S40ac9fcf39b70dc1.fees.valid (1/1024) (1/512) r1bbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ac9fcf39b70dc1.valid
theorem cents1bbabababbbabaa : SqPack.T5.Geo12.S40ac9fcf39b70dc1.fees.pass 15 15 (select hg1bbabababbbabaa hw) (select vg1bbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabababbbabaa : At table 15 15 (1/1024) (1/512) r1bbabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaa hg1bbabababbbabaa vg1bbabababbbabaa cents1bbabababbbabaa
noncomputable def r1bbabababbbabab : Panel := {r1bbabababbbaba with xl := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def r1bbabababbbababa : Panel := {r1bbabababbbabab with yr := r1bbabababbbabab.yl.mid r1bbabababbbabab.yr}
noncomputable def hg1bbabababbbababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbababa : List (List ℕ) := [[17],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbababa : SqPack.T5.Geo12.Sa283abab49f20409.fees.valid (1/1024) (1/512) r1bbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa283abab49f20409.valid
theorem cents1bbabababbbababa : SqPack.T5.Geo12.Sa283abab49f20409.fees.pass 15 15 (select hg1bbabababbbababa hw) (select vg1bbabababbbababa vw) = true := by decide +kernel
theorem g1bbabababbbababa : At table 15 15 (1/1024) (1/512) r1bbabababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbababa hg1bbabababbbababa vg1bbabababbbababa cents1bbabababbbababa
noncomputable def r1bbabababbbababb : Panel := {r1bbabababbbabab with yl := r1bbabababbbabab.yl.mid r1bbabababbbabab.yr}
noncomputable def hg1bbabababbbababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbababb : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbababb : SqPack.T5.Geo12.Se06833b49e7a2cb9.fees.valid (1/1024) (1/512) r1bbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06833b49e7a2cb9.valid
theorem cents1bbabababbbababb : SqPack.T5.Geo12.Se06833b49e7a2cb9.fees.pass 15 15 (select hg1bbabababbbababb hw) (select vg1bbabababbbababb vw) = true := by decide +kernel
theorem g1bbabababbbababb : At table 15 15 (1/1024) (1/512) r1bbabababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbababb hg1bbabababbbababb vg1bbabababbbababb cents1bbabababbbababb
theorem g1bbabababbbabab : At table 15 15 (1/1024) (1/512) r1bbabababbbabab := cutY (region := r1bbabababbbabab) g1bbabababbbababa g1bbabababbbababb
theorem g1bbabababbbaba : At table 15 15 (1/1024) (1/512) r1bbabababbbaba := cutX (region := r1bbabababbbaba) g1bbabababbbabaa g1bbabababbbabab
noncomputable def r1bbabababbbabb : Panel := {r1bbabababbbab with yl := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def hg1bbabababbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabb : List (List ℕ) := [[2,0,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabb : SqPack.T5.Geo12.S9e8fd0118bc89cd6.fees.valid (1/1024) (1/512) r1bbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8fd0118bc89cd6.valid
theorem cents1bbabababbbabb : SqPack.T5.Geo12.S9e8fd0118bc89cd6.fees.pass 15 15 (select hg1bbabababbbabb hw) (select vg1bbabababbbabb vw) = true := by decide +kernel
theorem g1bbabababbbabb : At table 15 15 (1/1024) (1/512) r1bbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabb hg1bbabababbbabb vg1bbabababbbabb cents1bbabababbbabb
theorem g1bbabababbbab : At table 15 15 (1/1024) (1/512) r1bbabababbbab := cutY (region := r1bbabababbbab) g1bbabababbbaba g1bbabababbbabb
theorem g1bbabababbba : At table 15 15 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with xl := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def hg1bbabababbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbabababbbb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 15 15 (select hg1bbabababbbb hw) (select vg1bbabababbbb vw) = true := by decide +kernel
theorem g1bbabababbbb : At table 15 15 (1/1024) (1/512) r1bbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbb hg1bbabababbbb vg1bbabababbbb cents1bbabababbbb
theorem g1bbabababbb : At table 15 15 (1/1024) (1/512) r1bbabababbb := cutX (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 15 15 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 15 15 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 15 15 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[10,0,0,3,0,0],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.pass 15 15 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 15 15 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Geo12.S8ea7949db0da07ec.fees.valid (1/1024) (1/512) r1bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea7949db0da07ec.valid
theorem cents1bbababbbaaa : SqPack.T5.Geo12.S8ea7949db0da07ec.fees.pass 15 15 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with xr := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Geo12.S36db40eb37a4388e.fees.valid (1/1024) (1/512) r1bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36db40eb37a4388e.valid
theorem cents1bbababbbaaba : SqPack.T5.Geo12.S36db40eb37a4388e.fees.pass 15 15 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 15 15 (1/1024) (1/512) r1bbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with xl := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with xr := r1bbababbbaabb.xl.mid r1bbababbbaabb.xr}
noncomputable def hg1bbababbbaabba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabba : List (List ℕ) := [[11,4,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabba : SqPack.T5.Geo12.Sb0b0acc544464aa0.fees.valid (1/1024) (1/512) r1bbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b0acc544464aa0.valid
theorem cents1bbababbbaabba : SqPack.T5.Geo12.Sb0b0acc544464aa0.fees.pass 15 15 (select hg1bbababbbaabba hw) (select vg1bbababbbaabba vw) = true := by decide +kernel
theorem g1bbababbbaabba : At table 15 15 (1/1024) (1/512) r1bbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabba hg1bbababbbaabba vg1bbababbbaabba cents1bbababbbaabba
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with xl := r1bbababbbaabb.xl.mid r1bbababbbaabb.xr}
noncomputable def r1bbababbbaabbba : Panel := {r1bbababbbaabbb with xr := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def r1bbababbbaabbbaa : Panel := {r1bbababbbaabbba with yr := r1bbababbbaabbba.yl.mid r1bbababbbaabbba.yr}
noncomputable def hg1bbababbbaabbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbaa : SqPack.T5.Geo12.Se4ca5a198b35c7bb.fees.valid (1/1024) (1/512) r1bbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ca5a198b35c7bb.valid
theorem cents1bbababbbaabbbaa : SqPack.T5.Geo12.Se4ca5a198b35c7bb.fees.pass 15 15 (select hg1bbababbbaabbbaa hw) (select vg1bbababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbaa hg1bbababbbaabbbaa vg1bbababbbaabbbaa cents1bbababbbaabbbaa
noncomputable def r1bbababbbaabbbab : Panel := {r1bbababbbaabbba with yl := r1bbababbbaabbba.yl.mid r1bbababbbaabbba.yr}
noncomputable def hg1bbababbbaabbbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbab : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbab : SqPack.T5.Geo12.Scbbd22bc24c5eebf.fees.valid (1/1024) (1/512) r1bbababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbd22bc24c5eebf.valid
theorem cents1bbababbbaabbbab : SqPack.T5.Geo12.Scbbd22bc24c5eebf.fees.pass 15 15 (select hg1bbababbbaabbbab hw) (select vg1bbababbbaabbbab vw) = true := by decide +kernel
theorem g1bbababbbaabbbab : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbab hg1bbababbbaabbbab vg1bbababbbaabbbab cents1bbababbbaabbbab
theorem g1bbababbbaabbba : At table 15 15 (1/1024) (1/512) r1bbababbbaabbba := cutY (region := r1bbababbbaabbba) g1bbababbbaabbbaa g1bbababbbaabbbab
noncomputable def r1bbababbbaabbbb : Panel := {r1bbababbbaabbb with xl := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbb : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbb : SqPack.T5.Geo12.S951eef989af6db54.fees.valid (1/1024) (1/512) r1bbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951eef989af6db54.valid
theorem cents1bbababbbaabbbb : SqPack.T5.Geo12.S951eef989af6db54.fees.pass 15 15 (select hg1bbababbbaabbbb hw) (select vg1bbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbb hg1bbababbbaabbbb vg1bbababbbaabbbb cents1bbababbbaabbbb
theorem g1bbababbbaabbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbb := cutX (region := r1bbababbbaabbb) g1bbababbbaabbba g1bbababbbaabbbb
theorem g1bbababbbaabb : At table 15 15 (1/1024) (1/512) r1bbababbbaabb := cutX (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 15 15 (1/1024) (1/512) r1bbababbbaab := cutX (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbabaaa : Panel := {r1bbababbbabaa with yr := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def r1bbababbbabaaaa : Panel := {r1bbababbbabaaa with xr := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaaa : Panel := {r1bbababbbabaaaa with xr := r1bbababbbabaaaa.xl.mid r1bbababbbabaaaa.xr}
noncomputable def hg1bbababbbabaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaa : List (List ℕ) := [[3,13],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaa : SqPack.T5.Geo12.S57fc48711a05a831.fees.valid (1/1024) (1/512) r1bbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fc48711a05a831.valid
theorem cents1bbababbbabaaaaa : SqPack.T5.Geo12.S57fc48711a05a831.fees.pass 15 15 (select hg1bbababbbabaaaaa hw) (select vg1bbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaa hg1bbababbbabaaaaa vg1bbababbbabaaaaa cents1bbababbbabaaaaa
noncomputable def r1bbababbbabaaaab : Panel := {r1bbababbbabaaaa with xl := r1bbababbbabaaaa.xl.mid r1bbababbbabaaaa.xr}
noncomputable def hg1bbababbbabaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaab : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaab : SqPack.T5.Geo12.S44f030e6d93e3b76.fees.valid (1/1024) (1/512) r1bbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f030e6d93e3b76.valid
theorem cents1bbababbbabaaaab : SqPack.T5.Geo12.S44f030e6d93e3b76.fees.pass 15 15 (select hg1bbababbbabaaaab hw) (select vg1bbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaab hg1bbababbbabaaaab vg1bbababbbabaaaab cents1bbababbbabaaaab
theorem g1bbababbbabaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaa := cutX (region := r1bbababbbabaaaa) g1bbababbbabaaaaa g1bbababbbabaaaab
noncomputable def r1bbababbbabaaab : Panel := {r1bbababbbabaaa with xl := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def hg1bbababbbabaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaab : SqPack.T5.Geo12.Sb12819c3e923c335.fees.valid (1/1024) (1/512) r1bbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12819c3e923c335.valid
theorem cents1bbababbbabaaab : SqPack.T5.Geo12.Sb12819c3e923c335.fees.pass 15 15 (select hg1bbababbbabaaab hw) (select vg1bbababbbabaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaab hg1bbababbbabaaab vg1bbababbbabaaab cents1bbababbbabaaab
theorem g1bbababbbabaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaa := cutX (region := r1bbababbbabaaa) g1bbababbbabaaaa g1bbababbbabaaab
noncomputable def r1bbababbbabaab : Panel := {r1bbababbbabaa with yl := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def hg1bbababbbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaab : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaab : SqPack.T5.Geo12.Sab99bcc81b95e825.fees.valid (1/1024) (1/512) r1bbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab99bcc81b95e825.valid
theorem cents1bbababbbabaab : SqPack.T5.Geo12.Sab99bcc81b95e825.fees.pass 15 15 (select hg1bbababbbabaab hw) (select vg1bbababbbabaab vw) = true := by decide +kernel
theorem g1bbababbbabaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaab hg1bbababbbabaab vg1bbababbbabaab cents1bbababbbabaab
theorem g1bbababbbabaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaa := cutY (region := r1bbababbbabaa) g1bbababbbabaaa g1bbababbbabaab
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabab : SqPack.T5.Geo12.S838fdd783eae77cd.fees.valid (1/1024) (1/512) r1bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838fdd783eae77cd.valid
theorem cents1bbababbbabab : SqPack.T5.Geo12.S838fdd783eae77cd.fees.pass 15 15 (select hg1bbababbbabab hw) (select vg1bbababbbabab vw) = true := by decide +kernel
theorem g1bbababbbabab : At table 15 15 (1/1024) (1/512) r1bbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabab hg1bbababbbabab vg1bbababbbabab cents1bbababbbabab
theorem g1bbababbbaba : At table 15 15 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo12.S2b7bce4166a5389c.fees.valid (1/1024) (1/512) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7bce4166a5389c.valid
theorem cents1bbababbbabb : SqPack.T5.Geo12.S2b7bce4166a5389c.fees.pass 15 15 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 15 15 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 15 15 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 15 15 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[16,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Geo12.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Geo12.S3b777d9e0063a3d4.fees.pass 15 15 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with xr := r1bbababbbbaab.xl.mid r1bbababbbbaab.xr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaa : SqPack.T5.Geo12.S67f93438edad143d.fees.valid (1/1024) (1/512) r1bbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f93438edad143d.valid
theorem cents1bbababbbbaabaa : SqPack.T5.Geo12.S67f93438edad143d.fees.pass 15 15 (select hg1bbababbbbaabaa hw) (select vg1bbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaa hg1bbababbbbaabaa vg1bbababbbbaabaa cents1bbababbbbaabaa
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabab : List (List ℕ) := [[1,0,0,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabab : SqPack.T5.Geo12.S77854e948517e466.fees.valid (1/1024) (1/512) r1bbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77854e948517e466.valid
theorem cents1bbababbbbaabab : SqPack.T5.Geo12.S77854e948517e466.fees.pass 15 15 (select hg1bbababbbbaabab hw) (select vg1bbababbbbaabab vw) = true := by decide +kernel
theorem g1bbababbbbaabab : At table 15 15 (1/1024) (1/512) r1bbababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabab hg1bbababbbbaabab vg1bbababbbbaabab cents1bbababbbbaabab
theorem g1bbababbbbaaba : At table 15 15 (1/1024) (1/512) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with xl := r1bbababbbbaab.xl.mid r1bbababbbbaab.xr}
noncomputable def hg1bbababbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabb : SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.fees.valid (1/1024) (1/512) r1bbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.valid
theorem cents1bbababbbbaabb : SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.fees.pass 15 15 (select hg1bbababbbbaabb hw) (select vg1bbababbbbaabb vw) = true := by decide +kernel
theorem g1bbababbbbaabb : At table 15 15 (1/1024) (1/512) r1bbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabb hg1bbababbbbaabb vg1bbababbbbaabb cents1bbababbbbaabb
theorem g1bbababbbbaab : At table 15 15 (1/1024) (1/512) r1bbababbbbaab := cutX (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabaa : Panel := {r1bbababbbbaba with yr := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def hg1bbababbbbabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabaa : SqPack.T5.Geo12.S759e36210a6b4ace.fees.valid (1/1024) (1/512) r1bbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759e36210a6b4ace.valid
theorem cents1bbababbbbabaa : SqPack.T5.Geo12.S759e36210a6b4ace.fees.pass 15 15 (select hg1bbababbbbabaa hw) (select vg1bbababbbbabaa vw) = true := by decide +kernel
theorem g1bbababbbbabaa : At table 15 15 (1/1024) (1/512) r1bbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabaa hg1bbababbbbabaa vg1bbababbbbabaa cents1bbababbbbabaa
noncomputable def r1bbababbbbabab : Panel := {r1bbababbbbaba with yl := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def r1bbababbbbababa : Panel := {r1bbababbbbabab with xr := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def hg1bbababbbbababa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababa : List (List ℕ) := [[11,0,3,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababa : SqPack.T5.Geo12.S5eab4cad8110d277.fees.valid (1/1024) (1/512) r1bbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab4cad8110d277.valid
theorem cents1bbababbbbababa : SqPack.T5.Geo12.S5eab4cad8110d277.fees.pass 15 15 (select hg1bbababbbbababa hw) (select vg1bbababbbbababa vw) = true := by decide +kernel
theorem g1bbababbbbababa : At table 15 15 (1/1024) (1/512) r1bbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababa hg1bbababbbbababa vg1bbababbbbababa cents1bbababbbbababa
noncomputable def r1bbababbbbababb : Panel := {r1bbababbbbabab with xl := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def r1bbababbbbababba : Panel := {r1bbababbbbababb with xr := r1bbababbbbababb.xl.mid r1bbababbbbababb.xr}
noncomputable def hg1bbababbbbababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababba : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababba : SqPack.T5.Geo12.S525f3ab77f6f3741.fees.valid (1/1024) (1/512) r1bbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525f3ab77f6f3741.valid
theorem cents1bbababbbbababba : SqPack.T5.Geo12.S525f3ab77f6f3741.fees.pass 15 15 (select hg1bbababbbbababba hw) (select vg1bbababbbbababba vw) = true := by decide +kernel
theorem g1bbababbbbababba : At table 15 15 (1/1024) (1/512) r1bbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababba hg1bbababbbbababba vg1bbababbbbababba cents1bbababbbbababba
noncomputable def r1bbababbbbababbb : Panel := {r1bbababbbbababb with xl := r1bbababbbbababb.xl.mid r1bbababbbbababb.xr}
noncomputable def hg1bbababbbbababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbb : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbb : SqPack.T5.Geo12.S972331c45a4030bf.fees.valid (1/1024) (1/512) r1bbababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972331c45a4030bf.valid
theorem cents1bbababbbbababbb : SqPack.T5.Geo12.S972331c45a4030bf.fees.pass 15 15 (select hg1bbababbbbababbb hw) (select vg1bbababbbbababbb vw) = true := by decide +kernel
theorem g1bbababbbbababbb : At table 15 15 (1/1024) (1/512) r1bbababbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbb hg1bbababbbbababbb vg1bbababbbbababbb cents1bbababbbbababbb
theorem g1bbababbbbababb : At table 15 15 (1/1024) (1/512) r1bbababbbbababb := cutX (region := r1bbababbbbababb) g1bbababbbbababba g1bbababbbbababbb
theorem g1bbababbbbabab : At table 15 15 (1/1024) (1/512) r1bbababbbbabab := cutX (region := r1bbababbbbabab) g1bbababbbbababa g1bbababbbbababb
theorem g1bbababbbbaba : At table 15 15 (1/1024) (1/512) r1bbababbbbaba := cutY (region := r1bbababbbbaba) g1bbababbbbabaa g1bbababbbbabab
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabb : SqPack.T5.Geo12.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbbabb : SqPack.T5.Geo12.Sdd5107a7d43f1cb0.fees.pass 15 15 (select hg1bbababbbbabb hw) (select vg1bbababbbbabb vw) = true := by decide +kernel
theorem g1bbababbbbabb : At table 15 15 (1/1024) (1/512) r1bbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabb hg1bbababbbbabb vg1bbababbbbabb cents1bbababbbbabb
theorem g1bbababbbbab : At table 15 15 (1/1024) (1/512) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 15 15 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo12.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Geo12.S7380b4595c65bb5a.fees.pass 15 15 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 15 15 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 15 15 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 15 15 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 15 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 15 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 15 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell21.Alt15N15B0
