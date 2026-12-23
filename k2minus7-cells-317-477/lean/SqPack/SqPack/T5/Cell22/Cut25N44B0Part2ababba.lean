import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04905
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
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with xr := r2ababbaaa.xl.mid r2ababbaaa.xr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Geo22.S723fc9b79b4b6f5d.fees.valid (3/32768) (1/8192) r2ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723fc9b79b4b6f5d.valid
theorem cents2ababbaaaa : SqPack.T5.Geo22.S723fc9b79b4b6f5d.fees.pass 25 44 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with xl := r2ababbaaa.xl.mid r2ababbaaa.xr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo22.Sf8baa4df16f57374.fees.valid (3/32768) (1/8192) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8baa4df16f57374.valid
theorem cents2ababbaaab : SqPack.T5.Geo22.Sf8baa4df16f57374.fees.pass 25 44 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 25 44 (3/32768) (1/8192) r2ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 25 44 (3/32768) (1/8192) r2ababbaaa := cutX (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with xr := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with yr := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def hg2ababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2ababbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaa : SqPack.T5.Geo22.Sbe5d3035a358bad3.fees.valid (3/32768) (1/8192) r2ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5d3035a358bad3.valid
theorem cents2ababbaabaa : SqPack.T5.Geo22.Sbe5d3035a358bad3.fees.pass 25 44 (select hg2ababbaabaa hw) (select vg2ababbaabaa vw) = true := by decide +kernel
theorem g2ababbaabaa : At table 25 44 (3/32768) (1/8192) r2ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaa hg2ababbaabaa vg2ababbaabaa cents2ababbaabaa
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with yl := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def r2ababbaababa : Panel := {r2ababbaabab with xr := r2ababbaabab.xl.mid r2ababbaabab.xr}
noncomputable def hg2ababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2ababbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababa : SqPack.T5.Geo22.Sdc065301ed2dc31e.fees.valid (3/32768) (1/8192) r2ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc065301ed2dc31e.valid
theorem cents2ababbaababa : SqPack.T5.Geo22.Sdc065301ed2dc31e.fees.pass 25 44 (select hg2ababbaababa hw) (select vg2ababbaababa vw) = true := by decide +kernel
theorem g2ababbaababa : At table 25 44 (3/32768) (1/8192) r2ababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababa hg2ababbaababa vg2ababbaababa cents2ababbaababa
noncomputable def r2ababbaababb : Panel := {r2ababbaabab with xl := r2ababbaabab.xl.mid r2ababbaabab.xr}
noncomputable def r2ababbaababba : Panel := {r2ababbaababb with yr := r2ababbaababb.yl.mid r2ababbaababb.yr}
noncomputable def r2ababbaababbaa : Panel := {r2ababbaababba with xr := r2ababbaababba.xl.mid r2ababbaababba.xr}
noncomputable def hg2ababbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2ababbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaa : SqPack.T5.Geo22.S1b90069177788f0e.fees.valid (3/32768) (1/8192) r2ababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b90069177788f0e.valid
theorem cents2ababbaababbaa : SqPack.T5.Geo22.S1b90069177788f0e.fees.pass 25 44 (select hg2ababbaababbaa hw) (select vg2ababbaababbaa vw) = true := by decide +kernel
theorem g2ababbaababbaa : At table 25 44 (3/32768) (1/8192) r2ababbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaa hg2ababbaababbaa vg2ababbaababbaa cents2ababbaababbaa
noncomputable def r2ababbaababbab : Panel := {r2ababbaababba with xl := r2ababbaababba.xl.mid r2ababbaababba.xr}
noncomputable def r2ababbaababbaba : Panel := {r2ababbaababbab with yr := r2ababbaababbab.yl.mid r2ababbaababbab.yr}
noncomputable def hg2ababbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2ababbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaba : SqPack.T5.Geo22.S18a9c7c4930330cd.fees.valid (3/32768) (1/8192) r2ababbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a9c7c4930330cd.valid
theorem cents2ababbaababbaba : SqPack.T5.Geo22.S18a9c7c4930330cd.fees.pass 25 44 (select hg2ababbaababbaba hw) (select vg2ababbaababbaba vw) = true := by decide +kernel
theorem g2ababbaababbaba : At table 25 44 (3/32768) (1/8192) r2ababbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaba hg2ababbaababbaba vg2ababbaababbaba cents2ababbaababbaba
noncomputable def r2ababbaababbabb : Panel := {r2ababbaababbab with yl := r2ababbaababbab.yl.mid r2ababbaababbab.yr}
noncomputable def hg2ababbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbabb : SqPack.T5.Geo22.Sb007eda972f04144.fees.valid (3/32768) (1/8192) r2ababbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb007eda972f04144.valid
theorem cents2ababbaababbabb : SqPack.T5.Geo22.Sb007eda972f04144.fees.pass 25 44 (select hg2ababbaababbabb hw) (select vg2ababbaababbabb vw) = true := by decide +kernel
theorem g2ababbaababbabb : At table 25 44 (3/32768) (1/8192) r2ababbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbabb hg2ababbaababbabb vg2ababbaababbabb cents2ababbaababbabb
theorem g2ababbaababbab : At table 25 44 (3/32768) (1/8192) r2ababbaababbab := cutY (region := r2ababbaababbab) g2ababbaababbaba g2ababbaababbabb
theorem g2ababbaababba : At table 25 44 (3/32768) (1/8192) r2ababbaababba := cutX (region := r2ababbaababba) g2ababbaababbaa g2ababbaababbab
noncomputable def r2ababbaababbb : Panel := {r2ababbaababb with yl := r2ababbaababb.yl.mid r2ababbaababb.yr}
noncomputable def hg2ababbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2ababbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbb : SqPack.T5.Geo22.Sd7f0eb8664481bae.fees.valid (3/32768) (1/8192) r2ababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f0eb8664481bae.valid
theorem cents2ababbaababbb : SqPack.T5.Geo22.Sd7f0eb8664481bae.fees.pass 25 44 (select hg2ababbaababbb hw) (select vg2ababbaababbb vw) = true := by decide +kernel
theorem g2ababbaababbb : At table 25 44 (3/32768) (1/8192) r2ababbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbb hg2ababbaababbb vg2ababbaababbb cents2ababbaababbb
theorem g2ababbaababb : At table 25 44 (3/32768) (1/8192) r2ababbaababb := cutY (region := r2ababbaababb) g2ababbaababba g2ababbaababbb
theorem g2ababbaabab : At table 25 44 (3/32768) (1/8192) r2ababbaabab := cutX (region := r2ababbaabab) g2ababbaababa g2ababbaababb
theorem g2ababbaaba : At table 25 44 (3/32768) (1/8192) r2ababbaaba := cutY (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with xl := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabba : Panel := {r2ababbaabb with yr := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2ababbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabba : SqPack.T5.Geo22.S3296c05e5b28f35d.fees.valid (3/32768) (1/8192) r2ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3296c05e5b28f35d.valid
theorem cents2ababbaabba : SqPack.T5.Geo22.S3296c05e5b28f35d.fees.pass 25 44 (select hg2ababbaabba hw) (select vg2ababbaabba vw) = true := by decide +kernel
theorem g2ababbaabba : At table 25 44 (3/32768) (1/8192) r2ababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabba hg2ababbaabba vg2ababbaabba cents2ababbaabba
noncomputable def r2ababbaabbb : Panel := {r2ababbaabb with yl := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2ababbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbb : SqPack.T5.Geo22.S822c253207c7ecf1.fees.valid (3/32768) (1/8192) r2ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822c253207c7ecf1.valid
theorem cents2ababbaabbb : SqPack.T5.Geo22.S822c253207c7ecf1.fees.pass 25 44 (select hg2ababbaabbb hw) (select vg2ababbaabbb vw) = true := by decide +kernel
theorem g2ababbaabbb : At table 25 44 (3/32768) (1/8192) r2ababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbb hg2ababbaabbb vg2ababbaabbb cents2ababbaabbb
theorem g2ababbaabb : At table 25 44 (3/32768) (1/8192) r2ababbaabb := cutY (region := r2ababbaabb) g2ababbaabba g2ababbaabbb
theorem g2ababbaab : At table 25 44 (3/32768) (1/8192) r2ababbaab := cutX (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 44 (3/32768) (1/8192) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Geo22.Sf611aec3fe65a7be.fees.valid (3/32768) (1/8192) r2ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf611aec3fe65a7be.valid
theorem cents2ababbaba : SqPack.T5.Geo22.Sf611aec3fe65a7be.fees.pass 25 44 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 25 44 (3/32768) (1/8192) r2ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with xr := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with yr := r2ababbabba.yl.mid r2ababbabba.yr}
noncomputable def hg2ababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2ababbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaa : SqPack.T5.Geo22.Sba4ade661464d14b.fees.valid (3/32768) (1/8192) r2ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4ade661464d14b.valid
theorem cents2ababbabbaa : SqPack.T5.Geo22.Sba4ade661464d14b.fees.pass 25 44 (select hg2ababbabbaa hw) (select vg2ababbabbaa vw) = true := by decide +kernel
theorem g2ababbabbaa : At table 25 44 (3/32768) (1/8192) r2ababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaa hg2ababbabbaa vg2ababbabbaa cents2ababbabbaa
noncomputable def r2ababbabbab : Panel := {r2ababbabba with yl := r2ababbabba.yl.mid r2ababbabba.yr}
noncomputable def hg2ababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2ababbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbab : SqPack.T5.Geo22.Sbf3c72510f73e196.fees.valid (3/32768) (1/8192) r2ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3c72510f73e196.valid
theorem cents2ababbabbab : SqPack.T5.Geo22.Sbf3c72510f73e196.fees.pass 25 44 (select hg2ababbabbab hw) (select vg2ababbabbab vw) = true := by decide +kernel
theorem g2ababbabbab : At table 25 44 (3/32768) (1/8192) r2ababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbab hg2ababbabbab vg2ababbabbab cents2ababbabbab
theorem g2ababbabba : At table 25 44 (3/32768) (1/8192) r2ababbabba := cutY (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with xl := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbba : Panel := {r2ababbabbb with yr := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def hg2ababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2ababbabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbba : SqPack.T5.Geo22.Se3d01c156717ef98.fees.valid (3/32768) (1/8192) r2ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d01c156717ef98.valid
theorem cents2ababbabbba : SqPack.T5.Geo22.Se3d01c156717ef98.fees.pass 25 44 (select hg2ababbabbba hw) (select vg2ababbabbba vw) = true := by decide +kernel
theorem g2ababbabbba : At table 25 44 (3/32768) (1/8192) r2ababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbba hg2ababbabbba vg2ababbabbba cents2ababbabbba
noncomputable def r2ababbabbbb : Panel := {r2ababbabbb with yl := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def hg2ababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2ababbabbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbb : SqPack.T5.Geo22.Secc80b9e4c105352.fees.valid (3/32768) (1/8192) r2ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc80b9e4c105352.valid
theorem cents2ababbabbbb : SqPack.T5.Geo22.Secc80b9e4c105352.fees.pass 25 44 (select hg2ababbabbbb hw) (select vg2ababbabbbb vw) = true := by decide +kernel
theorem g2ababbabbbb : At table 25 44 (3/32768) (1/8192) r2ababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbb hg2ababbabbbb vg2ababbabbbb cents2ababbabbbb
theorem g2ababbabbb : At table 25 44 (3/32768) (1/8192) r2ababbabbb := cutY (region := r2ababbabbb) g2ababbabbba g2ababbabbbb
theorem g2ababbabb : At table 25 44 (3/32768) (1/8192) r2ababbabb := cutX (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 44 (3/32768) (1/8192) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 44 (3/32768) (1/8192) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
#print axioms g2ababba
end SqPack.T5.Cell22.Cut25N44B0
