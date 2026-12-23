import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def hg5aaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaa : SqPack.T5.Geo22.Sc2bf30d380b6912f.fees.valid (1/131072) (1/65536) r5aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bf30d380b6912f.valid
theorem cents5aaaabaaaaa : SqPack.T5.Geo22.Sc2bf30d380b6912f.fees.pass 25 44 (select hg5aaaabaaaaa hw) (select vg5aaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaa hg5aaaabaaaaa vg5aaaabaaaaa cents5aaaabaaaaa
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def hg5aaaabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaabaaaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaa : SqPack.T5.Geo22.Sfc3a8b79ccc7a954.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3a8b79ccc7a954.valid
theorem cents5aaaabaaaabaaaa : SqPack.T5.Geo22.Sfc3a8b79ccc7a954.fees.pass 25 44 (select hg5aaaabaaaabaaaa hw) (select vg5aaaabaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaa hg5aaaabaaaabaaaa vg5aaaabaaaabaaaa cents5aaaabaaaabaaaa
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Geo22.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Geo22.Sd70973a30d30b72e.fees.pass 25 44 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5aaaabaaaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabb : SqPack.T5.Geo22.S486ee23a8618e92b.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486ee23a8618e92b.valid
theorem cents5aaaabaaaabaaabb : SqPack.T5.Geo22.S486ee23a8618e92b.fees.pass 25 44 (select hg5aaaabaaaabaaabb hw) (select vg5aaaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabb hg5aaaabaaaabaaabb vg5aaaabaaaabaaabb cents5aaaabaaaabaaabb
theorem g5aaaabaaaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Geo22.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Geo22.S974eeea87771c8af.fees.pass 25 44 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababa : SqPack.T5.Geo22.S53192e34659c8ec8.fees.valid (1/131072) (1/65536) r5aaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53192e34659c8ec8.valid
theorem cents5aaaabaaaababa : SqPack.T5.Geo22.S53192e34659c8ec8.fees.pass 25 44 (select hg5aaaabaaaababa hw) (select vg5aaaabaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababa hg5aaaabaaaababa vg5aaaabaaaababa cents5aaaabaaaababa
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Geo22.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Geo22.Sab8b153a3c55f96c.fees.pass 25 44 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def hg5aaaabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg5aaaabaaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabb : SqPack.T5.Geo22.S46c1b10c1f8b0530.fees.valid (1/131072) (1/65536) r5aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c1b10c1f8b0530.valid
theorem cents5aaaabaaaabb : SqPack.T5.Geo22.S46c1b10c1f8b0530.fees.pass 25 44 (select hg5aaaabaaaabb hw) (select vg5aaaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabb hg5aaaabaaaabb vg5aaaabaaaabb cents5aaaabaaaabb
theorem g5aaaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
theorem g5aaaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with xr := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with yr := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaa : SqPack.T5.Geo22.Se6eb053cd16eb13a.fees.valid (1/131072) (1/65536) r5aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6eb053cd16eb13a.valid
theorem cents5aaaabaaabaa : SqPack.T5.Geo22.Se6eb053cd16eb13a.fees.pass 25 44 (select hg5aaaabaaabaa hw) (select vg5aaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaa hg5aaaabaaabaa vg5aaaabaaabaa cents5aaaabaaabaa
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with yl := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with xr := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with yr := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def r5aaaabaaababaaa : Panel := {r5aaaabaaababaa with xr := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaaa : Panel := {r5aaaabaaababaaa with yr := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaa : SqPack.T5.Geo22.Scc5f52c6435be3f0.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5f52c6435be3f0.valid
theorem cents5aaaabaaababaaaa : SqPack.T5.Geo22.Scc5f52c6435be3f0.fees.pass 25 44 (select hg5aaaabaaababaaaa hw) (select vg5aaaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaa hg5aaaabaaababaaaa vg5aaaabaaababaaaa cents5aaaabaaababaaaa
noncomputable def r5aaaabaaababaaab : Panel := {r5aaaabaaababaaa with yl := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaab : SqPack.T5.Geo22.Sdb55776a2d37a19b.fees.valid (1/131072) (1/65536) r5aaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb55776a2d37a19b.valid
theorem cents5aaaabaaababaaab : SqPack.T5.Geo22.Sdb55776a2d37a19b.fees.pass 25 44 (select hg5aaaabaaababaaab hw) (select vg5aaaabaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaab hg5aaaabaaababaaab vg5aaaabaaababaaab cents5aaaabaaababaaab
theorem g5aaaabaaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaa := cutY (region := r5aaaabaaababaaa) g5aaaabaaababaaaa g5aaaabaaababaaab
noncomputable def r5aaaabaaababaab : Panel := {r5aaaabaaababaa with xl := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaba : Panel := {r5aaaabaaababaab with yr := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaba : SqPack.T5.Geo22.See4cc442b4aee872.fees.valid (1/131072) (1/65536) r5aaaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4cc442b4aee872.valid
theorem cents5aaaabaaababaaba : SqPack.T5.Geo22.See4cc442b4aee872.fees.pass 25 44 (select hg5aaaabaaababaaba hw) (select vg5aaaabaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaba hg5aaaabaaababaaba vg5aaaabaaababaaba cents5aaaabaaababaaba
noncomputable def r5aaaabaaababaabb : Panel := {r5aaaabaaababaab with yl := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaaabaaababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabb : SqPack.T5.Geo22.Sf6024523da45e789.fees.valid (1/131072) (1/65536) r5aaaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6024523da45e789.valid
theorem cents5aaaabaaababaabb : SqPack.T5.Geo22.Sf6024523da45e789.fees.pass 25 44 (select hg5aaaabaaababaabb hw) (select vg5aaaabaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabb hg5aaaabaaababaabb vg5aaaabaaababaabb cents5aaaabaaababaabb
theorem g5aaaabaaababaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaab := cutY (region := r5aaaabaaababaab) g5aaaabaaababaaba g5aaaabaaababaabb
theorem g5aaaabaaababaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaa := cutX (region := r5aaaabaaababaa) g5aaaabaaababaaa g5aaaabaaababaab
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with yl := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def hg5aaaabaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababab : SqPack.T5.Geo22.S0e0b59f2aaed6180.fees.valid (1/131072) (1/65536) r5aaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0b59f2aaed6180.valid
theorem cents5aaaabaaababab : SqPack.T5.Geo22.S0e0b59f2aaed6180.fees.pass 25 44 (select hg5aaaabaaababab hw) (select vg5aaaabaaababab vw) = true := by decide +kernel
theorem g5aaaabaaababab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababab hg5aaaabaaababab vg5aaaabaaababab cents5aaaabaaababab
theorem g5aaaabaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababa := cutY (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with xl := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababba : Panel := {r5aaaabaaababb with yr := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def hg5aaaabaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaaabaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababba : SqPack.T5.Geo22.Sfc3591375214c21b.fees.valid (1/131072) (1/65536) r5aaaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3591375214c21b.valid
theorem cents5aaaabaaababba : SqPack.T5.Geo22.Sfc3591375214c21b.fees.pass 25 44 (select hg5aaaabaaababba hw) (select vg5aaaabaaababba vw) = true := by decide +kernel
theorem g5aaaabaaababba : At table 25 44 (1/131072) (1/65536) r5aaaabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababba hg5aaaabaaababba vg5aaaabaaababba cents5aaaabaaababba
noncomputable def r5aaaabaaababbb : Panel := {r5aaaabaaababb with yl := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def hg5aaaabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbb : SqPack.T5.Geo22.Sa17f514afeaac240.fees.valid (1/131072) (1/65536) r5aaaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17f514afeaac240.valid
theorem cents5aaaabaaababbb : SqPack.T5.Geo22.Sa17f514afeaac240.fees.pass 25 44 (select hg5aaaabaaababbb hw) (select vg5aaaabaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaababbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbb hg5aaaabaaababbb vg5aaaabaaababbb cents5aaaabaaababbb
theorem g5aaaabaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabaaababb := cutY (region := r5aaaabaaababb) g5aaaabaaababba g5aaaabaaababbb
theorem g5aaaabaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabaaabab := cutX (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
theorem g5aaaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaaba := cutY (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with xl := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Geo22.S60580f96e663703b.fees.valid (1/131072) (1/65536) r5aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60580f96e663703b.valid
theorem cents5aaaabaaabba : SqPack.T5.Geo22.S60580f96e663703b.fees.pass 25 44 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 25 44 (1/131072) (1/65536) r5aaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with xr := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with yr := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaaabaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaa : SqPack.T5.Geo22.S3a87d6c12cf5165d.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a87d6c12cf5165d.valid
theorem cents5aaaabaaabbbaa : SqPack.T5.Geo22.S3a87d6c12cf5165d.fees.pass 25 44 (select hg5aaaabaaabbbaa hw) (select vg5aaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaa hg5aaaabaaabbbaa vg5aaaabaaabbbaa cents5aaaabaaabbbaa
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with yl := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbab : SqPack.T5.Geo22.S9df124291214e411.fees.valid (1/131072) (1/65536) r5aaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df124291214e411.valid
theorem cents5aaaabaaabbbab : SqPack.T5.Geo22.S9df124291214e411.fees.pass 25 44 (select hg5aaaabaaabbbab hw) (select vg5aaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbab hg5aaaabaaabbbab vg5aaaabaaabbbab cents5aaaabaaabbbab
theorem g5aaaabaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbba := cutY (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with xl := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbba : Panel := {r5aaaabaaabbbb with yr := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbba : SqPack.T5.Geo22.S6047e71d1802a0c3.fees.valid (1/131072) (1/65536) r5aaaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6047e71d1802a0c3.valid
theorem cents5aaaabaaabbbba : SqPack.T5.Geo22.S6047e71d1802a0c3.fees.pass 25 44 (select hg5aaaabaaabbbba hw) (select vg5aaaabaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbba hg5aaaabaaabbbba vg5aaaabaaabbbba cents5aaaabaaabbbba
noncomputable def r5aaaabaaabbbbb : Panel := {r5aaaabaaabbbb with yl := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaaabaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbb : SqPack.T5.Geo22.S5d1687f9461a3d6f.fees.valid (1/131072) (1/65536) r5aaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1687f9461a3d6f.valid
theorem cents5aaaabaaabbbbb : SqPack.T5.Geo22.S5d1687f9461a3d6f.fees.pass 25 44 (select hg5aaaabaaabbbbb hw) (select vg5aaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbb hg5aaaabaaabbbbb vg5aaaabaaabbbbb cents5aaaabaaabbbbb
theorem g5aaaabaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbb := cutY (region := r5aaaabaaabbbb) g5aaaabaaabbbba g5aaaabaaabbbbb
theorem g5aaaabaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbb := cutX (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaab := cutX (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with xr := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with yr := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with xr := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with yr := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaaabaabaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaa : SqPack.T5.Geo22.S1f5b451c4daeb116.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5b451c4daeb116.valid
theorem cents5aaaabaabaaaaa : SqPack.T5.Geo22.S1f5b451c4daeb116.fees.pass 25 44 (select hg5aaaabaabaaaaa hw) (select vg5aaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaa hg5aaaabaabaaaaa vg5aaaabaabaaaaa cents5aaaabaabaaaaa
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with yl := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Geo22.S355d19c740c80567.fees.valid (1/131072) (1/65536) r5aaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355d19c740c80567.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Geo22.S355d19c740c80567.fees.pass 25 44 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaa := cutY (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with xl := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaba : Panel := {r5aaaabaabaaab with yr := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaaabaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaba : SqPack.T5.Geo22.S523d26f9325f3cbd.fees.valid (1/131072) (1/65536) r5aaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523d26f9325f3cbd.valid
theorem cents5aaaabaabaaaba : SqPack.T5.Geo22.S523d26f9325f3cbd.fees.pass 25 44 (select hg5aaaabaabaaaba hw) (select vg5aaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaba hg5aaaabaabaaaba vg5aaaabaabaaaba cents5aaaabaabaaaba
noncomputable def r5aaaabaabaaabb : Panel := {r5aaaabaabaaab with yl := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabb : SqPack.T5.Geo22.S27a59f004207cdca.fees.valid (1/131072) (1/65536) r5aaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a59f004207cdca.valid
theorem cents5aaaabaabaaabb : SqPack.T5.Geo22.S27a59f004207cdca.fees.pass 25 44 (select hg5aaaabaabaaabb hw) (select vg5aaaabaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabb hg5aaaabaabaaabb vg5aaaabaabaaabb cents5aaaabaabaaabb
theorem g5aaaabaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaab := cutY (region := r5aaaabaabaaab) g5aaaabaabaaaba g5aaaabaabaaabb
theorem g5aaaabaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaa := cutX (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with yl := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def hg5aaaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaab : SqPack.T5.Geo22.S03dba5771a091a43.fees.valid (1/131072) (1/65536) r5aaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03dba5771a091a43.valid
theorem cents5aaaabaabaab : SqPack.T5.Geo22.S03dba5771a091a43.fees.pass 25 44 (select hg5aaaabaabaab hw) (select vg5aaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaab hg5aaaabaabaab vg5aaaabaabaab cents5aaaabaabaab
theorem g5aaaabaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaa := cutY (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with xl := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with xr := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with yr := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaaabaababaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaa : SqPack.T5.Geo22.S546a15bb9e31d934.fees.valid (1/131072) (1/65536) r5aaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546a15bb9e31d934.valid
theorem cents5aaaabaababaaa : SqPack.T5.Geo22.S546a15bb9e31d934.fees.pass 25 44 (select hg5aaaabaababaaa hw) (select vg5aaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaa hg5aaaabaababaaa vg5aaaabaababaaa cents5aaaabaababaaa
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with yl := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg5aaaabaababaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaab : SqPack.T5.Geo22.Scefd9d123a85329c.fees.valid (1/131072) (1/65536) r5aaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scefd9d123a85329c.valid
theorem cents5aaaabaababaab : SqPack.T5.Geo22.Scefd9d123a85329c.fees.pass 25 44 (select hg5aaaabaababaab hw) (select vg5aaaabaababaab vw) = true := by decide +kernel
theorem g5aaaabaababaab : At table 25 44 (1/131072) (1/65536) r5aaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaab hg5aaaabaababaab vg5aaaabaababaab cents5aaaabaababaab
theorem g5aaaabaababaa : At table 25 44 (1/131072) (1/65536) r5aaaabaababaa := cutY (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with xl := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaabababa : Panel := {r5aaaabaababab with yr := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def hg5aaaabaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaaabaabababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababa : SqPack.T5.Geo22.Sbf41bb5a4276f0fe.fees.valid (1/131072) (1/65536) r5aaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf41bb5a4276f0fe.valid
theorem cents5aaaabaabababa : SqPack.T5.Geo22.Sbf41bb5a4276f0fe.fees.pass 25 44 (select hg5aaaabaabababa hw) (select vg5aaaabaabababa vw) = true := by decide +kernel
theorem g5aaaabaabababa : At table 25 44 (1/131072) (1/65536) r5aaaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababa hg5aaaabaabababa vg5aaaabaabababa cents5aaaabaabababa
noncomputable def r5aaaabaabababb : Panel := {r5aaaabaababab with yl := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def r5aaaabaabababba : Panel := {r5aaaabaabababb with xr := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def hg5aaaabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabaabababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababba : SqPack.T5.Geo22.Sb543cbefdee3eff6.fees.valid (1/131072) (1/65536) r5aaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb543cbefdee3eff6.valid
theorem cents5aaaabaabababba : SqPack.T5.Geo22.Sb543cbefdee3eff6.fees.pass 25 44 (select hg5aaaabaabababba hw) (select vg5aaaabaabababba vw) = true := by decide +kernel
theorem g5aaaabaabababba : At table 25 44 (1/131072) (1/65536) r5aaaabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababba hg5aaaabaabababba vg5aaaabaabababba cents5aaaabaabababba
noncomputable def r5aaaabaabababbb : Panel := {r5aaaabaabababb with xl := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def r5aaaabaabababbba : Panel := {r5aaaabaabababbb with yr := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaaabaabababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbba : SqPack.T5.Geo22.S668bc4838b7e56ef.fees.valid (1/131072) (1/65536) r5aaaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668bc4838b7e56ef.valid
theorem cents5aaaabaabababbba : SqPack.T5.Geo22.S668bc4838b7e56ef.fees.pass 25 44 (select hg5aaaabaabababbba hw) (select vg5aaaabaabababbba vw) = true := by decide +kernel
theorem g5aaaabaabababbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbba hg5aaaabaabababbba vg5aaaabaabababbba cents5aaaabaabababbba
noncomputable def r5aaaabaabababbbb : Panel := {r5aaaabaabababbb with yl := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5aaaabaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbbb : SqPack.T5.Geo22.Sed20cf017bf3f166.fees.valid (1/131072) (1/65536) r5aaaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed20cf017bf3f166.valid
theorem cents5aaaabaabababbbb : SqPack.T5.Geo22.Sed20cf017bf3f166.fees.pass 25 44 (select hg5aaaabaabababbbb hw) (select vg5aaaabaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaabababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbbb hg5aaaabaabababbbb vg5aaaabaabababbbb cents5aaaabaabababbbb
theorem g5aaaabaabababbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabababbb := cutY (region := r5aaaabaabababbb) g5aaaabaabababbba g5aaaabaabababbbb
theorem g5aaaabaabababb : At table 25 44 (1/131072) (1/65536) r5aaaabaabababb := cutX (region := r5aaaabaabababb) g5aaaabaabababba g5aaaabaabababbb
theorem g5aaaabaababab : At table 25 44 (1/131072) (1/65536) r5aaaabaababab := cutY (region := r5aaaabaababab) g5aaaabaabababa g5aaaabaabababb
theorem g5aaaabaababa : At table 25 44 (1/131072) (1/65536) r5aaaabaababa := cutX (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababb : SqPack.T5.Geo22.S1fd7ac71d4d7d025.fees.valid (1/131072) (1/65536) r5aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd7ac71d4d7d025.valid
theorem cents5aaaabaababb : SqPack.T5.Geo22.S1fd7ac71d4d7d025.fees.pass 25 44 (select hg5aaaabaababb hw) (select vg5aaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaababb : At table 25 44 (1/131072) (1/65536) r5aaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababb hg5aaaabaababb vg5aaaabaababb cents5aaaabaababb
theorem g5aaaabaabab : At table 25 44 (1/131072) (1/65536) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaba := cutX (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def hg5aaaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaa : SqPack.T5.Geo22.Sddb8bbc48194bd9a.fees.valid (1/131072) (1/65536) r5aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb8bbc48194bd9a.valid
theorem cents5aaaabaabbaa : SqPack.T5.Geo22.Sddb8bbc48194bd9a.fees.pass 25 44 (select hg5aaaabaabbaa hw) (select vg5aaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaa hg5aaaabaabbaa vg5aaaabaabbaa cents5aaaabaabbaa
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with xr := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Geo22.S262ef28b0045eb61.fees.valid (1/131072) (1/65536) r5aaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ef28b0045eb61.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Geo22.S262ef28b0045eb61.fees.pass 25 44 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaaabaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabab : SqPack.T5.Geo22.Sbba25ad7f5da6ee9.fees.valid (1/131072) (1/65536) r5aaaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba25ad7f5da6ee9.valid
theorem cents5aaaabaabbabab : SqPack.T5.Geo22.Sbba25ad7f5da6ee9.fees.pass 25 44 (select hg5aaaabaabbabab hw) (select vg5aaaabaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabbabab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabab hg5aaaabaabbabab vg5aaaabaabbabab cents5aaaabaabbabab
theorem g5aaaabaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with xl := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with yr := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaabbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabba : SqPack.T5.Geo22.S0501f930c88fd30c.fees.valid (1/131072) (1/65536) r5aaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0501f930c88fd30c.valid
theorem cents5aaaabaabbabba : SqPack.T5.Geo22.S0501f930c88fd30c.fees.pass 25 44 (select hg5aaaabaabbabba hw) (select vg5aaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabba hg5aaaabaabbabba vg5aaaabaabbabba cents5aaaabaabbabba
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with yl := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def r5aaaabaabbabbba : Panel := {r5aaaabaabbabbb with xr := r5aaaabaabbabbb.xl.mid r5aaaabaabbabbb.xr}
noncomputable def r5aaaabaabbabbbaa : Panel := {r5aaaabaabbabbba with yr := r5aaaabaabbabbba.yl.mid r5aaaabaabbabbba.yr}
noncomputable def hg5aaaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaabbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbaa : SqPack.T5.Geo22.S127d680d17c5e35d.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127d680d17c5e35d.valid
theorem cents5aaaabaabbabbbaa : SqPack.T5.Geo22.S127d680d17c5e35d.fees.pass 25 44 (select hg5aaaabaabbabbbaa hw) (select vg5aaaabaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbaa hg5aaaabaabbabbbaa vg5aaaabaabbabbbaa cents5aaaabaabbabbbaa
noncomputable def r5aaaabaabbabbbab : Panel := {r5aaaabaabbabbba with yl := r5aaaabaabbabbba.yl.mid r5aaaabaabbabbba.yr}
noncomputable def hg5aaaabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbab : SqPack.T5.Geo22.Scbbc4068bced493d.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbc4068bced493d.valid
theorem cents5aaaabaabbabbbab : SqPack.T5.Geo22.Scbbc4068bced493d.fees.pass 25 44 (select hg5aaaabaabbabbbab hw) (select vg5aaaabaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbab hg5aaaabaabbabbbab vg5aaaabaabbabbbab cents5aaaabaabbabbbab
theorem g5aaaabaabbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbba := cutY (region := r5aaaabaabbabbba) g5aaaabaabbabbbaa g5aaaabaabbabbbab
noncomputable def r5aaaabaabbabbbb : Panel := {r5aaaabaabbabbb with xl := r5aaaabaabbabbb.xl.mid r5aaaabaabbabbb.xr}
noncomputable def r5aaaabaabbabbbba : Panel := {r5aaaabaabbabbbb with yr := r5aaaabaabbabbbb.yl.mid r5aaaabaabbabbbb.yr}
noncomputable def hg5aaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbba : SqPack.T5.Geo22.S179cac9a47c26720.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179cac9a47c26720.valid
theorem cents5aaaabaabbabbbba : SqPack.T5.Geo22.S179cac9a47c26720.fees.pass 25 44 (select hg5aaaabaabbabbbba hw) (select vg5aaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbba hg5aaaabaabbabbbba vg5aaaabaabbabbbba cents5aaaabaabbabbbba
noncomputable def r5aaaabaabbabbbbb : Panel := {r5aaaabaabbabbbb with yl := r5aaaabaabbabbbb.yl.mid r5aaaabaabbabbbb.yr}
noncomputable def hg5aaaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaaabaabbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbb : SqPack.T5.Geo22.Sc46be2c4287e761c.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46be2c4287e761c.valid
theorem cents5aaaabaabbabbbbb : SqPack.T5.Geo22.Sc46be2c4287e761c.fees.pass 25 44 (select hg5aaaabaabbabbbbb hw) (select vg5aaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbb hg5aaaabaabbabbbbb vg5aaaabaabbabbbbb cents5aaaabaabbabbbbb
theorem g5aaaabaabbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbb := cutY (region := r5aaaabaabbabbbb) g5aaaabaabbabbbba g5aaaabaabbabbbbb
theorem g5aaaabaabbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbb := cutX (region := r5aaaabaabbabbb) g5aaaabaabbabbba g5aaaabaabbabbbb
theorem g5aaaabaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabb := cutY (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbab := cutX (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 25 44 (1/131072) (1/65536) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Geo22.S290c32eec0f16ff1.fees.valid (1/131072) (1/65536) r5aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290c32eec0f16ff1.valid
theorem cents5aaaabaabbb : SqPack.T5.Geo22.S290c32eec0f16ff1.fees.pass 25 44 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
#print axioms g5aaaabaa
end SqPack.T5.Cell22.Cut25N44B0
