import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P06864
import SqPack.T5.Geo12.P06865
import SqPack.T5.Geo12.P07560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.Sf4ce961b9e19efd7.fees.valid (3/8192) (1/2048) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ce961b9e19efd7.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.Sf4ce961b9e19efd7.fees.pass 45 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with xr := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def r1baabbaaaabaa : Panel := {r1baabbaaaaba with yr := r1baabbaaaaba.yl.mid r1baabbaaaaba.yr}
noncomputable def r1baabbaaaabaaa : Panel := {r1baabbaaaabaa with xr := r1baabbaaaabaa.xl.mid r1baabbaaaabaa.xr}
noncomputable def hg1baabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabaaa : SqPack.T5.Geo12.Saac0db99d9e1b6db.fees.valid (3/8192) (1/2048) r1baabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac0db99d9e1b6db.valid
theorem cents1baabbaaaabaaa : SqPack.T5.Geo12.Saac0db99d9e1b6db.fees.pass 45 5 (select hg1baabbaaaabaaa hw) (select vg1baabbaaaabaaa vw) = true := by decide +kernel
theorem g1baabbaaaabaaa : At table 45 5 (3/8192) (1/2048) r1baabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabaaa hg1baabbaaaabaaa vg1baabbaaaabaaa cents1baabbaaaabaaa
noncomputable def r1baabbaaaabaab : Panel := {r1baabbaaaabaa with xl := r1baabbaaaabaa.xl.mid r1baabbaaaabaa.xr}
noncomputable def r1baabbaaaabaaba : Panel := {r1baabbaaaabaab with yr := r1baabbaaaabaab.yl.mid r1baabbaaaabaab.yr}
noncomputable def hg1baabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabaaba : SqPack.T5.Geo12.S2cff9609dbc0d6e0.fees.valid (3/8192) (1/2048) r1baabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cff9609dbc0d6e0.valid
theorem cents1baabbaaaabaaba : SqPack.T5.Geo12.S2cff9609dbc0d6e0.fees.pass 45 5 (select hg1baabbaaaabaaba hw) (select vg1baabbaaaabaaba vw) = true := by decide +kernel
theorem g1baabbaaaabaaba : At table 45 5 (3/8192) (1/2048) r1baabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabaaba hg1baabbaaaabaaba vg1baabbaaaabaaba cents1baabbaaaabaaba
noncomputable def r1baabbaaaabaabb : Panel := {r1baabbaaaabaab with yl := r1baabbaaaabaab.yl.mid r1baabbaaaabaab.yr}
noncomputable def hg1baabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabaabb : SqPack.T5.Geo12.S76e5045244e613bb.fees.valid (3/8192) (1/2048) r1baabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e5045244e613bb.valid
theorem cents1baabbaaaabaabb : SqPack.T5.Geo12.S76e5045244e613bb.fees.pass 45 5 (select hg1baabbaaaabaabb hw) (select vg1baabbaaaabaabb vw) = true := by decide +kernel
theorem g1baabbaaaabaabb : At table 45 5 (3/8192) (1/2048) r1baabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabaabb hg1baabbaaaabaabb vg1baabbaaaabaabb cents1baabbaaaabaabb
theorem g1baabbaaaabaab : At table 45 5 (3/8192) (1/2048) r1baabbaaaabaab := cutY (region := r1baabbaaaabaab) g1baabbaaaabaaba g1baabbaaaabaabb
theorem g1baabbaaaabaa : At table 45 5 (3/8192) (1/2048) r1baabbaaaabaa := cutX (region := r1baabbaaaabaa) g1baabbaaaabaaa g1baabbaaaabaab
noncomputable def r1baabbaaaabab : Panel := {r1baabbaaaaba with yl := r1baabbaaaaba.yl.mid r1baabbaaaaba.yr}
noncomputable def hg1baabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabab : SqPack.T5.Geo12.S33bbe6feeae6d50b.fees.valid (3/8192) (1/2048) r1baabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bbe6feeae6d50b.valid
theorem cents1baabbaaaabab : SqPack.T5.Geo12.S33bbe6feeae6d50b.fees.pass 45 5 (select hg1baabbaaaabab hw) (select vg1baabbaaaabab vw) = true := by decide +kernel
theorem g1baabbaaaabab : At table 45 5 (3/8192) (1/2048) r1baabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabab hg1baabbaaaabab vg1baabbaaaabab cents1baabbaaaabab
theorem g1baabbaaaaba : At table 45 5 (3/8192) (1/2048) r1baabbaaaaba := cutY (region := r1baabbaaaaba) g1baabbaaaabaa g1baabbaaaabab
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with xl := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabb : SqPack.T5.Geo12.S4a8d574695221eb1.fees.valid (3/8192) (1/2048) r1baabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d574695221eb1.valid
theorem cents1baabbaaaabb : SqPack.T5.Geo12.S4a8d574695221eb1.fees.pass 45 5 (select hg1baabbaaaabb hw) (select vg1baabbaaaabb vw) = true := by decide +kernel
theorem g1baabbaaaabb : At table 45 5 (3/8192) (1/2048) r1baabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabb hg1baabbaaaabb vg1baabbaaaabb cents1baabbaaaabb
theorem g1baabbaaaab : At table 45 5 (3/8192) (1/2048) r1baabbaaaab := cutX (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 45 5 (3/8192) (1/2048) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Geo12.S3b4dcf449a1cf9e7.fees.valid (3/8192) (1/2048) r1baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4dcf449a1cf9e7.valid
theorem cents1baabbaaab : SqPack.T5.Geo12.S3b4dcf449a1cf9e7.fees.pass 45 5 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 45 5 (3/8192) (1/2048) r1baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 45 5 (3/8192) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaabaaa : Panel := {r1baabbaabaa with xr := r1baabbaabaa.xl.mid r1baabbaabaa.xr}
noncomputable def hg1baabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaaa : SqPack.T5.Geo12.Sc93c44222bfe1c48.fees.valid (3/8192) (1/2048) r1baabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93c44222bfe1c48.valid
theorem cents1baabbaabaaa : SqPack.T5.Geo12.Sc93c44222bfe1c48.fees.pass 45 5 (select hg1baabbaabaaa hw) (select vg1baabbaabaaa vw) = true := by decide +kernel
theorem g1baabbaabaaa : At table 45 5 (3/8192) (1/2048) r1baabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaa hg1baabbaabaaa vg1baabbaabaaa cents1baabbaabaaa
noncomputable def r1baabbaabaab : Panel := {r1baabbaabaa with xl := r1baabbaabaa.xl.mid r1baabbaabaa.xr}
noncomputable def hg1baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaab : SqPack.T5.Geo12.S0996332d1e0ab44f.fees.valid (3/8192) (1/2048) r1baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0996332d1e0ab44f.valid
theorem cents1baabbaabaab : SqPack.T5.Geo12.S0996332d1e0ab44f.fees.pass 45 5 (select hg1baabbaabaab hw) (select vg1baabbaabaab vw) = true := by decide +kernel
theorem g1baabbaabaab : At table 45 5 (3/8192) (1/2048) r1baabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaab hg1baabbaabaab vg1baabbaabaab cents1baabbaabaab
theorem g1baabbaabaa : At table 45 5 (3/8192) (1/2048) r1baabbaabaa := cutX (region := r1baabbaabaa) g1baabbaabaaa g1baabbaabaab
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabab : SqPack.T5.Geo12.S88cabf7a0143bc21.fees.valid (3/8192) (1/2048) r1baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cabf7a0143bc21.valid
theorem cents1baabbaabab : SqPack.T5.Geo12.S88cabf7a0143bc21.fees.pass 45 5 (select hg1baabbaabab hw) (select vg1baabbaabab vw) = true := by decide +kernel
theorem g1baabbaabab : At table 45 5 (3/8192) (1/2048) r1baabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabab hg1baabbaabab vg1baabbaabab cents1baabbaabab
theorem g1baabbaaba : At table 45 5 (3/8192) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Geo12.S531c980619cc7dd0.fees.valid (3/8192) (1/2048) r1baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531c980619cc7dd0.valid
theorem cents1baabbaabba : SqPack.T5.Geo12.S531c980619cc7dd0.fees.pass 45 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 45 5 (3/8192) (1/2048) r1baabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbaa : Panel := {r1baabbaabbba with xr := r1baabbaabbba.xl.mid r1baabbaabbba.xr}
noncomputable def hg1baabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbaa : SqPack.T5.Geo12.S4f71d1320c765d33.fees.valid (3/8192) (1/2048) r1baabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f71d1320c765d33.valid
theorem cents1baabbaabbbaa : SqPack.T5.Geo12.S4f71d1320c765d33.fees.pass 45 5 (select hg1baabbaabbbaa hw) (select vg1baabbaabbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbaa : At table 45 5 (3/8192) (1/2048) r1baabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbaa hg1baabbaabbbaa vg1baabbaabbbaa cents1baabbaabbbaa
noncomputable def r1baabbaabbbab : Panel := {r1baabbaabbba with xl := r1baabbaabbba.xl.mid r1baabbaabbba.xr}
noncomputable def r1baabbaabbbaba : Panel := {r1baabbaabbbab with yr := r1baabbaabbbab.yl.mid r1baabbaabbbab.yr}
noncomputable def hg1baabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbaba : SqPack.T5.Geo12.Saab0fd27c714f7dd.fees.valid (3/8192) (1/2048) r1baabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab0fd27c714f7dd.valid
theorem cents1baabbaabbbaba : SqPack.T5.Geo12.Saab0fd27c714f7dd.fees.pass 45 5 (select hg1baabbaabbbaba hw) (select vg1baabbaabbbaba vw) = true := by decide +kernel
theorem g1baabbaabbbaba : At table 45 5 (3/8192) (1/2048) r1baabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbaba hg1baabbaabbbaba vg1baabbaabbbaba cents1baabbaabbbaba
noncomputable def r1baabbaabbbabb : Panel := {r1baabbaabbbab with yl := r1baabbaabbbab.yl.mid r1baabbaabbbab.yr}
noncomputable def r1baabbaabbbabba : Panel := {r1baabbaabbbabb with yr := r1baabbaabbbabb.yl.mid r1baabbaabbbabb.yr}
noncomputable def hg1baabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbabba : SqPack.T5.Geo12.S4d9db74c046b2e7d.fees.valid (3/8192) (1/2048) r1baabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9db74c046b2e7d.valid
theorem cents1baabbaabbbabba : SqPack.T5.Geo12.S4d9db74c046b2e7d.fees.pass 45 5 (select hg1baabbaabbbabba hw) (select vg1baabbaabbbabba vw) = true := by decide +kernel
theorem g1baabbaabbbabba : At table 45 5 (3/8192) (1/2048) r1baabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbabba hg1baabbaabbbabba vg1baabbaabbbabba cents1baabbaabbbabba
noncomputable def r1baabbaabbbabbb : Panel := {r1baabbaabbbabb with yl := r1baabbaabbbabb.yl.mid r1baabbaabbbabb.yr}
noncomputable def hg1baabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbabbb : SqPack.T5.Geo12.Scc5d0aeaeaa4531f.fees.valid (3/8192) (1/2048) r1baabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5d0aeaeaa4531f.valid
theorem cents1baabbaabbbabbb : SqPack.T5.Geo12.Scc5d0aeaeaa4531f.fees.pass 45 5 (select hg1baabbaabbbabbb hw) (select vg1baabbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbaabbbabbb : At table 45 5 (3/8192) (1/2048) r1baabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbabbb hg1baabbaabbbabbb vg1baabbaabbbabbb cents1baabbaabbbabbb
theorem g1baabbaabbbabb : At table 45 5 (3/8192) (1/2048) r1baabbaabbbabb := cutY (region := r1baabbaabbbabb) g1baabbaabbbabba g1baabbaabbbabbb
theorem g1baabbaabbbab : At table 45 5 (3/8192) (1/2048) r1baabbaabbbab := cutY (region := r1baabbaabbbab) g1baabbaabbbaba g1baabbaabbbabb
theorem g1baabbaabbba : At table 45 5 (3/8192) (1/2048) r1baabbaabbba := cutX (region := r1baabbaabbba) g1baabbaabbbaa g1baabbaabbbab
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Geo12.S39f64cd60c885703.fees.valid (3/8192) (1/2048) r1baabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f64cd60c885703.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Geo12.S39f64cd60c885703.fees.pass 45 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def r1baabbaabbbbaba : Panel := {r1baabbaabbbbab with yr := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def r1baabbaabbbbabaa : Panel := {r1baabbaabbbbaba with xr := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaa : SqPack.T5.Geo12.Sd6fe1a19c08c58b1.fees.valid (3/8192) (1/2048) r1baabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fe1a19c08c58b1.valid
theorem cents1baabbaabbbbabaa : SqPack.T5.Geo12.Sd6fe1a19c08c58b1.fees.pass 45 5 (select hg1baabbaabbbbabaa hw) (select vg1baabbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbaabbbbabaa : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaa hg1baabbaabbbbabaa vg1baabbaabbbbabaa cents1baabbaabbbbabaa
noncomputable def r1baabbaabbbbabab : Panel := {r1baabbaabbbbaba with xl := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabab : SqPack.T5.Geo12.S802817ff163d82bd.fees.valid (3/8192) (1/2048) r1baabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802817ff163d82bd.valid
theorem cents1baabbaabbbbabab : SqPack.T5.Geo12.S802817ff163d82bd.fees.pass 45 5 (select hg1baabbaabbbbabab hw) (select vg1baabbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbaabbbbabab : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabab hg1baabbaabbbbabab vg1baabbaabbbbabab cents1baabbaabbbbabab
theorem g1baabbaabbbbaba : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbaba := cutX (region := r1baabbaabbbbaba) g1baabbaabbbbabaa g1baabbaabbbbabab
noncomputable def r1baabbaabbbbabb : Panel := {r1baabbaabbbbab with yl := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def hg1baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabb : SqPack.T5.Geo12.S8262e07ac514b96d.fees.valid (3/8192) (1/2048) r1baabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8262e07ac514b96d.valid
theorem cents1baabbaabbbbabb : SqPack.T5.Geo12.S8262e07ac514b96d.fees.pass 45 5 (select hg1baabbaabbbbabb hw) (select vg1baabbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbabb : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabb hg1baabbaabbbbabb vg1baabbaabbbbabb cents1baabbaabbbbabb
theorem g1baabbaabbbbab : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbab := cutY (region := r1baabbaabbbbab) g1baabbaabbbbaba g1baabbaabbbbabb
theorem g1baabbaabbbba : At table 45 5 (3/8192) (1/2048) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def hg1baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbb : SqPack.T5.Geo12.Sbd2f3d6a80e93684.fees.valid (3/8192) (1/2048) r1baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2f3d6a80e93684.valid
theorem cents1baabbaabbbbb : SqPack.T5.Geo12.Sbd2f3d6a80e93684.fees.pass 45 5 (select hg1baabbaabbbbb hw) (select vg1baabbaabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbb : At table 45 5 (3/8192) (1/2048) r1baabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbb hg1baabbaabbbbb vg1baabbaabbbbb cents1baabbaabbbbb
theorem g1baabbaabbbb : At table 45 5 (3/8192) (1/2048) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 45 5 (3/8192) (1/2048) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 45 5 (3/8192) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 45 5 (3/8192) (1/2048) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 45 5 (3/8192) (1/2048) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell21.Alt45N5B0
