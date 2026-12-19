import SqPack.T5.Geo12.P06686
import SqPack.T5.Geo12.P06688
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07978
import SqPack.T5.Geo12.P09518
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09543
import SqPack.T5.Geo12.P11813
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N95B0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with xr := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def hg3babaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaa : SqPack.T5.Geo12.S9464ccf548b0a001.fees.valid (1/2048) (1/1024) r3babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9464ccf548b0a001.valid
theorem cents3babaaaaaaa : SqPack.T5.Geo12.S9464ccf548b0a001.fees.pass 15 95 (select hg3babaaaaaaa hw) (select vg3babaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaa : At table 15 95 (1/2048) (1/1024) r3babaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaa hg3babaaaaaaa vg3babaaaaaaa cents3babaaaaaaa
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with xl := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def r3babaaaaaaba : Panel := {r3babaaaaaab with yr := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def r3babaaaaaabaa : Panel := {r3babaaaaaaba with yr := r3babaaaaaaba.yl.mid r3babaaaaaaba.yr}
noncomputable def r3babaaaaaabaaa : Panel := {r3babaaaaaabaa with yr := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def hg3babaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaa : SqPack.T5.Geo12.S7efd9c4b8844910f.fees.valid (1/2048) (1/1024) r3babaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efd9c4b8844910f.valid
theorem cents3babaaaaaabaaa : SqPack.T5.Geo12.S7efd9c4b8844910f.fees.pass 15 95 (select hg3babaaaaaabaaa hw) (select vg3babaaaaaabaaa vw) = true := by decide +kernel
theorem g3babaaaaaabaaa : At table 15 95 (1/2048) (1/1024) r3babaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaa hg3babaaaaaabaaa vg3babaaaaaabaaa cents3babaaaaaabaaa
noncomputable def r3babaaaaaabaab : Panel := {r3babaaaaaabaa with yl := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def hg3babaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaaaabaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaab : SqPack.T5.Geo12.See715d179114ec79.fees.valid (1/2048) (1/1024) r3babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See715d179114ec79.valid
theorem cents3babaaaaaabaab : SqPack.T5.Geo12.See715d179114ec79.fees.pass 15 95 (select hg3babaaaaaabaab hw) (select vg3babaaaaaabaab vw) = true := by decide +kernel
theorem g3babaaaaaabaab : At table 15 95 (1/2048) (1/1024) r3babaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaab hg3babaaaaaabaab vg3babaaaaaabaab cents3babaaaaaabaab
theorem g3babaaaaaabaa : At table 15 95 (1/2048) (1/1024) r3babaaaaaabaa := cutY (region := r3babaaaaaabaa) g3babaaaaaabaaa g3babaaaaaabaab
noncomputable def r3babaaaaaabab : Panel := {r3babaaaaaaba with yl := r3babaaaaaaba.yl.mid r3babaaaaaaba.yr}
noncomputable def hg3babaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabab : SqPack.T5.Geo12.S83b54465c6b14f41.fees.valid (1/2048) (1/1024) r3babaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b54465c6b14f41.valid
theorem cents3babaaaaaabab : SqPack.T5.Geo12.S83b54465c6b14f41.fees.pass 15 95 (select hg3babaaaaaabab hw) (select vg3babaaaaaabab vw) = true := by decide +kernel
theorem g3babaaaaaabab : At table 15 95 (1/2048) (1/1024) r3babaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabab hg3babaaaaaabab vg3babaaaaaabab cents3babaaaaaabab
theorem g3babaaaaaaba : At table 15 95 (1/2048) (1/1024) r3babaaaaaaba := cutY (region := r3babaaaaaaba) g3babaaaaaabaa g3babaaaaaabab
noncomputable def r3babaaaaaabb : Panel := {r3babaaaaaab with yl := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def hg3babaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabb : SqPack.T5.Geo12.S50f81976fb78616d.fees.valid (1/2048) (1/1024) r3babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f81976fb78616d.valid
theorem cents3babaaaaaabb : SqPack.T5.Geo12.S50f81976fb78616d.fees.pass 15 95 (select hg3babaaaaaabb hw) (select vg3babaaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaaabb : At table 15 95 (1/2048) (1/1024) r3babaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabb hg3babaaaaaabb vg3babaaaaaabb cents3babaaaaaabb
theorem g3babaaaaaab : At table 15 95 (1/2048) (1/1024) r3babaaaaaab := cutY (region := r3babaaaaaab) g3babaaaaaaba g3babaaaaaabb
theorem g3babaaaaaa : At table 15 95 (1/2048) (1/1024) r3babaaaaaa := cutX (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with yr := r3babaaaaab.yl.mid r3babaaaaab.yr}
noncomputable def hg3babaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaba : SqPack.T5.Geo12.S2c036a6754288a57.fees.valid (1/2048) (1/1024) r3babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c036a6754288a57.valid
theorem cents3babaaaaaba : SqPack.T5.Geo12.S2c036a6754288a57.fees.pass 15 95 (select hg3babaaaaaba hw) (select vg3babaaaaaba vw) = true := by decide +kernel
theorem g3babaaaaaba : At table 15 95 (1/2048) (1/1024) r3babaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaba hg3babaaaaaba vg3babaaaaaba cents3babaaaaaba
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with yl := r3babaaaaab.yl.mid r3babaaaaab.yr}
noncomputable def r3babaaaaabba : Panel := {r3babaaaaabb with yr := r3babaaaaabb.yl.mid r3babaaaaabb.yr}
noncomputable def hg3babaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabba : SqPack.T5.Geo12.Sf480390bdae3a375.fees.valid (1/2048) (1/1024) r3babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480390bdae3a375.valid
theorem cents3babaaaaabba : SqPack.T5.Geo12.Sf480390bdae3a375.fees.pass 15 95 (select hg3babaaaaabba hw) (select vg3babaaaaabba vw) = true := by decide +kernel
theorem g3babaaaaabba : At table 15 95 (1/2048) (1/1024) r3babaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabba hg3babaaaaabba vg3babaaaaabba cents3babaaaaabba
noncomputable def r3babaaaaabbb : Panel := {r3babaaaaabb with yl := r3babaaaaabb.yl.mid r3babaaaaabb.yr}
noncomputable def hg3babaaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbb : SqPack.T5.Geo12.S22c27d1a27846896.fees.valid (1/2048) (1/1024) r3babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c27d1a27846896.valid
theorem cents3babaaaaabbb : SqPack.T5.Geo12.S22c27d1a27846896.fees.pass 15 95 (select hg3babaaaaabbb hw) (select vg3babaaaaabbb vw) = true := by decide +kernel
theorem g3babaaaaabbb : At table 15 95 (1/2048) (1/1024) r3babaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbb hg3babaaaaabbb vg3babaaaaabbb cents3babaaaaabbb
theorem g3babaaaaabb : At table 15 95 (1/2048) (1/1024) r3babaaaaabb := cutY (region := r3babaaaaabb) g3babaaaaabba g3babaaaaabbb
theorem g3babaaaaab : At table 15 95 (1/2048) (1/1024) r3babaaaaab := cutY (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 15 95 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with yr := r3babaaaaba.yl.mid r3babaaaaba.yr}
noncomputable def r3babaaaabaaa : Panel := {r3babaaaabaa with yr := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def hg3babaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaa : SqPack.T5.Geo12.Sed9f1496e3669f04.fees.valid (1/2048) (1/1024) r3babaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9f1496e3669f04.valid
theorem cents3babaaaabaaa : SqPack.T5.Geo12.Sed9f1496e3669f04.fees.pass 15 95 (select hg3babaaaabaaa hw) (select vg3babaaaabaaa vw) = true := by decide +kernel
theorem g3babaaaabaaa : At table 15 95 (1/2048) (1/1024) r3babaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaa hg3babaaaabaaa vg3babaaaabaaa cents3babaaaabaaa
noncomputable def r3babaaaabaab : Panel := {r3babaaaabaa with yl := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def hg3babaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaabaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaab : SqPack.T5.Geo12.Sf9668428ae73d784.fees.valid (1/2048) (1/1024) r3babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9668428ae73d784.valid
theorem cents3babaaaabaab : SqPack.T5.Geo12.Sf9668428ae73d784.fees.pass 15 95 (select hg3babaaaabaab hw) (select vg3babaaaabaab vw) = true := by decide +kernel
theorem g3babaaaabaab : At table 15 95 (1/2048) (1/1024) r3babaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaab hg3babaaaabaab vg3babaaaabaab cents3babaaaabaab
theorem g3babaaaabaa : At table 15 95 (1/2048) (1/1024) r3babaaaabaa := cutY (region := r3babaaaabaa) g3babaaaabaaa g3babaaaabaab
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with yl := r3babaaaaba.yl.mid r3babaaaaba.yr}
noncomputable def hg3babaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabab : SqPack.T5.Geo12.Sf275f8fba0a6104a.fees.valid (1/2048) (1/1024) r3babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf275f8fba0a6104a.valid
theorem cents3babaaaabab : SqPack.T5.Geo12.Sf275f8fba0a6104a.fees.pass 15 95 (select hg3babaaaabab hw) (select vg3babaaaabab vw) = true := by decide +kernel
theorem g3babaaaabab : At table 15 95 (1/2048) (1/1024) r3babaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabab hg3babaaaabab vg3babaaaabab cents3babaaaabab
theorem g3babaaaaba : At table 15 95 (1/2048) (1/1024) r3babaaaaba := cutY (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabb : SqPack.T5.Geo12.Se89515fcd9609c83.fees.valid (1/2048) (1/1024) r3babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89515fcd9609c83.valid
theorem cents3babaaaabb : SqPack.T5.Geo12.Se89515fcd9609c83.fees.pass 15 95 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 15 95 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 15 95 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 15 95 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with yr := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def hg3babaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaba : SqPack.T5.Geo12.S7878b95ca0c9db01.fees.valid (1/2048) (1/1024) r3babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7878b95ca0c9db01.valid
theorem cents3babaaaba : SqPack.T5.Geo12.S7878b95ca0c9db01.fees.pass 15 95 (select hg3babaaaba hw) (select vg3babaaaba vw) = true := by decide +kernel
theorem g3babaaaba : At table 15 95 (1/2048) (1/1024) r3babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaba hg3babaaaba vg3babaaaba cents3babaaaba
noncomputable def r3babaaabb : Panel := {r3babaaab with yl := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbaa : Panel := {r3babaaabba with yr := r3babaaabba.yl.mid r3babaaabba.yr}
noncomputable def hg3babaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaa : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaa : SqPack.T5.Geo12.S0d7edafc72b8a43a.fees.valid (1/2048) (1/1024) r3babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7edafc72b8a43a.valid
theorem cents3babaaabbaa : SqPack.T5.Geo12.S0d7edafc72b8a43a.fees.pass 15 95 (select hg3babaaabbaa hw) (select vg3babaaabbaa vw) = true := by decide +kernel
theorem g3babaaabbaa : At table 15 95 (1/2048) (1/1024) r3babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaa hg3babaaabbaa vg3babaaabbaa cents3babaaabbaa
noncomputable def r3babaaabbab : Panel := {r3babaaabba with yl := r3babaaabba.yl.mid r3babaaabba.yr}
noncomputable def r3babaaabbaba : Panel := {r3babaaabbab with xr := r3babaaabbab.xl.mid r3babaaabbab.xr}
noncomputable def r3babaaabbabaa : Panel := {r3babaaabbaba with xr := r3babaaabbaba.xl.mid r3babaaabbaba.xr}
noncomputable def hg3babaaabbabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabaa : SqPack.T5.Geo12.S3fe6b7896fc99e36.fees.valid (1/2048) (1/1024) r3babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe6b7896fc99e36.valid
theorem cents3babaaabbabaa : SqPack.T5.Geo12.S3fe6b7896fc99e36.fees.pass 15 95 (select hg3babaaabbabaa hw) (select vg3babaaabbabaa vw) = true := by decide +kernel
theorem g3babaaabbabaa : At table 15 95 (1/2048) (1/1024) r3babaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabaa hg3babaaabbabaa vg3babaaabbabaa cents3babaaabbabaa
noncomputable def r3babaaabbabab : Panel := {r3babaaabbaba with xl := r3babaaabbaba.xl.mid r3babaaabbaba.xr}
noncomputable def r3babaaabbababa : Panel := {r3babaaabbabab with yr := r3babaaabbabab.yl.mid r3babaaabbabab.yr}
noncomputable def hg3babaaabbababa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababa : SqPack.T5.Geo12.S8cb44e140450d39e.fees.valid (1/2048) (1/1024) r3babaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb44e140450d39e.valid
theorem cents3babaaabbababa : SqPack.T5.Geo12.S8cb44e140450d39e.fees.pass 15 95 (select hg3babaaabbababa hw) (select vg3babaaabbababa vw) = true := by decide +kernel
theorem g3babaaabbababa : At table 15 95 (1/2048) (1/1024) r3babaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababa hg3babaaabbababa vg3babaaabbababa cents3babaaabbababa
noncomputable def r3babaaabbababb : Panel := {r3babaaabbabab with yl := r3babaaabbabab.yl.mid r3babaaabbabab.yr}
noncomputable def hg3babaaabbababb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababb : SqPack.T5.Geo12.Se939e9af46fb553f.fees.valid (1/2048) (1/1024) r3babaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se939e9af46fb553f.valid
theorem cents3babaaabbababb : SqPack.T5.Geo12.Se939e9af46fb553f.fees.pass 15 95 (select hg3babaaabbababb hw) (select vg3babaaabbababb vw) = true := by decide +kernel
theorem g3babaaabbababb : At table 15 95 (1/2048) (1/1024) r3babaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababb hg3babaaabbababb vg3babaaabbababb cents3babaaabbababb
theorem g3babaaabbabab : At table 15 95 (1/2048) (1/1024) r3babaaabbabab := cutY (region := r3babaaabbabab) g3babaaabbababa g3babaaabbababb
theorem g3babaaabbaba : At table 15 95 (1/2048) (1/1024) r3babaaabbaba := cutX (region := r3babaaabbaba) g3babaaabbabaa g3babaaabbabab
noncomputable def r3babaaabbabb : Panel := {r3babaaabbab with xl := r3babaaabbab.xl.mid r3babaaabbab.xr}
noncomputable def hg3babaaabbabb : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabb : SqPack.T5.Geo12.Sc5cda9fc8ffc6dad.fees.valid (1/2048) (1/1024) r3babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cda9fc8ffc6dad.valid
theorem cents3babaaabbabb : SqPack.T5.Geo12.Sc5cda9fc8ffc6dad.fees.pass 15 95 (select hg3babaaabbabb hw) (select vg3babaaabbabb vw) = true := by decide +kernel
theorem g3babaaabbabb : At table 15 95 (1/2048) (1/1024) r3babaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabb hg3babaaabbabb vg3babaaabbabb cents3babaaabbabb
theorem g3babaaabbab : At table 15 95 (1/2048) (1/1024) r3babaaabbab := cutX (region := r3babaaabbab) g3babaaabbaba g3babaaabbabb
theorem g3babaaabba : At table 15 95 (1/2048) (1/1024) r3babaaabba := cutY (region := r3babaaabba) g3babaaabbaa g3babaaabbab
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Geo12.S1f0b61f22ac70bb0.fees.valid (1/2048) (1/1024) r3babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0b61f22ac70bb0.valid
theorem cents3babaaabbb : SqPack.T5.Geo12.S1f0b61f22ac70bb0.fees.pass 15 95 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 15 95 (1/2048) (1/1024) r3babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 15 95 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 95 (1/2048) (1/1024) r3babaaab := cutY (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 95 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with yr := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaa : SqPack.T5.Geo12.S7d53ea18bfdc30cd.fees.valid (1/2048) (1/1024) r3babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d53ea18bfdc30cd.valid
theorem cents3babaabaaa : SqPack.T5.Geo12.S7d53ea18bfdc30cd.fees.pass 15 95 (select hg3babaabaaa hw) (select vg3babaabaaa vw) = true := by decide +kernel
theorem g3babaabaaa : At table 15 95 (1/2048) (1/1024) r3babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaa hg3babaabaaa vg3babaabaaa cents3babaabaaa
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaba : Panel := {r3babaabaab with xr := r3babaabaab.xl.mid r3babaabaab.xr}
noncomputable def hg3babaabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaba : SqPack.T5.Geo12.S83cc74c63e352fa1.fees.valid (1/2048) (1/1024) r3babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cc74c63e352fa1.valid
theorem cents3babaabaaba : SqPack.T5.Geo12.S83cc74c63e352fa1.fees.pass 15 95 (select hg3babaabaaba hw) (select vg3babaabaaba vw) = true := by decide +kernel
theorem g3babaabaaba : At table 15 95 (1/2048) (1/1024) r3babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaba hg3babaabaaba vg3babaabaaba cents3babaabaaba
noncomputable def r3babaabaabb : Panel := {r3babaabaab with xl := r3babaabaab.xl.mid r3babaabaab.xr}
noncomputable def r3babaabaabba : Panel := {r3babaabaabb with yr := r3babaabaabb.yl.mid r3babaabaabb.yr}
noncomputable def hg3babaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaabba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaabba : SqPack.T5.Geo12.Saecc3f14de9faf43.fees.valid (1/2048) (1/1024) r3babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecc3f14de9faf43.valid
theorem cents3babaabaabba : SqPack.T5.Geo12.Saecc3f14de9faf43.fees.pass 15 95 (select hg3babaabaabba hw) (select vg3babaabaabba vw) = true := by decide +kernel
theorem g3babaabaabba : At table 15 95 (1/2048) (1/1024) r3babaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaabba hg3babaabaabba vg3babaabaabba cents3babaabaabba
noncomputable def r3babaabaabbb : Panel := {r3babaabaabb with yl := r3babaabaabb.yl.mid r3babaabaabb.yr}
noncomputable def hg3babaabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaabbb : SqPack.T5.Geo12.Sd1fb391f35dc2629.fees.valid (1/2048) (1/1024) r3babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fb391f35dc2629.valid
theorem cents3babaabaabbb : SqPack.T5.Geo12.Sd1fb391f35dc2629.fees.pass 15 95 (select hg3babaabaabbb hw) (select vg3babaabaabbb vw) = true := by decide +kernel
theorem g3babaabaabbb : At table 15 95 (1/2048) (1/1024) r3babaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaabbb hg3babaabaabbb vg3babaabaabbb cents3babaabaabbb
theorem g3babaabaabb : At table 15 95 (1/2048) (1/1024) r3babaabaabb := cutY (region := r3babaabaabb) g3babaabaabba g3babaabaabbb
theorem g3babaabaab : At table 15 95 (1/2048) (1/1024) r3babaabaab := cutX (region := r3babaabaab) g3babaabaaba g3babaabaabb
theorem g3babaabaa : At table 15 95 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with yl := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def hg3babaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabab : SqPack.T5.Geo12.S5a5f3c3a4cfb3279.fees.valid (1/2048) (1/1024) r3babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5f3c3a4cfb3279.valid
theorem cents3babaabab : SqPack.T5.Geo12.S5a5f3c3a4cfb3279.fees.pass 15 95 (select hg3babaabab hw) (select vg3babaabab vw) = true := by decide +kernel
theorem g3babaabab : At table 15 95 (1/2048) (1/1024) r3babaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabab hg3babaabab vg3babaabab cents3babaabab
theorem g3babaaba : At table 15 95 (1/2048) (1/1024) r3babaaba := cutY (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabba : SqPack.T5.Geo12.S3645a90057afbbea.fees.valid (1/2048) (1/1024) r3babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3645a90057afbbea.valid
theorem cents3babaabba : SqPack.T5.Geo12.S3645a90057afbbea.fees.pass 15 95 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 15 95 (1/2048) (1/1024) r3babaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Geo12.S7ff1cde3de829adf.fees.valid (1/2048) (1/1024) r3babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1cde3de829adf.valid
theorem cents3babaabbba : SqPack.T5.Geo12.S7ff1cde3de829adf.fees.pass 15 95 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 15 95 (1/2048) (1/1024) r3babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with yr := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def r3babaabbbbaa : Panel := {r3babaabbbba with xr := r3babaabbbba.xl.mid r3babaabbbba.xr}
noncomputable def r3babaabbbbaaa : Panel := {r3babaabbbbaa with yr := r3babaabbbbaa.yl.mid r3babaabbbbaa.yr}
noncomputable def hg3babaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaaa : SqPack.T5.Geo12.S09b16599a346ea73.fees.valid (1/2048) (1/1024) r3babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b16599a346ea73.valid
theorem cents3babaabbbbaaa : SqPack.T5.Geo12.S09b16599a346ea73.fees.pass 15 95 (select hg3babaabbbbaaa hw) (select vg3babaabbbbaaa vw) = true := by decide +kernel
theorem g3babaabbbbaaa : At table 15 95 (1/2048) (1/1024) r3babaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaaa hg3babaabbbbaaa vg3babaabbbbaaa cents3babaabbbbaaa
noncomputable def r3babaabbbbaab : Panel := {r3babaabbbbaa with yl := r3babaabbbbaa.yl.mid r3babaabbbbaa.yr}
noncomputable def r3babaabbbbaaba : Panel := {r3babaabbbbaab with xr := r3babaabbbbaab.xl.mid r3babaabbbbaab.xr}
noncomputable def hg3babaabbbbaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaaba : SqPack.T5.Geo12.Sa0296262ecc9edf1.fees.valid (1/2048) (1/1024) r3babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0296262ecc9edf1.valid
theorem cents3babaabbbbaaba : SqPack.T5.Geo12.Sa0296262ecc9edf1.fees.pass 15 95 (select hg3babaabbbbaaba hw) (select vg3babaabbbbaaba vw) = true := by decide +kernel
theorem g3babaabbbbaaba : At table 15 95 (1/2048) (1/1024) r3babaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaaba hg3babaabbbbaaba vg3babaabbbbaaba cents3babaabbbbaaba
noncomputable def r3babaabbbbaabb : Panel := {r3babaabbbbaab with xl := r3babaabbbbaab.xl.mid r3babaabbbbaab.xr}
noncomputable def hg3babaabbbbaabb : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaabb : SqPack.T5.Geo12.S93503b381e55b7b4.fees.valid (1/2048) (1/1024) r3babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93503b381e55b7b4.valid
theorem cents3babaabbbbaabb : SqPack.T5.Geo12.S93503b381e55b7b4.fees.pass 15 95 (select hg3babaabbbbaabb hw) (select vg3babaabbbbaabb vw) = true := by decide +kernel
theorem g3babaabbbbaabb : At table 15 95 (1/2048) (1/1024) r3babaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaabb hg3babaabbbbaabb vg3babaabbbbaabb cents3babaabbbbaabb
theorem g3babaabbbbaab : At table 15 95 (1/2048) (1/1024) r3babaabbbbaab := cutX (region := r3babaabbbbaab) g3babaabbbbaaba g3babaabbbbaabb
theorem g3babaabbbbaa : At table 15 95 (1/2048) (1/1024) r3babaabbbbaa := cutY (region := r3babaabbbbaa) g3babaabbbbaaa g3babaabbbbaab
noncomputable def r3babaabbbbab : Panel := {r3babaabbbba with xl := r3babaabbbba.xl.mid r3babaabbbba.xr}
noncomputable def hg3babaabbbbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbab : SqPack.T5.Geo12.S106459438181b997.fees.valid (1/2048) (1/1024) r3babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106459438181b997.valid
theorem cents3babaabbbbab : SqPack.T5.Geo12.S106459438181b997.fees.pass 15 95 (select hg3babaabbbbab hw) (select vg3babaabbbbab vw) = true := by decide +kernel
theorem g3babaabbbbab : At table 15 95 (1/2048) (1/1024) r3babaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbab hg3babaabbbbab vg3babaabbbbab cents3babaabbbbab
theorem g3babaabbbba : At table 15 95 (1/2048) (1/1024) r3babaabbbba := cutX (region := r3babaabbbba) g3babaabbbbaa g3babaabbbbab
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with yl := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def r3babaabbbbba : Panel := {r3babaabbbbb with xr := r3babaabbbbb.xl.mid r3babaabbbbb.xr}
noncomputable def hg3babaabbbbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbba : SqPack.T5.Geo12.S9645f732db37ca23.fees.valid (1/2048) (1/1024) r3babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9645f732db37ca23.valid
theorem cents3babaabbbbba : SqPack.T5.Geo12.S9645f732db37ca23.fees.pass 15 95 (select hg3babaabbbbba hw) (select vg3babaabbbbba vw) = true := by decide +kernel
theorem g3babaabbbbba : At table 15 95 (1/2048) (1/1024) r3babaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbba hg3babaabbbbba vg3babaabbbbba cents3babaabbbbba
noncomputable def r3babaabbbbbb : Panel := {r3babaabbbbb with xl := r3babaabbbbb.xl.mid r3babaabbbbb.xr}
noncomputable def r3babaabbbbbba : Panel := {r3babaabbbbbb with yr := r3babaabbbbbb.yl.mid r3babaabbbbbb.yr}
noncomputable def hg3babaabbbbbba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbba : SqPack.T5.Geo12.S4a4319ecbd4a43fd.fees.valid (1/2048) (1/1024) r3babaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4319ecbd4a43fd.valid
theorem cents3babaabbbbbba : SqPack.T5.Geo12.S4a4319ecbd4a43fd.fees.pass 15 95 (select hg3babaabbbbbba hw) (select vg3babaabbbbbba vw) = true := by decide +kernel
theorem g3babaabbbbbba : At table 15 95 (1/2048) (1/1024) r3babaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbba hg3babaabbbbbba vg3babaabbbbbba cents3babaabbbbbba
noncomputable def r3babaabbbbbbb : Panel := {r3babaabbbbbb with yl := r3babaabbbbbb.yl.mid r3babaabbbbbb.yr}
noncomputable def hg3babaabbbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbbb : SqPack.T5.Geo12.Sc1b2601dd5173f15.fees.valid (1/2048) (1/1024) r3babaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b2601dd5173f15.valid
theorem cents3babaabbbbbbb : SqPack.T5.Geo12.Sc1b2601dd5173f15.fees.pass 15 95 (select hg3babaabbbbbbb hw) (select vg3babaabbbbbbb vw) = true := by decide +kernel
theorem g3babaabbbbbbb : At table 15 95 (1/2048) (1/1024) r3babaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbb hg3babaabbbbbbb vg3babaabbbbbbb cents3babaabbbbbbb
theorem g3babaabbbbbb : At table 15 95 (1/2048) (1/1024) r3babaabbbbbb := cutY (region := r3babaabbbbbb) g3babaabbbbbba g3babaabbbbbbb
theorem g3babaabbbbb : At table 15 95 (1/2048) (1/1024) r3babaabbbbb := cutX (region := r3babaabbbbb) g3babaabbbbba g3babaabbbbbb
theorem g3babaabbbb : At table 15 95 (1/2048) (1/1024) r3babaabbbb := cutY (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 95 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 95 (1/2048) (1/1024) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 95 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 95 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.S4f2a0853ac588f04.fees.valid (1/2048) (1/1024) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2a0853ac588f04.valid
theorem cents3bababaa : SqPack.T5.Geo12.S4f2a0853ac588f04.fees.pass 15 95 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 15 95 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with yr := r3bababab.yl.mid r3bababab.yr}
noncomputable def r3babababaa : Panel := {r3babababa with xr := r3babababa.xl.mid r3babababa.xr}
noncomputable def hg3babababaa : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.valid (1/2048) (1/1024) r3babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.valid
theorem cents3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.pass 15 95 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 15 95 (1/2048) (1/1024) r3babababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with xl := r3babababa.xl.mid r3babababa.xr}
noncomputable def hg3babababab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Geo12.S0749882f17aa065a.fees.valid (1/2048) (1/1024) r3babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749882f17aa065a.valid
theorem cents3babababab : SqPack.T5.Geo12.S0749882f17aa065a.fees.pass 15 95 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 15 95 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 15 95 (1/2048) (1/1024) r3babababa := cutX (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with yl := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.valid (1/2048) (1/1024) r3babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3548c7955f68b.valid
theorem cents3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.pass 15 95 (select hg3babababb hw) (select vg3babababb vw) = true := by decide +kernel
theorem g3babababb : At table 15 95 (1/2048) (1/1024) r3babababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babababb hg3babababb vg3babababb cents3babababb
theorem g3bababab : At table 15 95 (1/2048) (1/1024) r3bababab := cutY (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 95 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo12.Sf582bdb3a5424c94.fees.valid (1/2048) (1/1024) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf582bdb3a5424c94.valid
theorem cents3bababb : SqPack.T5.Geo12.Sf582bdb3a5424c94.fees.pass 15 95 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 15 95 (1/2048) (1/1024) r3bababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 15 95 (1/2048) (1/1024) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 95 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.valid (1/2048) (1/1024) r3babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a579fa4039be5bb.valid
theorem cents3babbaaa : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.pass 15 95 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 15 95 (1/2048) (1/1024) r3babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def hg3babbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaba : SqPack.T5.Geo12.S15d4becb495ce378.fees.valid (1/2048) (1/1024) r3babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d4becb495ce378.valid
theorem cents3babbaaba : SqPack.T5.Geo12.S15d4becb495ce378.fees.pass 15 95 (select hg3babbaaba hw) (select vg3babbaaba vw) = true := by decide +kernel
theorem g3babbaaba : At table 15 95 (1/2048) (1/1024) r3babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaba hg3babbaaba vg3babbaaba cents3babbaaba
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Geo12.S4b857c26100bf80f.fees.valid (1/2048) (1/1024) r3babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b857c26100bf80f.valid
theorem cents3babbaabba : SqPack.T5.Geo12.S4b857c26100bf80f.fees.pass 15 95 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 15 95 (1/2048) (1/1024) r3babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Geo12.S311fc4d4900e0c7e.fees.valid (1/2048) (1/1024) r3babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311fc4d4900e0c7e.valid
theorem cents3babbaabbb : SqPack.T5.Geo12.S311fc4d4900e0c7e.fees.pass 15 95 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 15 95 (1/2048) (1/1024) r3babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 15 95 (1/2048) (1/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 15 95 (1/2048) (1/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 15 95 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with yr := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaa : SqPack.T5.Geo12.S22ad19455c496dff.fees.valid (1/2048) (1/1024) r3babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ad19455c496dff.valid
theorem cents3babbabaa : SqPack.T5.Geo12.S22ad19455c496dff.fees.pass 15 95 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 15 95 (1/2048) (1/1024) r3babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with yl := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def r3babbababa : Panel := {r3babbabab with xr := r3babbabab.xl.mid r3babbabab.xr}
noncomputable def hg3babbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababa : SqPack.T5.Geo12.S7fee31073dadb7eb.fees.valid (1/2048) (1/1024) r3babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fee31073dadb7eb.valid
theorem cents3babbababa : SqPack.T5.Geo12.S7fee31073dadb7eb.fees.pass 15 95 (select hg3babbababa hw) (select vg3babbababa vw) = true := by decide +kernel
theorem g3babbababa : At table 15 95 (1/2048) (1/1024) r3babbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbababa hg3babbababa vg3babbababa cents3babbababa
noncomputable def r3babbababb : Panel := {r3babbabab with xl := r3babbabab.xl.mid r3babbabab.xr}
noncomputable def hg3babbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababb : SqPack.T5.Geo12.S9ee0c47322a3c241.fees.valid (1/2048) (1/1024) r3babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee0c47322a3c241.valid
theorem cents3babbababb : SqPack.T5.Geo12.S9ee0c47322a3c241.fees.pass 15 95 (select hg3babbababb hw) (select vg3babbababb vw) = true := by decide +kernel
theorem g3babbababb : At table 15 95 (1/2048) (1/1024) r3babbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbababb hg3babbababb vg3babbababb cents3babbababb
theorem g3babbabab : At table 15 95 (1/2048) (1/1024) r3babbabab := cutX (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 15 95 (1/2048) (1/1024) r3babbaba := cutY (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.valid (1/2048) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870a11f593ceca8b.valid
theorem cents3babbabb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.pass 15 95 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 15 95 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 15 95 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 95 (1/2048) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with xr := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def r3babbbaaaaa : Panel := {r3babbbaaaa with yr := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def r3babbbaaaaaa : Panel := {r3babbbaaaaa with xr := r3babbbaaaaa.xl.mid r3babbbaaaaa.xr}
noncomputable def hg3babbbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaaa : SqPack.T5.Geo12.S6f14659f3876f375.fees.valid (1/2048) (1/1024) r3babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f14659f3876f375.valid
theorem cents3babbbaaaaaa : SqPack.T5.Geo12.S6f14659f3876f375.fees.pass 15 95 (select hg3babbbaaaaaa hw) (select vg3babbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbaaaaaa : At table 15 95 (1/2048) (1/1024) r3babbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaaa hg3babbbaaaaaa vg3babbbaaaaaa cents3babbbaaaaaa
noncomputable def r3babbbaaaaab : Panel := {r3babbbaaaaa with xl := r3babbbaaaaa.xl.mid r3babbbaaaaa.xr}
noncomputable def hg3babbbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaab : SqPack.T5.Geo12.S5c3fe58a0951115f.fees.valid (1/2048) (1/1024) r3babbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3fe58a0951115f.valid
theorem cents3babbbaaaaab : SqPack.T5.Geo12.S5c3fe58a0951115f.fees.pass 15 95 (select hg3babbbaaaaab hw) (select vg3babbbaaaaab vw) = true := by decide +kernel
theorem g3babbbaaaaab : At table 15 95 (1/2048) (1/1024) r3babbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaab hg3babbbaaaaab vg3babbbaaaaab cents3babbbaaaaab
theorem g3babbbaaaaa : At table 15 95 (1/2048) (1/1024) r3babbbaaaaa := cutX (region := r3babbbaaaaa) g3babbbaaaaaa g3babbbaaaaab
noncomputable def r3babbbaaaab : Panel := {r3babbbaaaa with yl := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def hg3babbbaaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaab : SqPack.T5.Geo12.S9e3720a751bb82de.fees.valid (1/2048) (1/1024) r3babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3720a751bb82de.valid
theorem cents3babbbaaaab : SqPack.T5.Geo12.S9e3720a751bb82de.fees.pass 15 95 (select hg3babbbaaaab hw) (select vg3babbbaaaab vw) = true := by decide +kernel
theorem g3babbbaaaab : At table 15 95 (1/2048) (1/1024) r3babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaab hg3babbbaaaab vg3babbbaaaab cents3babbbaaaab
theorem g3babbbaaaa : At table 15 95 (1/2048) (1/1024) r3babbbaaaa := cutY (region := r3babbbaaaa) g3babbbaaaaa g3babbbaaaab
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with xl := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def hg3babbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaab : SqPack.T5.Geo12.S355073152d720e04.fees.valid (1/2048) (1/1024) r3babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355073152d720e04.valid
theorem cents3babbbaaab : SqPack.T5.Geo12.S355073152d720e04.fees.pass 15 95 (select hg3babbbaaab hw) (select vg3babbbaaab vw) = true := by decide +kernel
theorem g3babbbaaab : At table 15 95 (1/2048) (1/1024) r3babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaab hg3babbbaaab vg3babbbaaab cents3babbbaaab
theorem g3babbbaaa : At table 15 95 (1/2048) (1/1024) r3babbbaaa := cutX (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Geo12.S011ae12a0ad3cb47.fees.valid (1/2048) (1/1024) r3babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011ae12a0ad3cb47.valid
theorem cents3babbbaab : SqPack.T5.Geo12.S011ae12a0ad3cb47.fees.pass 15 95 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 15 95 (1/2048) (1/1024) r3babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 15 95 (1/2048) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Geo12.Sb41ebd68ea7ea836.fees.valid (1/2048) (1/1024) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ebd68ea7ea836.valid
theorem cents3babbbab : SqPack.T5.Geo12.Sb41ebd68ea7ea836.fees.pass 15 95 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 15 95 (1/2048) (1/1024) r3babbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 15 95 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Geo12.S2f2676269fa36d0a.fees.valid (1/2048) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2676269fa36d0a.valid
theorem cents3babbbb : SqPack.T5.Geo12.S2f2676269fa36d0a.fees.pass 15 95 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 15 95 (1/2048) (1/1024) r3babbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 15 95 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 95 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 95 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 15 95 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
#print axioms f3bab
end SqPack.T5.Cell20.Alt15N95B0
