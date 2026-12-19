import SqPack.T5.Geo12.P01545
import SqPack.T5.Geo12.P05556
import SqPack.T5.Geo12.P05873
import SqPack.T5.Geo12.P05874
import SqPack.T5.Geo12.P05875
import SqPack.T5.Geo12.P06322
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P07157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with xr := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with xr := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaaa : Panel := {r5bbaabaabaaaa with yr := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def r5bbaabaabaaaaaa : Panel := {r5bbaabaabaaaaa with xr := r5bbaabaabaaaaa.xl.mid r5bbaabaabaaaaa.xr}
noncomputable def r5bbaabaabaaaaaaa : Panel := {r5bbaabaabaaaaaa with yr := r5bbaabaabaaaaaa.yl.mid r5bbaabaabaaaaaa.yr}
noncomputable def hg5bbaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaaa : SqPack.T5.Geo12.Scfbaf17b94bf78f1.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbaf17b94bf78f1.valid
theorem cents5bbaabaabaaaaaaa : SqPack.T5.Geo12.Scfbaf17b94bf78f1.fees.pass 5 74 (select hg5bbaabaabaaaaaaa hw) (select vg5bbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaaa hg5bbaabaabaaaaaaa vg5bbaabaabaaaaaaa cents5bbaabaabaaaaaaa
noncomputable def r5bbaabaabaaaaaab : Panel := {r5bbaabaabaaaaaa with yl := r5bbaabaabaaaaaa.yl.mid r5bbaabaabaaaaaa.yr}
noncomputable def r5bbaabaabaaaaaaba : Panel := {r5bbaabaabaaaaaab with yr := r5bbaabaabaaaaaab.yl.mid r5bbaabaabaaaaaab.yr}
noncomputable def hg5bbaabaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaaba : SqPack.T5.Geo12.S8768c4f6c7055079.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8768c4f6c7055079.valid
theorem cents5bbaabaabaaaaaaba : SqPack.T5.Geo12.S8768c4f6c7055079.fees.pass 5 74 (select hg5bbaabaabaaaaaaba hw) (select vg5bbaabaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaaba : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaaba hg5bbaabaabaaaaaaba vg5bbaabaabaaaaaaba cents5bbaabaabaaaaaaba
noncomputable def r5bbaabaabaaaaaabb : Panel := {r5bbaabaabaaaaaab with yl := r5bbaabaabaaaaaab.yl.mid r5bbaabaabaaaaaab.yr}
noncomputable def r5bbaabaabaaaaaabba : Panel := {r5bbaabaabaaaaaabb with yr := r5bbaabaabaaaaaabb.yl.mid r5bbaabaabaaaaaabb.yr}
noncomputable def hg5bbaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabba : SqPack.T5.Geo12.Se0733300b240e191.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0733300b240e191.valid
theorem cents5bbaabaabaaaaaabba : SqPack.T5.Geo12.Se0733300b240e191.fees.pass 5 74 (select hg5bbaabaabaaaaaabba hw) (select vg5bbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabba : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabba hg5bbaabaabaaaaaabba vg5bbaabaabaaaaaabba cents5bbaabaabaaaaaabba
noncomputable def r5bbaabaabaaaaaabbb : Panel := {r5bbaabaabaaaaaabb with yl := r5bbaabaabaaaaaabb.yl.mid r5bbaabaabaaaaaabb.yr}
noncomputable def hg5bbaabaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbaabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbb : SqPack.T5.Geo12.S8e53b434bdacc263.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e53b434bdacc263.valid
theorem cents5bbaabaabaaaaaabbb : SqPack.T5.Geo12.S8e53b434bdacc263.fees.pass 5 74 (select hg5bbaabaabaaaaaabbb hw) (select vg5bbaabaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbb : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbb hg5bbaabaabaaaaaabbb vg5bbaabaabaaaaaabbb cents5bbaabaabaaaaaabbb
theorem g5bbaabaabaaaaaabb : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaabb := cutY (region := r5bbaabaabaaaaaabb) g5bbaabaabaaaaaabba g5bbaabaabaaaaaabbb
theorem g5bbaabaabaaaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaab := cutY (region := r5bbaabaabaaaaaab) g5bbaabaabaaaaaaba g5bbaabaabaaaaaabb
theorem g5bbaabaabaaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaaa := cutY (region := r5bbaabaabaaaaaa) g5bbaabaabaaaaaaa g5bbaabaabaaaaaab
noncomputable def r5bbaabaabaaaaab : Panel := {r5bbaabaabaaaaa with xl := r5bbaabaabaaaaa.xl.mid r5bbaabaabaaaaa.xr}
noncomputable def hg5bbaabaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaab : SqPack.T5.Geo12.S218365a02c2e97af.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218365a02c2e97af.valid
theorem cents5bbaabaabaaaaab : SqPack.T5.Geo12.S218365a02c2e97af.fees.pass 5 74 (select hg5bbaabaabaaaaab hw) (select vg5bbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaab hg5bbaabaabaaaaab vg5bbaabaabaaaaab cents5bbaabaabaaaaab
theorem g5bbaabaabaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaaa := cutX (region := r5bbaabaabaaaaa) g5bbaabaabaaaaaa g5bbaabaabaaaaab
noncomputable def r5bbaabaabaaaab : Panel := {r5bbaabaabaaaa with yl := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaab : SqPack.T5.Geo12.Sb62f12daad77030e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62f12daad77030e.valid
theorem cents5bbaabaabaaaab : SqPack.T5.Geo12.Sb62f12daad77030e.fees.pass 5 74 (select hg5bbaabaabaaaab hw) (select vg5bbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaab hg5bbaabaabaaaab vg5bbaabaabaaaab cents5bbaabaabaaaab
theorem g5bbaabaabaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaa := cutY (region := r5bbaabaabaaaa) g5bbaabaabaaaaa g5bbaabaabaaaab
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with xl := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaba : Panel := {r5bbaabaabaaab with yr := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaba : SqPack.T5.Geo12.S0df62aa6b3223830.fees.valid (5/4096) (3/2048) r5bbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df62aa6b3223830.valid
theorem cents5bbaabaabaaaba : SqPack.T5.Geo12.S0df62aa6b3223830.fees.pass 5 74 (select hg5bbaabaabaaaba hw) (select vg5bbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaaba : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaba hg5bbaabaabaaaba vg5bbaabaabaaaba cents5bbaabaabaaaba
noncomputable def r5bbaabaabaaabb : Panel := {r5bbaabaabaaab with yl := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def r5bbaabaabaaabba : Panel := {r5bbaabaabaaabb with yr := r5bbaabaabaaabb.yl.mid r5bbaabaabaaabb.yr}
noncomputable def r5bbaabaabaaabbaa : Panel := {r5bbaabaabaaabba with yr := r5bbaabaabaaabba.yl.mid r5bbaabaabaaabba.yr}
noncomputable def r5bbaabaabaaabbaaa : Panel := {r5bbaabaabaaabbaa with yr := r5bbaabaabaaabbaa.yl.mid r5bbaabaabaaabbaa.yr}
noncomputable def r5bbaabaabaaabbaaaa : Panel := {r5bbaabaabaaabbaaa with xr := r5bbaabaabaaabbaaa.xl.mid r5bbaabaabaaabbaaa.xr}
noncomputable def r5bbaabaabaaabbaaaaa : Panel := {r5bbaabaabaaabbaaaa with yr := r5bbaabaabaaabbaaaa.yl.mid r5bbaabaabaaabbaaaa.yr}
noncomputable def hg5bbaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaaaaa : SqPack.T5.Geo12.Sa0c66db28bf55597.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c66db28bf55597.valid
theorem cents5bbaabaabaaabbaaaaa : SqPack.T5.Geo12.Sa0c66db28bf55597.fees.pass 5 74 (select hg5bbaabaabaaabbaaaaa hw) (select vg5bbaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaaaaa hg5bbaabaabaaabbaaaaa vg5bbaabaabaaabbaaaaa cents5bbaabaabaaabbaaaaa
noncomputable def r5bbaabaabaaabbaaaab : Panel := {r5bbaabaabaaabbaaaa with yl := r5bbaabaabaaabbaaaa.yl.mid r5bbaabaabaaabbaaaa.yr}
noncomputable def hg5bbaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaaaab : SqPack.T5.Geo12.S347f30d780620999.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347f30d780620999.valid
theorem cents5bbaabaabaaabbaaaab : SqPack.T5.Geo12.S347f30d780620999.fees.pass 5 74 (select hg5bbaabaabaaabbaaaab hw) (select vg5bbaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaaaab hg5bbaabaabaaabbaaaab vg5bbaabaabaaabbaaaab cents5bbaabaabaaabbaaaab
theorem g5bbaabaabaaabbaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaaaa := cutY (region := r5bbaabaabaaabbaaaa) g5bbaabaabaaabbaaaaa g5bbaabaabaaabbaaaab
noncomputable def r5bbaabaabaaabbaaab : Panel := {r5bbaabaabaaabbaaa with xl := r5bbaabaabaaabbaaa.xl.mid r5bbaabaabaaabbaaa.xr}
noncomputable def hg5bbaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaaab : SqPack.T5.Geo12.S0dac052a5216f97a.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dac052a5216f97a.valid
theorem cents5bbaabaabaaabbaaab : SqPack.T5.Geo12.S0dac052a5216f97a.fees.pass 5 74 (select hg5bbaabaabaaabbaaab hw) (select vg5bbaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaaab hg5bbaabaabaaabbaaab vg5bbaabaabaaabbaaab cents5bbaabaabaaabbaaab
theorem g5bbaabaabaaabbaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaaa := cutX (region := r5bbaabaabaaabbaaa) g5bbaabaabaaabbaaaa g5bbaabaabaaabbaaab
noncomputable def r5bbaabaabaaabbaab : Panel := {r5bbaabaabaaabbaa with yl := r5bbaabaabaaabbaa.yl.mid r5bbaabaabaaabbaa.yr}
noncomputable def hg5bbaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaab : SqPack.T5.Geo12.Sa529c384c1c0f03b.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa529c384c1c0f03b.valid
theorem cents5bbaabaabaaabbaab : SqPack.T5.Geo12.Sa529c384c1c0f03b.fees.pass 5 74 (select hg5bbaabaabaaabbaab hw) (select vg5bbaabaabaaabbaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaab hg5bbaabaabaaabbaab vg5bbaabaabaaabbaab cents5bbaabaabaaabbaab
theorem g5bbaabaabaaabbaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbaa := cutY (region := r5bbaabaabaaabbaa) g5bbaabaabaaabbaaa g5bbaabaabaaabbaab
noncomputable def r5bbaabaabaaabbab : Panel := {r5bbaabaabaaabba with yl := r5bbaabaabaaabba.yl.mid r5bbaabaabaaabba.yr}
noncomputable def hg5bbaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbab : SqPack.T5.Geo12.S2c077131ea558497.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c077131ea558497.valid
theorem cents5bbaabaabaaabbab : SqPack.T5.Geo12.S2c077131ea558497.fees.pass 5 74 (select hg5bbaabaabaaabbab hw) (select vg5bbaabaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbab hg5bbaabaabaaabbab vg5bbaabaabaaabbab cents5bbaabaabaaabbab
theorem g5bbaabaabaaabba : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabba := cutY (region := r5bbaabaabaaabba) g5bbaabaabaaabbaa g5bbaabaabaaabbab
noncomputable def r5bbaabaabaaabbb : Panel := {r5bbaabaabaaabb with yl := r5bbaabaabaaabb.yl.mid r5bbaabaabaaabb.yr}
noncomputable def hg5bbaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbb : SqPack.T5.Geo12.S6cb54877751f11cf.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb54877751f11cf.valid
theorem cents5bbaabaabaaabbb : SqPack.T5.Geo12.S6cb54877751f11cf.fees.pass 5 74 (select hg5bbaabaabaaabbb hw) (select vg5bbaabaabaaabbb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbb : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbb hg5bbaabaabaaabbb vg5bbaabaabaaabbb cents5bbaabaabaaabbb
theorem g5bbaabaabaaabb : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaabb := cutY (region := r5bbaabaabaaabb) g5bbaabaabaaabba g5bbaabaabaaabbb
theorem g5bbaabaabaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaab := cutY (region := r5bbaabaabaaab) g5bbaabaabaaaba g5bbaabaabaaabb
theorem g5bbaabaabaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaaa := cutX (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Geo12.S1e680decebfa1751.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e680decebfa1751.valid
theorem cents5bbaabaabaab : SqPack.T5.Geo12.S1e680decebfa1751.fees.pass 5 74 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with xl := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with yr := r5bbaabaababa.yl.mid r5bbaabaababa.yr}
noncomputable def hg5bbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaa : SqPack.T5.Geo12.S5702c964f7985b2a.fees.valid (5/4096) (3/2048) r5bbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5702c964f7985b2a.valid
theorem cents5bbaabaababaa : SqPack.T5.Geo12.S5702c964f7985b2a.fees.pass 5 74 (select hg5bbaabaababaa hw) (select vg5bbaabaababaa vw) = true := by decide +kernel
theorem g5bbaabaababaa : At table 5 74 (5/4096) (3/2048) r5bbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaa hg5bbaabaababaa vg5bbaabaababaa cents5bbaabaababaa
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with yl := r5bbaabaababa.yl.mid r5bbaabaababa.yr}
noncomputable def r5bbaabaabababa : Panel := {r5bbaabaababab with yr := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def r5bbaabaabababaa : Panel := {r5bbaabaabababa with xr := r5bbaabaabababa.xl.mid r5bbaabaabababa.xr}
noncomputable def r5bbaabaabababaaa : Panel := {r5bbaabaabababaa with yr := r5bbaabaabababaa.yl.mid r5bbaabaabababaa.yr}
noncomputable def hg5bbaabaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababaaa : SqPack.T5.Geo12.S3c91686eca33bd19.fees.valid (5/4096) (3/2048) r5bbaabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c91686eca33bd19.valid
theorem cents5bbaabaabababaaa : SqPack.T5.Geo12.S3c91686eca33bd19.fees.pass 5 74 (select hg5bbaabaabababaaa hw) (select vg5bbaabaabababaaa vw) = true := by decide +kernel
theorem g5bbaabaabababaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababaaa hg5bbaabaabababaaa vg5bbaabaabababaaa cents5bbaabaabababaaa
noncomputable def r5bbaabaabababaab : Panel := {r5bbaabaabababaa with yl := r5bbaabaabababaa.yl.mid r5bbaabaabababaa.yr}
noncomputable def r5bbaabaabababaaba : Panel := {r5bbaabaabababaab with yr := r5bbaabaabababaab.yl.mid r5bbaabaabababaab.yr}
noncomputable def r5bbaabaabababaabaa : Panel := {r5bbaabaabababaaba with xr := r5bbaabaabababaaba.xl.mid r5bbaabaabababaaba.xr}
noncomputable def hg5bbaabaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbaabaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababaabaa : SqPack.T5.Geo12.S284ea3190b8c36d3.fees.valid (5/4096) (3/2048) r5bbaabaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284ea3190b8c36d3.valid
theorem cents5bbaabaabababaabaa : SqPack.T5.Geo12.S284ea3190b8c36d3.fees.pass 5 74 (select hg5bbaabaabababaabaa hw) (select vg5bbaabaabababaabaa vw) = true := by decide +kernel
theorem g5bbaabaabababaabaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababaabaa hg5bbaabaabababaabaa vg5bbaabaabababaabaa cents5bbaabaabababaabaa
noncomputable def r5bbaabaabababaabab : Panel := {r5bbaabaabababaaba with xl := r5bbaabaabababaaba.xl.mid r5bbaabaabababaaba.xr}
noncomputable def hg5bbaabaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababaabab : SqPack.T5.Geo12.S13726bdd011f2694.fees.valid (5/4096) (3/2048) r5bbaabaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13726bdd011f2694.valid
theorem cents5bbaabaabababaabab : SqPack.T5.Geo12.S13726bdd011f2694.fees.pass 5 74 (select hg5bbaabaabababaabab hw) (select vg5bbaabaabababaabab vw) = true := by decide +kernel
theorem g5bbaabaabababaabab : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababaabab hg5bbaabaabababaabab vg5bbaabaabababaabab cents5bbaabaabababaabab
theorem g5bbaabaabababaaba : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaaba := cutX (region := r5bbaabaabababaaba) g5bbaabaabababaabaa g5bbaabaabababaabab
noncomputable def r5bbaabaabababaabb : Panel := {r5bbaabaabababaab with yl := r5bbaabaabababaab.yl.mid r5bbaabaabababaab.yr}
noncomputable def hg5bbaabaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbaabaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababaabb : SqPack.T5.Geo12.S8cce0109070eaf5e.fees.valid (5/4096) (3/2048) r5bbaabaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cce0109070eaf5e.valid
theorem cents5bbaabaabababaabb : SqPack.T5.Geo12.S8cce0109070eaf5e.fees.pass 5 74 (select hg5bbaabaabababaabb hw) (select vg5bbaabaabababaabb vw) = true := by decide +kernel
theorem g5bbaabaabababaabb : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababaabb hg5bbaabaabababaabb vg5bbaabaabababaabb cents5bbaabaabababaabb
theorem g5bbaabaabababaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaab := cutY (region := r5bbaabaabababaab) g5bbaabaabababaaba g5bbaabaabababaabb
theorem g5bbaabaabababaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabababaa := cutY (region := r5bbaabaabababaa) g5bbaabaabababaaa g5bbaabaabababaab
noncomputable def r5bbaabaabababab : Panel := {r5bbaabaabababa with xl := r5bbaabaabababa.xl.mid r5bbaabaabababa.xr}
noncomputable def hg5bbaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababab : SqPack.T5.Geo12.S61ad7859466968e3.fees.valid (5/4096) (3/2048) r5bbaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ad7859466968e3.valid
theorem cents5bbaabaabababab : SqPack.T5.Geo12.S61ad7859466968e3.fees.pass 5 74 (select hg5bbaabaabababab hw) (select vg5bbaabaabababab vw) = true := by decide +kernel
theorem g5bbaabaabababab : At table 5 74 (5/4096) (3/2048) r5bbaabaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababab hg5bbaabaabababab vg5bbaabaabababab cents5bbaabaabababab
theorem g5bbaabaabababa : At table 5 74 (5/4096) (3/2048) r5bbaabaabababa := cutX (region := r5bbaabaabababa) g5bbaabaabababaa g5bbaabaabababab
noncomputable def r5bbaabaabababb : Panel := {r5bbaabaababab with yl := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def hg5bbaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababb : SqPack.T5.Geo12.S078af4fe158760a6.fees.valid (5/4096) (3/2048) r5bbaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078af4fe158760a6.valid
theorem cents5bbaabaabababb : SqPack.T5.Geo12.S078af4fe158760a6.fees.pass 5 74 (select hg5bbaabaabababb hw) (select vg5bbaabaabababb vw) = true := by decide +kernel
theorem g5bbaabaabababb : At table 5 74 (5/4096) (3/2048) r5bbaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababb hg5bbaabaabababb vg5bbaabaabababb cents5bbaabaabababb
theorem g5bbaabaababab : At table 5 74 (5/4096) (3/2048) r5bbaabaababab := cutY (region := r5bbaabaababab) g5bbaabaabababa g5bbaabaabababb
theorem g5bbaabaababa : At table 5 74 (5/4096) (3/2048) r5bbaabaababa := cutY (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Geo12.S8ae5ccd6e0aa0c93.fees.valid (5/4096) (3/2048) r5bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae5ccd6e0aa0c93.valid
theorem cents5bbaabaababb : SqPack.T5.Geo12.S8ae5ccd6e0aa0c93.fees.pass 5 74 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 5 74 (5/4096) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 5 74 (5/4096) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 5 74 (5/4096) (3/2048) r5bbaabaaba := cutX (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with yr := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def r5bbaabaabbaaaa : Panel := {r5bbaabaabbaaa with xr := r5bbaabaabbaaa.xl.mid r5bbaabaabbaaa.xr}
noncomputable def r5bbaabaabbaaaaa : Panel := {r5bbaabaabbaaaa with yr := r5bbaabaabbaaaa.yl.mid r5bbaabaabbaaaa.yr}
noncomputable def r5bbaabaabbaaaaaa : Panel := {r5bbaabaabbaaaaa with xr := r5bbaabaabbaaaaa.xl.mid r5bbaabaabbaaaaa.xr}
noncomputable def hg5bbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaa : SqPack.T5.Geo12.Sd4a9c050c1b3c468.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a9c050c1b3c468.valid
theorem cents5bbaabaabbaaaaaa : SqPack.T5.Geo12.Sd4a9c050c1b3c468.fees.pass 5 74 (select hg5bbaabaabbaaaaaa hw) (select vg5bbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaa hg5bbaabaabbaaaaaa vg5bbaabaabbaaaaaa cents5bbaabaabbaaaaaa
noncomputable def r5bbaabaabbaaaaab : Panel := {r5bbaabaabbaaaaa with xl := r5bbaabaabbaaaaa.xl.mid r5bbaabaabbaaaaa.xr}
noncomputable def hg5bbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaab : SqPack.T5.Geo12.S491c8cf72f7d6fd1.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c8cf72f7d6fd1.valid
theorem cents5bbaabaabbaaaaab : SqPack.T5.Geo12.S491c8cf72f7d6fd1.fees.pass 5 74 (select hg5bbaabaabbaaaaab hw) (select vg5bbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaab hg5bbaabaabbaaaaab vg5bbaabaabbaaaaab cents5bbaabaabbaaaaab
theorem g5bbaabaabbaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaaaa := cutX (region := r5bbaabaabbaaaaa) g5bbaabaabbaaaaaa g5bbaabaabbaaaaab
noncomputable def r5bbaabaabbaaaab : Panel := {r5bbaabaabbaaaa with yl := r5bbaabaabbaaaa.yl.mid r5bbaabaabbaaaa.yr}
noncomputable def hg5bbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaab : SqPack.T5.Geo12.S292aba49c03f3f8d.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292aba49c03f3f8d.valid
theorem cents5bbaabaabbaaaab : SqPack.T5.Geo12.S292aba49c03f3f8d.fees.pass 5 74 (select hg5bbaabaabbaaaab hw) (select vg5bbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaab hg5bbaabaabbaaaab vg5bbaabaabbaaaab cents5bbaabaabbaaaab
theorem g5bbaabaabbaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaaa := cutY (region := r5bbaabaabbaaaa) g5bbaabaabbaaaaa g5bbaabaabbaaaab
noncomputable def r5bbaabaabbaaab : Panel := {r5bbaabaabbaaa with xl := r5bbaabaabbaaa.xl.mid r5bbaabaabbaaa.xr}
noncomputable def hg5bbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaab : SqPack.T5.Geo12.S64bf93e4632933fe.fees.valid (5/4096) (3/2048) r5bbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bf93e4632933fe.valid
theorem cents5bbaabaabbaaab : SqPack.T5.Geo12.S64bf93e4632933fe.fees.pass 5 74 (select hg5bbaabaabbaaab hw) (select vg5bbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaab hg5bbaabaabbaaab vg5bbaabaabbaaab cents5bbaabaabbaaab
theorem g5bbaabaabbaaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaa := cutX (region := r5bbaabaabbaaa) g5bbaabaabbaaaa g5bbaabaabbaaab
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with yl := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with xr := r5bbaabaabbaab.xl.mid r5bbaabaabbaab.xr}
noncomputable def hg5bbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaba : SqPack.T5.Geo12.Sc690ea33c5300c5c.fees.valid (5/4096) (3/2048) r5bbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc690ea33c5300c5c.valid
theorem cents5bbaabaabbaaba : SqPack.T5.Geo12.Sc690ea33c5300c5c.fees.pass 5 74 (select hg5bbaabaabbaaba hw) (select vg5bbaabaabbaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaaba : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaba hg5bbaabaabbaaba vg5bbaabaabbaaba cents5bbaabaabbaaba
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with xl := r5bbaabaabbaab.xl.mid r5bbaabaabbaab.xr}
noncomputable def r5bbaabaabbaabba : Panel := {r5bbaabaabbaabb with yr := r5bbaabaabbaabb.yl.mid r5bbaabaabbaabb.yr}
noncomputable def r5bbaabaabbaabbaa : Panel := {r5bbaabaabbaabba with xr := r5bbaabaabbaabba.xl.mid r5bbaabaabbaabba.xr}
noncomputable def hg5bbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabbaa : SqPack.T5.Geo12.Sc49a70cb8652e101.fees.valid (5/4096) (3/2048) r5bbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49a70cb8652e101.valid
theorem cents5bbaabaabbaabbaa : SqPack.T5.Geo12.Sc49a70cb8652e101.fees.pass 5 74 (select hg5bbaabaabbaabbaa hw) (select vg5bbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabbaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabbaa hg5bbaabaabbaabbaa vg5bbaabaabbaabbaa cents5bbaabaabbaabbaa
noncomputable def r5bbaabaabbaabbab : Panel := {r5bbaabaabbaabba with xl := r5bbaabaabbaabba.xl.mid r5bbaabaabbaabba.xr}
noncomputable def hg5bbaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabbab : SqPack.T5.Geo12.Sb789f4a4de5dee92.fees.valid (5/4096) (3/2048) r5bbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb789f4a4de5dee92.valid
theorem cents5bbaabaabbaabbab : SqPack.T5.Geo12.Sb789f4a4de5dee92.fees.pass 5 74 (select hg5bbaabaabbaabbab hw) (select vg5bbaabaabbaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbaabbab : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabbab hg5bbaabaabbaabbab vg5bbaabaabbaabbab cents5bbaabaabbaabbab
theorem g5bbaabaabbaabba : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaabba := cutX (region := r5bbaabaabbaabba) g5bbaabaabbaabbaa g5bbaabaabbaabbab
noncomputable def r5bbaabaabbaabbb : Panel := {r5bbaabaabbaabb with yl := r5bbaabaabbaabb.yl.mid r5bbaabaabbaabb.yr}
noncomputable def hg5bbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabbb : SqPack.T5.Geo12.Scc0c7068c19f89c6.fees.valid (5/4096) (3/2048) r5bbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0c7068c19f89c6.valid
theorem cents5bbaabaabbaabbb : SqPack.T5.Geo12.Scc0c7068c19f89c6.fees.pass 5 74 (select hg5bbaabaabbaabbb hw) (select vg5bbaabaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbaabbb : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabbb hg5bbaabaabbaabbb vg5bbaabaabbaabbb cents5bbaabaabbaabbb
theorem g5bbaabaabbaabb : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaabb := cutY (region := r5bbaabaabbaabb) g5bbaabaabbaabba g5bbaabaabbaabbb
theorem g5bbaabaabbaab : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaab := cutX (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 74 (5/4096) (3/2048) r5bbaabaabbaa := cutY (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbab : SqPack.T5.Geo12.Sdbce83f222476b33.fees.valid (5/4096) (3/2048) r5bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbce83f222476b33.valid
theorem cents5bbaabaabbab : SqPack.T5.Geo12.Sdbce83f222476b33.fees.pass 5 74 (select hg5bbaabaabbab hw) (select vg5bbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbab : At table 5 74 (5/4096) (3/2048) r5bbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbab hg5bbaabaabbab vg5bbaabaabbab cents5bbaabaabbab
theorem g5bbaabaabba : At table 5 74 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbba : SqPack.T5.Geo12.S7916d675f998f8c7.fees.valid (5/4096) (3/2048) r5bbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7916d675f998f8c7.valid
theorem cents5bbaabaabbba : SqPack.T5.Geo12.S7916d675f998f8c7.fees.pass 5 74 (select hg5bbaabaabbba hw) (select vg5bbaabaabbba vw) = true := by decide +kernel
theorem g5bbaabaabbba : At table 5 74 (5/4096) (3/2048) r5bbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbba hg5bbaabaabbba vg5bbaabaabbba cents5bbaabaabbba
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbba : Panel := {r5bbaabaabbbb with yr := r5bbaabaabbbb.yl.mid r5bbaabaabbbb.yr}
noncomputable def hg5bbaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbba : SqPack.T5.Geo12.Sb017c9ee95db362f.fees.valid (5/4096) (3/2048) r5bbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb017c9ee95db362f.valid
theorem cents5bbaabaabbbba : SqPack.T5.Geo12.Sb017c9ee95db362f.fees.pass 5 74 (select hg5bbaabaabbbba hw) (select vg5bbaabaabbbba vw) = true := by decide +kernel
theorem g5bbaabaabbbba : At table 5 74 (5/4096) (3/2048) r5bbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbba hg5bbaabaabbbba vg5bbaabaabbbba cents5bbaabaabbbba
noncomputable def r5bbaabaabbbbb : Panel := {r5bbaabaabbbb with yl := r5bbaabaabbbb.yl.mid r5bbaabaabbbb.yr}
noncomputable def hg5bbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbbb : SqPack.T5.Geo12.S45b29ad81b92743e.fees.valid (5/4096) (3/2048) r5bbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b29ad81b92743e.valid
theorem cents5bbaabaabbbbb : SqPack.T5.Geo12.S45b29ad81b92743e.fees.pass 5 74 (select hg5bbaabaabbbbb hw) (select vg5bbaabaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbbb : At table 5 74 (5/4096) (3/2048) r5bbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbbb hg5bbaabaabbbbb vg5bbaabaabbbbb cents5bbaabaabbbbb
theorem g5bbaabaabbbb : At table 5 74 (5/4096) (3/2048) r5bbaabaabbbb := cutY (region := r5bbaabaabbbb) g5bbaabaabbbba g5bbaabaabbbbb
theorem g5bbaabaabbb : At table 5 74 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 74 (5/4096) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 74 (5/4096) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
#print axioms g5bbaabaab
end SqPack.T5.Cell21.Alt5N74B0
