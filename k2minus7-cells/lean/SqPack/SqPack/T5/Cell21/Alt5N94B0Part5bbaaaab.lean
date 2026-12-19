import SqPack.T5.Geo12.P05552
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P05864
import SqPack.T5.Geo12.P05867
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06041
import SqPack.T5.Geo12.P06995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S114426b52d1ade2c.fees.valid (1/1024) (5/4096) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114426b52d1ade2c.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S114426b52d1ade2c.fees.pass 5 94 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with xr := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def r5bbaaaabaabaa : Panel := {r5bbaaaabaaba with yr := r5bbaaaabaaba.yl.mid r5bbaaaabaaba.yr}
noncomputable def hg5bbaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabaa : SqPack.T5.Geo12.Sfe7321e64a3692c4.fees.valid (1/1024) (5/4096) r5bbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7321e64a3692c4.valid
theorem cents5bbaaaabaabaa : SqPack.T5.Geo12.Sfe7321e64a3692c4.fees.pass 5 94 (select hg5bbaaaabaabaa hw) (select vg5bbaaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabaa hg5bbaaaabaabaa vg5bbaaaabaabaa cents5bbaaaabaabaa
noncomputable def r5bbaaaabaabab : Panel := {r5bbaaaabaaba with yl := r5bbaaaabaaba.yl.mid r5bbaaaabaaba.yr}
noncomputable def r5bbaaaabaababa : Panel := {r5bbaaaabaabab with yr := r5bbaaaabaabab.yl.mid r5bbaaaabaabab.yr}
noncomputable def hg5bbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaababa : SqPack.T5.Geo12.S7d96fd24f605a867.fees.valid (1/1024) (5/4096) r5bbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d96fd24f605a867.valid
theorem cents5bbaaaabaababa : SqPack.T5.Geo12.S7d96fd24f605a867.fees.pass 5 94 (select hg5bbaaaabaababa hw) (select vg5bbaaaabaababa vw) = true := by decide +kernel
theorem g5bbaaaabaababa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaababa hg5bbaaaabaababa vg5bbaaaabaababa cents5bbaaaabaababa
noncomputable def r5bbaaaabaababb : Panel := {r5bbaaaabaabab with yl := r5bbaaaabaabab.yl.mid r5bbaaaabaabab.yr}
noncomputable def r5bbaaaabaababba : Panel := {r5bbaaaabaababb with xr := r5bbaaaabaababb.xl.mid r5bbaaaabaababb.xr}
noncomputable def hg5bbaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaababba : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.valid (1/1024) (5/4096) r5bbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61808291d3c2cb8.valid
theorem cents5bbaaaabaababba : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.pass 5 94 (select hg5bbaaaabaababba hw) (select vg5bbaaaabaababba vw) = true := by decide +kernel
theorem g5bbaaaabaababba : At table 5 94 (1/1024) (5/4096) r5bbaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaababba hg5bbaaaabaababba vg5bbaaaabaababba cents5bbaaaabaababba
noncomputable def r5bbaaaabaababbb : Panel := {r5bbaaaabaababb with xl := r5bbaaaabaababb.xl.mid r5bbaaaabaababb.xr}
noncomputable def hg5bbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaababbb : SqPack.T5.Geo12.Sd798b2749d5fec48.fees.valid (1/1024) (5/4096) r5bbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd798b2749d5fec48.valid
theorem cents5bbaaaabaababbb : SqPack.T5.Geo12.Sd798b2749d5fec48.fees.pass 5 94 (select hg5bbaaaabaababbb hw) (select vg5bbaaaabaababbb vw) = true := by decide +kernel
theorem g5bbaaaabaababbb : At table 5 94 (1/1024) (5/4096) r5bbaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaababbb hg5bbaaaabaababbb vg5bbaaaabaababbb cents5bbaaaabaababbb
theorem g5bbaaaabaababb : At table 5 94 (1/1024) (5/4096) r5bbaaaabaababb := cutX (region := r5bbaaaabaababb) g5bbaaaabaababba g5bbaaaabaababbb
theorem g5bbaaaabaabab : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabab := cutY (region := r5bbaaaabaabab) g5bbaaaabaababa g5bbaaaabaababb
theorem g5bbaaaabaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaabaaba := cutY (region := r5bbaaaabaaba) g5bbaaaabaabaa g5bbaaaabaabab
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with xl := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def hg5bbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabb : SqPack.T5.Geo12.Sed62bbebcf18561d.fees.valid (1/1024) (5/4096) r5bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed62bbebcf18561d.valid
theorem cents5bbaaaabaabb : SqPack.T5.Geo12.Sed62bbebcf18561d.fees.pass 5 94 (select hg5bbaaaabaabb hw) (select vg5bbaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabb hg5bbaaaabaabb vg5bbaaaabaabb cents5bbaaaabaabb
theorem g5bbaaaabaab : At table 5 94 (1/1024) (5/4096) r5bbaaaabaab := cutX (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def hg5bbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababa : SqPack.T5.Geo12.S3d8f6bb9fdc4f90d.fees.valid (1/1024) (5/4096) r5bbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8f6bb9fdc4f90d.valid
theorem cents5bbaaaababa : SqPack.T5.Geo12.S3d8f6bb9fdc4f90d.fees.pass 5 94 (select hg5bbaaaababa hw) (select vg5bbaaaababa vw) = true := by decide +kernel
theorem g5bbaaaababa : At table 5 94 (1/1024) (5/4096) r5bbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababa hg5bbaaaababa vg5bbaaaababa cents5bbaaaababa
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababba : SqPack.T5.Geo12.Saa9cc2bbea44778e.fees.valid (1/1024) (5/4096) r5bbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9cc2bbea44778e.valid
theorem cents5bbaaaababba : SqPack.T5.Geo12.Saa9cc2bbea44778e.fees.pass 5 94 (select hg5bbaaaababba hw) (select vg5bbaaaababba vw) = true := by decide +kernel
theorem g5bbaaaababba : At table 5 94 (1/1024) (5/4096) r5bbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababba hg5bbaaaababba vg5bbaaaababba cents5bbaaaababba
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbb : SqPack.T5.Geo12.S7636de46e31530e8.fees.valid (1/1024) (5/4096) r5bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7636de46e31530e8.valid
theorem cents5bbaaaababbb : SqPack.T5.Geo12.S7636de46e31530e8.fees.pass 5 94 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 5 94 (1/1024) (5/4096) r5bbaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 5 94 (1/1024) (5/4096) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 5 94 (1/1024) (5/4096) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo12.S6d1a2d62e96f509a.fees.valid (1/1024) (5/4096) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a2d62e96f509a.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo12.S6d1a2d62e96f509a.fees.pass 5 94 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaba : SqPack.T5.Geo12.S900fc7fb9ea492f3.fees.valid (1/1024) (5/4096) r5bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900fc7fb9ea492f3.valid
theorem cents5bbaaaabbaba : SqPack.T5.Geo12.S900fc7fb9ea492f3.fees.pass 5 94 (select hg5bbaaaabbaba hw) (select vg5bbaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaba : At table 5 94 (1/1024) (5/4096) r5bbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaba hg5bbaaaabbaba vg5bbaaaabbaba cents5bbaaaabbaba
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Geo12.Se9689f9abf9338d7.fees.valid (1/1024) (5/4096) r5bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9689f9abf9338d7.valid
theorem cents5bbaaaabbabb : SqPack.T5.Geo12.Se9689f9abf9338d7.fees.pass 5 94 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 5 94 (1/1024) (5/4096) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 94 (1/1024) (5/4096) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo12.S8e581b40edadb196.fees.valid (1/1024) (5/4096) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e581b40edadb196.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo12.S8e581b40edadb196.fees.pass 5 94 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 5 94 (1/1024) (5/4096) r5bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell21.Alt5N94B0
