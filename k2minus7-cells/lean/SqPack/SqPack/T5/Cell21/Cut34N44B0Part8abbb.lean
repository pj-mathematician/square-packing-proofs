import SqPack.T5.Geo12.P06721
import SqPack.T5.Geo12.P06722
import SqPack.T5.Geo12.P06723
import SqPack.T5.Geo12.P06724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B0Frame0
import SqPack.T5.Cell21.Cut34N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B0
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Geo12.S8e7fe44a71448412.fees.valid (1/8192) (1/4096) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7fe44a71448412.valid
theorem cents8abbbaaaa : SqPack.T5.Geo12.S8e7fe44a71448412.fees.pass 34 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 34 44 (1/8192) (1/4096) r8abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[1,1,4,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Geo12.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Geo12.Sc2012c0b06b681c5.fees.pass 34 44 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 34 44 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 34 44 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with yr := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaabaa : SqPack.T5.Geo12.Sc0914f97669ff63f.fees.valid (1/8192) (1/4096) r8abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0914f97669ff63f.valid
theorem cents8abbbaabaa : SqPack.T5.Geo12.Sc0914f97669ff63f.fees.pass 34 44 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 34 44 (1/8192) (1/4096) r8abbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with yl := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def r8abbbaababa : Panel := {r8abbbaabab with xr := r8abbbaabab.xl.mid r8abbbaabab.xr}
noncomputable def hg8abbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaababa : SqPack.T5.Geo12.S7a99f2d5960bb9ae.fees.valid (1/8192) (1/4096) r8abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a99f2d5960bb9ae.valid
theorem cents8abbbaababa : SqPack.T5.Geo12.S7a99f2d5960bb9ae.fees.pass 34 44 (select hg8abbbaababa hw) (select vg8abbbaababa vw) = true := by decide +kernel
theorem g8abbbaababa : At table 34 44 (1/8192) (1/4096) r8abbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababa hg8abbbaababa vg8abbbaababa cents8abbbaababa
noncomputable def r8abbbaababb : Panel := {r8abbbaabab with xl := r8abbbaabab.xl.mid r8abbbaabab.xr}
noncomputable def r8abbbaababba : Panel := {r8abbbaababb with yr := r8abbbaababb.yl.mid r8abbbaababb.yr}
noncomputable def r8abbbaababbaa : Panel := {r8abbbaababba with xr := r8abbbaababba.xl.mid r8abbbaababba.xr}
noncomputable def hg8abbbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaababbaa : SqPack.T5.Geo12.S8cd0da4bdc760b6b.fees.valid (1/8192) (1/4096) r8abbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd0da4bdc760b6b.valid
theorem cents8abbbaababbaa : SqPack.T5.Geo12.S8cd0da4bdc760b6b.fees.pass 34 44 (select hg8abbbaababbaa hw) (select vg8abbbaababbaa vw) = true := by decide +kernel
theorem g8abbbaababbaa : At table 34 44 (1/8192) (1/4096) r8abbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbaa hg8abbbaababbaa vg8abbbaababbaa cents8abbbaababbaa
noncomputable def r8abbbaababbab : Panel := {r8abbbaababba with xl := r8abbbaababba.xl.mid r8abbbaababba.xr}
noncomputable def hg8abbbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaababbab : SqPack.T5.Geo12.S312b6f8ece61adad.fees.valid (1/8192) (1/4096) r8abbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312b6f8ece61adad.valid
theorem cents8abbbaababbab : SqPack.T5.Geo12.S312b6f8ece61adad.fees.pass 34 44 (select hg8abbbaababbab hw) (select vg8abbbaababbab vw) = true := by decide +kernel
theorem g8abbbaababbab : At table 34 44 (1/8192) (1/4096) r8abbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbab hg8abbbaababbab vg8abbbaababbab cents8abbbaababbab
theorem g8abbbaababba : At table 34 44 (1/8192) (1/4096) r8abbbaababba := cutX (region := r8abbbaababba) g8abbbaababbaa g8abbbaababbab
noncomputable def r8abbbaababbb : Panel := {r8abbbaababb with yl := r8abbbaababb.yl.mid r8abbbaababb.yr}
noncomputable def hg8abbbaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaababbb : SqPack.T5.Geo12.S0545640fe68a762c.fees.valid (1/8192) (1/4096) r8abbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0545640fe68a762c.valid
theorem cents8abbbaababbb : SqPack.T5.Geo12.S0545640fe68a762c.fees.pass 34 44 (select hg8abbbaababbb hw) (select vg8abbbaababbb vw) = true := by decide +kernel
theorem g8abbbaababbb : At table 34 44 (1/8192) (1/4096) r8abbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbb hg8abbbaababbb vg8abbbaababbb cents8abbbaababbb
theorem g8abbbaababb : At table 34 44 (1/8192) (1/4096) r8abbbaababb := cutY (region := r8abbbaababb) g8abbbaababba g8abbbaababbb
theorem g8abbbaabab : At table 34 44 (1/8192) (1/4096) r8abbbaabab := cutX (region := r8abbbaabab) g8abbbaababa g8abbbaababb
theorem g8abbbaaba : At table 34 44 (1/8192) (1/4096) r8abbbaaba := cutY (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaabba : SqPack.T5.Geo12.Sdce792c1e6f3cc0c.fees.valid (1/8192) (1/4096) r8abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce792c1e6f3cc0c.valid
theorem cents8abbbaabba : SqPack.T5.Geo12.Sdce792c1e6f3cc0c.fees.pass 34 44 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 34 44 (1/8192) (1/4096) r8abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaabbb : SqPack.T5.Geo12.S68bae35a7e112de9.fees.valid (1/8192) (1/4096) r8abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bae35a7e112de9.valid
theorem cents8abbbaabbb : SqPack.T5.Geo12.S68bae35a7e112de9.fees.pass 34 44 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 34 44 (1/8192) (1/4096) r8abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 34 44 (1/8192) (1/4096) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 34 44 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 34 44 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbaba : SqPack.T5.Geo12.Sdb58ba1c34bb584e.fees.valid (1/8192) (1/4096) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb58ba1c34bb584e.valid
theorem cents8abbbaba : SqPack.T5.Geo12.Sdb58ba1c34bb584e.fees.pass 34 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 34 44 (1/8192) (1/4096) r8abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbaa : SqPack.T5.Geo12.S2ae6a47f0b37eb97.fees.valid (1/8192) (1/4096) r8abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae6a47f0b37eb97.valid
theorem cents8abbbabbaa : SqPack.T5.Geo12.S2ae6a47f0b37eb97.fees.pass 34 44 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 34 44 (1/8192) (1/4096) r8abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with xr := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabbaba : SqPack.T5.Geo12.S2a38be51a771ed35.fees.valid (1/8192) (1/4096) r8abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a38be51a771ed35.valid
theorem cents8abbbabbaba : SqPack.T5.Geo12.S2a38be51a771ed35.fees.pass 34 44 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 34 44 (1/8192) (1/4096) r8abbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with xl := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbabb : SqPack.T5.Geo12.S8d574c35b0f2f5b9.fees.valid (1/8192) (1/4096) r8abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d574c35b0f2f5b9.valid
theorem cents8abbbabbabb : SqPack.T5.Geo12.S8d574c35b0f2f5b9.fees.pass 34 44 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 34 44 (1/8192) (1/4096) r8abbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 34 44 (1/8192) (1/4096) r8abbbabbab := cutX (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 34 44 (1/8192) (1/4096) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbba : SqPack.T5.Geo12.Sb34ef48549024eee.fees.valid (1/8192) (1/4096) r8abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34ef48549024eee.valid
theorem cents8abbbabbba : SqPack.T5.Geo12.Sb34ef48549024eee.fees.pass 34 44 (select hg8abbbabbba hw) (select vg8abbbabbba vw) = true := by decide +kernel
theorem g8abbbabbba : At table 34 44 (1/8192) (1/4096) r8abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbba hg8abbbabbba vg8abbbabbba cents8abbbabbba
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbbb : SqPack.T5.Geo12.S39a0f22cb38643db.fees.valid (1/8192) (1/4096) r8abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a0f22cb38643db.valid
theorem cents8abbbabbbb : SqPack.T5.Geo12.S39a0f22cb38643db.fees.pass 34 44 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 34 44 (1/8192) (1/4096) r8abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 34 44 (1/8192) (1/4096) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 34 44 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 34 44 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 44 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaaa : Panel := {r8abbbbaaaaa with yr := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def hg8abbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaaa : SqPack.T5.Geo12.S100fba87d1e20ebe.fees.valid (1/8192) (1/4096) r8abbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100fba87d1e20ebe.valid
theorem cents8abbbbaaaaaa : SqPack.T5.Geo12.S100fba87d1e20ebe.fees.pass 34 44 (select hg8abbbbaaaaaa hw) (select vg8abbbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaaa : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaaa hg8abbbbaaaaaa vg8abbbbaaaaaa cents8abbbbaaaaaa
noncomputable def r8abbbbaaaaab : Panel := {r8abbbbaaaaa with yl := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def r8abbbbaaaaaba : Panel := {r8abbbbaaaaab with xr := r8abbbbaaaaab.xl.mid r8abbbbaaaaab.xr}
noncomputable def r8abbbbaaaaabaa : Panel := {r8abbbbaaaaaba with yr := r8abbbbaaaaaba.yl.mid r8abbbbaaaaaba.yr}
noncomputable def hg8abbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaabaa : SqPack.T5.Geo12.Sb510710278b7f373.fees.valid (1/8192) (1/4096) r8abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb510710278b7f373.valid
theorem cents8abbbbaaaaabaa : SqPack.T5.Geo12.Sb510710278b7f373.fees.pass 34 44 (select hg8abbbbaaaaabaa hw) (select vg8abbbbaaaaabaa vw) = true := by decide +kernel
theorem g8abbbbaaaaabaa : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabaa hg8abbbbaaaaabaa vg8abbbbaaaaabaa cents8abbbbaaaaabaa
noncomputable def r8abbbbaaaaabab : Panel := {r8abbbbaaaaaba with yl := r8abbbbaaaaaba.yl.mid r8abbbbaaaaaba.yr}
noncomputable def hg8abbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaabab : SqPack.T5.Geo12.Sb1bc54a35375421e.fees.valid (1/8192) (1/4096) r8abbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bc54a35375421e.valid
theorem cents8abbbbaaaaabab : SqPack.T5.Geo12.Sb1bc54a35375421e.fees.pass 34 44 (select hg8abbbbaaaaabab hw) (select vg8abbbbaaaaabab vw) = true := by decide +kernel
theorem g8abbbbaaaaabab : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabab hg8abbbbaaaaabab vg8abbbbaaaaabab cents8abbbbaaaaabab
theorem g8abbbbaaaaaba : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaaba := cutY (region := r8abbbbaaaaaba) g8abbbbaaaaabaa g8abbbbaaaaabab
noncomputable def r8abbbbaaaaabb : Panel := {r8abbbbaaaaab with xl := r8abbbbaaaaab.xl.mid r8abbbbaaaaab.xr}
noncomputable def r8abbbbaaaaabba : Panel := {r8abbbbaaaaabb with yr := r8abbbbaaaaabb.yl.mid r8abbbbaaaaabb.yr}
noncomputable def hg8abbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaabba : SqPack.T5.Geo12.Sccc1ed2002c7de73.fees.valid (1/8192) (1/4096) r8abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc1ed2002c7de73.valid
theorem cents8abbbbaaaaabba : SqPack.T5.Geo12.Sccc1ed2002c7de73.fees.pass 34 44 (select hg8abbbbaaaaabba hw) (select vg8abbbbaaaaabba vw) = true := by decide +kernel
theorem g8abbbbaaaaabba : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabba hg8abbbbaaaaabba vg8abbbbaaaaabba cents8abbbbaaaaabba
noncomputable def r8abbbbaaaaabbb : Panel := {r8abbbbaaaaabb with yl := r8abbbbaaaaabb.yl.mid r8abbbbaaaaabb.yr}
noncomputable def hg8abbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaabbb : SqPack.T5.Geo12.S4a3c8ea928ecf3a4.fees.valid (1/8192) (1/4096) r8abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3c8ea928ecf3a4.valid
theorem cents8abbbbaaaaabbb : SqPack.T5.Geo12.S4a3c8ea928ecf3a4.fees.pass 34 44 (select hg8abbbbaaaaabbb hw) (select vg8abbbbaaaaabbb vw) = true := by decide +kernel
theorem g8abbbbaaaaabbb : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabbb hg8abbbbaaaaabbb vg8abbbbaaaaabbb cents8abbbbaaaaabbb
theorem g8abbbbaaaaabb : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaabb := cutY (region := r8abbbbaaaaabb) g8abbbbaaaaabba g8abbbbaaaaabbb
theorem g8abbbbaaaaab : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaab := cutX (region := r8abbbbaaaaab) g8abbbbaaaaaba g8abbbbaaaaabb
theorem g8abbbbaaaaa : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaa := cutY (region := r8abbbbaaaaa) g8abbbbaaaaaa g8abbbbaaaaab
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Geo12.S940162318eabea68.fees.valid (1/8192) (1/4096) r8abbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940162318eabea68.valid
theorem cents8abbbbaaaaba : SqPack.T5.Geo12.S940162318eabea68.fees.pass 34 44 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 34 44 (1/8192) (1/4096) r8abbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def r8abbbbaaaabba : Panel := {r8abbbbaaaabb with xr := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbaa : Panel := {r8abbbbaaaabba with yr := r8abbbbaaaabba.yl.mid r8abbbbaaaabba.yr}
noncomputable def hg8abbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaabbaa : SqPack.T5.Geo12.S2f4131d98ebe3f17.fees.valid (1/8192) (1/4096) r8abbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4131d98ebe3f17.valid
theorem cents8abbbbaaaabbaa : SqPack.T5.Geo12.S2f4131d98ebe3f17.fees.pass 34 44 (select hg8abbbbaaaabbaa hw) (select vg8abbbbaaaabbaa vw) = true := by decide +kernel
theorem g8abbbbaaaabbaa : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbaa hg8abbbbaaaabbaa vg8abbbbaaaabbaa cents8abbbbaaaabbaa
noncomputable def r8abbbbaaaabbab : Panel := {r8abbbbaaaabba with yl := r8abbbbaaaabba.yl.mid r8abbbbaaaabba.yr}
noncomputable def hg8abbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaabbab : SqPack.T5.Geo12.S58e6a30b5891e8a7.fees.valid (1/8192) (1/4096) r8abbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e6a30b5891e8a7.valid
theorem cents8abbbbaaaabbab : SqPack.T5.Geo12.S58e6a30b5891e8a7.fees.pass 34 44 (select hg8abbbbaaaabbab hw) (select vg8abbbbaaaabbab vw) = true := by decide +kernel
theorem g8abbbbaaaabbab : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbab hg8abbbbaaaabbab vg8abbbbaaaabbab cents8abbbbaaaabbab
theorem g8abbbbaaaabba : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabba := cutY (region := r8abbbbaaaabba) g8abbbbaaaabbaa g8abbbbaaaabbab
noncomputable def r8abbbbaaaabbb : Panel := {r8abbbbaaaabb with xl := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbba : Panel := {r8abbbbaaaabbb with yr := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaaaabbba : SqPack.T5.Geo12.S27d7c1fde0667760.fees.valid (1/8192) (1/4096) r8abbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d7c1fde0667760.valid
theorem cents8abbbbaaaabbba : SqPack.T5.Geo12.S27d7c1fde0667760.fees.pass 34 44 (select hg8abbbbaaaabbba hw) (select vg8abbbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbbaaaabbba : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbba hg8abbbbaaaabbba vg8abbbbaaaabbba cents8abbbbaaaabbba
noncomputable def r8abbbbaaaabbbb : Panel := {r8abbbbaaaabbb with yl := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaaaabbbb : SqPack.T5.Geo12.S4f666b764540cd22.fees.valid (1/8192) (1/4096) r8abbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f666b764540cd22.valid
theorem cents8abbbbaaaabbbb : SqPack.T5.Geo12.S4f666b764540cd22.fees.pass 34 44 (select hg8abbbbaaaabbbb hw) (select vg8abbbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbbaaaabbbb : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbbb hg8abbbbaaaabbbb vg8abbbbaaaabbbb cents8abbbbaaaabbbb
theorem g8abbbbaaaabbb : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabbb := cutY (region := r8abbbbaaaabbb) g8abbbbaaaabbba g8abbbbaaaabbbb
theorem g8abbbbaaaabb : At table 34 44 (1/8192) (1/4096) r8abbbbaaaabb := cutX (region := r8abbbbaaaabb) g8abbbbaaaabba g8abbbbaaaabbb
theorem g8abbbbaaaab : At table 34 44 (1/8192) (1/4096) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 34 44 (1/8192) (1/4096) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Geo12.S6278fb7e874cdac6.fees.valid (1/8192) (1/4096) r8abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278fb7e874cdac6.valid
theorem cents8abbbbaaab : SqPack.T5.Geo12.S6278fb7e874cdac6.fees.pass 34 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 34 44 (1/8192) (1/4096) r8abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 34 44 (1/8192) (1/4096) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaabaaa : Panel := {r8abbbbaabaa with yr := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def hg8abbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabaaa : SqPack.T5.Geo12.S5c43de1cb04b8f64.fees.valid (1/8192) (1/4096) r8abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c43de1cb04b8f64.valid
theorem cents8abbbbaabaaa : SqPack.T5.Geo12.S5c43de1cb04b8f64.fees.pass 34 44 (select hg8abbbbaabaaa hw) (select vg8abbbbaabaaa vw) = true := by decide +kernel
theorem g8abbbbaabaaa : At table 34 44 (1/8192) (1/4096) r8abbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaaa hg8abbbbaabaaa vg8abbbbaabaaa cents8abbbbaabaaa
noncomputable def r8abbbbaabaab : Panel := {r8abbbbaabaa with yl := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def r8abbbbaabaaba : Panel := {r8abbbbaabaab with xr := r8abbbbaabaab.xl.mid r8abbbbaabaab.xr}
noncomputable def r8abbbbaabaabaa : Panel := {r8abbbbaabaaba with yr := r8abbbbaabaaba.yl.mid r8abbbbaabaaba.yr}
noncomputable def hg8abbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabaabaa : SqPack.T5.Geo12.S2fef4a33bd376ba2.fees.valid (1/8192) (1/4096) r8abbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fef4a33bd376ba2.valid
theorem cents8abbbbaabaabaa : SqPack.T5.Geo12.S2fef4a33bd376ba2.fees.pass 34 44 (select hg8abbbbaabaabaa hw) (select vg8abbbbaabaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaabaa : At table 34 44 (1/8192) (1/4096) r8abbbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabaa hg8abbbbaabaabaa vg8abbbbaabaabaa cents8abbbbaabaabaa
noncomputable def r8abbbbaabaabab : Panel := {r8abbbbaabaaba with yl := r8abbbbaabaaba.yl.mid r8abbbbaabaaba.yr}
noncomputable def hg8abbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabaabab : SqPack.T5.Geo12.Se5af68037898eba5.fees.valid (1/8192) (1/4096) r8abbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5af68037898eba5.valid
theorem cents8abbbbaabaabab : SqPack.T5.Geo12.Se5af68037898eba5.fees.pass 34 44 (select hg8abbbbaabaabab hw) (select vg8abbbbaabaabab vw) = true := by decide +kernel
theorem g8abbbbaabaabab : At table 34 44 (1/8192) (1/4096) r8abbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabab hg8abbbbaabaabab vg8abbbbaabaabab cents8abbbbaabaabab
theorem g8abbbbaabaaba : At table 34 44 (1/8192) (1/4096) r8abbbbaabaaba := cutY (region := r8abbbbaabaaba) g8abbbbaabaabaa g8abbbbaabaabab
noncomputable def r8abbbbaabaabb : Panel := {r8abbbbaabaab with xl := r8abbbbaabaab.xl.mid r8abbbbaabaab.xr}
noncomputable def r8abbbbaabaabba : Panel := {r8abbbbaabaabb with yr := r8abbbbaabaabb.yl.mid r8abbbbaabaabb.yr}
noncomputable def hg8abbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabaabba : SqPack.T5.Geo12.Sa642e1bf035280fd.fees.valid (1/8192) (1/4096) r8abbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa642e1bf035280fd.valid
theorem cents8abbbbaabaabba : SqPack.T5.Geo12.Sa642e1bf035280fd.fees.pass 34 44 (select hg8abbbbaabaabba hw) (select vg8abbbbaabaabba vw) = true := by decide +kernel
theorem g8abbbbaabaabba : At table 34 44 (1/8192) (1/4096) r8abbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabba hg8abbbbaabaabba vg8abbbbaabaabba cents8abbbbaabaabba
noncomputable def r8abbbbaabaabbb : Panel := {r8abbbbaabaabb with yl := r8abbbbaabaabb.yl.mid r8abbbbaabaabb.yr}
noncomputable def hg8abbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabaabbb : SqPack.T5.Geo12.S77d31656ab815f47.fees.valid (1/8192) (1/4096) r8abbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d31656ab815f47.valid
theorem cents8abbbbaabaabbb : SqPack.T5.Geo12.S77d31656ab815f47.fees.pass 34 44 (select hg8abbbbaabaabbb hw) (select vg8abbbbaabaabbb vw) = true := by decide +kernel
theorem g8abbbbaabaabbb : At table 34 44 (1/8192) (1/4096) r8abbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabbb hg8abbbbaabaabbb vg8abbbbaabaabbb cents8abbbbaabaabbb
theorem g8abbbbaabaabb : At table 34 44 (1/8192) (1/4096) r8abbbbaabaabb := cutY (region := r8abbbbaabaabb) g8abbbbaabaabba g8abbbbaabaabbb
theorem g8abbbbaabaab : At table 34 44 (1/8192) (1/4096) r8abbbbaabaab := cutX (region := r8abbbbaabaab) g8abbbbaabaaba g8abbbbaabaabb
theorem g8abbbbaabaa : At table 34 44 (1/8192) (1/4096) r8abbbbaabaa := cutY (region := r8abbbbaabaa) g8abbbbaabaaa g8abbbbaabaab
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaababa : Panel := {r8abbbbaabab with yr := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def hg8abbbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaababa : SqPack.T5.Geo12.Sf4056b76f666bd32.fees.valid (1/8192) (1/4096) r8abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4056b76f666bd32.valid
theorem cents8abbbbaababa : SqPack.T5.Geo12.Sf4056b76f666bd32.fees.pass 34 44 (select hg8abbbbaababa hw) (select vg8abbbbaababa vw) = true := by decide +kernel
theorem g8abbbbaababa : At table 34 44 (1/8192) (1/4096) r8abbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababa hg8abbbbaababa vg8abbbbaababa cents8abbbbaababa
noncomputable def r8abbbbaababb : Panel := {r8abbbbaabab with yl := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def r8abbbbaababba : Panel := {r8abbbbaababb with xr := r8abbbbaababb.xl.mid r8abbbbaababb.xr}
noncomputable def r8abbbbaababbaa : Panel := {r8abbbbaababba with yr := r8abbbbaababba.yl.mid r8abbbbaababba.yr}
noncomputable def hg8abbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaababbaa : SqPack.T5.Geo12.S8840f4787e14e92b.fees.valid (1/8192) (1/4096) r8abbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8840f4787e14e92b.valid
theorem cents8abbbbaababbaa : SqPack.T5.Geo12.S8840f4787e14e92b.fees.pass 34 44 (select hg8abbbbaababbaa hw) (select vg8abbbbaababbaa vw) = true := by decide +kernel
theorem g8abbbbaababbaa : At table 34 44 (1/8192) (1/4096) r8abbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbaa hg8abbbbaababbaa vg8abbbbaababbaa cents8abbbbaababbaa
noncomputable def r8abbbbaababbab : Panel := {r8abbbbaababba with yl := r8abbbbaababba.yl.mid r8abbbbaababba.yr}
noncomputable def hg8abbbbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaababbab : SqPack.T5.Geo12.S131e4dd223befae3.fees.valid (1/8192) (1/4096) r8abbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131e4dd223befae3.valid
theorem cents8abbbbaababbab : SqPack.T5.Geo12.S131e4dd223befae3.fees.pass 34 44 (select hg8abbbbaababbab hw) (select vg8abbbbaababbab vw) = true := by decide +kernel
theorem g8abbbbaababbab : At table 34 44 (1/8192) (1/4096) r8abbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbab hg8abbbbaababbab vg8abbbbaababbab cents8abbbbaababbab
theorem g8abbbbaababba : At table 34 44 (1/8192) (1/4096) r8abbbbaababba := cutY (region := r8abbbbaababba) g8abbbbaababbaa g8abbbbaababbab
noncomputable def r8abbbbaababbb : Panel := {r8abbbbaababb with xl := r8abbbbaababb.xl.mid r8abbbbaababb.xr}
noncomputable def r8abbbbaababbba : Panel := {r8abbbbaababbb with yr := r8abbbbaababbb.yl.mid r8abbbbaababbb.yr}
noncomputable def hg8abbbbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaababbba : SqPack.T5.Geo12.Sef3a083931dfc573.fees.valid (1/8192) (1/4096) r8abbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3a083931dfc573.valid
theorem cents8abbbbaababbba : SqPack.T5.Geo12.Sef3a083931dfc573.fees.pass 34 44 (select hg8abbbbaababbba hw) (select vg8abbbbaababbba vw) = true := by decide +kernel
theorem g8abbbbaababbba : At table 34 44 (1/8192) (1/4096) r8abbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbba hg8abbbbaababbba vg8abbbbaababbba cents8abbbbaababbba
noncomputable def r8abbbbaababbbb : Panel := {r8abbbbaababbb with yl := r8abbbbaababbb.yl.mid r8abbbbaababbb.yr}
noncomputable def hg8abbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaababbbb : SqPack.T5.Geo12.Sbb17f523b2324fd9.fees.valid (1/8192) (1/4096) r8abbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb17f523b2324fd9.valid
theorem cents8abbbbaababbbb : SqPack.T5.Geo12.Sbb17f523b2324fd9.fees.pass 34 44 (select hg8abbbbaababbbb hw) (select vg8abbbbaababbbb vw) = true := by decide +kernel
theorem g8abbbbaababbbb : At table 34 44 (1/8192) (1/4096) r8abbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbbb hg8abbbbaababbbb vg8abbbbaababbbb cents8abbbbaababbbb
theorem g8abbbbaababbb : At table 34 44 (1/8192) (1/4096) r8abbbbaababbb := cutY (region := r8abbbbaababbb) g8abbbbaababbba g8abbbbaababbbb
theorem g8abbbbaababb : At table 34 44 (1/8192) (1/4096) r8abbbbaababb := cutX (region := r8abbbbaababb) g8abbbbaababba g8abbbbaababbb
theorem g8abbbbaabab : At table 34 44 (1/8192) (1/4096) r8abbbbaabab := cutY (region := r8abbbbaabab) g8abbbbaababa g8abbbbaababb
theorem g8abbbbaaba : At table 34 44 (1/8192) (1/4096) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabb : SqPack.T5.Geo12.Sc3c0dc60b3d3d21d.fees.valid (1/8192) (1/4096) r8abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c0dc60b3d3d21d.valid
theorem cents8abbbbaabb : SqPack.T5.Geo12.Sc3c0dc60b3d3d21d.fees.pass 34 44 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 34 44 (1/8192) (1/4096) r8abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 34 44 (1/8192) (1/4096) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 34 44 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Geo12.S282d29b7e79ef762.fees.valid (1/8192) (1/4096) r8abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282d29b7e79ef762.valid
theorem cents8abbbbaba : SqPack.T5.Geo12.S282d29b7e79ef762.fees.pass 34 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 34 44 (1/8192) (1/4096) r8abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Geo12.S093fddeff675eb53.fees.valid (1/8192) (1/4096) r8abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093fddeff675eb53.valid
theorem cents8abbbbabb : SqPack.T5.Geo12.S093fddeff675eb53.fees.pass 34 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 34 44 (1/8192) (1/4096) r8abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 34 44 (1/8192) (1/4096) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 34 44 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def r8abbbbbaaaaa : Panel := {r8abbbbbaaaa with yr := r8abbbbbaaaa.yl.mid r8abbbbbaaaa.yr}
noncomputable def hg8abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaaaaa : SqPack.T5.Geo12.Sa3acf5343531d103.fees.valid (1/8192) (1/4096) r8abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3acf5343531d103.valid
theorem cents8abbbbbaaaaa : SqPack.T5.Geo12.Sa3acf5343531d103.fees.pass 34 44 (select hg8abbbbbaaaaa hw) (select vg8abbbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaaa : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaaa hg8abbbbbaaaaa vg8abbbbbaaaaa cents8abbbbbaaaaa
noncomputable def r8abbbbbaaaab : Panel := {r8abbbbbaaaa with yl := r8abbbbbaaaa.yl.mid r8abbbbbaaaa.yr}
noncomputable def r8abbbbbaaaaba : Panel := {r8abbbbbaaaab with xr := r8abbbbbaaaab.xl.mid r8abbbbbaaaab.xr}
noncomputable def r8abbbbbaaaabaa : Panel := {r8abbbbbaaaaba with yr := r8abbbbbaaaaba.yl.mid r8abbbbbaaaaba.yr}
noncomputable def hg8abbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaaaabaa : SqPack.T5.Geo12.S3fe603057982e8a7.fees.valid (1/8192) (1/4096) r8abbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe603057982e8a7.valid
theorem cents8abbbbbaaaabaa : SqPack.T5.Geo12.S3fe603057982e8a7.fees.pass 34 44 (select hg8abbbbbaaaabaa hw) (select vg8abbbbbaaaabaa vw) = true := by decide +kernel
theorem g8abbbbbaaaabaa : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabaa hg8abbbbbaaaabaa vg8abbbbbaaaabaa cents8abbbbbaaaabaa
noncomputable def r8abbbbbaaaabab : Panel := {r8abbbbbaaaaba with yl := r8abbbbbaaaaba.yl.mid r8abbbbbaaaaba.yr}
noncomputable def hg8abbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaaaabab : SqPack.T5.Geo12.Scb3f97380129e537.fees.valid (1/8192) (1/4096) r8abbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3f97380129e537.valid
theorem cents8abbbbbaaaabab : SqPack.T5.Geo12.Scb3f97380129e537.fees.pass 34 44 (select hg8abbbbbaaaabab hw) (select vg8abbbbbaaaabab vw) = true := by decide +kernel
theorem g8abbbbbaaaabab : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabab hg8abbbbbaaaabab vg8abbbbbaaaabab cents8abbbbbaaaabab
theorem g8abbbbbaaaaba : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaaba := cutY (region := r8abbbbbaaaaba) g8abbbbbaaaabaa g8abbbbbaaaabab
noncomputable def r8abbbbbaaaabb : Panel := {r8abbbbbaaaab with xl := r8abbbbbaaaab.xl.mid r8abbbbbaaaab.xr}
noncomputable def r8abbbbbaaaabba : Panel := {r8abbbbbaaaabb with yr := r8abbbbbaaaabb.yl.mid r8abbbbbaaaabb.yr}
noncomputable def hg8abbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaaaabba : SqPack.T5.Geo12.S338eb68ddf4e0661.fees.valid (1/8192) (1/4096) r8abbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338eb68ddf4e0661.valid
theorem cents8abbbbbaaaabba : SqPack.T5.Geo12.S338eb68ddf4e0661.fees.pass 34 44 (select hg8abbbbbaaaabba hw) (select vg8abbbbbaaaabba vw) = true := by decide +kernel
theorem g8abbbbbaaaabba : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabba hg8abbbbbaaaabba vg8abbbbbaaaabba cents8abbbbbaaaabba
noncomputable def r8abbbbbaaaabbb : Panel := {r8abbbbbaaaabb with yl := r8abbbbbaaaabb.yl.mid r8abbbbbaaaabb.yr}
noncomputable def hg8abbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaaaabbb : SqPack.T5.Geo12.Sccee9e60ba195323.fees.valid (1/8192) (1/4096) r8abbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccee9e60ba195323.valid
theorem cents8abbbbbaaaabbb : SqPack.T5.Geo12.Sccee9e60ba195323.fees.pass 34 44 (select hg8abbbbbaaaabbb hw) (select vg8abbbbbaaaabbb vw) = true := by decide +kernel
theorem g8abbbbbaaaabbb : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabbb hg8abbbbbaaaabbb vg8abbbbbaaaabbb cents8abbbbbaaaabbb
theorem g8abbbbbaaaabb : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaabb := cutY (region := r8abbbbbaaaabb) g8abbbbbaaaabba g8abbbbbaaaabbb
theorem g8abbbbbaaaab : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaab := cutX (region := r8abbbbbaaaab) g8abbbbbaaaaba g8abbbbbaaaabb
theorem g8abbbbbaaaa : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaa := cutY (region := r8abbbbbaaaa) g8abbbbbaaaaa g8abbbbbaaaab
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def r8abbbbbaaaba : Panel := {r8abbbbbaaab with yr := r8abbbbbaaab.yl.mid r8abbbbbaaab.yr}
noncomputable def hg8abbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaaba : SqPack.T5.Geo12.S99ab663e04fb03df.fees.valid (1/8192) (1/4096) r8abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ab663e04fb03df.valid
theorem cents8abbbbbaaaba : SqPack.T5.Geo12.S99ab663e04fb03df.fees.pass 34 44 (select hg8abbbbbaaaba hw) (select vg8abbbbbaaaba vw) = true := by decide +kernel
theorem g8abbbbbaaaba : At table 34 44 (1/8192) (1/4096) r8abbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaba hg8abbbbbaaaba vg8abbbbbaaaba cents8abbbbbaaaba
noncomputable def r8abbbbbaaabb : Panel := {r8abbbbbaaab with yl := r8abbbbbaaab.yl.mid r8abbbbbaaab.yr}
noncomputable def r8abbbbbaaabba : Panel := {r8abbbbbaaabb with xr := r8abbbbbaaabb.xl.mid r8abbbbbaaabb.xr}
noncomputable def r8abbbbbaaabbaa : Panel := {r8abbbbbaaabba with yr := r8abbbbbaaabba.yl.mid r8abbbbbaaabba.yr}
noncomputable def hg8abbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaabbaa : SqPack.T5.Geo12.S1878d6097120b1de.fees.valid (1/8192) (1/4096) r8abbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1878d6097120b1de.valid
theorem cents8abbbbbaaabbaa : SqPack.T5.Geo12.S1878d6097120b1de.fees.pass 34 44 (select hg8abbbbbaaabbaa hw) (select vg8abbbbbaaabbaa vw) = true := by decide +kernel
theorem g8abbbbbaaabbaa : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbaa hg8abbbbbaaabbaa vg8abbbbbaaabbaa cents8abbbbbaaabbaa
noncomputable def r8abbbbbaaabbab : Panel := {r8abbbbbaaabba with yl := r8abbbbbaaabba.yl.mid r8abbbbbaaabba.yr}
noncomputable def hg8abbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaabbab : SqPack.T5.Geo12.Sb752893c491e8d4f.fees.valid (1/8192) (1/4096) r8abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb752893c491e8d4f.valid
theorem cents8abbbbbaaabbab : SqPack.T5.Geo12.Sb752893c491e8d4f.fees.pass 34 44 (select hg8abbbbbaaabbab hw) (select vg8abbbbbaaabbab vw) = true := by decide +kernel
theorem g8abbbbbaaabbab : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbab hg8abbbbbaaabbab vg8abbbbbaaabbab cents8abbbbbaaabbab
theorem g8abbbbbaaabba : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabba := cutY (region := r8abbbbbaaabba) g8abbbbbaaabbaa g8abbbbbaaabbab
noncomputable def r8abbbbbaaabbb : Panel := {r8abbbbbaaabb with xl := r8abbbbbaaabb.xl.mid r8abbbbbaaabb.xr}
noncomputable def r8abbbbbaaabbba : Panel := {r8abbbbbaaabbb with yr := r8abbbbbaaabbb.yl.mid r8abbbbbaaabbb.yr}
noncomputable def hg8abbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaabbba : SqPack.T5.Geo12.S496b33d2a0e07848.fees.valid (1/8192) (1/4096) r8abbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496b33d2a0e07848.valid
theorem cents8abbbbbaaabbba : SqPack.T5.Geo12.S496b33d2a0e07848.fees.pass 34 44 (select hg8abbbbbaaabbba hw) (select vg8abbbbbaaabbba vw) = true := by decide +kernel
theorem g8abbbbbaaabbba : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbba hg8abbbbbaaabbba vg8abbbbbaaabbba cents8abbbbbaaabbba
noncomputable def r8abbbbbaaabbbb : Panel := {r8abbbbbaaabbb with yl := r8abbbbbaaabbb.yl.mid r8abbbbbaaabbb.yr}
noncomputable def hg8abbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaabbbb : SqPack.T5.Geo12.S4033511f9c99d55d.fees.valid (1/8192) (1/4096) r8abbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4033511f9c99d55d.valid
theorem cents8abbbbbaaabbbb : SqPack.T5.Geo12.S4033511f9c99d55d.fees.pass 34 44 (select hg8abbbbbaaabbbb hw) (select vg8abbbbbaaabbbb vw) = true := by decide +kernel
theorem g8abbbbbaaabbbb : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbbb hg8abbbbbaaabbbb vg8abbbbbaaabbbb cents8abbbbbaaabbbb
theorem g8abbbbbaaabbb : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabbb := cutY (region := r8abbbbbaaabbb) g8abbbbbaaabbba g8abbbbbaaabbbb
theorem g8abbbbbaaabb : At table 34 44 (1/8192) (1/4096) r8abbbbbaaabb := cutX (region := r8abbbbbaaabb) g8abbbbbaaabba g8abbbbbaaabbb
theorem g8abbbbbaaab : At table 34 44 (1/8192) (1/4096) r8abbbbbaaab := cutY (region := r8abbbbbaaab) g8abbbbbaaaba g8abbbbbaaabb
theorem g8abbbbbaaa : At table 34 44 (1/8192) (1/4096) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Geo12.S435d6ba78e73fc20.fees.valid (1/8192) (1/4096) r8abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435d6ba78e73fc20.valid
theorem cents8abbbbbaab : SqPack.T5.Geo12.S435d6ba78e73fc20.fees.pass 34 44 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 34 44 (1/8192) (1/4096) r8abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 34 44 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabaa : Panel := {r8abbbbbaba with xr := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def r8abbbbbabaaa : Panel := {r8abbbbbabaa with yr := r8abbbbbabaa.yl.mid r8abbbbbabaa.yr}
noncomputable def hg8abbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaaa : SqPack.T5.Geo12.S5788502a7253913b.fees.valid (1/8192) (1/4096) r8abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5788502a7253913b.valid
theorem cents8abbbbbabaaa : SqPack.T5.Geo12.S5788502a7253913b.fees.pass 34 44 (select hg8abbbbbabaaa hw) (select vg8abbbbbabaaa vw) = true := by decide +kernel
theorem g8abbbbbabaaa : At table 34 44 (1/8192) (1/4096) r8abbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaaa hg8abbbbbabaaa vg8abbbbbabaaa cents8abbbbbabaaa
noncomputable def r8abbbbbabaab : Panel := {r8abbbbbabaa with yl := r8abbbbbabaa.yl.mid r8abbbbbabaa.yr}
noncomputable def r8abbbbbabaaba : Panel := {r8abbbbbabaab with xr := r8abbbbbabaab.xl.mid r8abbbbbabaab.xr}
noncomputable def r8abbbbbabaabaa : Panel := {r8abbbbbabaaba with yr := r8abbbbbabaaba.yl.mid r8abbbbbabaaba.yr}
noncomputable def hg8abbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaabaa : SqPack.T5.Geo12.S36e31091aaf4510d.fees.valid (1/8192) (1/4096) r8abbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e31091aaf4510d.valid
theorem cents8abbbbbabaabaa : SqPack.T5.Geo12.S36e31091aaf4510d.fees.pass 34 44 (select hg8abbbbbabaabaa hw) (select vg8abbbbbabaabaa vw) = true := by decide +kernel
theorem g8abbbbbabaabaa : At table 34 44 (1/8192) (1/4096) r8abbbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabaa hg8abbbbbabaabaa vg8abbbbbabaabaa cents8abbbbbabaabaa
noncomputable def r8abbbbbabaabab : Panel := {r8abbbbbabaaba with yl := r8abbbbbabaaba.yl.mid r8abbbbbabaaba.yr}
noncomputable def hg8abbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaabab : SqPack.T5.Geo12.S22b7dd71a5e2293e.fees.valid (1/8192) (1/4096) r8abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b7dd71a5e2293e.valid
theorem cents8abbbbbabaabab : SqPack.T5.Geo12.S22b7dd71a5e2293e.fees.pass 34 44 (select hg8abbbbbabaabab hw) (select vg8abbbbbabaabab vw) = true := by decide +kernel
theorem g8abbbbbabaabab : At table 34 44 (1/8192) (1/4096) r8abbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabab hg8abbbbbabaabab vg8abbbbbabaabab cents8abbbbbabaabab
theorem g8abbbbbabaaba : At table 34 44 (1/8192) (1/4096) r8abbbbbabaaba := cutY (region := r8abbbbbabaaba) g8abbbbbabaabaa g8abbbbbabaabab
noncomputable def r8abbbbbabaabb : Panel := {r8abbbbbabaab with xl := r8abbbbbabaab.xl.mid r8abbbbbabaab.xr}
noncomputable def r8abbbbbabaabba : Panel := {r8abbbbbabaabb with yr := r8abbbbbabaabb.yl.mid r8abbbbbabaabb.yr}
noncomputable def hg8abbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaabba : SqPack.T5.Geo12.S541654c60cda8f6c.fees.valid (1/8192) (1/4096) r8abbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541654c60cda8f6c.valid
theorem cents8abbbbbabaabba : SqPack.T5.Geo12.S541654c60cda8f6c.fees.pass 34 44 (select hg8abbbbbabaabba hw) (select vg8abbbbbabaabba vw) = true := by decide +kernel
theorem g8abbbbbabaabba : At table 34 44 (1/8192) (1/4096) r8abbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabba hg8abbbbbabaabba vg8abbbbbabaabba cents8abbbbbabaabba
noncomputable def r8abbbbbabaabbb : Panel := {r8abbbbbabaabb with yl := r8abbbbbabaabb.yl.mid r8abbbbbabaabb.yr}
noncomputable def hg8abbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaabbb : SqPack.T5.Geo12.S5916b3aa8c41e57d.fees.valid (1/8192) (1/4096) r8abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5916b3aa8c41e57d.valid
theorem cents8abbbbbabaabbb : SqPack.T5.Geo12.S5916b3aa8c41e57d.fees.pass 34 44 (select hg8abbbbbabaabbb hw) (select vg8abbbbbabaabbb vw) = true := by decide +kernel
theorem g8abbbbbabaabbb : At table 34 44 (1/8192) (1/4096) r8abbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabbb hg8abbbbbabaabbb vg8abbbbbabaabbb cents8abbbbbabaabbb
theorem g8abbbbbabaabb : At table 34 44 (1/8192) (1/4096) r8abbbbbabaabb := cutY (region := r8abbbbbabaabb) g8abbbbbabaabba g8abbbbbabaabbb
theorem g8abbbbbabaab : At table 34 44 (1/8192) (1/4096) r8abbbbbabaab := cutX (region := r8abbbbbabaab) g8abbbbbabaaba g8abbbbbabaabb
theorem g8abbbbbabaa : At table 34 44 (1/8192) (1/4096) r8abbbbbabaa := cutY (region := r8abbbbbabaa) g8abbbbbabaaa g8abbbbbabaab
noncomputable def r8abbbbbabab : Panel := {r8abbbbbaba with xl := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def r8abbbbbababa : Panel := {r8abbbbbabab with yr := r8abbbbbabab.yl.mid r8abbbbbabab.yr}
noncomputable def hg8abbbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababa : SqPack.T5.Geo12.S595c7d743fe66d3c.fees.valid (1/8192) (1/4096) r8abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595c7d743fe66d3c.valid
theorem cents8abbbbbababa : SqPack.T5.Geo12.S595c7d743fe66d3c.fees.pass 34 44 (select hg8abbbbbababa hw) (select vg8abbbbbababa vw) = true := by decide +kernel
theorem g8abbbbbababa : At table 34 44 (1/8192) (1/4096) r8abbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababa hg8abbbbbababa vg8abbbbbababa cents8abbbbbababa
noncomputable def r8abbbbbababb : Panel := {r8abbbbbabab with yl := r8abbbbbabab.yl.mid r8abbbbbabab.yr}
noncomputable def r8abbbbbababba : Panel := {r8abbbbbababb with xr := r8abbbbbababb.xl.mid r8abbbbbababb.xr}
noncomputable def r8abbbbbababbaa : Panel := {r8abbbbbababba with yr := r8abbbbbababba.yl.mid r8abbbbbababba.yr}
noncomputable def hg8abbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababbaa : SqPack.T5.Geo12.S4ab748024f65abbf.fees.valid (1/8192) (1/4096) r8abbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab748024f65abbf.valid
theorem cents8abbbbbababbaa : SqPack.T5.Geo12.S4ab748024f65abbf.fees.pass 34 44 (select hg8abbbbbababbaa hw) (select vg8abbbbbababbaa vw) = true := by decide +kernel
theorem g8abbbbbababbaa : At table 34 44 (1/8192) (1/4096) r8abbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbaa hg8abbbbbababbaa vg8abbbbbababbaa cents8abbbbbababbaa
noncomputable def r8abbbbbababbab : Panel := {r8abbbbbababba with yl := r8abbbbbababba.yl.mid r8abbbbbababba.yr}
noncomputable def hg8abbbbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababbab : SqPack.T5.Geo12.S50c702d7721fdf1b.fees.valid (1/8192) (1/4096) r8abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c702d7721fdf1b.valid
theorem cents8abbbbbababbab : SqPack.T5.Geo12.S50c702d7721fdf1b.fees.pass 34 44 (select hg8abbbbbababbab hw) (select vg8abbbbbababbab vw) = true := by decide +kernel
theorem g8abbbbbababbab : At table 34 44 (1/8192) (1/4096) r8abbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbab hg8abbbbbababbab vg8abbbbbababbab cents8abbbbbababbab
theorem g8abbbbbababba : At table 34 44 (1/8192) (1/4096) r8abbbbbababba := cutY (region := r8abbbbbababba) g8abbbbbababbaa g8abbbbbababbab
noncomputable def r8abbbbbababbb : Panel := {r8abbbbbababb with xl := r8abbbbbababb.xl.mid r8abbbbbababb.xr}
noncomputable def r8abbbbbababbba : Panel := {r8abbbbbababbb with yr := r8abbbbbababbb.yl.mid r8abbbbbababbb.yr}
noncomputable def hg8abbbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8abbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababbba : SqPack.T5.Geo12.Sdece61acb7100c70.fees.valid (1/8192) (1/4096) r8abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdece61acb7100c70.valid
theorem cents8abbbbbababbba : SqPack.T5.Geo12.Sdece61acb7100c70.fees.pass 34 44 (select hg8abbbbbababbba hw) (select vg8abbbbbababbba vw) = true := by decide +kernel
theorem g8abbbbbababbba : At table 34 44 (1/8192) (1/4096) r8abbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbba hg8abbbbbababbba vg8abbbbbababbba cents8abbbbbababbba
noncomputable def r8abbbbbababbbb : Panel := {r8abbbbbababbb with yl := r8abbbbbababbb.yl.mid r8abbbbbababbb.yr}
noncomputable def hg8abbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababbbb : SqPack.T5.Geo12.S5e36a8c57edcf023.fees.valid (1/8192) (1/4096) r8abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e36a8c57edcf023.valid
theorem cents8abbbbbababbbb : SqPack.T5.Geo12.S5e36a8c57edcf023.fees.pass 34 44 (select hg8abbbbbababbbb hw) (select vg8abbbbbababbbb vw) = true := by decide +kernel
theorem g8abbbbbababbbb : At table 34 44 (1/8192) (1/4096) r8abbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbbb hg8abbbbbababbbb vg8abbbbbababbbb cents8abbbbbababbbb
theorem g8abbbbbababbb : At table 34 44 (1/8192) (1/4096) r8abbbbbababbb := cutY (region := r8abbbbbababbb) g8abbbbbababbba g8abbbbbababbbb
theorem g8abbbbbababb : At table 34 44 (1/8192) (1/4096) r8abbbbbababb := cutX (region := r8abbbbbababb) g8abbbbbababba g8abbbbbababbb
theorem g8abbbbbabab : At table 34 44 (1/8192) (1/4096) r8abbbbbabab := cutY (region := r8abbbbbabab) g8abbbbbababa g8abbbbbababb
theorem g8abbbbbaba : At table 34 44 (1/8192) (1/4096) r8abbbbbaba := cutX (region := r8abbbbbaba) g8abbbbbabaa g8abbbbbabab
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Geo12.Sadbbb8e70ef49494.fees.valid (1/8192) (1/4096) r8abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbbb8e70ef49494.valid
theorem cents8abbbbbabb : SqPack.T5.Geo12.Sadbbb8e70ef49494.fees.pass 34 44 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 34 44 (1/8192) (1/4096) r8abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 34 44 (1/8192) (1/4096) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 34 44 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Geo12.Sfbd64d13513743f0.fees.valid (1/8192) (1/4096) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd64d13513743f0.valid
theorem cents8abbbbbb : SqPack.T5.Geo12.Sfbd64d13513743f0.fees.pass 34 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 34 44 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 34 44 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 34 44 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 44 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
#print axioms g8abbb
end SqPack.T5.Cell21.Cut34N44B0
