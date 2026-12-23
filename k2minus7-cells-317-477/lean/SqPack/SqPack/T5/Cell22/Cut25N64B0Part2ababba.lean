import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04991
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def r2ababbaaaaa : Panel := {r2ababbaaaa with xr := r2ababbaaaa.xl.mid r2ababbaaaa.xr}
noncomputable def r2ababbaaaaaa : Panel := {r2ababbaaaaa with yr := r2ababbaaaaa.yl.mid r2ababbaaaaa.yr}
noncomputable def hg2ababbaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaaa : SqPack.T5.Geo22.Sfbfed44be52443d1.fees.valid (1/16384) (1/8192) r2ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfed44be52443d1.valid
theorem cents2ababbaaaaaa : SqPack.T5.Geo22.Sfbfed44be52443d1.fees.pass 25 64 (select hg2ababbaaaaaa hw) (select vg2ababbaaaaaa vw) = true := by decide +kernel
theorem g2ababbaaaaaa : At table 25 64 (1/16384) (1/8192) r2ababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaaa hg2ababbaaaaaa vg2ababbaaaaaa cents2ababbaaaaaa
noncomputable def r2ababbaaaaab : Panel := {r2ababbaaaaa with yl := r2ababbaaaaa.yl.mid r2ababbaaaaa.yr}
noncomputable def r2ababbaaaaaba : Panel := {r2ababbaaaaab with xr := r2ababbaaaaab.xl.mid r2ababbaaaaab.xr}
noncomputable def hg2ababbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaaba : SqPack.T5.Geo22.S4e066949ee59aeda.fees.valid (1/16384) (1/8192) r2ababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e066949ee59aeda.valid
theorem cents2ababbaaaaaba : SqPack.T5.Geo22.S4e066949ee59aeda.fees.pass 25 64 (select hg2ababbaaaaaba hw) (select vg2ababbaaaaaba vw) = true := by decide +kernel
theorem g2ababbaaaaaba : At table 25 64 (1/16384) (1/8192) r2ababbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaaba hg2ababbaaaaaba vg2ababbaaaaaba cents2ababbaaaaaba
noncomputable def r2ababbaaaaabb : Panel := {r2ababbaaaaab with xl := r2ababbaaaaab.xl.mid r2ababbaaaaab.xr}
noncomputable def r2ababbaaaaabba : Panel := {r2ababbaaaaabb with yr := r2ababbaaaaabb.yl.mid r2ababbaaaaabb.yr}
noncomputable def hg2ababbaaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaabba : SqPack.T5.Geo22.Sd892e151960acc8e.fees.valid (1/16384) (1/8192) r2ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd892e151960acc8e.valid
theorem cents2ababbaaaaabba : SqPack.T5.Geo22.Sd892e151960acc8e.fees.pass 25 64 (select hg2ababbaaaaabba hw) (select vg2ababbaaaaabba vw) = true := by decide +kernel
theorem g2ababbaaaaabba : At table 25 64 (1/16384) (1/8192) r2ababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaabba hg2ababbaaaaabba vg2ababbaaaaabba cents2ababbaaaaabba
noncomputable def r2ababbaaaaabbb : Panel := {r2ababbaaaaabb with yl := r2ababbaaaaabb.yl.mid r2ababbaaaaabb.yr}
noncomputable def hg2ababbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaabbb : SqPack.T5.Geo22.Sd0ece33613aa2167.fees.valid (1/16384) (1/8192) r2ababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ece33613aa2167.valid
theorem cents2ababbaaaaabbb : SqPack.T5.Geo22.Sd0ece33613aa2167.fees.pass 25 64 (select hg2ababbaaaaabbb hw) (select vg2ababbaaaaabbb vw) = true := by decide +kernel
theorem g2ababbaaaaabbb : At table 25 64 (1/16384) (1/8192) r2ababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaabbb hg2ababbaaaaabbb vg2ababbaaaaabbb cents2ababbaaaaabbb
theorem g2ababbaaaaabb : At table 25 64 (1/16384) (1/8192) r2ababbaaaaabb := cutY (region := r2ababbaaaaabb) g2ababbaaaaabba g2ababbaaaaabbb
theorem g2ababbaaaaab : At table 25 64 (1/16384) (1/8192) r2ababbaaaaab := cutX (region := r2ababbaaaaab) g2ababbaaaaaba g2ababbaaaaabb
theorem g2ababbaaaaa : At table 25 64 (1/16384) (1/8192) r2ababbaaaaa := cutY (region := r2ababbaaaaa) g2ababbaaaaaa g2ababbaaaaab
noncomputable def r2ababbaaaab : Panel := {r2ababbaaaa with xl := r2ababbaaaa.xl.mid r2ababbaaaa.xr}
noncomputable def r2ababbaaaaba : Panel := {r2ababbaaaab with yr := r2ababbaaaab.yl.mid r2ababbaaaab.yr}
noncomputable def hg2ababbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaba : SqPack.T5.Geo22.S23b093e3215e3a2d.fees.valid (1/16384) (1/8192) r2ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b093e3215e3a2d.valid
theorem cents2ababbaaaaba : SqPack.T5.Geo22.S23b093e3215e3a2d.fees.pass 25 64 (select hg2ababbaaaaba hw) (select vg2ababbaaaaba vw) = true := by decide +kernel
theorem g2ababbaaaaba : At table 25 64 (1/16384) (1/8192) r2ababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaba hg2ababbaaaaba vg2ababbaaaaba cents2ababbaaaaba
noncomputable def r2ababbaaaabb : Panel := {r2ababbaaaab with yl := r2ababbaaaab.yl.mid r2ababbaaaab.yr}
noncomputable def r2ababbaaaabba : Panel := {r2ababbaaaabb with xr := r2ababbaaaabb.xl.mid r2ababbaaaabb.xr}
noncomputable def r2ababbaaaabbaa : Panel := {r2ababbaaaabba with yr := r2ababbaaaabba.yl.mid r2ababbaaaabba.yr}
noncomputable def hg2ababbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbaa : SqPack.T5.Geo22.S5358f7b132a29f61.fees.valid (1/16384) (1/8192) r2ababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5358f7b132a29f61.valid
theorem cents2ababbaaaabbaa : SqPack.T5.Geo22.S5358f7b132a29f61.fees.pass 25 64 (select hg2ababbaaaabbaa hw) (select vg2ababbaaaabbaa vw) = true := by decide +kernel
theorem g2ababbaaaabbaa : At table 25 64 (1/16384) (1/8192) r2ababbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbaa hg2ababbaaaabbaa vg2ababbaaaabbaa cents2ababbaaaabbaa
noncomputable def r2ababbaaaabbab : Panel := {r2ababbaaaabba with yl := r2ababbaaaabba.yl.mid r2ababbaaaabba.yr}
noncomputable def hg2ababbaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbab : SqPack.T5.Geo22.S8ef978ed589b30a6.fees.valid (1/16384) (1/8192) r2ababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef978ed589b30a6.valid
theorem cents2ababbaaaabbab : SqPack.T5.Geo22.S8ef978ed589b30a6.fees.pass 25 64 (select hg2ababbaaaabbab hw) (select vg2ababbaaaabbab vw) = true := by decide +kernel
theorem g2ababbaaaabbab : At table 25 64 (1/16384) (1/8192) r2ababbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbab hg2ababbaaaabbab vg2ababbaaaabbab cents2ababbaaaabbab
theorem g2ababbaaaabba : At table 25 64 (1/16384) (1/8192) r2ababbaaaabba := cutY (region := r2ababbaaaabba) g2ababbaaaabbaa g2ababbaaaabbab
noncomputable def r2ababbaaaabbb : Panel := {r2ababbaaaabb with xl := r2ababbaaaabb.xl.mid r2ababbaaaabb.xr}
noncomputable def r2ababbaaaabbba : Panel := {r2ababbaaaabbb with yr := r2ababbaaaabbb.yl.mid r2ababbaaaabbb.yr}
noncomputable def hg2ababbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbba : SqPack.T5.Geo22.S8641c847bc3441c0.fees.valid (1/16384) (1/8192) r2ababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8641c847bc3441c0.valid
theorem cents2ababbaaaabbba : SqPack.T5.Geo22.S8641c847bc3441c0.fees.pass 25 64 (select hg2ababbaaaabbba hw) (select vg2ababbaaaabbba vw) = true := by decide +kernel
theorem g2ababbaaaabbba : At table 25 64 (1/16384) (1/8192) r2ababbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbba hg2ababbaaaabbba vg2ababbaaaabbba cents2ababbaaaabbba
noncomputable def r2ababbaaaabbbb : Panel := {r2ababbaaaabbb with yl := r2ababbaaaabbb.yl.mid r2ababbaaaabbb.yr}
noncomputable def hg2ababbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbbb : SqPack.T5.Geo22.Sd3a5d995b817c069.fees.valid (1/16384) (1/8192) r2ababbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a5d995b817c069.valid
theorem cents2ababbaaaabbbb : SqPack.T5.Geo22.Sd3a5d995b817c069.fees.pass 25 64 (select hg2ababbaaaabbbb hw) (select vg2ababbaaaabbbb vw) = true := by decide +kernel
theorem g2ababbaaaabbbb : At table 25 64 (1/16384) (1/8192) r2ababbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbbb hg2ababbaaaabbbb vg2ababbaaaabbbb cents2ababbaaaabbbb
theorem g2ababbaaaabbb : At table 25 64 (1/16384) (1/8192) r2ababbaaaabbb := cutY (region := r2ababbaaaabbb) g2ababbaaaabbba g2ababbaaaabbbb
theorem g2ababbaaaabb : At table 25 64 (1/16384) (1/8192) r2ababbaaaabb := cutX (region := r2ababbaaaabb) g2ababbaaaabba g2ababbaaaabbb
theorem g2ababbaaaab : At table 25 64 (1/16384) (1/8192) r2ababbaaaab := cutY (region := r2ababbaaaab) g2ababbaaaaba g2ababbaaaabb
theorem g2ababbaaaa : At table 25 64 (1/16384) (1/8192) r2ababbaaaa := cutX (region := r2ababbaaaa) g2ababbaaaaa g2ababbaaaab
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.pass 25 64 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 25 64 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 25 64 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with xr := r2ababbaaba.xl.mid r2ababbaaba.xr}
noncomputable def r2ababbaabaaa : Panel := {r2ababbaabaa with yr := r2ababbaabaa.yl.mid r2ababbaabaa.yr}
noncomputable def hg2ababbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaaa : SqPack.T5.Geo22.S5ea40120c22e760e.fees.valid (1/16384) (1/8192) r2ababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea40120c22e760e.valid
theorem cents2ababbaabaaa : SqPack.T5.Geo22.S5ea40120c22e760e.fees.pass 25 64 (select hg2ababbaabaaa hw) (select vg2ababbaabaaa vw) = true := by decide +kernel
theorem g2ababbaabaaa : At table 25 64 (1/16384) (1/8192) r2ababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaaa hg2ababbaabaaa vg2ababbaabaaa cents2ababbaabaaa
noncomputable def r2ababbaabaab : Panel := {r2ababbaabaa with yl := r2ababbaabaa.yl.mid r2ababbaabaa.yr}
noncomputable def r2ababbaabaaba : Panel := {r2ababbaabaab with xr := r2ababbaabaab.xl.mid r2ababbaabaab.xr}
noncomputable def r2ababbaabaabaa : Panel := {r2ababbaabaaba with yr := r2ababbaabaaba.yl.mid r2ababbaabaaba.yr}
noncomputable def hg2ababbaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabaa : SqPack.T5.Geo22.S444a222da2a11ce2.fees.valid (1/16384) (1/8192) r2ababbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444a222da2a11ce2.valid
theorem cents2ababbaabaabaa : SqPack.T5.Geo22.S444a222da2a11ce2.fees.pass 25 64 (select hg2ababbaabaabaa hw) (select vg2ababbaabaabaa vw) = true := by decide +kernel
theorem g2ababbaabaabaa : At table 25 64 (1/16384) (1/8192) r2ababbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabaa hg2ababbaabaabaa vg2ababbaabaabaa cents2ababbaabaabaa
noncomputable def r2ababbaabaabab : Panel := {r2ababbaabaaba with yl := r2ababbaabaaba.yl.mid r2ababbaabaaba.yr}
noncomputable def hg2ababbaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabab : SqPack.T5.Geo22.S041a27ed931ac4e9.fees.valid (1/16384) (1/8192) r2ababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041a27ed931ac4e9.valid
theorem cents2ababbaabaabab : SqPack.T5.Geo22.S041a27ed931ac4e9.fees.pass 25 64 (select hg2ababbaabaabab hw) (select vg2ababbaabaabab vw) = true := by decide +kernel
theorem g2ababbaabaabab : At table 25 64 (1/16384) (1/8192) r2ababbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabab hg2ababbaabaabab vg2ababbaabaabab cents2ababbaabaabab
theorem g2ababbaabaaba : At table 25 64 (1/16384) (1/8192) r2ababbaabaaba := cutY (region := r2ababbaabaaba) g2ababbaabaabaa g2ababbaabaabab
noncomputable def r2ababbaabaabb : Panel := {r2ababbaabaab with xl := r2ababbaabaab.xl.mid r2ababbaabaab.xr}
noncomputable def r2ababbaabaabba : Panel := {r2ababbaabaabb with yr := r2ababbaabaabb.yl.mid r2ababbaabaabb.yr}
noncomputable def hg2ababbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabba : SqPack.T5.Geo22.Scb61287e6631d1d2.fees.valid (1/16384) (1/8192) r2ababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb61287e6631d1d2.valid
theorem cents2ababbaabaabba : SqPack.T5.Geo22.Scb61287e6631d1d2.fees.pass 25 64 (select hg2ababbaabaabba hw) (select vg2ababbaabaabba vw) = true := by decide +kernel
theorem g2ababbaabaabba : At table 25 64 (1/16384) (1/8192) r2ababbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabba hg2ababbaabaabba vg2ababbaabaabba cents2ababbaabaabba
noncomputable def r2ababbaabaabbb : Panel := {r2ababbaabaabb with yl := r2ababbaabaabb.yl.mid r2ababbaabaabb.yr}
noncomputable def hg2ababbaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabbb : SqPack.T5.Geo22.S08cfcd70a5e4e9cd.fees.valid (1/16384) (1/8192) r2ababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cfcd70a5e4e9cd.valid
theorem cents2ababbaabaabbb : SqPack.T5.Geo22.S08cfcd70a5e4e9cd.fees.pass 25 64 (select hg2ababbaabaabbb hw) (select vg2ababbaabaabbb vw) = true := by decide +kernel
theorem g2ababbaabaabbb : At table 25 64 (1/16384) (1/8192) r2ababbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabbb hg2ababbaabaabbb vg2ababbaabaabbb cents2ababbaabaabbb
theorem g2ababbaabaabb : At table 25 64 (1/16384) (1/8192) r2ababbaabaabb := cutY (region := r2ababbaabaabb) g2ababbaabaabba g2ababbaabaabbb
theorem g2ababbaabaab : At table 25 64 (1/16384) (1/8192) r2ababbaabaab := cutX (region := r2ababbaabaab) g2ababbaabaaba g2ababbaabaabb
theorem g2ababbaabaa : At table 25 64 (1/16384) (1/8192) r2ababbaabaa := cutY (region := r2ababbaabaa) g2ababbaabaaa g2ababbaabaab
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with xl := r2ababbaaba.xl.mid r2ababbaaba.xr}
noncomputable def r2ababbaababa : Panel := {r2ababbaabab with yr := r2ababbaabab.yl.mid r2ababbaabab.yr}
noncomputable def hg2ababbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababa : SqPack.T5.Geo22.S75fc68382a4aeb42.fees.valid (1/16384) (1/8192) r2ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fc68382a4aeb42.valid
theorem cents2ababbaababa : SqPack.T5.Geo22.S75fc68382a4aeb42.fees.pass 25 64 (select hg2ababbaababa hw) (select vg2ababbaababa vw) = true := by decide +kernel
theorem g2ababbaababa : At table 25 64 (1/16384) (1/8192) r2ababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababa hg2ababbaababa vg2ababbaababa cents2ababbaababa
noncomputable def r2ababbaababb : Panel := {r2ababbaabab with yl := r2ababbaabab.yl.mid r2ababbaabab.yr}
noncomputable def r2ababbaababba : Panel := {r2ababbaababb with xr := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def r2ababbaababbaa : Panel := {r2ababbaababba with yr := r2ababbaababba.yl.mid r2ababbaababba.yr}
noncomputable def hg2ababbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaa : SqPack.T5.Geo22.Sbf4fe455b13fe7d9.fees.valid (1/16384) (1/8192) r2ababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4fe455b13fe7d9.valid
theorem cents2ababbaababbaa : SqPack.T5.Geo22.Sbf4fe455b13fe7d9.fees.pass 25 64 (select hg2ababbaababbaa hw) (select vg2ababbaababbaa vw) = true := by decide +kernel
theorem g2ababbaababbaa : At table 25 64 (1/16384) (1/8192) r2ababbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaa hg2ababbaababbaa vg2ababbaababbaa cents2ababbaababbaa
noncomputable def r2ababbaababbab : Panel := {r2ababbaababba with yl := r2ababbaababba.yl.mid r2ababbaababba.yr}
noncomputable def hg2ababbaababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbab : SqPack.T5.Geo22.S3e6e74a4a4ce4413.fees.valid (1/16384) (1/8192) r2ababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6e74a4a4ce4413.valid
theorem cents2ababbaababbab : SqPack.T5.Geo22.S3e6e74a4a4ce4413.fees.pass 25 64 (select hg2ababbaababbab hw) (select vg2ababbaababbab vw) = true := by decide +kernel
theorem g2ababbaababbab : At table 25 64 (1/16384) (1/8192) r2ababbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbab hg2ababbaababbab vg2ababbaababbab cents2ababbaababbab
theorem g2ababbaababba : At table 25 64 (1/16384) (1/8192) r2ababbaababba := cutY (region := r2ababbaababba) g2ababbaababbaa g2ababbaababbab
noncomputable def r2ababbaababbb : Panel := {r2ababbaababb with xl := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def r2ababbaababbba : Panel := {r2ababbaababbb with yr := r2ababbaababbb.yl.mid r2ababbaababbb.yr}
noncomputable def hg2ababbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2ababbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbba : SqPack.T5.Geo22.Sca14ac61d9ac4c58.fees.valid (1/16384) (1/8192) r2ababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca14ac61d9ac4c58.valid
theorem cents2ababbaababbba : SqPack.T5.Geo22.Sca14ac61d9ac4c58.fees.pass 25 64 (select hg2ababbaababbba hw) (select vg2ababbaababbba vw) = true := by decide +kernel
theorem g2ababbaababbba : At table 25 64 (1/16384) (1/8192) r2ababbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbba hg2ababbaababbba vg2ababbaababbba cents2ababbaababbba
noncomputable def r2ababbaababbbb : Panel := {r2ababbaababbb with yl := r2ababbaababbb.yl.mid r2ababbaababbb.yr}
noncomputable def hg2ababbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbbb : SqPack.T5.Geo22.S3cfdfd8133db1e90.fees.valid (1/16384) (1/8192) r2ababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfdfd8133db1e90.valid
theorem cents2ababbaababbbb : SqPack.T5.Geo22.S3cfdfd8133db1e90.fees.pass 25 64 (select hg2ababbaababbbb hw) (select vg2ababbaababbbb vw) = true := by decide +kernel
theorem g2ababbaababbbb : At table 25 64 (1/16384) (1/8192) r2ababbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbbb hg2ababbaababbbb vg2ababbaababbbb cents2ababbaababbbb
theorem g2ababbaababbb : At table 25 64 (1/16384) (1/8192) r2ababbaababbb := cutY (region := r2ababbaababbb) g2ababbaababbba g2ababbaababbbb
theorem g2ababbaababb : At table 25 64 (1/16384) (1/8192) r2ababbaababb := cutX (region := r2ababbaababb) g2ababbaababba g2ababbaababbb
theorem g2ababbaabab : At table 25 64 (1/16384) (1/8192) r2ababbaabab := cutY (region := r2ababbaabab) g2ababbaababa g2ababbaababb
theorem g2ababbaaba : At table 25 64 (1/16384) (1/8192) r2ababbaaba := cutX (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.pass 25 64 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 25 64 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 25 64 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 64 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with xr := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with yr := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaaa : SqPack.T5.Geo22.Sca43fa610c006bf0.fees.valid (1/16384) (1/8192) r2ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca43fa610c006bf0.valid
theorem cents2ababbabaaaa : SqPack.T5.Geo22.Sca43fa610c006bf0.fees.pass 25 64 (select hg2ababbabaaaa hw) (select vg2ababbabaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaa : At table 25 64 (1/16384) (1/8192) r2ababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaa hg2ababbabaaaa vg2ababbabaaaa cents2ababbabaaaa
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with yl := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaab : SqPack.T5.Geo22.S3bd0f6ac7d237625.fees.valid (1/16384) (1/8192) r2ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0f6ac7d237625.valid
theorem cents2ababbabaaab : SqPack.T5.Geo22.S3bd0f6ac7d237625.fees.pass 25 64 (select hg2ababbabaaab hw) (select vg2ababbabaaab vw) = true := by decide +kernel
theorem g2ababbabaaab : At table 25 64 (1/16384) (1/8192) r2ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaab hg2ababbabaaab vg2ababbabaaab cents2ababbabaaab
theorem g2ababbabaaa : At table 25 64 (1/16384) (1/8192) r2ababbabaaa := cutY (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with xl := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaba : Panel := {r2ababbabaab with yr := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaba : SqPack.T5.Geo22.Sc53abe6a22f04e26.fees.valid (1/16384) (1/8192) r2ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53abe6a22f04e26.valid
theorem cents2ababbabaaba : SqPack.T5.Geo22.Sc53abe6a22f04e26.fees.pass 25 64 (select hg2ababbabaaba hw) (select vg2ababbabaaba vw) = true := by decide +kernel
theorem g2ababbabaaba : At table 25 64 (1/16384) (1/8192) r2ababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaba hg2ababbabaaba vg2ababbabaaba cents2ababbabaaba
noncomputable def r2ababbabaabb : Panel := {r2ababbabaab with yl := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaabb : SqPack.T5.Geo22.S73810eca3ca81948.fees.valid (1/16384) (1/8192) r2ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73810eca3ca81948.valid
theorem cents2ababbabaabb : SqPack.T5.Geo22.S73810eca3ca81948.fees.pass 25 64 (select hg2ababbabaabb hw) (select vg2ababbabaabb vw) = true := by decide +kernel
theorem g2ababbabaabb : At table 25 64 (1/16384) (1/8192) r2ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaabb hg2ababbabaabb vg2ababbabaabb cents2ababbabaabb
theorem g2ababbabaab : At table 25 64 (1/16384) (1/8192) r2ababbabaab := cutY (region := r2ababbabaab) g2ababbabaaba g2ababbabaabb
theorem g2ababbabaa : At table 25 64 (1/16384) (1/8192) r2ababbabaa := cutX (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Geo22.Sce80e888bc8067cd.fees.valid (1/16384) (1/8192) r2ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce80e888bc8067cd.valid
theorem cents2ababbabab : SqPack.T5.Geo22.Sce80e888bc8067cd.fees.pass 25 64 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 25 64 (1/16384) (1/8192) r2ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 25 64 (1/16384) (1/8192) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with xr := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaaa : Panel := {r2ababbabbaa with yr := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.valid (1/16384) (1/8192) r2ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6af2a03c8627b3a.valid
theorem cents2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.pass 25 64 (select hg2ababbabbaaa hw) (select vg2ababbabbaaa vw) = true := by decide +kernel
theorem g2ababbabbaaa : At table 25 64 (1/16384) (1/8192) r2ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaaa hg2ababbabbaaa vg2ababbabbaaa cents2ababbabbaaa
noncomputable def r2ababbabbaab : Panel := {r2ababbabbaa with yl := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.valid (1/16384) (1/8192) r2ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28baa7aa2e818a1d.valid
theorem cents2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.pass 25 64 (select hg2ababbabbaab hw) (select vg2ababbabbaab vw) = true := by decide +kernel
theorem g2ababbabbaab : At table 25 64 (1/16384) (1/8192) r2ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaab hg2ababbabbaab vg2ababbabbaab cents2ababbabbaab
theorem g2ababbabbaa : At table 25 64 (1/16384) (1/8192) r2ababbabbaa := cutY (region := r2ababbabbaa) g2ababbabbaaa g2ababbabbaab
noncomputable def r2ababbabbab : Panel := {r2ababbabba with xl := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with yr := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.valid (1/16384) (1/8192) r2ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0890d679dcd751c.valid
theorem cents2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.pass 25 64 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 25 64 (1/16384) (1/8192) r2ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with yl := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.valid (1/16384) (1/8192) r2ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.valid
theorem cents2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.pass 25 64 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 25 64 (1/16384) (1/8192) r2ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 25 64 (1/16384) (1/8192) r2ababbabbab := cutY (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 25 64 (1/16384) (1/8192) r2ababbabba := cutX (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.valid (1/16384) (1/8192) r2ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1198c1a6abfd412b.valid
theorem cents2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.pass 25 64 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 25 64 (1/16384) (1/8192) r2ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 25 64 (1/16384) (1/8192) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 64 (1/16384) (1/8192) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 64 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
#print axioms g2ababba
end SqPack.T5.Cell22.Cut25N64B0
