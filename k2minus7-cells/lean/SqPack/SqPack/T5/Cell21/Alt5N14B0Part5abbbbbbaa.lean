import SqPack.T5.Geo12.P05461
import SqPack.T5.Geo12.P05462
import SqPack.T5.Geo12.P05463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with xr := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with yr := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaa : SqPack.T5.Geo12.S79902d38cac4c4b8.fees.valid (15/65536) (1/4096) r5abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79902d38cac4c4b8.valid
theorem cents5abbbbbbaaaa : SqPack.T5.Geo12.S79902d38cac4c4b8.fees.pass 5 14 (select hg5abbbbbbaaaa hw) (select vg5abbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaa hg5abbbbbbaaaa vg5abbbbbbaaaa cents5abbbbbbaaaa
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with yl := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaab : SqPack.T5.Geo12.S326fbe2b40d1ee55.fees.valid (15/65536) (1/4096) r5abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326fbe2b40d1ee55.valid
theorem cents5abbbbbbaaab : SqPack.T5.Geo12.S326fbe2b40d1ee55.fees.pass 5 14 (select hg5abbbbbbaaab hw) (select vg5abbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaab hg5abbbbbbaaab vg5abbbbbbaaab cents5abbbbbbaaab
theorem g5abbbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaa := cutY (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with xr := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with yr := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def r5abbbbbbaabaaa : Panel := {r5abbbbbbaabaa with xr := r5abbbbbbaabaa.xl.mid r5abbbbbbaabaa.xr}
noncomputable def r5abbbbbbaabaaaa : Panel := {r5abbbbbbaabaaa with yr := r5abbbbbbaabaaa.yl.mid r5abbbbbbaabaaa.yr}
noncomputable def r5abbbbbbaabaaaaa : Panel := {r5abbbbbbaabaaaa with yr := r5abbbbbbaabaaaa.yl.mid r5abbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaa : SqPack.T5.Geo12.S219703072eea59e3.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219703072eea59e3.valid
theorem cents5abbbbbbaabaaaaa : SqPack.T5.Geo12.S219703072eea59e3.fees.pass 5 14 (select hg5abbbbbbaabaaaaa hw) (select vg5abbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaa hg5abbbbbbaabaaaaa vg5abbbbbbaabaaaaa cents5abbbbbbaabaaaaa
noncomputable def r5abbbbbbaabaaaab : Panel := {r5abbbbbbaabaaaa with yl := r5abbbbbbaabaaaa.yl.mid r5abbbbbbaabaaaa.yr}
noncomputable def r5abbbbbbaabaaaaba : Panel := {r5abbbbbbaabaaaab with yr := r5abbbbbbaabaaaab.yl.mid r5abbbbbbaabaaaab.yr}
noncomputable def hg5abbbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaba : SqPack.T5.Geo12.S75a1560f3a823d87.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a1560f3a823d87.valid
theorem cents5abbbbbbaabaaaaba : SqPack.T5.Geo12.S75a1560f3a823d87.fees.pass 5 14 (select hg5abbbbbbaabaaaaba hw) (select vg5abbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaba hg5abbbbbbaabaaaaba vg5abbbbbbaabaaaaba cents5abbbbbbaabaaaaba
noncomputable def r5abbbbbbaabaaaabb : Panel := {r5abbbbbbaabaaaab with yl := r5abbbbbbaabaaaab.yl.mid r5abbbbbbaabaaaab.yr}
noncomputable def r5abbbbbbaabaaaabba : Panel := {r5abbbbbbaabaaaabb with yr := r5abbbbbbaabaaaabb.yl.mid r5abbbbbbaabaaaabb.yr}
noncomputable def r5abbbbbbaabaaaabbaa : Panel := {r5abbbbbbaabaaaabba with xr := r5abbbbbbaabaaaabba.xl.mid r5abbbbbbaabaaaabba.xr}
noncomputable def r5abbbbbbaabaaaabbaaa : Panel := {r5abbbbbbaabaaaabbaa with yr := r5abbbbbbaabaaaabbaa.yl.mid r5abbbbbbaabaaaabbaa.yr}
noncomputable def hg5abbbbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbaaa : SqPack.T5.Geo12.S669a321887619ed9.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669a321887619ed9.valid
theorem cents5abbbbbbaabaaaabbaaa : SqPack.T5.Geo12.S669a321887619ed9.fees.pass 5 14 (select hg5abbbbbbaabaaaabbaaa hw) (select vg5abbbbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbaaa hg5abbbbbbaabaaaabbaaa vg5abbbbbbaabaaaabbaaa cents5abbbbbbaabaaaabbaaa
noncomputable def r5abbbbbbaabaaaabbaab : Panel := {r5abbbbbbaabaaaabbaa with yl := r5abbbbbbaabaaaabbaa.yl.mid r5abbbbbbaabaaaabbaa.yr}
noncomputable def r5abbbbbbaabaaaabbaaba : Panel := {r5abbbbbbaabaaaabbaab with xr := r5abbbbbbaabaaaabbaab.xl.mid r5abbbbbbaabaaaabbaab.xr}
noncomputable def hg5abbbbbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbaaba : SqPack.T5.Geo12.S93f5d06eb5e5e201.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f5d06eb5e5e201.valid
theorem cents5abbbbbbaabaaaabbaaba : SqPack.T5.Geo12.S93f5d06eb5e5e201.fees.pass 5 14 (select hg5abbbbbbaabaaaabbaaba hw) (select vg5abbbbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbaaba hg5abbbbbbaabaaaabbaaba vg5abbbbbbaabaaaabbaaba cents5abbbbbbaabaaaabbaaba
noncomputable def r5abbbbbbaabaaaabbaabb : Panel := {r5abbbbbbaabaaaabbaab with xl := r5abbbbbbaabaaaabbaab.xl.mid r5abbbbbbaabaaaabbaab.xr}
noncomputable def hg5abbbbbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbaabb : SqPack.T5.Geo12.S659af1212fe79858.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659af1212fe79858.valid
theorem cents5abbbbbbaabaaaabbaabb : SqPack.T5.Geo12.S659af1212fe79858.fees.pass 5 14 (select hg5abbbbbbaabaaaabbaabb hw) (select vg5abbbbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbaabb hg5abbbbbbaabaaaabbaabb vg5abbbbbbaabaaaabbaabb cents5abbbbbbaabaaaabbaabb
theorem g5abbbbbbaabaaaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaab := cutX (region := r5abbbbbbaabaaaabbaab) g5abbbbbbaabaaaabbaaba g5abbbbbbaabaaaabbaabb
theorem g5abbbbbbaabaaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaa := cutY (region := r5abbbbbbaabaaaabbaa) g5abbbbbbaabaaaabbaaa g5abbbbbbaabaaaabbaab
noncomputable def r5abbbbbbaabaaaabbab : Panel := {r5abbbbbbaabaaaabba with xl := r5abbbbbbaabaaaabba.xl.mid r5abbbbbbaabaaaabba.xr}
noncomputable def hg5abbbbbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbab : SqPack.T5.Geo12.S6f8a843d50ea2bc6.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8a843d50ea2bc6.valid
theorem cents5abbbbbbaabaaaabbab : SqPack.T5.Geo12.S6f8a843d50ea2bc6.fees.pass 5 14 (select hg5abbbbbbaabaaaabbab hw) (select vg5abbbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbab hg5abbbbbbaabaaaabbab vg5abbbbbbaabaaaabbab cents5abbbbbbaabaaaabbab
theorem g5abbbbbbaabaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabba := cutX (region := r5abbbbbbaabaaaabba) g5abbbbbbaabaaaabbaa g5abbbbbbaabaaaabbab
noncomputable def r5abbbbbbaabaaaabbb : Panel := {r5abbbbbbaabaaaabb with yl := r5abbbbbbaabaaaabb.yl.mid r5abbbbbbaabaaaabb.yr}
noncomputable def r5abbbbbbaabaaaabbba : Panel := {r5abbbbbbaabaaaabbb with xr := r5abbbbbbaabaaaabbb.xl.mid r5abbbbbbaabaaaabbb.xr}
noncomputable def hg5abbbbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbba : SqPack.T5.Geo12.S327095aa693b04a1.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327095aa693b04a1.valid
theorem cents5abbbbbbaabaaaabbba : SqPack.T5.Geo12.S327095aa693b04a1.fees.pass 5 14 (select hg5abbbbbbaabaaaabbba hw) (select vg5abbbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbba hg5abbbbbbaabaaaabbba vg5abbbbbbaabaaaabbba cents5abbbbbbaabaaaabbba
noncomputable def r5abbbbbbaabaaaabbbb : Panel := {r5abbbbbbaabaaaabbb with xl := r5abbbbbbaabaaaabbb.xl.mid r5abbbbbbaabaaaabbb.xr}
noncomputable def r5abbbbbbaabaaaabbbba : Panel := {r5abbbbbbaabaaaabbbb with yr := r5abbbbbbaabaaaabbbb.yl.mid r5abbbbbbaabaaaabbbb.yr}
noncomputable def hg5abbbbbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbbba : SqPack.T5.Geo12.S1a1d6d7a77d3a1d5.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1d6d7a77d3a1d5.valid
theorem cents5abbbbbbaabaaaabbbba : SqPack.T5.Geo12.S1a1d6d7a77d3a1d5.fees.pass 5 14 (select hg5abbbbbbaabaaaabbbba hw) (select vg5abbbbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbbba hg5abbbbbbaabaaaabbbba vg5abbbbbbaabaaaabbbba cents5abbbbbbaabaaaabbbba
noncomputable def r5abbbbbbaabaaaabbbbb : Panel := {r5abbbbbbaabaaaabbbb with yl := r5abbbbbbaabaaaabbbb.yl.mid r5abbbbbbaabaaaabbbb.yr}
noncomputable def r5abbbbbbaabaaaabbbbba : Panel := {r5abbbbbbaabaaaabbbbb with xr := r5abbbbbbaabaaaabbbbb.xl.mid r5abbbbbbaabaaaabbbbb.xr}
noncomputable def hg5abbbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sf564476c8c62de88.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf564476c8c62de88.valid
theorem cents5abbbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sf564476c8c62de88.fees.pass 5 14 (select hg5abbbbbbaabaaaabbbbba hw) (select vg5abbbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbbbba hg5abbbbbbaabaaaabbbbba vg5abbbbbbaabaaaabbbbba cents5abbbbbbaabaaaabbbbba
noncomputable def r5abbbbbbaabaaaabbbbbb : Panel := {r5abbbbbbaabaaaabbbbb with xl := r5abbbbbbaabaaaabbbbb.xl.mid r5abbbbbbaabaaaabbbbb.xr}
noncomputable def hg5abbbbbbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbbbbb : SqPack.T5.Geo12.S5ab28626c3e87f09.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab28626c3e87f09.valid
theorem cents5abbbbbbaabaaaabbbbbb : SqPack.T5.Geo12.S5ab28626c3e87f09.fees.pass 5 14 (select hg5abbbbbbaabaaaabbbbbb hw) (select vg5abbbbbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbbbbb hg5abbbbbbaabaaaabbbbbb vg5abbbbbbaabaaaabbbbbb cents5abbbbbbaabaaaabbbbbb
theorem g5abbbbbbaabaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbbbb := cutX (region := r5abbbbbbaabaaaabbbbb) g5abbbbbbaabaaaabbbbba g5abbbbbbaabaaaabbbbbb
theorem g5abbbbbbaabaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbbb := cutY (region := r5abbbbbbaabaaaabbbb) g5abbbbbbaabaaaabbbba g5abbbbbbaabaaaabbbbb
theorem g5abbbbbbaabaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbb := cutX (region := r5abbbbbbaabaaaabbb) g5abbbbbbaabaaaabbba g5abbbbbbaabaaaabbbb
theorem g5abbbbbbaabaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabb := cutY (region := r5abbbbbbaabaaaabb) g5abbbbbbaabaaaabba g5abbbbbbaabaaaabbb
theorem g5abbbbbbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaab := cutY (region := r5abbbbbbaabaaaab) g5abbbbbbaabaaaaba g5abbbbbbaabaaaabb
theorem g5abbbbbbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaa := cutY (region := r5abbbbbbaabaaaa) g5abbbbbbaabaaaaa g5abbbbbbaabaaaab
noncomputable def r5abbbbbbaabaaab : Panel := {r5abbbbbbaabaaa with yl := r5abbbbbbaabaaa.yl.mid r5abbbbbbaabaaa.yr}
noncomputable def hg5abbbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaab : SqPack.T5.Geo12.S81ae0d44b2efe6ed.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ae0d44b2efe6ed.valid
theorem cents5abbbbbbaabaaab : SqPack.T5.Geo12.S81ae0d44b2efe6ed.fees.pass 5 14 (select hg5abbbbbbaabaaab hw) (select vg5abbbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaab hg5abbbbbbaabaaab vg5abbbbbbaabaaab cents5abbbbbbaabaaab
theorem g5abbbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaa := cutY (region := r5abbbbbbaabaaa) g5abbbbbbaabaaaa g5abbbbbbaabaaab
noncomputable def r5abbbbbbaabaab : Panel := {r5abbbbbbaabaa with xl := r5abbbbbbaabaa.xl.mid r5abbbbbbaabaa.xr}
noncomputable def r5abbbbbbaabaaba : Panel := {r5abbbbbbaabaab with yr := r5abbbbbbaabaab.yl.mid r5abbbbbbaabaab.yr}
noncomputable def hg5abbbbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaba : SqPack.T5.Geo12.Sba9e91015711a617.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9e91015711a617.valid
theorem cents5abbbbbbaabaaba : SqPack.T5.Geo12.Sba9e91015711a617.fees.pass 5 14 (select hg5abbbbbbaabaaba hw) (select vg5abbbbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaba hg5abbbbbbaabaaba vg5abbbbbbaabaaba cents5abbbbbbaabaaba
noncomputable def r5abbbbbbaabaabb : Panel := {r5abbbbbbaabaab with yl := r5abbbbbbaabaab.yl.mid r5abbbbbbaabaab.yr}
noncomputable def r5abbbbbbaabaabba : Panel := {r5abbbbbbaabaabb with yr := r5abbbbbbaabaabb.yl.mid r5abbbbbbaabaabb.yr}
noncomputable def r5abbbbbbaabaabbaa : Panel := {r5abbbbbbaabaabba with yr := r5abbbbbbaabaabba.yl.mid r5abbbbbbaabaabba.yr}
noncomputable def r5abbbbbbaabaabbaaa : Panel := {r5abbbbbbaabaabbaa with yr := r5abbbbbbaabaabbaa.yl.mid r5abbbbbbaabaabbaa.yr}
noncomputable def r5abbbbbbaabaabbaaaa : Panel := {r5abbbbbbaabaabbaaa with xr := r5abbbbbbaabaabbaaa.xl.mid r5abbbbbbaabaabbaaa.xr}
noncomputable def r5abbbbbbaabaabbaaaaa : Panel := {r5abbbbbbaabaabbaaaa with yr := r5abbbbbbaabaabbaaaa.yl.mid r5abbbbbbaabaabbaaaa.yr}
noncomputable def r5abbbbbbaabaabbaaaaaa : Panel := {r5abbbbbbaabaabbaaaaa with xr := r5abbbbbbaabaabbaaaaa.xl.mid r5abbbbbbaabaabbaaaaa.xr}
noncomputable def hg5abbbbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaaaaaa : SqPack.T5.Geo12.S54e86451b804fd4b.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e86451b804fd4b.valid
theorem cents5abbbbbbaabaabbaaaaaa : SqPack.T5.Geo12.S54e86451b804fd4b.fees.pass 5 14 (select hg5abbbbbbaabaabbaaaaaa hw) (select vg5abbbbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaaaaaa hg5abbbbbbaabaabbaaaaaa vg5abbbbbbaabaabbaaaaaa cents5abbbbbbaabaabbaaaaaa
noncomputable def r5abbbbbbaabaabbaaaaab : Panel := {r5abbbbbbaabaabbaaaaa with xl := r5abbbbbbaabaabbaaaaa.xl.mid r5abbbbbbaabaabbaaaaa.xr}
noncomputable def hg5abbbbbbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S6ad1e4f17029e626.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad1e4f17029e626.valid
theorem cents5abbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S6ad1e4f17029e626.fees.pass 5 14 (select hg5abbbbbbaabaabbaaaaab hw) (select vg5abbbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaaaaab hg5abbbbbbaabaabbaaaaab vg5abbbbbbaabaabbaaaaab cents5abbbbbbaabaabbaaaaab
theorem g5abbbbbbaabaabbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaaaa := cutX (region := r5abbbbbbaabaabbaaaaa) g5abbbbbbaabaabbaaaaaa g5abbbbbbaabaabbaaaaab
noncomputable def r5abbbbbbaabaabbaaaab : Panel := {r5abbbbbbaabaabbaaaa with yl := r5abbbbbbaabaabbaaaa.yl.mid r5abbbbbbaabaabbaaaa.yr}
noncomputable def hg5abbbbbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaaaab : SqPack.T5.Geo12.Sb6dc7739ee22caf7.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dc7739ee22caf7.valid
theorem cents5abbbbbbaabaabbaaaab : SqPack.T5.Geo12.Sb6dc7739ee22caf7.fees.pass 5 14 (select hg5abbbbbbaabaabbaaaab hw) (select vg5abbbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaaaab hg5abbbbbbaabaabbaaaab vg5abbbbbbaabaabbaaaab cents5abbbbbbaabaabbaaaab
theorem g5abbbbbbaabaabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaaa := cutY (region := r5abbbbbbaabaabbaaaa) g5abbbbbbaabaabbaaaaa g5abbbbbbaabaabbaaaab
noncomputable def r5abbbbbbaabaabbaaab : Panel := {r5abbbbbbaabaabbaaa with xl := r5abbbbbbaabaabbaaa.xl.mid r5abbbbbbaabaabbaaa.xr}
noncomputable def hg5abbbbbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaaab : SqPack.T5.Geo12.S8d8dc8ca561a22ef.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8dc8ca561a22ef.valid
theorem cents5abbbbbbaabaabbaaab : SqPack.T5.Geo12.S8d8dc8ca561a22ef.fees.pass 5 14 (select hg5abbbbbbaabaabbaaab hw) (select vg5abbbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaaab hg5abbbbbbaabaabbaaab vg5abbbbbbaabaabbaaab cents5abbbbbbaabaabbaaab
theorem g5abbbbbbaabaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaa := cutX (region := r5abbbbbbaabaabbaaa) g5abbbbbbaabaabbaaaa g5abbbbbbaabaabbaaab
noncomputable def r5abbbbbbaabaabbaab : Panel := {r5abbbbbbaabaabbaa with yl := r5abbbbbbaabaabbaa.yl.mid r5abbbbbbaabaabbaa.yr}
noncomputable def r5abbbbbbaabaabbaaba : Panel := {r5abbbbbbaabaabbaab with xr := r5abbbbbbaabaabbaab.xl.mid r5abbbbbbaabaabbaab.xr}
noncomputable def hg5abbbbbbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaaba : SqPack.T5.Geo12.S456557dd96252181.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456557dd96252181.valid
theorem cents5abbbbbbaabaabbaaba : SqPack.T5.Geo12.S456557dd96252181.fees.pass 5 14 (select hg5abbbbbbaabaabbaaba hw) (select vg5abbbbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaaba hg5abbbbbbaabaabbaaba vg5abbbbbbaabaabbaaba cents5abbbbbbaabaabbaaba
noncomputable def r5abbbbbbaabaabbaabb : Panel := {r5abbbbbbaabaabbaab with xl := r5abbbbbbaabaabbaab.xl.mid r5abbbbbbaabaabbaab.xr}
noncomputable def r5abbbbbbaabaabbaabba : Panel := {r5abbbbbbaabaabbaabb with yr := r5abbbbbbaabaabbaabb.yl.mid r5abbbbbbaabaabbaabb.yr}
noncomputable def r5abbbbbbaabaabbaabbaa : Panel := {r5abbbbbbaabaabbaabba with xr := r5abbbbbbaabaabbaabba.xl.mid r5abbbbbbaabaabbaabba.xr}
noncomputable def hg5abbbbbbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabbaa : SqPack.T5.Geo12.S1787c1aa4c244aae.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1787c1aa4c244aae.valid
theorem cents5abbbbbbaabaabbaabbaa : SqPack.T5.Geo12.S1787c1aa4c244aae.fees.pass 5 14 (select hg5abbbbbbaabaabbaabbaa hw) (select vg5abbbbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabbaa hg5abbbbbbaabaabbaabbaa vg5abbbbbbaabaabbaabbaa cents5abbbbbbaabaabbaabbaa
noncomputable def r5abbbbbbaabaabbaabbab : Panel := {r5abbbbbbaabaabbaabba with xl := r5abbbbbbaabaabbaabba.xl.mid r5abbbbbbaabaabbaabba.xr}
noncomputable def hg5abbbbbbaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabbab : SqPack.T5.Geo12.S44d7a78ed54b9e2b.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d7a78ed54b9e2b.valid
theorem cents5abbbbbbaabaabbaabbab : SqPack.T5.Geo12.S44d7a78ed54b9e2b.fees.pass 5 14 (select hg5abbbbbbaabaabbaabbab hw) (select vg5abbbbbbaabaabbaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabbab hg5abbbbbbaabaabbaabbab vg5abbbbbbaabaabbaabbab cents5abbbbbbaabaabbaabbab
theorem g5abbbbbbaabaabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabba := cutX (region := r5abbbbbbaabaabbaabba) g5abbbbbbaabaabbaabbaa g5abbbbbbaabaabbaabbab
noncomputable def r5abbbbbbaabaabbaabbb : Panel := {r5abbbbbbaabaabbaabb with yl := r5abbbbbbaabaabbaabb.yl.mid r5abbbbbbaabaabbaabb.yr}
noncomputable def hg5abbbbbbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabbb : SqPack.T5.Geo12.S12a1ba9f2bd65d31.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a1ba9f2bd65d31.valid
theorem cents5abbbbbbaabaabbaabbb : SqPack.T5.Geo12.S12a1ba9f2bd65d31.fees.pass 5 14 (select hg5abbbbbbaabaabbaabbb hw) (select vg5abbbbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabbb hg5abbbbbbaabaabbaabbb vg5abbbbbbaabaabbaabbb cents5abbbbbbaabaabbaabbb
theorem g5abbbbbbaabaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabb := cutY (region := r5abbbbbbaabaabbaabb) g5abbbbbbaabaabbaabba g5abbbbbbaabaabbaabbb
theorem g5abbbbbbaabaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaab := cutX (region := r5abbbbbbaabaabbaab) g5abbbbbbaabaabbaaba g5abbbbbbaabaabbaabb
theorem g5abbbbbbaabaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaa := cutY (region := r5abbbbbbaabaabbaa) g5abbbbbbaabaabbaaa g5abbbbbbaabaabbaab
noncomputable def r5abbbbbbaabaabbab : Panel := {r5abbbbbbaabaabba with yl := r5abbbbbbaabaabba.yl.mid r5abbbbbbaabaabba.yr}
noncomputable def hg5abbbbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbab : SqPack.T5.Geo12.S88bdd0bd132f6791.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bdd0bd132f6791.valid
theorem cents5abbbbbbaabaabbab : SqPack.T5.Geo12.S88bdd0bd132f6791.fees.pass 5 14 (select hg5abbbbbbaabaabbab hw) (select vg5abbbbbbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbab hg5abbbbbbaabaabbab vg5abbbbbbaabaabbab cents5abbbbbbaabaabbab
theorem g5abbbbbbaabaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabba := cutY (region := r5abbbbbbaabaabba) g5abbbbbbaabaabbaa g5abbbbbbaabaabbab
noncomputable def r5abbbbbbaabaabbb : Panel := {r5abbbbbbaabaabb with yl := r5abbbbbbaabaabb.yl.mid r5abbbbbbaabaabb.yr}
noncomputable def hg5abbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbb : SqPack.T5.Geo12.S54970dfd17e13a02.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54970dfd17e13a02.valid
theorem cents5abbbbbbaabaabbb : SqPack.T5.Geo12.S54970dfd17e13a02.fees.pass 5 14 (select hg5abbbbbbaabaabbb hw) (select vg5abbbbbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbb hg5abbbbbbaabaabbb vg5abbbbbbaabaabbb cents5abbbbbbaabaabbb
theorem g5abbbbbbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabb := cutY (region := r5abbbbbbaabaabb) g5abbbbbbaabaabba g5abbbbbbaabaabbb
theorem g5abbbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaab := cutY (region := r5abbbbbbaabaab) g5abbbbbbaabaaba g5abbbbbbaabaabb
theorem g5abbbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaa := cutX (region := r5abbbbbbaabaa) g5abbbbbbaabaaa g5abbbbbbaabaab
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with yl := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def hg5abbbbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabab : SqPack.T5.Geo12.S2946ba8c4c5a0846.fees.valid (15/65536) (1/4096) r5abbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2946ba8c4c5a0846.valid
theorem cents5abbbbbbaabab : SqPack.T5.Geo12.S2946ba8c4c5a0846.fees.pass 5 14 (select hg5abbbbbbaabab hw) (select vg5abbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabab hg5abbbbbbaabab vg5abbbbbbaabab cents5abbbbbbaabab
theorem g5abbbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaba := cutY (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with xl := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def r5abbbbbbaabba : Panel := {r5abbbbbbaabb with yr := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def r5abbbbbbaabbaa : Panel := {r5abbbbbbaabba with xr := r5abbbbbbaabba.xl.mid r5abbbbbbaabba.xr}
noncomputable def r5abbbbbbaabbaaa : Panel := {r5abbbbbbaabbaa with yr := r5abbbbbbaabbaa.yl.mid r5abbbbbbaabbaa.yr}
noncomputable def hg5abbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaa : SqPack.T5.Geo12.S905ce32c4601c623.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905ce32c4601c623.valid
theorem cents5abbbbbbaabbaaa : SqPack.T5.Geo12.S905ce32c4601c623.fees.pass 5 14 (select hg5abbbbbbaabbaaa hw) (select vg5abbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaa hg5abbbbbbaabbaaa vg5abbbbbbaabbaaa cents5abbbbbbaabbaaa
noncomputable def r5abbbbbbaabbaab : Panel := {r5abbbbbbaabbaa with yl := r5abbbbbbaabbaa.yl.mid r5abbbbbbaabbaa.yr}
noncomputable def r5abbbbbbaabbaaba : Panel := {r5abbbbbbaabbaab with yr := r5abbbbbbaabbaab.yl.mid r5abbbbbbaabbaab.yr}
noncomputable def r5abbbbbbaabbaabaa : Panel := {r5abbbbbbaabbaaba with yr := r5abbbbbbaabbaaba.yl.mid r5abbbbbbaabbaaba.yr}
noncomputable def hg5abbbbbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaa : SqPack.T5.Geo12.S1bcd0e0b73c5658a.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcd0e0b73c5658a.valid
theorem cents5abbbbbbaabbaabaa : SqPack.T5.Geo12.S1bcd0e0b73c5658a.fees.pass 5 14 (select hg5abbbbbbaabbaabaa hw) (select vg5abbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaa hg5abbbbbbaabbaabaa vg5abbbbbbaabbaabaa cents5abbbbbbaabbaabaa
noncomputable def r5abbbbbbaabbaabab : Panel := {r5abbbbbbaabbaaba with yl := r5abbbbbbaabbaaba.yl.mid r5abbbbbbaabbaaba.yr}
noncomputable def r5abbbbbbaabbaababa : Panel := {r5abbbbbbaabbaabab with yr := r5abbbbbbaabbaabab.yl.mid r5abbbbbbaabbaabab.yr}
noncomputable def r5abbbbbbaabbaababaa : Panel := {r5abbbbbbaabbaababa with xr := r5abbbbbbaabbaababa.xl.mid r5abbbbbbaabbaababa.xr}
noncomputable def hg5abbbbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaababaa : SqPack.T5.Geo12.Sd21439574d4fb2a6.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21439574d4fb2a6.valid
theorem cents5abbbbbbaabbaababaa : SqPack.T5.Geo12.Sd21439574d4fb2a6.fees.pass 5 14 (select hg5abbbbbbaabbaababaa hw) (select vg5abbbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaababaa hg5abbbbbbaabbaababaa vg5abbbbbbaabbaababaa cents5abbbbbbaabbaababaa
noncomputable def r5abbbbbbaabbaababab : Panel := {r5abbbbbbaabbaababa with xl := r5abbbbbbaabbaababa.xl.mid r5abbbbbbaabbaababa.xr}
noncomputable def r5abbbbbbaabbaabababa : Panel := {r5abbbbbbaabbaababab with yr := r5abbbbbbaabbaababab.yl.mid r5abbbbbbaabbaababab.yr}
noncomputable def hg5abbbbbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababa : SqPack.T5.Geo12.Sc8a27c03ed16b482.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a27c03ed16b482.valid
theorem cents5abbbbbbaabbaabababa : SqPack.T5.Geo12.Sc8a27c03ed16b482.fees.pass 5 14 (select hg5abbbbbbaabbaabababa hw) (select vg5abbbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababa hg5abbbbbbaabbaabababa vg5abbbbbbaabbaabababa cents5abbbbbbaabbaabababa
noncomputable def r5abbbbbbaabbaabababb : Panel := {r5abbbbbbaabbaababab with yl := r5abbbbbbaabbaababab.yl.mid r5abbbbbbaabbaababab.yr}
noncomputable def r5abbbbbbaabbaabababba : Panel := {r5abbbbbbaabbaabababb with yr := r5abbbbbbaabbaabababb.yl.mid r5abbbbbbaabbaabababb.yr}
noncomputable def hg5abbbbbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababba : SqPack.T5.Geo12.S09bd18dba9b6cc92.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bd18dba9b6cc92.valid
theorem cents5abbbbbbaabbaabababba : SqPack.T5.Geo12.S09bd18dba9b6cc92.fees.pass 5 14 (select hg5abbbbbbaabbaabababba hw) (select vg5abbbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababba hg5abbbbbbaabbaabababba vg5abbbbbbaabbaabababba cents5abbbbbbaabbaabababba
noncomputable def r5abbbbbbaabbaabababbb : Panel := {r5abbbbbbaabbaabababb with yl := r5abbbbbbaabbaabababb.yl.mid r5abbbbbbaabbaabababb.yr}
noncomputable def hg5abbbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababbb : SqPack.T5.Geo12.S1a11329204218b53.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a11329204218b53.valid
theorem cents5abbbbbbaabbaabababbb : SqPack.T5.Geo12.S1a11329204218b53.fees.pass 5 14 (select hg5abbbbbbaabbaabababbb hw) (select vg5abbbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababbb hg5abbbbbbaabbaabababbb vg5abbbbbbaabbaabababbb cents5abbbbbbaabbaabababbb
theorem g5abbbbbbaabbaabababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabababb := cutY (region := r5abbbbbbaabbaabababb) g5abbbbbbaabbaabababba g5abbbbbbaabbaabababbb
theorem g5abbbbbbaabbaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaababab := cutY (region := r5abbbbbbaabbaababab) g5abbbbbbaabbaabababa g5abbbbbbaabbaabababb
theorem g5abbbbbbaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaababa := cutX (region := r5abbbbbbaabbaababa) g5abbbbbbaabbaababaa g5abbbbbbaabbaababab
noncomputable def r5abbbbbbaabbaababb : Panel := {r5abbbbbbaabbaabab with yl := r5abbbbbbaabbaabab.yl.mid r5abbbbbbaabbaabab.yr}
noncomputable def hg5abbbbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaababb : SqPack.T5.Geo12.S296e22b26276feff.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296e22b26276feff.valid
theorem cents5abbbbbbaabbaababb : SqPack.T5.Geo12.S296e22b26276feff.fees.pass 5 14 (select hg5abbbbbbaabbaababb hw) (select vg5abbbbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaababb hg5abbbbbbaabbaababb vg5abbbbbbaabbaababb cents5abbbbbbaabbaababb
theorem g5abbbbbbaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabab := cutY (region := r5abbbbbbaabbaabab) g5abbbbbbaabbaababa g5abbbbbbaabbaababb
theorem g5abbbbbbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaaba := cutY (region := r5abbbbbbaabbaaba) g5abbbbbbaabbaabaa g5abbbbbbaabbaabab
noncomputable def r5abbbbbbaabbaabb : Panel := {r5abbbbbbaabbaab with yl := r5abbbbbbaabbaab.yl.mid r5abbbbbbaabbaab.yr}
noncomputable def hg5abbbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabb : SqPack.T5.Geo12.Sb27e2732a2f58842.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27e2732a2f58842.valid
theorem cents5abbbbbbaabbaabb : SqPack.T5.Geo12.Sb27e2732a2f58842.fees.pass 5 14 (select hg5abbbbbbaabbaabb hw) (select vg5abbbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabb hg5abbbbbbaabbaabb vg5abbbbbbaabbaabb cents5abbbbbbaabbaabb
theorem g5abbbbbbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaab := cutY (region := r5abbbbbbaabbaab) g5abbbbbbaabbaaba g5abbbbbbaabbaabb
theorem g5abbbbbbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaa := cutY (region := r5abbbbbbaabbaa) g5abbbbbbaabbaaa g5abbbbbbaabbaab
noncomputable def r5abbbbbbaabbab : Panel := {r5abbbbbbaabba with xl := r5abbbbbbaabba.xl.mid r5abbbbbbaabba.xr}
noncomputable def r5abbbbbbaabbaba : Panel := {r5abbbbbbaabbab with yr := r5abbbbbbaabbab.yl.mid r5abbbbbbaabbab.yr}
noncomputable def hg5abbbbbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaba : SqPack.T5.Geo12.Sc339058fec7af63d.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc339058fec7af63d.valid
theorem cents5abbbbbbaabbaba : SqPack.T5.Geo12.Sc339058fec7af63d.fees.pass 5 14 (select hg5abbbbbbaabbaba hw) (select vg5abbbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaba hg5abbbbbbaabbaba vg5abbbbbbaabbaba cents5abbbbbbaabbaba
noncomputable def r5abbbbbbaabbabb : Panel := {r5abbbbbbaabbab with yl := r5abbbbbbaabbab.yl.mid r5abbbbbbaabbab.yr}
noncomputable def r5abbbbbbaabbabba : Panel := {r5abbbbbbaabbabb with xr := r5abbbbbbaabbabb.xl.mid r5abbbbbbaabbabb.xr}
noncomputable def r5abbbbbbaabbabbaa : Panel := {r5abbbbbbaabbabba with yr := r5abbbbbbaabbabba.yl.mid r5abbbbbbaabbabba.yr}
noncomputable def r5abbbbbbaabbabbaaa : Panel := {r5abbbbbbaabbabbaa with yr := r5abbbbbbaabbabbaa.yl.mid r5abbbbbbaabbabbaa.yr}
noncomputable def hg5abbbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaa : SqPack.T5.Geo12.S1af3a5f72938aea8.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af3a5f72938aea8.valid
theorem cents5abbbbbbaabbabbaaa : SqPack.T5.Geo12.S1af3a5f72938aea8.fees.pass 5 14 (select hg5abbbbbbaabbabbaaa hw) (select vg5abbbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaa hg5abbbbbbaabbabbaaa vg5abbbbbbaabbabbaaa cents5abbbbbbaabbabbaaa
noncomputable def r5abbbbbbaabbabbaab : Panel := {r5abbbbbbaabbabbaa with yl := r5abbbbbbaabbabbaa.yl.mid r5abbbbbbaabbabbaa.yr}
noncomputable def r5abbbbbbaabbabbaaba : Panel := {r5abbbbbbaabbabbaab with yr := r5abbbbbbaabbabbaab.yl.mid r5abbbbbbaabbabbaab.yr}
noncomputable def hg5abbbbbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaba : SqPack.T5.Geo12.Se5fa7cd7c5b1f3d8.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fa7cd7c5b1f3d8.valid
theorem cents5abbbbbbaabbabbaaba : SqPack.T5.Geo12.Se5fa7cd7c5b1f3d8.fees.pass 5 14 (select hg5abbbbbbaabbabbaaba hw) (select vg5abbbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaba hg5abbbbbbaabbabbaaba vg5abbbbbbaabbabbaaba cents5abbbbbbaabbabbaaba
noncomputable def r5abbbbbbaabbabbaabb : Panel := {r5abbbbbbaabbabbaab with yl := r5abbbbbbaabbabbaab.yl.mid r5abbbbbbaabbabbaab.yr}
noncomputable def r5abbbbbbaabbabbaabba : Panel := {r5abbbbbbaabbabbaabb with yr := r5abbbbbbaabbabbaabb.yl.mid r5abbbbbbaabbabbaabb.yr}
noncomputable def hg5abbbbbbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaabba : SqPack.T5.Geo12.S81c16756fc688e45.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c16756fc688e45.valid
theorem cents5abbbbbbaabbabbaabba : SqPack.T5.Geo12.S81c16756fc688e45.fees.pass 5 14 (select hg5abbbbbbaabbabbaabba hw) (select vg5abbbbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaabba hg5abbbbbbaabbabbaabba vg5abbbbbbaabbabbaabba cents5abbbbbbaabbabbaabba
noncomputable def r5abbbbbbaabbabbaabbb : Panel := {r5abbbbbbaabbabbaabb with yl := r5abbbbbbaabbabbaabb.yl.mid r5abbbbbbaabbabbaabb.yr}
noncomputable def hg5abbbbbbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaabbb : SqPack.T5.Geo12.S7fb41b75b8008fa0.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb41b75b8008fa0.valid
theorem cents5abbbbbbaabbabbaabbb : SqPack.T5.Geo12.S7fb41b75b8008fa0.fees.pass 5 14 (select hg5abbbbbbaabbabbaabbb hw) (select vg5abbbbbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaabbb hg5abbbbbbaabbabbaabbb vg5abbbbbbaabbabbaabbb cents5abbbbbbaabbabbaabbb
theorem g5abbbbbbaabbabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaabb := cutY (region := r5abbbbbbaabbabbaabb) g5abbbbbbaabbabbaabba g5abbbbbbaabbabbaabbb
theorem g5abbbbbbaabbabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaab := cutY (region := r5abbbbbbaabbabbaab) g5abbbbbbaabbabbaaba g5abbbbbbaabbabbaabb
theorem g5abbbbbbaabbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaa := cutY (region := r5abbbbbbaabbabbaa) g5abbbbbbaabbabbaaa g5abbbbbbaabbabbaab
noncomputable def r5abbbbbbaabbabbab : Panel := {r5abbbbbbaabbabba with yl := r5abbbbbbaabbabba.yl.mid r5abbbbbbaabbabba.yr}
noncomputable def hg5abbbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbab : SqPack.T5.Geo12.S556c76d3fd6a1f9c.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556c76d3fd6a1f9c.valid
theorem cents5abbbbbbaabbabbab : SqPack.T5.Geo12.S556c76d3fd6a1f9c.fees.pass 5 14 (select hg5abbbbbbaabbabbab hw) (select vg5abbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbab hg5abbbbbbaabbabbab vg5abbbbbbaabbabbab cents5abbbbbbaabbabbab
theorem g5abbbbbbaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabba := cutY (region := r5abbbbbbaabbabba) g5abbbbbbaabbabbaa g5abbbbbbaabbabbab
noncomputable def r5abbbbbbaabbabbb : Panel := {r5abbbbbbaabbabb with xl := r5abbbbbbaabbabb.xl.mid r5abbbbbbaabbabb.xr}
noncomputable def r5abbbbbbaabbabbba : Panel := {r5abbbbbbaabbabbb with yr := r5abbbbbbaabbabbb.yl.mid r5abbbbbbaabbabbb.yr}
noncomputable def hg5abbbbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbba : SqPack.T5.Geo12.Se9cd3be594df370a.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cd3be594df370a.valid
theorem cents5abbbbbbaabbabbba : SqPack.T5.Geo12.Se9cd3be594df370a.fees.pass 5 14 (select hg5abbbbbbaabbabbba hw) (select vg5abbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbba hg5abbbbbbaabbabbba vg5abbbbbbaabbabbba cents5abbbbbbaabbabbba
noncomputable def r5abbbbbbaabbabbbb : Panel := {r5abbbbbbaabbabbb with yl := r5abbbbbbaabbabbb.yl.mid r5abbbbbbaabbabbb.yr}
noncomputable def r5abbbbbbaabbabbbba : Panel := {r5abbbbbbaabbabbbb with xr := r5abbbbbbaabbabbbb.xl.mid r5abbbbbbaabbabbbb.xr}
noncomputable def hg5abbbbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbba : SqPack.T5.Geo12.S57722d29de38e158.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57722d29de38e158.valid
theorem cents5abbbbbbaabbabbbba : SqPack.T5.Geo12.S57722d29de38e158.fees.pass 5 14 (select hg5abbbbbbaabbabbbba hw) (select vg5abbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbba hg5abbbbbbaabbabbbba vg5abbbbbbaabbabbbba cents5abbbbbbaabbabbbba
noncomputable def r5abbbbbbaabbabbbbb : Panel := {r5abbbbbbaabbabbbb with xl := r5abbbbbbaabbabbbb.xl.mid r5abbbbbbaabbabbbb.xr}
noncomputable def r5abbbbbbaabbabbbbba : Panel := {r5abbbbbbaabbabbbbb with yr := r5abbbbbbaabbabbbbb.yl.mid r5abbbbbbaabbabbbbb.yr}
noncomputable def r5abbbbbbaabbabbbbbaa : Panel := {r5abbbbbbaabbabbbbba with yr := r5abbbbbbaabbabbbbba.yl.mid r5abbbbbbaabbabbbbba.yr}
noncomputable def r5abbbbbbaabbabbbbbaaa : Panel := {r5abbbbbbaabbabbbbbaa with yr := r5abbbbbbaabbabbbbbaa.yl.mid r5abbbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbbbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S78bc831ddb38d176.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bc831ddb38d176.valid
theorem cents5abbbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S78bc831ddb38d176.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaaa hw) (select vg5abbbbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaaa hg5abbbbbbaabbabbbbbaaa vg5abbbbbbaabbabbbbbaaa cents5abbbbbbaabbabbbbbaaa
noncomputable def r5abbbbbbaabbabbbbbaab : Panel := {r5abbbbbbaabbabbbbbaa with yl := r5abbbbbbaabbabbbbbaa.yl.mid r5abbbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbbbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaab : SqPack.T5.Geo12.Sd395e811b56e2990.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd395e811b56e2990.valid
theorem cents5abbbbbbaabbabbbbbaab : SqPack.T5.Geo12.Sd395e811b56e2990.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaab hw) (select vg5abbbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaab hg5abbbbbbaabbabbbbbaab vg5abbbbbbaabbabbbbbaab cents5abbbbbbaabbabbbbbaab
theorem g5abbbbbbaabbabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaa := cutY (region := r5abbbbbbaabbabbbbbaa) g5abbbbbbaabbabbbbbaaa g5abbbbbbaabbabbbbbaab
noncomputable def r5abbbbbbaabbabbbbbab : Panel := {r5abbbbbbaabbabbbbba with yl := r5abbbbbbaabbabbbbba.yl.mid r5abbbbbbaabbabbbbba.yr}
noncomputable def hg5abbbbbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbab : SqPack.T5.Geo12.S9ad1535bef91c4b8.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad1535bef91c4b8.valid
theorem cents5abbbbbbaabbabbbbbab : SqPack.T5.Geo12.S9ad1535bef91c4b8.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbab hw) (select vg5abbbbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbab hg5abbbbbbaabbabbbbbab vg5abbbbbbaabbabbbbbab cents5abbbbbbaabbabbbbbab
theorem g5abbbbbbaabbabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbba := cutY (region := r5abbbbbbaabbabbbbba) g5abbbbbbaabbabbbbbaa g5abbbbbbaabbabbbbbab
noncomputable def r5abbbbbbaabbabbbbbb : Panel := {r5abbbbbbaabbabbbbb with yl := r5abbbbbbaabbabbbbb.yl.mid r5abbbbbbaabbabbbbb.yr}
noncomputable def hg5abbbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbb : SqPack.T5.Geo12.S60e46c1557a11e60.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e46c1557a11e60.valid
theorem cents5abbbbbbaabbabbbbbb : SqPack.T5.Geo12.S60e46c1557a11e60.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbb hw) (select vg5abbbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbb hg5abbbbbbaabbabbbbbb vg5abbbbbbaabbabbbbbb cents5abbbbbbaabbabbbbbb
theorem g5abbbbbbaabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbb := cutY (region := r5abbbbbbaabbabbbbb) g5abbbbbbaabbabbbbba g5abbbbbbaabbabbbbbb
theorem g5abbbbbbaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbb := cutX (region := r5abbbbbbaabbabbbb) g5abbbbbbaabbabbbba g5abbbbbbaabbabbbbb
theorem g5abbbbbbaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbb := cutY (region := r5abbbbbbaabbabbb) g5abbbbbbaabbabbba g5abbbbbbaabbabbbb
theorem g5abbbbbbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabb := cutX (region := r5abbbbbbaabbabb) g5abbbbbbaabbabba g5abbbbbbaabbabbb
theorem g5abbbbbbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbab := cutY (region := r5abbbbbbaabbab) g5abbbbbbaabbaba g5abbbbbbaabbabb
theorem g5abbbbbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabba := cutX (region := r5abbbbbbaabba) g5abbbbbbaabbaa g5abbbbbbaabbab
noncomputable def r5abbbbbbaabbb : Panel := {r5abbbbbbaabb with yl := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def hg5abbbbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbb : SqPack.T5.Geo12.S4804bf57e181d0ea.fees.valid (15/65536) (1/4096) r5abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4804bf57e181d0ea.valid
theorem cents5abbbbbbaabbb : SqPack.T5.Geo12.S4804bf57e181d0ea.fees.pass 5 14 (select hg5abbbbbbaabbb hw) (select vg5abbbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbb hg5abbbbbbaabbb vg5abbbbbbaabbb cents5abbbbbbaabbb
theorem g5abbbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabb := cutY (region := r5abbbbbbaabb) g5abbbbbbaabba g5abbbbbbaabbb
theorem g5abbbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaab := cutX (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
#print axioms g5abbbbbbaa
end SqPack.T5.Cell21.Alt5N14B0
