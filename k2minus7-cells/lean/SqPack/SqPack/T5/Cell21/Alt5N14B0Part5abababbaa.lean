import SqPack.T5.Geo12.P05353
import SqPack.T5.Geo12.P05354
import SqPack.T5.Geo12.P05355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with yr := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def hg5abababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaa : SqPack.T5.Geo12.S9e1d272b3f7c7c19.fees.valid (13/131072) (7/65536) r5abababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1d272b3f7c7c19.valid
theorem cents5abababbaaaa : SqPack.T5.Geo12.S9e1d272b3f7c7c19.fees.pass 5 14 (select hg5abababbaaaa hw) (select vg5abababbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaa hg5abababbaaaa vg5abababbaaaa cents5abababbaaaa
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with yl := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def hg5abababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaab : SqPack.T5.Geo12.Sf65cabfcbcf21421.fees.valid (13/131072) (7/65536) r5abababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65cabfcbcf21421.valid
theorem cents5abababbaaab : SqPack.T5.Geo12.Sf65cabfcbcf21421.fees.pass 5 14 (select hg5abababbaaab hw) (select vg5abababbaaab vw) = true := by decide +kernel
theorem g5abababbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaab hg5abababbaaab vg5abababbaaab cents5abababbaaab
theorem g5abababbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaaa := cutY (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with yr := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def r5abababbaabaaaaa : Panel := {r5abababbaabaaaa with yr := r5abababbaabaaaa.yl.mid r5abababbaabaaaa.yr}
noncomputable def hg5abababbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaa : SqPack.T5.Geo12.S1d21bf893f58f136.fees.valid (13/131072) (7/65536) r5abababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d21bf893f58f136.valid
theorem cents5abababbaabaaaaa : SqPack.T5.Geo12.S1d21bf893f58f136.fees.pass 5 14 (select hg5abababbaabaaaaa hw) (select vg5abababbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaa hg5abababbaabaaaaa vg5abababbaabaaaaa cents5abababbaabaaaaa
noncomputable def r5abababbaabaaaab : Panel := {r5abababbaabaaaa with yl := r5abababbaabaaaa.yl.mid r5abababbaabaaaa.yr}
noncomputable def r5abababbaabaaaaba : Panel := {r5abababbaabaaaab with yr := r5abababbaabaaaab.yl.mid r5abababbaabaaaab.yr}
noncomputable def hg5abababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaba : SqPack.T5.Geo12.S02058d6eb1fa8008.fees.valid (13/131072) (7/65536) r5abababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02058d6eb1fa8008.valid
theorem cents5abababbaabaaaaba : SqPack.T5.Geo12.S02058d6eb1fa8008.fees.pass 5 14 (select hg5abababbaabaaaaba hw) (select vg5abababbaabaaaaba vw) = true := by decide +kernel
theorem g5abababbaabaaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaba hg5abababbaabaaaaba vg5abababbaabaaaaba cents5abababbaabaaaaba
noncomputable def r5abababbaabaaaabb : Panel := {r5abababbaabaaaab with yl := r5abababbaabaaaab.yl.mid r5abababbaabaaaab.yr}
noncomputable def r5abababbaabaaaabba : Panel := {r5abababbaabaaaabb with yr := r5abababbaabaaaabb.yl.mid r5abababbaabaaaabb.yr}
noncomputable def r5abababbaabaaaabbaa : Panel := {r5abababbaabaaaabba with xr := r5abababbaabaaaabba.xl.mid r5abababbaabaaaabba.xr}
noncomputable def r5abababbaabaaaabbaaa : Panel := {r5abababbaabaaaabbaa with yr := r5abababbaabaaaabbaa.yl.mid r5abababbaabaaaabbaa.yr}
noncomputable def hg5abababbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbaaa : SqPack.T5.Geo12.Se85f1e540491da0e.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85f1e540491da0e.valid
theorem cents5abababbaabaaaabbaaa : SqPack.T5.Geo12.Se85f1e540491da0e.fees.pass 5 14 (select hg5abababbaabaaaabbaaa hw) (select vg5abababbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbaaa hg5abababbaabaaaabbaaa vg5abababbaabaaaabbaaa cents5abababbaabaaaabbaaa
noncomputable def r5abababbaabaaaabbaab : Panel := {r5abababbaabaaaabbaa with yl := r5abababbaabaaaabbaa.yl.mid r5abababbaabaaaabbaa.yr}
noncomputable def r5abababbaabaaaabbaaba : Panel := {r5abababbaabaaaabbaab with xr := r5abababbaabaaaabbaab.xl.mid r5abababbaabaaaabbaab.xr}
noncomputable def hg5abababbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbaaba : SqPack.T5.Geo12.S882a51eb1511c411.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882a51eb1511c411.valid
theorem cents5abababbaabaaaabbaaba : SqPack.T5.Geo12.S882a51eb1511c411.fees.pass 5 14 (select hg5abababbaabaaaabbaaba hw) (select vg5abababbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbaaba hg5abababbaabaaaabbaaba vg5abababbaabaaaabbaaba cents5abababbaabaaaabbaaba
noncomputable def r5abababbaabaaaabbaabb : Panel := {r5abababbaabaaaabbaab with xl := r5abababbaabaaaabbaab.xl.mid r5abababbaabaaaabbaab.xr}
noncomputable def hg5abababbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbaabb : SqPack.T5.Geo12.S5a335aabcb282caa.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a335aabcb282caa.valid
theorem cents5abababbaabaaaabbaabb : SqPack.T5.Geo12.S5a335aabcb282caa.fees.pass 5 14 (select hg5abababbaabaaaabbaabb hw) (select vg5abababbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abababbaabaaaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbaabb hg5abababbaabaaaabbaabb vg5abababbaabaaaabbaabb cents5abababbaabaaaabbaabb
theorem g5abababbaabaaaabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaab := cutX (region := r5abababbaabaaaabbaab) g5abababbaabaaaabbaaba g5abababbaabaaaabbaabb
theorem g5abababbaabaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaa := cutY (region := r5abababbaabaaaabbaa) g5abababbaabaaaabbaaa g5abababbaabaaaabbaab
noncomputable def r5abababbaabaaaabbab : Panel := {r5abababbaabaaaabba with xl := r5abababbaabaaaabba.xl.mid r5abababbaabaaaabba.xr}
noncomputable def hg5abababbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbab : SqPack.T5.Geo12.S729d3b5edc701015.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729d3b5edc701015.valid
theorem cents5abababbaabaaaabbab : SqPack.T5.Geo12.S729d3b5edc701015.fees.pass 5 14 (select hg5abababbaabaaaabbab hw) (select vg5abababbaabaaaabbab vw) = true := by decide +kernel
theorem g5abababbaabaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbab hg5abababbaabaaaabbab vg5abababbaabaaaabbab cents5abababbaabaaaabbab
theorem g5abababbaabaaaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabba := cutX (region := r5abababbaabaaaabba) g5abababbaabaaaabbaa g5abababbaabaaaabbab
noncomputable def r5abababbaabaaaabbb : Panel := {r5abababbaabaaaabb with yl := r5abababbaabaaaabb.yl.mid r5abababbaabaaaabb.yr}
noncomputable def r5abababbaabaaaabbba : Panel := {r5abababbaabaaaabbb with xr := r5abababbaabaaaabbb.xl.mid r5abababbaabaaaabbb.xr}
noncomputable def hg5abababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbba : SqPack.T5.Geo12.Sf84e3f529c4018be.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84e3f529c4018be.valid
theorem cents5abababbaabaaaabbba : SqPack.T5.Geo12.Sf84e3f529c4018be.fees.pass 5 14 (select hg5abababbaabaaaabbba hw) (select vg5abababbaabaaaabbba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbba hg5abababbaabaaaabbba vg5abababbaabaaaabbba cents5abababbaabaaaabbba
noncomputable def r5abababbaabaaaabbbb : Panel := {r5abababbaabaaaabbb with xl := r5abababbaabaaaabbb.xl.mid r5abababbaabaaaabbb.xr}
noncomputable def r5abababbaabaaaabbbba : Panel := {r5abababbaabaaaabbbb with yr := r5abababbaabaaaabbbb.yl.mid r5abababbaabaaaabbbb.yr}
noncomputable def hg5abababbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbba : SqPack.T5.Geo12.S65a03692140f2da0.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a03692140f2da0.valid
theorem cents5abababbaabaaaabbbba : SqPack.T5.Geo12.S65a03692140f2da0.fees.pass 5 14 (select hg5abababbaabaaaabbbba hw) (select vg5abababbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbba hg5abababbaabaaaabbbba vg5abababbaabaaaabbbba cents5abababbaabaaaabbbba
noncomputable def r5abababbaabaaaabbbbb : Panel := {r5abababbaabaaaabbbb with yl := r5abababbaabaaaabbbb.yl.mid r5abababbaabaaaabbbb.yr}
noncomputable def r5abababbaabaaaabbbbba : Panel := {r5abababbaabaaaabbbbb with xr := r5abababbaabaaaabbbbb.xl.mid r5abababbaabaaaabbbbb.xr}
noncomputable def hg5abababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbba : SqPack.T5.Geo12.S792ed77f7c8336fa.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792ed77f7c8336fa.valid
theorem cents5abababbaabaaaabbbbba : SqPack.T5.Geo12.S792ed77f7c8336fa.fees.pass 5 14 (select hg5abababbaabaaaabbbbba hw) (select vg5abababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbba hg5abababbaabaaaabbbbba vg5abababbaabaaaabbbbba cents5abababbaabaaaabbbbba
noncomputable def r5abababbaabaaaabbbbbb : Panel := {r5abababbaabaaaabbbbb with xl := r5abababbaabaaaabbbbb.xl.mid r5abababbaabaaaabbbbb.xr}
noncomputable def r5abababbaabaaaabbbbbba : Panel := {r5abababbaabaaaabbbbbb with xr := r5abababbaabaaaabbbbbb.xl.mid r5abababbaabaaaabbbbbb.xr}
noncomputable def hg5abababbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbbba : SqPack.T5.Geo12.S0d7b81afef00ba6e.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7b81afef00ba6e.valid
theorem cents5abababbaabaaaabbbbbba : SqPack.T5.Geo12.S0d7b81afef00ba6e.fees.pass 5 14 (select hg5abababbaabaaaabbbbbba hw) (select vg5abababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbbba hg5abababbaabaaaabbbbbba vg5abababbaabaaaabbbbbba cents5abababbaabaaaabbbbbba
noncomputable def r5abababbaabaaaabbbbbbb : Panel := {r5abababbaabaaaabbbbbb with xl := r5abababbaabaaaabbbbbb.xl.mid r5abababbaabaaaabbbbbb.xr}
noncomputable def hg5abababbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbbbb : SqPack.T5.Geo12.S495b8d3633c662b5.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495b8d3633c662b5.valid
theorem cents5abababbaabaaaabbbbbbb : SqPack.T5.Geo12.S495b8d3633c662b5.fees.pass 5 14 (select hg5abababbaabaaaabbbbbbb hw) (select vg5abababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbbbb hg5abababbaabaaaabbbbbbb vg5abababbaabaaaabbbbbbb cents5abababbaabaaaabbbbbbb
theorem g5abababbaabaaaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbbb := cutX (region := r5abababbaabaaaabbbbbb) g5abababbaabaaaabbbbbba g5abababbaabaaaabbbbbbb
theorem g5abababbaabaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbb := cutX (region := r5abababbaabaaaabbbbb) g5abababbaabaaaabbbbba g5abababbaabaaaabbbbbb
theorem g5abababbaabaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbb := cutY (region := r5abababbaabaaaabbbb) g5abababbaabaaaabbbba g5abababbaabaaaabbbbb
theorem g5abababbaabaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbb := cutX (region := r5abababbaabaaaabbb) g5abababbaabaaaabbba g5abababbaabaaaabbbb
theorem g5abababbaabaaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabb := cutY (region := r5abababbaabaaaabb) g5abababbaabaaaabba g5abababbaabaaaabbb
theorem g5abababbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaab := cutY (region := r5abababbaabaaaab) g5abababbaabaaaaba g5abababbaabaaaabb
theorem g5abababbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaa := cutY (region := r5abababbaabaaaa) g5abababbaabaaaaa g5abababbaabaaaab
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with yl := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaab : SqPack.T5.Geo12.Sffc8f227a685b439.fees.valid (13/131072) (7/65536) r5abababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc8f227a685b439.valid
theorem cents5abababbaabaaab : SqPack.T5.Geo12.Sffc8f227a685b439.fees.pass 5 14 (select hg5abababbaabaaab hw) (select vg5abababbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaab hg5abababbaabaaab vg5abababbaabaaab cents5abababbaabaaab
theorem g5abababbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaa := cutY (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaba : Panel := {r5abababbaabaab with yr := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaba : SqPack.T5.Geo12.S1fb00816ee25bf52.fees.valid (13/131072) (7/65536) r5abababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb00816ee25bf52.valid
theorem cents5abababbaabaaba : SqPack.T5.Geo12.S1fb00816ee25bf52.fees.pass 5 14 (select hg5abababbaabaaba hw) (select vg5abababbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaba hg5abababbaabaaba vg5abababbaabaaba cents5abababbaabaaba
noncomputable def r5abababbaabaabb : Panel := {r5abababbaabaab with yl := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def r5abababbaabaabba : Panel := {r5abababbaabaabb with yr := r5abababbaabaabb.yl.mid r5abababbaabaabb.yr}
noncomputable def r5abababbaabaabbaa : Panel := {r5abababbaabaabba with yr := r5abababbaabaabba.yl.mid r5abababbaabaabba.yr}
noncomputable def r5abababbaabaabbaaa : Panel := {r5abababbaabaabbaa with yr := r5abababbaabaabbaa.yl.mid r5abababbaabaabbaa.yr}
noncomputable def r5abababbaabaabbaaaa : Panel := {r5abababbaabaabbaaa with xr := r5abababbaabaabbaaa.xl.mid r5abababbaabaabbaaa.xr}
noncomputable def r5abababbaabaabbaaaaa : Panel := {r5abababbaabaabbaaaa with yr := r5abababbaabaabbaaaa.yl.mid r5abababbaabaabbaaaa.yr}
noncomputable def r5abababbaabaabbaaaaaa : Panel := {r5abababbaabaabbaaaaa with xr := r5abababbaabaabbaaaaa.xl.mid r5abababbaabaabbaaaaa.xr}
noncomputable def hg5abababbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaaaaaa : SqPack.T5.Geo12.S38d5ea0ba738796b.fees.valid (13/131072) (7/65536) r5abababbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d5ea0ba738796b.valid
theorem cents5abababbaabaabbaaaaaa : SqPack.T5.Geo12.S38d5ea0ba738796b.fees.pass 5 14 (select hg5abababbaabaabbaaaaaa hw) (select vg5abababbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaabbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaaaaaa hg5abababbaabaabbaaaaaa vg5abababbaabaabbaaaaaa cents5abababbaabaabbaaaaaa
noncomputable def r5abababbaabaabbaaaaab : Panel := {r5abababbaabaabbaaaaa with xl := r5abababbaabaabbaaaaa.xl.mid r5abababbaabaabbaaaaa.xr}
noncomputable def hg5abababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaaaaab : SqPack.T5.Geo12.Sce046fbed5eba800.fees.valid (13/131072) (7/65536) r5abababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce046fbed5eba800.valid
theorem cents5abababbaabaabbaaaaab : SqPack.T5.Geo12.Sce046fbed5eba800.fees.pass 5 14 (select hg5abababbaabaabbaaaaab hw) (select vg5abababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abababbaabaabbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaaaaab hg5abababbaabaabbaaaaab vg5abababbaabaabbaaaaab cents5abababbaabaabbaaaaab
theorem g5abababbaabaabbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaaaa := cutX (region := r5abababbaabaabbaaaaa) g5abababbaabaabbaaaaaa g5abababbaabaabbaaaaab
noncomputable def r5abababbaabaabbaaaab : Panel := {r5abababbaabaabbaaaa with yl := r5abababbaabaabbaaaa.yl.mid r5abababbaabaabbaaaa.yr}
noncomputable def hg5abababbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaaaab : SqPack.T5.Geo12.S2bab5e2ece70d49f.fees.valid (13/131072) (7/65536) r5abababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bab5e2ece70d49f.valid
theorem cents5abababbaabaabbaaaab : SqPack.T5.Geo12.S2bab5e2ece70d49f.fees.pass 5 14 (select hg5abababbaabaabbaaaab hw) (select vg5abababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abababbaabaabbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaaaab hg5abababbaabaabbaaaab vg5abababbaabaabbaaaab cents5abababbaabaabbaaaab
theorem g5abababbaabaabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaaa := cutY (region := r5abababbaabaabbaaaa) g5abababbaabaabbaaaaa g5abababbaabaabbaaaab
noncomputable def r5abababbaabaabbaaab : Panel := {r5abababbaabaabbaaa with xl := r5abababbaabaabbaaa.xl.mid r5abababbaabaabbaaa.xr}
noncomputable def hg5abababbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaaab : SqPack.T5.Geo12.S660c5c8419395274.fees.valid (13/131072) (7/65536) r5abababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660c5c8419395274.valid
theorem cents5abababbaabaabbaaab : SqPack.T5.Geo12.S660c5c8419395274.fees.pass 5 14 (select hg5abababbaabaabbaaab hw) (select vg5abababbaabaabbaaab vw) = true := by decide +kernel
theorem g5abababbaabaabbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaaab hg5abababbaabaabbaaab vg5abababbaabaabbaaab cents5abababbaabaabbaaab
theorem g5abababbaabaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaa := cutX (region := r5abababbaabaabbaaa) g5abababbaabaabbaaaa g5abababbaabaabbaaab
noncomputable def r5abababbaabaabbaab : Panel := {r5abababbaabaabbaa with yl := r5abababbaabaabbaa.yl.mid r5abababbaabaabbaa.yr}
noncomputable def r5abababbaabaabbaaba : Panel := {r5abababbaabaabbaab with yr := r5abababbaabaabbaab.yl.mid r5abababbaabaabbaab.yr}
noncomputable def r5abababbaabaabbaabaa : Panel := {r5abababbaabaabbaaba with xr := r5abababbaabaabbaaba.xl.mid r5abababbaabaabbaaba.xr}
noncomputable def hg5abababbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabaa : SqPack.T5.Geo12.Sea0d9100bd3942be.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0d9100bd3942be.valid
theorem cents5abababbaabaabbaabaa : SqPack.T5.Geo12.Sea0d9100bd3942be.fees.pass 5 14 (select hg5abababbaabaabbaabaa hw) (select vg5abababbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abababbaabaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabaa hg5abababbaabaabbaabaa vg5abababbaabaabbaabaa cents5abababbaabaabbaabaa
noncomputable def r5abababbaabaabbaabab : Panel := {r5abababbaabaabbaaba with xl := r5abababbaabaabbaaba.xl.mid r5abababbaabaabbaaba.xr}
noncomputable def r5abababbaabaabbaababa : Panel := {r5abababbaabaabbaabab with xr := r5abababbaabaabbaabab.xl.mid r5abababbaabaabbaabab.xr}
noncomputable def hg5abababbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaababa : SqPack.T5.Geo12.Sda7994098aea61db.fees.valid (13/131072) (7/65536) r5abababbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7994098aea61db.valid
theorem cents5abababbaabaabbaababa : SqPack.T5.Geo12.Sda7994098aea61db.fees.pass 5 14 (select hg5abababbaabaabbaababa hw) (select vg5abababbaabaabbaababa vw) = true := by decide +kernel
theorem g5abababbaabaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaababa hg5abababbaabaabbaababa vg5abababbaabaabbaababa cents5abababbaabaabbaababa
noncomputable def r5abababbaabaabbaababb : Panel := {r5abababbaabaabbaabab with xl := r5abababbaabaabbaabab.xl.mid r5abababbaabaabbaabab.xr}
noncomputable def hg5abababbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaababb : SqPack.T5.Geo12.S331f30fe1f14066b.fees.valid (13/131072) (7/65536) r5abababbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331f30fe1f14066b.valid
theorem cents5abababbaabaabbaababb : SqPack.T5.Geo12.S331f30fe1f14066b.fees.pass 5 14 (select hg5abababbaabaabbaababb hw) (select vg5abababbaabaabbaababb vw) = true := by decide +kernel
theorem g5abababbaabaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaababb hg5abababbaabaabbaababb vg5abababbaabaabbaababb cents5abababbaabaabbaababb
theorem g5abababbaabaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabab := cutX (region := r5abababbaabaabbaabab) g5abababbaabaabbaababa g5abababbaabaabbaababb
theorem g5abababbaabaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaba := cutX (region := r5abababbaabaabbaaba) g5abababbaabaabbaabaa g5abababbaabaabbaabab
noncomputable def r5abababbaabaabbaabb : Panel := {r5abababbaabaabbaab with yl := r5abababbaabaabbaab.yl.mid r5abababbaabaabbaab.yr}
noncomputable def hg5abababbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabb : SqPack.T5.Geo12.S65c0aea917eb4268.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c0aea917eb4268.valid
theorem cents5abababbaabaabbaabb : SqPack.T5.Geo12.S65c0aea917eb4268.fees.pass 5 14 (select hg5abababbaabaabbaabb hw) (select vg5abababbaabaabbaabb vw) = true := by decide +kernel
theorem g5abababbaabaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabb hg5abababbaabaabbaabb vg5abababbaabaabbaabb cents5abababbaabaabbaabb
theorem g5abababbaabaabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaab := cutY (region := r5abababbaabaabbaab) g5abababbaabaabbaaba g5abababbaabaabbaabb
theorem g5abababbaabaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaa := cutY (region := r5abababbaabaabbaa) g5abababbaabaabbaaa g5abababbaabaabbaab
noncomputable def r5abababbaabaabbab : Panel := {r5abababbaabaabba with yl := r5abababbaabaabba.yl.mid r5abababbaabaabba.yr}
noncomputable def hg5abababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbab : SqPack.T5.Geo12.S8f9675fb4e566b01.fees.valid (13/131072) (7/65536) r5abababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9675fb4e566b01.valid
theorem cents5abababbaabaabbab : SqPack.T5.Geo12.S8f9675fb4e566b01.fees.pass 5 14 (select hg5abababbaabaabbab hw) (select vg5abababbaabaabbab vw) = true := by decide +kernel
theorem g5abababbaabaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbab hg5abababbaabaabbab vg5abababbaabaabbab cents5abababbaabaabbab
theorem g5abababbaabaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabba := cutY (region := r5abababbaabaabba) g5abababbaabaabbaa g5abababbaabaabbab
noncomputable def r5abababbaabaabbb : Panel := {r5abababbaabaabb with yl := r5abababbaabaabb.yl.mid r5abababbaabaabb.yr}
noncomputable def hg5abababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbb : SqPack.T5.Geo12.S0f24334dffb6f684.fees.valid (13/131072) (7/65536) r5abababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f24334dffb6f684.valid
theorem cents5abababbaabaabbb : SqPack.T5.Geo12.S0f24334dffb6f684.fees.pass 5 14 (select hg5abababbaabaabbb hw) (select vg5abababbaabaabbb vw) = true := by decide +kernel
theorem g5abababbaabaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbb hg5abababbaabaabbb vg5abababbaabaabbb cents5abababbaabaabbb
theorem g5abababbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabb := cutY (region := r5abababbaabaabb) g5abababbaabaabba g5abababbaabaabbb
theorem g5abababbaabaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaab := cutY (region := r5abababbaabaab) g5abababbaabaaba g5abababbaabaabb
theorem g5abababbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Geo12.S966fc2e1ba231cb5.fees.valid (13/131072) (7/65536) r5abababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966fc2e1ba231cb5.valid
theorem cents5abababbaabab : SqPack.T5.Geo12.S966fc2e1ba231cb5.fees.pass 5 14 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def r5abababbaabbaa : Panel := {r5abababbaabba with xr := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaaa : Panel := {r5abababbaabbaa with yr := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def hg5abababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaa : SqPack.T5.Geo12.S484fadb6fe66858b.fees.valid (13/131072) (7/65536) r5abababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484fadb6fe66858b.valid
theorem cents5abababbaabbaaa : SqPack.T5.Geo12.S484fadb6fe66858b.fees.pass 5 14 (select hg5abababbaabbaaa hw) (select vg5abababbaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaa hg5abababbaabbaaa vg5abababbaabbaaa cents5abababbaabbaaa
noncomputable def r5abababbaabbaab : Panel := {r5abababbaabbaa with yl := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def r5abababbaabbaaba : Panel := {r5abababbaabbaab with yr := r5abababbaabbaab.yl.mid r5abababbaabbaab.yr}
noncomputable def r5abababbaabbaabaa : Panel := {r5abababbaabbaaba with yr := r5abababbaabbaaba.yl.mid r5abababbaabbaaba.yr}
noncomputable def hg5abababbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabaa : SqPack.T5.Geo12.S12ec76041a4a404e.fees.valid (13/131072) (7/65536) r5abababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ec76041a4a404e.valid
theorem cents5abababbaabbaabaa : SqPack.T5.Geo12.S12ec76041a4a404e.fees.pass 5 14 (select hg5abababbaabbaabaa hw) (select vg5abababbaabbaabaa vw) = true := by decide +kernel
theorem g5abababbaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabaa hg5abababbaabbaabaa vg5abababbaabbaabaa cents5abababbaabbaabaa
noncomputable def r5abababbaabbaabab : Panel := {r5abababbaabbaaba with yl := r5abababbaabbaaba.yl.mid r5abababbaabbaaba.yr}
noncomputable def r5abababbaabbaababa : Panel := {r5abababbaabbaabab with xr := r5abababbaabbaabab.xl.mid r5abababbaabbaabab.xr}
noncomputable def hg5abababbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaababa : SqPack.T5.Geo12.Sdf6b374aaa0da55f.fees.valid (13/131072) (7/65536) r5abababbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b374aaa0da55f.valid
theorem cents5abababbaabbaababa : SqPack.T5.Geo12.Sdf6b374aaa0da55f.fees.pass 5 14 (select hg5abababbaabbaababa hw) (select vg5abababbaabbaababa vw) = true := by decide +kernel
theorem g5abababbaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaababa hg5abababbaabbaababa vg5abababbaabbaababa cents5abababbaabbaababa
noncomputable def r5abababbaabbaababb : Panel := {r5abababbaabbaabab with xl := r5abababbaabbaabab.xl.mid r5abababbaabbaabab.xr}
noncomputable def r5abababbaabbaababba : Panel := {r5abababbaabbaababb with yr := r5abababbaabbaababb.yl.mid r5abababbaabbaababb.yr}
noncomputable def r5abababbaabbaababbaa : Panel := {r5abababbaabbaababba with yr := r5abababbaabbaababba.yl.mid r5abababbaabbaababba.yr}
noncomputable def hg5abababbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaababbaa : SqPack.T5.Geo12.Sc22bf1d01952c585.fees.valid (13/131072) (7/65536) r5abababbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22bf1d01952c585.valid
theorem cents5abababbaabbaababbaa : SqPack.T5.Geo12.Sc22bf1d01952c585.fees.pass 5 14 (select hg5abababbaabbaababbaa hw) (select vg5abababbaabbaababbaa vw) = true := by decide +kernel
theorem g5abababbaabbaababbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaababbaa hg5abababbaabbaababbaa vg5abababbaabbaababbaa cents5abababbaabbaababbaa
noncomputable def r5abababbaabbaababbab : Panel := {r5abababbaabbaababba with yl := r5abababbaabbaababba.yl.mid r5abababbaabbaababba.yr}
noncomputable def r5abababbaabbaababbaba : Panel := {r5abababbaabbaababbab with xr := r5abababbaabbaababbab.xl.mid r5abababbaabbaababbab.xr}
noncomputable def hg5abababbaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaababbaba : SqPack.T5.Geo12.Sae5e3d941327d7be.fees.valid (13/131072) (7/65536) r5abababbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5e3d941327d7be.valid
theorem cents5abababbaabbaababbaba : SqPack.T5.Geo12.Sae5e3d941327d7be.fees.pass 5 14 (select hg5abababbaabbaababbaba hw) (select vg5abababbaabbaababbaba vw) = true := by decide +kernel
theorem g5abababbaabbaababbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaababbaba hg5abababbaabbaababbaba vg5abababbaabbaababbaba cents5abababbaabbaababbaba
noncomputable def r5abababbaabbaababbabb : Panel := {r5abababbaabbaababbab with xl := r5abababbaabbaababbab.xl.mid r5abababbaabbaababbab.xr}
noncomputable def hg5abababbaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaababbabb : SqPack.T5.Geo12.S290d5815cd5d7607.fees.valid (13/131072) (7/65536) r5abababbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290d5815cd5d7607.valid
theorem cents5abababbaabbaababbabb : SqPack.T5.Geo12.S290d5815cd5d7607.fees.pass 5 14 (select hg5abababbaabbaababbabb hw) (select vg5abababbaabbaababbabb vw) = true := by decide +kernel
theorem g5abababbaabbaababbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaababbabb hg5abababbaabbaababbabb vg5abababbaabbaababbabb cents5abababbaabbaababbabb
theorem g5abababbaabbaababbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababbab := cutX (region := r5abababbaabbaababbab) g5abababbaabbaababbaba g5abababbaabbaababbabb
theorem g5abababbaabbaababba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababba := cutY (region := r5abababbaabbaababba) g5abababbaabbaababbaa g5abababbaabbaababbab
noncomputable def r5abababbaabbaababbb : Panel := {r5abababbaabbaababb with yl := r5abababbaabbaababb.yl.mid r5abababbaabbaababb.yr}
noncomputable def hg5abababbaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaababbb : SqPack.T5.Geo12.S2afa1775f33e56c3.fees.valid (13/131072) (7/65536) r5abababbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afa1775f33e56c3.valid
theorem cents5abababbaabbaababbb : SqPack.T5.Geo12.S2afa1775f33e56c3.fees.pass 5 14 (select hg5abababbaabbaababbb hw) (select vg5abababbaabbaababbb vw) = true := by decide +kernel
theorem g5abababbaabbaababbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaababbb hg5abababbaabbaababbb vg5abababbaabbaababbb cents5abababbaabbaababbb
theorem g5abababbaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaababb := cutY (region := r5abababbaabbaababb) g5abababbaabbaababba g5abababbaabbaababbb
theorem g5abababbaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabab := cutX (region := r5abababbaabbaabab) g5abababbaabbaababa g5abababbaabbaababb
theorem g5abababbaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaaba := cutY (region := r5abababbaabbaaba) g5abababbaabbaabaa g5abababbaabbaabab
noncomputable def r5abababbaabbaabb : Panel := {r5abababbaabbaab with yl := r5abababbaabbaab.yl.mid r5abababbaabbaab.yr}
noncomputable def hg5abababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabb : SqPack.T5.Geo12.Sebf26741273ae695.fees.valid (13/131072) (7/65536) r5abababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf26741273ae695.valid
theorem cents5abababbaabbaabb : SqPack.T5.Geo12.Sebf26741273ae695.fees.pass 5 14 (select hg5abababbaabbaabb hw) (select vg5abababbaabbaabb vw) = true := by decide +kernel
theorem g5abababbaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabb hg5abababbaabbaabb vg5abababbaabbaabb cents5abababbaabbaabb
theorem g5abababbaabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaab := cutY (region := r5abababbaabbaab) g5abababbaabbaaba g5abababbaabbaabb
theorem g5abababbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaa := cutY (region := r5abababbaabbaa) g5abababbaabbaaa g5abababbaabbaab
noncomputable def r5abababbaabbab : Panel := {r5abababbaabba with xl := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaba : Panel := {r5abababbaabbab with yr := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def hg5abababbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaba : SqPack.T5.Geo12.S4a393a317bb3ae1a.fees.valid (13/131072) (7/65536) r5abababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a393a317bb3ae1a.valid
theorem cents5abababbaabbaba : SqPack.T5.Geo12.S4a393a317bb3ae1a.fees.pass 5 14 (select hg5abababbaabbaba hw) (select vg5abababbaabbaba vw) = true := by decide +kernel
theorem g5abababbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaba hg5abababbaabbaba vg5abababbaabbaba cents5abababbaabbaba
noncomputable def r5abababbaabbabb : Panel := {r5abababbaabbab with yl := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def r5abababbaabbabba : Panel := {r5abababbaabbabb with xr := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbaa : Panel := {r5abababbaabbabba with yr := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def r5abababbaabbabbaaa : Panel := {r5abababbaabbabbaa with xr := r5abababbaabbabbaa.xl.mid r5abababbaabbabbaa.xr}
noncomputable def r5abababbaabbabbaaaa : Panel := {r5abababbaabbabbaaa with yr := r5abababbaabbabbaaa.yl.mid r5abababbaabbabbaaa.yr}
noncomputable def hg5abababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaaa : SqPack.T5.Geo12.Sc5be1a2c81c53cba.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5be1a2c81c53cba.valid
theorem cents5abababbaabbabbaaaa : SqPack.T5.Geo12.Sc5be1a2c81c53cba.fees.pass 5 14 (select hg5abababbaabbabbaaaa hw) (select vg5abababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaaa hg5abababbaabbabbaaaa vg5abababbaabbabbaaaa cents5abababbaabbabbaaaa
noncomputable def r5abababbaabbabbaaab : Panel := {r5abababbaabbabbaaa with yl := r5abababbaabbabbaaa.yl.mid r5abababbaabbabbaaa.yr}
noncomputable def r5abababbaabbabbaaaba : Panel := {r5abababbaabbabbaaab with yr := r5abababbaabbabbaaab.yl.mid r5abababbaabbabbaaab.yr}
noncomputable def hg5abababbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaaba : SqPack.T5.Geo12.Sb7e53927a08e8585.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e53927a08e8585.valid
theorem cents5abababbaabbabbaaaba : SqPack.T5.Geo12.Sb7e53927a08e8585.fees.pass 5 14 (select hg5abababbaabbabbaaaba hw) (select vg5abababbaabbabbaaaba vw) = true := by decide +kernel
theorem g5abababbaabbabbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaaba hg5abababbaabbabbaaaba vg5abababbaabbabbaaaba cents5abababbaabbabbaaaba
noncomputable def r5abababbaabbabbaaabb : Panel := {r5abababbaabbabbaaab with yl := r5abababbaabbabbaaab.yl.mid r5abababbaabbabbaaab.yr}
noncomputable def r5abababbaabbabbaaabba : Panel := {r5abababbaabbabbaaabb with yr := r5abababbaabbabbaaabb.yl.mid r5abababbaabbabbaaabb.yr}
noncomputable def hg5abababbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabba : SqPack.T5.Geo12.S95ebaffd70872044.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ebaffd70872044.valid
theorem cents5abababbaabbabbaaabba : SqPack.T5.Geo12.S95ebaffd70872044.fees.pass 5 14 (select hg5abababbaabbabbaaabba hw) (select vg5abababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabba hg5abababbaabbabbaaabba vg5abababbaabbabbaaabba cents5abababbaabbabbaaabba
noncomputable def r5abababbaabbabbaaabbb : Panel := {r5abababbaabbabbaaabb with yl := r5abababbaabbabbaaabb.yl.mid r5abababbaabbabbaaabb.yr}
noncomputable def hg5abababbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabbb : SqPack.T5.Geo12.S677deedf2a3db11b.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677deedf2a3db11b.valid
theorem cents5abababbaabbabbaaabbb : SqPack.T5.Geo12.S677deedf2a3db11b.fees.pass 5 14 (select hg5abababbaabbabbaaabbb hw) (select vg5abababbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabbb hg5abababbaabbabbaaabbb vg5abababbaabbabbaaabbb cents5abababbaabbabbaaabbb
theorem g5abababbaabbabbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabb := cutY (region := r5abababbaabbabbaaabb) g5abababbaabbabbaaabba g5abababbaabbabbaaabbb
theorem g5abababbaabbabbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaab := cutY (region := r5abababbaabbabbaaab) g5abababbaabbabbaaaba g5abababbaabbabbaaabb
theorem g5abababbaabbabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaa := cutY (region := r5abababbaabbabbaaa) g5abababbaabbabbaaaa g5abababbaabbabbaaab
noncomputable def r5abababbaabbabbaab : Panel := {r5abababbaabbabbaa with xl := r5abababbaabbabbaa.xl.mid r5abababbaabbabbaa.xr}
noncomputable def hg5abababbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaab : SqPack.T5.Geo12.Sbc88d1637289603d.fees.valid (13/131072) (7/65536) r5abababbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc88d1637289603d.valid
theorem cents5abababbaabbabbaab : SqPack.T5.Geo12.Sbc88d1637289603d.fees.pass 5 14 (select hg5abababbaabbabbaab hw) (select vg5abababbaabbabbaab vw) = true := by decide +kernel
theorem g5abababbaabbabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaab hg5abababbaabbabbaab vg5abababbaabbabbaab cents5abababbaabbabbaab
theorem g5abababbaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaa := cutX (region := r5abababbaabbabbaa) g5abababbaabbabbaaa g5abababbaabbabbaab
noncomputable def r5abababbaabbabbab : Panel := {r5abababbaabbabba with yl := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbab : SqPack.T5.Geo12.S8de4dfcc5726c484.fees.valid (13/131072) (7/65536) r5abababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de4dfcc5726c484.valid
theorem cents5abababbaabbabbab : SqPack.T5.Geo12.S8de4dfcc5726c484.fees.pass 5 14 (select hg5abababbaabbabbab hw) (select vg5abababbaabbabbab vw) = true := by decide +kernel
theorem g5abababbaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbab hg5abababbaabbabbab vg5abababbaabbabbab cents5abababbaabbabbab
theorem g5abababbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabba := cutY (region := r5abababbaabbabba) g5abababbaabbabbaa g5abababbaabbabbab
noncomputable def r5abababbaabbabbb : Panel := {r5abababbaabbabb with xl := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbba : Panel := {r5abababbaabbabbb with yr := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbba : SqPack.T5.Geo12.Sd82f17a018b8d977.fees.valid (13/131072) (7/65536) r5abababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f17a018b8d977.valid
theorem cents5abababbaabbabbba : SqPack.T5.Geo12.Sd82f17a018b8d977.fees.pass 5 14 (select hg5abababbaabbabbba hw) (select vg5abababbaabbabbba vw) = true := by decide +kernel
theorem g5abababbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbba hg5abababbaabbabbba vg5abababbaabbabbba cents5abababbaabbabbba
noncomputable def r5abababbaabbabbbb : Panel := {r5abababbaabbabbb with yl := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def r5abababbaabbabbbba : Panel := {r5abababbaabbabbbb with xr := r5abababbaabbabbbb.xl.mid r5abababbaabbabbbb.xr}
noncomputable def hg5abababbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbba : SqPack.T5.Geo12.Sa0ed4796b4ca1853.fees.valid (13/131072) (7/65536) r5abababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ed4796b4ca1853.valid
theorem cents5abababbaabbabbbba : SqPack.T5.Geo12.Sa0ed4796b4ca1853.fees.pass 5 14 (select hg5abababbaabbabbbba hw) (select vg5abababbaabbabbbba vw) = true := by decide +kernel
theorem g5abababbaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbba hg5abababbaabbabbbba vg5abababbaabbabbbba cents5abababbaabbabbbba
noncomputable def r5abababbaabbabbbbb : Panel := {r5abababbaabbabbbb with xl := r5abababbaabbabbbb.xl.mid r5abababbaabbabbbb.xr}
noncomputable def r5abababbaabbabbbbba : Panel := {r5abababbaabbabbbbb with yr := r5abababbaabbabbbbb.yl.mid r5abababbaabbabbbbb.yr}
noncomputable def r5abababbaabbabbbbbaa : Panel := {r5abababbaabbabbbbba with yr := r5abababbaabbabbbbba.yl.mid r5abababbaabbabbbbba.yr}
noncomputable def r5abababbaabbabbbbbaaa : Panel := {r5abababbaabbabbbbbaa with yr := r5abababbaabbabbbbbaa.yl.mid r5abababbaabbabbbbbaa.yr}
noncomputable def hg5abababbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaaa : SqPack.T5.Geo12.S248b7a3392abf8a2.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248b7a3392abf8a2.valid
theorem cents5abababbaabbabbbbbaaa : SqPack.T5.Geo12.S248b7a3392abf8a2.fees.pass 5 14 (select hg5abababbaabbabbbbbaaa hw) (select vg5abababbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaaa hg5abababbaabbabbbbbaaa vg5abababbaabbabbbbbaaa cents5abababbaabbabbbbbaaa
noncomputable def r5abababbaabbabbbbbaab : Panel := {r5abababbaabbabbbbbaa with yl := r5abababbaabbabbbbbaa.yl.mid r5abababbaabbabbbbbaa.yr}
noncomputable def hg5abababbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaab : SqPack.T5.Geo12.S9e6f0b2565ba4026.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6f0b2565ba4026.valid
theorem cents5abababbaabbabbbbbaab : SqPack.T5.Geo12.S9e6f0b2565ba4026.fees.pass 5 14 (select hg5abababbaabbabbbbbaab hw) (select vg5abababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaab hg5abababbaabbabbbbbaab vg5abababbaabbabbbbbaab cents5abababbaabbabbbbbaab
theorem g5abababbaabbabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaa := cutY (region := r5abababbaabbabbbbbaa) g5abababbaabbabbbbbaaa g5abababbaabbabbbbbaab
noncomputable def r5abababbaabbabbbbbab : Panel := {r5abababbaabbabbbbba with yl := r5abababbaabbabbbbba.yl.mid r5abababbaabbabbbbba.yr}
noncomputable def hg5abababbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbab : SqPack.T5.Geo12.S7dfda8bb96d5f55f.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfda8bb96d5f55f.valid
theorem cents5abababbaabbabbbbbab : SqPack.T5.Geo12.S7dfda8bb96d5f55f.fees.pass 5 14 (select hg5abababbaabbabbbbbab hw) (select vg5abababbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbab hg5abababbaabbabbbbbab vg5abababbaabbabbbbbab cents5abababbaabbabbbbbab
theorem g5abababbaabbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbba := cutY (region := r5abababbaabbabbbbba) g5abababbaabbabbbbbaa g5abababbaabbabbbbbab
noncomputable def r5abababbaabbabbbbbb : Panel := {r5abababbaabbabbbbb with yl := r5abababbaabbabbbbb.yl.mid r5abababbaabbabbbbb.yr}
noncomputable def hg5abababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbb : SqPack.T5.Geo12.S7056f68896de4416.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7056f68896de4416.valid
theorem cents5abababbaabbabbbbbb : SqPack.T5.Geo12.S7056f68896de4416.fees.pass 5 14 (select hg5abababbaabbabbbbbb hw) (select vg5abababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbb hg5abababbaabbabbbbbb vg5abababbaabbabbbbbb cents5abababbaabbabbbbbb
theorem g5abababbaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbb := cutY (region := r5abababbaabbabbbbb) g5abababbaabbabbbbba g5abababbaabbabbbbbb
theorem g5abababbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbb := cutX (region := r5abababbaabbabbbb) g5abababbaabbabbbba g5abababbaabbabbbbb
theorem g5abababbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbb := cutY (region := r5abababbaabbabbb) g5abababbaabbabbba g5abababbaabbabbbb
theorem g5abababbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabb := cutX (region := r5abababbaabbabb) g5abababbaabbabba g5abababbaabbabbb
theorem g5abababbaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbab := cutY (region := r5abababbaabbab) g5abababbaabbaba g5abababbaabbabb
theorem g5abababbaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabba := cutX (region := r5abababbaabba) g5abababbaabbaa g5abababbaabbab
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Geo12.S3c9d2e56b6b45ed9.fees.valid (13/131072) (7/65536) r5abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9d2e56b6b45ed9.valid
theorem cents5abababbaabbb : SqPack.T5.Geo12.S3c9d2e56b6b45ed9.fees.pass 5 14 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 5 14 (13/131072) (7/65536) r5abababbaab := cutX (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 14 (13/131072) (7/65536) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
#print axioms g5abababbaa
end SqPack.T5.Cell21.Alt5N14B0
