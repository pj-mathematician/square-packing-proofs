import SqPack.T5.Geo12.P05386
import SqPack.T5.Geo12.P05387
import SqPack.T5.Geo12.P05388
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
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with yr := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaa : SqPack.T5.Geo12.S205a0da3de71111c.fees.valid (1/8192) (9/65536) r5abbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205a0da3de71111c.valid
theorem cents5abbaaabaaaa : SqPack.T5.Geo12.S205a0da3de71111c.fees.pass 5 14 (select hg5abbaaabaaaa hw) (select vg5abbaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaa hg5abbaaabaaaa vg5abbaaabaaaa cents5abbaaabaaaa
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with yl := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Geo12.S2f83f3ad71d2a166.fees.valid (1/8192) (9/65536) r5abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f83f3ad71d2a166.valid
theorem cents5abbaaabaaab : SqPack.T5.Geo12.S2f83f3ad71d2a166.fees.pass 5 14 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaaa := cutY (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with xr := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabaa : Panel := {r5abbaaabaaba with yr := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def r5abbaaabaabaaa : Panel := {r5abbaaabaabaa with xr := r5abbaaabaabaa.xl.mid r5abbaaabaabaa.xr}
noncomputable def r5abbaaabaabaaaa : Panel := {r5abbaaabaabaaa with yr := r5abbaaabaabaaa.yl.mid r5abbaaabaabaaa.yr}
noncomputable def r5abbaaabaabaaaaa : Panel := {r5abbaaabaabaaaa with yr := r5abbaaabaabaaaa.yl.mid r5abbaaabaabaaaa.yr}
noncomputable def hg5abbaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaa : SqPack.T5.Geo12.Sd3756c9b939f5a19.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3756c9b939f5a19.valid
theorem cents5abbaaabaabaaaaa : SqPack.T5.Geo12.Sd3756c9b939f5a19.fees.pass 5 14 (select hg5abbaaabaabaaaaa hw) (select vg5abbaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaa hg5abbaaabaabaaaaa vg5abbaaabaabaaaaa cents5abbaaabaabaaaaa
noncomputable def r5abbaaabaabaaaab : Panel := {r5abbaaabaabaaaa with yl := r5abbaaabaabaaaa.yl.mid r5abbaaabaabaaaa.yr}
noncomputable def r5abbaaabaabaaaaba : Panel := {r5abbaaabaabaaaab with yr := r5abbaaabaabaaaab.yl.mid r5abbaaabaabaaaab.yr}
noncomputable def hg5abbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaba : SqPack.T5.Geo12.S29ae09745acbfe48.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ae09745acbfe48.valid
theorem cents5abbaaabaabaaaaba : SqPack.T5.Geo12.S29ae09745acbfe48.fees.pass 5 14 (select hg5abbaaabaabaaaaba hw) (select vg5abbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaba hg5abbaaabaabaaaaba vg5abbaaabaabaaaaba cents5abbaaabaabaaaaba
noncomputable def r5abbaaabaabaaaabb : Panel := {r5abbaaabaabaaaab with yl := r5abbaaabaabaaaab.yl.mid r5abbaaabaabaaaab.yr}
noncomputable def r5abbaaabaabaaaabba : Panel := {r5abbaaabaabaaaabb with yr := r5abbaaabaabaaaabb.yl.mid r5abbaaabaabaaaabb.yr}
noncomputable def r5abbaaabaabaaaabbaa : Panel := {r5abbaaabaabaaaabba with xr := r5abbaaabaabaaaabba.xl.mid r5abbaaabaabaaaabba.xr}
noncomputable def r5abbaaabaabaaaabbaaa : Panel := {r5abbaaabaabaaaabbaa with yr := r5abbaaabaabaaaabbaa.yl.mid r5abbaaabaabaaaabbaa.yr}
noncomputable def hg5abbaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbaaa : SqPack.T5.Geo12.Sa08899cb17eb84d4.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08899cb17eb84d4.valid
theorem cents5abbaaabaabaaaabbaaa : SqPack.T5.Geo12.Sa08899cb17eb84d4.fees.pass 5 14 (select hg5abbaaabaabaaaabbaaa hw) (select vg5abbaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbaaa hg5abbaaabaabaaaabbaaa vg5abbaaabaabaaaabbaaa cents5abbaaabaabaaaabbaaa
noncomputable def r5abbaaabaabaaaabbaab : Panel := {r5abbaaabaabaaaabbaa with yl := r5abbaaabaabaaaabbaa.yl.mid r5abbaaabaabaaaabbaa.yr}
noncomputable def r5abbaaabaabaaaabbaaba : Panel := {r5abbaaabaabaaaabbaab with xr := r5abbaaabaabaaaabbaab.xl.mid r5abbaaabaabaaaabbaab.xr}
noncomputable def hg5abbaaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbaaba : SqPack.T5.Geo12.Sb4af47721524ac13.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4af47721524ac13.valid
theorem cents5abbaaabaabaaaabbaaba : SqPack.T5.Geo12.Sb4af47721524ac13.fees.pass 5 14 (select hg5abbaaabaabaaaabbaaba hw) (select vg5abbaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbaaba hg5abbaaabaabaaaabbaaba vg5abbaaabaabaaaabbaaba cents5abbaaabaabaaaabbaaba
noncomputable def r5abbaaabaabaaaabbaabb : Panel := {r5abbaaabaabaaaabbaab with xl := r5abbaaabaabaaaabbaab.xl.mid r5abbaaabaabaaaabbaab.xr}
noncomputable def hg5abbaaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbaabb : SqPack.T5.Geo12.S5a389ff0408f0fa3.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a389ff0408f0fa3.valid
theorem cents5abbaaabaabaaaabbaabb : SqPack.T5.Geo12.S5a389ff0408f0fa3.fees.pass 5 14 (select hg5abbaaabaabaaaabbaabb hw) (select vg5abbaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbaabb hg5abbaaabaabaaaabbaabb vg5abbaaabaabaaaabbaabb cents5abbaaabaabaaaabbaabb
theorem g5abbaaabaabaaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaab := cutX (region := r5abbaaabaabaaaabbaab) g5abbaaabaabaaaabbaaba g5abbaaabaabaaaabbaabb
theorem g5abbaaabaabaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaa := cutY (region := r5abbaaabaabaaaabbaa) g5abbaaabaabaaaabbaaa g5abbaaabaabaaaabbaab
noncomputable def r5abbaaabaabaaaabbab : Panel := {r5abbaaabaabaaaabba with xl := r5abbaaabaabaaaabba.xl.mid r5abbaaabaabaaaabba.xr}
noncomputable def hg5abbaaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbab : SqPack.T5.Geo12.S1f8c5168728e1f51.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8c5168728e1f51.valid
theorem cents5abbaaabaabaaaabbab : SqPack.T5.Geo12.S1f8c5168728e1f51.fees.pass 5 14 (select hg5abbaaabaabaaaabbab hw) (select vg5abbaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbab hg5abbaaabaabaaaabbab vg5abbaaabaabaaaabbab cents5abbaaabaabaaaabbab
theorem g5abbaaabaabaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabba := cutX (region := r5abbaaabaabaaaabba) g5abbaaabaabaaaabbaa g5abbaaabaabaaaabbab
noncomputable def r5abbaaabaabaaaabbb : Panel := {r5abbaaabaabaaaabb with yl := r5abbaaabaabaaaabb.yl.mid r5abbaaabaabaaaabb.yr}
noncomputable def r5abbaaabaabaaaabbba : Panel := {r5abbaaabaabaaaabbb with xr := r5abbaaabaabaaaabbb.xl.mid r5abbaaabaabaaaabbb.xr}
noncomputable def hg5abbaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbba : SqPack.T5.Geo12.Sfec9e42eefc33198.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec9e42eefc33198.valid
theorem cents5abbaaabaabaaaabbba : SqPack.T5.Geo12.Sfec9e42eefc33198.fees.pass 5 14 (select hg5abbaaabaabaaaabbba hw) (select vg5abbaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbba hg5abbaaabaabaaaabbba vg5abbaaabaabaaaabbba cents5abbaaabaabaaaabbba
noncomputable def r5abbaaabaabaaaabbbb : Panel := {r5abbaaabaabaaaabbb with xl := r5abbaaabaabaaaabbb.xl.mid r5abbaaabaabaaaabbb.xr}
noncomputable def r5abbaaabaabaaaabbbba : Panel := {r5abbaaabaabaaaabbbb with yr := r5abbaaabaabaaaabbbb.yl.mid r5abbaaabaabaaaabbbb.yr}
noncomputable def hg5abbaaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbbba : SqPack.T5.Geo12.Sac676af46034272c.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac676af46034272c.valid
theorem cents5abbaaabaabaaaabbbba : SqPack.T5.Geo12.Sac676af46034272c.fees.pass 5 14 (select hg5abbaaabaabaaaabbbba hw) (select vg5abbaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbbba hg5abbaaabaabaaaabbbba vg5abbaaabaabaaaabbbba cents5abbaaabaabaaaabbbba
noncomputable def r5abbaaabaabaaaabbbbb : Panel := {r5abbaaabaabaaaabbbb with yl := r5abbaaabaabaaaabbbb.yl.mid r5abbaaabaabaaaabbbb.yr}
noncomputable def r5abbaaabaabaaaabbbbba : Panel := {r5abbaaabaabaaaabbbbb with xr := r5abbaaabaabaaaabbbbb.xl.mid r5abbaaabaabaaaabbbbb.xr}
noncomputable def hg5abbaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbbbba : SqPack.T5.Geo12.S9366dfbd6d1efd53.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9366dfbd6d1efd53.valid
theorem cents5abbaaabaabaaaabbbbba : SqPack.T5.Geo12.S9366dfbd6d1efd53.fees.pass 5 14 (select hg5abbaaabaabaaaabbbbba hw) (select vg5abbaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbbbba hg5abbaaabaabaaaabbbbba vg5abbaaabaabaaaabbbbba cents5abbaaabaabaaaabbbbba
noncomputable def r5abbaaabaabaaaabbbbbb : Panel := {r5abbaaabaabaaaabbbbb with xl := r5abbaaabaabaaaabbbbb.xl.mid r5abbaaabaabaaaabbbbb.xr}
noncomputable def r5abbaaabaabaaaabbbbbba : Panel := {r5abbaaabaabaaaabbbbbb with xr := r5abbaaabaabaaaabbbbbb.xl.mid r5abbaaabaabaaaabbbbbb.xr}
noncomputable def hg5abbaaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbbbbba : SqPack.T5.Geo12.Seb10ac090e46a8c7.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb10ac090e46a8c7.valid
theorem cents5abbaaabaabaaaabbbbbba : SqPack.T5.Geo12.Seb10ac090e46a8c7.fees.pass 5 14 (select hg5abbaaabaabaaaabbbbbba hw) (select vg5abbaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbbbbba hg5abbaaabaabaaaabbbbbba vg5abbaaabaabaaaabbbbbba cents5abbaaabaabaaaabbbbbba
noncomputable def r5abbaaabaabaaaabbbbbbb : Panel := {r5abbaaabaabaaaabbbbbb with xl := r5abbaaabaabaaaabbbbbb.xl.mid r5abbaaabaabaaaabbbbbb.xr}
noncomputable def hg5abbaaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf850df1b9f5d8509.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf850df1b9f5d8509.valid
theorem cents5abbaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf850df1b9f5d8509.fees.pass 5 14 (select hg5abbaaabaabaaaabbbbbbb hw) (select vg5abbaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbbbbbb hg5abbaaabaabaaaabbbbbbb vg5abbaaabaabaaaabbbbbbb cents5abbaaabaabaaaabbbbbbb
theorem g5abbaaabaabaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbbbb := cutX (region := r5abbaaabaabaaaabbbbbb) g5abbaaabaabaaaabbbbbba g5abbaaabaabaaaabbbbbbb
theorem g5abbaaabaabaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbbb := cutX (region := r5abbaaabaabaaaabbbbb) g5abbaaabaabaaaabbbbba g5abbaaabaabaaaabbbbbb
theorem g5abbaaabaabaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbbb := cutY (region := r5abbaaabaabaaaabbbb) g5abbaaabaabaaaabbbba g5abbaaabaabaaaabbbbb
theorem g5abbaaabaabaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbb := cutX (region := r5abbaaabaabaaaabbb) g5abbaaabaabaaaabbba g5abbaaabaabaaaabbbb
theorem g5abbaaabaabaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabb := cutY (region := r5abbaaabaabaaaabb) g5abbaaabaabaaaabba g5abbaaabaabaaaabbb
theorem g5abbaaabaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaab := cutY (region := r5abbaaabaabaaaab) g5abbaaabaabaaaaba g5abbaaabaabaaaabb
theorem g5abbaaabaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaa := cutY (region := r5abbaaabaabaaaa) g5abbaaabaabaaaaa g5abbaaabaabaaaab
noncomputable def r5abbaaabaabaaab : Panel := {r5abbaaabaabaaa with yl := r5abbaaabaabaaa.yl.mid r5abbaaabaabaaa.yr}
noncomputable def hg5abbaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaab : SqPack.T5.Geo12.Sb784b224cb4ccc13.fees.valid (1/8192) (9/65536) r5abbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb784b224cb4ccc13.valid
theorem cents5abbaaabaabaaab : SqPack.T5.Geo12.Sb784b224cb4ccc13.fees.pass 5 14 (select hg5abbaaabaabaaab hw) (select vg5abbaaabaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaab hg5abbaaabaabaaab vg5abbaaabaabaaab cents5abbaaabaabaaab
theorem g5abbaaabaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaa := cutY (region := r5abbaaabaabaaa) g5abbaaabaabaaaa g5abbaaabaabaaab
noncomputable def r5abbaaabaabaab : Panel := {r5abbaaabaabaa with xl := r5abbaaabaabaa.xl.mid r5abbaaabaabaa.xr}
noncomputable def r5abbaaabaabaaba : Panel := {r5abbaaabaabaab with yr := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def hg5abbaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaba : SqPack.T5.Geo12.S7111d56547492f2b.fees.valid (1/8192) (9/65536) r5abbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7111d56547492f2b.valid
theorem cents5abbaaabaabaaba : SqPack.T5.Geo12.S7111d56547492f2b.fees.pass 5 14 (select hg5abbaaabaabaaba hw) (select vg5abbaaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaba hg5abbaaabaabaaba vg5abbaaabaabaaba cents5abbaaabaabaaba
noncomputable def r5abbaaabaabaabb : Panel := {r5abbaaabaabaab with yl := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def r5abbaaabaabaabba : Panel := {r5abbaaabaabaabb with yr := r5abbaaabaabaabb.yl.mid r5abbaaabaabaabb.yr}
noncomputable def r5abbaaabaabaabbaa : Panel := {r5abbaaabaabaabba with yr := r5abbaaabaabaabba.yl.mid r5abbaaabaabaabba.yr}
noncomputable def r5abbaaabaabaabbaaa : Panel := {r5abbaaabaabaabbaa with yr := r5abbaaabaabaabbaa.yl.mid r5abbaaabaabaabbaa.yr}
noncomputable def r5abbaaabaabaabbaaaa : Panel := {r5abbaaabaabaabbaaa with xr := r5abbaaabaabaabbaaa.xl.mid r5abbaaabaabaabbaaa.xr}
noncomputable def r5abbaaabaabaabbaaaaa : Panel := {r5abbaaabaabaabbaaaa with yr := r5abbaaabaabaabbaaaa.yl.mid r5abbaaabaabaabbaaaa.yr}
noncomputable def r5abbaaabaabaabbaaaaaa : Panel := {r5abbaaabaabaabbaaaaa with xr := r5abbaaabaabaabbaaaaa.xl.mid r5abbaaabaabaabbaaaaa.xr}
noncomputable def hg5abbaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaaaaaa : SqPack.T5.Geo12.S2ce20054de0abda7.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce20054de0abda7.valid
theorem cents5abbaaabaabaabbaaaaaa : SqPack.T5.Geo12.S2ce20054de0abda7.fees.pass 5 14 (select hg5abbaaabaabaabbaaaaaa hw) (select vg5abbaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaaaaaa hg5abbaaabaabaabbaaaaaa vg5abbaaabaabaabbaaaaaa cents5abbaaabaabaabbaaaaaa
noncomputable def r5abbaaabaabaabbaaaaab : Panel := {r5abbaaabaabaabbaaaaa with xl := r5abbaaabaabaabbaaaaa.xl.mid r5abbaaabaabaabbaaaaa.xr}
noncomputable def hg5abbaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaaaaab : SqPack.T5.Geo12.Sab6a4bde06af934e.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6a4bde06af934e.valid
theorem cents5abbaaabaabaabbaaaaab : SqPack.T5.Geo12.Sab6a4bde06af934e.fees.pass 5 14 (select hg5abbaaabaabaabbaaaaab hw) (select vg5abbaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaaaaab hg5abbaaabaabaabbaaaaab vg5abbaaabaabaabbaaaaab cents5abbaaabaabaabbaaaaab
theorem g5abbaaabaabaabbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaaaa := cutX (region := r5abbaaabaabaabbaaaaa) g5abbaaabaabaabbaaaaaa g5abbaaabaabaabbaaaaab
noncomputable def r5abbaaabaabaabbaaaab : Panel := {r5abbaaabaabaabbaaaa with yl := r5abbaaabaabaabbaaaa.yl.mid r5abbaaabaabaabbaaaa.yr}
noncomputable def hg5abbaaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaaaab : SqPack.T5.Geo12.S4dd9aa6e8925dfaa.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd9aa6e8925dfaa.valid
theorem cents5abbaaabaabaabbaaaab : SqPack.T5.Geo12.S4dd9aa6e8925dfaa.fees.pass 5 14 (select hg5abbaaabaabaabbaaaab hw) (select vg5abbaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaaaab hg5abbaaabaabaabbaaaab vg5abbaaabaabaabbaaaab cents5abbaaabaabaabbaaaab
theorem g5abbaaabaabaabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaaa := cutY (region := r5abbaaabaabaabbaaaa) g5abbaaabaabaabbaaaaa g5abbaaabaabaabbaaaab
noncomputable def r5abbaaabaabaabbaaab : Panel := {r5abbaaabaabaabbaaa with xl := r5abbaaabaabaabbaaa.xl.mid r5abbaaabaabaabbaaa.xr}
noncomputable def hg5abbaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaaab : SqPack.T5.Geo12.S86da0454230c630d.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86da0454230c630d.valid
theorem cents5abbaaabaabaabbaaab : SqPack.T5.Geo12.S86da0454230c630d.fees.pass 5 14 (select hg5abbaaabaabaabbaaab hw) (select vg5abbaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaaab hg5abbaaabaabaabbaaab vg5abbaaabaabaabbaaab cents5abbaaabaabaabbaaab
theorem g5abbaaabaabaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaa := cutX (region := r5abbaaabaabaabbaaa) g5abbaaabaabaabbaaaa g5abbaaabaabaabbaaab
noncomputable def r5abbaaabaabaabbaab : Panel := {r5abbaaabaabaabbaa with yl := r5abbaaabaabaabbaa.yl.mid r5abbaaabaabaabbaa.yr}
noncomputable def r5abbaaabaabaabbaaba : Panel := {r5abbaaabaabaabbaab with yr := r5abbaaabaabaabbaab.yl.mid r5abbaaabaabaabbaab.yr}
noncomputable def r5abbaaabaabaabbaabaa : Panel := {r5abbaaabaabaabbaaba with xr := r5abbaaabaabaabbaaba.xl.mid r5abbaaabaabaabbaaba.xr}
noncomputable def hg5abbaaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabaa : SqPack.T5.Geo12.Sc50a69db7c1a7665.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50a69db7c1a7665.valid
theorem cents5abbaaabaabaabbaabaa : SqPack.T5.Geo12.Sc50a69db7c1a7665.fees.pass 5 14 (select hg5abbaaabaabaabbaabaa hw) (select vg5abbaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabaa hg5abbaaabaabaabbaabaa vg5abbaaabaabaabbaabaa cents5abbaaabaabaabbaabaa
noncomputable def r5abbaaabaabaabbaabab : Panel := {r5abbaaabaabaabbaaba with xl := r5abbaaabaabaabbaaba.xl.mid r5abbaaabaabaabbaaba.xr}
noncomputable def r5abbaaabaabaabbaababa : Panel := {r5abbaaabaabaabbaabab with xr := r5abbaaabaabaabbaabab.xl.mid r5abbaaabaabaabbaabab.xr}
noncomputable def hg5abbaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaababa : SqPack.T5.Geo12.Sb7c6854ed33a0515.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c6854ed33a0515.valid
theorem cents5abbaaabaabaabbaababa : SqPack.T5.Geo12.Sb7c6854ed33a0515.fees.pass 5 14 (select hg5abbaaabaabaabbaababa hw) (select vg5abbaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaababa hg5abbaaabaabaabbaababa vg5abbaaabaabaabbaababa cents5abbaaabaabaabbaababa
noncomputable def r5abbaaabaabaabbaababb : Panel := {r5abbaaabaabaabbaabab with xl := r5abbaaabaabaabbaabab.xl.mid r5abbaaabaabaabbaabab.xr}
noncomputable def hg5abbaaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaababb : SqPack.T5.Geo12.S7de52b0b42ee8a5a.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de52b0b42ee8a5a.valid
theorem cents5abbaaabaabaabbaababb : SqPack.T5.Geo12.S7de52b0b42ee8a5a.fees.pass 5 14 (select hg5abbaaabaabaabbaababb hw) (select vg5abbaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaababb hg5abbaaabaabaabbaababb vg5abbaaabaabaabbaababb cents5abbaaabaabaabbaababb
theorem g5abbaaabaabaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabab := cutX (region := r5abbaaabaabaabbaabab) g5abbaaabaabaabbaababa g5abbaaabaabaabbaababb
theorem g5abbaaabaabaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaba := cutX (region := r5abbaaabaabaabbaaba) g5abbaaabaabaabbaabaa g5abbaaabaabaabbaabab
noncomputable def r5abbaaabaabaabbaabb : Panel := {r5abbaaabaabaabbaab with yl := r5abbaaabaabaabbaab.yl.mid r5abbaaabaabaabbaab.yr}
noncomputable def hg5abbaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabb : SqPack.T5.Geo12.S82daa0fbb80101a6.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82daa0fbb80101a6.valid
theorem cents5abbaaabaabaabbaabb : SqPack.T5.Geo12.S82daa0fbb80101a6.fees.pass 5 14 (select hg5abbaaabaabaabbaabb hw) (select vg5abbaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabb hg5abbaaabaabaabbaabb vg5abbaaabaabaabbaabb cents5abbaaabaabaabbaabb
theorem g5abbaaabaabaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaab := cutY (region := r5abbaaabaabaabbaab) g5abbaaabaabaabbaaba g5abbaaabaabaabbaabb
theorem g5abbaaabaabaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaa := cutY (region := r5abbaaabaabaabbaa) g5abbaaabaabaabbaaa g5abbaaabaabaabbaab
noncomputable def r5abbaaabaabaabbab : Panel := {r5abbaaabaabaabba with yl := r5abbaaabaabaabba.yl.mid r5abbaaabaabaabba.yr}
noncomputable def hg5abbaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbab : SqPack.T5.Geo12.S556e41e4670b9750.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556e41e4670b9750.valid
theorem cents5abbaaabaabaabbab : SqPack.T5.Geo12.S556e41e4670b9750.fees.pass 5 14 (select hg5abbaaabaabaabbab hw) (select vg5abbaaabaabaabbab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbab hg5abbaaabaabaabbab vg5abbaaabaabaabbab cents5abbaaabaabaabbab
theorem g5abbaaabaabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabba := cutY (region := r5abbaaabaabaabba) g5abbaaabaabaabbaa g5abbaaabaabaabbab
noncomputable def r5abbaaabaabaabbb : Panel := {r5abbaaabaabaabb with yl := r5abbaaabaabaabb.yl.mid r5abbaaabaabaabb.yr}
noncomputable def hg5abbaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbb : SqPack.T5.Geo12.Sdd6dafe3e127374a.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6dafe3e127374a.valid
theorem cents5abbaaabaabaabbb : SqPack.T5.Geo12.Sdd6dafe3e127374a.fees.pass 5 14 (select hg5abbaaabaabaabbb hw) (select vg5abbaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbb hg5abbaaabaabaabbb vg5abbaaabaabaabbb cents5abbaaabaabaabbb
theorem g5abbaaabaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabb := cutY (region := r5abbaaabaabaabb) g5abbaaabaabaabba g5abbaaabaabaabbb
theorem g5abbaaabaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaab := cutY (region := r5abbaaabaabaab) g5abbaaabaabaaba g5abbaaabaabaabb
theorem g5abbaaabaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaa := cutX (region := r5abbaaabaabaa) g5abbaaabaabaaa g5abbaaabaabaab
noncomputable def r5abbaaabaabab : Panel := {r5abbaaabaaba with yl := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def hg5abbaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabab : SqPack.T5.Geo12.S5f71e2406b941751.fees.valid (1/8192) (9/65536) r5abbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f71e2406b941751.valid
theorem cents5abbaaabaabab : SqPack.T5.Geo12.S5f71e2406b941751.fees.pass 5 14 (select hg5abbaaabaabab hw) (select vg5abbaaabaabab vw) = true := by decide +kernel
theorem g5abbaaabaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabab hg5abbaaabaabab vg5abbaaabaabab cents5abbaaabaabab
theorem g5abbaaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaaba := cutY (region := r5abbaaabaaba) g5abbaaabaabaa g5abbaaabaabab
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with xl := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with yr := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def r5abbaaabaabbaa : Panel := {r5abbaaabaabba with xr := r5abbaaabaabba.xl.mid r5abbaaabaabba.xr}
noncomputable def r5abbaaabaabbaaa : Panel := {r5abbaaabaabbaa with yr := r5abbaaabaabbaa.yl.mid r5abbaaabaabbaa.yr}
noncomputable def hg5abbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaaa : SqPack.T5.Geo12.S12abc4802df89ede.fees.valid (1/8192) (9/65536) r5abbaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12abc4802df89ede.valid
theorem cents5abbaaabaabbaaa : SqPack.T5.Geo12.S12abc4802df89ede.fees.pass 5 14 (select hg5abbaaabaabbaaa hw) (select vg5abbaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaaa hg5abbaaabaabbaaa vg5abbaaabaabbaaa cents5abbaaabaabbaaa
noncomputable def r5abbaaabaabbaab : Panel := {r5abbaaabaabbaa with yl := r5abbaaabaabbaa.yl.mid r5abbaaabaabbaa.yr}
noncomputable def r5abbaaabaabbaaba : Panel := {r5abbaaabaabbaab with yr := r5abbaaabaabbaab.yl.mid r5abbaaabaabbaab.yr}
noncomputable def r5abbaaabaabbaabaa : Panel := {r5abbaaabaabbaaba with yr := r5abbaaabaabbaaba.yl.mid r5abbaaabaabbaaba.yr}
noncomputable def hg5abbaaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabaa : SqPack.T5.Geo12.S886eae53d393925b.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886eae53d393925b.valid
theorem cents5abbaaabaabbaabaa : SqPack.T5.Geo12.S886eae53d393925b.fees.pass 5 14 (select hg5abbaaabaabbaabaa hw) (select vg5abbaaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabaa hg5abbaaabaabbaabaa vg5abbaaabaabbaabaa cents5abbaaabaabbaabaa
noncomputable def r5abbaaabaabbaabab : Panel := {r5abbaaabaabbaaba with yl := r5abbaaabaabbaaba.yl.mid r5abbaaabaabbaaba.yr}
noncomputable def r5abbaaabaabbaababa : Panel := {r5abbaaabaabbaabab with xr := r5abbaaabaabbaabab.xl.mid r5abbaaabaabbaabab.xr}
noncomputable def hg5abbaaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababa : SqPack.T5.Geo12.S228aa33fca0757ac.fees.valid (1/8192) (9/65536) r5abbaaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228aa33fca0757ac.valid
theorem cents5abbaaabaabbaababa : SqPack.T5.Geo12.S228aa33fca0757ac.fees.pass 5 14 (select hg5abbaaabaabbaababa hw) (select vg5abbaaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababa hg5abbaaabaabbaababa vg5abbaaabaabbaababa cents5abbaaabaabbaababa
noncomputable def r5abbaaabaabbaababb : Panel := {r5abbaaabaabbaabab with xl := r5abbaaabaabbaabab.xl.mid r5abbaaabaabbaabab.xr}
noncomputable def r5abbaaabaabbaababba : Panel := {r5abbaaabaabbaababb with yr := r5abbaaabaabbaababb.yl.mid r5abbaaabaabbaababb.yr}
noncomputable def r5abbaaabaabbaababbaa : Panel := {r5abbaaabaabbaababba with yr := r5abbaaabaabbaababba.yl.mid r5abbaaabaabbaababba.yr}
noncomputable def hg5abbaaabaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababbaa : SqPack.T5.Geo12.S9ddafcdfa5d18f5d.fees.valid (1/8192) (9/65536) r5abbaaabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddafcdfa5d18f5d.valid
theorem cents5abbaaabaabbaababbaa : SqPack.T5.Geo12.S9ddafcdfa5d18f5d.fees.pass 5 14 (select hg5abbaaabaabbaababbaa hw) (select vg5abbaaabaabbaababbaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababbaa hg5abbaaabaabbaababbaa vg5abbaaabaabbaababbaa cents5abbaaabaabbaababbaa
noncomputable def r5abbaaabaabbaababbab : Panel := {r5abbaaabaabbaababba with yl := r5abbaaabaabbaababba.yl.mid r5abbaaabaabbaababba.yr}
noncomputable def r5abbaaabaabbaababbaba : Panel := {r5abbaaabaabbaababbab with yr := r5abbaaabaabbaababbab.yl.mid r5abbaaabaabbaababbab.yr}
noncomputable def hg5abbaaabaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababbaba : SqPack.T5.Geo12.S180cc9c544755b13.fees.valid (1/8192) (9/65536) r5abbaaabaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180cc9c544755b13.valid
theorem cents5abbaaabaabbaababbaba : SqPack.T5.Geo12.S180cc9c544755b13.fees.pass 5 14 (select hg5abbaaabaabbaababbaba hw) (select vg5abbaaabaabbaababbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababbaba hg5abbaaabaabbaababbaba vg5abbaaabaabbaababbaba cents5abbaaabaabbaababbaba
noncomputable def r5abbaaabaabbaababbabb : Panel := {r5abbaaabaabbaababbab with yl := r5abbaaabaabbaababbab.yl.mid r5abbaaabaabbaababbab.yr}
noncomputable def hg5abbaaabaabbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababbabb : SqPack.T5.Geo12.S455be9d8caf7b72a.fees.valid (1/8192) (9/65536) r5abbaaabaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455be9d8caf7b72a.valid
theorem cents5abbaaabaabbaababbabb : SqPack.T5.Geo12.S455be9d8caf7b72a.fees.pass 5 14 (select hg5abbaaabaabbaababbabb hw) (select vg5abbaaabaabbaababbabb vw) = true := by decide +kernel
theorem g5abbaaabaabbaababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababbabb hg5abbaaabaabbaababbabb vg5abbaaabaabbaababbabb cents5abbaaabaabbaababbabb
theorem g5abbaaabaabbaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababbab := cutY (region := r5abbaaabaabbaababbab) g5abbaaabaabbaababbaba g5abbaaabaabbaababbabb
theorem g5abbaaabaabbaababba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababba := cutY (region := r5abbaaabaabbaababba) g5abbaaabaabbaababbaa g5abbaaabaabbaababbab
noncomputable def r5abbaaabaabbaababbb : Panel := {r5abbaaabaabbaababb with yl := r5abbaaabaabbaababb.yl.mid r5abbaaabaabbaababb.yr}
noncomputable def hg5abbaaabaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababbb : SqPack.T5.Geo12.S7e4a09bffa9aaef3.fees.valid (1/8192) (9/65536) r5abbaaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4a09bffa9aaef3.valid
theorem cents5abbaaabaabbaababbb : SqPack.T5.Geo12.S7e4a09bffa9aaef3.fees.pass 5 14 (select hg5abbaaabaabbaababbb hw) (select vg5abbaaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbaaabaabbaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababbb hg5abbaaabaabbaababbb vg5abbaaabaabbaababbb cents5abbaaabaabbaababbb
theorem g5abbaaabaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaababb := cutY (region := r5abbaaabaabbaababb) g5abbaaabaabbaababba g5abbaaabaabbaababbb
theorem g5abbaaabaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabab := cutX (region := r5abbaaabaabbaabab) g5abbaaabaabbaababa g5abbaaabaabbaababb
theorem g5abbaaabaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaaba := cutY (region := r5abbaaabaabbaaba) g5abbaaabaabbaabaa g5abbaaabaabbaabab
noncomputable def r5abbaaabaabbaabb : Panel := {r5abbaaabaabbaab with yl := r5abbaaabaabbaab.yl.mid r5abbaaabaabbaab.yr}
noncomputable def hg5abbaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabb : SqPack.T5.Geo12.S3ef83b36b5dc7f37.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef83b36b5dc7f37.valid
theorem cents5abbaaabaabbaabb : SqPack.T5.Geo12.S3ef83b36b5dc7f37.fees.pass 5 14 (select hg5abbaaabaabbaabb hw) (select vg5abbaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabb hg5abbaaabaabbaabb vg5abbaaabaabbaabb cents5abbaaabaabbaabb
theorem g5abbaaabaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaab := cutY (region := r5abbaaabaabbaab) g5abbaaabaabbaaba g5abbaaabaabbaabb
theorem g5abbaaabaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaa := cutY (region := r5abbaaabaabbaa) g5abbaaabaabbaaa g5abbaaabaabbaab
noncomputable def r5abbaaabaabbab : Panel := {r5abbaaabaabba with xl := r5abbaaabaabba.xl.mid r5abbaaabaabba.xr}
noncomputable def r5abbaaabaabbaba : Panel := {r5abbaaabaabbab with yr := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def hg5abbaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaba : SqPack.T5.Geo12.S13ecbed9f987299a.fees.valid (1/8192) (9/65536) r5abbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ecbed9f987299a.valid
theorem cents5abbaaabaabbaba : SqPack.T5.Geo12.S13ecbed9f987299a.fees.pass 5 14 (select hg5abbaaabaabbaba hw) (select vg5abbaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaba hg5abbaaabaabbaba vg5abbaaabaabbaba cents5abbaaabaabbaba
noncomputable def r5abbaaabaabbabb : Panel := {r5abbaaabaabbab with yl := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def r5abbaaabaabbabba : Panel := {r5abbaaabaabbabb with xr := r5abbaaabaabbabb.xl.mid r5abbaaabaabbabb.xr}
noncomputable def r5abbaaabaabbabbaa : Panel := {r5abbaaabaabbabba with yr := r5abbaaabaabbabba.yl.mid r5abbaaabaabbabba.yr}
noncomputable def r5abbaaabaabbabbaaa : Panel := {r5abbaaabaabbabbaa with xr := r5abbaaabaabbabbaa.xl.mid r5abbaaabaabbabbaa.xr}
noncomputable def r5abbaaabaabbabbaaaa : Panel := {r5abbaaabaabbabbaaa with yr := r5abbaaabaabbabbaaa.yl.mid r5abbaaabaabbabbaaa.yr}
noncomputable def hg5abbaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaaa : SqPack.T5.Geo12.S6e86494b2066530c.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e86494b2066530c.valid
theorem cents5abbaaabaabbabbaaaa : SqPack.T5.Geo12.S6e86494b2066530c.fees.pass 5 14 (select hg5abbaaabaabbabbaaaa hw) (select vg5abbaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaaa hg5abbaaabaabbabbaaaa vg5abbaaabaabbabbaaaa cents5abbaaabaabbabbaaaa
noncomputable def r5abbaaabaabbabbaaab : Panel := {r5abbaaabaabbabbaaa with yl := r5abbaaabaabbabbaaa.yl.mid r5abbaaabaabbabbaaa.yr}
noncomputable def r5abbaaabaabbabbaaaba : Panel := {r5abbaaabaabbabbaaab with yr := r5abbaaabaabbabbaaab.yl.mid r5abbaaabaabbabbaaab.yr}
noncomputable def hg5abbaaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaaba : SqPack.T5.Geo12.Sd3216abad8375f5c.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3216abad8375f5c.valid
theorem cents5abbaaabaabbabbaaaba : SqPack.T5.Geo12.Sd3216abad8375f5c.fees.pass 5 14 (select hg5abbaaabaabbabbaaaba hw) (select vg5abbaaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaaba hg5abbaaabaabbabbaaaba vg5abbaaabaabbabbaaaba cents5abbaaabaabbabbaaaba
noncomputable def r5abbaaabaabbabbaaabb : Panel := {r5abbaaabaabbabbaaab with yl := r5abbaaabaabbabbaaab.yl.mid r5abbaaabaabbabbaaab.yr}
noncomputable def r5abbaaabaabbabbaaabba : Panel := {r5abbaaabaabbabbaaabb with yr := r5abbaaabaabbabbaaabb.yl.mid r5abbaaabaabbabbaaabb.yr}
noncomputable def hg5abbaaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabba : SqPack.T5.Geo12.S4a0b4cfba30abe5b.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0b4cfba30abe5b.valid
theorem cents5abbaaabaabbabbaaabba : SqPack.T5.Geo12.S4a0b4cfba30abe5b.fees.pass 5 14 (select hg5abbaaabaabbabbaaabba hw) (select vg5abbaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabba hg5abbaaabaabbabbaaabba vg5abbaaabaabbabbaaabba cents5abbaaabaabbabbaaabba
noncomputable def r5abbaaabaabbabbaaabbb : Panel := {r5abbaaabaabbabbaaabb with yl := r5abbaaabaabbabbaaabb.yl.mid r5abbaaabaabbabbaaabb.yr}
noncomputable def hg5abbaaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabbb : SqPack.T5.Geo12.S10fa4fa6b6b9e1e5.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fa4fa6b6b9e1e5.valid
theorem cents5abbaaabaabbabbaaabbb : SqPack.T5.Geo12.S10fa4fa6b6b9e1e5.fees.pass 5 14 (select hg5abbaaabaabbabbaaabbb hw) (select vg5abbaaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabbb hg5abbaaabaabbabbaaabbb vg5abbaaabaabbabbaaabbb cents5abbaaabaabbabbaaabbb
theorem g5abbaaabaabbabbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabb := cutY (region := r5abbaaabaabbabbaaabb) g5abbaaabaabbabbaaabba g5abbaaabaabbabbaaabbb
theorem g5abbaaabaabbabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaab := cutY (region := r5abbaaabaabbabbaaab) g5abbaaabaabbabbaaaba g5abbaaabaabbabbaaabb
theorem g5abbaaabaabbabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaa := cutY (region := r5abbaaabaabbabbaaa) g5abbaaabaabbabbaaaa g5abbaaabaabbabbaaab
noncomputable def r5abbaaabaabbabbaab : Panel := {r5abbaaabaabbabbaa with xl := r5abbaaabaabbabbaa.xl.mid r5abbaaabaabbabbaa.xr}
noncomputable def hg5abbaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaab : SqPack.T5.Geo12.Sb1a1f1f8bb035dc4.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a1f1f8bb035dc4.valid
theorem cents5abbaaabaabbabbaab : SqPack.T5.Geo12.Sb1a1f1f8bb035dc4.fees.pass 5 14 (select hg5abbaaabaabbabbaab hw) (select vg5abbaaabaabbabbaab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaab hg5abbaaabaabbabbaab vg5abbaaabaabbabbaab cents5abbaaabaabbabbaab
theorem g5abbaaabaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaa := cutX (region := r5abbaaabaabbabbaa) g5abbaaabaabbabbaaa g5abbaaabaabbabbaab
noncomputable def r5abbaaabaabbabbab : Panel := {r5abbaaabaabbabba with yl := r5abbaaabaabbabba.yl.mid r5abbaaabaabbabba.yr}
noncomputable def hg5abbaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbab : SqPack.T5.Geo12.S5fb2541b72992bd0.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb2541b72992bd0.valid
theorem cents5abbaaabaabbabbab : SqPack.T5.Geo12.S5fb2541b72992bd0.fees.pass 5 14 (select hg5abbaaabaabbabbab hw) (select vg5abbaaabaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbab hg5abbaaabaabbabbab vg5abbaaabaabbabbab cents5abbaaabaabbabbab
theorem g5abbaaabaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabba := cutY (region := r5abbaaabaabbabba) g5abbaaabaabbabbaa g5abbaaabaabbabbab
noncomputable def r5abbaaabaabbabbb : Panel := {r5abbaaabaabbabb with xl := r5abbaaabaabbabb.xl.mid r5abbaaabaabbabb.xr}
noncomputable def r5abbaaabaabbabbba : Panel := {r5abbaaabaabbabbb with yr := r5abbaaabaabbabbb.yl.mid r5abbaaabaabbabbb.yr}
noncomputable def hg5abbaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbba : SqPack.T5.Geo12.Sa2b57150c8f2cb87.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b57150c8f2cb87.valid
theorem cents5abbaaabaabbabbba : SqPack.T5.Geo12.Sa2b57150c8f2cb87.fees.pass 5 14 (select hg5abbaaabaabbabbba hw) (select vg5abbaaabaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbba hg5abbaaabaabbabbba vg5abbaaabaabbabbba cents5abbaaabaabbabbba
noncomputable def r5abbaaabaabbabbbb : Panel := {r5abbaaabaabbabbb with yl := r5abbaaabaabbabbb.yl.mid r5abbaaabaabbabbb.yr}
noncomputable def r5abbaaabaabbabbbba : Panel := {r5abbaaabaabbabbbb with xr := r5abbaaabaabbabbbb.xl.mid r5abbaaabaabbabbbb.xr}
noncomputable def hg5abbaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbba : SqPack.T5.Geo12.S4d5c591d470b2d85.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5c591d470b2d85.valid
theorem cents5abbaaabaabbabbbba : SqPack.T5.Geo12.S4d5c591d470b2d85.fees.pass 5 14 (select hg5abbaaabaabbabbbba hw) (select vg5abbaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbba hg5abbaaabaabbabbbba vg5abbaaabaabbabbbba cents5abbaaabaabbabbbba
noncomputable def r5abbaaabaabbabbbbb : Panel := {r5abbaaabaabbabbbb with xl := r5abbaaabaabbabbbb.xl.mid r5abbaaabaabbabbbb.xr}
noncomputable def r5abbaaabaabbabbbbba : Panel := {r5abbaaabaabbabbbbb with yr := r5abbaaabaabbabbbbb.yl.mid r5abbaaabaabbabbbbb.yr}
noncomputable def r5abbaaabaabbabbbbbaa : Panel := {r5abbaaabaabbabbbbba with yr := r5abbaaabaabbabbbbba.yl.mid r5abbaaabaabbabbbbba.yr}
noncomputable def r5abbaaabaabbabbbbbaaa : Panel := {r5abbaaabaabbabbbbbaa with yr := r5abbaaabaabbabbbbbaa.yl.mid r5abbaaabaabbabbbbbaa.yr}
noncomputable def hg5abbaaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sbc781205958e736a.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc781205958e736a.valid
theorem cents5abbaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sbc781205958e736a.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaaa hw) (select vg5abbaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaaa hg5abbaaabaabbabbbbbaaa vg5abbaaabaabbabbbbbaaa cents5abbaaabaabbabbbbbaaa
noncomputable def r5abbaaabaabbabbbbbaab : Panel := {r5abbaaabaabbabbbbbaa with yl := r5abbaaabaabbabbbbbaa.yl.mid r5abbaaabaabbabbbbbaa.yr}
noncomputable def hg5abbaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaab : SqPack.T5.Geo12.Sb391182dcb5627fa.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb391182dcb5627fa.valid
theorem cents5abbaaabaabbabbbbbaab : SqPack.T5.Geo12.Sb391182dcb5627fa.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaab hw) (select vg5abbaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaab hg5abbaaabaabbabbbbbaab vg5abbaaabaabbabbbbbaab cents5abbaaabaabbabbbbbaab
theorem g5abbaaabaabbabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaa := cutY (region := r5abbaaabaabbabbbbbaa) g5abbaaabaabbabbbbbaaa g5abbaaabaabbabbbbbaab
noncomputable def r5abbaaabaabbabbbbbab : Panel := {r5abbaaabaabbabbbbba with yl := r5abbaaabaabbabbbbba.yl.mid r5abbaaabaabbabbbbba.yr}
noncomputable def hg5abbaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbab : SqPack.T5.Geo12.S71e87004ae6e49d9.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e87004ae6e49d9.valid
theorem cents5abbaaabaabbabbbbbab : SqPack.T5.Geo12.S71e87004ae6e49d9.fees.pass 5 14 (select hg5abbaaabaabbabbbbbab hw) (select vg5abbaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbab hg5abbaaabaabbabbbbbab vg5abbaaabaabbabbbbbab cents5abbaaabaabbabbbbbab
theorem g5abbaaabaabbabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbba := cutY (region := r5abbaaabaabbabbbbba) g5abbaaabaabbabbbbbaa g5abbaaabaabbabbbbbab
noncomputable def r5abbaaabaabbabbbbbb : Panel := {r5abbaaabaabbabbbbb with yl := r5abbaaabaabbabbbbb.yl.mid r5abbaaabaabbabbbbb.yr}
noncomputable def hg5abbaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbb : SqPack.T5.Geo12.Saa8af102fd7fd457.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8af102fd7fd457.valid
theorem cents5abbaaabaabbabbbbbb : SqPack.T5.Geo12.Saa8af102fd7fd457.fees.pass 5 14 (select hg5abbaaabaabbabbbbbb hw) (select vg5abbaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbb hg5abbaaabaabbabbbbbb vg5abbaaabaabbabbbbbb cents5abbaaabaabbabbbbbb
theorem g5abbaaabaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbb := cutY (region := r5abbaaabaabbabbbbb) g5abbaaabaabbabbbbba g5abbaaabaabbabbbbbb
theorem g5abbaaabaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbb := cutX (region := r5abbaaabaabbabbbb) g5abbaaabaabbabbbba g5abbaaabaabbabbbbb
theorem g5abbaaabaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbb := cutY (region := r5abbaaabaabbabbb) g5abbaaabaabbabbba g5abbaaabaabbabbbb
theorem g5abbaaabaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabb := cutX (region := r5abbaaabaabbabb) g5abbaaabaabbabba g5abbaaabaabbabbb
theorem g5abbaaabaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbab := cutY (region := r5abbaaabaabbab) g5abbaaabaabbaba g5abbaaabaabbabb
theorem g5abbaaabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabba := cutX (region := r5abbaaabaabba) g5abbaaabaabbaa g5abbaaabaabbab
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with yl := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def hg5abbaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbb : SqPack.T5.Geo12.S52ff90236b633b4b.fees.valid (1/8192) (9/65536) r5abbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ff90236b633b4b.valid
theorem cents5abbaaabaabbb : SqPack.T5.Geo12.S52ff90236b633b4b.fees.pass 5 14 (select hg5abbaaabaabbb hw) (select vg5abbaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbb hg5abbaaabaabbb vg5abbaaabaabbb cents5abbaaabaabbb
theorem g5abbaaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabb := cutY (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
theorem g5abbaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaab := cutX (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
#print axioms g5abbaaabaa
end SqPack.T5.Cell21.Alt5N14B0
