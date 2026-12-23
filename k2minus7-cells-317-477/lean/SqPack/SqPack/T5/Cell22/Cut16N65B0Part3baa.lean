import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03802
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P04001
import SqPack.T5.Geo22.P04002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N65B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaaaaa : SqPack.T5.Geo22.Se3dd35e3e9f1d05b.fees.valid (1/4096) (1/2048) r3baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3dd35e3e9f1d05b.valid
theorem cents3baaaaaaaa : SqPack.T5.Geo22.Se3dd35e3e9f1d05b.fees.pass 16 65 (select hg3baaaaaaaa hw) (select vg3baaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaa : At table 16 65 (1/4096) (1/2048) r3baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaa hg3baaaaaaaa vg3baaaaaaaa cents3baaaaaaaa
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Geo22.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Geo22.Sfc6d067a90a6b925.fees.pass 16 65 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 16 65 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3baaaaaaabab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaaaabab : SqPack.T5.Geo22.S64a761b9124a1163.fees.valid (1/4096) (1/2048) r3baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a761b9124a1163.valid
theorem cents3baaaaaaabab : SqPack.T5.Geo22.S64a761b9124a1163.fees.pass 16 65 (select hg3baaaaaaabab hw) (select vg3baaaaaaabab vw) = true := by decide +kernel
theorem g3baaaaaaabab : At table 16 65 (1/4096) (1/2048) r3baaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabab hg3baaaaaaabab vg3baaaaaaabab cents3baaaaaaabab
theorem g3baaaaaaaba : At table 16 65 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def hg3baaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaaaabb : SqPack.T5.Geo22.S067dda5f2d0e19b7.fees.valid (1/4096) (1/2048) r3baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067dda5f2d0e19b7.valid
theorem cents3baaaaaaabb : SqPack.T5.Geo22.S067dda5f2d0e19b7.fees.pass 16 65 (select hg3baaaaaaabb hw) (select vg3baaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaabb : At table 16 65 (1/4096) (1/2048) r3baaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabb hg3baaaaaaabb vg3baaaaaaabb cents3baaaaaaabb
theorem g3baaaaaaab : At table 16 65 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 16 65 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaaab : SqPack.T5.Geo22.S6c3ea6973790ddfe.fees.valid (1/4096) (1/2048) r3baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3ea6973790ddfe.valid
theorem cents3baaaaaab : SqPack.T5.Geo22.S6c3ea6973790ddfe.fees.pass 16 65 (select hg3baaaaaab hw) (select vg3baaaaaab vw) = true := by decide +kernel
theorem g3baaaaaab : At table 16 65 (1/4096) (1/2048) r3baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaab hg3baaaaaab vg3baaaaaab cents3baaaaaab
theorem g3baaaaaa : At table 16 65 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.pass 16 65 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 16 65 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.valid (1/4096) (1/2048) r3baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secad5dafc16cd748.valid
theorem cents3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.pass 16 65 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 16 65 (1/4096) (1/2048) r3baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 16 65 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def hg3baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaabb : SqPack.T5.Geo22.Se37fc37234ed10c9.fees.valid (1/4096) (1/2048) r3baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37fc37234ed10c9.valid
theorem cents3baaaaabb : SqPack.T5.Geo22.Se37fc37234ed10c9.fees.pass 16 65 (select hg3baaaaabb hw) (select vg3baaaaabb vw) = true := by decide +kernel
theorem g3baaaaabb : At table 16 65 (1/4096) (1/2048) r3baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabb hg3baaaaabb vg3baaaaabb cents3baaaaabb
theorem g3baaaaab : At table 16 65 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 16 65 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaabaa : SqPack.T5.Geo22.Sc662bd4ae4d33bb9.fees.valid (1/4096) (1/2048) r3baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc662bd4ae4d33bb9.valid
theorem cents3baaaabaa : SqPack.T5.Geo22.Sc662bd4ae4d33bb9.fees.pass 16 65 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 16 65 (1/4096) (1/2048) r3baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3baaaababa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaababa : SqPack.T5.Geo22.S02714a733b02a9a8.fees.valid (1/4096) (1/2048) r3baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02714a733b02a9a8.valid
theorem cents3baaaababa : SqPack.T5.Geo22.S02714a733b02a9a8.fees.pass 16 65 (select hg3baaaababa hw) (select vg3baaaababa vw) = true := by decide +kernel
theorem g3baaaababa : At table 16 65 (1/4096) (1/2048) r3baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababa hg3baaaababa vg3baaaababa cents3baaaababa
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaababb : SqPack.T5.Geo22.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Geo22.S963869a2513c5c3c.fees.pass 16 65 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 16 65 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 16 65 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 16 65 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.pass 16 65 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 16 65 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 16 65 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 16 65 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaabaaaa : SqPack.T5.Geo22.Sf98c58b5553389ab.fees.valid (1/4096) (1/2048) r3baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98c58b5553389ab.valid
theorem cents3baaabaaaa : SqPack.T5.Geo22.Sf98c58b5553389ab.fees.pass 16 65 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 16 65 (1/4096) (1/2048) r3baaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaab : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabaaab : SqPack.T5.Geo22.S68c42b0c515e7c11.fees.valid (1/4096) (1/2048) r3baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c42b0c515e7c11.valid
theorem cents3baaabaaab : SqPack.T5.Geo22.S68c42b0c515e7c11.fees.pass 16 65 (select hg3baaabaaab hw) (select vg3baaabaaab vw) = true := by decide +kernel
theorem g3baaabaaab : At table 16 65 (1/4096) (1/2048) r3baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaab hg3baaabaaab vg3baaabaaab cents3baaabaaab
theorem g3baaabaaa : At table 16 65 (1/4096) (1/2048) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabaaba : SqPack.T5.Geo22.Sb2cfaf68f1df9c79.fees.valid (1/4096) (1/2048) r3baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cfaf68f1df9c79.valid
theorem cents3baaabaaba : SqPack.T5.Geo22.Sb2cfaf68f1df9c79.fees.pass 16 65 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 16 65 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaabb : List (List ℕ) := [[1,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaabaabb : SqPack.T5.Geo22.S656f6a351203b1f8.fees.valid (1/4096) (1/2048) r3baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656f6a351203b1f8.valid
theorem cents3baaabaabb : SqPack.T5.Geo22.S656f6a351203b1f8.fees.pass 16 65 (select hg3baaabaabb hw) (select vg3baaabaabb vw) = true := by decide +kernel
theorem g3baaabaabb : At table 16 65 (1/4096) (1/2048) r3baaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabb hg3baaabaabb vg3baaabaabb cents3baaabaabb
theorem g3baaabaab : At table 16 65 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 16 65 (1/4096) (1/2048) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaabab : SqPack.T5.Geo22.Se979b3b386a6ad3a.fees.valid (1/4096) (1/2048) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se979b3b386a6ad3a.valid
theorem cents3baaabab : SqPack.T5.Geo22.Se979b3b386a6ad3a.fees.pass 16 65 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 16 65 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 16 65 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with xr := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with yr := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabbaaa : SqPack.T5.Geo22.Sa397f7fa9fb9995a.fees.valid (1/4096) (1/2048) r3baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa397f7fa9fb9995a.valid
theorem cents3baaabbaaa : SqPack.T5.Geo22.Sa397f7fa9fb9995a.fees.pass 16 65 (select hg3baaabbaaa hw) (select vg3baaabbaaa vw) = true := by decide +kernel
theorem g3baaabbaaa : At table 16 65 (1/4096) (1/2048) r3baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaa hg3baaabbaaa vg3baaabbaaa cents3baaabbaaa
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with yl := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom3baaabbaab : SqPack.T5.Geo22.S2662c21421d68c00.fees.valid (1/4096) (1/2048) r3baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2662c21421d68c00.valid
theorem cents3baaabbaab : SqPack.T5.Geo22.S2662c21421d68c00.fees.pass 16 65 (select hg3baaabbaab hw) (select vg3baaabbaab vw) = true := by decide +kernel
theorem g3baaabbaab : At table 16 65 (1/4096) (1/2048) r3baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaab hg3baaabbaab vg3baaabbaab cents3baaabbaab
theorem g3baaabbaa : At table 16 65 (1/4096) (1/2048) r3baaabbaa := cutY (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with xl := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with yr := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabbaba : SqPack.T5.Geo22.S7f4bf8c1247ea1d8.fees.valid (1/4096) (1/2048) r3baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4bf8c1247ea1d8.valid
theorem cents3baaabbaba : SqPack.T5.Geo22.S7f4bf8c1247ea1d8.fees.pass 16 65 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 16 65 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with yl := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with xr := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbaa : Panel := {r3baaabbabba with yr := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbaa : List (List ℕ) := [[1,0,1,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabbabbaa : SqPack.T5.Geo22.S32111d7440747fd5.fees.valid (1/4096) (1/2048) r3baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32111d7440747fd5.valid
theorem cents3baaabbabbaa : SqPack.T5.Geo22.S32111d7440747fd5.fees.pass 16 65 (select hg3baaabbabbaa hw) (select vg3baaabbabbaa vw) = true := by decide +kernel
theorem g3baaabbabbaa : At table 16 65 (1/4096) (1/2048) r3baaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbaa hg3baaabbabbaa vg3baaabbabbaa cents3baaabbabbaa
noncomputable def r3baaabbabbab : Panel := {r3baaabbabba with yl := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbab : List (List ℕ) := [[1,0,1,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbab : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3baaabbabbab : SqPack.T5.Geo22.Sa40aa9e67de090d5.fees.valid (1/4096) (1/2048) r3baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40aa9e67de090d5.valid
theorem cents3baaabbabbab : SqPack.T5.Geo22.Sa40aa9e67de090d5.fees.pass 16 65 (select hg3baaabbabbab hw) (select vg3baaabbabbab vw) = true := by decide +kernel
theorem g3baaabbabbab : At table 16 65 (1/4096) (1/2048) r3baaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbab hg3baaabbabbab vg3baaabbabbab cents3baaabbabbab
theorem g3baaabbabba : At table 16 65 (1/4096) (1/2048) r3baaabbabba := cutY (region := r3baaabbabba) g3baaabbabbaa g3baaabbabbab
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with xl := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbba : Panel := {r3baaabbabbb with yr := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbba : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3baaabbabbba : SqPack.T5.Geo22.S80d42f264c4e383e.fees.valid (1/4096) (1/2048) r3baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d42f264c4e383e.valid
theorem cents3baaabbabbba : SqPack.T5.Geo22.S80d42f264c4e383e.fees.pass 16 65 (select hg3baaabbabbba hw) (select vg3baaabbabbba vw) = true := by decide +kernel
theorem g3baaabbabbba : At table 16 65 (1/4096) (1/2048) r3baaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbba hg3baaabbabbba vg3baaabbabbba cents3baaabbabbba
noncomputable def r3baaabbabbbb : Panel := {r3baaabbabbb with yl := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbbb : List (List ℕ) := [[1,0,1,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabbabbbb : SqPack.T5.Geo22.Sdd05d0981fdfe48e.fees.valid (1/4096) (1/2048) r3baaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd05d0981fdfe48e.valid
theorem cents3baaabbabbbb : SqPack.T5.Geo22.Sdd05d0981fdfe48e.fees.pass 16 65 (select hg3baaabbabbbb hw) (select vg3baaabbabbbb vw) = true := by decide +kernel
theorem g3baaabbabbbb : At table 16 65 (1/4096) (1/2048) r3baaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbb hg3baaabbabbbb vg3baaabbabbbb cents3baaabbabbbb
theorem g3baaabbabbb : At table 16 65 (1/4096) (1/2048) r3baaabbabbb := cutY (region := r3baaabbabbb) g3baaabbabbba g3baaabbabbbb
theorem g3baaabbabb : At table 16 65 (1/4096) (1/2048) r3baaabbabb := cutX (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 16 65 (1/4096) (1/2048) r3baaabbab := cutY (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 16 65 (1/4096) (1/2048) r3baaabba := cutX (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaabbb : SqPack.T5.Geo22.Sc4d225fa97c28412.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d225fa97c28412.valid
theorem cents3baaabbb : SqPack.T5.Geo22.Sc4d225fa97c28412.fees.pass 16 65 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 16 65 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 16 65 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 16 65 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 16 65 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.pass 16 65 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 16 65 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.pass 16 65 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 16 65 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 16 65 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[11,0],[8,0,0,0,0,0],[8,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3baabaaaba : SqPack.T5.Geo22.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Geo22.Sc39a5e502dbae53d.fees.pass 16 65 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 16 65 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[11,0],[8,0,0,0,0,0],[8,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3baabaaabb : SqPack.T5.Geo22.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Geo22.Sa70410e3bf72c357.fees.pass 16 65 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 16 65 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 16 65 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 16 65 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3baabaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.valid (1/4096) (1/2048) r3baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa7b4f00b4a04e0.valid
theorem cents3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.pass 16 65 (select hg3baabaab hw) (select vg3baabaab vw) = true := by decide +kernel
theorem g3baabaab : At table 16 65 (1/4096) (1/2048) r3baabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaab hg3baabaab vg3baabaab cents3baabaab
theorem g3baabaa : At table 16 65 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baababa : SqPack.T5.Geo22.S45ead3b06bb0b4e2.fees.valid (1/4096) (1/2048) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ead3b06bb0b4e2.valid
theorem cents3baababa : SqPack.T5.Geo22.S45ead3b06bb0b4e2.fees.pass 16 65 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 16 65 (1/4096) (1/2048) r3baababa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Geo22.Sa4af9ede59a54b41.fees.valid (1/4096) (1/2048) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4af9ede59a54b41.valid
theorem cents3baababb : SqPack.T5.Geo22.Sa4af9ede59a54b41.fees.pass 16 65 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 16 65 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 16 65 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 16 65 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baabbaa : SqPack.T5.Geo22.S05f1ffec79b0910b.fees.valid (1/4096) (1/2048) r3baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f1ffec79b0910b.valid
theorem cents3baabbaa : SqPack.T5.Geo22.S05f1ffec79b0910b.fees.pass 16 65 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 16 65 (1/4096) (1/2048) r3baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[4,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baabbab : SqPack.T5.Geo22.S9001d65b021d04d5.fees.valid (1/4096) (1/2048) r3baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9001d65b021d04d5.valid
theorem cents3baabbab : SqPack.T5.Geo22.S9001d65b021d04d5.fees.pass 16 65 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 16 65 (1/4096) (1/2048) r3baabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 16 65 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[8,0,0,0,0,0],[8,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabbba : SqPack.T5.Geo22.S64dc5163df9d4bc1.fees.valid (1/4096) (1/2048) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64dc5163df9d4bc1.valid
theorem cents3baabbba : SqPack.T5.Geo22.S64dc5163df9d4bc1.fees.pass 16 65 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 16 65 (1/4096) (1/2048) r3baabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[8,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.pass 16 65 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 16 65 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 16 65 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 16 65 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 16 65 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 65 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 16 65 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
#print axioms f3baa
end SqPack.T5.Cell22.Cut16N65B0
