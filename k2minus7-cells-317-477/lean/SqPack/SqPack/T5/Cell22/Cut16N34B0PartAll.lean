import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P03028
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03296
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03871
import SqPack.T5.Geo22.P03981
import SqPack.T5.Geo22.P03982
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N34B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,1,0],[7],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 16 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 16 34 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 16 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 34 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 16 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Geo22.S6a41d2695d586083.fees.pass 16 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 16 34 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.pass 16 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 16 34 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 16 34 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 16 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 16 34 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 16 34 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 16 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[9],[10,0],[7,0,0],[6,8,0],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Geo22.S7c8647e6e3c8916c.fees.pass 16 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 16 34 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom2baab : SqPack.T5.Geo22.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Geo22.Sfc919cdb2d222b44.fees.pass 16 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 16 34 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 16 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 16 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 16 34 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 16 34 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 16 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1cd5291b9988895.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sb1cd5291b9988895.fees.pass 16 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 16 34 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6156db1ba71e67f.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Sf6156db1ba71e67f.fees.pass 16 34 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 16 34 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S8afa160934ef860a.fees.valid (1/1024) (1/128) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afa160934ef860a.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S8afa160934ef860a.fees.pass 16 34 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 16 34 (1/1024) (1/128) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 16 34 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 34 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbab : SqPack.T5.Geo22.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bb3084674373e6.valid
theorem cents2bbab : SqPack.T5.Geo22.S13bb3084674373e6.fees.pass 16 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 34 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 34 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[9],[10,0],[2,4,0,0],[6,8,0],[10,2,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f07d1cf427c8e3c.valid
theorem cents2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.pass 16 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 16 34 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S98c15e4dd0b61f54.fees.valid (1/1024) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c15e4dd0b61f54.valid
theorem cents2bbbba : SqPack.T5.Geo22.S98c15e4dd0b61f54.fees.pass 16 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 16 34 (1/1024) (1/128) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[9],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S83c96a620d143016.fees.valid (1/1024) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c96a620d143016.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S83c96a620d143016.fees.pass 16 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 16 34 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 16 34 (1/1024) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 16 34 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 16 34 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 16 34 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 16 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 16 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,1,0,1],[7],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 16 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 16 34 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 16 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,8],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 34 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 16 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302b208f92b3e0f2.valid
theorem cents5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.pass 16 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 16 34 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaa : SqPack.T5.Geo22.S5602a2288c5620fb.fees.valid 0 (1/128) r5aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5602a2288c5620fb.valid
theorem cents5aabaaa : SqPack.T5.Geo22.S5602a2288c5620fb.fees.pass 16 34 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 16 34 0 (1/128) r5aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom5aabaaba : SqPack.T5.Geo22.S31b53c72bfe09d55.fees.valid 0 (1/128) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b53c72bfe09d55.valid
theorem cents5aabaaba : SqPack.T5.Geo22.S31b53c72bfe09d55.fees.pass 16 34 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 16 34 0 (1/128) r5aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,7]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom5aabaabb : SqPack.T5.Geo22.S6c72d520aba2b8ba.fees.valid 0 (1/128) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c72d520aba2b8ba.valid
theorem cents5aabaabb : SqPack.T5.Geo22.S6c72d520aba2b8ba.fees.pass 16 34 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 16 34 0 (1/128) r5aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 16 34 0 (1/128) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 16 34 0 (1/128) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg5aabab : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabab : SqPack.T5.Geo22.Sf08df762c9a25031.fees.valid 0 (1/128) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08df762c9a25031.valid
theorem cents5aabab : SqPack.T5.Geo22.Sf08df762c9a25031.fees.pass 16 34 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 16 34 0 (1/128) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 16 34 0 (1/128) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[2,11]]
noncomputable def vg5aabb : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 16 34 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 16 34 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 16 34 0 (1/128) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 16 34 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,3]]
noncomputable def vg5abaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom5abaa : SqPack.T5.Geo22.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Geo22.S3b23c554c441fa0e.fees.pass 16 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 16 34 0 (1/128) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[2,11]]
noncomputable def vg5ababa : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5ababa : SqPack.T5.Geo22.Sb37c2b2476743664.fees.valid 0 (1/128) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37c2b2476743664.valid
theorem cents5ababa : SqPack.T5.Geo22.Sb37c2b2476743664.fees.pass 16 34 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 16 34 0 (1/128) r5ababa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,7]]
noncomputable def vg5ababba : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom5ababba : SqPack.T5.Geo22.S069791f1af597dd2.fees.valid 0 (1/128) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069791f1af597dd2.valid
theorem cents5ababba : SqPack.T5.Geo22.S069791f1af597dd2.fees.pass 16 34 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 16 34 0 (1/128) r5ababba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Se99e020295093fbd.fees.valid 0 (1/128) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99e020295093fbd.valid
theorem cents5ababbb : SqPack.T5.Geo22.Se99e020295093fbd.fees.pass 16 34 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 16 34 0 (1/128) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 16 34 0 (1/128) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 16 34 0 (1/128) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 34 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.pass 16 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 16 34 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 16 34 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 16 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 16 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 16 34 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 16 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 16 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,1,0,1],[7],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,2,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0],[3],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 16 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 16 34 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 16 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[7],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0],[3,8],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 34 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 16 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[7],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[2,11]]
noncomputable def vg8aa : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 16 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 16 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[7],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[2,11]]
noncomputable def vg8aba : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0],[12],[]]
theorem geom8aba : SqPack.T5.Geo22.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Geo22.S4f96188c34a9872c.fees.pass 16 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 16 34 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[2,1,0,0,3,3]]
noncomputable def vg8abb : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom8abb : SqPack.T5.Geo22.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c6784cbcbe3c4f.valid
theorem cents8abb : SqPack.T5.Geo22.S23c6784cbcbe3c4f.fees.pass 16 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 16 34 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 16 34 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 16 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 16 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 16 34 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 16 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 16 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut16N34B0
