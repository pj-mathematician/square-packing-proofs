import SqPack.T5.Geo12.P01572
import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P05568
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaa : SqPack.T5.Geo12.S0b56794297fc5c84.fees.valid (3/1024) (1/256) r5bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b56794297fc5c84.valid
theorem cents5bbbabaaaaaa : SqPack.T5.Geo12.S0b56794297fc5c84.fees.pass 5 14 (select hg5bbbabaaaaaa hw) (select vg5bbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaa hg5bbbabaaaaaa vg5bbbabaaaaaa cents5bbbabaaaaaa
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with yr := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def hg5bbbabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.valid (3/1024) (1/256) r5bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffc01fdd632a52d.valid
theorem cents5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.pass 5 14 (select hg5bbbabaaaaaba hw) (select vg5bbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaba hg5bbbabaaaaaba vg5bbbabaaaaaba cents5bbbabaaaaaba
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with yl := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbaa : Panel := {r5bbbabaaaaabba with yr := r5bbbabaaaaabba.yl.mid r5bbbabaaaaabba.yr}
noncomputable def hg5bbbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbaa : SqPack.T5.Geo12.Scf33559fb75e6138.fees.valid (3/1024) (1/256) r5bbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf33559fb75e6138.valid
theorem cents5bbbabaaaaabbaa : SqPack.T5.Geo12.Scf33559fb75e6138.fees.pass 5 14 (select hg5bbbabaaaaabbaa hw) (select vg5bbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbaa hg5bbbabaaaaabbaa vg5bbbabaaaaabbaa cents5bbbabaaaaabbaa
noncomputable def r5bbbabaaaaabbab : Panel := {r5bbbabaaaaabba with yl := r5bbbabaaaaabba.yl.mid r5bbbabaaaaabba.yr}
noncomputable def r5bbbabaaaaabbaba : Panel := {r5bbbabaaaaabbab with yr := r5bbbabaaaaabbab.yl.mid r5bbbabaaaaabbab.yr}
noncomputable def hg5bbbabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbaba : SqPack.T5.Geo12.Sf79ff76ab1ac9dd8.fees.valid (3/1024) (1/256) r5bbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79ff76ab1ac9dd8.valid
theorem cents5bbbabaaaaabbaba : SqPack.T5.Geo12.Sf79ff76ab1ac9dd8.fees.pass 5 14 (select hg5bbbabaaaaabbaba hw) (select vg5bbbabaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbaba hg5bbbabaaaaabbaba vg5bbbabaaaaabbaba cents5bbbabaaaaabbaba
noncomputable def r5bbbabaaaaabbabb : Panel := {r5bbbabaaaaabbab with yl := r5bbbabaaaaabbab.yl.mid r5bbbabaaaaabbab.yr}
noncomputable def r5bbbabaaaaabbabba : Panel := {r5bbbabaaaaabbabb with xr := r5bbbabaaaaabbabb.xl.mid r5bbbabaaaaabbabb.xr}
noncomputable def r5bbbabaaaaabbabbaa : Panel := {r5bbbabaaaaabbabba with xr := r5bbbabaaaaabbabba.xl.mid r5bbbabaaaaabbabba.xr}
noncomputable def hg5bbbabaaaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabbaa : SqPack.T5.Geo12.S241b137ab0e444ba.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241b137ab0e444ba.valid
theorem cents5bbbabaaaaabbabbaa : SqPack.T5.Geo12.S241b137ab0e444ba.fees.pass 5 14 (select hg5bbbabaaaaabbabbaa hw) (select vg5bbbabaaaaabbabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabbaa hg5bbbabaaaaabbabbaa vg5bbbabaaaaabbabbaa cents5bbbabaaaaabbabbaa
noncomputable def r5bbbabaaaaabbabbab : Panel := {r5bbbabaaaaabbabba with xl := r5bbbabaaaaabbabba.xl.mid r5bbbabaaaaabbabba.xr}
noncomputable def hg5bbbabaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabbab : SqPack.T5.Geo12.Secf0ed1512737342.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf0ed1512737342.valid
theorem cents5bbbabaaaaabbabbab : SqPack.T5.Geo12.Secf0ed1512737342.fees.pass 5 14 (select hg5bbbabaaaaabbabbab hw) (select vg5bbbabaaaaabbabbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabbab hg5bbbabaaaaabbabbab vg5bbbabaaaaabbabbab cents5bbbabaaaaabbabbab
theorem g5bbbabaaaaabbabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabba := cutX (region := r5bbbabaaaaabbabba) g5bbbabaaaaabbabbaa g5bbbabaaaaabbabbab
noncomputable def r5bbbabaaaaabbabbb : Panel := {r5bbbabaaaaabbabb with xl := r5bbbabaaaaabbabb.xl.mid r5bbbabaaaaabbabb.xr}
noncomputable def hg5bbbabaaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabbb : SqPack.T5.Geo12.Sa7d1a30d9612be3e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d1a30d9612be3e.valid
theorem cents5bbbabaaaaabbabbb : SqPack.T5.Geo12.Sa7d1a30d9612be3e.fees.pass 5 14 (select hg5bbbabaaaaabbabbb hw) (select vg5bbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabbb hg5bbbabaaaaabbabbb vg5bbbabaaaaabbabbb cents5bbbabaaaaabbabbb
theorem g5bbbabaaaaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabb := cutX (region := r5bbbabaaaaabbabb) g5bbbabaaaaabbabba g5bbbabaaaaabbabbb
theorem g5bbbabaaaaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbab := cutY (region := r5bbbabaaaaabbab) g5bbbabaaaaabbaba g5bbbabaaaaabbabb
theorem g5bbbabaaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabba := cutY (region := r5bbbabaaaaabba) g5bbbabaaaaabbaa g5bbbabaaaaabbab
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbba : Panel := {r5bbbabaaaaabbb with xr := r5bbbabaaaaabbb.xl.mid r5bbbabaaaaabbb.xr}
noncomputable def hg5bbbabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbba : SqPack.T5.Geo12.S0de14ea9ea5a9e31.fees.valid (3/1024) (1/256) r5bbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de14ea9ea5a9e31.valid
theorem cents5bbbabaaaaabbba : SqPack.T5.Geo12.S0de14ea9ea5a9e31.fees.pass 5 14 (select hg5bbbabaaaaabbba hw) (select vg5bbbabaaaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbba hg5bbbabaaaaabbba vg5bbbabaaaaabbba cents5bbbabaaaaabbba
noncomputable def r5bbbabaaaaabbbb : Panel := {r5bbbabaaaaabbb with xl := r5bbbabaaaaabbb.xl.mid r5bbbabaaaaabbb.xr}
noncomputable def r5bbbabaaaaabbbba : Panel := {r5bbbabaaaaabbbb with yr := r5bbbabaaaaabbbb.yl.mid r5bbbabaaaaabbbb.yr}
noncomputable def r5bbbabaaaaabbbbaa : Panel := {r5bbbabaaaaabbbba with yr := r5bbbabaaaaabbbba.yl.mid r5bbbabaaaaabbbba.yr}
noncomputable def r5bbbabaaaaabbbbaaa : Panel := {r5bbbabaaaaabbbbaa with xr := r5bbbabaaaaabbbbaa.xl.mid r5bbbabaaaaabbbbaa.xr}
noncomputable def hg5bbbabaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbaaa : SqPack.T5.Geo12.S0e9bf640b0db923a.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9bf640b0db923a.valid
theorem cents5bbbabaaaaabbbbaaa : SqPack.T5.Geo12.S0e9bf640b0db923a.fees.pass 5 14 (select hg5bbbabaaaaabbbbaaa hw) (select vg5bbbabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbaaa hg5bbbabaaaaabbbbaaa vg5bbbabaaaaabbbbaaa cents5bbbabaaaaabbbbaaa
noncomputable def r5bbbabaaaaabbbbaab : Panel := {r5bbbabaaaaabbbbaa with xl := r5bbbabaaaaabbbbaa.xl.mid r5bbbabaaaaabbbbaa.xr}
noncomputable def hg5bbbabaaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbaab : SqPack.T5.Geo12.Sd4da66657688f64d.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4da66657688f64d.valid
theorem cents5bbbabaaaaabbbbaab : SqPack.T5.Geo12.Sd4da66657688f64d.fees.pass 5 14 (select hg5bbbabaaaaabbbbaab hw) (select vg5bbbabaaaaabbbbaab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbaab hg5bbbabaaaaabbbbaab vg5bbbabaaaaabbbbaab cents5bbbabaaaaabbbbaab
theorem g5bbbabaaaaabbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbaa := cutX (region := r5bbbabaaaaabbbbaa) g5bbbabaaaaabbbbaaa g5bbbabaaaaabbbbaab
noncomputable def r5bbbabaaaaabbbbab : Panel := {r5bbbabaaaaabbbba with yl := r5bbbabaaaaabbbba.yl.mid r5bbbabaaaaabbbba.yr}
noncomputable def hg5bbbabaaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbab : SqPack.T5.Geo12.Sdc64953a63aed8f6.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc64953a63aed8f6.valid
theorem cents5bbbabaaaaabbbbab : SqPack.T5.Geo12.Sdc64953a63aed8f6.fees.pass 5 14 (select hg5bbbabaaaaabbbbab hw) (select vg5bbbabaaaaabbbbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbab hg5bbbabaaaaabbbbab vg5bbbabaaaaabbbbab cents5bbbabaaaaabbbbab
theorem g5bbbabaaaaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbba := cutY (region := r5bbbabaaaaabbbba) g5bbbabaaaaabbbbaa g5bbbabaaaaabbbbab
noncomputable def r5bbbabaaaaabbbbb : Panel := {r5bbbabaaaaabbbb with yl := r5bbbabaaaaabbbb.yl.mid r5bbbabaaaaabbbb.yr}
noncomputable def hg5bbbabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbb : SqPack.T5.Geo12.S5662f4976fd806cf.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5662f4976fd806cf.valid
theorem cents5bbbabaaaaabbbbb : SqPack.T5.Geo12.S5662f4976fd806cf.fees.pass 5 14 (select hg5bbbabaaaaabbbbb hw) (select vg5bbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbb hg5bbbabaaaaabbbbb vg5bbbabaaaaabbbbb cents5bbbabaaaaabbbbb
theorem g5bbbabaaaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbb := cutY (region := r5bbbabaaaaabbbb) g5bbbabaaaaabbbba g5bbbabaaaaabbbbb
theorem g5bbbabaaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbb := cutX (region := r5bbbabaaaaabbb) g5bbbabaaaaabbba g5bbbabaaaaabbbb
theorem g5bbbabaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaab := cutY (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaba : SqPack.T5.Geo12.S376d49906e744042.fees.valid (3/1024) (1/256) r5bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376d49906e744042.valid
theorem cents5bbbabaaaaba : SqPack.T5.Geo12.S376d49906e744042.fees.pass 5 14 (select hg5bbbabaaaaba hw) (select vg5bbbabaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaba hg5bbbabaaaaba vg5bbbabaaaaba cents5bbbabaaaaba
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with yr := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def hg5bbbabaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.valid (3/1024) (1/256) r5bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43092fcad3deb2c0.valid
theorem cents5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.pass 5 14 (select hg5bbbabaaaabba hw) (select vg5bbbabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabba hg5bbbabaaaabba vg5bbbabaaaabba cents5bbbabaaaabba
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with yl := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def r5bbbabaaaabbba : Panel := {r5bbbabaaaabbb with yr := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def hg5bbbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.valid (3/1024) (1/256) r5bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9c4adfe243d371.valid
theorem cents5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.pass 5 14 (select hg5bbbabaaaabbba hw) (select vg5bbbabaaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbba hg5bbbabaaaabbba vg5bbbabaaaabbba cents5bbbabaaaabbba
noncomputable def r5bbbabaaaabbbb : Panel := {r5bbbabaaaabbb with yl := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def r5bbbabaaaabbbba : Panel := {r5bbbabaaaabbbb with yr := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def hg5bbbabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.valid (3/1024) (1/256) r5bbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767886e8c3657fd6.valid
theorem cents5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.pass 5 14 (select hg5bbbabaaaabbbba hw) (select vg5bbbabaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbba hg5bbbabaaaabbbba vg5bbbabaaaabbbba cents5bbbabaaaabbbba
noncomputable def r5bbbabaaaabbbbb : Panel := {r5bbbabaaaabbbb with yl := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def r5bbbabaaaabbbbba : Panel := {r5bbbabaaaabbbbb with xr := r5bbbabaaaabbbbb.xl.mid r5bbbabaaaabbbbb.xr}
noncomputable def hg5bbbabaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbba : SqPack.T5.Geo12.S6665feea9c7dc7bf.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6665feea9c7dc7bf.valid
theorem cents5bbbabaaaabbbbba : SqPack.T5.Geo12.S6665feea9c7dc7bf.fees.pass 5 14 (select hg5bbbabaaaabbbbba hw) (select vg5bbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbba hg5bbbabaaaabbbbba vg5bbbabaaaabbbbba cents5bbbabaaaabbbbba
noncomputable def r5bbbabaaaabbbbbb : Panel := {r5bbbabaaaabbbbb with xl := r5bbbabaaaabbbbb.xl.mid r5bbbabaaaabbbbb.xr}
noncomputable def r5bbbabaaaabbbbbba : Panel := {r5bbbabaaaabbbbbb with yr := r5bbbabaaaabbbbbb.yl.mid r5bbbabaaaabbbbbb.yr}
noncomputable def hg5bbbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbbba : SqPack.T5.Geo12.Sfca9be00b543bc8b.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca9be00b543bc8b.valid
theorem cents5bbbabaaaabbbbbba : SqPack.T5.Geo12.Sfca9be00b543bc8b.fees.pass 5 14 (select hg5bbbabaaaabbbbbba hw) (select vg5bbbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbbba hg5bbbabaaaabbbbbba vg5bbbabaaaabbbbbba cents5bbbabaaaabbbbbba
noncomputable def r5bbbabaaaabbbbbbb : Panel := {r5bbbabaaaabbbbbb with yl := r5bbbabaaaabbbbbb.yl.mid r5bbbabaaaabbbbbb.yr}
noncomputable def r5bbbabaaaabbbbbbba : Panel := {r5bbbabaaaabbbbbbb with yr := r5bbbabaaaabbbbbbb.yl.mid r5bbbabaaaabbbbbbb.yr}
noncomputable def hg5bbbabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbbbba : SqPack.T5.Geo12.Sfe0d4fb699e0f336.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0d4fb699e0f336.valid
theorem cents5bbbabaaaabbbbbbba : SqPack.T5.Geo12.Sfe0d4fb699e0f336.fees.pass 5 14 (select hg5bbbabaaaabbbbbbba hw) (select vg5bbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbbbba hg5bbbabaaaabbbbbbba vg5bbbabaaaabbbbbbba cents5bbbabaaaabbbbbbba
noncomputable def r5bbbabaaaabbbbbbbb : Panel := {r5bbbabaaaabbbbbbb with yl := r5bbbabaaaabbbbbbb.yl.mid r5bbbabaaaabbbbbbb.yr}
noncomputable def hg5bbbabaaaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbbbbb : SqPack.T5.Geo12.S77cf8a3c47662dfd.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cf8a3c47662dfd.valid
theorem cents5bbbabaaaabbbbbbbb : SqPack.T5.Geo12.S77cf8a3c47662dfd.fees.pass 5 14 (select hg5bbbabaaaabbbbbbbb hw) (select vg5bbbabaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbbbbb hg5bbbabaaaabbbbbbbb vg5bbbabaaaabbbbbbbb cents5bbbabaaaabbbbbbbb
theorem g5bbbabaaaabbbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbbb := cutY (region := r5bbbabaaaabbbbbbb) g5bbbabaaaabbbbbbba g5bbbabaaaabbbbbbbb
theorem g5bbbabaaaabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbb := cutY (region := r5bbbabaaaabbbbbb) g5bbbabaaaabbbbbba g5bbbabaaaabbbbbbb
theorem g5bbbabaaaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbb := cutX (region := r5bbbabaaaabbbbb) g5bbbabaaaabbbbba g5bbbabaaaabbbbbb
theorem g5bbbabaaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbb := cutY (region := r5bbbabaaaabbbb) g5bbbabaaaabbbba g5bbbabaaaabbbbb
theorem g5bbbabaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbb := cutY (region := r5bbbabaaaabbb) g5bbbabaaaabbba g5bbbabaaaabbbb
theorem g5bbbabaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabb := cutY (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def hg5bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaab : SqPack.T5.Geo12.S1287014e0ad7e28c.fees.valid (3/1024) (1/256) r5bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1287014e0ad7e28c.valid
theorem cents5bbbabaaab : SqPack.T5.Geo12.S1287014e0ad7e28c.fees.pass 5 14 (select hg5bbbabaaab hw) (select vg5bbbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaab hg5bbbabaaab vg5bbbabaaab cents5bbbabaaab
theorem g5bbbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.valid (3/1024) (1/256) r5bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f9104011deb1.valid
theorem cents5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.pass 5 14 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo12.Sb861bb87f7156b70.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb861bb87f7156b70.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo12.Sb861bb87f7156b70.fees.pass 5 14 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.valid (3/1024) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18870157f38a9684.valid
theorem cents5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.pass 5 14 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with yr := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def r5bbbabaabbaaaa : Panel := {r5bbbabaabbaaa with xr := r5bbbabaabbaaa.xl.mid r5bbbabaabbaaa.xr}
noncomputable def r5bbbabaabbaaaaa : Panel := {r5bbbabaabbaaaa with yr := r5bbbabaabbaaaa.yl.mid r5bbbabaabbaaaa.yr}
noncomputable def r5bbbabaabbaaaaaa : Panel := {r5bbbabaabbaaaaa with yr := r5bbbabaabbaaaaa.yl.mid r5bbbabaabbaaaaa.yr}
noncomputable def hg5bbbabaabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaa : SqPack.T5.Geo12.S8edc59e3c1403401.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edc59e3c1403401.valid
theorem cents5bbbabaabbaaaaaa : SqPack.T5.Geo12.S8edc59e3c1403401.fees.pass 5 14 (select hg5bbbabaabbaaaaaa hw) (select vg5bbbabaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaa hg5bbbabaabbaaaaaa vg5bbbabaabbaaaaaa cents5bbbabaabbaaaaaa
noncomputable def r5bbbabaabbaaaaab : Panel := {r5bbbabaabbaaaaa with yl := r5bbbabaabbaaaaa.yl.mid r5bbbabaabbaaaaa.yr}
noncomputable def r5bbbabaabbaaaaaba : Panel := {r5bbbabaabbaaaaab with xr := r5bbbabaabbaaaaab.xl.mid r5bbbabaabbaaaaab.xr}
noncomputable def hg5bbbabaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaba : SqPack.T5.Geo12.S5115336db13069ea.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5115336db13069ea.valid
theorem cents5bbbabaabbaaaaaba : SqPack.T5.Geo12.S5115336db13069ea.fees.pass 5 14 (select hg5bbbabaabbaaaaaba hw) (select vg5bbbabaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaba hg5bbbabaabbaaaaaba vg5bbbabaabbaaaaaba cents5bbbabaabbaaaaaba
noncomputable def r5bbbabaabbaaaaabb : Panel := {r5bbbabaabbaaaaab with xl := r5bbbabaabbaaaaab.xl.mid r5bbbabaabbaaaaab.xr}
noncomputable def hg5bbbabaabbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaabb : SqPack.T5.Geo12.Sebf836513a0df7e9.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf836513a0df7e9.valid
theorem cents5bbbabaabbaaaaabb : SqPack.T5.Geo12.Sebf836513a0df7e9.fees.pass 5 14 (select hg5bbbabaabbaaaaabb hw) (select vg5bbbabaabbaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaabb hg5bbbabaabbaaaaabb vg5bbbabaabbaaaaabb cents5bbbabaabbaaaaabb
theorem g5bbbabaabbaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaab := cutX (region := r5bbbabaabbaaaaab) g5bbbabaabbaaaaaba g5bbbabaabbaaaaabb
theorem g5bbbabaabbaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaa := cutY (region := r5bbbabaabbaaaaa) g5bbbabaabbaaaaaa g5bbbabaabbaaaaab
noncomputable def r5bbbabaabbaaaab : Panel := {r5bbbabaabbaaaa with yl := r5bbbabaabbaaaa.yl.mid r5bbbabaabbaaaa.yr}
noncomputable def r5bbbabaabbaaaaba : Panel := {r5bbbabaabbaaaab with xr := r5bbbabaabbaaaab.xl.mid r5bbbabaabbaaaab.xr}
noncomputable def hg5bbbabaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaba : SqPack.T5.Geo12.S70c6f56c24e1e29e.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c6f56c24e1e29e.valid
theorem cents5bbbabaabbaaaaba : SqPack.T5.Geo12.S70c6f56c24e1e29e.fees.pass 5 14 (select hg5bbbabaabbaaaaba hw) (select vg5bbbabaabbaaaaba vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaba hg5bbbabaabbaaaaba vg5bbbabaabbaaaaba cents5bbbabaabbaaaaba
noncomputable def r5bbbabaabbaaaabb : Panel := {r5bbbabaabbaaaab with xl := r5bbbabaabbaaaab.xl.mid r5bbbabaabbaaaab.xr}
noncomputable def r5bbbabaabbaaaabba : Panel := {r5bbbabaabbaaaabb with yr := r5bbbabaabbaaaabb.yl.mid r5bbbabaabbaaaabb.yr}
noncomputable def hg5bbbabaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabba : SqPack.T5.Geo12.S176a74953795d9aa.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176a74953795d9aa.valid
theorem cents5bbbabaabbaaaabba : SqPack.T5.Geo12.S176a74953795d9aa.fees.pass 5 14 (select hg5bbbabaabbaaaabba hw) (select vg5bbbabaabbaaaabba vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabba hg5bbbabaabbaaaabba vg5bbbabaabbaaaabba cents5bbbabaabbaaaabba
noncomputable def r5bbbabaabbaaaabbb : Panel := {r5bbbabaabbaaaabb with yl := r5bbbabaabbaaaabb.yl.mid r5bbbabaabbaaaabb.yr}
noncomputable def hg5bbbabaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabbb : SqPack.T5.Geo12.Sb8a525e4470ae7bc.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a525e4470ae7bc.valid
theorem cents5bbbabaabbaaaabbb : SqPack.T5.Geo12.Sb8a525e4470ae7bc.fees.pass 5 14 (select hg5bbbabaabbaaaabbb hw) (select vg5bbbabaabbaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabbb hg5bbbabaabbaaaabbb vg5bbbabaabbaaaabbb cents5bbbabaabbaaaabbb
theorem g5bbbabaabbaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabb := cutY (region := r5bbbabaabbaaaabb) g5bbbabaabbaaaabba g5bbbabaabbaaaabbb
theorem g5bbbabaabbaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaab := cutX (region := r5bbbabaabbaaaab) g5bbbabaabbaaaaba g5bbbabaabbaaaabb
theorem g5bbbabaabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaa := cutY (region := r5bbbabaabbaaaa) g5bbbabaabbaaaaa g5bbbabaabbaaaab
noncomputable def r5bbbabaabbaaab : Panel := {r5bbbabaabbaaa with xl := r5bbbabaabbaaa.xl.mid r5bbbabaabbaaa.xr}
noncomputable def hg5bbbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaab : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.valid (3/1024) (1/256) r5bbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cc6a7987ac5765.valid
theorem cents5bbbabaabbaaab : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.pass 5 14 (select hg5bbbabaabbaaab hw) (select vg5bbbabaabbaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaab hg5bbbabaabbaaab vg5bbbabaabbaaab cents5bbbabaabbaaab
theorem g5bbbabaabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaa := cutX (region := r5bbbabaabbaaa) g5bbbabaabbaaaa g5bbbabaabbaaab
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with yl := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def r5bbbabaabbaaba : Panel := {r5bbbabaabbaab with yr := r5bbbabaabbaab.yl.mid r5bbbabaabbaab.yr}
noncomputable def r5bbbabaabbaabaa : Panel := {r5bbbabaabbaaba with xr := r5bbbabaabbaaba.xl.mid r5bbbabaabbaaba.xr}
noncomputable def hg5bbbabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaa : SqPack.T5.Geo12.S27ed650477e56a96.fees.valid (3/1024) (1/256) r5bbbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ed650477e56a96.valid
theorem cents5bbbabaabbaabaa : SqPack.T5.Geo12.S27ed650477e56a96.fees.pass 5 14 (select hg5bbbabaabbaabaa hw) (select vg5bbbabaabbaabaa vw) = true := by decide +kernel
theorem g5bbbabaabbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaa hg5bbbabaabbaabaa vg5bbbabaabbaabaa cents5bbbabaabbaabaa
noncomputable def r5bbbabaabbaabab : Panel := {r5bbbabaabbaaba with xl := r5bbbabaabbaaba.xl.mid r5bbbabaabbaaba.xr}
noncomputable def r5bbbabaabbaababa : Panel := {r5bbbabaabbaabab with xr := r5bbbabaabbaabab.xl.mid r5bbbabaabbaabab.xr}
noncomputable def hg5bbbabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababa : SqPack.T5.Geo12.S0cda50ba74742976.fees.valid (3/1024) (1/256) r5bbbabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cda50ba74742976.valid
theorem cents5bbbabaabbaababa : SqPack.T5.Geo12.S0cda50ba74742976.fees.pass 5 14 (select hg5bbbabaabbaababa hw) (select vg5bbbabaabbaababa vw) = true := by decide +kernel
theorem g5bbbabaabbaababa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababa hg5bbbabaabbaababa vg5bbbabaabbaababa cents5bbbabaabbaababa
noncomputable def r5bbbabaabbaababb : Panel := {r5bbbabaabbaabab with xl := r5bbbabaabbaabab.xl.mid r5bbbabaabbaabab.xr}
noncomputable def hg5bbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababb : SqPack.T5.Geo12.S83e121519acf4fb7.fees.valid (3/1024) (1/256) r5bbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e121519acf4fb7.valid
theorem cents5bbbabaabbaababb : SqPack.T5.Geo12.S83e121519acf4fb7.fees.pass 5 14 (select hg5bbbabaabbaababb hw) (select vg5bbbabaabbaababb vw) = true := by decide +kernel
theorem g5bbbabaabbaababb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababb hg5bbbabaabbaababb vg5bbbabaabbaababb cents5bbbabaabbaababb
theorem g5bbbabaabbaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabab := cutX (region := r5bbbabaabbaabab) g5bbbabaabbaababa g5bbbabaabbaababb
theorem g5bbbabaabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaba := cutX (region := r5bbbabaabbaaba) g5bbbabaabbaabaa g5bbbabaabbaabab
noncomputable def r5bbbabaabbaabb : Panel := {r5bbbabaabbaab with yl := r5bbbabaabbaab.yl.mid r5bbbabaabbaab.yr}
noncomputable def hg5bbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabb : SqPack.T5.Geo12.Sbe604fe54aeb2015.fees.valid (3/1024) (1/256) r5bbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe604fe54aeb2015.valid
theorem cents5bbbabaabbaabb : SqPack.T5.Geo12.Sbe604fe54aeb2015.fees.pass 5 14 (select hg5bbbabaabbaabb hw) (select vg5bbbabaabbaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabb hg5bbbabaabbaabb vg5bbbabaabbaabb cents5bbbabaabbaabb
theorem g5bbbabaabbaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaab := cutY (region := r5bbbabaabbaab) g5bbbabaabbaaba g5bbbabaabbaabb
theorem g5bbbabaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaa := cutY (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbab : SqPack.T5.Geo12.S111109fc4dc5adab.fees.valid (3/1024) (1/256) r5bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111109fc4dc5adab.valid
theorem cents5bbbabaabbab : SqPack.T5.Geo12.S111109fc4dc5adab.fees.pass 5 14 (select hg5bbbabaabbab hw) (select vg5bbbabaabbab vw) = true := by decide +kernel
theorem g5bbbabaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbab hg5bbbabaabbab vg5bbbabaabbab cents5bbbabaabbab
theorem g5bbbabaabba : At table 5 14 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo12.Scd8407e5f0f82756.fees.valid (3/1024) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8407e5f0f82756.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo12.Scd8407e5f0f82756.fees.pass 5 14 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 14 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababa : SqPack.T5.Geo12.Sde5a93504556880e.fees.valid (3/1024) (1/256) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5a93504556880e.valid
theorem cents5bbbababa : SqPack.T5.Geo12.Sde5a93504556880e.fees.pass 5 14 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 5 14 (3/1024) (1/256) r5bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababba : SqPack.T5.Geo12.Sb890a69a3c9a35ec.fees.valid (3/1024) (1/256) r5bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb890a69a3c9a35ec.valid
theorem cents5bbbababba : SqPack.T5.Geo12.Sb890a69a3c9a35ec.fees.pass 5 14 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 5 14 (3/1024) (1/256) r5bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 5 14 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 14 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 14 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 14 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 14 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
#print axioms g5bbbaba
end SqPack.T5.Cell21.Alt5N14B0
