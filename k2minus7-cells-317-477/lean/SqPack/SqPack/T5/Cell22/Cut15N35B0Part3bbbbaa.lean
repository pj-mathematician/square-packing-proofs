import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P03310
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03769
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with xr := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with yr := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with xr := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def r3bbbbaaaaaaaa : Panel := {r3bbbbaaaaaaa with yr := r3bbbbaaaaaaa.yl.mid r3bbbbaaaaaaa.yr}
noncomputable def r3bbbbaaaaaaaaa : Panel := {r3bbbbaaaaaaaa with xr := r3bbbbaaaaaaaa.xl.mid r3bbbbaaaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaaaa : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[6,8,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaaaa : SqPack.T5.Geo22.Sb7b8877293aea3ad.fees.valid (1/256) (1/128) r3bbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b8877293aea3ad.valid
theorem cents3bbbbaaaaaaaaa : SqPack.T5.Geo22.Sb7b8877293aea3ad.fees.pass 15 35 (select hg3bbbbaaaaaaaaa hw) (select vg3bbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaaa hg3bbbbaaaaaaaaa vg3bbbbaaaaaaaaa cents3bbbbaaaaaaaaa
noncomputable def r3bbbbaaaaaaaab : Panel := {r3bbbbaaaaaaaa with xl := r3bbbbaaaaaaaa.xl.mid r3bbbbaaaaaaaa.xr}
noncomputable def r3bbbbaaaaaaaaba : Panel := {r3bbbbaaaaaaaab with yr := r3bbbbaaaaaaaab.yl.mid r3bbbbaaaaaaaab.yr}
noncomputable def hg3bbbbaaaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaaaaaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaaaba : SqPack.T5.Geo22.Sbfa938c14eea2d6e.fees.valid (1/256) (1/128) r3bbbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa938c14eea2d6e.valid
theorem cents3bbbbaaaaaaaaba : SqPack.T5.Geo22.Sbfa938c14eea2d6e.fees.pass 15 35 (select hg3bbbbaaaaaaaaba hw) (select vg3bbbbaaaaaaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaaba : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaaba hg3bbbbaaaaaaaaba vg3bbbbaaaaaaaaba cents3bbbbaaaaaaaaba
noncomputable def r3bbbbaaaaaaaabb : Panel := {r3bbbbaaaaaaaab with yl := r3bbbbaaaaaaaab.yl.mid r3bbbbaaaaaaaab.yr}
noncomputable def hg3bbbbaaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaaabb : SqPack.T5.Geo22.S90aa2ef397f9e17d.fees.valid (1/256) (1/128) r3bbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90aa2ef397f9e17d.valid
theorem cents3bbbbaaaaaaaabb : SqPack.T5.Geo22.S90aa2ef397f9e17d.fees.pass 15 35 (select hg3bbbbaaaaaaaabb hw) (select vg3bbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaabb : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaabb hg3bbbbaaaaaaaabb vg3bbbbaaaaaaaabb cents3bbbbaaaaaaaabb
theorem g3bbbbaaaaaaaab : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaaab := cutY (region := r3bbbbaaaaaaaab) g3bbbbaaaaaaaaba g3bbbbaaaaaaaabb
theorem g3bbbbaaaaaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaaa := cutX (region := r3bbbbaaaaaaaa) g3bbbbaaaaaaaaa g3bbbbaaaaaaaab
noncomputable def r3bbbbaaaaaaab : Panel := {r3bbbbaaaaaaa with yl := r3bbbbaaaaaaa.yl.mid r3bbbbaaaaaaa.yr}
noncomputable def hg3bbbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaab : SqPack.T5.Geo22.S5de9debbe224f2a2.fees.valid (1/256) (1/128) r3bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de9debbe224f2a2.valid
theorem cents3bbbbaaaaaaab : SqPack.T5.Geo22.S5de9debbe224f2a2.fees.pass 15 35 (select hg3bbbbaaaaaaab hw) (select vg3bbbbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaaaab : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaab hg3bbbbaaaaaaab vg3bbbbaaaaaaab cents3bbbbaaaaaaab
theorem g3bbbbaaaaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaa := cutY (region := r3bbbbaaaaaaa) g3bbbbaaaaaaaa g3bbbbaaaaaaab
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with xl := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with yr := r3bbbbaaaaaab.yl.mid r3bbbbaaaaaab.yr}
noncomputable def hg3bbbbaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaaaaaba : List (List ℕ) := [[],[2,2,0,2],[4,2,2,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaba : SqPack.T5.Geo22.S946fa600f034f871.fees.valid (1/256) (1/128) r3bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946fa600f034f871.valid
theorem cents3bbbbaaaaaaba : SqPack.T5.Geo22.S946fa600f034f871.fees.pass 15 35 (select hg3bbbbaaaaaaba hw) (select vg3bbbbaaaaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaaaaba : At table 15 35 (1/256) (1/128) r3bbbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaba hg3bbbbaaaaaaba vg3bbbbaaaaaaba cents3bbbbaaaaaaba
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with yl := r3bbbbaaaaaab.yl.mid r3bbbbaaaaaab.yr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Geo22.Sb555139420f39c3c.fees.valid (1/256) (1/128) r3bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb555139420f39c3c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Geo22.Sb555139420f39c3c.fees.pass 15 35 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 15 35 (1/256) (1/128) r3bbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 15 35 (1/256) (1/128) r3bbbbaaaaaab := cutY (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaaaa := cutX (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with yl := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def hg3bbbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaab : SqPack.T5.Geo22.Sb0559f87ee51dae7.fees.valid (1/256) (1/128) r3bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0559f87ee51dae7.valid
theorem cents3bbbbaaaaab : SqPack.T5.Geo22.Sb0559f87ee51dae7.fees.pass 15 35 (select hg3bbbbaaaaab hw) (select vg3bbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaab : At table 15 35 (1/256) (1/128) r3bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaab hg3bbbbaaaaab vg3bbbbaaaaab cents3bbbbaaaaab
theorem g3bbbbaaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaaa := cutY (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with xl := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with xr := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaabaaa : Panel := {r3bbbbaaaabaa with yr := r3bbbbaaaabaa.yl.mid r3bbbbaaaabaa.yr}
noncomputable def hg3bbbbaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaaabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaa : SqPack.T5.Geo22.Sd9ea6b3abf1cce75.fees.valid (1/256) (1/128) r3bbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ea6b3abf1cce75.valid
theorem cents3bbbbaaaabaaa : SqPack.T5.Geo22.Sd9ea6b3abf1cce75.fees.pass 15 35 (select hg3bbbbaaaabaaa hw) (select vg3bbbbaaaabaaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaa hg3bbbbaaaabaaa vg3bbbbaaaabaaa cents3bbbbaaaabaaa
noncomputable def r3bbbbaaaabaab : Panel := {r3bbbbaaaabaa with yl := r3bbbbaaaabaa.yl.mid r3bbbbaaaabaa.yr}
noncomputable def hg3bbbbaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaab : SqPack.T5.Geo22.S03cbd0db22bf5f8c.fees.valid (1/256) (1/128) r3bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cbd0db22bf5f8c.valid
theorem cents3bbbbaaaabaab : SqPack.T5.Geo22.S03cbd0db22bf5f8c.fees.pass 15 35 (select hg3bbbbaaaabaab hw) (select vg3bbbbaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaab : At table 15 35 (1/256) (1/128) r3bbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaab hg3bbbbaaaabaab vg3bbbbaaaabaab cents3bbbbaaaabaab
theorem g3bbbbaaaabaa : At table 15 35 (1/256) (1/128) r3bbbbaaaabaa := cutY (region := r3bbbbaaaabaa) g3bbbbaaaabaaa g3bbbbaaaabaab
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with xl := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with yr := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababa : SqPack.T5.Geo22.Sc8ef74ebab645d28.fees.valid (1/256) (1/128) r3bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ef74ebab645d28.valid
theorem cents3bbbbaaaababa : SqPack.T5.Geo22.Sc8ef74ebab645d28.fees.pass 15 35 (select hg3bbbbaaaababa hw) (select vg3bbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaababa : At table 15 35 (1/256) (1/128) r3bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababa hg3bbbbaaaababa vg3bbbbaaaababa cents3bbbbaaaababa
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with yl := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababb : SqPack.T5.Geo22.Sf8587d5ae2eba155.fees.valid (1/256) (1/128) r3bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8587d5ae2eba155.valid
theorem cents3bbbbaaaababb : SqPack.T5.Geo22.Sf8587d5ae2eba155.fees.pass 15 35 (select hg3bbbbaaaababb hw) (select vg3bbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaababb : At table 15 35 (1/256) (1/128) r3bbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababb hg3bbbbaaaababb vg3bbbbaaaababb cents3bbbbaaaababb
theorem g3bbbbaaaabab : At table 15 35 (1/256) (1/128) r3bbbbaaaabab := cutY (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 15 35 (1/256) (1/128) r3bbbbaaaaba := cutX (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Geo22.Sa61b68d676b69cd2.fees.valid (1/256) (1/128) r3bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61b68d676b69cd2.valid
theorem cents3bbbbaaaabb : SqPack.T5.Geo22.Sa61b68d676b69cd2.fees.pass 15 35 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 15 35 (1/256) (1/128) r3bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 15 35 (1/256) (1/128) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaaa := cutX (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.pass 15 35 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 15 35 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with xr := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababaa : Panel := {r3bbbbaaababa with yr := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def r3bbbbaaababaaa : Panel := {r3bbbbaaababaa with xr := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def r3bbbbaaababaaaa : Panel := {r3bbbbaaababaaa with yr := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaaa : SqPack.T5.Geo22.Sd45abd5168acf88f.fees.valid (1/256) (1/128) r3bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45abd5168acf88f.valid
theorem cents3bbbbaaababaaaa : SqPack.T5.Geo22.Sd45abd5168acf88f.fees.pass 15 35 (select hg3bbbbaaababaaaa hw) (select vg3bbbbaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaababaaaa : At table 15 35 (1/256) (1/128) r3bbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaaa hg3bbbbaaababaaaa vg3bbbbaaababaaaa cents3bbbbaaababaaaa
noncomputable def r3bbbbaaababaaab : Panel := {r3bbbbaaababaaa with yl := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaab : SqPack.T5.Geo22.S8c72cf94e0814346.fees.valid (1/256) (1/128) r3bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c72cf94e0814346.valid
theorem cents3bbbbaaababaaab : SqPack.T5.Geo22.S8c72cf94e0814346.fees.pass 15 35 (select hg3bbbbaaababaaab hw) (select vg3bbbbaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaababaaab : At table 15 35 (1/256) (1/128) r3bbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaab hg3bbbbaaababaaab vg3bbbbaaababaaab cents3bbbbaaababaaab
theorem g3bbbbaaababaaa : At table 15 35 (1/256) (1/128) r3bbbbaaababaaa := cutY (region := r3bbbbaaababaaa) g3bbbbaaababaaaa g3bbbbaaababaaab
noncomputable def r3bbbbaaababaab : Panel := {r3bbbbaaababaa with xl := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def r3bbbbaaababaaba : Panel := {r3bbbbaaababaab with yr := r3bbbbaaababaab.yl.mid r3bbbbaaababaab.yr}
noncomputable def hg3bbbbaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaba : SqPack.T5.Geo22.S0fe8fbae73b169c1.fees.valid (1/256) (1/128) r3bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe8fbae73b169c1.valid
theorem cents3bbbbaaababaaba : SqPack.T5.Geo22.S0fe8fbae73b169c1.fees.pass 15 35 (select hg3bbbbaaababaaba hw) (select vg3bbbbaaababaaba vw) = true := by decide +kernel
theorem g3bbbbaaababaaba : At table 15 35 (1/256) (1/128) r3bbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaba hg3bbbbaaababaaba vg3bbbbaaababaaba cents3bbbbaaababaaba
noncomputable def r3bbbbaaababaabb : Panel := {r3bbbbaaababaab with yl := r3bbbbaaababaab.yl.mid r3bbbbaaababaab.yr}
noncomputable def r3bbbbaaababaabba : Panel := {r3bbbbaaababaabb with xr := r3bbbbaaababaabb.xl.mid r3bbbbaaababaabb.xr}
noncomputable def hg3bbbbaaababaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaabba : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaabba : SqPack.T5.Geo22.Sb17ce3971f02e637.fees.valid (1/256) (1/128) r3bbbbaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17ce3971f02e637.valid
theorem cents3bbbbaaababaabba : SqPack.T5.Geo22.Sb17ce3971f02e637.fees.pass 15 35 (select hg3bbbbaaababaabba hw) (select vg3bbbbaaababaabba vw) = true := by decide +kernel
theorem g3bbbbaaababaabba : At table 15 35 (1/256) (1/128) r3bbbbaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaabba hg3bbbbaaababaabba vg3bbbbaaababaabba cents3bbbbaaababaabba
noncomputable def r3bbbbaaababaabbb : Panel := {r3bbbbaaababaabb with xl := r3bbbbaaababaabb.xl.mid r3bbbbaaababaabb.xr}
noncomputable def r3bbbbaaababaabbba : Panel := {r3bbbbaaababaabbb with yr := r3bbbbaaababaabbb.yl.mid r3bbbbaaababaabbb.yr}
noncomputable def hg3bbbbaaababaabbba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaabbba : SqPack.T5.Geo22.Saaa0f06f6a582bfa.fees.valid (1/256) (1/128) r3bbbbaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa0f06f6a582bfa.valid
theorem cents3bbbbaaababaabbba : SqPack.T5.Geo22.Saaa0f06f6a582bfa.fees.pass 15 35 (select hg3bbbbaaababaabbba hw) (select vg3bbbbaaababaabbba vw) = true := by decide +kernel
theorem g3bbbbaaababaabbba : At table 15 35 (1/256) (1/128) r3bbbbaaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaabbba hg3bbbbaaababaabbba vg3bbbbaaababaabbba cents3bbbbaaababaabbba
noncomputable def r3bbbbaaababaabbbb : Panel := {r3bbbbaaababaabbb with yl := r3bbbbaaababaabbb.yl.mid r3bbbbaaababaabbb.yr}
noncomputable def hg3bbbbaaababaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaabbbb : SqPack.T5.Geo22.Sd354676941f2c6fa.fees.valid (1/256) (1/128) r3bbbbaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd354676941f2c6fa.valid
theorem cents3bbbbaaababaabbbb : SqPack.T5.Geo22.Sd354676941f2c6fa.fees.pass 15 35 (select hg3bbbbaaababaabbbb hw) (select vg3bbbbaaababaabbbb vw) = true := by decide +kernel
theorem g3bbbbaaababaabbbb : At table 15 35 (1/256) (1/128) r3bbbbaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaabbbb hg3bbbbaaababaabbbb vg3bbbbaaababaabbbb cents3bbbbaaababaabbbb
theorem g3bbbbaaababaabbb : At table 15 35 (1/256) (1/128) r3bbbbaaababaabbb := cutY (region := r3bbbbaaababaabbb) g3bbbbaaababaabbba g3bbbbaaababaabbbb
theorem g3bbbbaaababaabb : At table 15 35 (1/256) (1/128) r3bbbbaaababaabb := cutX (region := r3bbbbaaababaabb) g3bbbbaaababaabba g3bbbbaaababaabbb
theorem g3bbbbaaababaab : At table 15 35 (1/256) (1/128) r3bbbbaaababaab := cutY (region := r3bbbbaaababaab) g3bbbbaaababaaba g3bbbbaaababaabb
theorem g3bbbbaaababaa : At table 15 35 (1/256) (1/128) r3bbbbaaababaa := cutX (region := r3bbbbaaababaa) g3bbbbaaababaaa g3bbbbaaababaab
noncomputable def r3bbbbaaababab : Panel := {r3bbbbaaababa with yl := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def hg3bbbbaaababab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababab : SqPack.T5.Geo22.S047f76b706e23db3.fees.valid (1/256) (1/128) r3bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047f76b706e23db3.valid
theorem cents3bbbbaaababab : SqPack.T5.Geo22.S047f76b706e23db3.fees.pass 15 35 (select hg3bbbbaaababab hw) (select vg3bbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbaaababab : At table 15 35 (1/256) (1/128) r3bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababab hg3bbbbaaababab vg3bbbbaaababab cents3bbbbaaababab
theorem g3bbbbaaababa : At table 15 35 (1/256) (1/128) r3bbbbaaababa := cutY (region := r3bbbbaaababa) g3bbbbaaababaa g3bbbbaaababab
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with xl := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababba : Panel := {r3bbbbaaababb with yr := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def r3bbbbaaababbaa : Panel := {r3bbbbaaababba with xr := r3bbbbaaababba.xl.mid r3bbbbaaababba.xr}
noncomputable def r3bbbbaaababbaaa : Panel := {r3bbbbaaababbaa with yr := r3bbbbaaababbaa.yl.mid r3bbbbaaababbaa.yr}
noncomputable def hg3bbbbaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaaa : SqPack.T5.Geo22.S67c4ea10f7caa26b.fees.valid (1/256) (1/128) r3bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c4ea10f7caa26b.valid
theorem cents3bbbbaaababbaaa : SqPack.T5.Geo22.S67c4ea10f7caa26b.fees.pass 15 35 (select hg3bbbbaaababbaaa hw) (select vg3bbbbaaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaaababbaaa : At table 15 35 (1/256) (1/128) r3bbbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaaa hg3bbbbaaababbaaa vg3bbbbaaababbaaa cents3bbbbaaababbaaa
noncomputable def r3bbbbaaababbaab : Panel := {r3bbbbaaababbaa with yl := r3bbbbaaababbaa.yl.mid r3bbbbaaababbaa.yr}
noncomputable def r3bbbbaaababbaaba : Panel := {r3bbbbaaababbaab with xr := r3bbbbaaababbaab.xl.mid r3bbbbaaababbaab.xr}
noncomputable def r3bbbbaaababbaabaa : Panel := {r3bbbbaaababbaaba with yr := r3bbbbaaababbaaba.yl.mid r3bbbbaaababbaaba.yr}
noncomputable def hg3bbbbaaababbaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaabaa : SqPack.T5.Geo22.S55ac9cdb854432f9.fees.valid (1/256) (1/128) r3bbbbaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ac9cdb854432f9.valid
theorem cents3bbbbaaababbaabaa : SqPack.T5.Geo22.S55ac9cdb854432f9.fees.pass 15 35 (select hg3bbbbaaababbaabaa hw) (select vg3bbbbaaababbaabaa vw) = true := by decide +kernel
theorem g3bbbbaaababbaabaa : At table 15 35 (1/256) (1/128) r3bbbbaaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaabaa hg3bbbbaaababbaabaa vg3bbbbaaababbaabaa cents3bbbbaaababbaabaa
noncomputable def r3bbbbaaababbaabab : Panel := {r3bbbbaaababbaaba with yl := r3bbbbaaababbaaba.yl.mid r3bbbbaaababbaaba.yr}
noncomputable def hg3bbbbaaababbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaabab : SqPack.T5.Geo22.S8d2dd5a8c77594b6.fees.valid (1/256) (1/128) r3bbbbaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2dd5a8c77594b6.valid
theorem cents3bbbbaaababbaabab : SqPack.T5.Geo22.S8d2dd5a8c77594b6.fees.pass 15 35 (select hg3bbbbaaababbaabab hw) (select vg3bbbbaaababbaabab vw) = true := by decide +kernel
theorem g3bbbbaaababbaabab : At table 15 35 (1/256) (1/128) r3bbbbaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaabab hg3bbbbaaababbaabab vg3bbbbaaababbaabab cents3bbbbaaababbaabab
theorem g3bbbbaaababbaaba : At table 15 35 (1/256) (1/128) r3bbbbaaababbaaba := cutY (region := r3bbbbaaababbaaba) g3bbbbaaababbaabaa g3bbbbaaababbaabab
noncomputable def r3bbbbaaababbaabb : Panel := {r3bbbbaaababbaab with xl := r3bbbbaaababbaab.xl.mid r3bbbbaaababbaab.xr}
noncomputable def r3bbbbaaababbaabba : Panel := {r3bbbbaaababbaabb with yr := r3bbbbaaababbaabb.yl.mid r3bbbbaaababbaabb.yr}
noncomputable def hg3bbbbaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaabba : SqPack.T5.Geo22.Sc1500f8219bc9c32.fees.valid (1/256) (1/128) r3bbbbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1500f8219bc9c32.valid
theorem cents3bbbbaaababbaabba : SqPack.T5.Geo22.Sc1500f8219bc9c32.fees.pass 15 35 (select hg3bbbbaaababbaabba hw) (select vg3bbbbaaababbaabba vw) = true := by decide +kernel
theorem g3bbbbaaababbaabba : At table 15 35 (1/256) (1/128) r3bbbbaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaabba hg3bbbbaaababbaabba vg3bbbbaaababbaabba cents3bbbbaaababbaabba
noncomputable def r3bbbbaaababbaabbb : Panel := {r3bbbbaaababbaabb with yl := r3bbbbaaababbaabb.yl.mid r3bbbbaaababbaabb.yr}
noncomputable def hg3bbbbaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbaabbb : SqPack.T5.Geo22.S4f55e13b2c93a69b.fees.valid (1/256) (1/128) r3bbbbaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f55e13b2c93a69b.valid
theorem cents3bbbbaaababbaabbb : SqPack.T5.Geo22.S4f55e13b2c93a69b.fees.pass 15 35 (select hg3bbbbaaababbaabbb hw) (select vg3bbbbaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbbaaababbaabbb : At table 15 35 (1/256) (1/128) r3bbbbaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbaabbb hg3bbbbaaababbaabbb vg3bbbbaaababbaabbb cents3bbbbaaababbaabbb
theorem g3bbbbaaababbaabb : At table 15 35 (1/256) (1/128) r3bbbbaaababbaabb := cutY (region := r3bbbbaaababbaabb) g3bbbbaaababbaabba g3bbbbaaababbaabbb
theorem g3bbbbaaababbaab : At table 15 35 (1/256) (1/128) r3bbbbaaababbaab := cutX (region := r3bbbbaaababbaab) g3bbbbaaababbaaba g3bbbbaaababbaabb
theorem g3bbbbaaababbaa : At table 15 35 (1/256) (1/128) r3bbbbaaababbaa := cutY (region := r3bbbbaaababbaa) g3bbbbaaababbaaa g3bbbbaaababbaab
noncomputable def r3bbbbaaababbab : Panel := {r3bbbbaaababba with xl := r3bbbbaaababba.xl.mid r3bbbbaaababba.xr}
noncomputable def hg3bbbbaaababbab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbab : List (List ℕ) := [[],[2,2,0,2],[4,2,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbab : SqPack.T5.Geo22.S65609a8cb20c5f0d.fees.valid (1/256) (1/128) r3bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65609a8cb20c5f0d.valid
theorem cents3bbbbaaababbab : SqPack.T5.Geo22.S65609a8cb20c5f0d.fees.pass 15 35 (select hg3bbbbaaababbab hw) (select vg3bbbbaaababbab vw) = true := by decide +kernel
theorem g3bbbbaaababbab : At table 15 35 (1/256) (1/128) r3bbbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbab hg3bbbbaaababbab vg3bbbbaaababbab cents3bbbbaaababbab
theorem g3bbbbaaababba : At table 15 35 (1/256) (1/128) r3bbbbaaababba := cutX (region := r3bbbbaaababba) g3bbbbaaababbaa g3bbbbaaababbab
noncomputable def r3bbbbaaababbb : Panel := {r3bbbbaaababb with yl := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbb : SqPack.T5.Geo22.Sc96cfd3d3563c8ec.fees.valid (1/256) (1/128) r3bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96cfd3d3563c8ec.valid
theorem cents3bbbbaaababbb : SqPack.T5.Geo22.Sc96cfd3d3563c8ec.fees.pass 15 35 (select hg3bbbbaaababbb hw) (select vg3bbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaababbb : At table 15 35 (1/256) (1/128) r3bbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbb hg3bbbbaaababbb vg3bbbbaaababbb cents3bbbbaaababbb
theorem g3bbbbaaababb : At table 15 35 (1/256) (1/128) r3bbbbaaababb := cutY (region := r3bbbbaaababb) g3bbbbaaababba g3bbbbaaababbb
theorem g3bbbbaaabab : At table 15 35 (1/256) (1/128) r3bbbbaaabab := cutX (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 15 35 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Geo22.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Geo22.Sbde2b4017062b758.fees.pass 15 35 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 15 35 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with xr := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbaa : Panel := {r3bbbbaaabbba with yr := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbaa : SqPack.T5.Geo22.S8e150537c9d6b530.fees.valid (1/256) (1/128) r3bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e150537c9d6b530.valid
theorem cents3bbbbaaabbbaa : SqPack.T5.Geo22.S8e150537c9d6b530.fees.pass 15 35 (select hg3bbbbaaabbbaa hw) (select vg3bbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbbaa : At table 15 35 (1/256) (1/128) r3bbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbaa hg3bbbbaaabbbaa vg3bbbbaaabbbaa cents3bbbbaaabbbaa
noncomputable def r3bbbbaaabbbab : Panel := {r3bbbbaaabbba with yl := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbab : SqPack.T5.Geo22.Sf0a5239aa11e5886.fees.valid (1/256) (1/128) r3bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a5239aa11e5886.valid
theorem cents3bbbbaaabbbab : SqPack.T5.Geo22.Sf0a5239aa11e5886.fees.pass 15 35 (select hg3bbbbaaabbbab hw) (select vg3bbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbbab : At table 15 35 (1/256) (1/128) r3bbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbab hg3bbbbaaabbbab vg3bbbbaaabbbab cents3bbbbaaabbbab
theorem g3bbbbaaabbba : At table 15 35 (1/256) (1/128) r3bbbbaaabbba := cutY (region := r3bbbbaaabbba) g3bbbbaaabbbaa g3bbbbaaabbbab
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with xl := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Geo22.S46b8d558257515f9.fees.valid (1/256) (1/128) r3bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b8d558257515f9.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Geo22.S46b8d558257515f9.fees.pass 15 35 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 15 35 (1/256) (1/128) r3bbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbb : SqPack.T5.Geo22.S8b16d30666b219c0.fees.valid (1/256) (1/128) r3bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b16d30666b219c0.valid
theorem cents3bbbbaaabbbbb : SqPack.T5.Geo22.S8b16d30666b219c0.fees.pass 15 35 (select hg3bbbbaaabbbbb hw) (select vg3bbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbb : At table 15 35 (1/256) (1/128) r3bbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbb hg3bbbbaaabbbbb vg3bbbbaaabbbbb cents3bbbbaaabbbbb
theorem g3bbbbaaabbbb : At table 15 35 (1/256) (1/128) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 15 35 (1/256) (1/128) r3bbbbaaabbb := cutX (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 15 35 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 35 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 35 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with xr := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with yr := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaabaaa : List (List ℕ) := [[],[2,2,0,2],[4,2,2,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaa : SqPack.T5.Geo22.S0111056dc24276c7.fees.valid (1/256) (1/128) r3bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0111056dc24276c7.valid
theorem cents3bbbbaabaaa : SqPack.T5.Geo22.S0111056dc24276c7.fees.pass 15 35 (select hg3bbbbaabaaa hw) (select vg3bbbbaabaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaa : At table 15 35 (1/256) (1/128) r3bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaa hg3bbbbaabaaa vg3bbbbaabaaa cents3bbbbaabaaa
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with yl := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaab : SqPack.T5.Geo22.Scaef89cdd4f91014.fees.valid (1/256) (1/128) r3bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaef89cdd4f91014.valid
theorem cents3bbbbaabaab : SqPack.T5.Geo22.Scaef89cdd4f91014.fees.pass 15 35 (select hg3bbbbaabaab hw) (select vg3bbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabaab : At table 15 35 (1/256) (1/128) r3bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaab hg3bbbbaabaab vg3bbbbaabaab cents3bbbbaabaab
theorem g3bbbbaabaa : At table 15 35 (1/256) (1/128) r3bbbbaabaa := cutY (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with xl := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaababa : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababa : SqPack.T5.Geo22.S378d344e699e3a09.fees.valid (1/256) (1/128) r3bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378d344e699e3a09.valid
theorem cents3bbbbaababa : SqPack.T5.Geo22.S378d344e699e3a09.fees.pass 15 35 (select hg3bbbbaababa hw) (select vg3bbbbaababa vw) = true := by decide +kernel
theorem g3bbbbaababa : At table 15 35 (1/256) (1/128) r3bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababa hg3bbbbaababa vg3bbbbaababa cents3bbbbaababa
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Geo22.S4109c866ff6c73a8.fees.valid (1/256) (1/128) r3bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4109c866ff6c73a8.valid
theorem cents3bbbbaababb : SqPack.T5.Geo22.S4109c866ff6c73a8.fees.pass 15 35 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 15 35 (1/256) (1/128) r3bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 15 35 (1/256) (1/128) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 35 (1/256) (1/128) r3bbbbaaba := cutX (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with xr := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with yr := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaa : SqPack.T5.Geo22.S70826595f242313c.fees.valid (1/256) (1/128) r3bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70826595f242313c.valid
theorem cents3bbbbaabbaa : SqPack.T5.Geo22.S70826595f242313c.fees.pass 15 35 (select hg3bbbbaabbaa hw) (select vg3bbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbaa : At table 15 35 (1/256) (1/128) r3bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaa hg3bbbbaabbaa vg3bbbbaabbaa cents3bbbbaabbaa
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with yl := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with xr := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabaa : Panel := {r3bbbbaabbaba with yr := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def hg3bbbbaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaa : SqPack.T5.Geo22.S93e017c6335d3639.fees.valid (1/256) (1/128) r3bbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e017c6335d3639.valid
theorem cents3bbbbaabbabaa : SqPack.T5.Geo22.S93e017c6335d3639.fees.pass 15 35 (select hg3bbbbaabbabaa hw) (select vg3bbbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbbaabbabaa : At table 15 35 (1/256) (1/128) r3bbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaa hg3bbbbaabbabaa vg3bbbbaabbabaa cents3bbbbaabbabaa
noncomputable def r3bbbbaabbabab : Panel := {r3bbbbaabbaba with yl := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def r3bbbbaabbababa : Panel := {r3bbbbaabbabab with xr := r3bbbbaabbabab.xl.mid r3bbbbaabbabab.xr}
noncomputable def r3bbbbaabbababaa : Panel := {r3bbbbaabbababa with yr := r3bbbbaabbababa.yl.mid r3bbbbaabbababa.yr}
noncomputable def hg3bbbbaabbababaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababaa : List (List ℕ) := [[],[2,2,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababaa : SqPack.T5.Geo22.Sde3f1fcbb8f754e1.fees.valid (1/256) (1/128) r3bbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3f1fcbb8f754e1.valid
theorem cents3bbbbaabbababaa : SqPack.T5.Geo22.Sde3f1fcbb8f754e1.fees.pass 15 35 (select hg3bbbbaabbababaa hw) (select vg3bbbbaabbababaa vw) = true := by decide +kernel
theorem g3bbbbaabbababaa : At table 15 35 (1/256) (1/128) r3bbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababaa hg3bbbbaabbababaa vg3bbbbaabbababaa cents3bbbbaabbababaa
noncomputable def r3bbbbaabbababab : Panel := {r3bbbbaabbababa with yl := r3bbbbaabbababa.yl.mid r3bbbbaabbababa.yr}
noncomputable def hg3bbbbaabbababab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababab : SqPack.T5.Geo22.S5970fc323c6cb83d.fees.valid (1/256) (1/128) r3bbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5970fc323c6cb83d.valid
theorem cents3bbbbaabbababab : SqPack.T5.Geo22.S5970fc323c6cb83d.fees.pass 15 35 (select hg3bbbbaabbababab hw) (select vg3bbbbaabbababab vw) = true := by decide +kernel
theorem g3bbbbaabbababab : At table 15 35 (1/256) (1/128) r3bbbbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababab hg3bbbbaabbababab vg3bbbbaabbababab cents3bbbbaabbababab
theorem g3bbbbaabbababa : At table 15 35 (1/256) (1/128) r3bbbbaabbababa := cutY (region := r3bbbbaabbababa) g3bbbbaabbababaa g3bbbbaabbababab
noncomputable def r3bbbbaabbababb : Panel := {r3bbbbaabbabab with xl := r3bbbbaabbabab.xl.mid r3bbbbaabbabab.xr}
noncomputable def r3bbbbaabbababba : Panel := {r3bbbbaabbababb with yr := r3bbbbaabbababb.yl.mid r3bbbbaabbababb.yr}
noncomputable def hg3bbbbaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababba : SqPack.T5.Geo22.S25cc6108ac5c89a2.fees.valid (1/256) (1/128) r3bbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cc6108ac5c89a2.valid
theorem cents3bbbbaabbababba : SqPack.T5.Geo22.S25cc6108ac5c89a2.fees.pass 15 35 (select hg3bbbbaabbababba hw) (select vg3bbbbaabbababba vw) = true := by decide +kernel
theorem g3bbbbaabbababba : At table 15 35 (1/256) (1/128) r3bbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababba hg3bbbbaabbababba vg3bbbbaabbababba cents3bbbbaabbababba
noncomputable def r3bbbbaabbababbb : Panel := {r3bbbbaabbababb with yl := r3bbbbaabbababb.yl.mid r3bbbbaabbababb.yr}
noncomputable def hg3bbbbaabbababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbababbb : SqPack.T5.Geo22.Sbaab68ae774c9c9f.fees.valid (1/256) (1/128) r3bbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaab68ae774c9c9f.valid
theorem cents3bbbbaabbababbb : SqPack.T5.Geo22.Sbaab68ae774c9c9f.fees.pass 15 35 (select hg3bbbbaabbababbb hw) (select vg3bbbbaabbababbb vw) = true := by decide +kernel
theorem g3bbbbaabbababbb : At table 15 35 (1/256) (1/128) r3bbbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbababbb hg3bbbbaabbababbb vg3bbbbaabbababbb cents3bbbbaabbababbb
theorem g3bbbbaabbababb : At table 15 35 (1/256) (1/128) r3bbbbaabbababb := cutY (region := r3bbbbaabbababb) g3bbbbaabbababba g3bbbbaabbababbb
theorem g3bbbbaabbabab : At table 15 35 (1/256) (1/128) r3bbbbaabbabab := cutX (region := r3bbbbaabbabab) g3bbbbaabbababa g3bbbbaabbababb
theorem g3bbbbaabbaba : At table 15 35 (1/256) (1/128) r3bbbbaabbaba := cutY (region := r3bbbbaabbaba) g3bbbbaabbabaa g3bbbbaabbabab
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with xl := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabba : Panel := {r3bbbbaabbabb with yr := r3bbbbaabbabb.yl.mid r3bbbbaabbabb.yr}
noncomputable def hg3bbbbaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabba : SqPack.T5.Geo22.S740fc448982a3b73.fees.valid (1/256) (1/128) r3bbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740fc448982a3b73.valid
theorem cents3bbbbaabbabba : SqPack.T5.Geo22.S740fc448982a3b73.fees.pass 15 35 (select hg3bbbbaabbabba hw) (select vg3bbbbaabbabba vw) = true := by decide +kernel
theorem g3bbbbaabbabba : At table 15 35 (1/256) (1/128) r3bbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabba hg3bbbbaabbabba vg3bbbbaabbabba cents3bbbbaabbabba
noncomputable def r3bbbbaabbabbb : Panel := {r3bbbbaabbabb with yl := r3bbbbaabbabb.yl.mid r3bbbbaabbabb.yr}
noncomputable def r3bbbbaabbabbba : Panel := {r3bbbbaabbabbb with xr := r3bbbbaabbabbb.xl.mid r3bbbbaabbabbb.xr}
noncomputable def r3bbbbaabbabbbaa : Panel := {r3bbbbaabbabbba with yr := r3bbbbaabbabbba.yl.mid r3bbbbaabbabbba.yr}
noncomputable def hg3bbbbaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbaa : SqPack.T5.Geo22.Sa0515ef31276c42d.fees.valid (1/256) (1/128) r3bbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0515ef31276c42d.valid
theorem cents3bbbbaabbabbbaa : SqPack.T5.Geo22.Sa0515ef31276c42d.fees.pass 15 35 (select hg3bbbbaabbabbbaa hw) (select vg3bbbbaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbabbbaa : At table 15 35 (1/256) (1/128) r3bbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbaa hg3bbbbaabbabbbaa vg3bbbbaabbabbbaa cents3bbbbaabbabbbaa
noncomputable def r3bbbbaabbabbbab : Panel := {r3bbbbaabbabbba with yl := r3bbbbaabbabbba.yl.mid r3bbbbaabbabbba.yr}
noncomputable def hg3bbbbaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbab : SqPack.T5.Geo22.S25f8eb64f2e2652e.fees.valid (1/256) (1/128) r3bbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f8eb64f2e2652e.valid
theorem cents3bbbbaabbabbbab : SqPack.T5.Geo22.S25f8eb64f2e2652e.fees.pass 15 35 (select hg3bbbbaabbabbbab hw) (select vg3bbbbaabbabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbabbbab : At table 15 35 (1/256) (1/128) r3bbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbab hg3bbbbaabbabbbab vg3bbbbaabbabbbab cents3bbbbaabbabbbab
theorem g3bbbbaabbabbba : At table 15 35 (1/256) (1/128) r3bbbbaabbabbba := cutY (region := r3bbbbaabbabbba) g3bbbbaabbabbbaa g3bbbbaabbabbbab
noncomputable def r3bbbbaabbabbbb : Panel := {r3bbbbaabbabbb with xl := r3bbbbaabbabbb.xl.mid r3bbbbaabbabbb.xr}
noncomputable def r3bbbbaabbabbbba : Panel := {r3bbbbaabbabbbb with yr := r3bbbbaabbabbbb.yl.mid r3bbbbaabbabbbb.yr}
noncomputable def hg3bbbbaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbba : SqPack.T5.Geo22.S79f23319145c2aed.fees.valid (1/256) (1/128) r3bbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f23319145c2aed.valid
theorem cents3bbbbaabbabbbba : SqPack.T5.Geo22.S79f23319145c2aed.fees.pass 15 35 (select hg3bbbbaabbabbbba hw) (select vg3bbbbaabbabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbabbbba : At table 15 35 (1/256) (1/128) r3bbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbba hg3bbbbaabbabbbba vg3bbbbaabbabbbba cents3bbbbaabbabbbba
noncomputable def r3bbbbaabbabbbbb : Panel := {r3bbbbaabbabbbb with yl := r3bbbbaabbabbbb.yl.mid r3bbbbaabbabbbb.yr}
noncomputable def hg3bbbbaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbbb : SqPack.T5.Geo22.Saff5ad8ade303885.fees.valid (1/256) (1/128) r3bbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff5ad8ade303885.valid
theorem cents3bbbbaabbabbbbb : SqPack.T5.Geo22.Saff5ad8ade303885.fees.pass 15 35 (select hg3bbbbaabbabbbbb hw) (select vg3bbbbaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbabbbbb : At table 15 35 (1/256) (1/128) r3bbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbbb hg3bbbbaabbabbbbb vg3bbbbaabbabbbbb cents3bbbbaabbabbbbb
theorem g3bbbbaabbabbbb : At table 15 35 (1/256) (1/128) r3bbbbaabbabbbb := cutY (region := r3bbbbaabbabbbb) g3bbbbaabbabbbba g3bbbbaabbabbbbb
theorem g3bbbbaabbabbb : At table 15 35 (1/256) (1/128) r3bbbbaabbabbb := cutX (region := r3bbbbaabbabbb) g3bbbbaabbabbba g3bbbbaabbabbbb
theorem g3bbbbaabbabb : At table 15 35 (1/256) (1/128) r3bbbbaabbabb := cutY (region := r3bbbbaabbabb) g3bbbbaabbabba g3bbbbaabbabbb
theorem g3bbbbaabbab : At table 15 35 (1/256) (1/128) r3bbbbaabbab := cutX (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 15 35 (1/256) (1/128) r3bbbbaabba := cutY (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with xl := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with yr := r3bbbbaabbb.yl.mid r3bbbbaabbb.yr}
noncomputable def hg3bbbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbba : SqPack.T5.Geo22.Saf0e361a4e579577.fees.valid (1/256) (1/128) r3bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0e361a4e579577.valid
theorem cents3bbbbaabbba : SqPack.T5.Geo22.Saf0e361a4e579577.fees.pass 15 35 (select hg3bbbbaabbba hw) (select vg3bbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbaabbba : At table 15 35 (1/256) (1/128) r3bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbba hg3bbbbaabbba vg3bbbbaabbba cents3bbbbaabbba
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with yl := r3bbbbaabbb.yl.mid r3bbbbaabbb.yr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with xr := r3bbbbaabbbb.xl.mid r3bbbbaabbbb.xr}
noncomputable def r3bbbbaabbbbaa : Panel := {r3bbbbaabbbba with yr := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def hg3bbbbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbaa : SqPack.T5.Geo22.S6d13272e6f80f570.fees.valid (1/256) (1/128) r3bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d13272e6f80f570.valid
theorem cents3bbbbaabbbbaa : SqPack.T5.Geo22.S6d13272e6f80f570.fees.pass 15 35 (select hg3bbbbaabbbbaa hw) (select vg3bbbbaabbbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbaa : At table 15 35 (1/256) (1/128) r3bbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbaa hg3bbbbaabbbbaa vg3bbbbaabbbbaa cents3bbbbaabbbbaa
noncomputable def r3bbbbaabbbbab : Panel := {r3bbbbaabbbba with yl := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def r3bbbbaabbbbaba : Panel := {r3bbbbaabbbbab with xr := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def r3bbbbaabbbbabaa : Panel := {r3bbbbaabbbbaba with yr := r3bbbbaabbbbaba.yl.mid r3bbbbaabbbbaba.yr}
noncomputable def hg3bbbbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabaa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabaa : SqPack.T5.Geo22.S7e427a4dcfca38ba.fees.valid (1/256) (1/128) r3bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e427a4dcfca38ba.valid
theorem cents3bbbbaabbbbabaa : SqPack.T5.Geo22.S7e427a4dcfca38ba.fees.pass 15 35 (select hg3bbbbaabbbbabaa hw) (select vg3bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbabaa : At table 15 35 (1/256) (1/128) r3bbbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabaa hg3bbbbaabbbbabaa vg3bbbbaabbbbabaa cents3bbbbaabbbbabaa
noncomputable def r3bbbbaabbbbabab : Panel := {r3bbbbaabbbbaba with yl := r3bbbbaabbbbaba.yl.mid r3bbbbaabbbbaba.yr}
noncomputable def hg3bbbbaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabab : SqPack.T5.Geo22.S3ef987b1ccba4d67.fees.valid (1/256) (1/128) r3bbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef987b1ccba4d67.valid
theorem cents3bbbbaabbbbabab : SqPack.T5.Geo22.S3ef987b1ccba4d67.fees.pass 15 35 (select hg3bbbbaabbbbabab hw) (select vg3bbbbaabbbbabab vw) = true := by decide +kernel
theorem g3bbbbaabbbbabab : At table 15 35 (1/256) (1/128) r3bbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabab hg3bbbbaabbbbabab vg3bbbbaabbbbabab cents3bbbbaabbbbabab
theorem g3bbbbaabbbbaba : At table 15 35 (1/256) (1/128) r3bbbbaabbbbaba := cutY (region := r3bbbbaabbbbaba) g3bbbbaabbbbabaa g3bbbbaabbbbabab
noncomputable def r3bbbbaabbbbabb : Panel := {r3bbbbaabbbbab with xl := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def hg3bbbbaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabb : List (List ℕ) := [[],[2,2,0,2],[4,2,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabb : SqPack.T5.Geo22.S0b4caa03726ae8a8.fees.valid (1/256) (1/128) r3bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4caa03726ae8a8.valid
theorem cents3bbbbaabbbbabb : SqPack.T5.Geo22.S0b4caa03726ae8a8.fees.pass 15 35 (select hg3bbbbaabbbbabb hw) (select vg3bbbbaabbbbabb vw) = true := by decide +kernel
theorem g3bbbbaabbbbabb : At table 15 35 (1/256) (1/128) r3bbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabb hg3bbbbaabbbbabb vg3bbbbaabbbbabb cents3bbbbaabbbbabb
theorem g3bbbbaabbbbab : At table 15 35 (1/256) (1/128) r3bbbbaabbbbab := cutX (region := r3bbbbaabbbbab) g3bbbbaabbbbaba g3bbbbaabbbbabb
theorem g3bbbbaabbbba : At table 15 35 (1/256) (1/128) r3bbbbaabbbba := cutY (region := r3bbbbaabbbba) g3bbbbaabbbbaa g3bbbbaabbbbab
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with xl := r3bbbbaabbbb.xl.mid r3bbbbaabbbb.xr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo22.S258926e991bdd5dd.fees.valid (1/256) (1/128) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258926e991bdd5dd.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo22.S258926e991bdd5dd.fees.pass 15 35 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 15 35 (1/256) (1/128) r3bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 15 35 (1/256) (1/128) r3bbbbaabbbb := cutX (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 15 35 (1/256) (1/128) r3bbbbaabbb := cutY (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 15 35 (1/256) (1/128) r3bbbbaabb := cutX (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 35 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 35 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
#print axioms g3bbbbaa
end SqPack.T5.Cell22.Cut15N35B0
