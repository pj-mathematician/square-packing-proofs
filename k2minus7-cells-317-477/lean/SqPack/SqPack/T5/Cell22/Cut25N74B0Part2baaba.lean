import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03890
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo22.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Geo22.S4424b64efb85c993.fees.pass 25 74 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 74 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with yr := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabaa : SqPack.T5.Geo22.Sc2f47b5047287451.fees.valid (1/4096) (1/2048) r2baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f47b5047287451.valid
theorem cents2baabaabaa : SqPack.T5.Geo22.Sc2f47b5047287451.fees.pass 25 74 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 25 74 (1/4096) (1/2048) r2baabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with yl := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabab : SqPack.T5.Geo22.Sfba9424b8c1132a2.fees.valid (1/4096) (1/2048) r2baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba9424b8c1132a2.valid
theorem cents2baabaabab : SqPack.T5.Geo22.Sfba9424b8c1132a2.fees.pass 25 74 (select hg2baabaabab hw) (select vg2baabaabab vw) = true := by decide +kernel
theorem g2baabaabab : At table 25 74 (1/4096) (1/2048) r2baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabab hg2baabaabab vg2baabaabab cents2baabaabab
theorem g2baabaaba : At table 25 74 (1/4096) (1/2048) r2baabaaba := cutY (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with yr := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Geo22.S579ff832d9da8391.fees.valid (1/4096) (1/2048) r2baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579ff832d9da8391.valid
theorem cents2baabaabba : SqPack.T5.Geo22.S579ff832d9da8391.fees.pass 25 74 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 25 74 (1/4096) (1/2048) r2baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with yl := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbb : SqPack.T5.Geo22.S56ddff82033562fd.fees.valid (1/4096) (1/2048) r2baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ddff82033562fd.valid
theorem cents2baabaabbb : SqPack.T5.Geo22.S56ddff82033562fd.fees.pass 25 74 (select hg2baabaabbb hw) (select vg2baabaabbb vw) = true := by decide +kernel
theorem g2baabaabbb : At table 25 74 (1/4096) (1/2048) r2baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbb hg2baabaabbb vg2baabaabbb cents2baabaabbb
theorem g2baabaabb : At table 25 74 (1/4096) (1/2048) r2baabaabb := cutY (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 74 (1/4096) (1/2048) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 74 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo22.Se027da224c9d2814.fees.valid (1/4096) (1/2048) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se027da224c9d2814.valid
theorem cents2baababa : SqPack.T5.Geo22.Se027da224c9d2814.fees.pass 25 74 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 25 74 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaa : SqPack.T5.Geo22.S74ca074674226a6d.fees.valid (1/4096) (1/2048) r2baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ca074674226a6d.valid
theorem cents2baababbaa : SqPack.T5.Geo22.S74ca074674226a6d.fees.pass 25 74 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 25 74 (1/4096) (1/2048) r2baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg2baababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Geo22.Se98beb4d4a8e5fd8.fees.valid (1/4096) (1/2048) r2baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98beb4d4a8e5fd8.valid
theorem cents2baababbab : SqPack.T5.Geo22.Se98beb4d4a8e5fd8.fees.pass 25 74 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 25 74 (1/4096) (1/2048) r2baababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 25 74 (1/4096) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Geo22.S7c82eca9e605a5ce.fees.valid (1/4096) (1/2048) r2baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c82eca9e605a5ce.valid
theorem cents2baababbba : SqPack.T5.Geo22.S7c82eca9e605a5ce.fees.pass 25 74 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 25 74 (1/4096) (1/2048) r2baababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def r2baababbbba : Panel := {r2baababbbb with xr := r2baababbbb.xl.mid r2baababbbb.xr}
noncomputable def hg2baababbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg2baababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbba : SqPack.T5.Geo22.S7def8113dcea3c7f.fees.valid (1/4096) (1/2048) r2baababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7def8113dcea3c7f.valid
theorem cents2baababbbba : SqPack.T5.Geo22.S7def8113dcea3c7f.fees.pass 25 74 (select hg2baababbbba hw) (select vg2baababbbba vw) = true := by decide +kernel
theorem g2baababbbba : At table 25 74 (1/4096) (1/2048) r2baababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbba hg2baababbbba vg2baababbbba cents2baababbbba
noncomputable def r2baababbbbb : Panel := {r2baababbbb with xl := r2baababbbb.xl.mid r2baababbbb.xr}
noncomputable def r2baababbbbba : Panel := {r2baababbbbb with yr := r2baababbbbb.yl.mid r2baababbbbb.yr}
noncomputable def r2baababbbbbaa : Panel := {r2baababbbbba with xr := r2baababbbbba.xl.mid r2baababbbbba.xr}
noncomputable def hg2baababbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg2baababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaa : SqPack.T5.Geo22.S247672a9992c6483.fees.valid (1/4096) (1/2048) r2baababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247672a9992c6483.valid
theorem cents2baababbbbbaa : SqPack.T5.Geo22.S247672a9992c6483.fees.pass 25 74 (select hg2baababbbbbaa hw) (select vg2baababbbbbaa vw) = true := by decide +kernel
theorem g2baababbbbbaa : At table 25 74 (1/4096) (1/2048) r2baababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaa hg2baababbbbbaa vg2baababbbbbaa cents2baababbbbbaa
noncomputable def r2baababbbbbab : Panel := {r2baababbbbba with xl := r2baababbbbba.xl.mid r2baababbbbba.xr}
noncomputable def r2baababbbbbaba : Panel := {r2baababbbbbab with yr := r2baababbbbbab.yl.mid r2baababbbbbab.yr}
noncomputable def hg2baababbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baababbbbbaba : List (List ℕ) := [[2,1,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaba : SqPack.T5.Geo22.S7aa1d5696972eebf.fees.valid (1/4096) (1/2048) r2baababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa1d5696972eebf.valid
theorem cents2baababbbbbaba : SqPack.T5.Geo22.S7aa1d5696972eebf.fees.pass 25 74 (select hg2baababbbbbaba hw) (select vg2baababbbbbaba vw) = true := by decide +kernel
theorem g2baababbbbbaba : At table 25 74 (1/4096) (1/2048) r2baababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaba hg2baababbbbbaba vg2baababbbbbaba cents2baababbbbbaba
noncomputable def r2baababbbbbabb : Panel := {r2baababbbbbab with yl := r2baababbbbbab.yl.mid r2baababbbbbab.yr}
noncomputable def hg2baababbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baababbbbbabb : List (List ℕ) := [[2,1,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbabb : SqPack.T5.Geo22.Sbe26c5b1b0799e24.fees.valid (1/4096) (1/2048) r2baababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe26c5b1b0799e24.valid
theorem cents2baababbbbbabb : SqPack.T5.Geo22.Sbe26c5b1b0799e24.fees.pass 25 74 (select hg2baababbbbbabb hw) (select vg2baababbbbbabb vw) = true := by decide +kernel
theorem g2baababbbbbabb : At table 25 74 (1/4096) (1/2048) r2baababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbabb hg2baababbbbbabb vg2baababbbbbabb cents2baababbbbbabb
theorem g2baababbbbbab : At table 25 74 (1/4096) (1/2048) r2baababbbbbab := cutY (region := r2baababbbbbab) g2baababbbbbaba g2baababbbbbabb
theorem g2baababbbbba : At table 25 74 (1/4096) (1/2048) r2baababbbbba := cutX (region := r2baababbbbba) g2baababbbbbaa g2baababbbbbab
noncomputable def r2baababbbbbb : Panel := {r2baababbbbb with yl := r2baababbbbb.yl.mid r2baababbbbb.yr}
noncomputable def hg2baababbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbb : SqPack.T5.Geo22.S3fbae4860392ac0e.fees.valid (1/4096) (1/2048) r2baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbae4860392ac0e.valid
theorem cents2baababbbbbb : SqPack.T5.Geo22.S3fbae4860392ac0e.fees.pass 25 74 (select hg2baababbbbbb hw) (select vg2baababbbbbb vw) = true := by decide +kernel
theorem g2baababbbbbb : At table 25 74 (1/4096) (1/2048) r2baababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbb hg2baababbbbbb vg2baababbbbbb cents2baababbbbbb
theorem g2baababbbbb : At table 25 74 (1/4096) (1/2048) r2baababbbbb := cutY (region := r2baababbbbb) g2baababbbbba g2baababbbbbb
theorem g2baababbbb : At table 25 74 (1/4096) (1/2048) r2baababbbb := cutX (region := r2baababbbb) g2baababbbba g2baababbbbb
theorem g2baababbb : At table 25 74 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 25 74 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 74 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 74 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
#print axioms g2baaba
end SqPack.T5.Cell22.Cut25N74B0
