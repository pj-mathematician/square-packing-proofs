import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P10602
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P10605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N34B0Frame0
import SqPack.T5.Cell20.Cut55N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N34B0
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with xr := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with yr := r2bbbbbabaaba.yl.mid r2bbbbbabaaba.yr}
noncomputable def hg2bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaabaa : List (List ℕ) := [[0,0,0,0,4,0,1],[2,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaa : SqPack.T5.Geo12.Sff0bc051a69cff70.fees.valid (1/256) (1/128) r2bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0bc051a69cff70.valid
theorem cents2bbbbbabaabaa : SqPack.T5.Geo12.Sff0bc051a69cff70.fees.pass 55 34 (select hg2bbbbbabaabaa hw) (select vg2bbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaa : At table 55 34 (1/256) (1/128) r2bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaa hg2bbbbbabaabaa vg2bbbbbabaabaa cents2bbbbbabaabaa
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with yl := r2bbbbbabaaba.yl.mid r2bbbbbabaaba.yr}
noncomputable def r2bbbbbabaababa : Panel := {r2bbbbbabaabab with xr := r2bbbbbabaabab.xl.mid r2bbbbbabaabab.xr}
noncomputable def hg2bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabaababa : List (List ℕ) := [[0,0,0,0,4,0,1],[2,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababa : SqPack.T5.Geo12.S387f06404930b7fe.fees.valid (1/256) (1/128) r2bbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387f06404930b7fe.valid
theorem cents2bbbbbabaababa : SqPack.T5.Geo12.S387f06404930b7fe.fees.pass 55 34 (select hg2bbbbbabaababa hw) (select vg2bbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbabaababa : At table 55 34 (1/256) (1/128) r2bbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababa hg2bbbbbabaababa vg2bbbbbabaababa cents2bbbbbabaababa
noncomputable def r2bbbbbabaababb : Panel := {r2bbbbbabaabab with xl := r2bbbbbabaabab.xl.mid r2bbbbbabaabab.xr}
noncomputable def r2bbbbbabaababba : Panel := {r2bbbbbabaababb with yr := r2bbbbbabaababb.yl.mid r2bbbbbabaababb.yr}
noncomputable def hg2bbbbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaababba : List (List ℕ) := [[0,0,0,0,4,0,1],[2,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababba : SqPack.T5.Geo12.Sc58e5704316bcee0.fees.valid (1/256) (1/128) r2bbbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e5704316bcee0.valid
theorem cents2bbbbbabaababba : SqPack.T5.Geo12.Sc58e5704316bcee0.fees.pass 55 34 (select hg2bbbbbabaababba hw) (select vg2bbbbbabaababba vw) = true := by decide +kernel
theorem g2bbbbbabaababba : At table 55 34 (1/256) (1/128) r2bbbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababba hg2bbbbbabaababba vg2bbbbbabaababba cents2bbbbbabaababba
noncomputable def r2bbbbbabaababbb : Panel := {r2bbbbbabaababb with yl := r2bbbbbabaababb.yl.mid r2bbbbbabaababb.yr}
noncomputable def hg2bbbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabaababbb : List (List ℕ) := [[0,0,1,4,0,1],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbb : SqPack.T5.Geo12.S5335f7ed37f134ef.fees.valid (1/256) (1/128) r2bbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5335f7ed37f134ef.valid
theorem cents2bbbbbabaababbb : SqPack.T5.Geo12.S5335f7ed37f134ef.fees.pass 55 34 (select hg2bbbbbabaababbb hw) (select vg2bbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbabaababbb : At table 55 34 (1/256) (1/128) r2bbbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbb hg2bbbbbabaababbb vg2bbbbbabaababbb cents2bbbbbabaababbb
theorem g2bbbbbabaababb : At table 55 34 (1/256) (1/128) r2bbbbbabaababb := cutY (region := r2bbbbbabaababb) g2bbbbbabaababba g2bbbbbabaababbb
theorem g2bbbbbabaabab : At table 55 34 (1/256) (1/128) r2bbbbbabaabab := cutX (region := r2bbbbbabaabab) g2bbbbbabaababa g2bbbbbabaababb
theorem g2bbbbbabaaba : At table 55 34 (1/256) (1/128) r2bbbbbabaaba := cutY (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with xl := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabba : Panel := {r2bbbbbabaabb with yr := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaabba : List (List ℕ) := [[0,0,0,0,4,0],[2,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabba : SqPack.T5.Geo12.Sb3b0f647969a4dd0.fees.valid (1/256) (1/128) r2bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b0f647969a4dd0.valid
theorem cents2bbbbbabaabba : SqPack.T5.Geo12.Sb3b0f647969a4dd0.fees.pass 55 34 (select hg2bbbbbabaabba hw) (select vg2bbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabba : At table 55 34 (1/256) (1/128) r2bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabba hg2bbbbbabaabba vg2bbbbbabaabba cents2bbbbbabaabba
noncomputable def r2bbbbbabaabbb : Panel := {r2bbbbbabaabb with yl := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def r2bbbbbabaabbba : Panel := {r2bbbbbabaabbb with xr := r2bbbbbabaabbb.xl.mid r2bbbbbabaabbb.xr}
noncomputable def r2bbbbbabaabbbaa : Panel := {r2bbbbbabaabbba with yr := r2bbbbbabaabbba.yl.mid r2bbbbbabaabbba.yr}
noncomputable def hg2bbbbbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaabbbaa : List (List ℕ) := [[0,0,0,0,4,0],[2,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabbbaa : SqPack.T5.Geo12.S49c236bc7158adff.fees.valid (1/256) (1/128) r2bbbbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c236bc7158adff.valid
theorem cents2bbbbbabaabbbaa : SqPack.T5.Geo12.S49c236bc7158adff.fees.pass 55 34 (select hg2bbbbbabaabbbaa hw) (select vg2bbbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabaabbbaa : At table 55 34 (1/256) (1/128) r2bbbbbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbbaa hg2bbbbbabaabbbaa vg2bbbbbabaabbbaa cents2bbbbbabaabbbaa
noncomputable def r2bbbbbabaabbbab : Panel := {r2bbbbbabaabbba with yl := r2bbbbbabaabbba.yl.mid r2bbbbbabaabbba.yr}
noncomputable def hg2bbbbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabaabbbab : List (List ℕ) := [[0,0,1,4,0],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabbbab : SqPack.T5.Geo12.Sc96419218e4219ee.fees.valid (1/256) (1/128) r2bbbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96419218e4219ee.valid
theorem cents2bbbbbabaabbbab : SqPack.T5.Geo12.Sc96419218e4219ee.fees.pass 55 34 (select hg2bbbbbabaabbbab hw) (select vg2bbbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbbabaabbbab : At table 55 34 (1/256) (1/128) r2bbbbbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbbab hg2bbbbbabaabbbab vg2bbbbbabaabbbab cents2bbbbbabaabbbab
theorem g2bbbbbabaabbba : At table 55 34 (1/256) (1/128) r2bbbbbabaabbba := cutY (region := r2bbbbbabaabbba) g2bbbbbabaabbbaa g2bbbbbabaabbbab
noncomputable def r2bbbbbabaabbbb : Panel := {r2bbbbbabaabbb with xl := r2bbbbbabaabbb.xl.mid r2bbbbbabaabbb.xr}
noncomputable def hg2bbbbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabaabbbb : List (List ℕ) := [[0,0,0,0,4,0],[2,0,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabbbb : SqPack.T5.Geo12.S37f6923354a18a07.fees.valid (1/256) (1/128) r2bbbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f6923354a18a07.valid
theorem cents2bbbbbabaabbbb : SqPack.T5.Geo12.S37f6923354a18a07.fees.pass 55 34 (select hg2bbbbbabaabbbb hw) (select vg2bbbbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbbbabaabbbb : At table 55 34 (1/256) (1/128) r2bbbbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbbb hg2bbbbbabaabbbb vg2bbbbbabaabbbb cents2bbbbbabaabbbb
theorem g2bbbbbabaabbb : At table 55 34 (1/256) (1/128) r2bbbbbabaabbb := cutX (region := r2bbbbbabaabbb) g2bbbbbabaabbba g2bbbbbabaabbbb
theorem g2bbbbbabaabb : At table 55 34 (1/256) (1/128) r2bbbbbabaabb := cutY (region := r2bbbbbabaabb) g2bbbbbabaabba g2bbbbbabaabbb
theorem g2bbbbbabaab : At table 55 34 (1/256) (1/128) r2bbbbbabaab := cutX (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
#print axioms g2bbbbbabaab
end SqPack.T5.Cell20.Cut55N34B0
