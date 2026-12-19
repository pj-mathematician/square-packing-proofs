import SqPack.T5.Geo12.P01504
import SqPack.T5.Geo12.P01505
import SqPack.T5.Geo12.P01506
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def r5bababbbabaa : Panel := {r5bababbbaba with yr := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabaa : SqPack.T5.Geo12.S70d7ed71793b2684.fees.valid (11/16384) (3/4096) r5bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d7ed71793b2684.valid
theorem cents5bababbbabaa : SqPack.T5.Geo12.S70d7ed71793b2684.fees.pass 5 14 (select hg5bababbbabaa hw) (select vg5bababbbabaa vw) = true := by decide +kernel
theorem g5bababbbabaa : At table 5 14 (11/16384) (3/4096) r5bababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaa hg5bababbbabaa vg5bababbbabaa cents5bababbbabaa
noncomputable def r5bababbbabab : Panel := {r5bababbbaba with yl := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def r5bababbbababa : Panel := {r5bababbbabab with yr := r5bababbbabab.yl.mid r5bababbbabab.yr}
noncomputable def hg5bababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbababa : SqPack.T5.Geo12.S2aec56f201e100e1.fees.valid (11/16384) (3/4096) r5bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aec56f201e100e1.valid
theorem cents5bababbbababa : SqPack.T5.Geo12.S2aec56f201e100e1.fees.pass 5 14 (select hg5bababbbababa hw) (select vg5bababbbababa vw) = true := by decide +kernel
theorem g5bababbbababa : At table 5 14 (11/16384) (3/4096) r5bababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbababa hg5bababbbababa vg5bababbbababa cents5bababbbababa
noncomputable def r5bababbbababb : Panel := {r5bababbbabab with yl := r5bababbbabab.yl.mid r5bababbbabab.yr}
noncomputable def hg5bababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5bababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbababb : SqPack.T5.Geo12.S92e7b3804e63867b.fees.valid (11/16384) (3/4096) r5bababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e7b3804e63867b.valid
theorem cents5bababbbababb : SqPack.T5.Geo12.S92e7b3804e63867b.fees.pass 5 14 (select hg5bababbbababb hw) (select vg5bababbbababb vw) = true := by decide +kernel
theorem g5bababbbababb : At table 5 14 (11/16384) (3/4096) r5bababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbababb hg5bababbbababb vg5bababbbababb cents5bababbbababb
theorem g5bababbbabab : At table 5 14 (11/16384) (3/4096) r5bababbbabab := cutY (region := r5bababbbabab) g5bababbbababa g5bababbbababb
theorem g5bababbbaba : At table 5 14 (11/16384) (3/4096) r5bababbbaba := cutY (region := r5bababbbaba) g5bababbbabaa g5bababbbabab
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def r5bababbbabba : Panel := {r5bababbbabb with xr := r5bababbbabb.xl.mid r5bababbbabb.xr}
noncomputable def r5bababbbabbaa : Panel := {r5bababbbabba with yr := r5bababbbabba.yl.mid r5bababbbabba.yr}
noncomputable def r5bababbbabbaaa : Panel := {r5bababbbabbaa with yr := r5bababbbabbaa.yl.mid r5bababbbabbaa.yr}
noncomputable def hg5bababbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaaa : SqPack.T5.Geo12.Sf9bbf419e7a6bda0.fees.valid (11/16384) (3/4096) r5bababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bbf419e7a6bda0.valid
theorem cents5bababbbabbaaa : SqPack.T5.Geo12.Sf9bbf419e7a6bda0.fees.pass 5 14 (select hg5bababbbabbaaa hw) (select vg5bababbbabbaaa vw) = true := by decide +kernel
theorem g5bababbbabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaaa hg5bababbbabbaaa vg5bababbbabbaaa cents5bababbbabbaaa
noncomputable def r5bababbbabbaab : Panel := {r5bababbbabbaa with yl := r5bababbbabbaa.yl.mid r5bababbbabbaa.yr}
noncomputable def r5bababbbabbaaba : Panel := {r5bababbbabbaab with yr := r5bababbbabbaab.yl.mid r5bababbbabbaab.yr}
noncomputable def hg5bababbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaaba : SqPack.T5.Geo12.S7259e1025b57d93e.fees.valid (11/16384) (3/4096) r5bababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7259e1025b57d93e.valid
theorem cents5bababbbabbaaba : SqPack.T5.Geo12.S7259e1025b57d93e.fees.pass 5 14 (select hg5bababbbabbaaba hw) (select vg5bababbbabbaaba vw) = true := by decide +kernel
theorem g5bababbbabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaaba hg5bababbbabbaaba vg5bababbbabbaaba cents5bababbbabbaaba
noncomputable def r5bababbbabbaabb : Panel := {r5bababbbabbaab with yl := r5bababbbabbaab.yl.mid r5bababbbabbaab.yr}
noncomputable def r5bababbbabbaabba : Panel := {r5bababbbabbaabb with yr := r5bababbbabbaabb.yl.mid r5bababbbabbaabb.yr}
noncomputable def r5bababbbabbaabbaa : Panel := {r5bababbbabbaabba with xr := r5bababbbabbaabba.xl.mid r5bababbbabbaabba.xr}
noncomputable def r5bababbbabbaabbaaa : Panel := {r5bababbbabbaabbaa with yr := r5bababbbabbaabbaa.yl.mid r5bababbbabbaabbaa.yr}
noncomputable def hg5bababbbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbaaa : SqPack.T5.Geo12.S0837781eee2e2417.fees.valid (11/16384) (3/4096) r5bababbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0837781eee2e2417.valid
theorem cents5bababbbabbaabbaaa : SqPack.T5.Geo12.S0837781eee2e2417.fees.pass 5 14 (select hg5bababbbabbaabbaaa hw) (select vg5bababbbabbaabbaaa vw) = true := by decide +kernel
theorem g5bababbbabbaabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbaaa hg5bababbbabbaabbaaa vg5bababbbabbaabbaaa cents5bababbbabbaabbaaa
noncomputable def r5bababbbabbaabbaab : Panel := {r5bababbbabbaabbaa with yl := r5bababbbabbaabbaa.yl.mid r5bababbbabbaabbaa.yr}
noncomputable def r5bababbbabbaabbaaba : Panel := {r5bababbbabbaabbaab with xr := r5bababbbabbaabbaab.xl.mid r5bababbbabbaabbaab.xr}
noncomputable def hg5bababbbabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbaaba : SqPack.T5.Geo12.Sbb4da24f7f34ab6f.fees.valid (11/16384) (3/4096) r5bababbbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4da24f7f34ab6f.valid
theorem cents5bababbbabbaabbaaba : SqPack.T5.Geo12.Sbb4da24f7f34ab6f.fees.pass 5 14 (select hg5bababbbabbaabbaaba hw) (select vg5bababbbabbaabbaaba vw) = true := by decide +kernel
theorem g5bababbbabbaabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbaaba hg5bababbbabbaabbaaba vg5bababbbabbaabbaaba cents5bababbbabbaabbaaba
noncomputable def r5bababbbabbaabbaabb : Panel := {r5bababbbabbaabbaab with xl := r5bababbbabbaabbaab.xl.mid r5bababbbabbaabbaab.xr}
noncomputable def r5bababbbabbaabbaabba : Panel := {r5bababbbabbaabbaabb with yr := r5bababbbabbaabbaabb.yl.mid r5bababbbabbaabbaabb.yr}
noncomputable def hg5bababbbabbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbaabba : SqPack.T5.Geo12.Sfd5623f9549728e0.fees.valid (11/16384) (3/4096) r5bababbbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5623f9549728e0.valid
theorem cents5bababbbabbaabbaabba : SqPack.T5.Geo12.Sfd5623f9549728e0.fees.pass 5 14 (select hg5bababbbabbaabbaabba hw) (select vg5bababbbabbaabbaabba vw) = true := by decide +kernel
theorem g5bababbbabbaabbaabba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbaabba hg5bababbbabbaabbaabba vg5bababbbabbaabbaabba cents5bababbbabbaabbaabba
noncomputable def r5bababbbabbaabbaabbb : Panel := {r5bababbbabbaabbaabb with yl := r5bababbbabbaabbaabb.yl.mid r5bababbbabbaabbaabb.yr}
noncomputable def r5bababbbabbaabbaabbba : Panel := {r5bababbbabbaabbaabbb with yr := r5bababbbabbaabbaabbb.yl.mid r5bababbbabbaabbaabbb.yr}
noncomputable def hg5bababbbabbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbaabbba : SqPack.T5.Geo12.S0f3dbacc03685b62.fees.valid (11/16384) (3/4096) r5bababbbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3dbacc03685b62.valid
theorem cents5bababbbabbaabbaabbba : SqPack.T5.Geo12.S0f3dbacc03685b62.fees.pass 5 14 (select hg5bababbbabbaabbaabbba hw) (select vg5bababbbabbaabbaabbba vw) = true := by decide +kernel
theorem g5bababbbabbaabbaabbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbaabbba hg5bababbbabbaabbaabbba vg5bababbbabbaabbaabbba cents5bababbbabbaabbaabbba
noncomputable def r5bababbbabbaabbaabbbb : Panel := {r5bababbbabbaabbaabbb with yl := r5bababbbabbaabbaabbb.yl.mid r5bababbbabbaabbaabbb.yr}
noncomputable def hg5bababbbabbaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbaabbbb : SqPack.T5.Geo12.Sd1eec9b0ed4e948c.fees.valid (11/16384) (3/4096) r5bababbbabbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1eec9b0ed4e948c.valid
theorem cents5bababbbabbaabbaabbbb : SqPack.T5.Geo12.Sd1eec9b0ed4e948c.fees.pass 5 14 (select hg5bababbbabbaabbaabbbb hw) (select vg5bababbbabbaabbaabbbb vw) = true := by decide +kernel
theorem g5bababbbabbaabbaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbaabbbb hg5bababbbabbaabbaabbbb vg5bababbbabbaabbaabbbb cents5bababbbabbaabbaabbbb
theorem g5bababbbabbaabbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaabbb := cutY (region := r5bababbbabbaabbaabbb) g5bababbbabbaabbaabbba g5bababbbabbaabbaabbbb
theorem g5bababbbabbaabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaabb := cutY (region := r5bababbbabbaabbaabb) g5bababbbabbaabbaabba g5bababbbabbaabbaabbb
theorem g5bababbbabbaabbaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaab := cutX (region := r5bababbbabbaabbaab) g5bababbbabbaabbaaba g5bababbbabbaabbaabb
theorem g5bababbbabbaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbaa := cutY (region := r5bababbbabbaabbaa) g5bababbbabbaabbaaa g5bababbbabbaabbaab
noncomputable def r5bababbbabbaabbab : Panel := {r5bababbbabbaabba with xl := r5bababbbabbaabba.xl.mid r5bababbbabbaabba.xr}
noncomputable def hg5bababbbabbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbab : SqPack.T5.Geo12.S4f1138d7fc81c5b3.fees.valid (11/16384) (3/4096) r5bababbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1138d7fc81c5b3.valid
theorem cents5bababbbabbaabbab : SqPack.T5.Geo12.S4f1138d7fc81c5b3.fees.pass 5 14 (select hg5bababbbabbaabbab hw) (select vg5bababbbabbaabbab vw) = true := by decide +kernel
theorem g5bababbbabbaabbab : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbab hg5bababbbabbaabbab vg5bababbbabbaabbab cents5bababbbabbaabbab
theorem g5bababbbabbaabba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabba := cutX (region := r5bababbbabbaabba) g5bababbbabbaabbaa g5bababbbabbaabbab
noncomputable def r5bababbbabbaabbb : Panel := {r5bababbbabbaabb with yl := r5bababbbabbaabb.yl.mid r5bababbbabbaabb.yr}
noncomputable def r5bababbbabbaabbba : Panel := {r5bababbbabbaabbb with xr := r5bababbbabbaabbb.xl.mid r5bababbbabbaabbb.xr}
noncomputable def hg5bababbbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbba : SqPack.T5.Geo12.S8dbf79ba734ecee9.fees.valid (11/16384) (3/4096) r5bababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dbf79ba734ecee9.valid
theorem cents5bababbbabbaabbba : SqPack.T5.Geo12.S8dbf79ba734ecee9.fees.pass 5 14 (select hg5bababbbabbaabbba hw) (select vg5bababbbabbaabbba vw) = true := by decide +kernel
theorem g5bababbbabbaabbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbba hg5bababbbabbaabbba vg5bababbbabbaabbba cents5bababbbabbaabbba
noncomputable def r5bababbbabbaabbbb : Panel := {r5bababbbabbaabbb with xl := r5bababbbabbaabbb.xl.mid r5bababbbabbaabbb.xr}
noncomputable def r5bababbbabbaabbbba : Panel := {r5bababbbabbaabbbb with yr := r5bababbbabbaabbbb.yl.mid r5bababbbabbaabbbb.yr}
noncomputable def r5bababbbabbaabbbbaa : Panel := {r5bababbbabbaabbbba with yr := r5bababbbabbaabbbba.yl.mid r5bababbbabbaabbbba.yr}
noncomputable def hg5bababbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbbbaa : SqPack.T5.Geo12.S1dbfcb5b3072a002.fees.valid (11/16384) (3/4096) r5bababbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbfcb5b3072a002.valid
theorem cents5bababbbabbaabbbbaa : SqPack.T5.Geo12.S1dbfcb5b3072a002.fees.pass 5 14 (select hg5bababbbabbaabbbbaa hw) (select vg5bababbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bababbbabbaabbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbbbaa hg5bababbbabbaabbbbaa vg5bababbbabbaabbbbaa cents5bababbbabbaabbbbaa
noncomputable def r5bababbbabbaabbbbab : Panel := {r5bababbbabbaabbbba with yl := r5bababbbabbaabbbba.yl.mid r5bababbbabbaabbbba.yr}
noncomputable def r5bababbbabbaabbbbaba : Panel := {r5bababbbabbaabbbbab with xr := r5bababbbabbaabbbbab.xl.mid r5bababbbabbaabbbbab.xr}
noncomputable def hg5bababbbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbbbaba : SqPack.T5.Geo12.S15b0f362b47b4f20.fees.valid (11/16384) (3/4096) r5bababbbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b0f362b47b4f20.valid
theorem cents5bababbbabbaabbbbaba : SqPack.T5.Geo12.S15b0f362b47b4f20.fees.pass 5 14 (select hg5bababbbabbaabbbbaba hw) (select vg5bababbbabbaabbbbaba vw) = true := by decide +kernel
theorem g5bababbbabbaabbbbaba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbbbaba hg5bababbbabbaabbbbaba vg5bababbbabbaabbbbaba cents5bababbbabbaabbbbaba
noncomputable def r5bababbbabbaabbbbabb : Panel := {r5bababbbabbaabbbbab with xl := r5bababbbabbaabbbbab.xl.mid r5bababbbabbaabbbbab.xr}
noncomputable def hg5bababbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbbbabb : SqPack.T5.Geo12.S9af8f886e07a5328.fees.valid (11/16384) (3/4096) r5bababbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af8f886e07a5328.valid
theorem cents5bababbbabbaabbbbabb : SqPack.T5.Geo12.S9af8f886e07a5328.fees.pass 5 14 (select hg5bababbbabbaabbbbabb hw) (select vg5bababbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bababbbabbaabbbbabb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbbbabb hg5bababbbabbaabbbbabb vg5bababbbabbaabbbbabb cents5bababbbabbaabbbbabb
theorem g5bababbbabbaabbbbab : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbab := cutX (region := r5bababbbabbaabbbbab) g5bababbbabbaabbbbaba g5bababbbabbaabbbbabb
theorem g5bababbbabbaabbbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbba := cutY (region := r5bababbbabbaabbbba) g5bababbbabbaabbbbaa g5bababbbabbaabbbbab
noncomputable def r5bababbbabbaabbbbb : Panel := {r5bababbbabbaabbbb with yl := r5bababbbabbaabbbb.yl.mid r5bababbbabbaabbbb.yr}
noncomputable def r5bababbbabbaabbbbba : Panel := {r5bababbbabbaabbbbb with yr := r5bababbbabbaabbbbb.yl.mid r5bababbbabbaabbbbb.yr}
noncomputable def r5bababbbabbaabbbbbaa : Panel := {r5bababbbabbaabbbbba with xr := r5bababbbabbaabbbbba.xl.mid r5bababbbabbaabbbbba.xr}
noncomputable def hg5bababbbabbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbbbbaa : SqPack.T5.Geo12.Sc90076e73db5a9e1.fees.valid (11/16384) (3/4096) r5bababbbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90076e73db5a9e1.valid
theorem cents5bababbbabbaabbbbbaa : SqPack.T5.Geo12.Sc90076e73db5a9e1.fees.pass 5 14 (select hg5bababbbabbaabbbbbaa hw) (select vg5bababbbabbaabbbbbaa vw) = true := by decide +kernel
theorem g5bababbbabbaabbbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbbbbaa hg5bababbbabbaabbbbbaa vg5bababbbabbaabbbbbaa cents5bababbbabbaabbbbbaa
noncomputable def r5bababbbabbaabbbbbab : Panel := {r5bababbbabbaabbbbba with xl := r5bababbbabbaabbbbba.xl.mid r5bababbbabbaabbbbba.xr}
noncomputable def hg5bababbbabbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbbbbab : SqPack.T5.Geo12.Se8d304b592a13d3b.fees.valid (11/16384) (3/4096) r5bababbbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d304b592a13d3b.valid
theorem cents5bababbbabbaabbbbbab : SqPack.T5.Geo12.Se8d304b592a13d3b.fees.pass 5 14 (select hg5bababbbabbaabbbbbab hw) (select vg5bababbbabbaabbbbbab vw) = true := by decide +kernel
theorem g5bababbbabbaabbbbbab : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbbbbab hg5bababbbabbaabbbbbab vg5bababbbabbaabbbbbab cents5bababbbabbaabbbbbab
theorem g5bababbbabbaabbbbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbba := cutX (region := r5bababbbabbaabbbbba) g5bababbbabbaabbbbbaa g5bababbbabbaabbbbbab
noncomputable def r5bababbbabbaabbbbbb : Panel := {r5bababbbabbaabbbbb with yl := r5bababbbabbaabbbbb.yl.mid r5bababbbabbaabbbbb.yr}
noncomputable def hg5bababbbabbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbaabbbbbb : SqPack.T5.Geo12.S6a3e3c7f6a8c7ce0.fees.valid (11/16384) (3/4096) r5bababbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3e3c7f6a8c7ce0.valid
theorem cents5bababbbabbaabbbbbb : SqPack.T5.Geo12.S6a3e3c7f6a8c7ce0.fees.pass 5 14 (select hg5bababbbabbaabbbbbb hw) (select vg5bababbbabbaabbbbbb vw) = true := by decide +kernel
theorem g5bababbbabbaabbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbaabbbbbb hg5bababbbabbaabbbbbb vg5bababbbabbaabbbbbb cents5bababbbabbaabbbbbb
theorem g5bababbbabbaabbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbbb := cutY (region := r5bababbbabbaabbbbb) g5bababbbabbaabbbbba g5bababbbabbaabbbbbb
theorem g5bababbbabbaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbbb := cutY (region := r5bababbbabbaabbbb) g5bababbbabbaabbbba g5bababbbabbaabbbbb
theorem g5bababbbabbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabbb := cutX (region := r5bababbbabbaabbb) g5bababbbabbaabbba g5bababbbabbaabbbb
theorem g5bababbbabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbabbaabb := cutY (region := r5bababbbabbaabb) g5bababbbabbaabba g5bababbbabbaabbb
theorem g5bababbbabbaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbaab := cutY (region := r5bababbbabbaab) g5bababbbabbaaba g5bababbbabbaabb
theorem g5bababbbabbaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbaa := cutY (region := r5bababbbabbaa) g5bababbbabbaaa g5bababbbabbaab
noncomputable def r5bababbbabbab : Panel := {r5bababbbabba with yl := r5bababbbabba.yl.mid r5bababbbabba.yr}
noncomputable def hg5bababbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbab : SqPack.T5.Geo12.Scf4e08b29951682a.fees.valid (11/16384) (3/4096) r5bababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4e08b29951682a.valid
theorem cents5bababbbabbab : SqPack.T5.Geo12.Scf4e08b29951682a.fees.pass 5 14 (select hg5bababbbabbab hw) (select vg5bababbbabbab vw) = true := by decide +kernel
theorem g5bababbbabbab : At table 5 14 (11/16384) (3/4096) r5bababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbab hg5bababbbabbab vg5bababbbabbab cents5bababbbabbab
theorem g5bababbbabba : At table 5 14 (11/16384) (3/4096) r5bababbbabba := cutY (region := r5bababbbabba) g5bababbbabbaa g5bababbbabbab
noncomputable def r5bababbbabbb : Panel := {r5bababbbabb with xl := r5bababbbabb.xl.mid r5bababbbabb.xr}
noncomputable def r5bababbbabbba : Panel := {r5bababbbabbb with yr := r5bababbbabbb.yl.mid r5bababbbabbb.yr}
noncomputable def hg5bababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbba : SqPack.T5.Geo12.S3a3eee99a2e1af1e.fees.valid (11/16384) (3/4096) r5bababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3eee99a2e1af1e.valid
theorem cents5bababbbabbba : SqPack.T5.Geo12.S3a3eee99a2e1af1e.fees.pass 5 14 (select hg5bababbbabbba hw) (select vg5bababbbabbba vw) = true := by decide +kernel
theorem g5bababbbabbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbba hg5bababbbabbba vg5bababbbabbba cents5bababbbabbba
noncomputable def r5bababbbabbbb : Panel := {r5bababbbabbb with yl := r5bababbbabbb.yl.mid r5bababbbabbb.yr}
noncomputable def r5bababbbabbbba : Panel := {r5bababbbabbbb with xr := r5bababbbabbbb.xl.mid r5bababbbabbbb.xr}
noncomputable def r5bababbbabbbbaa : Panel := {r5bababbbabbbba with yr := r5bababbbabbbba.yl.mid r5bababbbabbbba.yr}
noncomputable def r5bababbbabbbbaaa : Panel := {r5bababbbabbbbaa with yr := r5bababbbabbbbaa.yl.mid r5bababbbabbbbaa.yr}
noncomputable def r5bababbbabbbbaaaa : Panel := {r5bababbbabbbbaaa with yr := r5bababbbabbbbaaa.yl.mid r5bababbbabbbbaaa.yr}
noncomputable def r5bababbbabbbbaaaaa : Panel := {r5bababbbabbbbaaaa with yr := r5bababbbabbbbaaaa.yl.mid r5bababbbabbbbaaaa.yr}
noncomputable def r5bababbbabbbbaaaaaa : Panel := {r5bababbbabbbbaaaaa with xr := r5bababbbabbbbaaaaa.xl.mid r5bababbbabbbbaaaaa.xr}
noncomputable def r5bababbbabbbbaaaaaaa : Panel := {r5bababbbabbbbaaaaaa with yr := r5bababbbabbbbaaaaaa.yl.mid r5bababbbabbbbaaaaaa.yr}
noncomputable def r5bababbbabbbbaaaaaaaa : Panel := {r5bababbbabbbbaaaaaaa with xr := r5bababbbabbbbaaaaaaa.xl.mid r5bababbbabbbbaaaaaaa.xr}
noncomputable def hg5bababbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S0b27594a1ec13237.fees.valid (11/16384) (3/4096) r5bababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b27594a1ec13237.valid
theorem cents5bababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S0b27594a1ec13237.fees.pass 5 14 (select hg5bababbbabbbbaaaaaaaa hw) (select vg5bababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bababbbabbbbaaaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaaaaaaaa hg5bababbbabbbbaaaaaaaa vg5bababbbabbbbaaaaaaaa cents5bababbbabbbbaaaaaaaa
noncomputable def r5bababbbabbbbaaaaaaab : Panel := {r5bababbbabbbbaaaaaaa with xl := r5bababbbabbbbaaaaaaa.xl.mid r5bababbbabbbbaaaaaaa.xr}
noncomputable def hg5bababbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaaaaaaab : SqPack.T5.Geo12.S22252c731658a15a.fees.valid (11/16384) (3/4096) r5bababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22252c731658a15a.valid
theorem cents5bababbbabbbbaaaaaaab : SqPack.T5.Geo12.S22252c731658a15a.fees.pass 5 14 (select hg5bababbbabbbbaaaaaaab hw) (select vg5bababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bababbbabbbbaaaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaaaaaaab hg5bababbbabbbbaaaaaaab vg5bababbbabbbbaaaaaaab cents5bababbbabbbbaaaaaaab
theorem g5bababbbabbbbaaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaaaa := cutX (region := r5bababbbabbbbaaaaaaa) g5bababbbabbbbaaaaaaaa g5bababbbabbbbaaaaaaab
noncomputable def r5bababbbabbbbaaaaaab : Panel := {r5bababbbabbbbaaaaaa with yl := r5bababbbabbbbaaaaaa.yl.mid r5bababbbabbbbaaaaaa.yr}
noncomputable def hg5bababbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaaaaaab : SqPack.T5.Geo12.S50c638a4c3425abe.fees.valid (11/16384) (3/4096) r5bababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c638a4c3425abe.valid
theorem cents5bababbbabbbbaaaaaab : SqPack.T5.Geo12.S50c638a4c3425abe.fees.pass 5 14 (select hg5bababbbabbbbaaaaaab hw) (select vg5bababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5bababbbabbbbaaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaaaaaab hg5bababbbabbbbaaaaaab vg5bababbbabbbbaaaaaab cents5bababbbabbbbaaaaaab
theorem g5bababbbabbbbaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaaa := cutY (region := r5bababbbabbbbaaaaaa) g5bababbbabbbbaaaaaaa g5bababbbabbbbaaaaaab
noncomputable def r5bababbbabbbbaaaaab : Panel := {r5bababbbabbbbaaaaa with xl := r5bababbbabbbbaaaaa.xl.mid r5bababbbabbbbaaaaa.xr}
noncomputable def hg5bababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaaaaab : SqPack.T5.Geo12.Sf6bd8561c3664a3e.fees.valid (11/16384) (3/4096) r5bababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bd8561c3664a3e.valid
theorem cents5bababbbabbbbaaaaab : SqPack.T5.Geo12.Sf6bd8561c3664a3e.fees.pass 5 14 (select hg5bababbbabbbbaaaaab hw) (select vg5bababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5bababbbabbbbaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaaaaab hg5bababbbabbbbaaaaab vg5bababbbabbbbaaaaab cents5bababbbabbbbaaaaab
theorem g5bababbbabbbbaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaaa := cutX (region := r5bababbbabbbbaaaaa) g5bababbbabbbbaaaaaa g5bababbbabbbbaaaaab
noncomputable def r5bababbbabbbbaaaab : Panel := {r5bababbbabbbbaaaa with yl := r5bababbbabbbbaaaa.yl.mid r5bababbbabbbbaaaa.yr}
noncomputable def hg5bababbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaaaab : SqPack.T5.Geo12.S0dd7a37ec61e8e22.fees.valid (11/16384) (3/4096) r5bababbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd7a37ec61e8e22.valid
theorem cents5bababbbabbbbaaaab : SqPack.T5.Geo12.S0dd7a37ec61e8e22.fees.pass 5 14 (select hg5bababbbabbbbaaaab hw) (select vg5bababbbabbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbabbbbaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaaaab hg5bababbbabbbbaaaab vg5bababbbabbbbaaaab cents5bababbbabbbbaaaab
theorem g5bababbbabbbbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaaa := cutY (region := r5bababbbabbbbaaaa) g5bababbbabbbbaaaaa g5bababbbabbbbaaaab
noncomputable def r5bababbbabbbbaaab : Panel := {r5bababbbabbbbaaa with yl := r5bababbbabbbbaaa.yl.mid r5bababbbabbbbaaa.yr}
noncomputable def hg5bababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaaab : SqPack.T5.Geo12.Se164cf7c39e89fb6.fees.valid (11/16384) (3/4096) r5bababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se164cf7c39e89fb6.valid
theorem cents5bababbbabbbbaaab : SqPack.T5.Geo12.Se164cf7c39e89fb6.fees.pass 5 14 (select hg5bababbbabbbbaaab hw) (select vg5bababbbabbbbaaab vw) = true := by decide +kernel
theorem g5bababbbabbbbaaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaaab hg5bababbbabbbbaaab vg5bababbbabbbbaaab cents5bababbbabbbbaaab
theorem g5bababbbabbbbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaaa := cutY (region := r5bababbbabbbbaaa) g5bababbbabbbbaaaa g5bababbbabbbbaaab
noncomputable def r5bababbbabbbbaab : Panel := {r5bababbbabbbbaa with yl := r5bababbbabbbbaa.yl.mid r5bababbbabbbbaa.yr}
noncomputable def hg5bababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbaab : SqPack.T5.Geo12.S5c22917cf57b6ffe.fees.valid (11/16384) (3/4096) r5bababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c22917cf57b6ffe.valid
theorem cents5bababbbabbbbaab : SqPack.T5.Geo12.S5c22917cf57b6ffe.fees.pass 5 14 (select hg5bababbbabbbbaab hw) (select vg5bababbbabbbbaab vw) = true := by decide +kernel
theorem g5bababbbabbbbaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbaab hg5bababbbabbbbaab vg5bababbbabbbbaab cents5bababbbabbbbaab
theorem g5bababbbabbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbaa := cutY (region := r5bababbbabbbbaa) g5bababbbabbbbaaa g5bababbbabbbbaab
noncomputable def r5bababbbabbbbab : Panel := {r5bababbbabbbba with yl := r5bababbbabbbba.yl.mid r5bababbbabbbba.yr}
noncomputable def hg5bababbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbab : SqPack.T5.Geo12.Sf752711980157aac.fees.valid (11/16384) (3/4096) r5bababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf752711980157aac.valid
theorem cents5bababbbabbbbab : SqPack.T5.Geo12.Sf752711980157aac.fees.pass 5 14 (select hg5bababbbabbbbab hw) (select vg5bababbbabbbbab vw) = true := by decide +kernel
theorem g5bababbbabbbbab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbab hg5bababbbabbbbab vg5bababbbabbbbab cents5bababbbabbbbab
theorem g5bababbbabbbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbbba := cutY (region := r5bababbbabbbba) g5bababbbabbbbaa g5bababbbabbbbab
noncomputable def r5bababbbabbbbb : Panel := {r5bababbbabbbb with xl := r5bababbbabbbb.xl.mid r5bababbbabbbb.xr}
noncomputable def r5bababbbabbbbba : Panel := {r5bababbbabbbbb with yr := r5bababbbabbbbb.yl.mid r5bababbbabbbbb.yr}
noncomputable def r5bababbbabbbbbaa : Panel := {r5bababbbabbbbba with yr := r5bababbbabbbbba.yl.mid r5bababbbabbbbba.yr}
noncomputable def r5bababbbabbbbbaaa : Panel := {r5bababbbabbbbbaa with yr := r5bababbbabbbbbaa.yl.mid r5bababbbabbbbbaa.yr}
noncomputable def r5bababbbabbbbbaaaa : Panel := {r5bababbbabbbbbaaa with yr := r5bababbbabbbbbaaa.yl.mid r5bababbbabbbbbaaa.yr}
noncomputable def hg5bababbbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaaaa : SqPack.T5.Geo12.S4d05a83fcd2b14b8.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d05a83fcd2b14b8.valid
theorem cents5bababbbabbbbbaaaa : SqPack.T5.Geo12.S4d05a83fcd2b14b8.fees.pass 5 14 (select hg5bababbbabbbbbaaaa hw) (select vg5bababbbabbbbbaaaa vw) = true := by decide +kernel
theorem g5bababbbabbbbbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaaaa hg5bababbbabbbbbaaaa vg5bababbbabbbbbaaaa cents5bababbbabbbbbaaaa
noncomputable def r5bababbbabbbbbaaab : Panel := {r5bababbbabbbbbaaa with yl := r5bababbbabbbbbaaa.yl.mid r5bababbbabbbbbaaa.yr}
noncomputable def r5bababbbabbbbbaaaba : Panel := {r5bababbbabbbbbaaab with yr := r5bababbbabbbbbaaab.yl.mid r5bababbbabbbbbaaab.yr}
noncomputable def hg5bababbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaaaba : SqPack.T5.Geo12.S0d159ace710870f7.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d159ace710870f7.valid
theorem cents5bababbbabbbbbaaaba : SqPack.T5.Geo12.S0d159ace710870f7.fees.pass 5 14 (select hg5bababbbabbbbbaaaba hw) (select vg5bababbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbabbbbbaaaba : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaaaba hg5bababbbabbbbbaaaba vg5bababbbabbbbbaaaba cents5bababbbabbbbbaaaba
noncomputable def r5bababbbabbbbbaaabb : Panel := {r5bababbbabbbbbaaab with yl := r5bababbbabbbbbaaab.yl.mid r5bababbbabbbbbaaab.yr}
noncomputable def r5bababbbabbbbbaaabba : Panel := {r5bababbbabbbbbaaabb with yr := r5bababbbabbbbbaaabb.yl.mid r5bababbbabbbbbaaabb.yr}
noncomputable def hg5bababbbabbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaaabba : SqPack.T5.Geo12.S1fb40acace11d4df.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb40acace11d4df.valid
theorem cents5bababbbabbbbbaaabba : SqPack.T5.Geo12.S1fb40acace11d4df.fees.pass 5 14 (select hg5bababbbabbbbbaaabba hw) (select vg5bababbbabbbbbaaabba vw) = true := by decide +kernel
theorem g5bababbbabbbbbaaabba : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaaabba hg5bababbbabbbbbaaabba vg5bababbbabbbbbaaabba cents5bababbbabbbbbaaabba
noncomputable def r5bababbbabbbbbaaabbb : Panel := {r5bababbbabbbbbaaabb with yl := r5bababbbabbbbbaaabb.yl.mid r5bababbbabbbbbaaabb.yr}
noncomputable def r5bababbbabbbbbaaabbba : Panel := {r5bababbbabbbbbaaabbb with xr := r5bababbbabbbbbaaabbb.xl.mid r5bababbbabbbbbaaabbb.xr}
noncomputable def hg5bababbbabbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaaabbba : SqPack.T5.Geo12.S3fecc754f436af1a.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fecc754f436af1a.valid
theorem cents5bababbbabbbbbaaabbba : SqPack.T5.Geo12.S3fecc754f436af1a.fees.pass 5 14 (select hg5bababbbabbbbbaaabbba hw) (select vg5bababbbabbbbbaaabbba vw) = true := by decide +kernel
theorem g5bababbbabbbbbaaabbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaaabbba hg5bababbbabbbbbaaabbba vg5bababbbabbbbbaaabbba cents5bababbbabbbbbaaabbba
noncomputable def r5bababbbabbbbbaaabbbb : Panel := {r5bababbbabbbbbaaabbb with xl := r5bababbbabbbbbaaabbb.xl.mid r5bababbbabbbbbaaabbb.xr}
noncomputable def hg5bababbbabbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaaabbbb : SqPack.T5.Geo12.Sd8c453d7b2bd02d6.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c453d7b2bd02d6.valid
theorem cents5bababbbabbbbbaaabbbb : SqPack.T5.Geo12.Sd8c453d7b2bd02d6.fees.pass 5 14 (select hg5bababbbabbbbbaaabbbb hw) (select vg5bababbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bababbbabbbbbaaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaaabbbb hg5bababbbabbbbbaaabbbb vg5bababbbabbbbbaaabbbb cents5bababbbabbbbbaaabbbb
theorem g5bababbbabbbbbaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaabbb := cutX (region := r5bababbbabbbbbaaabbb) g5bababbbabbbbbaaabbba g5bababbbabbbbbaaabbbb
theorem g5bababbbabbbbbaaabb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaabb := cutY (region := r5bababbbabbbbbaaabb) g5bababbbabbbbbaaabba g5bababbbabbbbbaaabbb
theorem g5bababbbabbbbbaaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaab := cutY (region := r5bababbbabbbbbaaab) g5bababbbabbbbbaaaba g5bababbbabbbbbaaabb
theorem g5bababbbabbbbbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaa := cutY (region := r5bababbbabbbbbaaa) g5bababbbabbbbbaaaa g5bababbbabbbbbaaab
noncomputable def r5bababbbabbbbbaab : Panel := {r5bababbbabbbbbaa with yl := r5bababbbabbbbbaa.yl.mid r5bababbbabbbbbaa.yr}
noncomputable def r5bababbbabbbbbaaba : Panel := {r5bababbbabbbbbaab with yr := r5bababbbabbbbbaab.yl.mid r5bababbbabbbbbaab.yr}
noncomputable def r5bababbbabbbbbaabaa : Panel := {r5bababbbabbbbbaaba with xr := r5bababbbabbbbbaaba.xl.mid r5bababbbabbbbbaaba.xr}
noncomputable def hg5bababbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaabaa : SqPack.T5.Geo12.Sbb96e6b90db21b23.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb96e6b90db21b23.valid
theorem cents5bababbbabbbbbaabaa : SqPack.T5.Geo12.Sbb96e6b90db21b23.fees.pass 5 14 (select hg5bababbbabbbbbaabaa hw) (select vg5bababbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5bababbbabbbbbaabaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaabaa hg5bababbbabbbbbaabaa vg5bababbbabbbbbaabaa cents5bababbbabbbbbaabaa
noncomputable def r5bababbbabbbbbaabab : Panel := {r5bababbbabbbbbaaba with xl := r5bababbbabbbbbaaba.xl.mid r5bababbbabbbbbaaba.xr}
noncomputable def r5bababbbabbbbbaababa : Panel := {r5bababbbabbbbbaabab with yr := r5bababbbabbbbbaabab.yl.mid r5bababbbabbbbbaabab.yr}
noncomputable def hg5bababbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaababa : SqPack.T5.Geo12.Sfb281f24bc381218.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb281f24bc381218.valid
theorem cents5bababbbabbbbbaababa : SqPack.T5.Geo12.Sfb281f24bc381218.fees.pass 5 14 (select hg5bababbbabbbbbaababa hw) (select vg5bababbbabbbbbaababa vw) = true := by decide +kernel
theorem g5bababbbabbbbbaababa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaababa hg5bababbbabbbbbaababa vg5bababbbabbbbbaababa cents5bababbbabbbbbaababa
noncomputable def r5bababbbabbbbbaababb : Panel := {r5bababbbabbbbbaabab with yl := r5bababbbabbbbbaabab.yl.mid r5bababbbabbbbbaabab.yr}
noncomputable def hg5bababbbabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaababb : SqPack.T5.Geo12.Sb7e35889911c8e3c.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e35889911c8e3c.valid
theorem cents5bababbbabbbbbaababb : SqPack.T5.Geo12.Sb7e35889911c8e3c.fees.pass 5 14 (select hg5bababbbabbbbbaababb hw) (select vg5bababbbabbbbbaababb vw) = true := by decide +kernel
theorem g5bababbbabbbbbaababb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaababb hg5bababbbabbbbbaababb vg5bababbbabbbbbaababb cents5bababbbabbbbbaababb
theorem g5bababbbabbbbbaabab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaabab := cutY (region := r5bababbbabbbbbaabab) g5bababbbabbbbbaababa g5bababbbabbbbbaababb
theorem g5bababbbabbbbbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaaba := cutX (region := r5bababbbabbbbbaaba) g5bababbbabbbbbaabaa g5bababbbabbbbbaabab
noncomputable def r5bababbbabbbbbaabb : Panel := {r5bababbbabbbbbaab with yl := r5bababbbabbbbbaab.yl.mid r5bababbbabbbbbaab.yr}
noncomputable def hg5bababbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbaabb : SqPack.T5.Geo12.Sc80a493de756c6c5.fees.valid (11/16384) (3/4096) r5bababbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80a493de756c6c5.valid
theorem cents5bababbbabbbbbaabb : SqPack.T5.Geo12.Sc80a493de756c6c5.fees.pass 5 14 (select hg5bababbbabbbbbaabb hw) (select vg5bababbbabbbbbaabb vw) = true := by decide +kernel
theorem g5bababbbabbbbbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbaabb hg5bababbbabbbbbaabb vg5bababbbabbbbbaabb cents5bababbbabbbbbaabb
theorem g5bababbbabbbbbaab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaab := cutY (region := r5bababbbabbbbbaab) g5bababbbabbbbbaaba g5bababbbabbbbbaabb
theorem g5bababbbabbbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbaa := cutY (region := r5bababbbabbbbbaa) g5bababbbabbbbbaaa g5bababbbabbbbbaab
noncomputable def r5bababbbabbbbbab : Panel := {r5bababbbabbbbba with yl := r5bababbbabbbbba.yl.mid r5bababbbabbbbba.yr}
noncomputable def hg5bababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbab : SqPack.T5.Geo12.S67ca760f0f22c268.fees.valid (11/16384) (3/4096) r5bababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ca760f0f22c268.valid
theorem cents5bababbbabbbbbab : SqPack.T5.Geo12.S67ca760f0f22c268.fees.pass 5 14 (select hg5bababbbabbbbbab hw) (select vg5bababbbabbbbbab vw) = true := by decide +kernel
theorem g5bababbbabbbbbab : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbab hg5bababbbabbbbbab vg5bababbbabbbbbab cents5bababbbabbbbbab
theorem g5bababbbabbbbba : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbba := cutY (region := r5bababbbabbbbba) g5bababbbabbbbbaa g5bababbbabbbbbab
noncomputable def r5bababbbabbbbbb : Panel := {r5bababbbabbbbb with yl := r5bababbbabbbbb.yl.mid r5bababbbabbbbb.yr}
noncomputable def hg5bababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbbbbb : SqPack.T5.Geo12.Sf176d4a29caff3a7.fees.valid (11/16384) (3/4096) r5bababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf176d4a29caff3a7.valid
theorem cents5bababbbabbbbbb : SqPack.T5.Geo12.Sf176d4a29caff3a7.fees.pass 5 14 (select hg5bababbbabbbbbb hw) (select vg5bababbbabbbbbb vw) = true := by decide +kernel
theorem g5bababbbabbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbbbbb hg5bababbbabbbbbb vg5bababbbabbbbbb cents5bababbbabbbbbb
theorem g5bababbbabbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbbb := cutY (region := r5bababbbabbbbb) g5bababbbabbbbba g5bababbbabbbbbb
theorem g5bababbbabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbbb := cutX (region := r5bababbbabbbb) g5bababbbabbbba g5bababbbabbbbb
theorem g5bababbbabbb : At table 5 14 (11/16384) (3/4096) r5bababbbabbb := cutY (region := r5bababbbabbb) g5bababbbabbba g5bababbbabbbb
theorem g5bababbbabb : At table 5 14 (11/16384) (3/4096) r5bababbbabb := cutX (region := r5bababbbabb) g5bababbbabba g5bababbbabbb
theorem g5bababbbab : At table 5 14 (11/16384) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
#print axioms g5bababbbab
end SqPack.T5.Cell20.Alt5N14B0
