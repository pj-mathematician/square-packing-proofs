import SqPack.T5.Geo12.P02863
import SqPack.T5.Geo12.P02864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Geo12.Sadc6359514f37e9f.fees.valid (1/512) (5/2048) r1bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc6359514f37e9f.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Geo12.Sadc6359514f37e9f.fees.pass 25 5 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def r1bbbaaabbaaba : Panel := {r1bbbaaabbaab with xr := r1bbbaaabbaab.xl.mid r1bbbaaabbaab.xr}
noncomputable def r1bbbaaabbaabaa : Panel := {r1bbbaaabbaaba with xr := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaa : SqPack.T5.Geo12.Sfb908ec07ac32560.fees.valid (1/512) (5/2048) r1bbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb908ec07ac32560.valid
theorem cents1bbbaaabbaabaa : SqPack.T5.Geo12.Sfb908ec07ac32560.fees.pass 25 5 (select hg1bbbaaabbaabaa hw) (select vg1bbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaa hg1bbbaaabbaabaa vg1bbbaaabbaabaa cents1bbbaaabbaabaa
noncomputable def r1bbbaaabbaabab : Panel := {r1bbbaaabbaaba with xl := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def r1bbbaaabbaababa : Panel := {r1bbbaaabbaabab with yr := r1bbbaaabbaabab.yl.mid r1bbbaaabbaabab.yr}
noncomputable def r1bbbaaabbaababaa : Panel := {r1bbbaaabbaababa with xr := r1bbbaaabbaababa.xl.mid r1bbbaaabbaababa.xr}
noncomputable def hg1bbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaa : SqPack.T5.Geo12.Sbf590308e86c0c2f.fees.valid (1/512) (5/2048) r1bbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf590308e86c0c2f.valid
theorem cents1bbbaaabbaababaa : SqPack.T5.Geo12.Sbf590308e86c0c2f.fees.pass 25 5 (select hg1bbbaaabbaababaa hw) (select vg1bbbaaabbaababaa vw) = true := by decide +kernel
theorem g1bbbaaabbaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaa hg1bbbaaabbaababaa vg1bbbaaabbaababaa cents1bbbaaabbaababaa
noncomputable def r1bbbaaabbaababab : Panel := {r1bbbaaabbaababa with xl := r1bbbaaabbaababa.xl.mid r1bbbaaabbaababa.xr}
noncomputable def r1bbbaaabbaabababa : Panel := {r1bbbaaabbaababab with xr := r1bbbaaabbaababab.xl.mid r1bbbaaabbaababab.xr}
noncomputable def hg1bbbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabababa : SqPack.T5.Geo12.Sb7f22ea6b78e4049.fees.valid (1/512) (5/2048) r1bbbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f22ea6b78e4049.valid
theorem cents1bbbaaabbaabababa : SqPack.T5.Geo12.Sb7f22ea6b78e4049.fees.pass 25 5 (select hg1bbbaaabbaabababa hw) (select vg1bbbaaabbaabababa vw) = true := by decide +kernel
theorem g1bbbaaabbaabababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabababa hg1bbbaaabbaabababa vg1bbbaaabbaabababa cents1bbbaaabbaabababa
noncomputable def r1bbbaaabbaabababb : Panel := {r1bbbaaabbaababab with xl := r1bbbaaabbaababab.xl.mid r1bbbaaabbaababab.xr}
noncomputable def r1bbbaaabbaabababba : Panel := {r1bbbaaabbaabababb with yr := r1bbbaaabbaabababb.yl.mid r1bbbaaabbaabababb.yr}
noncomputable def hg1bbbaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabababba : SqPack.T5.Geo12.Sb46309be6838bf82.fees.valid (1/512) (5/2048) r1bbbaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46309be6838bf82.valid
theorem cents1bbbaaabbaabababba : SqPack.T5.Geo12.Sb46309be6838bf82.fees.pass 25 5 (select hg1bbbaaabbaabababba hw) (select vg1bbbaaabbaabababba vw) = true := by decide +kernel
theorem g1bbbaaabbaabababba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabababba hg1bbbaaabbaabababba vg1bbbaaabbaabababba cents1bbbaaabbaabababba
noncomputable def r1bbbaaabbaabababbb : Panel := {r1bbbaaabbaabababb with yl := r1bbbaaabbaabababb.yl.mid r1bbbaaabbaabababb.yr}
noncomputable def hg1bbbaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabababbb : SqPack.T5.Geo12.Sad8af72afef60539.fees.valid (1/512) (5/2048) r1bbbaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8af72afef60539.valid
theorem cents1bbbaaabbaabababbb : SqPack.T5.Geo12.Sad8af72afef60539.fees.pass 25 5 (select hg1bbbaaabbaabababbb hw) (select vg1bbbaaabbaabababbb vw) = true := by decide +kernel
theorem g1bbbaaabbaabababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabababbb hg1bbbaaabbaabababbb vg1bbbaaabbaabababbb cents1bbbaaabbaabababbb
theorem g1bbbaaabbaabababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabababb := cutY (region := r1bbbaaabbaabababb) g1bbbaaabbaabababba g1bbbaaabbaabababbb
theorem g1bbbaaabbaababab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababab := cutX (region := r1bbbaaabbaababab) g1bbbaaabbaabababa g1bbbaaabbaabababb
theorem g1bbbaaabbaababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababa := cutX (region := r1bbbaaabbaababa) g1bbbaaabbaababaa g1bbbaaabbaababab
noncomputable def r1bbbaaabbaababb : Panel := {r1bbbaaabbaabab with yl := r1bbbaaabbaabab.yl.mid r1bbbaaabbaabab.yr}
noncomputable def r1bbbaaabbaababba : Panel := {r1bbbaaabbaababb with xr := r1bbbaaabbaababb.xl.mid r1bbbaaabbaababb.xr}
noncomputable def r1bbbaaabbaababbaa : Panel := {r1bbbaaabbaababba with yr := r1bbbaaabbaababba.yl.mid r1bbbaaabbaababba.yr}
noncomputable def hg1bbbaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababbaa : SqPack.T5.Geo12.S02a94283178e38d6.fees.valid (1/512) (5/2048) r1bbbaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a94283178e38d6.valid
theorem cents1bbbaaabbaababbaa : SqPack.T5.Geo12.S02a94283178e38d6.fees.pass 25 5 (select hg1bbbaaabbaababbaa hw) (select vg1bbbaaabbaababbaa vw) = true := by decide +kernel
theorem g1bbbaaabbaababbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababbaa hg1bbbaaabbaababbaa vg1bbbaaabbaababbaa cents1bbbaaabbaababbaa
noncomputable def r1bbbaaabbaababbab : Panel := {r1bbbaaabbaababba with yl := r1bbbaaabbaababba.yl.mid r1bbbaaabbaababba.yr}
noncomputable def hg1bbbaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababbab : SqPack.T5.Geo12.Sa7657f84dbf0aa4e.fees.valid (1/512) (5/2048) r1bbbaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7657f84dbf0aa4e.valid
theorem cents1bbbaaabbaababbab : SqPack.T5.Geo12.Sa7657f84dbf0aa4e.fees.pass 25 5 (select hg1bbbaaabbaababbab hw) (select vg1bbbaaabbaababbab vw) = true := by decide +kernel
theorem g1bbbaaabbaababbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababbab hg1bbbaaabbaababbab vg1bbbaaabbaababbab cents1bbbaaabbaababbab
theorem g1bbbaaabbaababba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababba := cutY (region := r1bbbaaabbaababba) g1bbbaaabbaababbaa g1bbbaaabbaababbab
noncomputable def r1bbbaaabbaababbb : Panel := {r1bbbaaabbaababb with xl := r1bbbaaabbaababb.xl.mid r1bbbaaabbaababb.xr}
noncomputable def hg1bbbaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababbb : SqPack.T5.Geo12.S4a7abfa1f230ede2.fees.valid (1/512) (5/2048) r1bbbaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7abfa1f230ede2.valid
theorem cents1bbbaaabbaababbb : SqPack.T5.Geo12.S4a7abfa1f230ede2.fees.pass 25 5 (select hg1bbbaaabbaababbb hw) (select vg1bbbaaabbaababbb vw) = true := by decide +kernel
theorem g1bbbaaabbaababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababbb hg1bbbaaabbaababbb vg1bbbaaabbaababbb cents1bbbaaabbaababbb
theorem g1bbbaaabbaababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababb := cutX (region := r1bbbaaabbaababb) g1bbbaaabbaababba g1bbbaaabbaababbb
theorem g1bbbaaabbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabab := cutY (region := r1bbbaaabbaabab) g1bbbaaabbaababa g1bbbaaabbaababb
theorem g1bbbaaabbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaaba := cutX (region := r1bbbaaabbaaba) g1bbbaaabbaabaa g1bbbaaabbaabab
noncomputable def r1bbbaaabbaabb : Panel := {r1bbbaaabbaab with xl := r1bbbaaabbaab.xl.mid r1bbbaaabbaab.xr}
noncomputable def r1bbbaaabbaabba : Panel := {r1bbbaaabbaabb with yr := r1bbbaaabbaabb.yl.mid r1bbbaaabbaabb.yr}
noncomputable def r1bbbaaabbaabbaa : Panel := {r1bbbaaabbaabba with yr := r1bbbaaabbaabba.yl.mid r1bbbaaabbaabba.yr}
noncomputable def r1bbbaaabbaabbaaa : Panel := {r1bbbaaabbaabbaa with xr := r1bbbaaabbaabbaa.xl.mid r1bbbaaabbaabbaa.xr}
noncomputable def r1bbbaaabbaabbaaaa : Panel := {r1bbbaaabbaabbaaa with yr := r1bbbaaabbaabbaaa.yl.mid r1bbbaaabbaabbaaa.yr}
noncomputable def r1bbbaaabbaabbaaaaa : Panel := {r1bbbaaabbaabbaaaa with xr := r1bbbaaabbaabbaaaa.xl.mid r1bbbaaabbaabbaaaa.xr}
noncomputable def hg1bbbaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaaaaa : SqPack.T5.Geo12.Sb9433014f3af23ac.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9433014f3af23ac.valid
theorem cents1bbbaaabbaabbaaaaa : SqPack.T5.Geo12.Sb9433014f3af23ac.fees.pass 25 5 (select hg1bbbaaabbaabbaaaaa hw) (select vg1bbbaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaaaaa hg1bbbaaabbaabbaaaaa vg1bbbaaabbaabbaaaaa cents1bbbaaabbaabbaaaaa
noncomputable def r1bbbaaabbaabbaaaab : Panel := {r1bbbaaabbaabbaaaa with xl := r1bbbaaabbaabbaaaa.xl.mid r1bbbaaabbaabbaaaa.xr}
noncomputable def hg1bbbaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaaaab : SqPack.T5.Geo12.S9514b016b7c85ed0.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9514b016b7c85ed0.valid
theorem cents1bbbaaabbaabbaaaab : SqPack.T5.Geo12.S9514b016b7c85ed0.fees.pass 25 5 (select hg1bbbaaabbaabbaaaab hw) (select vg1bbbaaabbaabbaaaab vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaaaab hg1bbbaaabbaabbaaaab vg1bbbaaabbaabbaaaab cents1bbbaaabbaabbaaaab
theorem g1bbbaaabbaabbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaaa := cutX (region := r1bbbaaabbaabbaaaa) g1bbbaaabbaabbaaaaa g1bbbaaabbaabbaaaab
noncomputable def r1bbbaaabbaabbaaab : Panel := {r1bbbaaabbaabbaaa with yl := r1bbbaaabbaabbaaa.yl.mid r1bbbaaabbaabbaaa.yr}
noncomputable def hg1bbbaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaaab : SqPack.T5.Geo12.S921f759e08d46e8d.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921f759e08d46e8d.valid
theorem cents1bbbaaabbaabbaaab : SqPack.T5.Geo12.S921f759e08d46e8d.fees.pass 25 5 (select hg1bbbaaabbaabbaaab hw) (select vg1bbbaaabbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaaab hg1bbbaaabbaabbaaab vg1bbbaaabbaabbaaab cents1bbbaaabbaabbaaab
theorem g1bbbaaabbaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaa := cutY (region := r1bbbaaabbaabbaaa) g1bbbaaabbaabbaaaa g1bbbaaabbaabbaaab
noncomputable def r1bbbaaabbaabbaab : Panel := {r1bbbaaabbaabbaa with xl := r1bbbaaabbaabbaa.xl.mid r1bbbaaabbaabbaa.xr}
noncomputable def hg1bbbaaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaab : SqPack.T5.Geo12.Sc8c5d0413adf8558.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c5d0413adf8558.valid
theorem cents1bbbaaabbaabbaab : SqPack.T5.Geo12.Sc8c5d0413adf8558.fees.pass 25 5 (select hg1bbbaaabbaabbaab hw) (select vg1bbbaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaab hg1bbbaaabbaabbaab vg1bbbaaabbaabbaab cents1bbbaaabbaabbaab
theorem g1bbbaaabbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaa := cutX (region := r1bbbaaabbaabbaa) g1bbbaaabbaabbaaa g1bbbaaabbaabbaab
noncomputable def r1bbbaaabbaabbab : Panel := {r1bbbaaabbaabba with yl := r1bbbaaabbaabba.yl.mid r1bbbaaabbaabba.yr}
noncomputable def hg1bbbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbab : SqPack.T5.Geo12.Sb5e4d5c004d7fcee.fees.valid (1/512) (5/2048) r1bbbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e4d5c004d7fcee.valid
theorem cents1bbbaaabbaabbab : SqPack.T5.Geo12.Sb5e4d5c004d7fcee.fees.pass 25 5 (select hg1bbbaaabbaabbab hw) (select vg1bbbaaabbaabbab vw) = true := by decide +kernel
theorem g1bbbaaabbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbab hg1bbbaaabbaabbab vg1bbbaaabbaabbab cents1bbbaaabbaabbab
theorem g1bbbaaabbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabba := cutY (region := r1bbbaaabbaabba) g1bbbaaabbaabbaa g1bbbaaabbaabbab
noncomputable def r1bbbaaabbaabbb : Panel := {r1bbbaaabbaabb with yl := r1bbbaaabbaabb.yl.mid r1bbbaaabbaabb.yr}
noncomputable def hg1bbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbb : SqPack.T5.Geo12.S34142615b01a7394.fees.valid (1/512) (5/2048) r1bbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34142615b01a7394.valid
theorem cents1bbbaaabbaabbb : SqPack.T5.Geo12.S34142615b01a7394.fees.pass 25 5 (select hg1bbbaaabbaabbb hw) (select vg1bbbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbb hg1bbbaaabbaabbb vg1bbbaaabbaabbb cents1bbbaaabbaabbb
theorem g1bbbaaabbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabb := cutY (region := r1bbbaaabbaabb) g1bbbaaabbaabba g1bbbaaabbaabbb
theorem g1bbbaaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaab := cutX (region := r1bbbaaabbaab) g1bbbaaabbaaba g1bbbaaabbaabb
theorem g1bbbaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabaa : Panel := {r1bbbaaabbaba with yr := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def hg1bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabaa : SqPack.T5.Geo12.Sbd03c42679828ab0.fees.valid (1/512) (5/2048) r1bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd03c42679828ab0.valid
theorem cents1bbbaaabbabaa : SqPack.T5.Geo12.Sbd03c42679828ab0.fees.pass 25 5 (select hg1bbbaaabbabaa hw) (select vg1bbbaaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabaa hg1bbbaaabbabaa vg1bbbaaabbabaa cents1bbbaaabbabaa
noncomputable def r1bbbaaabbabab : Panel := {r1bbbaaabbaba with yl := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def r1bbbaaabbababa : Panel := {r1bbbaaabbabab with xr := r1bbbaaabbabab.xl.mid r1bbbaaabbabab.xr}
noncomputable def hg1bbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababa : SqPack.T5.Geo12.Sf2d36bc20b5d607e.fees.valid (1/512) (5/2048) r1bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d36bc20b5d607e.valid
theorem cents1bbbaaabbababa : SqPack.T5.Geo12.Sf2d36bc20b5d607e.fees.pass 25 5 (select hg1bbbaaabbababa hw) (select vg1bbbaaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababa hg1bbbaaabbababa vg1bbbaaabbababa cents1bbbaaabbababa
noncomputable def r1bbbaaabbababb : Panel := {r1bbbaaabbabab with xl := r1bbbaaabbabab.xl.mid r1bbbaaabbabab.xr}
noncomputable def r1bbbaaabbababba : Panel := {r1bbbaaabbababb with yr := r1bbbaaabbababb.yl.mid r1bbbaaabbababb.yr}
noncomputable def hg1bbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababba : SqPack.T5.Geo12.S85fec0de9b2e9c21.fees.valid (1/512) (5/2048) r1bbbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fec0de9b2e9c21.valid
theorem cents1bbbaaabbababba : SqPack.T5.Geo12.S85fec0de9b2e9c21.fees.pass 25 5 (select hg1bbbaaabbababba hw) (select vg1bbbaaabbababba vw) = true := by decide +kernel
theorem g1bbbaaabbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababba hg1bbbaaabbababba vg1bbbaaabbababba cents1bbbaaabbababba
noncomputable def r1bbbaaabbababbb : Panel := {r1bbbaaabbababb with yl := r1bbbaaabbababb.yl.mid r1bbbaaabbababb.yr}
noncomputable def r1bbbaaabbababbba : Panel := {r1bbbaaabbababbb with xr := r1bbbaaabbababbb.xl.mid r1bbbaaabbababbb.xr}
noncomputable def hg1bbbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbba : SqPack.T5.Geo12.Sf7d6fa3aa7b88205.fees.valid (1/512) (5/2048) r1bbbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d6fa3aa7b88205.valid
theorem cents1bbbaaabbababbba : SqPack.T5.Geo12.Sf7d6fa3aa7b88205.fees.pass 25 5 (select hg1bbbaaabbababbba hw) (select vg1bbbaaabbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbba hg1bbbaaabbababbba vg1bbbaaabbababbba cents1bbbaaabbababbba
noncomputable def r1bbbaaabbababbbb : Panel := {r1bbbaaabbababbb with xl := r1bbbaaabbababbb.xl.mid r1bbbaaabbababbb.xr}
noncomputable def r1bbbaaabbababbbba : Panel := {r1bbbaaabbababbbb with xr := r1bbbaaabbababbbb.xl.mid r1bbbaaabbababbbb.xr}
noncomputable def hg1bbbaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbba : SqPack.T5.Geo12.S5beb8ab5f163c8b1.fees.valid (1/512) (5/2048) r1bbbaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beb8ab5f163c8b1.valid
theorem cents1bbbaaabbababbbba : SqPack.T5.Geo12.S5beb8ab5f163c8b1.fees.pass 25 5 (select hg1bbbaaabbababbbba hw) (select vg1bbbaaabbababbbba vw) = true := by decide +kernel
theorem g1bbbaaabbababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbba hg1bbbaaabbababbbba vg1bbbaaabbababbbba cents1bbbaaabbababbbba
noncomputable def r1bbbaaabbababbbbb : Panel := {r1bbbaaabbababbbb with xl := r1bbbaaabbababbbb.xl.mid r1bbbaaabbababbbb.xr}
noncomputable def hg1bbbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbbb : SqPack.T5.Geo12.Sdf6dac2693639dad.fees.valid (1/512) (5/2048) r1bbbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6dac2693639dad.valid
theorem cents1bbbaaabbababbbbb : SqPack.T5.Geo12.Sdf6dac2693639dad.fees.pass 25 5 (select hg1bbbaaabbababbbbb hw) (select vg1bbbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbbb hg1bbbaaabbababbbbb vg1bbbaaabbababbbbb cents1bbbaaabbababbbbb
theorem g1bbbaaabbababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbb := cutX (region := r1bbbaaabbababbbb) g1bbbaaabbababbbba g1bbbaaabbababbbbb
theorem g1bbbaaabbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbb := cutX (region := r1bbbaaabbababbb) g1bbbaaabbababbba g1bbbaaabbababbbb
theorem g1bbbaaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababb := cutY (region := r1bbbaaabbababb) g1bbbaaabbababba g1bbbaaabbababbb
theorem g1bbbaaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabab := cutX (region := r1bbbaaabbabab) g1bbbaaabbababa g1bbbaaabbababb
theorem g1bbbaaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaba := cutY (region := r1bbbaaabbaba) g1bbbaaabbabaa g1bbbaaabbabab
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabba : Panel := {r1bbbaaabbabb with yr := r1bbbaaabbabb.yl.mid r1bbbaaabbabb.yr}
noncomputable def r1bbbaaabbabbaa : Panel := {r1bbbaaabbabba with xr := r1bbbaaabbabba.xl.mid r1bbbaaabbabba.xr}
noncomputable def r1bbbaaabbabbaaa : Panel := {r1bbbaaabbabbaa with xr := r1bbbaaabbabbaa.xl.mid r1bbbaaabbabbaa.xr}
noncomputable def r1bbbaaabbabbaaaa : Panel := {r1bbbaaabbabbaaa with xr := r1bbbaaabbabbaaa.xl.mid r1bbbaaabbabbaaa.xr}
noncomputable def r1bbbaaabbabbaaaaa : Panel := {r1bbbaaabbabbaaaa with yr := r1bbbaaabbabbaaaa.yl.mid r1bbbaaabbabbaaaa.yr}
noncomputable def hg1bbbaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaaa : SqPack.T5.Geo12.S754a700cc6218e32.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754a700cc6218e32.valid
theorem cents1bbbaaabbabbaaaaa : SqPack.T5.Geo12.S754a700cc6218e32.fees.pass 25 5 (select hg1bbbaaabbabbaaaaa hw) (select vg1bbbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaaa hg1bbbaaabbabbaaaaa vg1bbbaaabbabbaaaaa cents1bbbaaabbabbaaaaa
noncomputable def r1bbbaaabbabbaaaab : Panel := {r1bbbaaabbabbaaaa with yl := r1bbbaaabbabbaaaa.yl.mid r1bbbaaabbabbaaaa.yr}
noncomputable def r1bbbaaabbabbaaaaba : Panel := {r1bbbaaabbabbaaaab with yr := r1bbbaaabbabbaaaab.yl.mid r1bbbaaabbabbaaaab.yr}
noncomputable def hg1bbbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaaba : SqPack.T5.Geo12.S2e2e29a030fe5cab.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2e29a030fe5cab.valid
theorem cents1bbbaaabbabbaaaaba : SqPack.T5.Geo12.S2e2e29a030fe5cab.fees.pass 25 5 (select hg1bbbaaabbabbaaaaba hw) (select vg1bbbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaaba hg1bbbaaabbabbaaaaba vg1bbbaaabbabbaaaaba cents1bbbaaabbabbaaaaba
noncomputable def r1bbbaaabbabbaaaabb : Panel := {r1bbbaaabbabbaaaab with yl := r1bbbaaabbabbaaaab.yl.mid r1bbbaaabbabbaaaab.yr}
noncomputable def hg1bbbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaabb : SqPack.T5.Geo12.S008a89bf83baae82.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008a89bf83baae82.valid
theorem cents1bbbaaabbabbaaaabb : SqPack.T5.Geo12.S008a89bf83baae82.fees.pass 25 5 (select hg1bbbaaabbabbaaaabb hw) (select vg1bbbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaabb hg1bbbaaabbabbaaaabb vg1bbbaaabbabbaaaabb cents1bbbaaabbabbaaaabb
theorem g1bbbaaabbabbaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaab := cutY (region := r1bbbaaabbabbaaaab) g1bbbaaabbabbaaaaba g1bbbaaabbabbaaaabb
theorem g1bbbaaabbabbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaa := cutY (region := r1bbbaaabbabbaaaa) g1bbbaaabbabbaaaaa g1bbbaaabbabbaaaab
noncomputable def r1bbbaaabbabbaaab : Panel := {r1bbbaaabbabbaaa with xl := r1bbbaaabbabbaaa.xl.mid r1bbbaaabbabbaaa.xr}
noncomputable def hg1bbbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaab : SqPack.T5.Geo12.S9024db54e9ec4cdb.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9024db54e9ec4cdb.valid
theorem cents1bbbaaabbabbaaab : SqPack.T5.Geo12.S9024db54e9ec4cdb.fees.pass 25 5 (select hg1bbbaaabbabbaaab hw) (select vg1bbbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaab hg1bbbaaabbabbaaab vg1bbbaaabbabbaaab cents1bbbaaabbabbaaab
theorem g1bbbaaabbabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaa := cutX (region := r1bbbaaabbabbaaa) g1bbbaaabbabbaaaa g1bbbaaabbabbaaab
noncomputable def r1bbbaaabbabbaab : Panel := {r1bbbaaabbabbaa with xl := r1bbbaaabbabbaa.xl.mid r1bbbaaabbabbaa.xr}
noncomputable def hg1bbbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaab : SqPack.T5.Geo12.Sdd27e396a8885666.fees.valid (1/512) (5/2048) r1bbbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd27e396a8885666.valid
theorem cents1bbbaaabbabbaab : SqPack.T5.Geo12.Sdd27e396a8885666.fees.pass 25 5 (select hg1bbbaaabbabbaab hw) (select vg1bbbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaab hg1bbbaaabbabbaab vg1bbbaaabbabbaab cents1bbbaaabbabbaab
theorem g1bbbaaabbabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaa := cutX (region := r1bbbaaabbabbaa) g1bbbaaabbabbaaa g1bbbaaabbabbaab
noncomputable def r1bbbaaabbabbab : Panel := {r1bbbaaabbabba with xl := r1bbbaaabbabba.xl.mid r1bbbaaabbabba.xr}
noncomputable def hg1bbbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbab : SqPack.T5.Geo12.S4af137c551a7e565.fees.valid (1/512) (5/2048) r1bbbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af137c551a7e565.valid
theorem cents1bbbaaabbabbab : SqPack.T5.Geo12.S4af137c551a7e565.fees.pass 25 5 (select hg1bbbaaabbabbab hw) (select vg1bbbaaabbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbab hg1bbbaaabbabbab vg1bbbaaabbabbab cents1bbbaaabbabbab
theorem g1bbbaaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbabba := cutX (region := r1bbbaaabbabba) g1bbbaaabbabbaa g1bbbaaabbabbab
noncomputable def r1bbbaaabbabbb : Panel := {r1bbbaaabbabb with yl := r1bbbaaabbabb.yl.mid r1bbbaaabbabb.yr}
noncomputable def hg1bbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbb : SqPack.T5.Geo12.Sd2838c6f506e5f1b.fees.valid (1/512) (5/2048) r1bbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2838c6f506e5f1b.valid
theorem cents1bbbaaabbabbb : SqPack.T5.Geo12.Sd2838c6f506e5f1b.fees.pass 25 5 (select hg1bbbaaabbabbb hw) (select vg1bbbaaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbb hg1bbbaaabbabbb vg1bbbaaabbabbb cents1bbbaaabbabbb
theorem g1bbbaaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabb := cutY (region := r1bbbaaabbabb) g1bbbaaabbabba g1bbbaaabbabbb
theorem g1bbbaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
#print axioms g1bbbaaabba
end SqPack.T5.Cell20.Alt25N5B0
