import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05638
import SqPack.T5.Geo22.P05639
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
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with xr := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaaa : Panel := {r2aaaabbaaaa with yr := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def hg2aaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaa : SqPack.T5.Geo22.S76d3590aadfcf73d.fees.valid 0 (1/32768) r2aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d3590aadfcf73d.valid
theorem cents2aaaabbaaaaa : SqPack.T5.Geo22.S76d3590aadfcf73d.fees.pass 35 24 (select hg2aaaabbaaaaa hw) (select vg2aaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaaa : At table 35 24 0 (1/32768) r2aaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaa hg2aaaabbaaaaa vg2aaaabbaaaaa cents2aaaabbaaaaa
noncomputable def r2aaaabbaaaab : Panel := {r2aaaabbaaaa with yl := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def r2aaaabbaaaaba : Panel := {r2aaaabbaaaab with xr := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabaa : Panel := {r2aaaabbaaaaba with yr := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabaa : SqPack.T5.Geo22.Se1c8a5751c799fd1.fees.valid 0 (1/32768) r2aaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c8a5751c799fd1.valid
theorem cents2aaaabbaaaabaa : SqPack.T5.Geo22.Se1c8a5751c799fd1.fees.pass 35 24 (select hg2aaaabbaaaabaa hw) (select vg2aaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbaaaabaa : At table 35 24 0 (1/32768) r2aaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabaa hg2aaaabbaaaabaa vg2aaaabbaaaabaa cents2aaaabbaaaabaa
noncomputable def r2aaaabbaaaabab : Panel := {r2aaaabbaaaaba with yl := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabab : SqPack.T5.Geo22.Se354ceea3b6cfed0.fees.valid 0 (1/32768) r2aaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se354ceea3b6cfed0.valid
theorem cents2aaaabbaaaabab : SqPack.T5.Geo22.Se354ceea3b6cfed0.fees.pass 35 24 (select hg2aaaabbaaaabab hw) (select vg2aaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbaaaabab : At table 35 24 0 (1/32768) r2aaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabab hg2aaaabbaaaabab vg2aaaabbaaaabab cents2aaaabbaaaabab
theorem g2aaaabbaaaaba : At table 35 24 0 (1/32768) r2aaaabbaaaaba := cutY (region := r2aaaabbaaaaba) g2aaaabbaaaabaa g2aaaabbaaaabab
noncomputable def r2aaaabbaaaabb : Panel := {r2aaaabbaaaab with xl := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabba : Panel := {r2aaaabbaaaabb with yr := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabba : SqPack.T5.Geo22.Sf5685ac84763707c.fees.valid 0 (1/32768) r2aaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5685ac84763707c.valid
theorem cents2aaaabbaaaabba : SqPack.T5.Geo22.Sf5685ac84763707c.fees.pass 35 24 (select hg2aaaabbaaaabba hw) (select vg2aaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbaaaabba : At table 35 24 0 (1/32768) r2aaaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabba hg2aaaabbaaaabba vg2aaaabbaaaabba cents2aaaabbaaaabba
noncomputable def r2aaaabbaaaabbb : Panel := {r2aaaabbaaaabb with yl := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbb : SqPack.T5.Geo22.Sf9b9323c180e2b24.fees.valid 0 (1/32768) r2aaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b9323c180e2b24.valid
theorem cents2aaaabbaaaabbb : SqPack.T5.Geo22.Sf9b9323c180e2b24.fees.pass 35 24 (select hg2aaaabbaaaabbb hw) (select vg2aaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbaaaabbb : At table 35 24 0 (1/32768) r2aaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbb hg2aaaabbaaaabbb vg2aaaabbaaaabbb cents2aaaabbaaaabbb
theorem g2aaaabbaaaabb : At table 35 24 0 (1/32768) r2aaaabbaaaabb := cutY (region := r2aaaabbaaaabb) g2aaaabbaaaabba g2aaaabbaaaabbb
theorem g2aaaabbaaaab : At table 35 24 0 (1/32768) r2aaaabbaaaab := cutX (region := r2aaaabbaaaab) g2aaaabbaaaaba g2aaaabbaaaabb
theorem g2aaaabbaaaa : At table 35 24 0 (1/32768) r2aaaabbaaaa := cutY (region := r2aaaabbaaaa) g2aaaabbaaaaa g2aaaabbaaaab
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with xl := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaba : Panel := {r2aaaabbaaab with yr := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaaba : SqPack.T5.Geo22.S1e37b9d3a263c61f.fees.valid 0 (1/32768) r2aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e37b9d3a263c61f.valid
theorem cents2aaaabbaaaba : SqPack.T5.Geo22.S1e37b9d3a263c61f.fees.pass 35 24 (select hg2aaaabbaaaba hw) (select vg2aaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaba : At table 35 24 0 (1/32768) r2aaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaba hg2aaaabbaaaba vg2aaaabbaaaba cents2aaaabbaaaba
noncomputable def r2aaaabbaaabb : Panel := {r2aaaabbaaab with yl := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def r2aaaabbaaabba : Panel := {r2aaaabbaaabb with xr := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbaa : Panel := {r2aaaabbaaabba with yr := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbaa : SqPack.T5.Geo22.Sead6936dbfc193c3.fees.valid 0 (1/32768) r2aaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead6936dbfc193c3.valid
theorem cents2aaaabbaaabbaa : SqPack.T5.Geo22.Sead6936dbfc193c3.fees.pass 35 24 (select hg2aaaabbaaabbaa hw) (select vg2aaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaaabbaa : At table 35 24 0 (1/32768) r2aaaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbaa hg2aaaabbaaabbaa vg2aaaabbaaabbaa cents2aaaabbaaabbaa
noncomputable def r2aaaabbaaabbab : Panel := {r2aaaabbaaabba with yl := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbab : SqPack.T5.Geo22.Sf172bdb8d23cb9e1.fees.valid 0 (1/32768) r2aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf172bdb8d23cb9e1.valid
theorem cents2aaaabbaaabbab : SqPack.T5.Geo22.Sf172bdb8d23cb9e1.fees.pass 35 24 (select hg2aaaabbaaabbab hw) (select vg2aaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbaaabbab : At table 35 24 0 (1/32768) r2aaaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbab hg2aaaabbaaabbab vg2aaaabbaaabbab cents2aaaabbaaabbab
theorem g2aaaabbaaabba : At table 35 24 0 (1/32768) r2aaaabbaaabba := cutY (region := r2aaaabbaaabba) g2aaaabbaaabbaa g2aaaabbaaabbab
noncomputable def r2aaaabbaaabbb : Panel := {r2aaaabbaaabb with xl := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbba : Panel := {r2aaaabbaaabbb with yr := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbba : SqPack.T5.Geo22.S8b89621e4e1f62bd.fees.valid 0 (1/32768) r2aaaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b89621e4e1f62bd.valid
theorem cents2aaaabbaaabbba : SqPack.T5.Geo22.S8b89621e4e1f62bd.fees.pass 35 24 (select hg2aaaabbaaabbba hw) (select vg2aaaabbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbaaabbba : At table 35 24 0 (1/32768) r2aaaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbba hg2aaaabbaaabbba vg2aaaabbaaabbba cents2aaaabbaaabbba
noncomputable def r2aaaabbaaabbbb : Panel := {r2aaaabbaaabbb with yl := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbbb : SqPack.T5.Geo22.S8c9e182479a07795.fees.valid 0 (1/32768) r2aaaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9e182479a07795.valid
theorem cents2aaaabbaaabbbb : SqPack.T5.Geo22.S8c9e182479a07795.fees.pass 35 24 (select hg2aaaabbaaabbbb hw) (select vg2aaaabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbaaabbbb : At table 35 24 0 (1/32768) r2aaaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbbb hg2aaaabbaaabbbb vg2aaaabbaaabbbb cents2aaaabbaaabbbb
theorem g2aaaabbaaabbb : At table 35 24 0 (1/32768) r2aaaabbaaabbb := cutY (region := r2aaaabbaaabbb) g2aaaabbaaabbba g2aaaabbaaabbbb
theorem g2aaaabbaaabb : At table 35 24 0 (1/32768) r2aaaabbaaabb := cutX (region := r2aaaabbaaabb) g2aaaabbaaabba g2aaaabbaaabbb
theorem g2aaaabbaaab : At table 35 24 0 (1/32768) r2aaaabbaaab := cutY (region := r2aaaabbaaab) g2aaaabbaaaba g2aaaabbaaabb
theorem g2aaaabbaaa : At table 35 24 0 (1/32768) r2aaaabbaaa := cutX (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.pass 35 24 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 24 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 24 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with xr := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaaa : Panel := {r2aaaabbabaaa with xr := r2aaaabbabaaa.xl.mid r2aaaabbabaaa.xr}
noncomputable def hg2aaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaa : SqPack.T5.Geo22.S31f26381621a5026.fees.valid 0 (1/32768) r2aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f26381621a5026.valid
theorem cents2aaaabbabaaaa : SqPack.T5.Geo22.S31f26381621a5026.fees.pass 35 24 (select hg2aaaabbabaaaa hw) (select vg2aaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaaa : At table 35 24 0 (1/32768) r2aaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaa hg2aaaabbabaaaa vg2aaaabbabaaaa cents2aaaabbabaaaa
noncomputable def r2aaaabbabaaab : Panel := {r2aaaabbabaaa with xl := r2aaaabbabaaa.xl.mid r2aaaabbabaaa.xr}
noncomputable def hg2aaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabaaab : SqPack.T5.Geo22.S8121605cd1cb860a.fees.valid 0 (1/32768) r2aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8121605cd1cb860a.valid
theorem cents2aaaabbabaaab : SqPack.T5.Geo22.S8121605cd1cb860a.fees.pass 35 24 (select hg2aaaabbabaaab hw) (select vg2aaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaabbabaaab : At table 35 24 0 (1/32768) r2aaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaab hg2aaaabbabaaab vg2aaaabbabaaab cents2aaaabbabaaab
theorem g2aaaabbabaaa : At table 35 24 0 (1/32768) r2aaaabbabaaa := cutX (region := r2aaaabbabaaa) g2aaaabbabaaaa g2aaaabbabaaab
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with xr := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabaa : Panel := {r2aaaabbabaaba with yr := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def hg2aaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaa : SqPack.T5.Geo22.S31032c7259286a94.fees.valid 0 (1/32768) r2aaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31032c7259286a94.valid
theorem cents2aaaabbabaabaa : SqPack.T5.Geo22.S31032c7259286a94.fees.pass 35 24 (select hg2aaaabbabaabaa hw) (select vg2aaaabbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbabaabaa : At table 35 24 0 (1/32768) r2aaaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaa hg2aaaabbabaabaa vg2aaaabbabaabaa cents2aaaabbabaabaa
noncomputable def r2aaaabbabaabab : Panel := {r2aaaabbabaaba with yl := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def r2aaaabbabaababa : Panel := {r2aaaabbabaabab with xr := r2aaaabbabaabab.xl.mid r2aaaabbabaabab.xr}
noncomputable def hg2aaaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabaababa : SqPack.T5.Geo22.S7195170d70ef6f61.fees.valid 0 (1/32768) r2aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7195170d70ef6f61.valid
theorem cents2aaaabbabaababa : SqPack.T5.Geo22.S7195170d70ef6f61.fees.pass 35 24 (select hg2aaaabbabaababa hw) (select vg2aaaabbabaababa vw) = true := by decide +kernel
theorem g2aaaabbabaababa : At table 35 24 0 (1/32768) r2aaaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababa hg2aaaabbabaababa vg2aaaabbabaababa cents2aaaabbabaababa
noncomputable def r2aaaabbabaababb : Panel := {r2aaaabbabaabab with xl := r2aaaabbabaabab.xl.mid r2aaaabbabaabab.xr}
noncomputable def r2aaaabbabaababba : Panel := {r2aaaabbabaababb with yr := r2aaaabbabaababb.yl.mid r2aaaabbabaababb.yr}
noncomputable def r2aaaabbabaababbaa : Panel := {r2aaaabbabaababba with xr := r2aaaabbabaababba.xl.mid r2aaaabbabaababba.xr}
noncomputable def hg2aaaabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2aaaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbaa : SqPack.T5.Geo22.S8483a0612a6952b0.fees.valid 0 (1/32768) r2aaaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8483a0612a6952b0.valid
theorem cents2aaaabbabaababbaa : SqPack.T5.Geo22.S8483a0612a6952b0.fees.pass 35 24 (select hg2aaaabbabaababbaa hw) (select vg2aaaabbabaababbaa vw) = true := by decide +kernel
theorem g2aaaabbabaababbaa : At table 35 24 0 (1/32768) r2aaaabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbaa hg2aaaabbabaababbaa vg2aaaabbabaababbaa cents2aaaabbabaababbaa
noncomputable def r2aaaabbabaababbab : Panel := {r2aaaabbabaababba with xl := r2aaaabbabaababba.xl.mid r2aaaabbabaababba.xr}
noncomputable def hg2aaaabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2aaaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbab : SqPack.T5.Geo22.S9d2eb7176525223e.fees.valid 0 (1/32768) r2aaaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2eb7176525223e.valid
theorem cents2aaaabbabaababbab : SqPack.T5.Geo22.S9d2eb7176525223e.fees.pass 35 24 (select hg2aaaabbabaababbab hw) (select vg2aaaabbabaababbab vw) = true := by decide +kernel
theorem g2aaaabbabaababbab : At table 35 24 0 (1/32768) r2aaaabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbab hg2aaaabbabaababbab vg2aaaabbabaababbab cents2aaaabbabaababbab
theorem g2aaaabbabaababba : At table 35 24 0 (1/32768) r2aaaabbabaababba := cutX (region := r2aaaabbabaababba) g2aaaabbabaababbaa g2aaaabbabaababbab
noncomputable def r2aaaabbabaababbb : Panel := {r2aaaabbabaababb with yl := r2aaaabbabaababb.yl.mid r2aaaabbabaababb.yr}
noncomputable def hg2aaaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbb : SqPack.T5.Geo22.Sad0fbf06c4a4070a.fees.valid 0 (1/32768) r2aaaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0fbf06c4a4070a.valid
theorem cents2aaaabbabaababbb : SqPack.T5.Geo22.Sad0fbf06c4a4070a.fees.pass 35 24 (select hg2aaaabbabaababbb hw) (select vg2aaaabbabaababbb vw) = true := by decide +kernel
theorem g2aaaabbabaababbb : At table 35 24 0 (1/32768) r2aaaabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbb hg2aaaabbabaababbb vg2aaaabbabaababbb cents2aaaabbabaababbb
theorem g2aaaabbabaababb : At table 35 24 0 (1/32768) r2aaaabbabaababb := cutY (region := r2aaaabbabaababb) g2aaaabbabaababba g2aaaabbabaababbb
theorem g2aaaabbabaabab : At table 35 24 0 (1/32768) r2aaaabbabaabab := cutX (region := r2aaaabbabaabab) g2aaaabbabaababa g2aaaabbabaababb
theorem g2aaaabbabaaba : At table 35 24 0 (1/32768) r2aaaabbabaaba := cutY (region := r2aaaabbabaaba) g2aaaabbabaabaa g2aaaabbabaabab
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with xl := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def hg2aaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabb : SqPack.T5.Geo22.S19b022e02c9b3a8f.fees.valid 0 (1/32768) r2aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b022e02c9b3a8f.valid
theorem cents2aaaabbabaabb : SqPack.T5.Geo22.S19b022e02c9b3a8f.fees.pass 35 24 (select hg2aaaabbabaabb hw) (select vg2aaaabbabaabb vw) = true := by decide +kernel
theorem g2aaaabbabaabb : At table 35 24 0 (1/32768) r2aaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabb hg2aaaabbabaabb vg2aaaabbabaabb cents2aaaabbabaabb
theorem g2aaaabbabaab : At table 35 24 0 (1/32768) r2aaaabbabaab := cutX (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 35 24 0 (1/32768) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with xl := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def hg2aaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabab : SqPack.T5.Geo22.Sb60b90d63aca940f.fees.valid 0 (1/32768) r2aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60b90d63aca940f.valid
theorem cents2aaaabbabab : SqPack.T5.Geo22.Sb60b90d63aca940f.fees.pass 35 24 (select hg2aaaabbabab hw) (select vg2aaaabbabab vw) = true := by decide +kernel
theorem g2aaaabbabab : At table 35 24 0 (1/32768) r2aaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabab hg2aaaabbabab vg2aaaabbabab cents2aaaabbabab
theorem g2aaaabbaba : At table 35 24 0 (1/32768) r2aaaabbaba := cutX (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabba : Panel := {r2aaaabbabb with xr := r2aaaabbabb.xl.mid r2aaaabbabb.xr}
noncomputable def r2aaaabbabbaa : Panel := {r2aaaabbabba with yr := r2aaaabbabba.yl.mid r2aaaabbabba.yr}
noncomputable def r2aaaabbabbaaa : Panel := {r2aaaabbabbaa with xr := r2aaaabbabbaa.xl.mid r2aaaabbabbaa.xr}
noncomputable def hg2aaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaa : SqPack.T5.Geo22.Sff64e7223c917faa.fees.valid 0 (1/32768) r2aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff64e7223c917faa.valid
theorem cents2aaaabbabbaaa : SqPack.T5.Geo22.Sff64e7223c917faa.fees.pass 35 24 (select hg2aaaabbabbaaa hw) (select vg2aaaabbabbaaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaa : At table 35 24 0 (1/32768) r2aaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaa hg2aaaabbabbaaa vg2aaaabbabbaaa cents2aaaabbabbaaa
noncomputable def r2aaaabbabbaab : Panel := {r2aaaabbabbaa with xl := r2aaaabbabbaa.xl.mid r2aaaabbabbaa.xr}
noncomputable def hg2aaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabbaab : SqPack.T5.Geo22.Sf0c863864b8447a9.fees.valid 0 (1/32768) r2aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c863864b8447a9.valid
theorem cents2aaaabbabbaab : SqPack.T5.Geo22.Sf0c863864b8447a9.fees.pass 35 24 (select hg2aaaabbabbaab hw) (select vg2aaaabbabbaab vw) = true := by decide +kernel
theorem g2aaaabbabbaab : At table 35 24 0 (1/32768) r2aaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaab hg2aaaabbabbaab vg2aaaabbabbaab cents2aaaabbabbaab
theorem g2aaaabbabbaa : At table 35 24 0 (1/32768) r2aaaabbabbaa := cutX (region := r2aaaabbabbaa) g2aaaabbabbaaa g2aaaabbabbaab
noncomputable def r2aaaabbabbab : Panel := {r2aaaabbabba with yl := r2aaaabbabba.yl.mid r2aaaabbabba.yr}
noncomputable def r2aaaabbabbaba : Panel := {r2aaaabbabbab with xr := r2aaaabbabbab.xl.mid r2aaaabbabbab.xr}
noncomputable def hg2aaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabbaba : SqPack.T5.Geo22.Sc3b30b32a36da87c.fees.valid 0 (1/32768) r2aaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b30b32a36da87c.valid
theorem cents2aaaabbabbaba : SqPack.T5.Geo22.Sc3b30b32a36da87c.fees.pass 35 24 (select hg2aaaabbabbaba hw) (select vg2aaaabbabbaba vw) = true := by decide +kernel
theorem g2aaaabbabbaba : At table 35 24 0 (1/32768) r2aaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaba hg2aaaabbabbaba vg2aaaabbabbaba cents2aaaabbabbaba
noncomputable def r2aaaabbabbabb : Panel := {r2aaaabbabbab with xl := r2aaaabbabbab.xl.mid r2aaaabbabbab.xr}
noncomputable def hg2aaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabbabb : SqPack.T5.Geo22.Sb303bf826c72c45e.fees.valid 0 (1/32768) r2aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb303bf826c72c45e.valid
theorem cents2aaaabbabbabb : SqPack.T5.Geo22.Sb303bf826c72c45e.fees.pass 35 24 (select hg2aaaabbabbabb hw) (select vg2aaaabbabbabb vw) = true := by decide +kernel
theorem g2aaaabbabbabb : At table 35 24 0 (1/32768) r2aaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabb hg2aaaabbabbabb vg2aaaabbabbabb cents2aaaabbabbabb
theorem g2aaaabbabbab : At table 35 24 0 (1/32768) r2aaaabbabbab := cutX (region := r2aaaabbabbab) g2aaaabbabbaba g2aaaabbabbabb
theorem g2aaaabbabba : At table 35 24 0 (1/32768) r2aaaabbabba := cutY (region := r2aaaabbabba) g2aaaabbabbaa g2aaaabbabbab
noncomputable def r2aaaabbabbb : Panel := {r2aaaabbabb with xl := r2aaaabbabb.xl.mid r2aaaabbabb.xr}
noncomputable def hg2aaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbabbb : SqPack.T5.Geo22.S75a1ea7ac802d078.fees.valid 0 (1/32768) r2aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a1ea7ac802d078.valid
theorem cents2aaaabbabbb : SqPack.T5.Geo22.S75a1ea7ac802d078.fees.pass 35 24 (select hg2aaaabbabbb hw) (select vg2aaaabbabbb vw) = true := by decide +kernel
theorem g2aaaabbabbb : At table 35 24 0 (1/32768) r2aaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbb hg2aaaabbabbb vg2aaaabbabbb cents2aaaabbabbb
theorem g2aaaabbabb : At table 35 24 0 (1/32768) r2aaaabbabb := cutX (region := r2aaaabbabb) g2aaaabbabba g2aaaabbabbb
theorem g2aaaabbab : At table 35 24 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 24 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo22.S41f9a08ccfbd21fa.fees.valid 0 (1/32768) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f9a08ccfbd21fa.valid
theorem cents2aaaabbba : SqPack.T5.Geo22.S41f9a08ccfbd21fa.fees.pass 35 24 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 35 24 0 (1/32768) r2aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with xr := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with yr := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def r2aaaabbbbaaaa : Panel := {r2aaaabbbbaaa with xr := r2aaaabbbbaaa.xl.mid r2aaaabbbbaaa.xr}
noncomputable def hg2aaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaa : SqPack.T5.Geo22.S8ce90a7648d665ec.fees.valid 0 (1/32768) r2aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce90a7648d665ec.valid
theorem cents2aaaabbbbaaaa : SqPack.T5.Geo22.S8ce90a7648d665ec.fees.pass 35 24 (select hg2aaaabbbbaaaa hw) (select vg2aaaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaaa : At table 35 24 0 (1/32768) r2aaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaa hg2aaaabbbbaaaa vg2aaaabbbbaaaa cents2aaaabbbbaaaa
noncomputable def r2aaaabbbbaaab : Panel := {r2aaaabbbbaaa with xl := r2aaaabbbbaaa.xl.mid r2aaaabbbbaaa.xr}
noncomputable def hg2aaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaab : SqPack.T5.Geo22.S2538a644a63349b0.fees.valid 0 (1/32768) r2aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2538a644a63349b0.valid
theorem cents2aaaabbbbaaab : SqPack.T5.Geo22.S2538a644a63349b0.fees.pass 35 24 (select hg2aaaabbbbaaab hw) (select vg2aaaabbbbaaab vw) = true := by decide +kernel
theorem g2aaaabbbbaaab : At table 35 24 0 (1/32768) r2aaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaab hg2aaaabbbbaaab vg2aaaabbbbaaab cents2aaaabbbbaaab
theorem g2aaaabbbbaaa : At table 35 24 0 (1/32768) r2aaaabbbbaaa := cutX (region := r2aaaabbbbaaa) g2aaaabbbbaaaa g2aaaabbbbaaab
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with yl := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def r2aaaabbbbaaba : Panel := {r2aaaabbbbaab with xr := r2aaaabbbbaab.xl.mid r2aaaabbbbaab.xr}
noncomputable def hg2aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaba : SqPack.T5.Geo22.Sfd3b2f88d8ca35be.fees.valid 0 (1/32768) r2aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3b2f88d8ca35be.valid
theorem cents2aaaabbbbaaba : SqPack.T5.Geo22.Sfd3b2f88d8ca35be.fees.pass 35 24 (select hg2aaaabbbbaaba hw) (select vg2aaaabbbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbbaaba : At table 35 24 0 (1/32768) r2aaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaba hg2aaaabbbbaaba vg2aaaabbbbaaba cents2aaaabbbbaaba
noncomputable def r2aaaabbbbaabb : Panel := {r2aaaabbbbaab with xl := r2aaaabbbbaab.xl.mid r2aaaabbbbaab.xr}
noncomputable def hg2aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabb : SqPack.T5.Geo22.Sd9af5f683d256ed8.fees.valid 0 (1/32768) r2aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9af5f683d256ed8.valid
theorem cents2aaaabbbbaabb : SqPack.T5.Geo22.Sd9af5f683d256ed8.fees.pass 35 24 (select hg2aaaabbbbaabb hw) (select vg2aaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbbaabb : At table 35 24 0 (1/32768) r2aaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabb hg2aaaabbbbaabb vg2aaaabbbbaabb cents2aaaabbbbaabb
theorem g2aaaabbbbaab : At table 35 24 0 (1/32768) r2aaaabbbbaab := cutX (region := r2aaaabbbbaab) g2aaaabbbbaaba g2aaaabbbbaabb
theorem g2aaaabbbbaa : At table 35 24 0 (1/32768) r2aaaabbbbaa := cutY (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with xl := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def hg2aaaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbab : SqPack.T5.Geo22.S3ca9447f3eab1203.fees.valid 0 (1/32768) r2aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca9447f3eab1203.valid
theorem cents2aaaabbbbab : SqPack.T5.Geo22.S3ca9447f3eab1203.fees.pass 35 24 (select hg2aaaabbbbab hw) (select vg2aaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabbbbab : At table 35 24 0 (1/32768) r2aaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbab hg2aaaabbbbab vg2aaaabbbbab cents2aaaabbbbab
theorem g2aaaabbbba : At table 35 24 0 (1/32768) r2aaaabbbba := cutX (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbba : Panel := {r2aaaabbbbb with xr := r2aaaabbbbb.xl.mid r2aaaabbbbb.xr}
noncomputable def r2aaaabbbbbaa : Panel := {r2aaaabbbbba with yr := r2aaaabbbbba.yl.mid r2aaaabbbbba.yr}
noncomputable def r2aaaabbbbbaaa : Panel := {r2aaaabbbbbaa with xr := r2aaaabbbbbaa.xl.mid r2aaaabbbbbaa.xr}
noncomputable def hg2aaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaa : SqPack.T5.Geo22.Sf565ba5b7e8fa706.fees.valid 0 (1/32768) r2aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf565ba5b7e8fa706.valid
theorem cents2aaaabbbbbaaa : SqPack.T5.Geo22.Sf565ba5b7e8fa706.fees.pass 35 24 (select hg2aaaabbbbbaaa hw) (select vg2aaaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaa : At table 35 24 0 (1/32768) r2aaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaa hg2aaaabbbbbaaa vg2aaaabbbbbaaa cents2aaaabbbbbaaa
noncomputable def r2aaaabbbbbaab : Panel := {r2aaaabbbbbaa with xl := r2aaaabbbbbaa.xl.mid r2aaaabbbbbaa.xr}
noncomputable def hg2aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaab : SqPack.T5.Geo22.S41caebf4c97247eb.fees.valid 0 (1/32768) r2aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41caebf4c97247eb.valid
theorem cents2aaaabbbbbaab : SqPack.T5.Geo22.S41caebf4c97247eb.fees.pass 35 24 (select hg2aaaabbbbbaab hw) (select vg2aaaabbbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbbaab : At table 35 24 0 (1/32768) r2aaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaab hg2aaaabbbbbaab vg2aaaabbbbbaab cents2aaaabbbbbaab
theorem g2aaaabbbbbaa : At table 35 24 0 (1/32768) r2aaaabbbbbaa := cutX (region := r2aaaabbbbbaa) g2aaaabbbbbaaa g2aaaabbbbbaab
noncomputable def r2aaaabbbbbab : Panel := {r2aaaabbbbba with yl := r2aaaabbbbba.yl.mid r2aaaabbbbba.yr}
noncomputable def r2aaaabbbbbaba : Panel := {r2aaaabbbbbab with xr := r2aaaabbbbbab.xl.mid r2aaaabbbbbab.xr}
noncomputable def hg2aaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaba : SqPack.T5.Geo22.S47294cfe6704c487.fees.valid 0 (1/32768) r2aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47294cfe6704c487.valid
theorem cents2aaaabbbbbaba : SqPack.T5.Geo22.S47294cfe6704c487.fees.pass 35 24 (select hg2aaaabbbbbaba hw) (select vg2aaaabbbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbbaba : At table 35 24 0 (1/32768) r2aaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaba hg2aaaabbbbbaba vg2aaaabbbbbaba cents2aaaabbbbbaba
noncomputable def r2aaaabbbbbabb : Panel := {r2aaaabbbbbab with xl := r2aaaabbbbbab.xl.mid r2aaaabbbbbab.xr}
noncomputable def hg2aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabb : SqPack.T5.Geo22.S75f4d1aae4aaa7d8.fees.valid 0 (1/32768) r2aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f4d1aae4aaa7d8.valid
theorem cents2aaaabbbbbabb : SqPack.T5.Geo22.S75f4d1aae4aaa7d8.fees.pass 35 24 (select hg2aaaabbbbbabb hw) (select vg2aaaabbbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbbabb : At table 35 24 0 (1/32768) r2aaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabb hg2aaaabbbbbabb vg2aaaabbbbbabb cents2aaaabbbbbabb
theorem g2aaaabbbbbab : At table 35 24 0 (1/32768) r2aaaabbbbbab := cutX (region := r2aaaabbbbbab) g2aaaabbbbbaba g2aaaabbbbbabb
theorem g2aaaabbbbba : At table 35 24 0 (1/32768) r2aaaabbbbba := cutY (region := r2aaaabbbbba) g2aaaabbbbbaa g2aaaabbbbbab
noncomputable def r2aaaabbbbbb : Panel := {r2aaaabbbbb with xl := r2aaaabbbbb.xl.mid r2aaaabbbbb.xr}
noncomputable def hg2aaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbbbbb : SqPack.T5.Geo22.S7b1b5b709a1a646b.fees.valid 0 (1/32768) r2aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1b5b709a1a646b.valid
theorem cents2aaaabbbbbb : SqPack.T5.Geo22.S7b1b5b709a1a646b.fees.pass 35 24 (select hg2aaaabbbbbb hw) (select vg2aaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbb : At table 35 24 0 (1/32768) r2aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbb hg2aaaabbbbbb vg2aaaabbbbbb cents2aaaabbbbbb
theorem g2aaaabbbbb : At table 35 24 0 (1/32768) r2aaaabbbbb := cutX (region := r2aaaabbbbb) g2aaaabbbbba g2aaaabbbbbb
theorem g2aaaabbbb : At table 35 24 0 (1/32768) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 35 24 0 (1/32768) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 35 24 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
#print axioms g2aaaabb
end SqPack.T5.Cell22.Cut35N24B0
