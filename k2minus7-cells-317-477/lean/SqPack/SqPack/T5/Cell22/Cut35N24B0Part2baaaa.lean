import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with xr := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Geo22.See62567911a93a51.fees.valid (1/4096) (1/2048) r2baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See62567911a93a51.valid
theorem cents2baaaaaaa : SqPack.T5.Geo22.See62567911a93a51.fees.pass 35 24 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 35 24 (1/4096) (1/2048) r2baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with xl := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with yr := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabaa : Panel := {r2baaaaaaba with xr := r2baaaaaaba.xl.mid r2baaaaaaba.xr}
noncomputable def hg2baaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaaabaa : SqPack.T5.Geo22.Sbb4058aded4e8fa6.fees.valid (1/4096) (1/2048) r2baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4058aded4e8fa6.valid
theorem cents2baaaaaabaa : SqPack.T5.Geo22.Sbb4058aded4e8fa6.fees.pass 35 24 (select hg2baaaaaabaa hw) (select vg2baaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaabaa : At table 35 24 (1/4096) (1/2048) r2baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabaa hg2baaaaaabaa vg2baaaaaabaa cents2baaaaaabaa
noncomputable def r2baaaaaabab : Panel := {r2baaaaaaba with xl := r2baaaaaaba.xl.mid r2baaaaaaba.xr}
noncomputable def hg2baaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabab : SqPack.T5.Geo22.S782630cd4e660c3c.fees.valid (1/4096) (1/2048) r2baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782630cd4e660c3c.valid
theorem cents2baaaaaabab : SqPack.T5.Geo22.S782630cd4e660c3c.fees.pass 35 24 (select hg2baaaaaabab hw) (select vg2baaaaaabab vw) = true := by decide +kernel
theorem g2baaaaaabab : At table 35 24 (1/4096) (1/2048) r2baaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabab hg2baaaaaabab vg2baaaaaabab cents2baaaaaabab
theorem g2baaaaaaba : At table 35 24 (1/4096) (1/2048) r2baaaaaaba := cutX (region := r2baaaaaaba) g2baaaaaabaa g2baaaaaabab
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with yl := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with xr := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def hg2baaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0]]
noncomputable def vg2baaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaaabba : SqPack.T5.Geo22.Sde440b65e1c8d88d.fees.valid (1/4096) (1/2048) r2baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde440b65e1c8d88d.valid
theorem cents2baaaaaabba : SqPack.T5.Geo22.Sde440b65e1c8d88d.fees.pass 35 24 (select hg2baaaaaabba hw) (select vg2baaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaabba : At table 35 24 (1/4096) (1/2048) r2baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabba hg2baaaaaabba vg2baaaaaabba cents2baaaaaabba
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with xl := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def hg2baaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0]]
noncomputable def vg2baaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbb : SqPack.T5.Geo22.S49b60201c6a1996e.fees.valid (1/4096) (1/2048) r2baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b60201c6a1996e.valid
theorem cents2baaaaaabbb : SqPack.T5.Geo22.S49b60201c6a1996e.fees.pass 35 24 (select hg2baaaaaabbb hw) (select vg2baaaaaabbb vw) = true := by decide +kernel
theorem g2baaaaaabbb : At table 35 24 (1/4096) (1/2048) r2baaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbb hg2baaaaaabbb vg2baaaaaabbb cents2baaaaaabbb
theorem g2baaaaaabb : At table 35 24 (1/4096) (1/2048) r2baaaaaabb := cutX (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 35 24 (1/4096) (1/2048) r2baaaaaab := cutY (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 35 24 (1/4096) (1/2048) r2baaaaaa := cutX (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Geo22.Sd7ccf59519a85632.fees.valid (1/4096) (1/2048) r2baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ccf59519a85632.valid
theorem cents2baaaaabaa : SqPack.T5.Geo22.Sd7ccf59519a85632.fees.pass 35 24 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 24 (1/4096) (1/2048) r2baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaabab : SqPack.T5.Geo22.Sf277630fc3fd43cd.fees.valid (1/4096) (1/2048) r2baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf277630fc3fd43cd.valid
theorem cents2baaaaabab : SqPack.T5.Geo22.Sf277630fc3fd43cd.fees.pass 35 24 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 35 24 (1/4096) (1/2048) r2baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 35 24 (1/4096) (1/2048) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with xr := r2baaaaabba.xl.mid r2baaaaabba.xr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Geo22.Sacad402dfdf8488c.fees.valid (1/4096) (1/2048) r2baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacad402dfdf8488c.valid
theorem cents2baaaaabbaa : SqPack.T5.Geo22.Sacad402dfdf8488c.fees.pass 35 24 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 35 24 (1/4096) (1/2048) r2baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with xl := r2baaaaabba.xl.mid r2baaaaabba.xr}
noncomputable def hg2baaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaabbab : SqPack.T5.Geo22.S08a5f00f1d47d530.fees.valid (1/4096) (1/2048) r2baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a5f00f1d47d530.valid
theorem cents2baaaaabbab : SqPack.T5.Geo22.S08a5f00f1d47d530.fees.pass 35 24 (select hg2baaaaabbab hw) (select vg2baaaaabbab vw) = true := by decide +kernel
theorem g2baaaaabbab : At table 35 24 (1/4096) (1/2048) r2baaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbab hg2baaaaabbab vg2baaaaabbab cents2baaaaabbab
theorem g2baaaaabba : At table 35 24 (1/4096) (1/2048) r2baaaaabba := cutX (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with xr := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaaaabbba : SqPack.T5.Geo22.S61b69e1c64b92814.fees.valid (1/4096) (1/2048) r2baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b69e1c64b92814.valid
theorem cents2baaaaabbba : SqPack.T5.Geo22.S61b69e1c64b92814.fees.pass 35 24 (select hg2baaaaabbba hw) (select vg2baaaaabbba vw) = true := by decide +kernel
theorem g2baaaaabbba : At table 35 24 (1/4096) (1/2048) r2baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbba hg2baaaaabbba vg2baaaaabbba cents2baaaaabbba
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with xl := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbb : SqPack.T5.Geo22.S5204b658f9307299.fees.valid (1/4096) (1/2048) r2baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5204b658f9307299.valid
theorem cents2baaaaabbbb : SqPack.T5.Geo22.S5204b658f9307299.fees.pass 35 24 (select hg2baaaaabbbb hw) (select vg2baaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaabbbb : At table 35 24 (1/4096) (1/2048) r2baaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbb hg2baaaaabbbb vg2baaaaabbbb cents2baaaaabbbb
theorem g2baaaaabbb : At table 35 24 (1/4096) (1/2048) r2baaaaabbb := cutX (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 35 24 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 24 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 24 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Geo22.Sad8c7d581367028a.fees.valid (1/4096) (1/2048) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c7d581367028a.valid
theorem cents2baaaabaa : SqPack.T5.Geo22.Sad8c7d581367028a.fees.pass 35 24 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 35 24 (1/4096) (1/2048) r2baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with yr := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def r2baaaababaa : Panel := {r2baaaababa with xr := r2baaaababa.xl.mid r2baaaababa.xr}
noncomputable def r2baaaababaaa : Panel := {r2baaaababaa with yr := r2baaaababaa.yl.mid r2baaaababaa.yr}
noncomputable def r2baaaababaaaa : Panel := {r2baaaababaaa with xr := r2baaaababaaa.xl.mid r2baaaababaaa.xr}
noncomputable def hg2baaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,1,3,0]]
noncomputable def vg2baaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababaaaa : SqPack.T5.Geo22.Sbb5e5c728a25cc3c.fees.valid (1/4096) (1/2048) r2baaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5e5c728a25cc3c.valid
theorem cents2baaaababaaaa : SqPack.T5.Geo22.Sbb5e5c728a25cc3c.fees.pass 35 24 (select hg2baaaababaaaa hw) (select vg2baaaababaaaa vw) = true := by decide +kernel
theorem g2baaaababaaaa : At table 35 24 (1/4096) (1/2048) r2baaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaaa hg2baaaababaaaa vg2baaaababaaaa cents2baaaababaaaa
noncomputable def r2baaaababaaab : Panel := {r2baaaababaaa with xl := r2baaaababaaa.xl.mid r2baaaababaaa.xr}
noncomputable def hg2baaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,1,3,0]]
noncomputable def vg2baaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababaaab : SqPack.T5.Geo22.S9d7a8dade833dd66.fees.valid (1/4096) (1/2048) r2baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7a8dade833dd66.valid
theorem cents2baaaababaaab : SqPack.T5.Geo22.S9d7a8dade833dd66.fees.pass 35 24 (select hg2baaaababaaab hw) (select vg2baaaababaaab vw) = true := by decide +kernel
theorem g2baaaababaaab : At table 35 24 (1/4096) (1/2048) r2baaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaab hg2baaaababaaab vg2baaaababaaab cents2baaaababaaab
theorem g2baaaababaaa : At table 35 24 (1/4096) (1/2048) r2baaaababaaa := cutX (region := r2baaaababaaa) g2baaaababaaaa g2baaaababaaab
noncomputable def r2baaaababaab : Panel := {r2baaaababaa with yl := r2baaaababaa.yl.mid r2baaaababaa.yr}
noncomputable def r2baaaababaaba : Panel := {r2baaaababaab with xr := r2baaaababaab.xl.mid r2baaaababaab.xr}
noncomputable def hg2baaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababaaba : SqPack.T5.Geo22.S4e0181bbbdeb57b4.fees.valid (1/4096) (1/2048) r2baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0181bbbdeb57b4.valid
theorem cents2baaaababaaba : SqPack.T5.Geo22.S4e0181bbbdeb57b4.fees.pass 35 24 (select hg2baaaababaaba hw) (select vg2baaaababaaba vw) = true := by decide +kernel
theorem g2baaaababaaba : At table 35 24 (1/4096) (1/2048) r2baaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaba hg2baaaababaaba vg2baaaababaaba cents2baaaababaaba
noncomputable def r2baaaababaabb : Panel := {r2baaaababaab with xl := r2baaaababaab.xl.mid r2baaaababaab.xr}
noncomputable def hg2baaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababaabb : SqPack.T5.Geo22.Sbf15335d0b363d0b.fees.valid (1/4096) (1/2048) r2baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf15335d0b363d0b.valid
theorem cents2baaaababaabb : SqPack.T5.Geo22.Sbf15335d0b363d0b.fees.pass 35 24 (select hg2baaaababaabb hw) (select vg2baaaababaabb vw) = true := by decide +kernel
theorem g2baaaababaabb : At table 35 24 (1/4096) (1/2048) r2baaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaabb hg2baaaababaabb vg2baaaababaabb cents2baaaababaabb
theorem g2baaaababaab : At table 35 24 (1/4096) (1/2048) r2baaaababaab := cutX (region := r2baaaababaab) g2baaaababaaba g2baaaababaabb
theorem g2baaaababaa : At table 35 24 (1/4096) (1/2048) r2baaaababaa := cutY (region := r2baaaababaa) g2baaaababaaa g2baaaababaab
noncomputable def r2baaaababab : Panel := {r2baaaababa with xl := r2baaaababa.xl.mid r2baaaababa.xr}
noncomputable def hg2baaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababab : SqPack.T5.Geo22.Sf5619fcee0f8ea67.fees.valid (1/4096) (1/2048) r2baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5619fcee0f8ea67.valid
theorem cents2baaaababab : SqPack.T5.Geo22.Sf5619fcee0f8ea67.fees.pass 35 24 (select hg2baaaababab hw) (select vg2baaaababab vw) = true := by decide +kernel
theorem g2baaaababab : At table 35 24 (1/4096) (1/2048) r2baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababab hg2baaaababab vg2baaaababab cents2baaaababab
theorem g2baaaababa : At table 35 24 (1/4096) (1/2048) r2baaaababa := cutX (region := r2baaaababa) g2baaaababaa g2baaaababab
noncomputable def r2baaaababb : Panel := {r2baaaabab with yl := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def r2baaaababba : Panel := {r2baaaababb with xr := r2baaaababb.xl.mid r2baaaababb.xr}
noncomputable def r2baaaababbaa : Panel := {r2baaaababba with yr := r2baaaababba.yl.mid r2baaaababba.yr}
noncomputable def r2baaaababbaaa : Panel := {r2baaaababbaa with xr := r2baaaababbaa.xl.mid r2baaaababbaa.xr}
noncomputable def hg2baaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababbaaa : SqPack.T5.Geo22.S08ba11ef38118658.fees.valid (1/4096) (1/2048) r2baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ba11ef38118658.valid
theorem cents2baaaababbaaa : SqPack.T5.Geo22.S08ba11ef38118658.fees.pass 35 24 (select hg2baaaababbaaa hw) (select vg2baaaababbaaa vw) = true := by decide +kernel
theorem g2baaaababbaaa : At table 35 24 (1/4096) (1/2048) r2baaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaaa hg2baaaababbaaa vg2baaaababbaaa cents2baaaababbaaa
noncomputable def r2baaaababbaab : Panel := {r2baaaababbaa with xl := r2baaaababbaa.xl.mid r2baaaababbaa.xr}
noncomputable def hg2baaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababbaab : SqPack.T5.Geo22.S58441ffad0cc3bbf.fees.valid (1/4096) (1/2048) r2baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58441ffad0cc3bbf.valid
theorem cents2baaaababbaab : SqPack.T5.Geo22.S58441ffad0cc3bbf.fees.pass 35 24 (select hg2baaaababbaab hw) (select vg2baaaababbaab vw) = true := by decide +kernel
theorem g2baaaababbaab : At table 35 24 (1/4096) (1/2048) r2baaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaab hg2baaaababbaab vg2baaaababbaab cents2baaaababbaab
theorem g2baaaababbaa : At table 35 24 (1/4096) (1/2048) r2baaaababbaa := cutX (region := r2baaaababbaa) g2baaaababbaaa g2baaaababbaab
noncomputable def r2baaaababbab : Panel := {r2baaaababba with yl := r2baaaababba.yl.mid r2baaaababba.yr}
noncomputable def r2baaaababbaba : Panel := {r2baaaababbab with xr := r2baaaababbab.xl.mid r2baaaababbab.xr}
noncomputable def hg2baaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,1]]
noncomputable def vg2baaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababbaba : SqPack.T5.Geo22.Sc6c2f317b0a30ca9.fees.valid (1/4096) (1/2048) r2baaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c2f317b0a30ca9.valid
theorem cents2baaaababbaba : SqPack.T5.Geo22.Sc6c2f317b0a30ca9.fees.pass 35 24 (select hg2baaaababbaba hw) (select vg2baaaababbaba vw) = true := by decide +kernel
theorem g2baaaababbaba : At table 35 24 (1/4096) (1/2048) r2baaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaba hg2baaaababbaba vg2baaaababbaba cents2baaaababbaba
noncomputable def r2baaaababbabb : Panel := {r2baaaababbab with xl := r2baaaababbab.xl.mid r2baaaababbab.xr}
noncomputable def hg2baaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0,1]]
noncomputable def vg2baaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababbabb : SqPack.T5.Geo22.Sa14428fa48939e68.fees.valid (1/4096) (1/2048) r2baaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14428fa48939e68.valid
theorem cents2baaaababbabb : SqPack.T5.Geo22.Sa14428fa48939e68.fees.pass 35 24 (select hg2baaaababbabb hw) (select vg2baaaababbabb vw) = true := by decide +kernel
theorem g2baaaababbabb : At table 35 24 (1/4096) (1/2048) r2baaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbabb hg2baaaababbabb vg2baaaababbabb cents2baaaababbabb
theorem g2baaaababbab : At table 35 24 (1/4096) (1/2048) r2baaaababbab := cutX (region := r2baaaababbab) g2baaaababbaba g2baaaababbabb
theorem g2baaaababba : At table 35 24 (1/4096) (1/2048) r2baaaababba := cutY (region := r2baaaababba) g2baaaababbaa g2baaaababbab
noncomputable def r2baaaababbb : Panel := {r2baaaababb with xl := r2baaaababb.xl.mid r2baaaababb.xr}
noncomputable def hg2baaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2baaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaababbb : SqPack.T5.Geo22.S6bdc6af9f641bb0b.fees.valid (1/4096) (1/2048) r2baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdc6af9f641bb0b.valid
theorem cents2baaaababbb : SqPack.T5.Geo22.S6bdc6af9f641bb0b.fees.pass 35 24 (select hg2baaaababbb hw) (select vg2baaaababbb vw) = true := by decide +kernel
theorem g2baaaababbb : At table 35 24 (1/4096) (1/2048) r2baaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbb hg2baaaababbb vg2baaaababbb cents2baaaababbb
theorem g2baaaababb : At table 35 24 (1/4096) (1/2048) r2baaaababb := cutX (region := r2baaaababb) g2baaaababba g2baaaababbb
theorem g2baaaabab : At table 35 24 (1/4096) (1/2048) r2baaaabab := cutY (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 35 24 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Geo22.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Geo22.Sb98614566f7524c9.fees.pass 35 24 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 24 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Geo22.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Geo22.Sf19e43059e298e9b.fees.pass 35 24 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 24 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 24 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbaa : Panel := {r2baaaabbba with xr := r2baaaabbba.xl.mid r2baaaabbba.xr}
noncomputable def r2baaaabbbaaa : Panel := {r2baaaabbbaa with yr := r2baaaabbbaa.yl.mid r2baaaabbbaa.yr}
noncomputable def r2baaaabbbaaaa : Panel := {r2baaaabbbaaa with xr := r2baaaabbbaaa.xl.mid r2baaaabbbaaa.xr}
noncomputable def hg2baaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbaaaa : SqPack.T5.Geo22.Sbe3ed7975d000b77.fees.valid (1/4096) (1/2048) r2baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3ed7975d000b77.valid
theorem cents2baaaabbbaaaa : SqPack.T5.Geo22.Sbe3ed7975d000b77.fees.pass 35 24 (select hg2baaaabbbaaaa hw) (select vg2baaaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaabbbaaaa : At table 35 24 (1/4096) (1/2048) r2baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaaa hg2baaaabbbaaaa vg2baaaabbbaaaa cents2baaaabbbaaaa
noncomputable def r2baaaabbbaaab : Panel := {r2baaaabbbaaa with xl := r2baaaabbbaaa.xl.mid r2baaaabbbaaa.xr}
noncomputable def hg2baaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbaaab : SqPack.T5.Geo22.S6665a61c661f7031.fees.valid (1/4096) (1/2048) r2baaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6665a61c661f7031.valid
theorem cents2baaaabbbaaab : SqPack.T5.Geo22.S6665a61c661f7031.fees.pass 35 24 (select hg2baaaabbbaaab hw) (select vg2baaaabbbaaab vw) = true := by decide +kernel
theorem g2baaaabbbaaab : At table 35 24 (1/4096) (1/2048) r2baaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaab hg2baaaabbbaaab vg2baaaabbbaaab cents2baaaabbbaaab
theorem g2baaaabbbaaa : At table 35 24 (1/4096) (1/2048) r2baaaabbbaaa := cutX (region := r2baaaabbbaaa) g2baaaabbbaaaa g2baaaabbbaaab
noncomputable def r2baaaabbbaab : Panel := {r2baaaabbbaa with yl := r2baaaabbbaa.yl.mid r2baaaabbbaa.yr}
noncomputable def r2baaaabbbaaba : Panel := {r2baaaabbbaab with xr := r2baaaabbbaab.xl.mid r2baaaabbbaab.xr}
noncomputable def hg2baaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbaaba : SqPack.T5.Geo22.Se8e16b61e436279d.fees.valid (1/4096) (1/2048) r2baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e16b61e436279d.valid
theorem cents2baaaabbbaaba : SqPack.T5.Geo22.Se8e16b61e436279d.fees.pass 35 24 (select hg2baaaabbbaaba hw) (select vg2baaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaabbbaaba : At table 35 24 (1/4096) (1/2048) r2baaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaba hg2baaaabbbaaba vg2baaaabbbaaba cents2baaaabbbaaba
noncomputable def r2baaaabbbaabb : Panel := {r2baaaabbbaab with xl := r2baaaabbbaab.xl.mid r2baaaabbbaab.xr}
noncomputable def hg2baaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbaabb : SqPack.T5.Geo22.Sfabc1326d5ea9310.fees.valid (1/4096) (1/2048) r2baaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabc1326d5ea9310.valid
theorem cents2baaaabbbaabb : SqPack.T5.Geo22.Sfabc1326d5ea9310.fees.pass 35 24 (select hg2baaaabbbaabb hw) (select vg2baaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaabbbaabb : At table 35 24 (1/4096) (1/2048) r2baaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaabb hg2baaaabbbaabb vg2baaaabbbaabb cents2baaaabbbaabb
theorem g2baaaabbbaab : At table 35 24 (1/4096) (1/2048) r2baaaabbbaab := cutX (region := r2baaaabbbaab) g2baaaabbbaaba g2baaaabbbaabb
theorem g2baaaabbbaa : At table 35 24 (1/4096) (1/2048) r2baaaabbbaa := cutY (region := r2baaaabbbaa) g2baaaabbbaaa g2baaaabbbaab
noncomputable def r2baaaabbbab : Panel := {r2baaaabbba with xl := r2baaaabbba.xl.mid r2baaaabbba.xr}
noncomputable def hg2baaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbab : SqPack.T5.Geo22.Sbb7ce574902aaf11.fees.valid (1/4096) (1/2048) r2baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7ce574902aaf11.valid
theorem cents2baaaabbbab : SqPack.T5.Geo22.Sbb7ce574902aaf11.fees.pass 35 24 (select hg2baaaabbbab hw) (select vg2baaaabbbab vw) = true := by decide +kernel
theorem g2baaaabbbab : At table 35 24 (1/4096) (1/2048) r2baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbab hg2baaaabbbab vg2baaaabbbab cents2baaaabbbab
theorem g2baaaabbba : At table 35 24 (1/4096) (1/2048) r2baaaabbba := cutX (region := r2baaaabbba) g2baaaabbbaa g2baaaabbbab
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with xr := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with yr := r2baaaabbbba.yl.mid r2baaaabbbba.yr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with xr := r2baaaabbbbaa.xl.mid r2baaaabbbbaa.xr}
noncomputable def hg2baaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaa : SqPack.T5.Geo22.Saa320125b6ef0dc2.fees.valid (1/4096) (1/2048) r2baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa320125b6ef0dc2.valid
theorem cents2baaaabbbbaaa : SqPack.T5.Geo22.Saa320125b6ef0dc2.fees.pass 35 24 (select hg2baaaabbbbaaa hw) (select vg2baaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaa : At table 35 24 (1/4096) (1/2048) r2baaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaa hg2baaaabbbbaaa vg2baaaabbbbaaa cents2baaaabbbbaaa
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with xl := r2baaaabbbbaa.xl.mid r2baaaabbbbaa.xr}
noncomputable def hg2baaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbbaab : SqPack.T5.Geo22.S0446dacf5f2c8460.fees.valid (1/4096) (1/2048) r2baaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0446dacf5f2c8460.valid
theorem cents2baaaabbbbaab : SqPack.T5.Geo22.S0446dacf5f2c8460.fees.pass 35 24 (select hg2baaaabbbbaab hw) (select vg2baaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbaab : At table 35 24 (1/4096) (1/2048) r2baaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaab hg2baaaabbbbaab vg2baaaabbbbaab cents2baaaabbbbaab
theorem g2baaaabbbbaa : At table 35 24 (1/4096) (1/2048) r2baaaabbbbaa := cutX (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with yl := r2baaaabbbba.yl.mid r2baaaabbbba.yr}
noncomputable def r2baaaabbbbaba : Panel := {r2baaaabbbbab with xr := r2baaaabbbbab.xl.mid r2baaaabbbbab.xr}
noncomputable def hg2baaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbbaba : SqPack.T5.Geo22.Sb7e0a0e076300d44.fees.valid (1/4096) (1/2048) r2baaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e0a0e076300d44.valid
theorem cents2baaaabbbbaba : SqPack.T5.Geo22.Sb7e0a0e076300d44.fees.pass 35 24 (select hg2baaaabbbbaba hw) (select vg2baaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaabbbbaba : At table 35 24 (1/4096) (1/2048) r2baaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaba hg2baaaabbbbaba vg2baaaabbbbaba cents2baaaabbbbaba
noncomputable def r2baaaabbbbabb : Panel := {r2baaaabbbbab with xl := r2baaaabbbbab.xl.mid r2baaaabbbbab.xr}
noncomputable def hg2baaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbbabb : SqPack.T5.Geo22.Sb8df0a50cc888439.fees.valid (1/4096) (1/2048) r2baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8df0a50cc888439.valid
theorem cents2baaaabbbbabb : SqPack.T5.Geo22.Sb8df0a50cc888439.fees.pass 35 24 (select hg2baaaabbbbabb hw) (select vg2baaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaabbbbabb : At table 35 24 (1/4096) (1/2048) r2baaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbabb hg2baaaabbbbabb vg2baaaabbbbabb cents2baaaabbbbabb
theorem g2baaaabbbbab : At table 35 24 (1/4096) (1/2048) r2baaaabbbbab := cutX (region := r2baaaabbbbab) g2baaaabbbbaba g2baaaabbbbabb
theorem g2baaaabbbba : At table 35 24 (1/4096) (1/2048) r2baaaabbbba := cutY (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with xl := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Geo22.S89cdea9d96b8e684.fees.valid (1/4096) (1/2048) r2baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cdea9d96b8e684.valid
theorem cents2baaaabbbbb : SqPack.T5.Geo22.S89cdea9d96b8e684.fees.pass 35 24 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 35 24 (1/4096) (1/2048) r2baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 35 24 (1/4096) (1/2048) r2baaaabbbb := cutX (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 35 24 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 24 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 24 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 24 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
#print axioms g2baaaa
end SqPack.T5.Cell22.Cut35N24B0
