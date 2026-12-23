import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05421
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05463
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05565
import SqPack.T5.Geo22.P06260
import SqPack.T5.Geo22.P06261
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06279
import SqPack.T5.Geo22.P06307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Geo22.S920b8ba0a48b0dcb.fees.valid (1/16384) (5/65536) r1abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920b8ba0a48b0dcb.valid
theorem cents1abaaabbaaa : SqPack.T5.Geo22.S920b8ba0a48b0dcb.fees.pass 75 5 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Geo22.S639a00ee7d0ac36f.fees.valid (1/16384) (5/65536) r1abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639a00ee7d0ac36f.valid
theorem cents1abaaabbaabaa : SqPack.T5.Geo22.S639a00ee7d0ac36f.fees.pass 75 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabab : SqPack.T5.Geo22.S15a0c5b370bec505.fees.valid (1/16384) (5/65536) r1abaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a0c5b370bec505.valid
theorem cents1abaaabbaabab : SqPack.T5.Geo22.S15a0c5b370bec505.fees.pass 75 5 (select hg1abaaabbaabab hw) (select vg1abaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabab hg1abaaabbaabab vg1abaaabbaabab cents1abaaabbaabab
theorem g1abaaabbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with xr := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with yr := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaaa : Panel := {r1abaaabbaabbaa with xr := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def hg1abaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaaa : SqPack.T5.Geo22.S33098b49498489de.fees.valid (1/16384) (5/65536) r1abaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33098b49498489de.valid
theorem cents1abaaabbaabbaaa : SqPack.T5.Geo22.S33098b49498489de.fees.pass 75 5 (select hg1abaaabbaabbaaa hw) (select vg1abaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaaa hg1abaaabbaabbaaa vg1abaaabbaabbaaa cents1abaaabbaabbaaa
noncomputable def r1abaaabbaabbaab : Panel := {r1abaaabbaabbaa with xl := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def r1abaaabbaabbaaba : Panel := {r1abaaabbaabbaab with yr := r1abaaabbaabbaab.yl.mid r1abaaabbaabbaab.yr}
noncomputable def r1abaaabbaabbaabaa : Panel := {r1abaaabbaabbaaba with xr := r1abaaabbaabbaaba.xl.mid r1abaaabbaabbaaba.xr}
noncomputable def hg1abaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabaa : SqPack.T5.Geo22.Se4c311759ca6b2be.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c311759ca6b2be.valid
theorem cents1abaaabbaabbaabaa : SqPack.T5.Geo22.Se4c311759ca6b2be.fees.pass 75 5 (select hg1abaaabbaabbaabaa hw) (select vg1abaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabaa hg1abaaabbaabbaabaa vg1abaaabbaabbaabaa cents1abaaabbaabbaabaa
noncomputable def r1abaaabbaabbaabab : Panel := {r1abaaabbaabbaaba with xl := r1abaaabbaabbaaba.xl.mid r1abaaabbaabbaaba.xr}
noncomputable def hg1abaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabab : SqPack.T5.Geo22.S15e8c23721b01f3f.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e8c23721b01f3f.valid
theorem cents1abaaabbaabbaabab : SqPack.T5.Geo22.S15e8c23721b01f3f.fees.pass 75 5 (select hg1abaaabbaabbaabab hw) (select vg1abaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabbaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabab hg1abaaabbaabbaabab vg1abaaabbaabbaabab cents1abaaabbaabbaabab
theorem g1abaaabbaabbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaaba := cutX (region := r1abaaabbaabbaaba) g1abaaabbaabbaabaa g1abaaabbaabbaabab
noncomputable def r1abaaabbaabbaabb : Panel := {r1abaaabbaabbaab with yl := r1abaaabbaabbaab.yl.mid r1abaaabbaabbaab.yr}
noncomputable def hg1abaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabb : SqPack.T5.Geo22.S407b7a1102380bfb.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407b7a1102380bfb.valid
theorem cents1abaaabbaabbaabb : SqPack.T5.Geo22.S407b7a1102380bfb.fees.pass 75 5 (select hg1abaaabbaabbaabb hw) (select vg1abaaabbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabb hg1abaaabbaabbaabb vg1abaaabbaabbaabb cents1abaaabbaabbaabb
theorem g1abaaabbaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaab := cutY (region := r1abaaabbaabbaab) g1abaaabbaabbaaba g1abaaabbaabbaabb
theorem g1abaaabbaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaa := cutX (region := r1abaaabbaabbaa) g1abaaabbaabbaaa g1abaaabbaabbaab
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with yl := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with xr := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaba : SqPack.T5.Geo22.S4485b6c8773ace5a.fees.valid (1/16384) (5/65536) r1abaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4485b6c8773ace5a.valid
theorem cents1abaaabbaabbaba : SqPack.T5.Geo22.S4485b6c8773ace5a.fees.pass 75 5 (select hg1abaaabbaabbaba hw) (select vg1abaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaba hg1abaaabbaabbaba vg1abaaabbaabbaba cents1abaaabbaabbaba
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with xl := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabb : SqPack.T5.Geo22.S5f8a6ee87f69154b.fees.valid (1/16384) (5/65536) r1abaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8a6ee87f69154b.valid
theorem cents1abaaabbaabbabb : SqPack.T5.Geo22.S5f8a6ee87f69154b.fees.pass 75 5 (select hg1abaaabbaabbabb hw) (select vg1abaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabb hg1abaaabbaabbabb vg1abaaabbaabbabb cents1abaaabbaabbabb
theorem g1abaaabbaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbab := cutX (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbaabba := cutY (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with xl := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def hg1abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbb : SqPack.T5.Geo22.Sd51157e7285aa403.fees.valid (1/16384) (5/65536) r1abaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51157e7285aa403.valid
theorem cents1abaaabbaabbb : SqPack.T5.Geo22.Sd51157e7285aa403.fees.pass 75 5 (select hg1abaaabbaabbb hw) (select vg1abaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbb hg1abaaabbaabbb vg1abaaabbaabbb cents1abaaabbaabbb
theorem g1abaaabbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabb := cutX (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def hg1abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaa : SqPack.T5.Geo22.S17cde8a626f54fd4.fees.valid (1/16384) (5/65536) r1abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cde8a626f54fd4.valid
theorem cents1abaaabbabaa : SqPack.T5.Geo22.S17cde8a626f54fd4.fees.pass 75 5 (select hg1abaaabbabaa hw) (select vg1abaaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaa hg1abaaabbabaa vg1abaaabbabaa cents1abaaabbabaa
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbababa : Panel := {r1abaaabbabab with xr := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def hg1abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbababa : SqPack.T5.Geo22.Sfb3e95c5e5203956.fees.valid (1/16384) (5/65536) r1abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3e95c5e5203956.valid
theorem cents1abaaabbababa : SqPack.T5.Geo22.Sfb3e95c5e5203956.fees.pass 75 5 (select hg1abaaabbababa hw) (select vg1abaaabbababa vw) = true := by decide +kernel
theorem g1abaaabbababa : At table 75 5 (1/16384) (5/65536) r1abaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababa hg1abaaabbababa vg1abaaabbababa cents1abaaabbababa
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with xl := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with yr := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Geo22.Sb0e324e9597de2c2.fees.valid (1/16384) (5/65536) r1abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e324e9597de2c2.valid
theorem cents1abaaabbababba : SqPack.T5.Geo22.Sb0e324e9597de2c2.fees.pass 75 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 75 5 (1/16384) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
noncomputable def r1abaaabbababbb : Panel := {r1abaaabbababb with yl := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with xr := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbababbba : SqPack.T5.Geo22.S0a0e84fca9cb73cb.fees.valid (1/16384) (5/65536) r1abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0e84fca9cb73cb.valid
theorem cents1abaaabbababbba : SqPack.T5.Geo22.S0a0e84fca9cb73cb.fees.pass 75 5 (select hg1abaaabbababbba hw) (select vg1abaaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbba : At table 75 5 (1/16384) (5/65536) r1abaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbba hg1abaaabbababbba vg1abaaabbababbba cents1abaaabbababbba
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with xl := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbb : SqPack.T5.Geo22.Sd6fe7f3adada967c.fees.valid (1/16384) (5/65536) r1abaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fe7f3adada967c.valid
theorem cents1abaaabbababbbb : SqPack.T5.Geo22.Sd6fe7f3adada967c.fees.pass 75 5 (select hg1abaaabbababbbb hw) (select vg1abaaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbb hg1abaaabbababbbb vg1abaaabbababbbb cents1abaaabbababbbb
theorem g1abaaabbababbb : At table 75 5 (1/16384) (5/65536) r1abaaabbababbb := cutX (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 75 5 (1/16384) (5/65536) r1abaaabbababb := cutY (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
theorem g1abaaabbabab : At table 75 5 (1/16384) (5/65536) r1abaaabbabab := cutX (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaaa : Panel := {r1abaaabbabbaa with yr := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def r1abaaabbabbaaaa : Panel := {r1abaaabbabbaaa with xr := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaa : SqPack.T5.Geo22.S17d8441b02a8df4d.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d8441b02a8df4d.valid
theorem cents1abaaabbabbaaaa : SqPack.T5.Geo22.S17d8441b02a8df4d.fees.pass 75 5 (select hg1abaaabbabbaaaa hw) (select vg1abaaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaa hg1abaaabbabbaaaa vg1abaaabbabbaaaa cents1abaaabbabbaaaa
noncomputable def r1abaaabbabbaaab : Panel := {r1abaaabbabbaaa with xl := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaab : SqPack.T5.Geo22.Sd01feafdbea4444b.fees.valid (1/16384) (5/65536) r1abaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01feafdbea4444b.valid
theorem cents1abaaabbabbaaab : SqPack.T5.Geo22.Sd01feafdbea4444b.fees.pass 75 5 (select hg1abaaabbabbaaab hw) (select vg1abaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaab hg1abaaabbabbaaab vg1abaaabbabbaaab cents1abaaabbabbaaab
theorem g1abaaabbabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaaa := cutX (region := r1abaaabbabbaaa) g1abaaabbabbaaaa g1abaaabbabbaaab
noncomputable def r1abaaabbabbaab : Panel := {r1abaaabbabbaa with yl := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def hg1abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaab : SqPack.T5.Geo22.Sf3ca99e53c8b6afa.fees.valid (1/16384) (5/65536) r1abaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ca99e53c8b6afa.valid
theorem cents1abaaabbabbaab : SqPack.T5.Geo22.Sf3ca99e53c8b6afa.fees.pass 75 5 (select hg1abaaabbabbaab hw) (select vg1abaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaab hg1abaaabbabbaab vg1abaaabbabbaab cents1abaaabbabbaab
theorem g1abaaabbabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaa := cutY (region := r1abaaabbabbaa) g1abaaabbabbaaa g1abaaabbabbaab
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbab : SqPack.T5.Geo22.S67a589919cb8cb12.fees.valid (1/16384) (5/65536) r1abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a589919cb8cb12.valid
theorem cents1abaaabbabbab : SqPack.T5.Geo22.S67a589919cb8cb12.fees.pass 75 5 (select hg1abaaabbabbab hw) (select vg1abaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbab hg1abaaabbabbab vg1abaaabbabbab cents1abaaabbabbab
theorem g1abaaabbabba : At table 75 5 (1/16384) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def hg1abaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbb : SqPack.T5.Geo22.Sa94de06164b06e81.fees.valid (1/16384) (5/65536) r1abaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94de06164b06e81.valid
theorem cents1abaaabbabbb : SqPack.T5.Geo22.Sa94de06164b06e81.fees.pass 75 5 (select hg1abaaabbabbb hw) (select vg1abaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbb hg1abaaabbabbb vg1abaaabbabbb cents1abaaabbabbb
theorem g1abaaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 75 5 (1/16384) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell22.Cut75N5B0
