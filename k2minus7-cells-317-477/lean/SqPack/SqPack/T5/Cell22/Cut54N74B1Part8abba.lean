import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P07371
import SqPack.T5.Geo22.P07372
import SqPack.T5.Geo22.P07373
import SqPack.T5.Geo22.P07376
import SqPack.T5.Geo22.P07377
import SqPack.T5.Geo22.P07378
import SqPack.T5.Geo22.P07379
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07418
import SqPack.T5.Geo22.P07419
import SqPack.T5.Geo22.P07420
import SqPack.T5.Geo22.P07421
import SqPack.T5.Geo22.P07422
import SqPack.T5.Geo22.P07423
import SqPack.T5.Geo22.P07424
import SqPack.T5.Geo22.P07426
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07442
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07632
import SqPack.T5.Geo22.P07759
import SqPack.T5.Geo22.P07778
import SqPack.T5.Geo22.P07779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N74B1
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with xr := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def hg8abbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaaaa : SqPack.T5.Geo22.Sd34b990678d3bf28.fees.valid (1/64) (9/512) r8abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34b990678d3bf28.valid
theorem cents8abbaaaaaa : SqPack.T5.Geo22.Sd34b990678d3bf28.fees.pass 54 74 (select hg8abbaaaaaa hw) (select vg8abbaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaa : At table 54 74 (1/64) (9/512) r8abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaa hg8abbaaaaaa vg8abbaaaaaa cents8abbaaaaaa
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with xl := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with yr := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def hg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaaaba : SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.fees.valid (1/64) (9/512) r8abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.valid
theorem cents8abbaaaaaba : SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.fees.pass 54 74 (select hg8abbaaaaaba hw) (select vg8abbaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaba : At table 54 74 (1/64) (9/512) r8abbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaba hg8abbaaaaaba vg8abbaaaaaba cents8abbaaaaaba
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with yl := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def hg8abbaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaaabb : SqPack.T5.Geo22.S06bbb6112572076e.fees.valid (1/64) (9/512) r8abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bbb6112572076e.valid
theorem cents8abbaaaaabb : SqPack.T5.Geo22.S06bbb6112572076e.fees.pass 54 74 (select hg8abbaaaaabb hw) (select vg8abbaaaaabb vw) = true := by decide +kernel
theorem g8abbaaaaabb : At table 54 74 (1/64) (9/512) r8abbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabb hg8abbaaaaabb vg8abbaaaaabb cents8abbaaaaabb
theorem g8abbaaaaab : At table 54 74 (1/64) (9/512) r8abbaaaaab := cutY (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 54 74 (1/64) (9/512) r8abbaaaaa := cutX (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with xr := r8abbaaaab.xl.mid r8abbaaaab.xr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with yr := r8abbaaaaba.yl.mid r8abbaaaaba.yr}
noncomputable def hg8abbaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaabaa : SqPack.T5.Geo22.S79f5d41e8784c37b.fees.valid (1/64) (9/512) r8abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f5d41e8784c37b.valid
theorem cents8abbaaaabaa : SqPack.T5.Geo22.S79f5d41e8784c37b.fees.pass 54 74 (select hg8abbaaaabaa hw) (select vg8abbaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaabaa : At table 54 74 (1/64) (9/512) r8abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaa hg8abbaaaabaa vg8abbaaaabaa cents8abbaaaabaa
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with yl := r8abbaaaaba.yl.mid r8abbaaaaba.yr}
noncomputable def hg8abbaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaabab : SqPack.T5.Geo22.S337bb1bffa77601f.fees.valid (1/64) (9/512) r8abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337bb1bffa77601f.valid
theorem cents8abbaaaabab : SqPack.T5.Geo22.S337bb1bffa77601f.fees.pass 54 74 (select hg8abbaaaabab hw) (select vg8abbaaaabab vw) = true := by decide +kernel
theorem g8abbaaaabab : At table 54 74 (1/64) (9/512) r8abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabab hg8abbaaaabab vg8abbaaaabab cents8abbaaaabab
theorem g8abbaaaaba : At table 54 74 (1/64) (9/512) r8abbaaaaba := cutY (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with xl := r8abbaaaab.xl.mid r8abbaaaab.xr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with yr := r8abbaaaabb.yl.mid r8abbaaaabb.yr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaabba : SqPack.T5.Geo22.Se5b49c5caa8de54b.fees.valid (1/64) (9/512) r8abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b49c5caa8de54b.valid
theorem cents8abbaaaabba : SqPack.T5.Geo22.Se5b49c5caa8de54b.fees.pass 54 74 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 54 74 (1/64) (9/512) r8abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with yl := r8abbaaaabb.yl.mid r8abbaaaabb.yr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaabbb : SqPack.T5.Geo22.S5fd884a8515d9328.fees.valid (1/64) (9/512) r8abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd884a8515d9328.valid
theorem cents8abbaaaabbb : SqPack.T5.Geo22.S5fd884a8515d9328.fees.pass 54 74 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 54 74 (1/64) (9/512) r8abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 54 74 (1/64) (9/512) r8abbaaaabb := cutY (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 54 74 (1/64) (9/512) r8abbaaaab := cutX (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 54 74 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with xr := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaabaaa : Panel := {r8abbaaabaa with yr := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaaabaaa : SqPack.T5.Geo22.Sce55a50e91103730.fees.valid (1/64) (9/512) r8abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55a50e91103730.valid
theorem cents8abbaaabaaa : SqPack.T5.Geo22.Sce55a50e91103730.fees.pass 54 74 (select hg8abbaaabaaa hw) (select vg8abbaaabaaa vw) = true := by decide +kernel
theorem g8abbaaabaaa : At table 54 74 (1/64) (9/512) r8abbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaaa hg8abbaaabaaa vg8abbaaabaaa cents8abbaaabaaa
noncomputable def r8abbaaabaab : Panel := {r8abbaaabaa with yl := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaaabaab : SqPack.T5.Geo22.S7cfb763931b61fe6.fees.valid (1/64) (9/512) r8abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfb763931b61fe6.valid
theorem cents8abbaaabaab : SqPack.T5.Geo22.S7cfb763931b61fe6.fees.pass 54 74 (select hg8abbaaabaab hw) (select vg8abbaaabaab vw) = true := by decide +kernel
theorem g8abbaaabaab : At table 54 74 (1/64) (9/512) r8abbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaab hg8abbaaabaab vg8abbaaabaab cents8abbaaabaab
theorem g8abbaaabaa : At table 54 74 (1/64) (9/512) r8abbaaabaa := cutY (region := r8abbaaabaa) g8abbaaabaaa g8abbaaabaab
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with xl := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaababa : Panel := {r8abbaaabab with yr := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def hg8abbaaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaaababa : SqPack.T5.Geo22.S6becaa96d88d7a84.fees.valid (1/64) (9/512) r8abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6becaa96d88d7a84.valid
theorem cents8abbaaababa : SqPack.T5.Geo22.S6becaa96d88d7a84.fees.pass 54 74 (select hg8abbaaababa hw) (select vg8abbaaababa vw) = true := by decide +kernel
theorem g8abbaaababa : At table 54 74 (1/64) (9/512) r8abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababa hg8abbaaababa vg8abbaaababa cents8abbaaababa
noncomputable def r8abbaaababb : Panel := {r8abbaaabab with yl := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def r8abbaaababba : Panel := {r8abbaaababb with xr := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def r8abbaaababbaa : Panel := {r8abbaaababba with yr := r8abbaaababba.yl.mid r8abbaaababba.yr}
noncomputable def hg8abbaaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaaababbaa : SqPack.T5.Geo22.S76cbab7f4b11485c.fees.valid (1/64) (9/512) r8abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cbab7f4b11485c.valid
theorem cents8abbaaababbaa : SqPack.T5.Geo22.S76cbab7f4b11485c.fees.pass 54 74 (select hg8abbaaababbaa hw) (select vg8abbaaababbaa vw) = true := by decide +kernel
theorem g8abbaaababbaa : At table 54 74 (1/64) (9/512) r8abbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbaa hg8abbaaababbaa vg8abbaaababbaa cents8abbaaababbaa
noncomputable def r8abbaaababbab : Panel := {r8abbaaababba with yl := r8abbaaababba.yl.mid r8abbaaababba.yr}
noncomputable def hg8abbaaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaaababbab : SqPack.T5.Geo22.S6750aa6c4d317bbc.fees.valid (1/64) (9/512) r8abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6750aa6c4d317bbc.valid
theorem cents8abbaaababbab : SqPack.T5.Geo22.S6750aa6c4d317bbc.fees.pass 54 74 (select hg8abbaaababbab hw) (select vg8abbaaababbab vw) = true := by decide +kernel
theorem g8abbaaababbab : At table 54 74 (1/64) (9/512) r8abbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbab hg8abbaaababbab vg8abbaaababbab cents8abbaaababbab
theorem g8abbaaababba : At table 54 74 (1/64) (9/512) r8abbaaababba := cutY (region := r8abbaaababba) g8abbaaababbaa g8abbaaababbab
noncomputable def r8abbaaababbb : Panel := {r8abbaaababb with xl := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def hg8abbaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbaaababbb : SqPack.T5.Geo22.S3534c1bb7b0d4e65.fees.valid (1/64) (9/512) r8abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3534c1bb7b0d4e65.valid
theorem cents8abbaaababbb : SqPack.T5.Geo22.S3534c1bb7b0d4e65.fees.pass 54 74 (select hg8abbaaababbb hw) (select vg8abbaaababbb vw) = true := by decide +kernel
theorem g8abbaaababbb : At table 54 74 (1/64) (9/512) r8abbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbb hg8abbaaababbb vg8abbaaababbb cents8abbaaababbb
theorem g8abbaaababb : At table 54 74 (1/64) (9/512) r8abbaaababb := cutX (region := r8abbaaababb) g8abbaaababba g8abbaaababbb
theorem g8abbaaabab : At table 54 74 (1/64) (9/512) r8abbaaabab := cutY (region := r8abbaaabab) g8abbaaababa g8abbaaababb
theorem g8abbaaaba : At table 54 74 (1/64) (9/512) r8abbaaaba := cutX (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with xr := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def r8abbaaabbaa : Panel := {r8abbaaabba with yr := r8abbaaabba.yl.mid r8abbaaabba.yr}
noncomputable def hg8abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaaabbaa : SqPack.T5.Geo22.S409aac4fd05d5e04.fees.valid (1/64) (9/512) r8abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409aac4fd05d5e04.valid
theorem cents8abbaaabbaa : SqPack.T5.Geo22.S409aac4fd05d5e04.fees.pass 54 74 (select hg8abbaaabbaa hw) (select vg8abbaaabbaa vw) = true := by decide +kernel
theorem g8abbaaabbaa : At table 54 74 (1/64) (9/512) r8abbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaa hg8abbaaabbaa vg8abbaaabbaa cents8abbaaabbaa
noncomputable def r8abbaaabbab : Panel := {r8abbaaabba with yl := r8abbaaabba.yl.mid r8abbaaabba.yr}
noncomputable def hg8abbaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaaabbab : SqPack.T5.Geo22.Sd401bc63ca8ae3b6.fees.valid (1/64) (9/512) r8abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd401bc63ca8ae3b6.valid
theorem cents8abbaaabbab : SqPack.T5.Geo22.Sd401bc63ca8ae3b6.fees.pass 54 74 (select hg8abbaaabbab hw) (select vg8abbaaabbab vw) = true := by decide +kernel
theorem g8abbaaabbab : At table 54 74 (1/64) (9/512) r8abbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbab hg8abbaaabbab vg8abbaaabbab cents8abbaaabbab
theorem g8abbaaabba : At table 54 74 (1/64) (9/512) r8abbaaabba := cutY (region := r8abbaaabba) g8abbaaabbaa g8abbaaabbab
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with xl := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def r8abbaaabbba : Panel := {r8abbaaabbb with yr := r8abbaaabbb.yl.mid r8abbaaabbb.yr}
noncomputable def hg8abbaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaaabbba : SqPack.T5.Geo22.S81cdee7ba9f06c95.fees.valid (1/64) (9/512) r8abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81cdee7ba9f06c95.valid
theorem cents8abbaaabbba : SqPack.T5.Geo22.S81cdee7ba9f06c95.fees.pass 54 74 (select hg8abbaaabbba hw) (select vg8abbaaabbba vw) = true := by decide +kernel
theorem g8abbaaabbba : At table 54 74 (1/64) (9/512) r8abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbba hg8abbaaabbba vg8abbaaabbba cents8abbaaabbba
noncomputable def r8abbaaabbbb : Panel := {r8abbaaabbb with yl := r8abbaaabbb.yl.mid r8abbaaabbb.yr}
noncomputable def hg8abbaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaaabbbb : SqPack.T5.Geo22.S99d4d53327dbedc7.fees.valid (1/64) (9/512) r8abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d4d53327dbedc7.valid
theorem cents8abbaaabbbb : SqPack.T5.Geo22.S99d4d53327dbedc7.fees.pass 54 74 (select hg8abbaaabbbb hw) (select vg8abbaaabbbb vw) = true := by decide +kernel
theorem g8abbaaabbbb : At table 54 74 (1/64) (9/512) r8abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbbb hg8abbaaabbbb vg8abbaaabbbb cents8abbaaabbbb
theorem g8abbaaabbb : At table 54 74 (1/64) (9/512) r8abbaaabbb := cutY (region := r8abbaaabbb) g8abbaaabbba g8abbaaabbbb
theorem g8abbaaabb : At table 54 74 (1/64) (9/512) r8abbaaabb := cutX (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 54 74 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 54 74 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with yr := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with xr := r8abbaabaa.xl.mid r8abbaabaa.xr}
noncomputable def hg8abbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaabaaa : SqPack.T5.Geo22.S125dbcde1d6d7320.fees.valid (1/64) (9/512) r8abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125dbcde1d6d7320.valid
theorem cents8abbaabaaa : SqPack.T5.Geo22.S125dbcde1d6d7320.fees.pass 54 74 (select hg8abbaabaaa hw) (select vg8abbaabaaa vw) = true := by decide +kernel
theorem g8abbaabaaa : At table 54 74 (1/64) (9/512) r8abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaa hg8abbaabaaa vg8abbaabaaa cents8abbaabaaa
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with xl := r8abbaabaa.xl.mid r8abbaabaa.xr}
noncomputable def r8abbaabaaba : Panel := {r8abbaabaab with yr := r8abbaabaab.yl.mid r8abbaabaab.yr}
noncomputable def hg8abbaabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaabaaba : SqPack.T5.Geo22.S384d69f41923b2c5.fees.valid (1/64) (9/512) r8abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384d69f41923b2c5.valid
theorem cents8abbaabaaba : SqPack.T5.Geo22.S384d69f41923b2c5.fees.pass 54 74 (select hg8abbaabaaba hw) (select vg8abbaabaaba vw) = true := by decide +kernel
theorem g8abbaabaaba : At table 54 74 (1/64) (9/512) r8abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaba hg8abbaabaaba vg8abbaabaaba cents8abbaabaaba
noncomputable def r8abbaabaabb : Panel := {r8abbaabaab with yl := r8abbaabaab.yl.mid r8abbaabaab.yr}
noncomputable def hg8abbaabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaabaabb : SqPack.T5.Geo22.Sfa6abc2714e4b225.fees.valid (1/64) (9/512) r8abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6abc2714e4b225.valid
theorem cents8abbaabaabb : SqPack.T5.Geo22.Sfa6abc2714e4b225.fees.pass 54 74 (select hg8abbaabaabb hw) (select vg8abbaabaabb vw) = true := by decide +kernel
theorem g8abbaabaabb : At table 54 74 (1/64) (9/512) r8abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabb hg8abbaabaabb vg8abbaabaabb cents8abbaabaabb
theorem g8abbaabaab : At table 54 74 (1/64) (9/512) r8abbaabaab := cutY (region := r8abbaabaab) g8abbaabaaba g8abbaabaabb
theorem g8abbaabaa : At table 54 74 (1/64) (9/512) r8abbaabaa := cutX (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with yl := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo22.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadae4f965dfad698.valid
theorem cents8abbaabab : SqPack.T5.Geo22.Sadae4f965dfad698.fees.pass 54 74 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 54 74 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 54 74 (1/64) (9/512) r8abbaaba := cutY (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with xr := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def r8abbaabbaaa : Panel := {r8abbaabbaa with yr := r8abbaabbaa.yl.mid r8abbaabbaa.yr}
noncomputable def hg8abbaabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbaaa : SqPack.T5.Geo22.Sb367925cbd7c2929.fees.valid (1/64) (9/512) r8abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb367925cbd7c2929.valid
theorem cents8abbaabbaaa : SqPack.T5.Geo22.Sb367925cbd7c2929.fees.pass 54 74 (select hg8abbaabbaaa hw) (select vg8abbaabbaaa vw) = true := by decide +kernel
theorem g8abbaabbaaa : At table 54 74 (1/64) (9/512) r8abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaaa hg8abbaabbaaa vg8abbaabbaaa cents8abbaabbaaa
noncomputable def r8abbaabbaab : Panel := {r8abbaabbaa with yl := r8abbaabbaa.yl.mid r8abbaabbaa.yr}
noncomputable def hg8abbaabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbaab : SqPack.T5.Geo22.Sb198cf6538a98eb8.fees.valid (1/64) (9/512) r8abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb198cf6538a98eb8.valid
theorem cents8abbaabbaab : SqPack.T5.Geo22.Sb198cf6538a98eb8.fees.pass 54 74 (select hg8abbaabbaab hw) (select vg8abbaabbaab vw) = true := by decide +kernel
theorem g8abbaabbaab : At table 54 74 (1/64) (9/512) r8abbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaab hg8abbaabbaab vg8abbaabbaab cents8abbaabbaab
theorem g8abbaabbaa : At table 54 74 (1/64) (9/512) r8abbaabbaa := cutY (region := r8abbaabbaa) g8abbaabbaaa g8abbaabbaab
noncomputable def r8abbaabbab : Panel := {r8abbaabba with xl := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def r8abbaabbaba : Panel := {r8abbaabbab with yr := r8abbaabbab.yl.mid r8abbaabbab.yr}
noncomputable def hg8abbaabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaabbaba : SqPack.T5.Geo22.Sd0cbfb0525167f8c.fees.valid (1/64) (9/512) r8abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cbfb0525167f8c.valid
theorem cents8abbaabbaba : SqPack.T5.Geo22.Sd0cbfb0525167f8c.fees.pass 54 74 (select hg8abbaabbaba hw) (select vg8abbaabbaba vw) = true := by decide +kernel
theorem g8abbaabbaba : At table 54 74 (1/64) (9/512) r8abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaba hg8abbaabbaba vg8abbaabbaba cents8abbaabbaba
noncomputable def r8abbaabbabb : Panel := {r8abbaabbab with yl := r8abbaabbab.yl.mid r8abbaabbab.yr}
noncomputable def hg8abbaabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaabbabb : SqPack.T5.Geo22.Sf519c7fe6c4d4d87.fees.valid (1/64) (9/512) r8abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf519c7fe6c4d4d87.valid
theorem cents8abbaabbabb : SqPack.T5.Geo22.Sf519c7fe6c4d4d87.fees.pass 54 74 (select hg8abbaabbabb hw) (select vg8abbaabbabb vw) = true := by decide +kernel
theorem g8abbaabbabb : At table 54 74 (1/64) (9/512) r8abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbabb hg8abbaabbabb vg8abbaabbabb cents8abbaabbabb
theorem g8abbaabbab : At table 54 74 (1/64) (9/512) r8abbaabbab := cutY (region := r8abbaabbab) g8abbaabbaba g8abbaabbabb
theorem g8abbaabba : At table 54 74 (1/64) (9/512) r8abbaabba := cutX (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbb : SqPack.T5.Geo22.S2dec99a2a2d0ae2f.fees.valid (1/64) (9/512) r8abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dec99a2a2d0ae2f.valid
theorem cents8abbaabbb : SqPack.T5.Geo22.S2dec99a2a2d0ae2f.fees.pass 54 74 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 54 74 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 54 74 (1/64) (9/512) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 54 74 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 54 74 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with xr := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbabaaaa : SqPack.T5.Geo22.Sa31efcef1cd912fe.fees.valid (1/64) (9/512) r8abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31efcef1cd912fe.valid
theorem cents8abbabaaaa : SqPack.T5.Geo22.Sa31efcef1cd912fe.fees.pass 54 74 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 54 74 (1/64) (9/512) r8abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with xl := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabaaab : SqPack.T5.Geo22.S85ae531d158fafac.fees.valid (1/64) (9/512) r8abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ae531d158fafac.valid
theorem cents8abbabaaab : SqPack.T5.Geo22.S85ae531d158fafac.fees.pass 54 74 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 54 74 (1/64) (9/512) r8abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 54 74 (1/64) (9/512) r8abbabaaa := cutX (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with xr := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with yr := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbabaabaa : SqPack.T5.Geo22.Sff4ce79672a2856a.fees.valid (1/64) (9/512) r8abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4ce79672a2856a.valid
theorem cents8abbabaabaa : SqPack.T5.Geo22.Sff4ce79672a2856a.fees.pass 54 74 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 54 74 (1/64) (9/512) r8abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with yl := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbabaabab : SqPack.T5.Geo22.S49f8210cec333eca.fees.valid (1/64) (9/512) r8abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f8210cec333eca.valid
theorem cents8abbabaabab : SqPack.T5.Geo22.S49f8210cec333eca.fees.pass 54 74 (select hg8abbabaabab hw) (select vg8abbabaabab vw) = true := by decide +kernel
theorem g8abbabaabab : At table 54 74 (1/64) (9/512) r8abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabab hg8abbabaabab vg8abbabaabab cents8abbabaabab
theorem g8abbabaaba : At table 54 74 (1/64) (9/512) r8abbabaaba := cutY (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with xl := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabba : Panel := {r8abbabaabb with yr := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabaabba : SqPack.T5.Geo22.S421ff599db5dd10b.fees.valid (1/64) (9/512) r8abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421ff599db5dd10b.valid
theorem cents8abbabaabba : SqPack.T5.Geo22.S421ff599db5dd10b.fees.pass 54 74 (select hg8abbabaabba hw) (select vg8abbabaabba vw) = true := by decide +kernel
theorem g8abbabaabba : At table 54 74 (1/64) (9/512) r8abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabba hg8abbabaabba vg8abbabaabba cents8abbabaabba
noncomputable def r8abbabaabbb : Panel := {r8abbabaabb with yl := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabaabbb : SqPack.T5.Geo22.S047e40b888083845.fees.valid (1/64) (9/512) r8abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047e40b888083845.valid
theorem cents8abbabaabbb : SqPack.T5.Geo22.S047e40b888083845.fees.pass 54 74 (select hg8abbabaabbb hw) (select vg8abbabaabbb vw) = true := by decide +kernel
theorem g8abbabaabbb : At table 54 74 (1/64) (9/512) r8abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbb hg8abbabaabbb vg8abbabaabbb cents8abbabaabbb
theorem g8abbabaabb : At table 54 74 (1/64) (9/512) r8abbabaabb := cutY (region := r8abbabaabb) g8abbabaabba g8abbabaabbb
theorem g8abbabaab : At table 54 74 (1/64) (9/512) r8abbabaab := cutX (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 54 74 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababaa : Panel := {r8abbababa with xr := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8abbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbababaa : SqPack.T5.Geo22.Sd357130956727c44.fees.valid (1/64) (9/512) r8abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd357130956727c44.valid
theorem cents8abbababaa : SqPack.T5.Geo22.Sd357130956727c44.fees.pass 54 74 (select hg8abbababaa hw) (select vg8abbababaa vw) = true := by decide +kernel
theorem g8abbababaa : At table 54 74 (1/64) (9/512) r8abbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaa hg8abbababaa vg8abbababaa cents8abbababaa
noncomputable def r8abbababab : Panel := {r8abbababa with xl := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0]]
theorem geom8abbababab : SqPack.T5.Geo22.Se1282710482730f9.fees.valid (1/64) (9/512) r8abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1282710482730f9.valid
theorem cents8abbababab : SqPack.T5.Geo22.Se1282710482730f9.fees.pass 54 74 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 54 74 (1/64) (9/512) r8abbababab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 54 74 (1/64) (9/512) r8abbababa := cutX (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababba : Panel := {r8abbababb with xr := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with yr := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbababbaa : SqPack.T5.Geo22.Sdd0b9102cddee025.fees.valid (1/64) (9/512) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0b9102cddee025.valid
theorem cents8abbababbaa : SqPack.T5.Geo22.Sdd0b9102cddee025.fees.pass 54 74 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 54 74 (1/64) (9/512) r8abbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with yl := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbababbab : SqPack.T5.Geo22.Sa8c97708009fdd4d.fees.valid (1/64) (9/512) r8abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c97708009fdd4d.valid
theorem cents8abbababbab : SqPack.T5.Geo22.Sa8c97708009fdd4d.fees.pass 54 74 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 54 74 (1/64) (9/512) r8abbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 54 74 (1/64) (9/512) r8abbababba := cutY (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with xl := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def r8abbababbba : Panel := {r8abbababbb with yr := r8abbababbb.yl.mid r8abbababbb.yr}
noncomputable def hg8abbababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0]]
theorem geom8abbababbba : SqPack.T5.Geo22.Se4aa340bf9806648.fees.valid (1/64) (9/512) r8abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4aa340bf9806648.valid
theorem cents8abbababbba : SqPack.T5.Geo22.Se4aa340bf9806648.fees.pass 54 74 (select hg8abbababbba hw) (select vg8abbababbba vw) = true := by decide +kernel
theorem g8abbababbba : At table 54 74 (1/64) (9/512) r8abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbba hg8abbababbba vg8abbababbba cents8abbababbba
noncomputable def r8abbababbbb : Panel := {r8abbababbb with yl := r8abbababbb.yl.mid r8abbababbb.yr}
noncomputable def hg8abbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0]]
theorem geom8abbababbbb : SqPack.T5.Geo22.S430eb082a0910b55.fees.valid (1/64) (9/512) r8abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430eb082a0910b55.valid
theorem cents8abbababbbb : SqPack.T5.Geo22.S430eb082a0910b55.fees.pass 54 74 (select hg8abbababbbb hw) (select vg8abbababbbb vw) = true := by decide +kernel
theorem g8abbababbbb : At table 54 74 (1/64) (9/512) r8abbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbbb hg8abbababbbb vg8abbababbbb cents8abbababbbb
theorem g8abbababbb : At table 54 74 (1/64) (9/512) r8abbababbb := cutY (region := r8abbababbb) g8abbababbba g8abbababbbb
theorem g8abbababb : At table 54 74 (1/64) (9/512) r8abbababb := cutX (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 54 74 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 54 74 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with yr := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with xr := r8abbabbaa.xl.mid r8abbabbaa.xr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with yr := r8abbabbaaa.yl.mid r8abbabbaaa.yr}
noncomputable def hg8abbabbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbabbaaaa : SqPack.T5.Geo22.Se765defcabdec52b.fees.valid (1/64) (9/512) r8abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se765defcabdec52b.valid
theorem cents8abbabbaaaa : SqPack.T5.Geo22.Se765defcabdec52b.fees.pass 54 74 (select hg8abbabbaaaa hw) (select vg8abbabbaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaa : At table 54 74 (1/64) (9/512) r8abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaa hg8abbabbaaaa vg8abbabbaaaa cents8abbabbaaaa
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with yl := r8abbabbaaa.yl.mid r8abbabbaaa.yr}
noncomputable def hg8abbabbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbabbaaab : SqPack.T5.Geo22.S1307c650a1edf9e4.fees.valid (1/64) (9/512) r8abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1307c650a1edf9e4.valid
theorem cents8abbabbaaab : SqPack.T5.Geo22.S1307c650a1edf9e4.fees.pass 54 74 (select hg8abbabbaaab hw) (select vg8abbabbaaab vw) = true := by decide +kernel
theorem g8abbabbaaab : At table 54 74 (1/64) (9/512) r8abbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaab hg8abbabbaaab vg8abbabbaaab cents8abbabbaaab
theorem g8abbabbaaa : At table 54 74 (1/64) (9/512) r8abbabbaaa := cutY (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with xl := r8abbabbaa.xl.mid r8abbabbaa.xr}
noncomputable def r8abbabbaaba : Panel := {r8abbabbaab with yr := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabbaaba : SqPack.T5.Geo22.S0aaa86a63155eaab.fees.valid (1/64) (9/512) r8abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aaa86a63155eaab.valid
theorem cents8abbabbaaba : SqPack.T5.Geo22.S0aaa86a63155eaab.fees.pass 54 74 (select hg8abbabbaaba hw) (select vg8abbabbaaba vw) = true := by decide +kernel
theorem g8abbabbaaba : At table 54 74 (1/64) (9/512) r8abbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaba hg8abbabbaaba vg8abbabbaaba cents8abbabbaaba
noncomputable def r8abbabbaabb : Panel := {r8abbabbaab with yl := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8abbabbaabb : SqPack.T5.Geo22.Scc901987a72699a7.fees.valid (1/64) (9/512) r8abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc901987a72699a7.valid
theorem cents8abbabbaabb : SqPack.T5.Geo22.Scc901987a72699a7.fees.pass 54 74 (select hg8abbabbaabb hw) (select vg8abbabbaabb vw) = true := by decide +kernel
theorem g8abbabbaabb : At table 54 74 (1/64) (9/512) r8abbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabb hg8abbabbaabb vg8abbabbaabb cents8abbabbaabb
theorem g8abbabbaab : At table 54 74 (1/64) (9/512) r8abbabbaab := cutY (region := r8abbabbaab) g8abbabbaaba g8abbabbaabb
theorem g8abbabbaa : At table 54 74 (1/64) (9/512) r8abbabbaa := cutX (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with yl := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbab : SqPack.T5.Geo22.Sc0c351fb1388be6b.fees.valid (1/64) (9/512) r8abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c351fb1388be6b.valid
theorem cents8abbabbab : SqPack.T5.Geo22.Sc0c351fb1388be6b.fees.pass 54 74 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 54 74 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 54 74 (1/64) (9/512) r8abbabba := cutY (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with yr := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with xr := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaaa : Panel := {r8abbabbbaa with yr := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabbbaaa : SqPack.T5.Geo22.S8fa7cfbfbb078b94.fees.valid (1/64) (9/512) r8abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa7cfbfbb078b94.valid
theorem cents8abbabbbaaa : SqPack.T5.Geo22.S8fa7cfbfbb078b94.fees.pass 54 74 (select hg8abbabbbaaa hw) (select vg8abbabbbaaa vw) = true := by decide +kernel
theorem g8abbabbbaaa : At table 54 74 (1/64) (9/512) r8abbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaa hg8abbabbbaaa vg8abbabbbaaa cents8abbabbbaaa
noncomputable def r8abbabbbaab : Panel := {r8abbabbbaa with yl := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabbbaab : SqPack.T5.Geo22.Sa609c03c86a921ab.fees.valid (1/64) (9/512) r8abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa609c03c86a921ab.valid
theorem cents8abbabbbaab : SqPack.T5.Geo22.Sa609c03c86a921ab.fees.pass 54 74 (select hg8abbabbbaab hw) (select vg8abbabbbaab vw) = true := by decide +kernel
theorem g8abbabbbaab : At table 54 74 (1/64) (9/512) r8abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaab hg8abbabbbaab vg8abbabbbaab cents8abbabbbaab
theorem g8abbabbbaa : At table 54 74 (1/64) (9/512) r8abbabbbaa := cutY (region := r8abbabbbaa) g8abbabbbaaa g8abbabbbaab
noncomputable def r8abbabbbab : Panel := {r8abbabbba with xl := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaba : Panel := {r8abbabbbab with yr := r8abbabbbab.yl.mid r8abbabbbab.yr}
noncomputable def hg8abbabbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0]]
theorem geom8abbabbbaba : SqPack.T5.Geo22.S645ac8579e221d8a.fees.valid (1/64) (9/512) r8abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645ac8579e221d8a.valid
theorem cents8abbabbbaba : SqPack.T5.Geo22.S645ac8579e221d8a.fees.pass 54 74 (select hg8abbabbbaba hw) (select vg8abbabbbaba vw) = true := by decide +kernel
theorem g8abbabbbaba : At table 54 74 (1/64) (9/512) r8abbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaba hg8abbabbbaba vg8abbabbbaba cents8abbabbbaba
noncomputable def r8abbabbbabb : Panel := {r8abbabbbab with yl := r8abbabbbab.yl.mid r8abbabbbab.yr}
noncomputable def hg8abbabbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,6,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0]]
theorem geom8abbabbbabb : SqPack.T5.Geo22.S8f006cecf4bc3b13.fees.valid (1/64) (9/512) r8abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f006cecf4bc3b13.valid
theorem cents8abbabbbabb : SqPack.T5.Geo22.S8f006cecf4bc3b13.fees.pass 54 74 (select hg8abbabbbabb hw) (select vg8abbabbbabb vw) = true := by decide +kernel
theorem g8abbabbbabb : At table 54 74 (1/64) (9/512) r8abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbabb hg8abbabbbabb vg8abbabbbabb cents8abbabbbabb
theorem g8abbabbbab : At table 54 74 (1/64) (9/512) r8abbabbbab := cutY (region := r8abbabbbab) g8abbabbbaba g8abbabbbabb
theorem g8abbabbba : At table 54 74 (1/64) (9/512) r8abbabbba := cutX (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with yl := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8abbabbbb : SqPack.T5.Geo22.S60a8ba1589422ad4.fees.valid (1/64) (9/512) r8abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a8ba1589422ad4.valid
theorem cents8abbabbbb : SqPack.T5.Geo22.S60a8ba1589422ad4.fees.pass 54 74 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 54 74 (1/64) (9/512) r8abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 54 74 (1/64) (9/512) r8abbabbb := cutY (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 54 74 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 54 74 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 74 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 54 74 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
#print axioms f8abba
end SqPack.T5.Cell22.Cut54N74B1
