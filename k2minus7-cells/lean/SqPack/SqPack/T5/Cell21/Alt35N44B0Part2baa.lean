import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06806
import SqPack.T5.Geo12.P06807
import SqPack.T5.Geo12.P08050
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P08361
import SqPack.T5.Geo12.P08362
import SqPack.T5.Geo12.P08363
import SqPack.T5.Geo12.P11273
import SqPack.T5.Geo12.P11742
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N44B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.pass 35 44 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,3,0,0,0]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo12.Sc951b29738512777.fees.valid (1/4096) (1/2048) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc951b29738512777.valid
theorem cents2baaaaaba : SqPack.T5.Geo12.Sc951b29738512777.fees.pass 35 44 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with xr := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Geo12.Sf277630fc3fd43cd.fees.valid (1/4096) (1/2048) r2baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf277630fc3fd43cd.valid
theorem cents2baaaaabba : SqPack.T5.Geo12.Sf277630fc3fd43cd.fees.pass 35 44 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 44 (1/4096) (1/2048) r2baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with xl := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbb : SqPack.T5.Geo12.S92256d938ef2cd98.fees.valid (1/4096) (1/2048) r2baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92256d938ef2cd98.valid
theorem cents2baaaaabbb : SqPack.T5.Geo12.S92256d938ef2cd98.fees.pass 35 44 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 35 44 (1/4096) (1/2048) r2baaaaabb := cutX (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 44 (1/4096) (1/2048) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[1,1,3,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Geo12.Sad8c7d581367028a.fees.valid (1/4096) (1/2048) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8c7d581367028a.valid
theorem cents2baaaabaa : SqPack.T5.Geo12.Sad8c7d581367028a.fees.pass 35 44 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 35 44 (1/4096) (1/2048) r2baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Geo12.S9193076dc1b466de.fees.valid (1/4096) (1/2048) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9193076dc1b466de.valid
theorem cents2baaaabab : SqPack.T5.Geo12.S9193076dc1b466de.fees.pass 35 44 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 35 44 (1/4096) (1/2048) r2baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Geo12.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Geo12.Sb98614566f7524c9.fees.pass 35 44 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Geo12.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Geo12.Sf19e43059e298e9b.fees.pass 35 44 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 44 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 44 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Geo12.Sf4be6f97423d89ba.fees.valid (1/4096) (1/2048) r2baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be6f97423d89ba.valid
theorem cents2baaaabbba : SqPack.T5.Geo12.Sf4be6f97423d89ba.fees.pass 35 44 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 35 44 (1/4096) (1/2048) r2baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with xr := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with xr := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def hg2baaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaa : SqPack.T5.Geo12.Sb84c88327a03ac03.fees.valid (1/4096) (1/2048) r2baaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84c88327a03ac03.valid
theorem cents2baaaabbbbaa : SqPack.T5.Geo12.Sb84c88327a03ac03.fees.pass 35 44 (select hg2baaaabbbbaa hw) (select vg2baaaabbbbaa vw) = true := by decide +kernel
theorem g2baaaabbbbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaa hg2baaaabbbbaa vg2baaaabbbbaa cents2baaaabbbbaa
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with xl := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def hg2baaaabbbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbab : SqPack.T5.Geo12.S4bcd9eef611ea56e.fees.valid (1/4096) (1/2048) r2baaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcd9eef611ea56e.valid
theorem cents2baaaabbbbab : SqPack.T5.Geo12.S4bcd9eef611ea56e.fees.pass 35 44 (select hg2baaaabbbbab hw) (select vg2baaaabbbbab vw) = true := by decide +kernel
theorem g2baaaabbbbab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbab hg2baaaabbbbab vg2baaaabbbbab cents2baaaabbbbab
theorem g2baaaabbbba : At table 35 44 (1/4096) (1/2048) r2baaaabbbba := cutX (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with xl := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Geo12.S89cdea9d96b8e684.fees.valid (1/4096) (1/2048) r2baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cdea9d96b8e684.valid
theorem cents2baaaabbbbb : SqPack.T5.Geo12.S89cdea9d96b8e684.fees.pass 35 44 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbb := cutX (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 44 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 44 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 44 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Geo12.S6771da2013dba2d2.fees.valid (1/4096) (1/2048) r2baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6771da2013dba2d2.valid
theorem cents2baaabaaaa : SqPack.T5.Geo12.S6771da2013dba2d2.fees.pass 35 44 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaba : Panel := {r2baaabaaab with yr := r2baaabaaab.yl.mid r2baaabaaab.yr}
noncomputable def hg2baaabaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaba : SqPack.T5.Geo12.Sabd01a10a1ae9e2b.fees.valid (1/4096) (1/2048) r2baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd01a10a1ae9e2b.valid
theorem cents2baaabaaaba : SqPack.T5.Geo12.Sabd01a10a1ae9e2b.fees.pass 35 44 (select hg2baaabaaaba hw) (select vg2baaabaaaba vw) = true := by decide +kernel
theorem g2baaabaaaba : At table 35 44 (1/4096) (1/2048) r2baaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaba hg2baaabaaaba vg2baaabaaaba cents2baaabaaaba
noncomputable def r2baaabaaabb : Panel := {r2baaabaaab with yl := r2baaabaaab.yl.mid r2baaabaaab.yr}
noncomputable def hg2baaabaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabb : SqPack.T5.Geo12.S8ca0d2cc46864d05.fees.valid (1/4096) (1/2048) r2baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca0d2cc46864d05.valid
theorem cents2baaabaaabb : SqPack.T5.Geo12.S8ca0d2cc46864d05.fees.pass 35 44 (select hg2baaabaaabb hw) (select vg2baaabaaabb vw) = true := by decide +kernel
theorem g2baaabaaabb : At table 35 44 (1/4096) (1/2048) r2baaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabb hg2baaabaaabb vg2baaabaaabb cents2baaabaaabb
theorem g2baaabaaab : At table 35 44 (1/4096) (1/2048) r2baaabaaab := cutY (region := r2baaabaaab) g2baaabaaaba g2baaabaaabb
theorem g2baaabaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaab : SqPack.T5.Geo12.S569c00874a15358a.fees.valid (1/4096) (1/2048) r2baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569c00874a15358a.valid
theorem cents2baaabaab : SqPack.T5.Geo12.S569c00874a15358a.fees.pass 35 44 (select hg2baaabaab hw) (select vg2baaabaab vw) = true := by decide +kernel
theorem g2baaabaab : At table 35 44 (1/4096) (1/2048) r2baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaab hg2baaabaab vg2baaabaab cents2baaabaab
theorem g2baaabaa : At table 35 44 (1/4096) (1/2048) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Geo12.S6fded0e49992527d.fees.pass 35 44 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 44 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 44 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaa : SqPack.T5.Geo12.Sd7e5b4539c25dcd2.fees.valid (1/4096) (1/2048) r2baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e5b4539c25dcd2.valid
theorem cents2baaabbaaaa : SqPack.T5.Geo12.Sd7e5b4539c25dcd2.fees.pass 35 44 (select hg2baaabbaaaa hw) (select vg2baaabbaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaa hg2baaabbaaaa vg2baaabbaaaa cents2baaabbaaaa
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def r2baaabbaaaba : Panel := {r2baaabbaaab with yr := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaba : SqPack.T5.Geo12.S49ce23a2cecc8348.fees.valid (1/4096) (1/2048) r2baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce23a2cecc8348.valid
theorem cents2baaabbaaaba : SqPack.T5.Geo12.S49ce23a2cecc8348.fees.pass 35 44 (select hg2baaabbaaaba hw) (select vg2baaabbaaaba vw) = true := by decide +kernel
theorem g2baaabbaaaba : At table 35 44 (1/4096) (1/2048) r2baaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaba hg2baaabbaaaba vg2baaabbaaaba cents2baaabbaaaba
noncomputable def r2baaabbaaabb : Panel := {r2baaabbaaab with yl := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaabb : SqPack.T5.Geo12.Sd53923f4eae9afac.fees.valid (1/4096) (1/2048) r2baaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53923f4eae9afac.valid
theorem cents2baaabbaaabb : SqPack.T5.Geo12.Sd53923f4eae9afac.fees.pass 35 44 (select hg2baaabbaaabb hw) (select vg2baaabbaaabb vw) = true := by decide +kernel
theorem g2baaabbaaabb : At table 35 44 (1/4096) (1/2048) r2baaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabb hg2baaabbaaabb vg2baaabbaaabb cents2baaabbaaabb
theorem g2baaabbaaab : At table 35 44 (1/4096) (1/2048) r2baaabbaaab := cutY (region := r2baaabbaaab) g2baaabbaaaba g2baaabbaaabb
theorem g2baaabbaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.pass 35 44 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 44 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 44 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabaa : Panel := {r2baaabbaba with xr := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbabaaa : Panel := {r2baaabbabaa with yr := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaaa : Panel := {r2baaabbabaaa with xr := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaaa : SqPack.T5.Geo12.S4df0ca1dd046eee4.fees.valid (1/4096) (1/2048) r2baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df0ca1dd046eee4.valid
theorem cents2baaabbabaaaa : SqPack.T5.Geo12.S4df0ca1dd046eee4.fees.pass 35 44 (select hg2baaabbabaaaa hw) (select vg2baaabbabaaaa vw) = true := by decide +kernel
theorem g2baaabbabaaaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaaa hg2baaabbabaaaa vg2baaabbabaaaa cents2baaabbabaaaa
noncomputable def r2baaabbabaaab : Panel := {r2baaabbabaaa with xl := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaab : SqPack.T5.Geo12.S8b456c7cecff647d.fees.valid (1/4096) (1/2048) r2baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b456c7cecff647d.valid
theorem cents2baaabbabaaab : SqPack.T5.Geo12.S8b456c7cecff647d.fees.pass 35 44 (select hg2baaabbabaaab hw) (select vg2baaabbabaaab vw) = true := by decide +kernel
theorem g2baaabbabaaab : At table 35 44 (1/4096) (1/2048) r2baaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaab hg2baaabbabaaab vg2baaabbabaaab cents2baaabbabaaab
theorem g2baaabbabaaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaaa := cutX (region := r2baaabbabaaa) g2baaabbabaaaa g2baaabbabaaab
noncomputable def r2baaabbabaab : Panel := {r2baaabbabaa with yl := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaba : Panel := {r2baaabbabaab with xr := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabaa : Panel := {r2baaabbabaaba with yr := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaa : SqPack.T5.Geo12.Sa2578f34ff885a1b.fees.valid (1/4096) (1/2048) r2baaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2578f34ff885a1b.valid
theorem cents2baaabbabaabaa : SqPack.T5.Geo12.Sa2578f34ff885a1b.fees.pass 35 44 (select hg2baaabbabaabaa hw) (select vg2baaabbabaabaa vw) = true := by decide +kernel
theorem g2baaabbabaabaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaa hg2baaabbabaabaa vg2baaabbabaabaa cents2baaabbabaabaa
noncomputable def r2baaabbabaabab : Panel := {r2baaabbabaaba with yl := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabab : SqPack.T5.Geo12.Sc5061c5807470633.fees.valid (1/4096) (1/2048) r2baaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5061c5807470633.valid
theorem cents2baaabbabaabab : SqPack.T5.Geo12.Sc5061c5807470633.fees.pass 35 44 (select hg2baaabbabaabab hw) (select vg2baaabbabaabab vw) = true := by decide +kernel
theorem g2baaabbabaabab : At table 35 44 (1/4096) (1/2048) r2baaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabab hg2baaabbabaabab vg2baaabbabaabab cents2baaabbabaabab
theorem g2baaabbabaaba : At table 35 44 (1/4096) (1/2048) r2baaabbabaaba := cutY (region := r2baaabbabaaba) g2baaabbabaabaa g2baaabbabaabab
noncomputable def r2baaabbabaabb : Panel := {r2baaabbabaab with xl := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabba : Panel := {r2baaabbabaabb with yr := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabba : SqPack.T5.Geo12.S3565d03bf3c92bf6.fees.valid (1/4096) (1/2048) r2baaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3565d03bf3c92bf6.valid
theorem cents2baaabbabaabba : SqPack.T5.Geo12.S3565d03bf3c92bf6.fees.pass 35 44 (select hg2baaabbabaabba hw) (select vg2baaabbabaabba vw) = true := by decide +kernel
theorem g2baaabbabaabba : At table 35 44 (1/4096) (1/2048) r2baaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabba hg2baaabbabaabba vg2baaabbabaabba cents2baaabbabaabba
noncomputable def r2baaabbabaabbb : Panel := {r2baaabbabaabb with yl := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabbb : SqPack.T5.Geo12.S36fb202e909f644f.fees.valid (1/4096) (1/2048) r2baaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fb202e909f644f.valid
theorem cents2baaabbabaabbb : SqPack.T5.Geo12.S36fb202e909f644f.fees.pass 35 44 (select hg2baaabbabaabbb hw) (select vg2baaabbabaabbb vw) = true := by decide +kernel
theorem g2baaabbabaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabbb hg2baaabbabaabbb vg2baaabbabaabbb cents2baaabbabaabbb
theorem g2baaabbabaabb : At table 35 44 (1/4096) (1/2048) r2baaabbabaabb := cutY (region := r2baaabbabaabb) g2baaabbabaabba g2baaabbabaabbb
theorem g2baaabbabaab : At table 35 44 (1/4096) (1/2048) r2baaabbabaab := cutX (region := r2baaabbabaab) g2baaabbabaaba g2baaabbabaabb
theorem g2baaabbabaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaa := cutY (region := r2baaabbabaa) g2baaabbabaaa g2baaabbabaab
noncomputable def r2baaabbabab : Panel := {r2baaabbaba with xl := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbababa : Panel := {r2baaabbabab with yr := r2baaabbabab.yl.mid r2baaabbabab.yr}
noncomputable def hg2baaabbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababa : SqPack.T5.Geo12.S84b0425f3c49a8e8.fees.valid (1/4096) (1/2048) r2baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b0425f3c49a8e8.valid
theorem cents2baaabbababa : SqPack.T5.Geo12.S84b0425f3c49a8e8.fees.pass 35 44 (select hg2baaabbababa hw) (select vg2baaabbababa vw) = true := by decide +kernel
theorem g2baaabbababa : At table 35 44 (1/4096) (1/2048) r2baaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababa hg2baaabbababa vg2baaabbababa cents2baaabbababa
noncomputable def r2baaabbababb : Panel := {r2baaabbabab with yl := r2baaabbabab.yl.mid r2baaabbabab.yr}
noncomputable def r2baaabbababba : Panel := {r2baaabbababb with yr := r2baaabbababb.yl.mid r2baaabbababb.yr}
noncomputable def hg2baaabbababba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababba : SqPack.T5.Geo12.S13af41bb80a442ef.fees.valid (1/4096) (1/2048) r2baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13af41bb80a442ef.valid
theorem cents2baaabbababba : SqPack.T5.Geo12.S13af41bb80a442ef.fees.pass 35 44 (select hg2baaabbababba hw) (select vg2baaabbababba vw) = true := by decide +kernel
theorem g2baaabbababba : At table 35 44 (1/4096) (1/2048) r2baaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababba hg2baaabbababba vg2baaabbababba cents2baaabbababba
noncomputable def r2baaabbababbb : Panel := {r2baaabbababb with yl := r2baaabbababb.yl.mid r2baaabbababb.yr}
noncomputable def hg2baaabbababbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababbb : SqPack.T5.Geo12.Sdb6e95e95310c8a5.fees.valid (1/4096) (1/2048) r2baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6e95e95310c8a5.valid
theorem cents2baaabbababbb : SqPack.T5.Geo12.Sdb6e95e95310c8a5.fees.pass 35 44 (select hg2baaabbababbb hw) (select vg2baaabbababbb vw) = true := by decide +kernel
theorem g2baaabbababbb : At table 35 44 (1/4096) (1/2048) r2baaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababbb hg2baaabbababbb vg2baaabbababbb cents2baaabbababbb
theorem g2baaabbababb : At table 35 44 (1/4096) (1/2048) r2baaabbababb := cutY (region := r2baaabbababb) g2baaabbababba g2baaabbababbb
theorem g2baaabbabab : At table 35 44 (1/4096) (1/2048) r2baaabbabab := cutY (region := r2baaabbabab) g2baaabbababa g2baaabbababb
theorem g2baaabbaba : At table 35 44 (1/4096) (1/2048) r2baaabbaba := cutX (region := r2baaabbaba) g2baaabbabaa g2baaabbabab
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Geo12.Sed1eaa7cb1c58dae.fees.valid (1/4096) (1/2048) r2baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1eaa7cb1c58dae.valid
theorem cents2baaabbabb : SqPack.T5.Geo12.Sed1eaa7cb1c58dae.fees.pass 35 44 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 35 44 (1/4096) (1/2048) r2baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 35 44 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 44 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a27bdfe269c06e3.valid
theorem cents2baaabbba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.pass 35 44 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 35 44 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.valid (1/4096) (1/2048) r2baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272392ee14c524a5.valid
theorem cents2baaabbbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.pass 35 44 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 35 44 (1/4096) (1/2048) r2baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 35 44 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 44 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 44 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Geo12.S4424b64efb85c993.fees.pass 35 44 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 35 44 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with yr := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabaa : SqPack.T5.Geo12.Sc2f47b5047287451.fees.valid (1/4096) (1/2048) r2baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f47b5047287451.valid
theorem cents2baabaabaa : SqPack.T5.Geo12.Sc2f47b5047287451.fees.pass 35 44 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 35 44 (1/4096) (1/2048) r2baabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with yl := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabab : SqPack.T5.Geo12.Sfba9424b8c1132a2.fees.valid (1/4096) (1/2048) r2baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba9424b8c1132a2.valid
theorem cents2baabaabab : SqPack.T5.Geo12.Sfba9424b8c1132a2.fees.pass 35 44 (select hg2baabaabab hw) (select vg2baabaabab vw) = true := by decide +kernel
theorem g2baabaabab : At table 35 44 (1/4096) (1/2048) r2baabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabab hg2baabaabab vg2baabaabab cents2baabaabab
theorem g2baabaaba : At table 35 44 (1/4096) (1/2048) r2baabaaba := cutY (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with yr := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Geo12.S579ff832d9da8391.fees.valid (1/4096) (1/2048) r2baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579ff832d9da8391.valid
theorem cents2baabaabba : SqPack.T5.Geo12.S579ff832d9da8391.fees.pass 35 44 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 35 44 (1/4096) (1/2048) r2baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with yl := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbb : SqPack.T5.Geo12.S56ddff82033562fd.fees.valid (1/4096) (1/2048) r2baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ddff82033562fd.valid
theorem cents2baabaabbb : SqPack.T5.Geo12.S56ddff82033562fd.fees.pass 35 44 (select hg2baabaabbb hw) (select vg2baabaabbb vw) = true := by decide +kernel
theorem g2baabaabbb : At table 35 44 (1/4096) (1/2048) r2baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbb hg2baabaabbb vg2baabaabbb cents2baabaabbb
theorem g2baabaabb : At table 35 44 (1/4096) (1/2048) r2baabaabb := cutY (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 35 44 (1/4096) (1/2048) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 35 44 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2baababa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo12.Se027da224c9d2814.fees.valid (1/4096) (1/2048) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se027da224c9d2814.valid
theorem cents2baababa : SqPack.T5.Geo12.Se027da224c9d2814.fees.pass 35 44 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 35 44 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def hg2baababba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2baababba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababba : SqPack.T5.Geo12.Sd4aa931401224058.fees.valid (1/4096) (1/2048) r2baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4aa931401224058.valid
theorem cents2baababba : SqPack.T5.Geo12.Sd4aa931401224058.fees.pass 35 44 (select hg2baababba hw) (select vg2baababba vw) = true := by decide +kernel
theorem g2baababba : At table 35 44 (1/4096) (1/2048) r2baababba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababba hg2baababba vg2baababba cents2baababba
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def r2baababbbaa : Panel := {r2baababbba with yr := r2baababbba.yl.mid r2baababbba.yr}
noncomputable def hg2baababbbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2baababbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbaa : SqPack.T5.Geo12.Sd5e751eafb1a1843.fees.valid (1/4096) (1/2048) r2baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e751eafb1a1843.valid
theorem cents2baababbbaa : SqPack.T5.Geo12.Sd5e751eafb1a1843.fees.pass 35 44 (select hg2baababbbaa hw) (select vg2baababbbaa vw) = true := by decide +kernel
theorem g2baababbbaa : At table 35 44 (1/4096) (1/2048) r2baababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbaa hg2baababbbaa vg2baababbbaa cents2baababbbaa
noncomputable def r2baababbbab : Panel := {r2baababbba with yl := r2baababbba.yl.mid r2baababbba.yr}
noncomputable def hg2baababbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baababbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbab : SqPack.T5.Geo12.S1613ff9f26ff8ac2.fees.valid (1/4096) (1/2048) r2baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1613ff9f26ff8ac2.valid
theorem cents2baababbbab : SqPack.T5.Geo12.S1613ff9f26ff8ac2.fees.pass 35 44 (select hg2baababbbab hw) (select vg2baababbbab vw) = true := by decide +kernel
theorem g2baababbbab : At table 35 44 (1/4096) (1/2048) r2baababbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbab hg2baababbbab vg2baababbbab cents2baababbbab
theorem g2baababbba : At table 35 44 (1/4096) (1/2048) r2baababbba := cutY (region := r2baababbba) g2baababbbaa g2baababbbab
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbb : SqPack.T5.Geo12.S96fa443089b18d31.fees.valid (1/4096) (1/2048) r2baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fa443089b18d31.valid
theorem cents2baababbbb : SqPack.T5.Geo12.S96fa443089b18d31.fees.pass 35 44 (select hg2baababbbb hw) (select vg2baababbbb vw) = true := by decide +kernel
theorem g2baababbbb : At table 35 44 (1/4096) (1/2048) r2baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbb hg2baababbbb vg2baababbbb cents2baababbbb
theorem g2baababbb : At table 35 44 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 35 44 (1/4096) (1/2048) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 35 44 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 35 44 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def r2baabbaaaaa : Panel := {r2baabbaaaa with yr := r2baabbaaaa.yl.mid r2baabbaaaa.yr}
noncomputable def hg2baabbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaa : SqPack.T5.Geo12.Sea9a77bde4180989.fees.valid (1/4096) (1/2048) r2baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9a77bde4180989.valid
theorem cents2baabbaaaaa : SqPack.T5.Geo12.Sea9a77bde4180989.fees.pass 35 44 (select hg2baabbaaaaa hw) (select vg2baabbaaaaa vw) = true := by decide +kernel
theorem g2baabbaaaaa : At table 35 44 (1/4096) (1/2048) r2baabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaa hg2baabbaaaaa vg2baabbaaaaa cents2baabbaaaaa
noncomputable def r2baabbaaaab : Panel := {r2baabbaaaa with yl := r2baabbaaaa.yl.mid r2baabbaaaa.yr}
noncomputable def r2baabbaaaaba : Panel := {r2baabbaaaab with yr := r2baabbaaaab.yl.mid r2baabbaaaab.yr}
noncomputable def hg2baabbaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaba : SqPack.T5.Geo12.S293e324a95a2b430.fees.valid (1/4096) (1/2048) r2baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293e324a95a2b430.valid
theorem cents2baabbaaaaba : SqPack.T5.Geo12.S293e324a95a2b430.fees.pass 35 44 (select hg2baabbaaaaba hw) (select vg2baabbaaaaba vw) = true := by decide +kernel
theorem g2baabbaaaaba : At table 35 44 (1/4096) (1/2048) r2baabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaba hg2baabbaaaaba vg2baabbaaaaba cents2baabbaaaaba
noncomputable def r2baabbaaaabb : Panel := {r2baabbaaaab with yl := r2baabbaaaab.yl.mid r2baabbaaaab.yr}
noncomputable def hg2baabbaaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabb : SqPack.T5.Geo12.Sd410fea4fa86e3f4.fees.valid (1/4096) (1/2048) r2baabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd410fea4fa86e3f4.valid
theorem cents2baabbaaaabb : SqPack.T5.Geo12.Sd410fea4fa86e3f4.fees.pass 35 44 (select hg2baabbaaaabb hw) (select vg2baabbaaaabb vw) = true := by decide +kernel
theorem g2baabbaaaabb : At table 35 44 (1/4096) (1/2048) r2baabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabb hg2baabbaaaabb vg2baabbaaaabb cents2baabbaaaabb
theorem g2baabbaaaab : At table 35 44 (1/4096) (1/2048) r2baabbaaaab := cutY (region := r2baabbaaaab) g2baabbaaaaba g2baabbaaaabb
theorem g2baabbaaaa : At table 35 44 (1/4096) (1/2048) r2baabbaaaa := cutY (region := r2baabbaaaa) g2baabbaaaaa g2baabbaaaab
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo12.Se164cd410e0fb3bd.fees.valid (1/4096) (1/2048) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se164cd410e0fb3bd.valid
theorem cents2baabbaaab : SqPack.T5.Geo12.Se164cd410e0fb3bd.fees.pass 35 44 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 35 44 (1/4096) (1/2048) r2baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 35 44 (1/4096) (1/2048) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with yr := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def hg2baabbaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,0,0,0,0]]
noncomputable def vg2baabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaa : SqPack.T5.Geo12.S6d7fda93244f9d56.fees.valid (1/4096) (1/2048) r2baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7fda93244f9d56.valid
theorem cents2baabbaabaa : SqPack.T5.Geo12.S6d7fda93244f9d56.fees.pass 35 44 (select hg2baabbaabaa hw) (select vg2baabbaabaa vw) = true := by decide +kernel
theorem g2baabbaabaa : At table 35 44 (1/4096) (1/2048) r2baabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaa hg2baabbaabaa vg2baabbaabaa cents2baabbaabaa
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with yl := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def r2baabbaababa : Panel := {r2baabbaabab with yr := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def hg2baabbaababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababa : SqPack.T5.Geo12.S4cbeb057bccf5d44.fees.valid (1/4096) (1/2048) r2baabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbeb057bccf5d44.valid
theorem cents2baabbaababa : SqPack.T5.Geo12.S4cbeb057bccf5d44.fees.pass 35 44 (select hg2baabbaababa hw) (select vg2baabbaababa vw) = true := by decide +kernel
theorem g2baabbaababa : At table 35 44 (1/4096) (1/2048) r2baabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababa hg2baabbaababa vg2baabbaababa cents2baabbaababa
noncomputable def r2baabbaababb : Panel := {r2baabbaabab with yl := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def hg2baabbaababb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababb : SqPack.T5.Geo12.S2fd990eaac40f94d.fees.valid (1/4096) (1/2048) r2baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd990eaac40f94d.valid
theorem cents2baabbaababb : SqPack.T5.Geo12.S2fd990eaac40f94d.fees.pass 35 44 (select hg2baabbaababb hw) (select vg2baabbaababb vw) = true := by decide +kernel
theorem g2baabbaababb : At table 35 44 (1/4096) (1/2048) r2baabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababb hg2baabbaababb vg2baabbaababb cents2baabbaababb
theorem g2baabbaabab : At table 35 44 (1/4096) (1/2048) r2baabbaabab := cutY (region := r2baabbaabab) g2baabbaababa g2baabbaababb
theorem g2baabbaaba : At table 35 44 (1/4096) (1/2048) r2baabbaaba := cutY (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Geo12.S464cd193445445f1.fees.valid (1/4096) (1/2048) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464cd193445445f1.valid
theorem cents2baabbaabb : SqPack.T5.Geo12.S464cd193445445f1.fees.pass 35 44 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 35 44 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 35 44 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 35 44 (1/4096) (1/2048) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c62c8ee44406134.valid
theorem cents2baabbab : SqPack.T5.Geo12.S0c62c8ee44406134.fees.pass 35 44 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 35 44 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 35 44 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Geo12.S62e6e53b348ab9f2.fees.valid (1/4096) (1/2048) r2baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6e53b348ab9f2.valid
theorem cents2baabbbaaa : SqPack.T5.Geo12.S62e6e53b348ab9f2.fees.pass 35 44 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 35 44 (1/4096) (1/2048) r2baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Geo12.S2a4488099b7ad34f.fees.valid (1/4096) (1/2048) r2baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4488099b7ad34f.valid
theorem cents2baabbbaaba : SqPack.T5.Geo12.S2a4488099b7ad34f.fees.pass 35 44 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 35 44 (1/4096) (1/2048) r2baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def r2baabbbaabba : Panel := {r2baabbbaabb with xr := r2baabbbaabb.xl.mid r2baabbbaabb.xr}
noncomputable def r2baabbbaabbaa : Panel := {r2baabbbaabba with xr := r2baabbbaabba.xl.mid r2baabbbaabba.xr}
noncomputable def hg2baabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabbaa : SqPack.T5.Geo12.Sa18fe7ac48a05a13.fees.valid (1/4096) (1/2048) r2baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18fe7ac48a05a13.valid
theorem cents2baabbbaabbaa : SqPack.T5.Geo12.Sa18fe7ac48a05a13.fees.pass 35 44 (select hg2baabbbaabbaa hw) (select vg2baabbbaabbaa vw) = true := by decide +kernel
theorem g2baabbbaabbaa : At table 35 44 (1/4096) (1/2048) r2baabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabbaa hg2baabbbaabbaa vg2baabbbaabbaa cents2baabbbaabbaa
noncomputable def r2baabbbaabbab : Panel := {r2baabbbaabba with xl := r2baabbbaabba.xl.mid r2baabbbaabba.xr}
noncomputable def hg2baabbbaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabbab : SqPack.T5.Geo12.Sb8d70b74351c4a43.fees.valid (1/4096) (1/2048) r2baabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d70b74351c4a43.valid
theorem cents2baabbbaabbab : SqPack.T5.Geo12.Sb8d70b74351c4a43.fees.pass 35 44 (select hg2baabbbaabbab hw) (select vg2baabbbaabbab vw) = true := by decide +kernel
theorem g2baabbbaabbab : At table 35 44 (1/4096) (1/2048) r2baabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabbab hg2baabbbaabbab vg2baabbbaabbab cents2baabbbaabbab
theorem g2baabbbaabba : At table 35 44 (1/4096) (1/2048) r2baabbbaabba := cutX (region := r2baabbbaabba) g2baabbbaabbaa g2baabbbaabbab
noncomputable def r2baabbbaabbb : Panel := {r2baabbbaabb with xl := r2baabbbaabb.xl.mid r2baabbbaabb.xr}
noncomputable def hg2baabbbaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabbb : SqPack.T5.Geo12.Sec6bfd31399736de.fees.valid (1/4096) (1/2048) r2baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6bfd31399736de.valid
theorem cents2baabbbaabbb : SqPack.T5.Geo12.Sec6bfd31399736de.fees.pass 35 44 (select hg2baabbbaabbb hw) (select vg2baabbbaabbb vw) = true := by decide +kernel
theorem g2baabbbaabbb : At table 35 44 (1/4096) (1/2048) r2baabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabbb hg2baabbbaabbb vg2baabbbaabbb cents2baabbbaabbb
theorem g2baabbbaabb : At table 35 44 (1/4096) (1/2048) r2baabbbaabb := cutX (region := r2baabbbaabb) g2baabbbaabba g2baabbbaabbb
theorem g2baabbbaab : At table 35 44 (1/4096) (1/2048) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 35 44 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.S78e6defb6905219d.fees.valid (1/4096) (1/2048) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e6defb6905219d.valid
theorem cents2baabbbab : SqPack.T5.Geo12.S78e6defb6905219d.fees.pass 35 44 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 35 44 (1/4096) (1/2048) r2baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 35 44 (1/4096) (1/2048) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S9d15be48a10d86a9.fees.valid (1/4096) (1/2048) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d15be48a10d86a9.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S9d15be48a10d86a9.fees.pass 35 44 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 35 44 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 35 44 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 44 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 44 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 44 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 35 44 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell21.Alt35N44B0
