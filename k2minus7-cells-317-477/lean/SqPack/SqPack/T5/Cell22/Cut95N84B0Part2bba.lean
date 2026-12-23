import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03990
import SqPack.T5.Geo22.P03992
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P06585
import SqPack.T5.Geo22.P06587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N84B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with xr := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaaa : Panel := {r2bbaaaaaa with yr := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def hg2bbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaaa : SqPack.T5.Geo22.Scf55b0438db75959.fees.valid (1/1024) (1/512) r2bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf55b0438db75959.valid
theorem cents2bbaaaaaaa : SqPack.T5.Geo22.Scf55b0438db75959.fees.pass 95 84 (select hg2bbaaaaaaa hw) (select vg2bbaaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaaa : At table 95 84 (1/1024) (1/512) r2bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaa hg2bbaaaaaaa vg2bbaaaaaaa cents2bbaaaaaaa
noncomputable def r2bbaaaaaab : Panel := {r2bbaaaaaa with yl := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def r2bbaaaaaaba : Panel := {r2bbaaaaaab with xr := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def r2bbaaaaaabaa : Panel := {r2bbaaaaaaba with yr := r2bbaaaaaaba.yl.mid r2bbaaaaaaba.yr}
noncomputable def hg2bbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabaa : SqPack.T5.Geo22.S9a3293b3cc4d216b.fees.valid (1/1024) (1/512) r2bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3293b3cc4d216b.valid
theorem cents2bbaaaaaabaa : SqPack.T5.Geo22.S9a3293b3cc4d216b.fees.pass 95 84 (select hg2bbaaaaaabaa hw) (select vg2bbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaaabaa : At table 95 84 (1/1024) (1/512) r2bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabaa hg2bbaaaaaabaa vg2bbaaaaaabaa cents2bbaaaaaabaa
noncomputable def r2bbaaaaaabab : Panel := {r2bbaaaaaaba with yl := r2bbaaaaaaba.yl.mid r2bbaaaaaaba.yr}
noncomputable def hg2bbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabab : SqPack.T5.Geo22.Sf1b7a0bc648ab52c.fees.valid (1/1024) (1/512) r2bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b7a0bc648ab52c.valid
theorem cents2bbaaaaaabab : SqPack.T5.Geo22.Sf1b7a0bc648ab52c.fees.pass 95 84 (select hg2bbaaaaaabab hw) (select vg2bbaaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaaabab : At table 95 84 (1/1024) (1/512) r2bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabab hg2bbaaaaaabab vg2bbaaaaaabab cents2bbaaaaaabab
theorem g2bbaaaaaaba : At table 95 84 (1/1024) (1/512) r2bbaaaaaaba := cutY (region := r2bbaaaaaaba) g2bbaaaaaabaa g2bbaaaaaabab
noncomputable def r2bbaaaaaabb : Panel := {r2bbaaaaaab with xl := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def hg2bbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabb : SqPack.T5.Geo22.S87a97f3b71922e5e.fees.valid (1/1024) (1/512) r2bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a97f3b71922e5e.valid
theorem cents2bbaaaaaabb : SqPack.T5.Geo22.S87a97f3b71922e5e.fees.pass 95 84 (select hg2bbaaaaaabb hw) (select vg2bbaaaaaabb vw) = true := by decide +kernel
theorem g2bbaaaaaabb : At table 95 84 (1/1024) (1/512) r2bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabb hg2bbaaaaaabb vg2bbaaaaaabb cents2bbaaaaaabb
theorem g2bbaaaaaab : At table 95 84 (1/1024) (1/512) r2bbaaaaaab := cutX (region := r2bbaaaaaab) g2bbaaaaaaba g2bbaaaaaabb
theorem g2bbaaaaaa : At table 95 84 (1/1024) (1/512) r2bbaaaaaa := cutY (region := r2bbaaaaaa) g2bbaaaaaaa g2bbaaaaaab
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with xl := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def hg2bbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaab : SqPack.T5.Geo22.S2955289216fa123e.fees.valid (1/1024) (1/512) r2bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2955289216fa123e.valid
theorem cents2bbaaaaab : SqPack.T5.Geo22.S2955289216fa123e.fees.pass 95 84 (select hg2bbaaaaab hw) (select vg2bbaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaab : At table 95 84 (1/1024) (1/512) r2bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaab hg2bbaaaaab vg2bbaaaaab cents2bbaaaaab
theorem g2bbaaaaa : At table 95 84 (1/1024) (1/512) r2bbaaaaa := cutX (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo22.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Geo22.S4f2585d576c57f92.fees.pass 95 84 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 95 84 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 95 84 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Geo22.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956bfde9a8ff7312.valid
theorem cents2bbaaabaa : SqPack.T5.Geo22.S956bfde9a8ff7312.fees.pass 95 84 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 95 84 (1/1024) (1/512) r2bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo22.S19156395e2774ee4.fees.valid (1/1024) (1/512) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19156395e2774ee4.valid
theorem cents2bbaaabab : SqPack.T5.Geo22.S19156395e2774ee4.fees.pass 95 84 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 95 84 (1/1024) (1/512) r2bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 95 84 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5bb6485eba5a92.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.Sef5bb6485eba5a92.fees.pass 95 84 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 95 84 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 95 84 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 95 84 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Sa0b2e1e070581cac.fees.pass 95 84 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 95 84 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.Sd809145164e0c029.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd809145164e0c029.valid
theorem cents2bbaabb : SqPack.T5.Geo22.Sd809145164e0c029.fees.pass 95 84 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 95 84 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 95 84 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 95 84 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo22.Sf8e7cd0493c9642b.fees.valid (1/1024) (1/512) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e7cd0493c9642b.valid
theorem cents2bbabaaaa : SqPack.T5.Geo22.Sf8e7cd0493c9642b.fees.pass 95 84 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 95 84 (1/1024) (1/512) r2bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo22.Sbf05cda9102feb37.fees.valid (1/1024) (1/512) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf05cda9102feb37.valid
theorem cents2bbabaaab : SqPack.T5.Geo22.Sbf05cda9102feb37.fees.pass 95 84 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 95 84 (1/1024) (1/512) r2bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 95 84 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Scf06709564e53ed6.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf06709564e53ed6.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Scf06709564e53ed6.fees.pass 95 84 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 95 84 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 95 84 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with xr := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def hg2bbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2bbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaa : SqPack.T5.Geo22.S18caac80699ade3a.fees.valid (1/1024) (1/512) r2bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18caac80699ade3a.valid
theorem cents2bbababaaaa : SqPack.T5.Geo22.S18caac80699ade3a.fees.pass 95 84 (select hg2bbababaaaa hw) (select vg2bbababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaa : At table 95 84 (1/1024) (1/512) r2bbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaa hg2bbababaaaa vg2bbababaaaa cents2bbababaaaa
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with xl := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Geo22.S6f5a962da2ad8b9f.fees.valid (1/1024) (1/512) r2bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5a962da2ad8b9f.valid
theorem cents2bbababaaab : SqPack.T5.Geo22.S6f5a962da2ad8b9f.fees.pass 95 84 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 95 84 (1/1024) (1/512) r2bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 95 84 (1/1024) (1/512) r2bbababaaa := cutX (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with xr := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with yr := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaa : SqPack.T5.Geo22.S476aa1c28b5a0a59.fees.valid (1/1024) (1/512) r2bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476aa1c28b5a0a59.valid
theorem cents2bbababaabaa : SqPack.T5.Geo22.S476aa1c28b5a0a59.fees.pass 95 84 (select hg2bbababaabaa hw) (select vg2bbababaabaa vw) = true := by decide +kernel
theorem g2bbababaabaa : At table 95 84 (1/1024) (1/512) r2bbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaa hg2bbababaabaa vg2bbababaabaa cents2bbababaabaa
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with yl := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbababaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabab : SqPack.T5.Geo22.S666c1e4c3cbd3f66.fees.valid (1/1024) (1/512) r2bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666c1e4c3cbd3f66.valid
theorem cents2bbababaabab : SqPack.T5.Geo22.S666c1e4c3cbd3f66.fees.pass 95 84 (select hg2bbababaabab hw) (select vg2bbababaabab vw) = true := by decide +kernel
theorem g2bbababaabab : At table 95 84 (1/1024) (1/512) r2bbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabab hg2bbababaabab vg2bbababaabab cents2bbababaabab
theorem g2bbababaaba : At table 95 84 (1/1024) (1/512) r2bbababaaba := cutY (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with xl := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Geo22.Sed0dc2eee70223e9.fees.valid (1/1024) (1/512) r2bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0dc2eee70223e9.valid
theorem cents2bbababaabb : SqPack.T5.Geo22.Sed0dc2eee70223e9.fees.pass 95 84 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 95 84 (1/1024) (1/512) r2bbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 95 84 (1/1024) (1/512) r2bbababaab := cutX (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 95 84 (1/1024) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo22.Sbee9163d2902181e.fees.valid (1/1024) (1/512) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee9163d2902181e.valid
theorem cents2bbababab : SqPack.T5.Geo22.Sbee9163d2902181e.fees.pass 95 84 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 95 84 (1/1024) (1/512) r2bbababab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 95 84 (1/1024) (1/512) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2bbababb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.Sfd4ed671b377e9f1.fees.valid (1/1024) (1/512) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4ed671b377e9f1.valid
theorem cents2bbababb : SqPack.T5.Geo22.Sfd4ed671b377e9f1.fees.pass 95 84 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 95 84 (1/1024) (1/512) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 95 84 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 95 84 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.Scc6c325940160264.fees.pass 95 84 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 95 84 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S378c02de582f5087.fees.pass 95 84 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 95 84 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 95 84 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo22.S6e70c49822ee838d.fees.valid (1/1024) (1/512) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e70c49822ee838d.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo22.S6e70c49822ee838d.fees.pass 95 84 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 95 84 (1/1024) (1/512) r2bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.pass 95 84 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 95 84 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 95 84 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo22.S4e1b19ae9598876c.fees.valid (1/1024) (1/512) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1b19ae9598876c.valid
theorem cents2bbabbbab : SqPack.T5.Geo22.S4e1b19ae9598876c.fees.pass 95 84 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 95 84 (1/1024) (1/512) r2bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 95 84 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Geo22.S6a1dd342b9701b5f.fees.valid (1/1024) (1/512) r2bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1dd342b9701b5f.valid
theorem cents2bbabbbbaaa : SqPack.T5.Geo22.S6a1dd342b9701b5f.fees.pass 95 84 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 95 84 (1/1024) (1/512) r2bbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Geo22.S7026645daef858be.fees.valid (1/1024) (1/512) r2bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7026645daef858be.valid
theorem cents2bbabbbbaab : SqPack.T5.Geo22.S7026645daef858be.fees.pass 95 84 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 95 84 (1/1024) (1/512) r2bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 95 84 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.pass 95 84 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 95 84 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 95 84 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo22.S83e4f0e3c5237c85.fees.valid (1/1024) (1/512) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e4f0e3c5237c85.valid
theorem cents2bbabbbbb : SqPack.T5.Geo22.S83e4f0e3c5237c85.fees.pass 95 84 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 95 84 (1/1024) (1/512) r2bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 95 84 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 95 84 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 95 84 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 95 84 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 95 84 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 95 84 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut95N84B0
