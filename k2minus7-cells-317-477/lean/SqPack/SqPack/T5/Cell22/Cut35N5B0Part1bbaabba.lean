import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05322
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05552
import SqPack.T5.Geo22.P05567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with yr := r1bbaabba.yl.mid r1bbaabba.yr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with xr := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def hg1bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaa : SqPack.T5.Geo22.Sca92c1c46bdb6597.fees.valid (1/1024) (3/2048) r1bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca92c1c46bdb6597.valid
theorem cents1bbaabbaaa : SqPack.T5.Geo22.Sca92c1c46bdb6597.fees.pass 35 5 (select hg1bbaabbaaa hw) (select vg1bbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaa hg1bbaabbaaa vg1bbaabbaaa cents1bbaabbaaa
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with xl := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with yr := r1bbaabbaab.yl.mid r1bbaabbaab.yr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with xr := r1bbaabbaaba.xl.mid r1bbaabbaaba.xr}
noncomputable def hg1bbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaa : SqPack.T5.Geo22.Se6ae8ec55a095378.fees.valid (1/1024) (3/2048) r1bbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ae8ec55a095378.valid
theorem cents1bbaabbaabaa : SqPack.T5.Geo22.Se6ae8ec55a095378.fees.pass 35 5 (select hg1bbaabbaabaa hw) (select vg1bbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaa hg1bbaabbaabaa vg1bbaabbaabaa cents1bbaabbaabaa
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with xl := r1bbaabbaaba.xl.mid r1bbaabbaaba.xr}
noncomputable def hg1bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabab : SqPack.T5.Geo22.Se2b4a314a8a21a84.fees.valid (1/1024) (3/2048) r1bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b4a314a8a21a84.valid
theorem cents1bbaabbaabab : SqPack.T5.Geo22.Se2b4a314a8a21a84.fees.pass 35 5 (select hg1bbaabbaabab hw) (select vg1bbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbaabab : At table 35 5 (1/1024) (3/2048) r1bbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabab hg1bbaabbaabab vg1bbaabbaabab cents1bbaabbaabab
theorem g1bbaabbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbaaba := cutX (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with yl := r1bbaabbaab.yl.mid r1bbaabbaab.yr}
noncomputable def r1bbaabbaabba : Panel := {r1bbaabbaabb with xr := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def r1bbaabbaabbaa : Panel := {r1bbaabbaabba with yr := r1bbaabbaabba.yl.mid r1bbaabbaabba.yr}
noncomputable def r1bbaabbaabbaaa : Panel := {r1bbaabbaabbaa with xr := r1bbaabbaabbaa.xl.mid r1bbaabbaabbaa.xr}
noncomputable def hg1bbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaaa : SqPack.T5.Geo22.Sa89dfe8222946c52.fees.valid (1/1024) (3/2048) r1bbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa89dfe8222946c52.valid
theorem cents1bbaabbaabbaaa : SqPack.T5.Geo22.Sa89dfe8222946c52.fees.pass 35 5 (select hg1bbaabbaabbaaa hw) (select vg1bbaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaaa hg1bbaabbaabbaaa vg1bbaabbaabbaaa cents1bbaabbaabbaaa
noncomputable def r1bbaabbaabbaab : Panel := {r1bbaabbaabbaa with xl := r1bbaabbaabbaa.xl.mid r1bbaabbaabbaa.xr}
noncomputable def r1bbaabbaabbaaba : Panel := {r1bbaabbaabbaab with yr := r1bbaabbaabbaab.yl.mid r1bbaabbaabbaab.yr}
noncomputable def r1bbaabbaabbaabaa : Panel := {r1bbaabbaabbaaba with xr := r1bbaabbaabbaaba.xl.mid r1bbaabbaabbaaba.xr}
noncomputable def hg1bbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaabaa : SqPack.T5.Geo22.S58558e5b8dc66024.fees.valid (1/1024) (3/2048) r1bbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58558e5b8dc66024.valid
theorem cents1bbaabbaabbaabaa : SqPack.T5.Geo22.S58558e5b8dc66024.fees.pass 35 5 (select hg1bbaabbaabbaabaa hw) (select vg1bbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbaabbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaabaa hg1bbaabbaabbaabaa vg1bbaabbaabbaabaa cents1bbaabbaabbaabaa
noncomputable def r1bbaabbaabbaabab : Panel := {r1bbaabbaabbaaba with xl := r1bbaabbaabbaaba.xl.mid r1bbaabbaabbaaba.xr}
noncomputable def hg1bbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaabab : SqPack.T5.Geo22.Sad7bfffc81079f12.fees.valid (1/1024) (3/2048) r1bbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7bfffc81079f12.valid
theorem cents1bbaabbaabbaabab : SqPack.T5.Geo22.Sad7bfffc81079f12.fees.pass 35 5 (select hg1bbaabbaabbaabab hw) (select vg1bbaabbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbaabbaabab : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaabab hg1bbaabbaabbaabab vg1bbaabbaabbaabab cents1bbaabbaabbaabab
theorem g1bbaabbaabbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaaba := cutX (region := r1bbaabbaabbaaba) g1bbaabbaabbaabaa g1bbaabbaabbaabab
noncomputable def r1bbaabbaabbaabb : Panel := {r1bbaabbaabbaab with yl := r1bbaabbaabbaab.yl.mid r1bbaabbaabbaab.yr}
noncomputable def hg1bbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaabb : SqPack.T5.Geo22.Se8387867fac7edb9.fees.valid (1/1024) (3/2048) r1bbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8387867fac7edb9.valid
theorem cents1bbaabbaabbaabb : SqPack.T5.Geo22.Se8387867fac7edb9.fees.pass 35 5 (select hg1bbaabbaabbaabb hw) (select vg1bbaabbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbaabbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaabb hg1bbaabbaabbaabb vg1bbaabbaabbaabb cents1bbaabbaabbaabb
theorem g1bbaabbaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaab := cutY (region := r1bbaabbaabbaab) g1bbaabbaabbaaba g1bbaabbaabbaabb
theorem g1bbaabbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaa := cutX (region := r1bbaabbaabbaa) g1bbaabbaabbaaa g1bbaabbaabbaab
noncomputable def r1bbaabbaabbab : Panel := {r1bbaabbaabba with yl := r1bbaabbaabba.yl.mid r1bbaabbaabba.yr}
noncomputable def r1bbaabbaabbaba : Panel := {r1bbaabbaabbab with xr := r1bbaabbaabbab.xl.mid r1bbaabbaabbab.xr}
noncomputable def hg1bbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaba : SqPack.T5.Geo22.Sf0e1c2c951fda490.fees.valid (1/1024) (3/2048) r1bbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e1c2c951fda490.valid
theorem cents1bbaabbaabbaba : SqPack.T5.Geo22.Sf0e1c2c951fda490.fees.pass 35 5 (select hg1bbaabbaabbaba hw) (select vg1bbaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaba hg1bbaabbaabbaba vg1bbaabbaabbaba cents1bbaabbaabbaba
noncomputable def r1bbaabbaabbabb : Panel := {r1bbaabbaabbab with xl := r1bbaabbaabbab.xl.mid r1bbaabbaabbab.xr}
noncomputable def hg1bbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabb : SqPack.T5.Geo22.S41926b699130a0ce.fees.valid (1/1024) (3/2048) r1bbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41926b699130a0ce.valid
theorem cents1bbaabbaabbabb : SqPack.T5.Geo22.S41926b699130a0ce.fees.pass 35 5 (select hg1bbaabbaabbabb hw) (select vg1bbaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabb hg1bbaabbaabbabb vg1bbaabbaabbabb cents1bbaabbaabbabb
theorem g1bbaabbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbab := cutX (region := r1bbaabbaabbab) g1bbaabbaabbaba g1bbaabbaabbabb
theorem g1bbaabbaabba : At table 35 5 (1/1024) (3/2048) r1bbaabbaabba := cutY (region := r1bbaabbaabba) g1bbaabbaabbaa g1bbaabbaabbab
noncomputable def r1bbaabbaabbb : Panel := {r1bbaabbaabb with xl := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def hg1bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbb : SqPack.T5.Geo22.S6254f140ae985c3c.fees.valid (1/1024) (3/2048) r1bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6254f140ae985c3c.valid
theorem cents1bbaabbaabbb : SqPack.T5.Geo22.S6254f140ae985c3c.fees.pass 35 5 (select hg1bbaabbaabbb hw) (select vg1bbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaabbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbb hg1bbaabbaabbb vg1bbaabbaabbb cents1bbaabbaabbb
theorem g1bbaabbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbaabb := cutX (region := r1bbaabbaabb) g1bbaabbaabba g1bbaabbaabbb
theorem g1bbaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbaab := cutY (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbaa := cutX (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with yl := r1bbaabba.yl.mid r1bbaabba.yr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with xr := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with yr := r1bbaabbaba.yl.mid r1bbaabbaba.yr}
noncomputable def hg1bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaa : SqPack.T5.Geo22.S51a66c35ba853def.fees.valid (1/1024) (3/2048) r1bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a66c35ba853def.valid
theorem cents1bbaabbabaa : SqPack.T5.Geo22.S51a66c35ba853def.fees.pass 35 5 (select hg1bbaabbabaa hw) (select vg1bbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaa hg1bbaabbabaa vg1bbaabbabaa cents1bbaabbabaa
noncomputable def r1bbaabbabab : Panel := {r1bbaabbaba with yl := r1bbaabbaba.yl.mid r1bbaabbaba.yr}
noncomputable def r1bbaabbababa : Panel := {r1bbaabbabab with xr := r1bbaabbabab.xl.mid r1bbaabbabab.xr}
noncomputable def hg1bbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbababa : SqPack.T5.Geo22.S9aec9b2568d4545d.fees.valid (1/1024) (3/2048) r1bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aec9b2568d4545d.valid
theorem cents1bbaabbababa : SqPack.T5.Geo22.S9aec9b2568d4545d.fees.pass 35 5 (select hg1bbaabbababa hw) (select vg1bbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbababa : At table 35 5 (1/1024) (3/2048) r1bbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababa hg1bbaabbababa vg1bbaabbababa cents1bbaabbababa
noncomputable def r1bbaabbababb : Panel := {r1bbaabbabab with xl := r1bbaabbabab.xl.mid r1bbaabbabab.xr}
noncomputable def r1bbaabbababba : Panel := {r1bbaabbababb with yr := r1bbaabbababb.yl.mid r1bbaabbababb.yr}
noncomputable def hg1bbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababba : SqPack.T5.Geo22.S4d7c66344ed4f880.fees.valid (1/1024) (3/2048) r1bbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7c66344ed4f880.valid
theorem cents1bbaabbababba : SqPack.T5.Geo22.S4d7c66344ed4f880.fees.pass 35 5 (select hg1bbaabbababba hw) (select vg1bbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbababba : At table 35 5 (1/1024) (3/2048) r1bbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababba hg1bbaabbababba vg1bbaabbababba cents1bbaabbababba
noncomputable def r1bbaabbababbb : Panel := {r1bbaabbababb with yl := r1bbaabbababb.yl.mid r1bbaabbababb.yr}
noncomputable def r1bbaabbababbba : Panel := {r1bbaabbababbb with xr := r1bbaabbababbb.xl.mid r1bbaabbababbb.xr}
noncomputable def hg1bbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbba : SqPack.T5.Geo22.Sfbe3f5154269fff1.fees.valid (1/1024) (3/2048) r1bbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe3f5154269fff1.valid
theorem cents1bbaabbababbba : SqPack.T5.Geo22.Sfbe3f5154269fff1.fees.pass 35 5 (select hg1bbaabbababbba hw) (select vg1bbaabbababbba vw) = true := by decide +kernel
theorem g1bbaabbababbba : At table 35 5 (1/1024) (3/2048) r1bbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbba hg1bbaabbababbba vg1bbaabbababbba cents1bbaabbababbba
noncomputable def r1bbaabbababbbb : Panel := {r1bbaabbababbb with xl := r1bbaabbababbb.xl.mid r1bbaabbababbb.xr}
noncomputable def r1bbaabbababbbba : Panel := {r1bbaabbababbbb with yr := r1bbaabbababbbb.yl.mid r1bbaabbababbbb.yr}
noncomputable def hg1bbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbba : SqPack.T5.Geo22.S743f9bf85ccb8361.fees.valid (1/1024) (3/2048) r1bbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743f9bf85ccb8361.valid
theorem cents1bbaabbababbbba : SqPack.T5.Geo22.S743f9bf85ccb8361.fees.pass 35 5 (select hg1bbaabbababbbba hw) (select vg1bbaabbababbbba vw) = true := by decide +kernel
theorem g1bbaabbababbbba : At table 35 5 (1/1024) (3/2048) r1bbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbba hg1bbaabbababbbba vg1bbaabbababbbba cents1bbaabbababbbba
noncomputable def r1bbaabbababbbbb : Panel := {r1bbaabbababbbb with yl := r1bbaabbababbbb.yl.mid r1bbaabbababbbb.yr}
noncomputable def hg1bbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbb : SqPack.T5.Geo22.S3f47f98f66095e7b.fees.valid (1/1024) (3/2048) r1bbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f47f98f66095e7b.valid
theorem cents1bbaabbababbbbb : SqPack.T5.Geo22.S3f47f98f66095e7b.fees.pass 35 5 (select hg1bbaabbababbbbb hw) (select vg1bbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbababbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbb hg1bbaabbababbbbb vg1bbaabbababbbbb cents1bbaabbababbbbb
theorem g1bbaabbababbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbababbbb := cutY (region := r1bbaabbababbbb) g1bbaabbababbbba g1bbaabbababbbbb
theorem g1bbaabbababbb : At table 35 5 (1/1024) (3/2048) r1bbaabbababbb := cutX (region := r1bbaabbababbb) g1bbaabbababbba g1bbaabbababbbb
theorem g1bbaabbababb : At table 35 5 (1/1024) (3/2048) r1bbaabbababb := cutY (region := r1bbaabbababb) g1bbaabbababba g1bbaabbababbb
theorem g1bbaabbabab : At table 35 5 (1/1024) (3/2048) r1bbaabbabab := cutX (region := r1bbaabbabab) g1bbaabbababa g1bbaabbababb
theorem g1bbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbaba := cutY (region := r1bbaabbaba) g1bbaabbabaa g1bbaabbabab
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with xl := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with yr := r1bbaabbabb.yl.mid r1bbaabbabb.yr}
noncomputable def r1bbaabbabbaa : Panel := {r1bbaabbabba with xr := r1bbaabbabba.xl.mid r1bbaabbabba.xr}
noncomputable def r1bbaabbabbaaa : Panel := {r1bbaabbabbaa with yr := r1bbaabbabbaa.yl.mid r1bbaabbabbaa.yr}
noncomputable def r1bbaabbabbaaaa : Panel := {r1bbaabbabbaaa with xr := r1bbaabbabbaaa.xl.mid r1bbaabbabbaaa.xr}
noncomputable def r1bbaabbabbaaaaa : Panel := {r1bbaabbabbaaaa with yr := r1bbaabbabbaaaa.yl.mid r1bbaabbabbaaaa.yr}
noncomputable def hg1bbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaaaa : SqPack.T5.Geo22.S8c17ccacebce67a7.fees.valid (1/1024) (3/2048) r1bbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c17ccacebce67a7.valid
theorem cents1bbaabbabbaaaaa : SqPack.T5.Geo22.S8c17ccacebce67a7.fees.pass 35 5 (select hg1bbaabbabbaaaaa hw) (select vg1bbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaaaa hg1bbaabbabbaaaaa vg1bbaabbabbaaaaa cents1bbaabbabbaaaaa
noncomputable def r1bbaabbabbaaaab : Panel := {r1bbaabbabbaaaa with yl := r1bbaabbabbaaaa.yl.mid r1bbaabbabbaaaa.yr}
noncomputable def r1bbaabbabbaaaaba : Panel := {r1bbaabbabbaaaab with xr := r1bbaabbabbaaaab.xl.mid r1bbaabbabbaaaab.xr}
noncomputable def hg1bbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaaaba : SqPack.T5.Geo22.Sbca7ee3e8dcec8e7.fees.valid (1/1024) (3/2048) r1bbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca7ee3e8dcec8e7.valid
theorem cents1bbaabbabbaaaaba : SqPack.T5.Geo22.Sbca7ee3e8dcec8e7.fees.pass 35 5 (select hg1bbaabbabbaaaaba hw) (select vg1bbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaaaba hg1bbaabbabbaaaaba vg1bbaabbabbaaaaba cents1bbaabbabbaaaaba
noncomputable def r1bbaabbabbaaaabb : Panel := {r1bbaabbabbaaaab with xl := r1bbaabbabbaaaab.xl.mid r1bbaabbabbaaaab.xr}
noncomputable def hg1bbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaaabb : SqPack.T5.Geo22.S9b32a38ec885b072.fees.valid (1/1024) (3/2048) r1bbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b32a38ec885b072.valid
theorem cents1bbaabbabbaaaabb : SqPack.T5.Geo22.S9b32a38ec885b072.fees.pass 35 5 (select hg1bbaabbabbaaaabb hw) (select vg1bbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaaabb hg1bbaabbabbaaaabb vg1bbaabbabbaaaabb cents1bbaabbabbaaaabb
theorem g1bbaabbabbaaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaaab := cutX (region := r1bbaabbabbaaaab) g1bbaabbabbaaaaba g1bbaabbabbaaaabb
theorem g1bbaabbabbaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaaa := cutY (region := r1bbaabbabbaaaa) g1bbaabbabbaaaaa g1bbaabbabbaaaab
noncomputable def r1bbaabbabbaaab : Panel := {r1bbaabbabbaaa with xl := r1bbaabbabbaaa.xl.mid r1bbaabbabbaaa.xr}
noncomputable def hg1bbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaab : SqPack.T5.Geo22.S9449834215cc676d.fees.valid (1/1024) (3/2048) r1bbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9449834215cc676d.valid
theorem cents1bbaabbabbaaab : SqPack.T5.Geo22.S9449834215cc676d.fees.pass 35 5 (select hg1bbaabbabbaaab hw) (select vg1bbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaab hg1bbaabbabbaaab vg1bbaabbabbaaab cents1bbaabbabbaaab
theorem g1bbaabbabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaaa := cutX (region := r1bbaabbabbaaa) g1bbaabbabbaaaa g1bbaabbabbaaab
noncomputable def r1bbaabbabbaab : Panel := {r1bbaabbabbaa with yl := r1bbaabbabbaa.yl.mid r1bbaabbabbaa.yr}
noncomputable def hg1bbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaab : SqPack.T5.Geo22.Sfbf12470fb667cd1.fees.valid (1/1024) (3/2048) r1bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf12470fb667cd1.valid
theorem cents1bbaabbabbaab : SqPack.T5.Geo22.Sfbf12470fb667cd1.fees.pass 35 5 (select hg1bbaabbabbaab hw) (select vg1bbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaab hg1bbaabbabbaab vg1bbaabbabbaab cents1bbaabbabbaab
theorem g1bbaabbabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbabbaa := cutY (region := r1bbaabbabbaa) g1bbaabbabbaaa g1bbaabbabbaab
noncomputable def r1bbaabbabbab : Panel := {r1bbaabbabba with xl := r1bbaabbabba.xl.mid r1bbaabbabba.xr}
noncomputable def hg1bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbab : SqPack.T5.Geo22.Se4c4fec9babe6c7f.fees.valid (1/1024) (3/2048) r1bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c4fec9babe6c7f.valid
theorem cents1bbaabbabbab : SqPack.T5.Geo22.Se4c4fec9babe6c7f.fees.pass 35 5 (select hg1bbaabbabbab hw) (select vg1bbaabbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbab : At table 35 5 (1/1024) (3/2048) r1bbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbab hg1bbaabbabbab vg1bbaabbabbab cents1bbaabbabbab
theorem g1bbaabbabba : At table 35 5 (1/1024) (3/2048) r1bbaabbabba := cutX (region := r1bbaabbabba) g1bbaabbabbaa g1bbaabbabbab
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with yl := r1bbaabbabb.yl.mid r1bbaabbabb.yr}
noncomputable def hg1bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbb : SqPack.T5.Geo22.S708f2571979e058a.fees.valid (1/1024) (3/2048) r1bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708f2571979e058a.valid
theorem cents1bbaabbabbb : SqPack.T5.Geo22.S708f2571979e058a.fees.pass 35 5 (select hg1bbaabbabbb hw) (select vg1bbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbb hg1bbaabbabbb vg1bbaabbabbb cents1bbaabbabbb
theorem g1bbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbabb := cutY (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaabbab := cutX (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 35 5 (1/1024) (3/2048) r1bbaabba := cutY (region := r1bbaabba) g1bbaabbaa g1bbaabbab
#print axioms g1bbaabba
end SqPack.T5.Cell22.Cut35N5B0
