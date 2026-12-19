import SqPack.T5.Geo12.P04162
import SqPack.T5.Geo12.P04163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with yr := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with xr := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1ababbbaaaa : SqPack.T5.Geo12.S0c9ce06d5bb1e4ae.fees.valid (15/131072) (1/8192) r1ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9ce06d5bb1e4ae.valid
theorem cents1ababbbaaaa : SqPack.T5.Geo12.S0c9ce06d5bb1e4ae.fees.pass 25 5 (select hg1ababbbaaaa hw) (select vg1ababbbaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaa hg1ababbbaaaa vg1ababbbaaaa cents1ababbbaaaa
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo12.S941bbbfa9284cf12.fees.valid (15/131072) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941bbbfa9284cf12.valid
theorem cents1ababbbaaab : SqPack.T5.Geo12.S941bbbfa9284cf12.fees.pass 25 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with xl := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with xr := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaabaa : SqPack.T5.Geo12.S6398240225a59674.fees.valid (15/131072) (1/8192) r1ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6398240225a59674.valid
theorem cents1ababbbaabaa : SqPack.T5.Geo12.S6398240225a59674.fees.pass 25 5 (select hg1ababbbaabaa hw) (select vg1ababbbaabaa vw) = true := by decide +kernel
theorem g1ababbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaa hg1ababbbaabaa vg1ababbbaabaa cents1ababbbaabaa
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with xl := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def r1ababbbaababa : Panel := {r1ababbbaabab with yr := r1ababbbaabab.yl.mid r1ababbbaabab.yr}
noncomputable def hg1ababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaababa : SqPack.T5.Geo12.Sc545c0a019b4391e.fees.valid (15/131072) (1/8192) r1ababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc545c0a019b4391e.valid
theorem cents1ababbbaababa : SqPack.T5.Geo12.Sc545c0a019b4391e.fees.pass 25 5 (select hg1ababbbaababa hw) (select vg1ababbbaababa vw) = true := by decide +kernel
theorem g1ababbbaababa : At table 25 5 (15/131072) (1/8192) r1ababbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababa hg1ababbbaababa vg1ababbbaababa cents1ababbbaababa
noncomputable def r1ababbbaababb : Panel := {r1ababbbaabab with yl := r1ababbbaabab.yl.mid r1ababbbaabab.yr}
noncomputable def hg1ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaababb : SqPack.T5.Geo12.S0e1eeeab58eb8441.fees.valid (15/131072) (1/8192) r1ababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1eeeab58eb8441.valid
theorem cents1ababbbaababb : SqPack.T5.Geo12.S0e1eeeab58eb8441.fees.pass 25 5 (select hg1ababbbaababb hw) (select vg1ababbbaababb vw) = true := by decide +kernel
theorem g1ababbbaababb : At table 25 5 (15/131072) (1/8192) r1ababbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababb hg1ababbbaababb vg1ababbbaababb cents1ababbbaababb
theorem g1ababbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbaabab := cutY (region := r1ababbbaabab) g1ababbbaababa g1ababbbaababb
theorem g1ababbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbaaba := cutX (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabb : SqPack.T5.Geo12.S99adca870eb18e84.fees.valid (15/131072) (1/8192) r1ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99adca870eb18e84.valid
theorem cents1ababbbaabb : SqPack.T5.Geo12.S99adca870eb18e84.fees.pass 25 5 (select hg1ababbbaabb hw) (select vg1ababbbaabb vw) = true := by decide +kernel
theorem g1ababbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabb hg1ababbbaabb vg1ababbbaabb cents1ababbbaabb
theorem g1ababbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbaa := cutX (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with yl := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with yr := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def hg1ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbabaa : SqPack.T5.Geo12.S7cad0bceffeae575.fees.valid (15/131072) (1/8192) r1ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cad0bceffeae575.valid
theorem cents1ababbbabaa : SqPack.T5.Geo12.S7cad0bceffeae575.fees.pass 25 5 (select hg1ababbbabaa hw) (select vg1ababbbabaa vw) = true := by decide +kernel
theorem g1ababbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaa hg1ababbbabaa vg1ababbbabaa cents1ababbbabaa
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with yl := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with xr := r1ababbbabab.xl.mid r1ababbbabab.xr}
noncomputable def hg1ababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1ababbbababa : SqPack.T5.Geo12.Sfddd882c58c05ffa.fees.valid (15/131072) (1/8192) r1ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddd882c58c05ffa.valid
theorem cents1ababbbababa : SqPack.T5.Geo12.Sfddd882c58c05ffa.fees.pass 25 5 (select hg1ababbbababa hw) (select vg1ababbbababa vw) = true := by decide +kernel
theorem g1ababbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababa hg1ababbbababa vg1ababbbababa cents1ababbbababa
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with xl := r1ababbbabab.xl.mid r1ababbbabab.xr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with yr := r1ababbbababb.yl.mid r1ababbbababb.yr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo12.Sab58e8fcd279f1d4.fees.valid (15/131072) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab58e8fcd279f1d4.valid
theorem cents1ababbbababba : SqPack.T5.Geo12.Sab58e8fcd279f1d4.fees.pass 25 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with yl := r1ababbbababb.yl.mid r1ababbbababb.yr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with xr := r1ababbbababbb.xl.mid r1ababbbababbb.xr}
noncomputable def hg1ababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbababbba : SqPack.T5.Geo12.S5f8b0a48e3fa2cf7.fees.valid (15/131072) (1/8192) r1ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8b0a48e3fa2cf7.valid
theorem cents1ababbbababbba : SqPack.T5.Geo12.S5f8b0a48e3fa2cf7.fees.pass 25 5 (select hg1ababbbababbba hw) (select vg1ababbbababbba vw) = true := by decide +kernel
theorem g1ababbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbba hg1ababbbababbba vg1ababbbababbba cents1ababbbababbba
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with xl := r1ababbbababbb.xl.mid r1ababbbababbb.xr}
noncomputable def hg1ababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbb : SqPack.T5.Geo12.Sb0f318ccb0490e69.fees.valid (15/131072) (1/8192) r1ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f318ccb0490e69.valid
theorem cents1ababbbababbbb : SqPack.T5.Geo12.Sb0f318ccb0490e69.fees.pass 25 5 (select hg1ababbbababbbb hw) (select vg1ababbbababbbb vw) = true := by decide +kernel
theorem g1ababbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbb hg1ababbbababbbb vg1ababbbababbbb cents1ababbbababbbb
theorem g1ababbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbababbb := cutX (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbababb := cutY (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
theorem g1ababbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbabab := cutX (region := r1ababbbabab) g1ababbbababa g1ababbbababb
theorem g1ababbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbaba := cutY (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def hg1ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabba : SqPack.T5.Geo12.Sbf1e2e520909cad1.fees.valid (15/131072) (1/8192) r1ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1e2e520909cad1.valid
theorem cents1ababbbabba : SqPack.T5.Geo12.Sbf1e2e520909cad1.fees.pass 25 5 (select hg1ababbbabba hw) (select vg1ababbbabba vw) = true := by decide +kernel
theorem g1ababbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabba hg1ababbbabba vg1ababbbabba cents1ababbbabba
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with xl := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with xr := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def r1ababbbabbbaa : Panel := {r1ababbbabbba with xr := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def hg1ababbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaa : SqPack.T5.Geo12.Sd84f13e51b36b61c.fees.valid (15/131072) (1/8192) r1ababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84f13e51b36b61c.valid
theorem cents1ababbbabbbaa : SqPack.T5.Geo12.Sd84f13e51b36b61c.fees.pass 25 5 (select hg1ababbbabbbaa hw) (select vg1ababbbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaa hg1ababbbabbbaa vg1ababbbabbbaa cents1ababbbabbbaa
noncomputable def r1ababbbabbbab : Panel := {r1ababbbabbba with xl := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaba : Panel := {r1ababbbabbbab with yr := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def hg1ababbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaba : SqPack.T5.Geo12.S8e18e17d18fcedd1.fees.valid (15/131072) (1/8192) r1ababbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e18e17d18fcedd1.valid
theorem cents1ababbbabbbaba : SqPack.T5.Geo12.S8e18e17d18fcedd1.fees.pass 25 5 (select hg1ababbbabbbaba hw) (select vg1ababbbabbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaba hg1ababbbabbbaba vg1ababbbabbbaba cents1ababbbabbbaba
noncomputable def r1ababbbabbbabb : Panel := {r1ababbbabbbab with yl := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def r1ababbbabbbabba : Panel := {r1ababbbabbbabb with yr := r1ababbbabbbabb.yl.mid r1ababbbabbbabb.yr}
noncomputable def hg1ababbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabba : SqPack.T5.Geo12.See6e70e0552a2bd0.fees.valid (15/131072) (1/8192) r1ababbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6e70e0552a2bd0.valid
theorem cents1ababbbabbbabba : SqPack.T5.Geo12.See6e70e0552a2bd0.fees.pass 25 5 (select hg1ababbbabbbabba hw) (select vg1ababbbabbbabba vw) = true := by decide +kernel
theorem g1ababbbabbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabba hg1ababbbabbbabba vg1ababbbabbbabba cents1ababbbabbbabba
noncomputable def r1ababbbabbbabbb : Panel := {r1ababbbabbbabb with yl := r1ababbbabbbabb.yl.mid r1ababbbabbbabb.yr}
noncomputable def hg1ababbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabbb : SqPack.T5.Geo12.S1f0ec30cad83404d.fees.valid (15/131072) (1/8192) r1ababbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0ec30cad83404d.valid
theorem cents1ababbbabbbabbb : SqPack.T5.Geo12.S1f0ec30cad83404d.fees.pass 25 5 (select hg1ababbbabbbabbb hw) (select vg1ababbbabbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabbb hg1ababbbabbbabbb vg1ababbbabbbabbb cents1ababbbabbbabbb
theorem g1ababbbabbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbabb := cutY (region := r1ababbbabbbabb) g1ababbbabbbabba g1ababbbabbbabbb
theorem g1ababbbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbabbbab := cutY (region := r1ababbbabbbab) g1ababbbabbbaba g1ababbbabbbabb
theorem g1ababbbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbabbba := cutX (region := r1ababbbabbba) g1ababbbabbbaa g1ababbbabbbab
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with xl := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with yr := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with xr := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def hg1ababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaa : SqPack.T5.Geo12.Sdaca5324757ef358.fees.valid (15/131072) (1/8192) r1ababbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaca5324757ef358.valid
theorem cents1ababbbabbbbaa : SqPack.T5.Geo12.Sdaca5324757ef358.fees.pass 25 5 (select hg1ababbbabbbbaa hw) (select vg1ababbbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaa hg1ababbbabbbbaa vg1ababbbabbbbaa cents1ababbbabbbbaa
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with xl := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with yr := r1ababbbabbbbab.yl.mid r1ababbbabbbbab.yr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with xr := r1ababbbabbbbaba.xl.mid r1ababbbabbbbaba.xr}
noncomputable def hg1ababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaa : SqPack.T5.Geo12.S9ba6a382445dc363.fees.valid (15/131072) (1/8192) r1ababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba6a382445dc363.valid
theorem cents1ababbbabbbbabaa : SqPack.T5.Geo12.S9ba6a382445dc363.fees.pass 25 5 (select hg1ababbbabbbbabaa hw) (select vg1ababbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaa hg1ababbbabbbbabaa vg1ababbbabbbbabaa cents1ababbbabbbbabaa
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with xl := r1ababbbabbbbaba.xl.mid r1ababbbabbbbaba.xr}
noncomputable def hg1ababbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabab : SqPack.T5.Geo12.S5bd502fde02f007b.fees.valid (15/131072) (1/8192) r1ababbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd502fde02f007b.valid
theorem cents1ababbbabbbbabab : SqPack.T5.Geo12.S5bd502fde02f007b.fees.pass 25 5 (select hg1ababbbabbbbabab hw) (select vg1ababbbabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabab hg1ababbbabbbbabab vg1ababbbabbbbabab cents1ababbbabbbbabab
theorem g1ababbbabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbaba := cutX (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with yl := r1ababbbabbbbab.yl.mid r1ababbbabbbbab.yr}
noncomputable def hg1ababbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabb : SqPack.T5.Geo12.S68722e5a1493f6f9.fees.valid (15/131072) (1/8192) r1ababbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68722e5a1493f6f9.valid
theorem cents1ababbbabbbbabb : SqPack.T5.Geo12.S68722e5a1493f6f9.fees.pass 25 5 (select hg1ababbbabbbbabb hw) (select vg1ababbbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabb hg1ababbbabbbbabb vg1ababbbabbbbabb cents1ababbbabbbbabb
theorem g1ababbbabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbab := cutY (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbabbbba := cutX (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with yl := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def hg1ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbb : SqPack.T5.Geo12.S9efe2295fb9c5a5a.fees.valid (15/131072) (1/8192) r1ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efe2295fb9c5a5a.valid
theorem cents1ababbbabbbbb : SqPack.T5.Geo12.S9efe2295fb9c5a5a.fees.pass 25 5 (select hg1ababbbabbbbb hw) (select vg1ababbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbb hg1ababbbabbbbb vg1ababbbabbbbb cents1ababbbabbbbb
theorem g1ababbbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbb := cutY (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbb := cutX (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbabb := cutX (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 25 5 (15/131072) (1/8192) r1ababbba := cutY (region := r1ababbba) g1ababbbaa g1ababbbab
#print axioms g1ababbba
end SqPack.T5.Cell21.Alt25N5B0
