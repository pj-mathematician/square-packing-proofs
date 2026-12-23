import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05639
import SqPack.T5.Geo22.P05909
import SqPack.T5.Geo22.P05916
import SqPack.T5.Geo22.P05917
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05920
import SqPack.T5.Geo22.P05923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N44B0Frame0
import SqPack.T5.Cell22.Cut35N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N44B0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.Se67be19078b47381.fees.pass 35 44 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Geo22.Sd7ccf59519a85632.fees.valid (1/4096) (1/2048) r2baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ccf59519a85632.valid
theorem cents2baaaaabaa : SqPack.T5.Geo22.Sd7ccf59519a85632.fees.pass 35 44 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 44 (1/4096) (1/2048) r2baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabab : SqPack.T5.Geo22.Sf277630fc3fd43cd.fees.valid (1/4096) (1/2048) r2baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf277630fc3fd43cd.valid
theorem cents2baaaaabab : SqPack.T5.Geo22.Sf277630fc3fd43cd.fees.pass 35 44 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 35 44 (1/4096) (1/2048) r2baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Geo22.S560f55f726b288ea.fees.valid (1/4096) (1/2048) r2baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560f55f726b288ea.valid
theorem cents2baaaaabba : SqPack.T5.Geo22.S560f55f726b288ea.fees.pass 35 44 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 44 (1/4096) (1/2048) r2baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbb : SqPack.T5.Geo22.S92256d938ef2cd98.fees.valid (1/4096) (1/2048) r2baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92256d938ef2cd98.valid
theorem cents2baaaaabbb : SqPack.T5.Geo22.S92256d938ef2cd98.fees.pass 35 44 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 35 44 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 44 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Geo22.Sad8c7d581367028a.fees.valid (1/4096) (1/2048) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c7d581367028a.valid
theorem cents2baaaabaa : SqPack.T5.Geo22.Sad8c7d581367028a.fees.pass 35 44 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 35 44 (1/4096) (1/2048) r2baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Geo22.S9193076dc1b466de.fees.valid (1/4096) (1/2048) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9193076dc1b466de.valid
theorem cents2baaaabab : SqPack.T5.Geo22.S9193076dc1b466de.fees.pass 35 44 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 35 44 (1/4096) (1/2048) r2baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Geo22.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Geo22.Sb98614566f7524c9.fees.pass 35 44 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Geo22.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Geo22.Sf19e43059e298e9b.fees.pass 35 44 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 44 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 44 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Geo22.Sf4be6f97423d89ba.fees.valid (1/4096) (1/2048) r2baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4be6f97423d89ba.valid
theorem cents2baaaabbba : SqPack.T5.Geo22.Sf4be6f97423d89ba.fees.pass 35 44 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 35 44 (1/4096) (1/2048) r2baaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with xr := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with yr := r2baaaabbbba.yl.mid r2baaaabbbba.yr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with xr := r2baaaabbbbaa.xl.mid r2baaaabbbbaa.xr}
noncomputable def hg2baaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
noncomputable def vg2baaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaa : SqPack.T5.Geo22.Saa320125b6ef0dc2.fees.valid (1/4096) (1/2048) r2baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa320125b6ef0dc2.valid
theorem cents2baaaabbbbaaa : SqPack.T5.Geo22.Saa320125b6ef0dc2.fees.pass 35 44 (select hg2baaaabbbbaaa hw) (select vg2baaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaa hg2baaaabbbbaaa vg2baaaabbbbaaa cents2baaaabbbbaaa
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with xl := r2baaaabbbbaa.xl.mid r2baaaabbbbaa.xr}
noncomputable def hg2baaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
noncomputable def vg2baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaab : SqPack.T5.Geo22.S0446dacf5f2c8460.fees.valid (1/4096) (1/2048) r2baaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0446dacf5f2c8460.valid
theorem cents2baaaabbbbaab : SqPack.T5.Geo22.S0446dacf5f2c8460.fees.pass 35 44 (select hg2baaaabbbbaab hw) (select vg2baaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaab hg2baaaabbbbaab vg2baaaabbbbaab cents2baaaabbbbaab
theorem g2baaaabbbbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaa := cutX (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with yl := r2baaaabbbba.yl.mid r2baaaabbbba.yr}
noncomputable def hg2baaaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbab : SqPack.T5.Geo22.S1edf52bb6271ac61.fees.valid (1/4096) (1/2048) r2baaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edf52bb6271ac61.valid
theorem cents2baaaabbbbab : SqPack.T5.Geo22.S1edf52bb6271ac61.fees.pass 35 44 (select hg2baaaabbbbab hw) (select vg2baaaabbbbab vw) = true := by decide +kernel
theorem g2baaaabbbbab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbab hg2baaaabbbbab vg2baaaabbbbab cents2baaaabbbbab
theorem g2baaaabbbba : At table 35 44 (1/4096) (1/2048) r2baaaabbbba := cutY (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with xl := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Geo22.S89cdea9d96b8e684.fees.valid (1/4096) (1/2048) r2baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cdea9d96b8e684.valid
theorem cents2baaaabbbbb : SqPack.T5.Geo22.S89cdea9d96b8e684.fees.pass 35 44 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbb := cutX (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 44 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 44 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 44 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaaa : Panel := {r2baaabaaaa with xr := r2baaabaaaa.xl.mid r2baaabaaaa.xr}
noncomputable def r2baaabaaaaaa : Panel := {r2baaabaaaaa with yr := r2baaabaaaaa.yl.mid r2baaabaaaaa.yr}
noncomputable def hg2baaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaaa : SqPack.T5.Geo22.S0962d38fb6650005.fees.valid (1/4096) (1/2048) r2baaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0962d38fb6650005.valid
theorem cents2baaabaaaaaa : SqPack.T5.Geo22.S0962d38fb6650005.fees.pass 35 44 (select hg2baaabaaaaaa hw) (select vg2baaabaaaaaa vw) = true := by decide +kernel
theorem g2baaabaaaaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaaa hg2baaabaaaaaa vg2baaabaaaaaa cents2baaabaaaaaa
noncomputable def r2baaabaaaaab : Panel := {r2baaabaaaaa with yl := r2baaabaaaaa.yl.mid r2baaabaaaaa.yr}
noncomputable def r2baaabaaaaaba : Panel := {r2baaabaaaaab with xr := r2baaabaaaaab.xl.mid r2baaabaaaaab.xr}
noncomputable def r2baaabaaaaabaa : Panel := {r2baaabaaaaaba with yr := r2baaabaaaaaba.yl.mid r2baaabaaaaaba.yr}
noncomputable def hg2baaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabaa : SqPack.T5.Geo22.S4dd5d5cbb0dd5151.fees.valid (1/4096) (1/2048) r2baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd5d5cbb0dd5151.valid
theorem cents2baaabaaaaabaa : SqPack.T5.Geo22.S4dd5d5cbb0dd5151.fees.pass 35 44 (select hg2baaabaaaaabaa hw) (select vg2baaabaaaaabaa vw) = true := by decide +kernel
theorem g2baaabaaaaabaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabaa hg2baaabaaaaabaa vg2baaabaaaaabaa cents2baaabaaaaabaa
noncomputable def r2baaabaaaaabab : Panel := {r2baaabaaaaaba with yl := r2baaabaaaaaba.yl.mid r2baaabaaaaaba.yr}
noncomputable def hg2baaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabab : SqPack.T5.Geo22.S75b751170cf4b756.fees.valid (1/4096) (1/2048) r2baaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b751170cf4b756.valid
theorem cents2baaabaaaaabab : SqPack.T5.Geo22.S75b751170cf4b756.fees.pass 35 44 (select hg2baaabaaaaabab hw) (select vg2baaabaaaaabab vw) = true := by decide +kernel
theorem g2baaabaaaaabab : At table 35 44 (1/4096) (1/2048) r2baaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabab hg2baaabaaaaabab vg2baaabaaaaabab cents2baaabaaaaabab
theorem g2baaabaaaaaba : At table 35 44 (1/4096) (1/2048) r2baaabaaaaaba := cutY (region := r2baaabaaaaaba) g2baaabaaaaabaa g2baaabaaaaabab
noncomputable def r2baaabaaaaabb : Panel := {r2baaabaaaaab with xl := r2baaabaaaaab.xl.mid r2baaabaaaaab.xr}
noncomputable def r2baaabaaaaabba : Panel := {r2baaabaaaaabb with yr := r2baaabaaaaabb.yl.mid r2baaabaaaaabb.yr}
noncomputable def hg2baaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabba : SqPack.T5.Geo22.S2271659d9759a3a2.fees.valid (1/4096) (1/2048) r2baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2271659d9759a3a2.valid
theorem cents2baaabaaaaabba : SqPack.T5.Geo22.S2271659d9759a3a2.fees.pass 35 44 (select hg2baaabaaaaabba hw) (select vg2baaabaaaaabba vw) = true := by decide +kernel
theorem g2baaabaaaaabba : At table 35 44 (1/4096) (1/2048) r2baaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabba hg2baaabaaaaabba vg2baaabaaaaabba cents2baaabaaaaabba
noncomputable def r2baaabaaaaabbb : Panel := {r2baaabaaaaabb with yl := r2baaabaaaaabb.yl.mid r2baaabaaaaabb.yr}
noncomputable def hg2baaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabbb : SqPack.T5.Geo22.Sa0eaa55a3cc3c92b.fees.valid (1/4096) (1/2048) r2baaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eaa55a3cc3c92b.valid
theorem cents2baaabaaaaabbb : SqPack.T5.Geo22.Sa0eaa55a3cc3c92b.fees.pass 35 44 (select hg2baaabaaaaabbb hw) (select vg2baaabaaaaabbb vw) = true := by decide +kernel
theorem g2baaabaaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabbb hg2baaabaaaaabbb vg2baaabaaaaabbb cents2baaabaaaaabbb
theorem g2baaabaaaaabb : At table 35 44 (1/4096) (1/2048) r2baaabaaaaabb := cutY (region := r2baaabaaaaabb) g2baaabaaaaabba g2baaabaaaaabbb
theorem g2baaabaaaaab : At table 35 44 (1/4096) (1/2048) r2baaabaaaaab := cutX (region := r2baaabaaaaab) g2baaabaaaaaba g2baaabaaaaabb
theorem g2baaabaaaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaaa := cutY (region := r2baaabaaaaa) g2baaabaaaaaa g2baaabaaaaab
noncomputable def r2baaabaaaab : Panel := {r2baaabaaaa with xl := r2baaabaaaa.xl.mid r2baaabaaaa.xr}
noncomputable def r2baaabaaaaba : Panel := {r2baaabaaaab with yr := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def hg2baaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaba : SqPack.T5.Geo22.Sd7e9f93da8e34936.fees.valid (1/4096) (1/2048) r2baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e9f93da8e34936.valid
theorem cents2baaabaaaaba : SqPack.T5.Geo22.Sd7e9f93da8e34936.fees.pass 35 44 (select hg2baaabaaaaba hw) (select vg2baaabaaaaba vw) = true := by decide +kernel
theorem g2baaabaaaaba : At table 35 44 (1/4096) (1/2048) r2baaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaba hg2baaabaaaaba vg2baaabaaaaba cents2baaabaaaaba
noncomputable def r2baaabaaaabb : Panel := {r2baaabaaaab with yl := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def r2baaabaaaabba : Panel := {r2baaabaaaabb with xr := r2baaabaaaabb.xl.mid r2baaabaaaabb.xr}
noncomputable def r2baaabaaaabbaa : Panel := {r2baaabaaaabba with yr := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbaa : SqPack.T5.Geo22.S847ecc93dcd0733e.fees.valid (1/4096) (1/2048) r2baaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847ecc93dcd0733e.valid
theorem cents2baaabaaaabbaa : SqPack.T5.Geo22.S847ecc93dcd0733e.fees.pass 35 44 (select hg2baaabaaaabbaa hw) (select vg2baaabaaaabbaa vw) = true := by decide +kernel
theorem g2baaabaaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbaa hg2baaabaaaabbaa vg2baaabaaaabbaa cents2baaabaaaabbaa
noncomputable def r2baaabaaaabbab : Panel := {r2baaabaaaabba with yl := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbab : SqPack.T5.Geo22.S7722e48f38f1558a.fees.valid (1/4096) (1/2048) r2baaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7722e48f38f1558a.valid
theorem cents2baaabaaaabbab : SqPack.T5.Geo22.S7722e48f38f1558a.fees.pass 35 44 (select hg2baaabaaaabbab hw) (select vg2baaabaaaabbab vw) = true := by decide +kernel
theorem g2baaabaaaabbab : At table 35 44 (1/4096) (1/2048) r2baaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbab hg2baaabaaaabbab vg2baaabaaaabbab cents2baaabaaaabbab
theorem g2baaabaaaabba : At table 35 44 (1/4096) (1/2048) r2baaabaaaabba := cutY (region := r2baaabaaaabba) g2baaabaaaabbaa g2baaabaaaabbab
noncomputable def r2baaabaaaabbb : Panel := {r2baaabaaaabb with xl := r2baaabaaaabb.xl.mid r2baaabaaaabb.xr}
noncomputable def r2baaabaaaabbba : Panel := {r2baaabaaaabbb with yr := r2baaabaaaabbb.yl.mid r2baaabaaaabbb.yr}
noncomputable def hg2baaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbba : SqPack.T5.Geo22.S3b0c1b77f7173f1c.fees.valid (1/4096) (1/2048) r2baaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0c1b77f7173f1c.valid
theorem cents2baaabaaaabbba : SqPack.T5.Geo22.S3b0c1b77f7173f1c.fees.pass 35 44 (select hg2baaabaaaabbba hw) (select vg2baaabaaaabbba vw) = true := by decide +kernel
theorem g2baaabaaaabbba : At table 35 44 (1/4096) (1/2048) r2baaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbba hg2baaabaaaabbba vg2baaabaaaabbba cents2baaabaaaabbba
noncomputable def r2baaabaaaabbbb : Panel := {r2baaabaaaabbb with yl := r2baaabaaaabbb.yl.mid r2baaabaaaabbb.yr}
noncomputable def hg2baaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbbb : SqPack.T5.Geo22.Sea2398d9d14c0b68.fees.valid (1/4096) (1/2048) r2baaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2398d9d14c0b68.valid
theorem cents2baaabaaaabbbb : SqPack.T5.Geo22.Sea2398d9d14c0b68.fees.pass 35 44 (select hg2baaabaaaabbbb hw) (select vg2baaabaaaabbbb vw) = true := by decide +kernel
theorem g2baaabaaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbbb hg2baaabaaaabbbb vg2baaabaaaabbbb cents2baaabaaaabbbb
theorem g2baaabaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaabaaaabbb := cutY (region := r2baaabaaaabbb) g2baaabaaaabbba g2baaabaaaabbbb
theorem g2baaabaaaabb : At table 35 44 (1/4096) (1/2048) r2baaabaaaabb := cutX (region := r2baaabaaaabb) g2baaabaaaabba g2baaabaaaabbb
theorem g2baaabaaaab : At table 35 44 (1/4096) (1/2048) r2baaabaaaab := cutY (region := r2baaabaaaab) g2baaabaaaaba g2baaabaaaabb
theorem g2baaabaaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaa := cutX (region := r2baaabaaaa) g2baaabaaaaa g2baaabaaaab
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Geo22.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Geo22.S7c043e93a9b8ce73.fees.pass 35 44 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 35 44 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaabaaa : Panel := {r2baaabaabaa with yr := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def hg2baaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaaa : SqPack.T5.Geo22.Sacc6cdfed15ce2db.fees.valid (1/4096) (1/2048) r2baaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc6cdfed15ce2db.valid
theorem cents2baaabaabaaa : SqPack.T5.Geo22.Sacc6cdfed15ce2db.fees.pass 35 44 (select hg2baaabaabaaa hw) (select vg2baaabaabaaa vw) = true := by decide +kernel
theorem g2baaabaabaaa : At table 35 44 (1/4096) (1/2048) r2baaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaa hg2baaabaabaaa vg2baaabaabaaa cents2baaabaabaaa
noncomputable def r2baaabaabaab : Panel := {r2baaabaabaa with yl := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def r2baaabaabaaba : Panel := {r2baaabaabaab with xr := r2baaabaabaab.xl.mid r2baaabaabaab.xr}
noncomputable def r2baaabaabaabaa : Panel := {r2baaabaabaaba with yr := r2baaabaabaaba.yl.mid r2baaabaabaaba.yr}
noncomputable def hg2baaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabaa : SqPack.T5.Geo22.Sb846ec9016d58e02.fees.valid (1/4096) (1/2048) r2baaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb846ec9016d58e02.valid
theorem cents2baaabaabaabaa : SqPack.T5.Geo22.Sb846ec9016d58e02.fees.pass 35 44 (select hg2baaabaabaabaa hw) (select vg2baaabaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaabaa : At table 35 44 (1/4096) (1/2048) r2baaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabaa hg2baaabaabaabaa vg2baaabaabaabaa cents2baaabaabaabaa
noncomputable def r2baaabaabaabab : Panel := {r2baaabaabaaba with yl := r2baaabaabaaba.yl.mid r2baaabaabaaba.yr}
noncomputable def hg2baaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabab : SqPack.T5.Geo22.S9c969e4d3d648a7b.fees.valid (1/4096) (1/2048) r2baaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c969e4d3d648a7b.valid
theorem cents2baaabaabaabab : SqPack.T5.Geo22.S9c969e4d3d648a7b.fees.pass 35 44 (select hg2baaabaabaabab hw) (select vg2baaabaabaabab vw) = true := by decide +kernel
theorem g2baaabaabaabab : At table 35 44 (1/4096) (1/2048) r2baaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabab hg2baaabaabaabab vg2baaabaabaabab cents2baaabaabaabab
theorem g2baaabaabaaba : At table 35 44 (1/4096) (1/2048) r2baaabaabaaba := cutY (region := r2baaabaabaaba) g2baaabaabaabaa g2baaabaabaabab
noncomputable def r2baaabaabaabb : Panel := {r2baaabaabaab with xl := r2baaabaabaab.xl.mid r2baaabaabaab.xr}
noncomputable def r2baaabaabaabba : Panel := {r2baaabaabaabb with yr := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabba : SqPack.T5.Geo22.S8cf04044295443bb.fees.valid (1/4096) (1/2048) r2baaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf04044295443bb.valid
theorem cents2baaabaabaabba : SqPack.T5.Geo22.S8cf04044295443bb.fees.pass 35 44 (select hg2baaabaabaabba hw) (select vg2baaabaabaabba vw) = true := by decide +kernel
theorem g2baaabaabaabba : At table 35 44 (1/4096) (1/2048) r2baaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabba hg2baaabaabaabba vg2baaabaabaabba cents2baaabaabaabba
noncomputable def r2baaabaabaabbb : Panel := {r2baaabaabaabb with yl := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabbb : SqPack.T5.Geo22.S7b151c5bee1afab9.fees.valid (1/4096) (1/2048) r2baaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b151c5bee1afab9.valid
theorem cents2baaabaabaabbb : SqPack.T5.Geo22.S7b151c5bee1afab9.fees.pass 35 44 (select hg2baaabaabaabbb hw) (select vg2baaabaabaabbb vw) = true := by decide +kernel
theorem g2baaabaabaabbb : At table 35 44 (1/4096) (1/2048) r2baaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabbb hg2baaabaabaabbb vg2baaabaabaabbb cents2baaabaabaabbb
theorem g2baaabaabaabb : At table 35 44 (1/4096) (1/2048) r2baaabaabaabb := cutY (region := r2baaabaabaabb) g2baaabaabaabba g2baaabaabaabbb
theorem g2baaabaabaab : At table 35 44 (1/4096) (1/2048) r2baaabaabaab := cutX (region := r2baaabaabaab) g2baaabaabaaba g2baaabaabaabb
theorem g2baaabaabaa : At table 35 44 (1/4096) (1/2048) r2baaabaabaa := cutY (region := r2baaabaabaa) g2baaabaabaaa g2baaabaabaab
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with yr := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def hg2baaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababa : SqPack.T5.Geo22.S81ccc3e686ec6775.fees.valid (1/4096) (1/2048) r2baaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ccc3e686ec6775.valid
theorem cents2baaabaababa : SqPack.T5.Geo22.S81ccc3e686ec6775.fees.pass 35 44 (select hg2baaabaababa hw) (select vg2baaabaababa vw) = true := by decide +kernel
theorem g2baaabaababa : At table 35 44 (1/4096) (1/2048) r2baaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababa hg2baaabaababa vg2baaabaababa cents2baaabaababa
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with yl := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with xr := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with yr := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def hg2baaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaa : SqPack.T5.Geo22.S54b9faae389a10ba.fees.valid (1/4096) (1/2048) r2baaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b9faae389a10ba.valid
theorem cents2baaabaababbaa : SqPack.T5.Geo22.S54b9faae389a10ba.fees.pass 35 44 (select hg2baaabaababbaa hw) (select vg2baaabaababbaa vw) = true := by decide +kernel
theorem g2baaabaababbaa : At table 35 44 (1/4096) (1/2048) r2baaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaa hg2baaabaababbaa vg2baaabaababbaa cents2baaabaababbaa
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with yl := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def hg2baaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbab : SqPack.T5.Geo22.S8c6e4481da1e9858.fees.valid (1/4096) (1/2048) r2baaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6e4481da1e9858.valid
theorem cents2baaabaababbab : SqPack.T5.Geo22.S8c6e4481da1e9858.fees.pass 35 44 (select hg2baaabaababbab hw) (select vg2baaabaababbab vw) = true := by decide +kernel
theorem g2baaabaababbab : At table 35 44 (1/4096) (1/2048) r2baaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbab hg2baaabaababbab vg2baaabaababbab cents2baaabaababbab
theorem g2baaabaababba : At table 35 44 (1/4096) (1/2048) r2baaabaababba := cutY (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with xl := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbba : Panel := {r2baaabaababbb with yr := r2baaabaababbb.yl.mid r2baaabaababbb.yr}
noncomputable def hg2baaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbba : SqPack.T5.Geo22.Sc2052c5587047608.fees.valid (1/4096) (1/2048) r2baaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2052c5587047608.valid
theorem cents2baaabaababbba : SqPack.T5.Geo22.Sc2052c5587047608.fees.pass 35 44 (select hg2baaabaababbba hw) (select vg2baaabaababbba vw) = true := by decide +kernel
theorem g2baaabaababbba : At table 35 44 (1/4096) (1/2048) r2baaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbba hg2baaabaababbba vg2baaabaababbba cents2baaabaababbba
noncomputable def r2baaabaababbbb : Panel := {r2baaabaababbb with yl := r2baaabaababbb.yl.mid r2baaabaababbb.yr}
noncomputable def hg2baaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbbb : SqPack.T5.Geo22.Sfb0551512c2ed495.fees.valid (1/4096) (1/2048) r2baaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0551512c2ed495.valid
theorem cents2baaabaababbbb : SqPack.T5.Geo22.Sfb0551512c2ed495.fees.pass 35 44 (select hg2baaabaababbbb hw) (select vg2baaabaababbbb vw) = true := by decide +kernel
theorem g2baaabaababbbb : At table 35 44 (1/4096) (1/2048) r2baaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbbb hg2baaabaababbbb vg2baaabaababbbb cents2baaabaababbbb
theorem g2baaabaababbb : At table 35 44 (1/4096) (1/2048) r2baaabaababbb := cutY (region := r2baaabaababbb) g2baaabaababbba g2baaabaababbbb
theorem g2baaabaababb : At table 35 44 (1/4096) (1/2048) r2baaabaababb := cutX (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 35 44 (1/4096) (1/2048) r2baaabaabab := cutY (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 35 44 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Geo22.S841ba9208df1e811.fees.valid (1/4096) (1/2048) r2baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841ba9208df1e811.valid
theorem cents2baaabaabb : SqPack.T5.Geo22.S841ba9208df1e811.fees.pass 35 44 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 35 44 (1/4096) (1/2048) r2baaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 35 44 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 44 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo22.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Geo22.S6fded0e49992527d.fees.pass 35 44 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 44 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 44 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with xr := r2baaabbaaa.xl.mid r2baaabbaaa.xr}
noncomputable def r2baaabbaaaaa : Panel := {r2baaabbaaaa with yr := r2baaabbaaaa.yl.mid r2baaabbaaaa.yr}
noncomputable def hg2baaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaa : SqPack.T5.Geo22.S5026855aec0f8d6a.fees.valid (1/4096) (1/2048) r2baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5026855aec0f8d6a.valid
theorem cents2baaabbaaaaa : SqPack.T5.Geo22.S5026855aec0f8d6a.fees.pass 35 44 (select hg2baaabbaaaaa hw) (select vg2baaabbaaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaa hg2baaabbaaaaa vg2baaabbaaaaa cents2baaabbaaaaa
noncomputable def r2baaabbaaaab : Panel := {r2baaabbaaaa with yl := r2baaabbaaaa.yl.mid r2baaabbaaaa.yr}
noncomputable def r2baaabbaaaaba : Panel := {r2baaabbaaaab with xr := r2baaabbaaaab.xl.mid r2baaabbaaaab.xr}
noncomputable def r2baaabbaaaabaa : Panel := {r2baaabbaaaaba with yr := r2baaabbaaaaba.yl.mid r2baaabbaaaaba.yr}
noncomputable def hg2baaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabaa : SqPack.T5.Geo22.S6d57ad666e0ba62c.fees.valid (1/4096) (1/2048) r2baaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57ad666e0ba62c.valid
theorem cents2baaabbaaaabaa : SqPack.T5.Geo22.S6d57ad666e0ba62c.fees.pass 35 44 (select hg2baaabbaaaabaa hw) (select vg2baaabbaaaabaa vw) = true := by decide +kernel
theorem g2baaabbaaaabaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabaa hg2baaabbaaaabaa vg2baaabbaaaabaa cents2baaabbaaaabaa
noncomputable def r2baaabbaaaabab : Panel := {r2baaabbaaaaba with yl := r2baaabbaaaaba.yl.mid r2baaabbaaaaba.yr}
noncomputable def hg2baaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabab : SqPack.T5.Geo22.Sb296eff5100855e2.fees.valid (1/4096) (1/2048) r2baaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb296eff5100855e2.valid
theorem cents2baaabbaaaabab : SqPack.T5.Geo22.Sb296eff5100855e2.fees.pass 35 44 (select hg2baaabbaaaabab hw) (select vg2baaabbaaaabab vw) = true := by decide +kernel
theorem g2baaabbaaaabab : At table 35 44 (1/4096) (1/2048) r2baaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabab hg2baaabbaaaabab vg2baaabbaaaabab cents2baaabbaaaabab
theorem g2baaabbaaaaba : At table 35 44 (1/4096) (1/2048) r2baaabbaaaaba := cutY (region := r2baaabbaaaaba) g2baaabbaaaabaa g2baaabbaaaabab
noncomputable def r2baaabbaaaabb : Panel := {r2baaabbaaaab with xl := r2baaabbaaaab.xl.mid r2baaabbaaaab.xr}
noncomputable def r2baaabbaaaabba : Panel := {r2baaabbaaaabb with yr := r2baaabbaaaabb.yl.mid r2baaabbaaaabb.yr}
noncomputable def hg2baaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabba : SqPack.T5.Geo22.S54ccbd1e1eb8b0e0.fees.valid (1/4096) (1/2048) r2baaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ccbd1e1eb8b0e0.valid
theorem cents2baaabbaaaabba : SqPack.T5.Geo22.S54ccbd1e1eb8b0e0.fees.pass 35 44 (select hg2baaabbaaaabba hw) (select vg2baaabbaaaabba vw) = true := by decide +kernel
theorem g2baaabbaaaabba : At table 35 44 (1/4096) (1/2048) r2baaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabba hg2baaabbaaaabba vg2baaabbaaaabba cents2baaabbaaaabba
noncomputable def r2baaabbaaaabbb : Panel := {r2baaabbaaaabb with yl := r2baaabbaaaabb.yl.mid r2baaabbaaaabb.yr}
noncomputable def hg2baaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabbb : SqPack.T5.Geo22.Sbe98a2dae5eac7ba.fees.valid (1/4096) (1/2048) r2baaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe98a2dae5eac7ba.valid
theorem cents2baaabbaaaabbb : SqPack.T5.Geo22.Sbe98a2dae5eac7ba.fees.pass 35 44 (select hg2baaabbaaaabbb hw) (select vg2baaabbaaaabbb vw) = true := by decide +kernel
theorem g2baaabbaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabbb hg2baaabbaaaabbb vg2baaabbaaaabbb cents2baaabbaaaabbb
theorem g2baaabbaaaabb : At table 35 44 (1/4096) (1/2048) r2baaabbaaaabb := cutY (region := r2baaabbaaaabb) g2baaabbaaaabba g2baaabbaaaabbb
theorem g2baaabbaaaab : At table 35 44 (1/4096) (1/2048) r2baaabbaaaab := cutX (region := r2baaabbaaaab) g2baaabbaaaaba g2baaabbaaaabb
theorem g2baaabbaaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaaa := cutY (region := r2baaabbaaaa) g2baaabbaaaaa g2baaabbaaaab
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with xl := r2baaabbaaa.xl.mid r2baaabbaaa.xr}
noncomputable def r2baaabbaaaba : Panel := {r2baaabbaaab with yr := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaba : SqPack.T5.Geo22.S8bd2fb3d8cafc512.fees.valid (1/4096) (1/2048) r2baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd2fb3d8cafc512.valid
theorem cents2baaabbaaaba : SqPack.T5.Geo22.S8bd2fb3d8cafc512.fees.pass 35 44 (select hg2baaabbaaaba hw) (select vg2baaabbaaaba vw) = true := by decide +kernel
theorem g2baaabbaaaba : At table 35 44 (1/4096) (1/2048) r2baaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaba hg2baaabbaaaba vg2baaabbaaaba cents2baaabbaaaba
noncomputable def r2baaabbaaabb : Panel := {r2baaabbaaab with yl := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def r2baaabbaaabba : Panel := {r2baaabbaaabb with xr := r2baaabbaaabb.xl.mid r2baaabbaaabb.xr}
noncomputable def r2baaabbaaabbaa : Panel := {r2baaabbaaabba with yr := r2baaabbaaabba.yl.mid r2baaabbaaabba.yr}
noncomputable def hg2baaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaabbaa : SqPack.T5.Geo22.S7bda5f9011991d1c.fees.valid (1/4096) (1/2048) r2baaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bda5f9011991d1c.valid
theorem cents2baaabbaaabbaa : SqPack.T5.Geo22.S7bda5f9011991d1c.fees.pass 35 44 (select hg2baaabbaaabbaa hw) (select vg2baaabbaaabbaa vw) = true := by decide +kernel
theorem g2baaabbaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbaa hg2baaabbaaabbaa vg2baaabbaaabbaa cents2baaabbaaabbaa
noncomputable def r2baaabbaaabbab : Panel := {r2baaabbaaabba with yl := r2baaabbaaabba.yl.mid r2baaabbaaabba.yr}
noncomputable def hg2baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaabbab : SqPack.T5.Geo22.S24309ae2a8c0e5b3.fees.valid (1/4096) (1/2048) r2baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24309ae2a8c0e5b3.valid
theorem cents2baaabbaaabbab : SqPack.T5.Geo22.S24309ae2a8c0e5b3.fees.pass 35 44 (select hg2baaabbaaabbab hw) (select vg2baaabbaaabbab vw) = true := by decide +kernel
theorem g2baaabbaaabbab : At table 35 44 (1/4096) (1/2048) r2baaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbab hg2baaabbaaabbab vg2baaabbaaabbab cents2baaabbaaabbab
theorem g2baaabbaaabba : At table 35 44 (1/4096) (1/2048) r2baaabbaaabba := cutY (region := r2baaabbaaabba) g2baaabbaaabbaa g2baaabbaaabbab
noncomputable def r2baaabbaaabbb : Panel := {r2baaabbaaabb with xl := r2baaabbaaabb.xl.mid r2baaabbaaabb.xr}
noncomputable def r2baaabbaaabbba : Panel := {r2baaabbaaabbb with yr := r2baaabbaaabbb.yl.mid r2baaabbaaabbb.yr}
noncomputable def hg2baaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaabbba : SqPack.T5.Geo22.Sba7433715844f0da.fees.valid (1/4096) (1/2048) r2baaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7433715844f0da.valid
theorem cents2baaabbaaabbba : SqPack.T5.Geo22.Sba7433715844f0da.fees.pass 35 44 (select hg2baaabbaaabbba hw) (select vg2baaabbaaabbba vw) = true := by decide +kernel
theorem g2baaabbaaabbba : At table 35 44 (1/4096) (1/2048) r2baaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbba hg2baaabbaaabbba vg2baaabbaaabbba cents2baaabbaaabbba
noncomputable def r2baaabbaaabbbb : Panel := {r2baaabbaaabbb with yl := r2baaabbaaabbb.yl.mid r2baaabbaaabbb.yr}
noncomputable def hg2baaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaabbbb : SqPack.T5.Geo22.S5487a57b9a09e4a0.fees.valid (1/4096) (1/2048) r2baaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5487a57b9a09e4a0.valid
theorem cents2baaabbaaabbbb : SqPack.T5.Geo22.S5487a57b9a09e4a0.fees.pass 35 44 (select hg2baaabbaaabbbb hw) (select vg2baaabbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbbb hg2baaabbaaabbbb vg2baaabbaaabbbb cents2baaabbaaabbbb
theorem g2baaabbaaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbaaabbb := cutY (region := r2baaabbaaabbb) g2baaabbaaabbba g2baaabbaaabbbb
theorem g2baaabbaaabb : At table 35 44 (1/4096) (1/2048) r2baaabbaaabb := cutX (region := r2baaabbaaabb) g2baaabbaaabba g2baaabbaaabbb
theorem g2baaabbaaab : At table 35 44 (1/4096) (1/2048) r2baaabbaaab := cutY (region := r2baaabbaaab) g2baaabbaaaba g2baaabbaaabb
theorem g2baaabbaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaa := cutX (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo22.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Geo22.S5e38a76ab8148ff2.fees.pass 35 44 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 44 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 44 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabaa : Panel := {r2baaabbaba with xr := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbabaaa : Panel := {r2baaabbabaa with yr := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def hg2baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaa : SqPack.T5.Geo22.S1bcfe52e722a4c6c.fees.valid (1/4096) (1/2048) r2baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcfe52e722a4c6c.valid
theorem cents2baaabbabaaa : SqPack.T5.Geo22.S1bcfe52e722a4c6c.fees.pass 35 44 (select hg2baaabbabaaa hw) (select vg2baaabbabaaa vw) = true := by decide +kernel
theorem g2baaabbabaaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaa hg2baaabbabaaa vg2baaabbabaaa cents2baaabbabaaa
noncomputable def r2baaabbabaab : Panel := {r2baaabbabaa with yl := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaba : Panel := {r2baaabbabaab with xr := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabaa : Panel := {r2baaabbabaaba with yr := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaa : SqPack.T5.Geo22.Sa2578f34ff885a1b.fees.valid (1/4096) (1/2048) r2baaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2578f34ff885a1b.valid
theorem cents2baaabbabaabaa : SqPack.T5.Geo22.Sa2578f34ff885a1b.fees.pass 35 44 (select hg2baaabbabaabaa hw) (select vg2baaabbabaabaa vw) = true := by decide +kernel
theorem g2baaabbabaabaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaa hg2baaabbabaabaa vg2baaabbabaabaa cents2baaabbabaabaa
noncomputable def r2baaabbabaabab : Panel := {r2baaabbabaaba with yl := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabab : SqPack.T5.Geo22.Sc5061c5807470633.fees.valid (1/4096) (1/2048) r2baaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5061c5807470633.valid
theorem cents2baaabbabaabab : SqPack.T5.Geo22.Sc5061c5807470633.fees.pass 35 44 (select hg2baaabbabaabab hw) (select vg2baaabbabaabab vw) = true := by decide +kernel
theorem g2baaabbabaabab : At table 35 44 (1/4096) (1/2048) r2baaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabab hg2baaabbabaabab vg2baaabbabaabab cents2baaabbabaabab
theorem g2baaabbabaaba : At table 35 44 (1/4096) (1/2048) r2baaabbabaaba := cutY (region := r2baaabbabaaba) g2baaabbabaabaa g2baaabbabaabab
noncomputable def r2baaabbabaabb : Panel := {r2baaabbabaab with xl := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabba : Panel := {r2baaabbabaabb with yr := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabba : SqPack.T5.Geo22.S3565d03bf3c92bf6.fees.valid (1/4096) (1/2048) r2baaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3565d03bf3c92bf6.valid
theorem cents2baaabbabaabba : SqPack.T5.Geo22.S3565d03bf3c92bf6.fees.pass 35 44 (select hg2baaabbabaabba hw) (select vg2baaabbabaabba vw) = true := by decide +kernel
theorem g2baaabbabaabba : At table 35 44 (1/4096) (1/2048) r2baaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabba hg2baaabbabaabba vg2baaabbabaabba cents2baaabbabaabba
noncomputable def r2baaabbabaabbb : Panel := {r2baaabbabaabb with yl := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabbb : SqPack.T5.Geo22.S36fb202e909f644f.fees.valid (1/4096) (1/2048) r2baaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fb202e909f644f.valid
theorem cents2baaabbabaabbb : SqPack.T5.Geo22.S36fb202e909f644f.fees.pass 35 44 (select hg2baaabbabaabbb hw) (select vg2baaabbabaabbb vw) = true := by decide +kernel
theorem g2baaabbabaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabbb hg2baaabbabaabbb vg2baaabbabaabbb cents2baaabbabaabbb
theorem g2baaabbabaabb : At table 35 44 (1/4096) (1/2048) r2baaabbabaabb := cutY (region := r2baaabbabaabb) g2baaabbabaabba g2baaabbabaabbb
theorem g2baaabbabaab : At table 35 44 (1/4096) (1/2048) r2baaabbabaab := cutX (region := r2baaabbabaab) g2baaabbabaaba g2baaabbabaabb
theorem g2baaabbabaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaa := cutY (region := r2baaabbabaa) g2baaabbabaaa g2baaabbabaab
noncomputable def r2baaabbabab : Panel := {r2baaabbaba with xl := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbababa : Panel := {r2baaabbabab with yr := r2baaabbabab.yl.mid r2baaabbabab.yr}
noncomputable def hg2baaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababa : SqPack.T5.Geo22.S84b0425f3c49a8e8.fees.valid (1/4096) (1/2048) r2baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b0425f3c49a8e8.valid
theorem cents2baaabbababa : SqPack.T5.Geo22.S84b0425f3c49a8e8.fees.pass 35 44 (select hg2baaabbababa hw) (select vg2baaabbababa vw) = true := by decide +kernel
theorem g2baaabbababa : At table 35 44 (1/4096) (1/2048) r2baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababa hg2baaabbababa vg2baaabbababa cents2baaabbababa
noncomputable def r2baaabbababb : Panel := {r2baaabbabab with yl := r2baaabbabab.yl.mid r2baaabbabab.yr}
noncomputable def r2baaabbababba : Panel := {r2baaabbababb with xr := r2baaabbababb.xl.mid r2baaabbababb.xr}
noncomputable def r2baaabbababbaa : Panel := {r2baaabbababba with yr := r2baaabbababba.yl.mid r2baaabbababba.yr}
noncomputable def hg2baaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababbaa : SqPack.T5.Geo22.S625485d739ef792b.fees.valid (1/4096) (1/2048) r2baaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625485d739ef792b.valid
theorem cents2baaabbababbaa : SqPack.T5.Geo22.S625485d739ef792b.fees.pass 35 44 (select hg2baaabbababbaa hw) (select vg2baaabbababbaa vw) = true := by decide +kernel
theorem g2baaabbababbaa : At table 35 44 (1/4096) (1/2048) r2baaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababbaa hg2baaabbababbaa vg2baaabbababbaa cents2baaabbababbaa
noncomputable def r2baaabbababbab : Panel := {r2baaabbababba with yl := r2baaabbababba.yl.mid r2baaabbababba.yr}
noncomputable def hg2baaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababbab : SqPack.T5.Geo22.S389552e710ac9799.fees.valid (1/4096) (1/2048) r2baaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389552e710ac9799.valid
theorem cents2baaabbababbab : SqPack.T5.Geo22.S389552e710ac9799.fees.pass 35 44 (select hg2baaabbababbab hw) (select vg2baaabbababbab vw) = true := by decide +kernel
theorem g2baaabbababbab : At table 35 44 (1/4096) (1/2048) r2baaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababbab hg2baaabbababbab vg2baaabbababbab cents2baaabbababbab
theorem g2baaabbababba : At table 35 44 (1/4096) (1/2048) r2baaabbababba := cutY (region := r2baaabbababba) g2baaabbababbaa g2baaabbababbab
noncomputable def r2baaabbababbb : Panel := {r2baaabbababb with xl := r2baaabbababb.xl.mid r2baaabbababb.xr}
noncomputable def r2baaabbababbba : Panel := {r2baaabbababbb with yr := r2baaabbababbb.yl.mid r2baaabbababbb.yr}
noncomputable def hg2baaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababbba : SqPack.T5.Geo22.S080c0134a759a7d6.fees.valid (1/4096) (1/2048) r2baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080c0134a759a7d6.valid
theorem cents2baaabbababbba : SqPack.T5.Geo22.S080c0134a759a7d6.fees.pass 35 44 (select hg2baaabbababbba hw) (select vg2baaabbababbba vw) = true := by decide +kernel
theorem g2baaabbababbba : At table 35 44 (1/4096) (1/2048) r2baaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababbba hg2baaabbababbba vg2baaabbababbba cents2baaabbababbba
noncomputable def r2baaabbababbbb : Panel := {r2baaabbababbb with yl := r2baaabbababbb.yl.mid r2baaabbababbb.yr}
noncomputable def hg2baaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbababbbb : SqPack.T5.Geo22.S0717b9278acb1569.fees.valid (1/4096) (1/2048) r2baaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0717b9278acb1569.valid
theorem cents2baaabbababbbb : SqPack.T5.Geo22.S0717b9278acb1569.fees.pass 35 44 (select hg2baaabbababbbb hw) (select vg2baaabbababbbb vw) = true := by decide +kernel
theorem g2baaabbababbbb : At table 35 44 (1/4096) (1/2048) r2baaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababbbb hg2baaabbababbbb vg2baaabbababbbb cents2baaabbababbbb
theorem g2baaabbababbb : At table 35 44 (1/4096) (1/2048) r2baaabbababbb := cutY (region := r2baaabbababbb) g2baaabbababbba g2baaabbababbbb
theorem g2baaabbababb : At table 35 44 (1/4096) (1/2048) r2baaabbababb := cutX (region := r2baaabbababb) g2baaabbababba g2baaabbababbb
theorem g2baaabbabab : At table 35 44 (1/4096) (1/2048) r2baaabbabab := cutY (region := r2baaabbabab) g2baaabbababa g2baaabbababb
theorem g2baaabbaba : At table 35 44 (1/4096) (1/2048) r2baaabbaba := cutX (region := r2baaabbaba) g2baaabbabaa g2baaabbabab
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Geo22.Sed1eaa7cb1c58dae.fees.valid (1/4096) (1/2048) r2baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1eaa7cb1c58dae.valid
theorem cents2baaabbabb : SqPack.T5.Geo22.Sed1eaa7cb1c58dae.fees.pass 35 44 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 35 44 (1/4096) (1/2048) r2baaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 35 44 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 44 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbba : SqPack.T5.Geo22.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a27bdfe269c06e3.valid
theorem cents2baaabbba : SqPack.T5.Geo22.S2a27bdfe269c06e3.fees.pass 35 44 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 35 44 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Geo22.S272392ee14c524a5.fees.valid (1/4096) (1/2048) r2baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272392ee14c524a5.valid
theorem cents2baaabbbb : SqPack.T5.Geo22.S272392ee14c524a5.fees.pass 35 44 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 35 44 (1/4096) (1/2048) r2baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 35 44 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 44 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 44 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
#print axioms g2baaa
end SqPack.T5.Cell22.Cut35N44B0
