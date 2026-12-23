import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05333
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with yr := r1abbaabaaaa.yl.mid r1abbaabaaaa.yr}
noncomputable def r1abbaabaaaaaa : Panel := {r1abbaabaaaaa with xr := r1abbaabaaaaa.xl.mid r1abbaabaaaaa.xr}
noncomputable def hg1abbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaaa : SqPack.T5.Geo22.Se933d36fc8a2c747.fees.valid (1/8192) (5/32768) r1abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se933d36fc8a2c747.valid
theorem cents1abbaabaaaaaa : SqPack.T5.Geo22.Se933d36fc8a2c747.fees.pass 35 5 (select hg1abbaabaaaaaa hw) (select vg1abbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaaa hg1abbaabaaaaaa vg1abbaabaaaaaa cents1abbaabaaaaaa
noncomputable def r1abbaabaaaaab : Panel := {r1abbaabaaaaa with xl := r1abbaabaaaaa.xl.mid r1abbaabaaaaa.xr}
noncomputable def r1abbaabaaaaaba : Panel := {r1abbaabaaaaab with yr := r1abbaabaaaaab.yl.mid r1abbaabaaaaab.yr}
noncomputable def r1abbaabaaaaabaa : Panel := {r1abbaabaaaaaba with xr := r1abbaabaaaaaba.xl.mid r1abbaabaaaaaba.xr}
noncomputable def hg1abbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabaa : SqPack.T5.Geo22.S2d08dfb7e93ac741.fees.valid (1/8192) (5/32768) r1abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d08dfb7e93ac741.valid
theorem cents1abbaabaaaaabaa : SqPack.T5.Geo22.S2d08dfb7e93ac741.fees.pass 35 5 (select hg1abbaabaaaaabaa hw) (select vg1abbaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabaa hg1abbaabaaaaabaa vg1abbaabaaaaabaa cents1abbaabaaaaabaa
noncomputable def r1abbaabaaaaabab : Panel := {r1abbaabaaaaaba with xl := r1abbaabaaaaaba.xl.mid r1abbaabaaaaaba.xr}
noncomputable def hg1abbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabab : SqPack.T5.Geo22.Se66c7faaa713e15f.fees.valid (1/8192) (5/32768) r1abbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66c7faaa713e15f.valid
theorem cents1abbaabaaaaabab : SqPack.T5.Geo22.Se66c7faaa713e15f.fees.pass 35 5 (select hg1abbaabaaaaabab hw) (select vg1abbaabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabab hg1abbaabaaaaabab vg1abbaabaaaaabab cents1abbaabaaaaabab
theorem g1abbaabaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaaba := cutX (region := r1abbaabaaaaaba) g1abbaabaaaaabaa g1abbaabaaaaabab
noncomputable def r1abbaabaaaaabb : Panel := {r1abbaabaaaaab with yl := r1abbaabaaaaab.yl.mid r1abbaabaaaaab.yr}
noncomputable def hg1abbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabb : SqPack.T5.Geo22.Sd8abf2c17868d163.fees.valid (1/8192) (5/32768) r1abbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8abf2c17868d163.valid
theorem cents1abbaabaaaaabb : SqPack.T5.Geo22.Sd8abf2c17868d163.fees.pass 35 5 (select hg1abbaabaaaaabb hw) (select vg1abbaabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabb hg1abbaabaaaaabb vg1abbaabaaaaabb cents1abbaabaaaaabb
theorem g1abbaabaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaab := cutY (region := r1abbaabaaaaab) g1abbaabaaaaaba g1abbaabaaaaabb
theorem g1abbaabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaa := cutX (region := r1abbaabaaaaa) g1abbaabaaaaaa g1abbaabaaaaab
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with yl := r1abbaabaaaa.yl.mid r1abbaabaaaa.yr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with xr := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaba : SqPack.T5.Geo22.S9be77aff2f8c2600.fees.valid (1/8192) (5/32768) r1abbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be77aff2f8c2600.valid
theorem cents1abbaabaaaaba : SqPack.T5.Geo22.S9be77aff2f8c2600.fees.pass 35 5 (select hg1abbaabaaaaba hw) (select vg1abbaabaaaaba vw) = true := by decide +kernel
theorem g1abbaabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaba hg1abbaabaaaaba vg1abbaabaaaaba cents1abbaabaaaaba
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with xl := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabb : SqPack.T5.Geo22.Sc7522844093502cc.fees.valid (1/8192) (5/32768) r1abbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7522844093502cc.valid
theorem cents1abbaabaaaabb : SqPack.T5.Geo22.Sc7522844093502cc.fees.pass 35 5 (select hg1abbaabaaaabb hw) (select vg1abbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabb hg1abbaabaaaabb vg1abbaabaaaabb cents1abbaabaaaabb
theorem g1abbaabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabaaaab := cutX (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaa := cutY (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Geo22.S550b43d53b990179.fees.valid (1/8192) (5/32768) r1abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550b43d53b990179.valid
theorem cents1abbaabaaab : SqPack.T5.Geo22.S550b43d53b990179.fees.pass 35 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with yr := r1abbaabaaba.yl.mid r1abbaabaaba.yr}
noncomputable def r1abbaabaabaaa : Panel := {r1abbaabaabaa with xr := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaa : SqPack.T5.Geo22.Sc9872b5742c1d543.fees.valid (1/8192) (5/32768) r1abbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9872b5742c1d543.valid
theorem cents1abbaabaabaaa : SqPack.T5.Geo22.Sc9872b5742c1d543.fees.pass 35 5 (select hg1abbaabaabaaa hw) (select vg1abbaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaa hg1abbaabaabaaa vg1abbaabaabaaa cents1abbaabaabaaa
noncomputable def r1abbaabaabaab : Panel := {r1abbaabaabaa with xl := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaab : SqPack.T5.Geo22.Sc72b46bd56d8305c.fees.valid (1/8192) (5/32768) r1abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72b46bd56d8305c.valid
theorem cents1abbaabaabaab : SqPack.T5.Geo22.Sc72b46bd56d8305c.fees.pass 35 5 (select hg1abbaabaabaab hw) (select vg1abbaabaabaab vw) = true := by decide +kernel
theorem g1abbaabaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaab hg1abbaabaabaab vg1abbaabaabaab cents1abbaabaabaab
theorem g1abbaabaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabaa := cutX (region := r1abbaabaabaa) g1abbaabaabaaa g1abbaabaabaab
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with yl := r1abbaabaaba.yl.mid r1abbaabaaba.yr}
noncomputable def hg1abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabab : SqPack.T5.Geo22.S07c8dc0e455986c2.fees.valid (1/8192) (5/32768) r1abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c8dc0e455986c2.valid
theorem cents1abbaabaabab : SqPack.T5.Geo22.S07c8dc0e455986c2.fees.pass 35 5 (select hg1abbaabaabab hw) (select vg1abbaabaabab vw) = true := by decide +kernel
theorem g1abbaabaabab : At table 35 5 (1/8192) (5/32768) r1abbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabab hg1abbaabaabab vg1abbaabaabab cents1abbaabaabab
theorem g1abbaabaaba : At table 35 5 (1/8192) (5/32768) r1abbaabaaba := cutY (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbaa : Panel := {r1abbaabaabba with xr := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def hg1abbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbaa : SqPack.T5.Geo22.S5fe8d40690d8fb9b.fees.valid (1/8192) (5/32768) r1abbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe8d40690d8fb9b.valid
theorem cents1abbaabaabbaa : SqPack.T5.Geo22.S5fe8d40690d8fb9b.fees.pass 35 5 (select hg1abbaabaabbaa hw) (select vg1abbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaa hg1abbaabaabbaa vg1abbaabaabbaa cents1abbaabaabbaa
noncomputable def r1abbaabaabbab : Panel := {r1abbaabaabba with xl := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def r1abbaabaabbaba : Panel := {r1abbaabaabbab with yr := r1abbaabaabbab.yl.mid r1abbaabaabbab.yr}
noncomputable def r1abbaabaabbabaa : Panel := {r1abbaabaabbaba with xr := r1abbaabaabbaba.xl.mid r1abbaabaabbaba.xr}
noncomputable def hg1abbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabaa : SqPack.T5.Geo22.S60d5df655722bd70.fees.valid (1/8192) (5/32768) r1abbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d5df655722bd70.valid
theorem cents1abbaabaabbabaa : SqPack.T5.Geo22.S60d5df655722bd70.fees.pass 35 5 (select hg1abbaabaabbabaa hw) (select vg1abbaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaabaabbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabaa hg1abbaabaabbabaa vg1abbaabaabbabaa cents1abbaabaabbabaa
noncomputable def r1abbaabaabbabab : Panel := {r1abbaabaabbaba with xl := r1abbaabaabbaba.xl.mid r1abbaabaabbaba.xr}
noncomputable def r1abbaabaabbababa : Panel := {r1abbaabaabbabab with yr := r1abbaabaabbabab.yl.mid r1abbaabaabbabab.yr}
noncomputable def hg1abbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababa : SqPack.T5.Geo22.S49b37c3f45d9aa52.fees.valid (1/8192) (5/32768) r1abbaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b37c3f45d9aa52.valid
theorem cents1abbaabaabbababa : SqPack.T5.Geo22.S49b37c3f45d9aa52.fees.pass 35 5 (select hg1abbaabaabbababa hw) (select vg1abbaabaabbababa vw) = true := by decide +kernel
theorem g1abbaabaabbababa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababa hg1abbaabaabbababa vg1abbaabaabbababa cents1abbaabaabbababa
noncomputable def r1abbaabaabbababb : Panel := {r1abbaabaabbabab with yl := r1abbaabaabbabab.yl.mid r1abbaabaabbabab.yr}
noncomputable def r1abbaabaabbababba : Panel := {r1abbaabaabbababb with xr := r1abbaabaabbababb.xl.mid r1abbaabaabbababb.xr}
noncomputable def hg1abbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababba : SqPack.T5.Geo22.S190e711d48ef94b3.fees.valid (1/8192) (5/32768) r1abbaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190e711d48ef94b3.valid
theorem cents1abbaabaabbababba : SqPack.T5.Geo22.S190e711d48ef94b3.fees.pass 35 5 (select hg1abbaabaabbababba hw) (select vg1abbaabaabbababba vw) = true := by decide +kernel
theorem g1abbaabaabbababba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababba hg1abbaabaabbababba vg1abbaabaabbababba cents1abbaabaabbababba
noncomputable def r1abbaabaabbababbb : Panel := {r1abbaabaabbababb with xl := r1abbaabaabbababb.xl.mid r1abbaabaabbababb.xr}
noncomputable def r1abbaabaabbababbba : Panel := {r1abbaabaabbababbb with yr := r1abbaabaabbababbb.yl.mid r1abbaabaabbababbb.yr}
noncomputable def r1abbaabaabbababbbaa : Panel := {r1abbaabaabbababbba with xr := r1abbaabaabbababbba.xl.mid r1abbaabaabbababbba.xr}
noncomputable def hg1abbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbaa : SqPack.T5.Geo22.Saddf5333cf53739f.fees.valid (1/8192) (5/32768) r1abbaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddf5333cf53739f.valid
theorem cents1abbaabaabbababbbaa : SqPack.T5.Geo22.Saddf5333cf53739f.fees.pass 35 5 (select hg1abbaabaabbababbbaa hw) (select vg1abbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbababbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbaa hg1abbaabaabbababbbaa vg1abbaabaabbababbbaa cents1abbaabaabbababbbaa
noncomputable def r1abbaabaabbababbbab : Panel := {r1abbaabaabbababbba with xl := r1abbaabaabbababbba.xl.mid r1abbaabaabbababbba.xr}
noncomputable def hg1abbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbab : SqPack.T5.Geo22.S1779f5c2ca502b8a.fees.valid (1/8192) (5/32768) r1abbaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1779f5c2ca502b8a.valid
theorem cents1abbaabaabbababbbab : SqPack.T5.Geo22.S1779f5c2ca502b8a.fees.pass 35 5 (select hg1abbaabaabbababbbab hw) (select vg1abbaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabaabbababbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbab hg1abbaabaabbababbbab vg1abbaabaabbababbbab cents1abbaabaabbababbbab
theorem g1abbaabaabbababbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababbba := cutX (region := r1abbaabaabbababbba) g1abbaabaabbababbbaa g1abbaabaabbababbbab
noncomputable def r1abbaabaabbababbbb : Panel := {r1abbaabaabbababbb with yl := r1abbaabaabbababbb.yl.mid r1abbaabaabbababbb.yr}
noncomputable def hg1abbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbb : SqPack.T5.Geo22.S26a93a32e927d8ac.fees.valid (1/8192) (5/32768) r1abbaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a93a32e927d8ac.valid
theorem cents1abbaabaabbababbbb : SqPack.T5.Geo22.S26a93a32e927d8ac.fees.pass 35 5 (select hg1abbaabaabbababbbb hw) (select vg1abbaabaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabaabbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbb hg1abbaabaabbababbbb vg1abbaabaabbababbbb cents1abbaabaabbababbbb
theorem g1abbaabaabbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababbb := cutY (region := r1abbaabaabbababbb) g1abbaabaabbababbba g1abbaabaabbababbbb
theorem g1abbaabaabbababb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbababb := cutX (region := r1abbaabaabbababb) g1abbaabaabbababba g1abbaabaabbababbb
theorem g1abbaabaabbabab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabab := cutY (region := r1abbaabaabbabab) g1abbaabaabbababa g1abbaabaabbababb
theorem g1abbaabaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbaba := cutX (region := r1abbaabaabbaba) g1abbaabaabbabaa g1abbaabaabbabab
noncomputable def r1abbaabaabbabb : Panel := {r1abbaabaabbab with yl := r1abbaabaabbab.yl.mid r1abbaabaabbab.yr}
noncomputable def r1abbaabaabbabba : Panel := {r1abbaabaabbabb with xr := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def hg1abbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabba : SqPack.T5.Geo22.Sae3d190e6a1c3308.fees.valid (1/8192) (5/32768) r1abbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3d190e6a1c3308.valid
theorem cents1abbaabaabbabba : SqPack.T5.Geo22.Sae3d190e6a1c3308.fees.pass 35 5 (select hg1abbaabaabbabba hw) (select vg1abbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaabaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabba hg1abbaabaabbabba vg1abbaabaabbabba cents1abbaabaabbabba
noncomputable def r1abbaabaabbabbb : Panel := {r1abbaabaabbabb with xl := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def r1abbaabaabbabbba : Panel := {r1abbaabaabbabbb with yr := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbaa : Panel := {r1abbaabaabbabbba with xr := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbaa : SqPack.T5.Geo22.Sb656f9dcac213ce8.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb656f9dcac213ce8.valid
theorem cents1abbaabaabbabbbaa : SqPack.T5.Geo22.Sb656f9dcac213ce8.fees.pass 35 5 (select hg1abbaabaabbabbbaa hw) (select vg1abbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbaa hg1abbaabaabbabbbaa vg1abbaabaabbabbbaa cents1abbaabaabbabbbaa
noncomputable def r1abbaabaabbabbbab : Panel := {r1abbaabaabbabbba with xl := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbab : SqPack.T5.Geo22.S6567b53c2564dcb6.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6567b53c2564dcb6.valid
theorem cents1abbaabaabbabbbab : SqPack.T5.Geo22.S6567b53c2564dcb6.fees.pass 35 5 (select hg1abbaabaabbabbbab hw) (select vg1abbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabaabbabbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbab hg1abbaabaabbabbbab vg1abbaabaabbabbbab cents1abbaabaabbabbbab
theorem g1abbaabaabbabbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbba := cutX (region := r1abbaabaabbabbba) g1abbaabaabbabbbaa g1abbaabaabbabbbab
noncomputable def r1abbaabaabbabbbb : Panel := {r1abbaabaabbabbb with yl := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbba : Panel := {r1abbaabaabbabbbb with xr := r1abbaabaabbabbbb.xl.mid r1abbaabaabbabbbb.xr}
noncomputable def r1abbaabaabbabbbbaa : Panel := {r1abbaabaabbabbbba with yr := r1abbaabaabbabbbba.yl.mid r1abbaabaabbabbbba.yr}
noncomputable def hg1abbaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbaa : SqPack.T5.Geo22.Sc2039b916807e763.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2039b916807e763.valid
theorem cents1abbaabaabbabbbbaa : SqPack.T5.Geo22.Sc2039b916807e763.fees.pass 35 5 (select hg1abbaabaabbabbbbaa hw) (select vg1abbaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbaa hg1abbaabaabbabbbbaa vg1abbaabaabbabbbbaa cents1abbaabaabbabbbbaa
noncomputable def r1abbaabaabbabbbbab : Panel := {r1abbaabaabbabbbba with yl := r1abbaabaabbabbbba.yl.mid r1abbaabaabbabbbba.yr}
noncomputable def r1abbaabaabbabbbbaba : Panel := {r1abbaabaabbabbbbab with xr := r1abbaabaabbabbbbab.xl.mid r1abbaabaabbabbbbab.xr}
noncomputable def hg1abbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbaba : SqPack.T5.Geo22.S820b0884aad53050.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820b0884aad53050.valid
theorem cents1abbaabaabbabbbbaba : SqPack.T5.Geo22.S820b0884aad53050.fees.pass 35 5 (select hg1abbaabaabbabbbbaba hw) (select vg1abbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbaba hg1abbaabaabbabbbbaba vg1abbaabaabbabbbbaba cents1abbaabaabbabbbbaba
noncomputable def r1abbaabaabbabbbbabb : Panel := {r1abbaabaabbabbbbab with xl := r1abbaabaabbabbbbab.xl.mid r1abbaabaabbabbbbab.xr}
noncomputable def hg1abbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbabb : SqPack.T5.Geo22.S676b08ffc7c07b6d.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676b08ffc7c07b6d.valid
theorem cents1abbaabaabbabbbbabb : SqPack.T5.Geo22.S676b08ffc7c07b6d.fees.pass 35 5 (select hg1abbaabaabbabbbbabb hw) (select vg1abbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbabb hg1abbaabaabbabbbbabb vg1abbaabaabbabbbbabb cents1abbaabaabbabbbbabb
theorem g1abbaabaabbabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbbab := cutX (region := r1abbaabaabbabbbbab) g1abbaabaabbabbbbaba g1abbaabaabbabbbbabb
theorem g1abbaabaabbabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbba := cutY (region := r1abbaabaabbabbbba) g1abbaabaabbabbbbaa g1abbaabaabbabbbbab
noncomputable def r1abbaabaabbabbbbb : Panel := {r1abbaabaabbabbbb with xl := r1abbaabaabbabbbb.xl.mid r1abbaabaabbabbbb.xr}
noncomputable def hg1abbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbb : SqPack.T5.Geo22.S9f9472e4bb51e102.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9472e4bb51e102.valid
theorem cents1abbaabaabbabbbbb : SqPack.T5.Geo22.S9f9472e4bb51e102.fees.pass 35 5 (select hg1abbaabaabbabbbbb hw) (select vg1abbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbb hg1abbaabaabbabbbbb vg1abbaabaabbabbbbb cents1abbaabaabbabbbbb
theorem g1abbaabaabbabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbb := cutX (region := r1abbaabaabbabbbb) g1abbaabaabbabbbba g1abbaabaabbabbbbb
theorem g1abbaabaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbb := cutY (region := r1abbaabaabbabbb) g1abbaabaabbabbba g1abbaabaabbabbbb
theorem g1abbaabaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabb := cutX (region := r1abbaabaabbabb) g1abbaabaabbabba g1abbaabaabbabbb
theorem g1abbaabaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbab := cutY (region := r1abbaabaabbab) g1abbaabaabbaba g1abbaabaabbabb
theorem g1abbaabaabba : At table 35 5 (1/8192) (5/32768) r1abbaabaabba := cutX (region := r1abbaabaabba) g1abbaabaabbaa g1abbaabaabbab
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Geo22.Sf01f46da9c3b9db9.fees.valid (1/8192) (5/32768) r1abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01f46da9c3b9db9.valid
theorem cents1abbaabaabbba : SqPack.T5.Geo22.Sf01f46da9c3b9db9.fees.pass 35 5 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Geo22.S5e6036bf540a5eac.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6036bf540a5eac.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Geo22.S5e6036bf540a5eac.fees.pass 35 5 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbab : SqPack.T5.Geo22.Sc611618e3522ad8a.fees.valid (1/8192) (5/32768) r1abbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc611618e3522ad8a.valid
theorem cents1abbaabaabbbbab : SqPack.T5.Geo22.Sc611618e3522ad8a.fees.pass 35 5 (select hg1abbaabaabbbbab hw) (select vg1abbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbab hg1abbaabaabbbbab vg1abbaabaabbbbab cents1abbaabaabbbbab
theorem g1abbaabaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbba : Panel := {r1abbaabaabbbbb with xr := r1abbaabaabbbbb.xl.mid r1abbaabaabbbbb.xr}
noncomputable def r1abbaabaabbbbbaa : Panel := {r1abbaabaabbbbba with yr := r1abbaabaabbbbba.yl.mid r1abbaabaabbbbba.yr}
noncomputable def r1abbaabaabbbbbaaa : Panel := {r1abbaabaabbbbbaa with xr := r1abbaabaabbbbbaa.xl.mid r1abbaabaabbbbbaa.xr}
noncomputable def hg1abbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaaa : SqPack.T5.Geo22.S53f130d46d2bc722.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f130d46d2bc722.valid
theorem cents1abbaabaabbbbbaaa : SqPack.T5.Geo22.S53f130d46d2bc722.fees.pass 35 5 (select hg1abbaabaabbbbbaaa hw) (select vg1abbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaaa hg1abbaabaabbbbbaaa vg1abbaabaabbbbbaaa cents1abbaabaabbbbbaaa
noncomputable def r1abbaabaabbbbbaab : Panel := {r1abbaabaabbbbbaa with xl := r1abbaabaabbbbbaa.xl.mid r1abbaabaabbbbbaa.xr}
noncomputable def hg1abbaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaab : SqPack.T5.Geo22.S953e1135424f54a8.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953e1135424f54a8.valid
theorem cents1abbaabaabbbbbaab : SqPack.T5.Geo22.S953e1135424f54a8.fees.pass 35 5 (select hg1abbaabaabbbbbaab hw) (select vg1abbaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaab hg1abbaabaabbbbbaab vg1abbaabaabbbbbaab cents1abbaabaabbbbbaab
theorem g1abbaabaabbbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbaa := cutX (region := r1abbaabaabbbbbaa) g1abbaabaabbbbbaaa g1abbaabaabbbbbaab
noncomputable def r1abbaabaabbbbbab : Panel := {r1abbaabaabbbbba with yl := r1abbaabaabbbbba.yl.mid r1abbaabaabbbbba.yr}
noncomputable def r1abbaabaabbbbbaba : Panel := {r1abbaabaabbbbbab with xr := r1abbaabaabbbbbab.xl.mid r1abbaabaabbbbbab.xr}
noncomputable def hg1abbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaba : SqPack.T5.Geo22.S4283e05e5b090913.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4283e05e5b090913.valid
theorem cents1abbaabaabbbbbaba : SqPack.T5.Geo22.S4283e05e5b090913.fees.pass 35 5 (select hg1abbaabaabbbbbaba hw) (select vg1abbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaba hg1abbaabaabbbbbaba vg1abbaabaabbbbbaba cents1abbaabaabbbbbaba
noncomputable def r1abbaabaabbbbbabb : Panel := {r1abbaabaabbbbbab with xl := r1abbaabaabbbbbab.xl.mid r1abbaabaabbbbbab.xr}
noncomputable def hg1abbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbabb : SqPack.T5.Geo22.S23ae4eefd0d70c0b.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ae4eefd0d70c0b.valid
theorem cents1abbaabaabbbbbabb : SqPack.T5.Geo22.S23ae4eefd0d70c0b.fees.pass 35 5 (select hg1abbaabaabbbbbabb hw) (select vg1abbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbabb hg1abbaabaabbbbbabb vg1abbaabaabbbbbabb cents1abbaabaabbbbbabb
theorem g1abbaabaabbbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbab := cutX (region := r1abbaabaabbbbbab) g1abbaabaabbbbbaba g1abbaabaabbbbbabb
theorem g1abbaabaabbbbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbba := cutY (region := r1abbaabaabbbbba) g1abbaabaabbbbbaa g1abbaabaabbbbbab
noncomputable def r1abbaabaabbbbbb : Panel := {r1abbaabaabbbbb with xl := r1abbaabaabbbbb.xl.mid r1abbaabaabbbbb.xr}
noncomputable def hg1abbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbb : SqPack.T5.Geo22.Sb226ed7c31f2b079.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb226ed7c31f2b079.valid
theorem cents1abbaabaabbbbbb : SqPack.T5.Geo22.Sb226ed7c31f2b079.fees.pass 35 5 (select hg1abbaabaabbbbbb hw) (select vg1abbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbb hg1abbaabaabbbbbb vg1abbaabaabbbbbb cents1abbaabaabbbbbb
theorem g1abbaabaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbb := cutX (region := r1abbaabaabbbbb) g1abbaabaabbbbba g1abbaabaabbbbbb
theorem g1abbaabaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell22.Cut35N5B0
