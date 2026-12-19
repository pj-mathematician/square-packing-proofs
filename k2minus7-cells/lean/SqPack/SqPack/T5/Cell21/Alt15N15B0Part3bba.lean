import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06367
import SqPack.T5.Geo12.P07626
import SqPack.T5.Geo12.P07627
import SqPack.T5.Geo12.P07628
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
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Geo12.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Geo12.Sa9b92f72c09bb3b7.fees.pass 15 15 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def hg3bbaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaba : SqPack.T5.Geo12.S099396bbedae70b5.fees.valid (1/1024) (1/512) r3bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099396bbedae70b5.valid
theorem cents3bbaaaaba : SqPack.T5.Geo12.S099396bbedae70b5.fees.pass 15 15 (select hg3bbaaaaba hw) (select vg3bbaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaba hg3bbaaaaba vg3bbaaaaba cents3bbaaaaba
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbaa : Panel := {r3bbaaaabba with yr := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def hg3bbaaaabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbaa : SqPack.T5.Geo12.Sa696ba71f7bc6428.fees.valid (1/1024) (1/512) r3bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696ba71f7bc6428.valid
theorem cents3bbaaaabbaa : SqPack.T5.Geo12.Sa696ba71f7bc6428.fees.pass 15 15 (select hg3bbaaaabbaa hw) (select vg3bbaaaabbaa vw) = true := by decide +kernel
theorem g3bbaaaabbaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbaa hg3bbaaaabbaa vg3bbaaaabbaa cents3bbaaaabbaa
noncomputable def r3bbaaaabbab : Panel := {r3bbaaaabba with yl := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def r3bbaaaabbaba : Panel := {r3bbaaaabbab with xr := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def r3bbaaaabbabaa : Panel := {r3bbaaaabbaba with yr := r3bbaaaabbaba.yl.mid r3bbaaaabbaba.yr}
noncomputable def r3bbaaaabbabaaa : Panel := {r3bbaaaabbabaa with xr := r3bbaaaabbabaa.xl.mid r3bbaaaabbabaa.xr}
noncomputable def hg3bbaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaaa : SqPack.T5.Geo12.Se1f51b12390d72cd.fees.valid (1/1024) (1/512) r3bbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f51b12390d72cd.valid
theorem cents3bbaaaabbabaaa : SqPack.T5.Geo12.Se1f51b12390d72cd.fees.pass 15 15 (select hg3bbaaaabbabaaa hw) (select vg3bbaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbaaaabbabaaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaaa hg3bbaaaabbabaaa vg3bbaaaabbabaaa cents3bbaaaabbabaaa
noncomputable def r3bbaaaabbabaab : Panel := {r3bbaaaabbabaa with xl := r3bbaaaabbabaa.xl.mid r3bbaaaabbabaa.xr}
noncomputable def r3bbaaaabbabaaba : Panel := {r3bbaaaabbabaab with xr := r3bbaaaabbabaab.xl.mid r3bbaaaabbabaab.xr}
noncomputable def hg3bbaaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaaba : SqPack.T5.Geo12.S2b5efca23338511c.fees.valid (1/1024) (1/512) r3bbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5efca23338511c.valid
theorem cents3bbaaaabbabaaba : SqPack.T5.Geo12.S2b5efca23338511c.fees.pass 15 15 (select hg3bbaaaabbabaaba hw) (select vg3bbaaaabbabaaba vw) = true := by decide +kernel
theorem g3bbaaaabbabaaba : At table 15 15 (1/1024) (1/512) r3bbaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaaba hg3bbaaaabbabaaba vg3bbaaaabbabaaba cents3bbaaaabbabaaba
noncomputable def r3bbaaaabbabaabb : Panel := {r3bbaaaabbabaab with xl := r3bbaaaabbabaab.xl.mid r3bbaaaabbabaab.xr}
noncomputable def hg3bbaaaabbabaabb : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaabb : SqPack.T5.Geo12.S49e1a0201bb197ee.fees.valid (1/1024) (1/512) r3bbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e1a0201bb197ee.valid
theorem cents3bbaaaabbabaabb : SqPack.T5.Geo12.S49e1a0201bb197ee.fees.pass 15 15 (select hg3bbaaaabbabaabb hw) (select vg3bbaaaabbabaabb vw) = true := by decide +kernel
theorem g3bbaaaabbabaabb : At table 15 15 (1/1024) (1/512) r3bbaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaabb hg3bbaaaabbabaabb vg3bbaaaabbabaabb cents3bbaaaabbabaabb
theorem g3bbaaaabbabaab : At table 15 15 (1/1024) (1/512) r3bbaaaabbabaab := cutX (region := r3bbaaaabbabaab) g3bbaaaabbabaaba g3bbaaaabbabaabb
theorem g3bbaaaabbabaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbabaa := cutX (region := r3bbaaaabbabaa) g3bbaaaabbabaaa g3bbaaaabbabaab
noncomputable def r3bbaaaabbabab : Panel := {r3bbaaaabbaba with yl := r3bbaaaabbaba.yl.mid r3bbaaaabbaba.yr}
noncomputable def hg3bbaaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabab : SqPack.T5.Geo12.Se15405c457ededf4.fees.valid (1/1024) (1/512) r3bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15405c457ededf4.valid
theorem cents3bbaaaabbabab : SqPack.T5.Geo12.Se15405c457ededf4.fees.pass 15 15 (select hg3bbaaaabbabab hw) (select vg3bbaaaabbabab vw) = true := by decide +kernel
theorem g3bbaaaabbabab : At table 15 15 (1/1024) (1/512) r3bbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabab hg3bbaaaabbabab vg3bbaaaabbabab cents3bbaaaabbabab
theorem g3bbaaaabbaba : At table 15 15 (1/1024) (1/512) r3bbaaaabbaba := cutY (region := r3bbaaaabbaba) g3bbaaaabbabaa g3bbaaaabbabab
noncomputable def r3bbaaaabbabb : Panel := {r3bbaaaabbab with xl := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def r3bbaaaabbabba : Panel := {r3bbaaaabbabb with yr := r3bbaaaabbabb.yl.mid r3bbaaaabbabb.yr}
noncomputable def hg3bbaaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabba : SqPack.T5.Geo12.Sf77fd3bdf2d81a4d.fees.valid (1/1024) (1/512) r3bbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77fd3bdf2d81a4d.valid
theorem cents3bbaaaabbabba : SqPack.T5.Geo12.Sf77fd3bdf2d81a4d.fees.pass 15 15 (select hg3bbaaaabbabba hw) (select vg3bbaaaabbabba vw) = true := by decide +kernel
theorem g3bbaaaabbabba : At table 15 15 (1/1024) (1/512) r3bbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabba hg3bbaaaabbabba vg3bbaaaabbabba cents3bbaaaabbabba
noncomputable def r3bbaaaabbabbb : Panel := {r3bbaaaabbabb with yl := r3bbaaaabbabb.yl.mid r3bbaaaabbabb.yr}
noncomputable def r3bbaaaabbabbba : Panel := {r3bbaaaabbabbb with xr := r3bbaaaabbabbb.xl.mid r3bbaaaabbabbb.xr}
noncomputable def hg3bbaaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabbba : SqPack.T5.Geo12.S84eb2f9880eb0d1a.fees.valid (1/1024) (1/512) r3bbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eb2f9880eb0d1a.valid
theorem cents3bbaaaabbabbba : SqPack.T5.Geo12.S84eb2f9880eb0d1a.fees.pass 15 15 (select hg3bbaaaabbabbba hw) (select vg3bbaaaabbabbba vw) = true := by decide +kernel
theorem g3bbaaaabbabbba : At table 15 15 (1/1024) (1/512) r3bbaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabbba hg3bbaaaabbabbba vg3bbaaaabbabbba cents3bbaaaabbabbba
noncomputable def r3bbaaaabbabbbb : Panel := {r3bbaaaabbabbb with xl := r3bbaaaabbabbb.xl.mid r3bbaaaabbabbb.xr}
noncomputable def hg3bbaaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabbbb : SqPack.T5.Geo12.S99bb70586489ce58.fees.valid (1/1024) (1/512) r3bbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bb70586489ce58.valid
theorem cents3bbaaaabbabbbb : SqPack.T5.Geo12.S99bb70586489ce58.fees.pass 15 15 (select hg3bbaaaabbabbbb hw) (select vg3bbaaaabbabbbb vw) = true := by decide +kernel
theorem g3bbaaaabbabbbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabbbb hg3bbaaaabbabbbb vg3bbaaaabbabbbb cents3bbaaaabbabbbb
theorem g3bbaaaabbabbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbabbb := cutX (region := r3bbaaaabbabbb) g3bbaaaabbabbba g3bbaaaabbabbbb
theorem g3bbaaaabbabb : At table 15 15 (1/1024) (1/512) r3bbaaaabbabb := cutY (region := r3bbaaaabbabb) g3bbaaaabbabba g3bbaaaabbabbb
theorem g3bbaaaabbab : At table 15 15 (1/1024) (1/512) r3bbaaaabbab := cutX (region := r3bbaaaabbab) g3bbaaaabbaba g3bbaaaabbabb
theorem g3bbaaaabba : At table 15 15 (1/1024) (1/512) r3bbaaaabba := cutY (region := r3bbaaaabba) g3bbaaaabbaa g3bbaaaabbab
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbb : SqPack.T5.Geo12.S7287174ad01295cd.fees.valid (1/1024) (1/512) r3bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7287174ad01295cd.valid
theorem cents3bbaaaabbb : SqPack.T5.Geo12.S7287174ad01295cd.fees.pass 15 15 (select hg3bbaaaabbb hw) (select vg3bbaaaabbb vw) = true := by decide +kernel
theorem g3bbaaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbb hg3bbaaaabbb vg3bbaaaabbb cents3bbaaaabbb
theorem g3bbaaaabb : At table 15 15 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 15 (1/1024) (1/512) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Geo12.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaba : SqPack.T5.Geo12.S9ccf90719dbe5bd5.fees.pass 15 15 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Geo12.Scfc4e589a016feb6.fees.valid (1/1024) (1/512) r3bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc4e589a016feb6.valid
theorem cents3bbaaabba : SqPack.T5.Geo12.Scfc4e589a016feb6.fees.pass 15 15 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 15 15 (1/1024) (1/512) r3bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Geo12.Sfe699b4e7cf9dd85.fees.valid (1/1024) (1/512) r3bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe699b4e7cf9dd85.valid
theorem cents3bbaaabbba : SqPack.T5.Geo12.Sfe699b4e7cf9dd85.fees.pass 15 15 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 15 15 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with yr := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def r3bbaaabbbbaa : Panel := {r3bbaaabbbba with xr := r3bbaaabbbba.xl.mid r3bbaaabbbba.xr}
noncomputable def r3bbaaabbbbaaa : Panel := {r3bbaaabbbbaa with yr := r3bbaaabbbbaa.yl.mid r3bbaaabbbbaa.yr}
noncomputable def hg3bbaaabbbbaaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaaa : SqPack.T5.Geo12.S9af2182b8df6f4ce.fees.valid (1/1024) (1/512) r3bbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af2182b8df6f4ce.valid
theorem cents3bbaaabbbbaaa : SqPack.T5.Geo12.S9af2182b8df6f4ce.fees.pass 15 15 (select hg3bbaaabbbbaaa hw) (select vg3bbaaabbbbaaa vw) = true := by decide +kernel
theorem g3bbaaabbbbaaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaaa hg3bbaaabbbbaaa vg3bbaaabbbbaaa cents3bbaaabbbbaaa
noncomputable def r3bbaaabbbbaab : Panel := {r3bbaaabbbbaa with yl := r3bbaaabbbbaa.yl.mid r3bbaaabbbbaa.yr}
noncomputable def hg3bbaaabbbbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaab : SqPack.T5.Geo12.S336a45c7904ec828.fees.valid (1/1024) (1/512) r3bbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336a45c7904ec828.valid
theorem cents3bbaaabbbbaab : SqPack.T5.Geo12.S336a45c7904ec828.fees.pass 15 15 (select hg3bbaaabbbbaab hw) (select vg3bbaaabbbbaab vw) = true := by decide +kernel
theorem g3bbaaabbbbaab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaab hg3bbaaabbbbaab vg3bbaaabbbbaab cents3bbaaabbbbaab
theorem g3bbaaabbbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaa := cutY (region := r3bbaaabbbbaa) g3bbaaabbbbaaa g3bbaaabbbbaab
noncomputable def r3bbaaabbbbab : Panel := {r3bbaaabbbba with xl := r3bbaaabbbba.xl.mid r3bbaaabbbba.xr}
noncomputable def hg3bbaaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbab : SqPack.T5.Geo12.Scf069921868e7899.fees.valid (1/1024) (1/512) r3bbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf069921868e7899.valid
theorem cents3bbaaabbbbab : SqPack.T5.Geo12.Scf069921868e7899.fees.pass 15 15 (select hg3bbaaabbbbab hw) (select vg3bbaaabbbbab vw) = true := by decide +kernel
theorem g3bbaaabbbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbab hg3bbaaabbbbab vg3bbaaabbbbab cents3bbaaabbbbab
theorem g3bbaaabbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbba := cutX (region := r3bbaaabbbba) g3bbaaabbbbaa g3bbaaabbbbab
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with yl := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def r3bbaaabbbbba : Panel := {r3bbaaabbbbb with yr := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def r3bbaaabbbbbaa : Panel := {r3bbaaabbbbba with xr := r3bbaaabbbbba.xl.mid r3bbaaabbbbba.xr}
noncomputable def hg3bbaaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbaa : SqPack.T5.Geo12.S12ee183ffe7c5f43.fees.valid (1/1024) (1/512) r3bbaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ee183ffe7c5f43.valid
theorem cents3bbaaabbbbbaa : SqPack.T5.Geo12.S12ee183ffe7c5f43.fees.pass 15 15 (select hg3bbaaabbbbbaa hw) (select vg3bbaaabbbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbaa hg3bbaaabbbbbaa vg3bbaaabbbbbaa cents3bbaaabbbbbaa
noncomputable def r3bbaaabbbbbab : Panel := {r3bbaaabbbbba with xl := r3bbaaabbbbba.xl.mid r3bbaaabbbbba.xr}
noncomputable def hg3bbaaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbab : SqPack.T5.Geo12.Sa921b0b6905c1812.fees.valid (1/1024) (1/512) r3bbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa921b0b6905c1812.valid
theorem cents3bbaaabbbbbab : SqPack.T5.Geo12.Sa921b0b6905c1812.fees.pass 15 15 (select hg3bbaaabbbbbab hw) (select vg3bbaaabbbbbab vw) = true := by decide +kernel
theorem g3bbaaabbbbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbab hg3bbaaabbbbbab vg3bbaaabbbbbab cents3bbaaabbbbbab
theorem g3bbaaabbbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbba := cutX (region := r3bbaaabbbbba) g3bbaaabbbbbaa g3bbaaabbbbbab
noncomputable def r3bbaaabbbbbb : Panel := {r3bbaaabbbbb with yl := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def hg3bbaaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbb : SqPack.T5.Geo12.Sbc3c3a48726bb108.fees.valid (1/1024) (1/512) r3bbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3c3a48726bb108.valid
theorem cents3bbaaabbbbbb : SqPack.T5.Geo12.Sbc3c3a48726bb108.fees.pass 15 15 (select hg3bbaaabbbbbb hw) (select vg3bbaaabbbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbb hg3bbaaabbbbbb vg3bbaaabbbbbb cents3bbaaabbbbbb
theorem g3bbaaabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbb := cutY (region := r3bbaaabbbbb) g3bbaaabbbbba g3bbaaabbbbbb
theorem g3bbaaabbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbb := cutY (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 15 (1/1024) (1/512) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 15 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 15 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with yr := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaa : SqPack.T5.Geo12.Sfac480a7cf7ea57c.fees.valid (1/1024) (1/512) r3bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac480a7cf7ea57c.valid
theorem cents3bbaabaaaa : SqPack.T5.Geo12.Sfac480a7cf7ea57c.fees.pass 15 15 (select hg3bbaabaaaa hw) (select vg3bbaabaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaa : At table 15 15 (1/1024) (1/512) r3bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaa hg3bbaabaaaa vg3bbaabaaaa cents3bbaabaaaa
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with yl := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def r3bbaabaaaba : Panel := {r3bbaabaaab with yr := r3bbaabaaab.yl.mid r3bbaabaaab.yr}
noncomputable def hg3bbaabaaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaba : SqPack.T5.Geo12.S58323664abb73542.fees.valid (1/1024) (1/512) r3bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58323664abb73542.valid
theorem cents3bbaabaaaba : SqPack.T5.Geo12.S58323664abb73542.fees.pass 15 15 (select hg3bbaabaaaba hw) (select vg3bbaabaaaba vw) = true := by decide +kernel
theorem g3bbaabaaaba : At table 15 15 (1/1024) (1/512) r3bbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaba hg3bbaabaaaba vg3bbaabaaaba cents3bbaabaaaba
noncomputable def r3bbaabaaabb : Panel := {r3bbaabaaab with yl := r3bbaabaaab.yl.mid r3bbaabaaab.yr}
noncomputable def r3bbaabaaabba : Panel := {r3bbaabaaabb with xr := r3bbaabaaabb.xl.mid r3bbaabaaabb.xr}
noncomputable def r3bbaabaaabbaa : Panel := {r3bbaabaaabba with yr := r3bbaabaaabba.yl.mid r3bbaabaaabba.yr}
noncomputable def hg3bbaabaaabbaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaabbaa : SqPack.T5.Geo12.S13e83839eb06ac90.fees.valid (1/1024) (1/512) r3bbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e83839eb06ac90.valid
theorem cents3bbaabaaabbaa : SqPack.T5.Geo12.S13e83839eb06ac90.fees.pass 15 15 (select hg3bbaabaaabbaa hw) (select vg3bbaabaaabbaa vw) = true := by decide +kernel
theorem g3bbaabaaabbaa : At table 15 15 (1/1024) (1/512) r3bbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaabbaa hg3bbaabaaabbaa vg3bbaabaaabbaa cents3bbaabaaabbaa
noncomputable def r3bbaabaaabbab : Panel := {r3bbaabaaabba with yl := r3bbaabaaabba.yl.mid r3bbaabaaabba.yr}
noncomputable def hg3bbaabaaabbab : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaabbab : SqPack.T5.Geo12.Seb544da67d5b00a6.fees.valid (1/1024) (1/512) r3bbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb544da67d5b00a6.valid
theorem cents3bbaabaaabbab : SqPack.T5.Geo12.Seb544da67d5b00a6.fees.pass 15 15 (select hg3bbaabaaabbab hw) (select vg3bbaabaaabbab vw) = true := by decide +kernel
theorem g3bbaabaaabbab : At table 15 15 (1/1024) (1/512) r3bbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaabbab hg3bbaabaaabbab vg3bbaabaaabbab cents3bbaabaaabbab
theorem g3bbaabaaabba : At table 15 15 (1/1024) (1/512) r3bbaabaaabba := cutY (region := r3bbaabaaabba) g3bbaabaaabbaa g3bbaabaaabbab
noncomputable def r3bbaabaaabbb : Panel := {r3bbaabaaabb with xl := r3bbaabaaabb.xl.mid r3bbaabaaabb.xr}
noncomputable def hg3bbaabaaabbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaabbb : SqPack.T5.Geo12.S0ee64627b26798c9.fees.valid (1/1024) (1/512) r3bbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee64627b26798c9.valid
theorem cents3bbaabaaabbb : SqPack.T5.Geo12.S0ee64627b26798c9.fees.pass 15 15 (select hg3bbaabaaabbb hw) (select vg3bbaabaaabbb vw) = true := by decide +kernel
theorem g3bbaabaaabbb : At table 15 15 (1/1024) (1/512) r3bbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaabbb hg3bbaabaaabbb vg3bbaabaaabbb cents3bbaabaaabbb
theorem g3bbaabaaabb : At table 15 15 (1/1024) (1/512) r3bbaabaaabb := cutX (region := r3bbaabaaabb) g3bbaabaaabba g3bbaabaaabbb
theorem g3bbaabaaab : At table 15 15 (1/1024) (1/512) r3bbaabaaab := cutY (region := r3bbaabaaab) g3bbaabaaaba g3bbaabaaabb
theorem g3bbaabaaa : At table 15 15 (1/1024) (1/512) r3bbaabaaa := cutY (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def hg3bbaabaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaab : SqPack.T5.Geo12.Sb7735cc0ff860ae0.fees.valid (1/1024) (1/512) r3bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7735cc0ff860ae0.valid
theorem cents3bbaabaab : SqPack.T5.Geo12.Sb7735cc0ff860ae0.fees.pass 15 15 (select hg3bbaabaab hw) (select vg3bbaabaab vw) = true := by decide +kernel
theorem g3bbaabaab : At table 15 15 (1/1024) (1/512) r3bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaab hg3bbaabaab vg3bbaabaab cents3bbaabaab
theorem g3bbaabaa : At table 15 15 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with yr := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with xr := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def hg3bbaababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaa : SqPack.T5.Geo12.S8de6efa05beb940c.fees.valid (1/1024) (1/512) r3bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de6efa05beb940c.valid
theorem cents3bbaababaa : SqPack.T5.Geo12.S8de6efa05beb940c.fees.pass 15 15 (select hg3bbaababaa hw) (select vg3bbaababaa vw) = true := by decide +kernel
theorem g3bbaababaa : At table 15 15 (1/1024) (1/512) r3bbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaa hg3bbaababaa vg3bbaababaa cents3bbaababaa
noncomputable def r3bbaababab : Panel := {r3bbaababa with xl := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def r3bbaabababa : Panel := {r3bbaababab with yr := r3bbaababab.yl.mid r3bbaababab.yr}
noncomputable def hg3bbaabababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababa : SqPack.T5.Geo12.Sf6d45f9f9f6ed507.fees.valid (1/1024) (1/512) r3bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d45f9f9f6ed507.valid
theorem cents3bbaabababa : SqPack.T5.Geo12.Sf6d45f9f9f6ed507.fees.pass 15 15 (select hg3bbaabababa hw) (select vg3bbaabababa vw) = true := by decide +kernel
theorem g3bbaabababa : At table 15 15 (1/1024) (1/512) r3bbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababa hg3bbaabababa vg3bbaabababa cents3bbaabababa
noncomputable def r3bbaabababb : Panel := {r3bbaababab with yl := r3bbaababab.yl.mid r3bbaababab.yr}
noncomputable def r3bbaabababba : Panel := {r3bbaabababb with xr := r3bbaabababb.xl.mid r3bbaabababb.xr}
noncomputable def hg3bbaabababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababba : SqPack.T5.Geo12.Sc70edc6e8dfaab2c.fees.valid (1/1024) (1/512) r3bbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70edc6e8dfaab2c.valid
theorem cents3bbaabababba : SqPack.T5.Geo12.Sc70edc6e8dfaab2c.fees.pass 15 15 (select hg3bbaabababba hw) (select vg3bbaabababba vw) = true := by decide +kernel
theorem g3bbaabababba : At table 15 15 (1/1024) (1/512) r3bbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababba hg3bbaabababba vg3bbaabababba cents3bbaabababba
noncomputable def r3bbaabababbb : Panel := {r3bbaabababb with xl := r3bbaabababb.xl.mid r3bbaabababb.xr}
noncomputable def hg3bbaabababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababbb : SqPack.T5.Geo12.S67761e16813c1af0.fees.valid (1/1024) (1/512) r3bbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67761e16813c1af0.valid
theorem cents3bbaabababbb : SqPack.T5.Geo12.S67761e16813c1af0.fees.pass 15 15 (select hg3bbaabababbb hw) (select vg3bbaabababbb vw) = true := by decide +kernel
theorem g3bbaabababbb : At table 15 15 (1/1024) (1/512) r3bbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababbb hg3bbaabababbb vg3bbaabababbb cents3bbaabababbb
theorem g3bbaabababb : At table 15 15 (1/1024) (1/512) r3bbaabababb := cutX (region := r3bbaabababb) g3bbaabababba g3bbaabababbb
theorem g3bbaababab : At table 15 15 (1/1024) (1/512) r3bbaababab := cutY (region := r3bbaababab) g3bbaabababa g3bbaabababb
theorem g3bbaababa : At table 15 15 (1/1024) (1/512) r3bbaababa := cutX (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with yl := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def hg3bbaababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababb : SqPack.T5.Geo12.Sccfde8a444e57602.fees.valid (1/1024) (1/512) r3bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfde8a444e57602.valid
theorem cents3bbaababb : SqPack.T5.Geo12.Sccfde8a444e57602.fees.pass 15 15 (select hg3bbaababb hw) (select vg3bbaababb vw) = true := by decide +kernel
theorem g3bbaababb : At table 15 15 (1/1024) (1/512) r3bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababb hg3bbaababb vg3bbaababb cents3bbaababb
theorem g3bbaabab : At table 15 15 (1/1024) (1/512) r3bbaabab := cutY (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 15 15 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbaa : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaa : SqPack.T5.Geo12.S3d0ffb3e7c977d8d.fees.valid (1/1024) (1/512) r3bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0ffb3e7c977d8d.valid
theorem cents3bbaabbaa : SqPack.T5.Geo12.S3d0ffb3e7c977d8d.fees.pass 15 15 (select hg3bbaabbaa hw) (select vg3bbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbaa : At table 15 15 (1/1024) (1/512) r3bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaa hg3bbaabbaa vg3bbaabbaa cents3bbaabbaa
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with xr := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def hg3bbaabbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaba : SqPack.T5.Geo12.S212e10e9de2a99b5.fees.valid (1/1024) (1/512) r3bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212e10e9de2a99b5.valid
theorem cents3bbaabbaba : SqPack.T5.Geo12.S212e10e9de2a99b5.fees.pass 15 15 (select hg3bbaabbaba hw) (select vg3bbaabbaba vw) = true := by decide +kernel
theorem g3bbaabbaba : At table 15 15 (1/1024) (1/512) r3bbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaba hg3bbaabbaba vg3bbaabbaba cents3bbaabbaba
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with xl := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def hg3bbaabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabb : SqPack.T5.Geo12.Sc69066b09263e87c.fees.valid (1/1024) (1/512) r3bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69066b09263e87c.valid
theorem cents3bbaabbabb : SqPack.T5.Geo12.Sc69066b09263e87c.fees.pass 15 15 (select hg3bbaabbabb hw) (select vg3bbaabbabb vw) = true := by decide +kernel
theorem g3bbaabbabb : At table 15 15 (1/1024) (1/512) r3bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabb hg3bbaabbabb vg3bbaabbabb cents3bbaabbabb
theorem g3bbaabbab : At table 15 15 (1/1024) (1/512) r3bbaabbab := cutX (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 15 (1/1024) (1/512) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Geo12.Sa051a753dab13d82.fees.valid (1/1024) (1/512) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa051a753dab13d82.valid
theorem cents3bbaabbb : SqPack.T5.Geo12.Sa051a753dab13d82.fees.pass 15 15 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 15 15 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 15 15 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 15 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 15 15 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.S77a9540e20222060.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a9540e20222060.valid
theorem cents3bbaba : SqPack.T5.Geo12.S77a9540e20222060.fees.pass 15 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 15 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with xr := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with yr := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def r3bbabbaaaaaa : Panel := {r3bbabbaaaaa with xr := r3bbabbaaaaa.xl.mid r3bbabbaaaaa.xr}
noncomputable def hg3bbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaa : SqPack.T5.Geo12.S3ca730e23cb14d1f.fees.valid (1/1024) (1/512) r3bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca730e23cb14d1f.valid
theorem cents3bbabbaaaaaa : SqPack.T5.Geo12.S3ca730e23cb14d1f.fees.pass 15 15 (select hg3bbabbaaaaaa hw) (select vg3bbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaaa : At table 15 15 (1/1024) (1/512) r3bbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaa hg3bbabbaaaaaa vg3bbabbaaaaaa cents3bbabbaaaaaa
noncomputable def r3bbabbaaaaab : Panel := {r3bbabbaaaaa with xl := r3bbabbaaaaa.xl.mid r3bbabbaaaaa.xr}
noncomputable def hg3bbabbaaaaab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaab : SqPack.T5.Geo12.Sd2ab96a66acb0403.fees.valid (1/1024) (1/512) r3bbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ab96a66acb0403.valid
theorem cents3bbabbaaaaab : SqPack.T5.Geo12.Sd2ab96a66acb0403.fees.pass 15 15 (select hg3bbabbaaaaab hw) (select vg3bbabbaaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaaab : At table 15 15 (1/1024) (1/512) r3bbabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaab hg3bbabbaaaaab vg3bbabbaaaaab cents3bbabbaaaaab
theorem g3bbabbaaaaa : At table 15 15 (1/1024) (1/512) r3bbabbaaaaa := cutX (region := r3bbabbaaaaa) g3bbabbaaaaaa g3bbabbaaaaab
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with yl := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def hg3bbabbaaaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaab : SqPack.T5.Geo12.Sb92371531a2de953.fees.valid (1/1024) (1/512) r3bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92371531a2de953.valid
theorem cents3bbabbaaaab : SqPack.T5.Geo12.Sb92371531a2de953.fees.pass 15 15 (select hg3bbabbaaaab hw) (select vg3bbabbaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaab : At table 15 15 (1/1024) (1/512) r3bbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaab hg3bbabbaaaab vg3bbabbaaaab cents3bbabbaaaab
theorem g3bbabbaaaa : At table 15 15 (1/1024) (1/512) r3bbabbaaaa := cutY (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with xl := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaba : Panel := {r3bbabbaaab with yr := r3bbabbaaab.yl.mid r3bbabbaaab.yr}
noncomputable def hg3bbabbaaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaba : SqPack.T5.Geo12.S81d97272f0f332f6.fees.valid (1/1024) (1/512) r3bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d97272f0f332f6.valid
theorem cents3bbabbaaaba : SqPack.T5.Geo12.S81d97272f0f332f6.fees.pass 15 15 (select hg3bbabbaaaba hw) (select vg3bbabbaaaba vw) = true := by decide +kernel
theorem g3bbabbaaaba : At table 15 15 (1/1024) (1/512) r3bbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaba hg3bbabbaaaba vg3bbabbaaaba cents3bbabbaaaba
noncomputable def r3bbabbaaabb : Panel := {r3bbabbaaab with yl := r3bbabbaaab.yl.mid r3bbabbaaab.yr}
noncomputable def r3bbabbaaabba : Panel := {r3bbabbaaabb with yr := r3bbabbaaabb.yl.mid r3bbabbaaabb.yr}
noncomputable def hg3bbabbaaabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabba : SqPack.T5.Geo12.S111076d36b8129f4.fees.valid (1/1024) (1/512) r3bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111076d36b8129f4.valid
theorem cents3bbabbaaabba : SqPack.T5.Geo12.S111076d36b8129f4.fees.pass 15 15 (select hg3bbabbaaabba hw) (select vg3bbabbaaabba vw) = true := by decide +kernel
theorem g3bbabbaaabba : At table 15 15 (1/1024) (1/512) r3bbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabba hg3bbabbaaabba vg3bbabbaaabba cents3bbabbaaabba
noncomputable def r3bbabbaaabbb : Panel := {r3bbabbaaabb with yl := r3bbabbaaabb.yl.mid r3bbabbaaabb.yr}
noncomputable def r3bbabbaaabbba : Panel := {r3bbabbaaabbb with xr := r3bbabbaaabbb.xl.mid r3bbabbaaabbb.xr}
noncomputable def hg3bbabbaaabbba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabbba : SqPack.T5.Geo12.S6472bd0e5b2877ae.fees.valid (1/1024) (1/512) r3bbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6472bd0e5b2877ae.valid
theorem cents3bbabbaaabbba : SqPack.T5.Geo12.S6472bd0e5b2877ae.fees.pass 15 15 (select hg3bbabbaaabbba hw) (select vg3bbabbaaabbba vw) = true := by decide +kernel
theorem g3bbabbaaabbba : At table 15 15 (1/1024) (1/512) r3bbabbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabbba hg3bbabbaaabbba vg3bbabbaaabbba cents3bbabbaaabbba
noncomputable def r3bbabbaaabbbb : Panel := {r3bbabbaaabbb with xl := r3bbabbaaabbb.xl.mid r3bbabbaaabbb.xr}
noncomputable def hg3bbabbaaabbbb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabbbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabbbb : SqPack.T5.Geo12.S1fe19ab4429a50b1.fees.valid (1/1024) (1/512) r3bbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe19ab4429a50b1.valid
theorem cents3bbabbaaabbbb : SqPack.T5.Geo12.S1fe19ab4429a50b1.fees.pass 15 15 (select hg3bbabbaaabbbb hw) (select vg3bbabbaaabbbb vw) = true := by decide +kernel
theorem g3bbabbaaabbbb : At table 15 15 (1/1024) (1/512) r3bbabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabbbb hg3bbabbaaabbbb vg3bbabbaaabbbb cents3bbabbaaabbbb
theorem g3bbabbaaabbb : At table 15 15 (1/1024) (1/512) r3bbabbaaabbb := cutX (region := r3bbabbaaabbb) g3bbabbaaabbba g3bbabbaaabbbb
theorem g3bbabbaaabb : At table 15 15 (1/1024) (1/512) r3bbabbaaabb := cutY (region := r3bbabbaaabb) g3bbabbaaabba g3bbabbaaabbb
theorem g3bbabbaaab : At table 15 15 (1/1024) (1/512) r3bbabbaaab := cutY (region := r3bbabbaaab) g3bbabbaaaba g3bbabbaaabb
theorem g3bbabbaaa : At table 15 15 (1/1024) (1/512) r3bbabbaaa := cutX (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Geo12.S803430f151600a54.fees.valid (1/1024) (1/512) r3bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803430f151600a54.valid
theorem cents3bbabbaab : SqPack.T5.Geo12.S803430f151600a54.fees.pass 15 15 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 15 15 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 15 15 (1/1024) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo12.S457ad048c2f40ebc.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457ad048c2f40ebc.valid
theorem cents3bbabbabaa : SqPack.T5.Geo12.S457ad048c2f40ebc.fees.pass 15 15 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 15 15 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with yr := r3bbabbabab.yl.mid r3bbabbabab.yr}
noncomputable def hg3bbabbababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababa : SqPack.T5.Geo12.S197926c6edcde61b.fees.valid (1/1024) (1/512) r3bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197926c6edcde61b.valid
theorem cents3bbabbababa : SqPack.T5.Geo12.S197926c6edcde61b.fees.pass 15 15 (select hg3bbabbababa hw) (select vg3bbabbababa vw) = true := by decide +kernel
theorem g3bbabbababa : At table 15 15 (1/1024) (1/512) r3bbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababa hg3bbabbababa vg3bbabbababa cents3bbabbababa
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with yl := r3bbabbabab.yl.mid r3bbabbabab.yr}
noncomputable def hg3bbabbababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababb : SqPack.T5.Geo12.S632e0d97d6e7101b.fees.valid (1/1024) (1/512) r3bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632e0d97d6e7101b.valid
theorem cents3bbabbababb : SqPack.T5.Geo12.S632e0d97d6e7101b.fees.pass 15 15 (select hg3bbabbababb hw) (select vg3bbabbababb vw) = true := by decide +kernel
theorem g3bbabbababb : At table 15 15 (1/1024) (1/512) r3bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababb hg3bbabbababb vg3bbabbababb cents3bbabbababb
theorem g3bbabbabab : At table 15 15 (1/1024) (1/512) r3bbabbabab := cutY (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 15 15 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def hg3bbabbabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabb : SqPack.T5.Geo12.Saaaa108cca11d914.fees.valid (1/1024) (1/512) r3bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaaa108cca11d914.valid
theorem cents3bbabbabb : SqPack.T5.Geo12.Saaaa108cca11d914.fees.pass 15 15 (select hg3bbabbabb hw) (select vg3bbabbabb vw) = true := by decide +kernel
theorem g3bbabbabb : At table 15 15 (1/1024) (1/512) r3bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabb hg3bbabbabb vg3bbabbabb cents3bbabbabb
theorem g3bbabbab : At table 15 15 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 15 15 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Sd8e46886bb18f37c.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e46886bb18f37c.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Sd8e46886bb18f37c.fees.pass 15 15 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 15 15 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[10],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo12.Se3185aaa360ed387.fees.valid (1/1024) (1/512) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3185aaa360ed387.valid
theorem cents3bbabbbba : SqPack.T5.Geo12.Se3185aaa360ed387.fees.pass 15 15 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 15 15 (1/1024) (1/512) r3bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo12.S25f7f949c0d0b4bf.fees.valid (1/1024) (1/512) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7f949c0d0b4bf.valid
theorem cents3bbabbbbb : SqPack.T5.Geo12.S25f7f949c0d0b4bf.fees.pass 15 15 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 15 15 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 15 15 (1/1024) (1/512) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 15 15 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 15 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 15 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 21 15 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell21.Alt15N15B0
