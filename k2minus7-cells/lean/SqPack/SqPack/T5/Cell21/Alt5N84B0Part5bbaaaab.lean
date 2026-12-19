import SqPack.T5.Geo12.P05552
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06041
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P08541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S114426b52d1ade2c.fees.valid (1/1024) (5/4096) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114426b52d1ade2c.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S114426b52d1ade2c.fees.pass 5 84 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Geo12.Sa90449d08f829cdd.fees.valid (1/1024) (5/4096) r5bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90449d08f829cdd.valid
theorem cents5bbaaaabaaba : SqPack.T5.Geo12.Sa90449d08f829cdd.fees.pass 5 84 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def r5bbaaaabaabba : Panel := {r5bbaaaabaabb with yr := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def hg5bbaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabba : SqPack.T5.Geo12.S3935f1b790138e03.fees.valid (1/1024) (5/4096) r5bbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3935f1b790138e03.valid
theorem cents5bbaaaabaabba : SqPack.T5.Geo12.S3935f1b790138e03.fees.pass 5 84 (select hg5bbaaaabaabba hw) (select vg5bbaaaabaabba vw) = true := by decide +kernel
theorem g5bbaaaabaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabba hg5bbaaaabaabba vg5bbaaaabaabba cents5bbaaaabaabba
noncomputable def r5bbaaaabaabbb : Panel := {r5bbaaaabaabb with yl := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def r5bbaaaabaabbba : Panel := {r5bbaaaabaabbb with xr := r5bbaaaabaabbb.xl.mid r5bbaaaabaabbb.xr}
noncomputable def r5bbaaaabaabbbaa : Panel := {r5bbaaaabaabbba with xr := r5bbaaaabaabbba.xl.mid r5bbaaaabaabbba.xr}
noncomputable def hg5bbaaaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaa : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61808291d3c2cb8.valid
theorem cents5bbaaaabaabbbaa : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.pass 5 84 (select hg5bbaaaabaabbbaa hw) (select vg5bbaaaabaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaa hg5bbaaaabaabbbaa vg5bbaaaabaabbbaa cents5bbaaaabaabbbaa
noncomputable def r5bbaaaabaabbbab : Panel := {r5bbaaaabaabbba with xl := r5bbaaaabaabbba.xl.mid r5bbaaaabaabbba.xr}
noncomputable def hg5bbaaaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbab : SqPack.T5.Geo12.Sd798b2749d5fec48.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd798b2749d5fec48.valid
theorem cents5bbaaaabaabbbab : SqPack.T5.Geo12.Sd798b2749d5fec48.fees.pass 5 84 (select hg5bbaaaabaabbbab hw) (select vg5bbaaaabaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabaabbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbab hg5bbaaaabaabbbab vg5bbaaaabaabbbab cents5bbaaaabaabbbab
theorem g5bbaaaabaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabbba := cutX (region := r5bbaaaabaabbba) g5bbaaaabaabbbaa g5bbaaaabaabbbab
noncomputable def r5bbaaaabaabbbb : Panel := {r5bbaaaabaabbb with xl := r5bbaaaabaabbb.xl.mid r5bbaaaabaabbb.xr}
noncomputable def hg5bbaaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbb : SqPack.T5.Geo12.Se56399450b781e4b.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56399450b781e4b.valid
theorem cents5bbaaaabaabbbb : SqPack.T5.Geo12.Se56399450b781e4b.fees.pass 5 84 (select hg5bbaaaabaabbbb hw) (select vg5bbaaaabaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbb hg5bbaaaabaabbbb vg5bbaaaabaabbbb cents5bbaaaabaabbbb
theorem g5bbaaaabaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabbb := cutX (region := r5bbaaaabaabbb) g5bbaaaabaabbba g5bbaaaabaabbbb
theorem g5bbaaaabaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaabaabb := cutY (region := r5bbaaaabaabb) g5bbaaaabaabba g5bbaaaabaabbb
theorem g5bbaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def hg5bbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaa : SqPack.T5.Geo12.Sa4ee9c32f74622c1.fees.valid (1/1024) (5/4096) r5bbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ee9c32f74622c1.valid
theorem cents5bbaaaababaa : SqPack.T5.Geo12.Sa4ee9c32f74622c1.fees.pass 5 84 (select hg5bbaaaababaa hw) (select vg5bbaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaa hg5bbaaaababaa vg5bbaaaababaa cents5bbaaaababaa
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Geo12.Saa9cc2bbea44778e.fees.valid (1/1024) (5/4096) r5bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9cc2bbea44778e.valid
theorem cents5bbaaaababab : SqPack.T5.Geo12.Saa9cc2bbea44778e.fees.pass 5 84 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Geo12.S6d6e07800a69c286.fees.valid (1/1024) (5/4096) r5bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6e07800a69c286.valid
theorem cents5bbaaaababb : SqPack.T5.Geo12.S6d6e07800a69c286.fees.pass 5 84 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo12.S6d1a2d62e96f509a.fees.valid (1/1024) (5/4096) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a2d62e96f509a.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo12.S6d1a2d62e96f509a.fees.pass 5 84 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaba : SqPack.T5.Geo12.S900fc7fb9ea492f3.fees.valid (1/1024) (5/4096) r5bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900fc7fb9ea492f3.valid
theorem cents5bbaaaabbaba : SqPack.T5.Geo12.S900fc7fb9ea492f3.fees.pass 5 84 (select hg5bbaaaabbaba hw) (select vg5bbaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaba hg5bbaaaabbaba vg5bbaaaabbaba cents5bbaaaabbaba
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Geo12.Se9689f9abf9338d7.fees.valid (1/1024) (5/4096) r5bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9689f9abf9338d7.valid
theorem cents5bbaaaabbabb : SqPack.T5.Geo12.Se9689f9abf9338d7.fees.pass 5 84 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo12.S8e581b40edadb196.fees.valid (1/1024) (5/4096) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e581b40edadb196.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo12.S8e581b40edadb196.fees.pass 5 84 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell21.Alt5N84B0
