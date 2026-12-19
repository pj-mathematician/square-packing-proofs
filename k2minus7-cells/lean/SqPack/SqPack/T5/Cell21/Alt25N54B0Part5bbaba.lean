import SqPack.T5.Geo12.P05560
import SqPack.T5.Geo12.P07841
import SqPack.T5.Geo12.P07842
import SqPack.T5.Geo12.P07843
import SqPack.T5.Geo12.P08067
import SqPack.T5.Geo12.P08068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N54B0Frame0
import SqPack.T5.Cell21.Alt25N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N54B0
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Geo12.S537e4d738d4b51bb.fees.valid (3/2048) (1/512) r5bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537e4d738d4b51bb.valid
theorem cents5bbabaaaaa : SqPack.T5.Geo12.S537e4d738d4b51bb.fees.pass 25 54 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 25 54 (3/2048) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with yr := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaabaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaa : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.valid (3/2048) (1/512) r5bbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02fed92aa82405e.valid
theorem cents5bbabaaaabaaa : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.pass 25 54 (select hg5bbabaaaabaaa hw) (select vg5bbabaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaa : At table 25 54 (3/2048) (1/512) r5bbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaa hg5bbabaaaabaaa vg5bbabaaaabaaa cents5bbabaaaabaaa
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5bbabaaaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaab : SqPack.T5.Geo12.S9ae107a1d8123347.fees.valid (3/2048) (1/512) r5bbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae107a1d8123347.valid
theorem cents5bbabaaaabaab : SqPack.T5.Geo12.S9ae107a1d8123347.fees.pass 25 54 (select hg5bbabaaaabaab hw) (select vg5bbabaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaabaab : At table 25 54 (3/2048) (1/512) r5bbabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaab hg5bbabaaaabaab vg5bbabaaaabaab cents5bbabaaaabaab
theorem g5bbabaaaabaa : At table 25 54 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with yl := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def hg5bbabaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5bbabaaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabab : SqPack.T5.Geo12.S867e7a125202a9bf.fees.valid (3/2048) (1/512) r5bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e7a125202a9bf.valid
theorem cents5bbabaaaabab : SqPack.T5.Geo12.S867e7a125202a9bf.fees.pass 25 54 (select hg5bbabaaaabab hw) (select vg5bbabaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaabab : At table 25 54 (3/2048) (1/512) r5bbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabab hg5bbabaaaabab vg5bbabaaaabab cents5bbabaaaabab
theorem g5bbabaaaaba : At table 25 54 (3/2048) (1/512) r5bbabaaaaba := cutY (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5bbabaaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabb : SqPack.T5.Geo12.S10c915ced9aa8234.fees.valid (3/2048) (1/512) r5bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c915ced9aa8234.valid
theorem cents5bbabaaaabb : SqPack.T5.Geo12.S10c915ced9aa8234.fees.pass 25 54 (select hg5bbabaaaabb hw) (select vg5bbabaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabb : At table 25 54 (3/2048) (1/512) r5bbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabb hg5bbabaaaabb vg5bbabaaaabb cents5bbabaaaabb
theorem g5bbabaaaab : At table 25 54 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 25 54 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.valid (3/2048) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d5e644ff8ee2ea.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.pass 25 54 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 25 54 (3/2048) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabaaabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.valid (3/2048) (1/512) r5bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3264f5a5da5f47.valid
theorem cents5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.pass 25 54 (select hg5bbabaaabbaa hw) (select vg5bbabaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaabbaa : At table 25 54 (3/2048) (1/512) r5bbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaa hg5bbabaaabbaa vg5bbabaaabbaa cents5bbabaaabbaa
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaba : Panel := {r5bbabaaabbab with yr := r5bbabaaabbab.yl.mid r5bbabaaabbab.yr}
noncomputable def hg5bbabaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabaaabbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaba : SqPack.T5.Geo12.S714c6b95248b39af.fees.valid (3/2048) (1/512) r5bbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714c6b95248b39af.valid
theorem cents5bbabaaabbaba : SqPack.T5.Geo12.S714c6b95248b39af.fees.pass 25 54 (select hg5bbabaaabbaba hw) (select vg5bbabaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaabbaba : At table 25 54 (3/2048) (1/512) r5bbabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaba hg5bbabaaabbaba vg5bbabaaabbaba cents5bbabaaabbaba
noncomputable def r5bbabaaabbabb : Panel := {r5bbabaaabbab with yl := r5bbabaaabbab.yl.mid r5bbabaaabbab.yr}
noncomputable def hg5bbabaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5bbabaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabb : SqPack.T5.Geo12.S712e2020ec8bc38b.fees.valid (3/2048) (1/512) r5bbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712e2020ec8bc38b.valid
theorem cents5bbabaaabbabb : SqPack.T5.Geo12.S712e2020ec8bc38b.fees.pass 25 54 (select hg5bbabaaabbabb hw) (select vg5bbabaaabbabb vw) = true := by decide +kernel
theorem g5bbabaaabbabb : At table 25 54 (3/2048) (1/512) r5bbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabb hg5bbabaaabbabb vg5bbabaaabbabb cents5bbabaaabbabb
theorem g5bbabaaabbab : At table 25 54 (3/2048) (1/512) r5bbabaaabbab := cutY (region := r5bbabaaabbab) g5bbabaaabbaba g5bbabaaabbabb
theorem g5bbabaaabba : At table 25 54 (3/2048) (1/512) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabaaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.valid (3/2048) (1/512) r5bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d97b909cae120a.valid
theorem cents5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.pass 25 54 (select hg5bbabaaabbb hw) (select vg5bbabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbb : At table 25 54 (3/2048) (1/512) r5bbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbb hg5bbabaaabbb vg5bbabaaabbb cents5bbabaaabbb
theorem g5bbabaaabb : At table 25 54 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 25 54 (3/2048) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 25 54 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.valid (3/2048) (1/512) r5bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187635472c812a56.valid
theorem cents5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.pass 25 54 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 25 54 (3/2048) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,7,1]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Geo12.Sae82c5e1ce645b6a.fees.valid (3/2048) (1/512) r5bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae82c5e1ce645b6a.valid
theorem cents5bbabaabaab : SqPack.T5.Geo12.Sae82c5e1ce645b6a.fees.pass 25 54 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 25 54 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 25 54 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.valid (3/2048) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474940168407874.valid
theorem cents5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.pass 25 54 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 25 54 (3/2048) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 25 54 (3/2048) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5bbabaabbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaa : SqPack.T5.Geo12.S9a644f7265f5ef26.fees.valid (3/2048) (1/512) r5bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a644f7265f5ef26.valid
theorem cents5bbabaabbaa : SqPack.T5.Geo12.S9a644f7265f5ef26.fees.pass 25 54 (select hg5bbabaabbaa hw) (select vg5bbabaabbaa vw) = true := by decide +kernel
theorem g5bbabaabbaa : At table 25 54 (3/2048) (1/512) r5bbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaa hg5bbabaabbaa vg5bbabaabbaa cents5bbabaabbaa
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with yr := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def hg5bbabaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabaabbaba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaba : SqPack.T5.Geo12.S10abb3389832986b.fees.valid (3/2048) (1/512) r5bbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10abb3389832986b.valid
theorem cents5bbabaabbaba : SqPack.T5.Geo12.S10abb3389832986b.fees.pass 25 54 (select hg5bbabaabbaba hw) (select vg5bbabaabbaba vw) = true := by decide +kernel
theorem g5bbabaabbaba : At table 25 54 (3/2048) (1/512) r5bbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaba hg5bbabaabbaba vg5bbabaabbaba cents5bbabaabbaba
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with yl := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def hg5bbabaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5bbabaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabb : SqPack.T5.Geo12.Sc333407d869c8dad.fees.valid (3/2048) (1/512) r5bbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc333407d869c8dad.valid
theorem cents5bbabaabbabb : SqPack.T5.Geo12.Sc333407d869c8dad.fees.pass 25 54 (select hg5bbabaabbabb hw) (select vg5bbabaabbabb vw) = true := by decide +kernel
theorem g5bbabaabbabb : At table 25 54 (3/2048) (1/512) r5bbabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabb hg5bbabaabbabb vg5bbabaabbabb cents5bbabaabbabb
theorem g5bbabaabbab : At table 25 54 (3/2048) (1/512) r5bbabaabbab := cutY (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 25 54 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Geo12.Sda3c513932623e43.fees.valid (3/2048) (1/512) r5bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3c513932623e43.valid
theorem cents5bbabaabbb : SqPack.T5.Geo12.Sda3c513932623e43.fees.pass 25 54 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 25 54 (3/2048) (1/512) r5bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 25 54 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 25 54 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 25 54 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with xr := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with yr := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with yr := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def hg5bbababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaa : SqPack.T5.Geo12.S7aaae59ba449be19.fees.valid (3/2048) (1/512) r5bbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aaae59ba449be19.valid
theorem cents5bbababaaaaa : SqPack.T5.Geo12.S7aaae59ba449be19.fees.pass 25 54 (select hg5bbababaaaaa hw) (select vg5bbababaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaa : At table 25 54 (3/2048) (1/512) r5bbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaa hg5bbababaaaaa vg5bbababaaaaa cents5bbababaaaaa
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with yl := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def r5bbababaaaaba : Panel := {r5bbababaaaab with yr := r5bbababaaaab.yl.mid r5bbababaaaab.yr}
noncomputable def hg5bbababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,2]]
noncomputable def vg5bbababaaaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaba : SqPack.T5.Geo12.S0e58d47dad775dbb.fees.valid (3/2048) (1/512) r5bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e58d47dad775dbb.valid
theorem cents5bbababaaaaba : SqPack.T5.Geo12.S0e58d47dad775dbb.fees.pass 25 54 (select hg5bbababaaaaba hw) (select vg5bbababaaaaba vw) = true := by decide +kernel
theorem g5bbababaaaaba : At table 25 54 (3/2048) (1/512) r5bbababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaba hg5bbababaaaaba vg5bbababaaaaba cents5bbababaaaaba
noncomputable def r5bbababaaaabb : Panel := {r5bbababaaaab with yl := r5bbababaaaab.yl.mid r5bbababaaaab.yr}
noncomputable def r5bbababaaaabba : Panel := {r5bbababaaaabb with yr := r5bbababaaaabb.yl.mid r5bbababaaaabb.yr}
noncomputable def hg5bbababaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababaaaabba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaabba : SqPack.T5.Geo12.S25d36924302fff38.fees.valid (3/2048) (1/512) r5bbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d36924302fff38.valid
theorem cents5bbababaaaabba : SqPack.T5.Geo12.S25d36924302fff38.fees.pass 25 54 (select hg5bbababaaaabba hw) (select vg5bbababaaaabba vw) = true := by decide +kernel
theorem g5bbababaaaabba : At table 25 54 (3/2048) (1/512) r5bbababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaabba hg5bbababaaaabba vg5bbababaaaabba cents5bbababaaaabba
noncomputable def r5bbababaaaabbb : Panel := {r5bbababaaaabb with yl := r5bbababaaaabb.yl.mid r5bbababaaaabb.yr}
noncomputable def hg5bbababaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5bbababaaaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaabbb : SqPack.T5.Geo12.Sdb26614b8105a22f.fees.valid (3/2048) (1/512) r5bbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb26614b8105a22f.valid
theorem cents5bbababaaaabbb : SqPack.T5.Geo12.Sdb26614b8105a22f.fees.pass 25 54 (select hg5bbababaaaabbb hw) (select vg5bbababaaaabbb vw) = true := by decide +kernel
theorem g5bbababaaaabbb : At table 25 54 (3/2048) (1/512) r5bbababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaabbb hg5bbababaaaabbb vg5bbababaaaabbb cents5bbababaaaabbb
theorem g5bbababaaaabb : At table 25 54 (3/2048) (1/512) r5bbababaaaabb := cutY (region := r5bbababaaaabb) g5bbababaaaabba g5bbababaaaabbb
theorem g5bbababaaaab : At table 25 54 (3/2048) (1/512) r5bbababaaaab := cutY (region := r5bbababaaaab) g5bbababaaaaba g5bbababaaaabb
theorem g5bbababaaaa : At table 25 54 (3/2048) (1/512) r5bbababaaaa := cutY (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with yl := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def hg5bbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaab : SqPack.T5.Geo12.S3ecaeb496172980b.fees.valid (3/2048) (1/512) r5bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecaeb496172980b.valid
theorem cents5bbababaaab : SqPack.T5.Geo12.S3ecaeb496172980b.fees.pass 25 54 (select hg5bbababaaab hw) (select vg5bbababaaab vw) = true := by decide +kernel
theorem g5bbababaaab : At table 25 54 (3/2048) (1/512) r5bbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaab hg5bbababaaab vg5bbababaaab cents5bbababaaab
theorem g5bbababaaa : At table 25 54 (3/2048) (1/512) r5bbababaaa := cutY (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with xl := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with yr := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def hg5bbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaba : SqPack.T5.Geo12.S740c91b756549ac8.fees.valid (3/2048) (1/512) r5bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740c91b756549ac8.valid
theorem cents5bbababaaba : SqPack.T5.Geo12.S740c91b756549ac8.fees.pass 25 54 (select hg5bbababaaba hw) (select vg5bbababaaba vw) = true := by decide +kernel
theorem g5bbababaaba : At table 25 54 (3/2048) (1/512) r5bbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaba hg5bbababaaba vg5bbababaaba cents5bbababaaba
noncomputable def r5bbababaabb : Panel := {r5bbababaab with yl := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with xr := r5bbababaabb.xl.mid r5bbababaabb.xr}
noncomputable def hg5bbababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabba : SqPack.T5.Geo12.S2c92ec7c35576d16.fees.valid (3/2048) (1/512) r5bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c92ec7c35576d16.valid
theorem cents5bbababaabba : SqPack.T5.Geo12.S2c92ec7c35576d16.fees.pass 25 54 (select hg5bbababaabba hw) (select vg5bbababaabba vw) = true := by decide +kernel
theorem g5bbababaabba : At table 25 54 (3/2048) (1/512) r5bbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabba hg5bbababaabba vg5bbababaabba cents5bbababaabba
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with xl := r5bbababaabb.xl.mid r5bbababaabb.xr}
noncomputable def r5bbababaabbba : Panel := {r5bbababaabbb with yr := r5bbababaabbb.yl.mid r5bbababaabbb.yr}
noncomputable def r5bbababaabbbaa : Panel := {r5bbababaabbba with yr := r5bbababaabbba.yl.mid r5bbababaabbba.yr}
noncomputable def hg5bbababaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababaabbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbaa : SqPack.T5.Geo12.Se9455c0204fe053c.fees.valid (3/2048) (1/512) r5bbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9455c0204fe053c.valid
theorem cents5bbababaabbbaa : SqPack.T5.Geo12.Se9455c0204fe053c.fees.pass 25 54 (select hg5bbababaabbbaa hw) (select vg5bbababaabbbaa vw) = true := by decide +kernel
theorem g5bbababaabbbaa : At table 25 54 (3/2048) (1/512) r5bbababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbaa hg5bbababaabbbaa vg5bbababaabbbaa cents5bbababaabbbaa
noncomputable def r5bbababaabbbab : Panel := {r5bbababaabbba with yl := r5bbababaabbba.yl.mid r5bbababaabbba.yr}
noncomputable def hg5bbababaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbab : SqPack.T5.Geo12.S4fd93bf74c542b64.fees.valid (3/2048) (1/512) r5bbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd93bf74c542b64.valid
theorem cents5bbababaabbbab : SqPack.T5.Geo12.S4fd93bf74c542b64.fees.pass 25 54 (select hg5bbababaabbbab hw) (select vg5bbababaabbbab vw) = true := by decide +kernel
theorem g5bbababaabbbab : At table 25 54 (3/2048) (1/512) r5bbababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbab hg5bbababaabbbab vg5bbababaabbbab cents5bbababaabbbab
theorem g5bbababaabbba : At table 25 54 (3/2048) (1/512) r5bbababaabbba := cutY (region := r5bbababaabbba) g5bbababaabbbaa g5bbababaabbbab
noncomputable def r5bbababaabbbb : Panel := {r5bbababaabbb with yl := r5bbababaabbb.yl.mid r5bbababaabbb.yr}
noncomputable def hg5bbababaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbb : SqPack.T5.Geo12.S779d728a77cf949e.fees.valid (3/2048) (1/512) r5bbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779d728a77cf949e.valid
theorem cents5bbababaabbbb : SqPack.T5.Geo12.S779d728a77cf949e.fees.pass 25 54 (select hg5bbababaabbbb hw) (select vg5bbababaabbbb vw) = true := by decide +kernel
theorem g5bbababaabbbb : At table 25 54 (3/2048) (1/512) r5bbababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbb hg5bbababaabbbb vg5bbababaabbbb cents5bbababaabbbb
theorem g5bbababaabbb : At table 25 54 (3/2048) (1/512) r5bbababaabbb := cutY (region := r5bbababaabbb) g5bbababaabbba g5bbababaabbbb
theorem g5bbababaabb : At table 25 54 (3/2048) (1/512) r5bbababaabb := cutX (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 25 54 (3/2048) (1/512) r5bbababaab := cutY (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 25 54 (3/2048) (1/512) r5bbababaa := cutX (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.S908d355988f42bdd.fees.valid (3/2048) (1/512) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908d355988f42bdd.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.S908d355988f42bdd.fees.pass 25 54 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 25 54 (3/2048) (1/512) r5bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def r5bbababababaa : Panel := {r5bbababababa with xr := r5bbababababa.xl.mid r5bbababababa.xr}
noncomputable def hg5bbababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababababaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.valid (3/2048) (1/512) r5bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d04f561d725023.valid
theorem cents5bbababababaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.pass 25 54 (select hg5bbababababaa hw) (select vg5bbababababaa vw) = true := by decide +kernel
theorem g5bbababababaa : At table 25 54 (3/2048) (1/512) r5bbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababaa hg5bbababababaa vg5bbababababaa cents5bbababababaa
noncomputable def r5bbababababab : Panel := {r5bbababababa with xl := r5bbababababa.xl.mid r5bbababababa.xr}
noncomputable def hg5bbababababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababababab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.valid (3/2048) (1/512) r5bbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a4663005dda061.valid
theorem cents5bbababababab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.pass 25 54 (select hg5bbababababab hw) (select vg5bbababababab vw) = true := by decide +kernel
theorem g5bbababababab : At table 25 54 (3/2048) (1/512) r5bbababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababab hg5bbababababab vg5bbababababab cents5bbababababab
theorem g5bbababababa : At table 25 54 (3/2048) (1/512) r5bbababababa := cutX (region := r5bbababababa) g5bbababababaa g5bbababababab
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababababb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababb : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.valid (3/2048) (1/512) r5bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf07c950dc1e75e4.valid
theorem cents5bbababababb : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.pass 25 54 (select hg5bbababababb hw) (select vg5bbababababb vw) = true := by decide +kernel
theorem g5bbababababb : At table 25 54 (3/2048) (1/512) r5bbababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababb hg5bbababababb vg5bbababababb cents5bbababababb
theorem g5bbabababab : At table 25 54 (3/2048) (1/512) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 25 54 (3/2048) (1/512) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababb : SqPack.T5.Geo12.S260df6a888b85373.fees.valid (3/2048) (1/512) r5bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260df6a888b85373.valid
theorem cents5bbabababb : SqPack.T5.Geo12.S260df6a888b85373.fees.pass 25 54 (select hg5bbabababb hw) (select vg5bbabababb vw) = true := by decide +kernel
theorem g5bbabababb : At table 25 54 (3/2048) (1/512) r5bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababb hg5bbabababb vg5bbabababb cents5bbabababb
theorem g5bbababab : At table 25 54 (3/2048) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 25 54 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.Sb72982e669bec7f9.fees.valid (3/2048) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72982e669bec7f9.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.Sb72982e669bec7f9.fees.pass 25 54 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 25 54 (3/2048) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with yr := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def r5bbababbabaa : Panel := {r5bbababbaba with yr := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababbabaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaa : SqPack.T5.Geo12.S5b274e536d616544.fees.valid (3/2048) (1/512) r5bbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b274e536d616544.valid
theorem cents5bbababbabaa : SqPack.T5.Geo12.S5b274e536d616544.fees.pass 25 54 (select hg5bbababbabaa hw) (select vg5bbababbabaa vw) = true := by decide +kernel
theorem g5bbababbabaa : At table 25 54 (3/2048) (1/512) r5bbababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaa hg5bbababbabaa vg5bbababbabaa cents5bbababbabaa
noncomputable def r5bbababbabab : Panel := {r5bbababbaba with yl := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def r5bbababbababa : Panel := {r5bbababbabab with xr := r5bbababbabab.xl.mid r5bbababbabab.xr}
noncomputable def hg5bbababbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5bbababbababa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbababa : SqPack.T5.Geo12.S37933ac4a15b3d49.fees.valid (3/2048) (1/512) r5bbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37933ac4a15b3d49.valid
theorem cents5bbababbababa : SqPack.T5.Geo12.S37933ac4a15b3d49.fees.pass 25 54 (select hg5bbababbababa hw) (select vg5bbababbababa vw) = true := by decide +kernel
theorem g5bbababbababa : At table 25 54 (3/2048) (1/512) r5bbababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbababa hg5bbababbababa vg5bbababbababa cents5bbababbababa
noncomputable def r5bbababbababb : Panel := {r5bbababbabab with xl := r5bbababbabab.xl.mid r5bbababbabab.xr}
noncomputable def hg5bbababbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbababbababb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbababb : SqPack.T5.Geo12.Sbfbd3a00c4458b20.fees.valid (3/2048) (1/512) r5bbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbd3a00c4458b20.valid
theorem cents5bbababbababb : SqPack.T5.Geo12.Sbfbd3a00c4458b20.fees.pass 25 54 (select hg5bbababbababb hw) (select vg5bbababbababb vw) = true := by decide +kernel
theorem g5bbababbababb : At table 25 54 (3/2048) (1/512) r5bbababbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbababb hg5bbababbababb vg5bbababbababb cents5bbababbababb
theorem g5bbababbabab : At table 25 54 (3/2048) (1/512) r5bbababbabab := cutX (region := r5bbababbabab) g5bbababbababa g5bbababbababb
theorem g5bbababbaba : At table 25 54 (3/2048) (1/512) r5bbababbaba := cutY (region := r5bbababbaba) g5bbababbabaa g5bbababbabab
noncomputable def r5bbababbabb : Panel := {r5bbababbab with yl := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def hg5bbababbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabb : SqPack.T5.Geo12.Sd942dd7f465f99f2.fees.valid (3/2048) (1/512) r5bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd942dd7f465f99f2.valid
theorem cents5bbababbabb : SqPack.T5.Geo12.Sd942dd7f465f99f2.fees.pass 25 54 (select hg5bbababbabb hw) (select vg5bbababbabb vw) = true := by decide +kernel
theorem g5bbababbabb : At table 25 54 (3/2048) (1/512) r5bbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabb hg5bbababbabb vg5bbababbabb cents5bbababbabb
theorem g5bbababbab : At table 25 54 (3/2048) (1/512) r5bbababbab := cutY (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 25 54 (3/2048) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with xr := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbaa : Panel := {r5bbababbba with yr := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def r5bbababbbaaa : Panel := {r5bbababbbaa with xr := r5bbababbbaa.xl.mid r5bbababbbaa.xr}
noncomputable def r5bbababbbaaaa : Panel := {r5bbababbbaaa with yr := r5bbababbbaaa.yl.mid r5bbababbbaaa.yr}
noncomputable def hg5bbababbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaa : SqPack.T5.Geo12.S110a72939782a5ee.fees.valid (3/2048) (1/512) r5bbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110a72939782a5ee.valid
theorem cents5bbababbbaaaa : SqPack.T5.Geo12.S110a72939782a5ee.fees.pass 25 54 (select hg5bbababbbaaaa hw) (select vg5bbababbbaaaa vw) = true := by decide +kernel
theorem g5bbababbbaaaa : At table 25 54 (3/2048) (1/512) r5bbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaa hg5bbababbbaaaa vg5bbababbbaaaa cents5bbababbbaaaa
noncomputable def r5bbababbbaaab : Panel := {r5bbababbbaaa with yl := r5bbababbbaaa.yl.mid r5bbababbbaaa.yr}
noncomputable def r5bbababbbaaaba : Panel := {r5bbababbbaaab with yr := r5bbababbbaaab.yl.mid r5bbababbbaaab.yr}
noncomputable def hg5bbababbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaba : SqPack.T5.Geo12.Sdb061d68710fd434.fees.valid (3/2048) (1/512) r5bbababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb061d68710fd434.valid
theorem cents5bbababbbaaaba : SqPack.T5.Geo12.Sdb061d68710fd434.fees.pass 25 54 (select hg5bbababbbaaaba hw) (select vg5bbababbbaaaba vw) = true := by decide +kernel
theorem g5bbababbbaaaba : At table 25 54 (3/2048) (1/512) r5bbababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaba hg5bbababbbaaaba vg5bbababbbaaaba cents5bbababbbaaaba
noncomputable def r5bbababbbaaabb : Panel := {r5bbababbbaaab with yl := r5bbababbbaaab.yl.mid r5bbababbbaaab.yr}
noncomputable def hg5bbababbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabb : SqPack.T5.Geo12.Sc20cf3e97b8ac0d1.fees.valid (3/2048) (1/512) r5bbababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20cf3e97b8ac0d1.valid
theorem cents5bbababbbaaabb : SqPack.T5.Geo12.Sc20cf3e97b8ac0d1.fees.pass 25 54 (select hg5bbababbbaaabb hw) (select vg5bbababbbaaabb vw) = true := by decide +kernel
theorem g5bbababbbaaabb : At table 25 54 (3/2048) (1/512) r5bbababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabb hg5bbababbbaaabb vg5bbababbbaaabb cents5bbababbbaaabb
theorem g5bbababbbaaab : At table 25 54 (3/2048) (1/512) r5bbababbbaaab := cutY (region := r5bbababbbaaab) g5bbababbbaaaba g5bbababbbaaabb
theorem g5bbababbbaaa : At table 25 54 (3/2048) (1/512) r5bbababbbaaa := cutY (region := r5bbababbbaaa) g5bbababbbaaaa g5bbababbbaaab
noncomputable def r5bbababbbaab : Panel := {r5bbababbbaa with xl := r5bbababbbaa.xl.mid r5bbababbbaa.xr}
noncomputable def hg5bbababbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaab : SqPack.T5.Geo12.Sbd1917b8dfa28ef1.fees.valid (3/2048) (1/512) r5bbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1917b8dfa28ef1.valid
theorem cents5bbababbbaab : SqPack.T5.Geo12.Sbd1917b8dfa28ef1.fees.pass 25 54 (select hg5bbababbbaab hw) (select vg5bbababbbaab vw) = true := by decide +kernel
theorem g5bbababbbaab : At table 25 54 (3/2048) (1/512) r5bbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaab hg5bbababbbaab vg5bbababbbaab cents5bbababbbaab
theorem g5bbababbbaa : At table 25 54 (3/2048) (1/512) r5bbababbbaa := cutX (region := r5bbababbbaa) g5bbababbbaaa g5bbababbbaab
noncomputable def r5bbababbbab : Panel := {r5bbababbba with yl := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def hg5bbababbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbab : SqPack.T5.Geo12.Sf2831f25cf05b10c.fees.valid (3/2048) (1/512) r5bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2831f25cf05b10c.valid
theorem cents5bbababbbab : SqPack.T5.Geo12.Sf2831f25cf05b10c.fees.pass 25 54 (select hg5bbababbbab hw) (select vg5bbababbbab vw) = true := by decide +kernel
theorem g5bbababbbab : At table 25 54 (3/2048) (1/512) r5bbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbab hg5bbababbbab vg5bbababbbab cents5bbababbbab
theorem g5bbababbba : At table 25 54 (3/2048) (1/512) r5bbababbba := cutY (region := r5bbababbba) g5bbababbbaa g5bbababbbab
noncomputable def r5bbababbbb : Panel := {r5bbababbb with xl := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbba : Panel := {r5bbababbbb with yr := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbba : SqPack.T5.Geo12.S3179d11008b59398.fees.valid (3/2048) (1/512) r5bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3179d11008b59398.valid
theorem cents5bbababbbba : SqPack.T5.Geo12.S3179d11008b59398.fees.pass 25 54 (select hg5bbababbbba hw) (select vg5bbababbbba vw) = true := by decide +kernel
theorem g5bbababbbba : At table 25 54 (3/2048) (1/512) r5bbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbba hg5bbababbbba vg5bbababbbba cents5bbababbbba
noncomputable def r5bbababbbbb : Panel := {r5bbababbbb with yl := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def r5bbababbbbba : Panel := {r5bbababbbbb with xr := r5bbababbbbb.xl.mid r5bbababbbbb.xr}
noncomputable def hg5bbababbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbba : SqPack.T5.Geo12.Sa5f44647e903da32.fees.valid (3/2048) (1/512) r5bbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f44647e903da32.valid
theorem cents5bbababbbbba : SqPack.T5.Geo12.Sa5f44647e903da32.fees.pass 25 54 (select hg5bbababbbbba hw) (select vg5bbababbbbba vw) = true := by decide +kernel
theorem g5bbababbbbba : At table 25 54 (3/2048) (1/512) r5bbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbba hg5bbababbbbba vg5bbababbbbba cents5bbababbbbba
noncomputable def r5bbababbbbbb : Panel := {r5bbababbbbb with xl := r5bbababbbbb.xl.mid r5bbababbbbb.xr}
noncomputable def r5bbababbbbbba : Panel := {r5bbababbbbbb with yr := r5bbababbbbbb.yl.mid r5bbababbbbbb.yr}
noncomputable def r5bbababbbbbbaa : Panel := {r5bbababbbbbba with yr := r5bbababbbbbba.yl.mid r5bbababbbbbba.yr}
noncomputable def hg5bbababbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbaa : SqPack.T5.Geo12.Sb33518c4fb2a344b.fees.valid (3/2048) (1/512) r5bbababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33518c4fb2a344b.valid
theorem cents5bbababbbbbbaa : SqPack.T5.Geo12.Sb33518c4fb2a344b.fees.pass 25 54 (select hg5bbababbbbbbaa hw) (select vg5bbababbbbbbaa vw) = true := by decide +kernel
theorem g5bbababbbbbbaa : At table 25 54 (3/2048) (1/512) r5bbababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbaa hg5bbababbbbbbaa vg5bbababbbbbbaa cents5bbababbbbbbaa
noncomputable def r5bbababbbbbbab : Panel := {r5bbababbbbbba with yl := r5bbababbbbbba.yl.mid r5bbababbbbbba.yr}
noncomputable def hg5bbababbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbab : SqPack.T5.Geo12.S156a3f12a761459a.fees.valid (3/2048) (1/512) r5bbababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156a3f12a761459a.valid
theorem cents5bbababbbbbbab : SqPack.T5.Geo12.S156a3f12a761459a.fees.pass 25 54 (select hg5bbababbbbbbab hw) (select vg5bbababbbbbbab vw) = true := by decide +kernel
theorem g5bbababbbbbbab : At table 25 54 (3/2048) (1/512) r5bbababbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbab hg5bbababbbbbbab vg5bbababbbbbbab cents5bbababbbbbbab
theorem g5bbababbbbbba : At table 25 54 (3/2048) (1/512) r5bbababbbbbba := cutY (region := r5bbababbbbbba) g5bbababbbbbbaa g5bbababbbbbbab
noncomputable def r5bbababbbbbbb : Panel := {r5bbababbbbbb with yl := r5bbababbbbbb.yl.mid r5bbababbbbbb.yr}
noncomputable def hg5bbababbbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbb : SqPack.T5.Geo12.Sab15e9617a026b1c.fees.valid (3/2048) (1/512) r5bbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab15e9617a026b1c.valid
theorem cents5bbababbbbbbb : SqPack.T5.Geo12.Sab15e9617a026b1c.fees.pass 25 54 (select hg5bbababbbbbbb hw) (select vg5bbababbbbbbb vw) = true := by decide +kernel
theorem g5bbababbbbbbb : At table 25 54 (3/2048) (1/512) r5bbababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbb hg5bbababbbbbbb vg5bbababbbbbbb cents5bbababbbbbbb
theorem g5bbababbbbbb : At table 25 54 (3/2048) (1/512) r5bbababbbbbb := cutY (region := r5bbababbbbbb) g5bbababbbbbba g5bbababbbbbbb
theorem g5bbababbbbb : At table 25 54 (3/2048) (1/512) r5bbababbbbb := cutX (region := r5bbababbbbb) g5bbababbbbba g5bbababbbbbb
theorem g5bbababbbb : At table 25 54 (3/2048) (1/512) r5bbababbbb := cutY (region := r5bbababbbb) g5bbababbbba g5bbababbbbb
theorem g5bbababbb : At table 25 54 (3/2048) (1/512) r5bbababbb := cutX (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 25 54 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 25 54 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 25 54 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
#print axioms g5bbaba
end SqPack.T5.Cell21.Alt25N54B0
