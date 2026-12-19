import SqPack.T5.Geo12.P05552
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P05864
import SqPack.T5.Geo12.P05865
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06041
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S114426b52d1ade2c.fees.valid (1/1024) (5/4096) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114426b52d1ade2c.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S114426b52d1ade2c.fees.pass 5 94 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Geo12.Sa90449d08f829cdd.fees.valid (1/1024) (5/4096) r5bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90449d08f829cdd.valid
theorem cents5bbaaaabaaba : SqPack.T5.Geo12.Sa90449d08f829cdd.fees.pass 5 94 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def r5bbaaaabaabba : Panel := {r5bbaaaabaabb with xr := r5bbaaaabaabb.xl.mid r5bbaaaabaabb.xr}
noncomputable def r5bbaaaabaabbaa : Panel := {r5bbaaaabaabba with yr := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def hg5bbaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaa : SqPack.T5.Geo12.S7d96fd24f605a867.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d96fd24f605a867.valid
theorem cents5bbaaaabaabbaa : SqPack.T5.Geo12.S7d96fd24f605a867.fees.pass 5 94 (select hg5bbaaaabaabbaa hw) (select vg5bbaaaabaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaa hg5bbaaaabaabbaa vg5bbaaaabaabbaa cents5bbaaaabaabbaa
noncomputable def r5bbaaaabaabbab : Panel := {r5bbaaaabaabba with yl := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def r5bbaaaabaabbaba : Panel := {r5bbaaaabaabbab with xr := r5bbaaaabaabbab.xl.mid r5bbaaaabaabbab.xr}
noncomputable def hg5bbaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaba : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61808291d3c2cb8.valid
theorem cents5bbaaaabaabbaba : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.pass 5 94 (select hg5bbaaaabaabbaba hw) (select vg5bbaaaabaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabaabbaba : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaba hg5bbaaaabaabbaba vg5bbaaaabaabbaba cents5bbaaaabaabbaba
noncomputable def r5bbaaaabaabbabb : Panel := {r5bbaaaabaabbab with xl := r5bbaaaabaabbab.xl.mid r5bbaaaabaabbab.xr}
noncomputable def hg5bbaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbabb : SqPack.T5.Geo12.Sd798b2749d5fec48.fees.valid (1/1024) (5/4096) r5bbaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd798b2749d5fec48.valid
theorem cents5bbaaaabaabbabb : SqPack.T5.Geo12.Sd798b2749d5fec48.fees.pass 5 94 (select hg5bbaaaabaabbabb hw) (select vg5bbaaaabaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabaabbabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbabb hg5bbaaaabaabbabb vg5bbaaaabaabbabb cents5bbaaaabaabbabb
theorem g5bbaaaabaabbab : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabbab := cutX (region := r5bbaaaabaabbab) g5bbaaaabaabbaba g5bbaaaabaabbabb
theorem g5bbaaaabaabba : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabba := cutY (region := r5bbaaaabaabba) g5bbaaaabaabbaa g5bbaaaabaabbab
noncomputable def r5bbaaaabaabbb : Panel := {r5bbaaaabaabb with xl := r5bbaaaabaabb.xl.mid r5bbaaaabaabb.xr}
noncomputable def hg5bbaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbb : SqPack.T5.Geo12.S24cd8f884b2afe49.fees.valid (1/1024) (5/4096) r5bbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cd8f884b2afe49.valid
theorem cents5bbaaaabaabbb : SqPack.T5.Geo12.S24cd8f884b2afe49.fees.pass 5 94 (select hg5bbaaaabaabbb hw) (select vg5bbaaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaaabaabbb : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbb hg5bbaaaabaabbb vg5bbaaaabaabbb cents5bbaaaabaabbb
theorem g5bbaaaabaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabb := cutX (region := r5bbaaaabaabb) g5bbaaaabaabba g5bbaaaabaabbb
theorem g5bbaaaabaab : At table 5 94 (1/1024) (5/4096) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def hg5bbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaa : SqPack.T5.Geo12.Sa4ee9c32f74622c1.fees.valid (1/1024) (5/4096) r5bbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ee9c32f74622c1.valid
theorem cents5bbaaaababaa : SqPack.T5.Geo12.Sa4ee9c32f74622c1.fees.pass 5 94 (select hg5bbaaaababaa hw) (select vg5bbaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaababaa : At table 5 94 (1/1024) (5/4096) r5bbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaa hg5bbaaaababaa vg5bbaaaababaa cents5bbaaaababaa
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Geo12.Saa9cc2bbea44778e.fees.valid (1/1024) (5/4096) r5bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9cc2bbea44778e.valid
theorem cents5bbaaaababab : SqPack.T5.Geo12.Saa9cc2bbea44778e.fees.pass 5 94 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 5 94 (1/1024) (5/4096) r5bbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 5 94 (1/1024) (5/4096) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Geo12.S6d6e07800a69c286.fees.valid (1/1024) (5/4096) r5bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6e07800a69c286.valid
theorem cents5bbaaaababb : SqPack.T5.Geo12.S6d6e07800a69c286.fees.pass 5 94 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 5 94 (1/1024) (5/4096) r5bbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 5 94 (1/1024) (5/4096) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo12.S6d1a2d62e96f509a.fees.valid (1/1024) (5/4096) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a2d62e96f509a.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo12.S6d1a2d62e96f509a.fees.pass 5 94 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabaa : Panel := {r5bbaaaabbaba with yr := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def r5bbaaaabbabaaa : Panel := {r5bbaaaabbabaa with xr := r5bbaaaabbabaa.xl.mid r5bbaaaabbabaa.xr}
noncomputable def hg5bbaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaaa : SqPack.T5.Geo12.S7b069a3b9ea60918.fees.valid (1/1024) (5/4096) r5bbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b069a3b9ea60918.valid
theorem cents5bbaaaabbabaaa : SqPack.T5.Geo12.S7b069a3b9ea60918.fees.pass 5 94 (select hg5bbaaaabbabaaa hw) (select vg5bbaaaabbabaaa vw) = true := by decide +kernel
theorem g5bbaaaabbabaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaaa hg5bbaaaabbabaaa vg5bbaaaabbabaaa cents5bbaaaabbabaaa
noncomputable def r5bbaaaabbabaab : Panel := {r5bbaaaabbabaa with xl := r5bbaaaabbabaa.xl.mid r5bbaaaabbabaa.xr}
noncomputable def hg5bbaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaab : SqPack.T5.Geo12.S7a8689784b8b8e3c.fees.valid (1/1024) (5/4096) r5bbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8689784b8b8e3c.valid
theorem cents5bbaaaabbabaab : SqPack.T5.Geo12.S7a8689784b8b8e3c.fees.pass 5 94 (select hg5bbaaaabbabaab hw) (select vg5bbaaaabbabaab vw) = true := by decide +kernel
theorem g5bbaaaabbabaab : At table 5 94 (1/1024) (5/4096) r5bbaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaab hg5bbaaaabbabaab vg5bbaaaabbabaab cents5bbaaaabbabaab
theorem g5bbaaaabbabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabbabaa := cutX (region := r5bbaaaabbabaa) g5bbaaaabbabaaa g5bbaaaabbabaab
noncomputable def r5bbaaaabbabab : Panel := {r5bbaaaabbaba with yl := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabab : SqPack.T5.Geo12.S965e0908bb1c92f4.fees.valid (1/1024) (5/4096) r5bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965e0908bb1c92f4.valid
theorem cents5bbaaaabbabab : SqPack.T5.Geo12.S965e0908bb1c92f4.fees.pass 5 94 (select hg5bbaaaabbabab hw) (select vg5bbaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaabbabab : At table 5 94 (1/1024) (5/4096) r5bbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabab hg5bbaaaabbabab vg5bbaaaabbabab cents5bbaaaabbabab
theorem g5bbaaaabbaba : At table 5 94 (1/1024) (5/4096) r5bbaaaabbaba := cutY (region := r5bbaaaabbaba) g5bbaaaabbabaa g5bbaaaabbabab
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Geo12.Se9689f9abf9338d7.fees.valid (1/1024) (5/4096) r5bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9689f9abf9338d7.valid
theorem cents5bbaaaabbabb : SqPack.T5.Geo12.Se9689f9abf9338d7.fees.pass 5 94 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 5 94 (1/1024) (5/4096) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 94 (1/1024) (5/4096) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo12.S8e581b40edadb196.fees.valid (1/1024) (5/4096) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e581b40edadb196.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo12.S8e581b40edadb196.fees.pass 5 94 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 5 94 (1/1024) (5/4096) r5bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell20.Alt5N94B0
