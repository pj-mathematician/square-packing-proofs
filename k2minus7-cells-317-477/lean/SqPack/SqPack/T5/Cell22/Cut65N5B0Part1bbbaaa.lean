import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05368
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06264
import SqPack.T5.Geo22.P06288
import SqPack.T5.Geo22.P06292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame2
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with yr := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with xr := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaaa : SqPack.T5.Geo22.S260358bd94dd400a.fees.valid (1/512) (3/1024) r1bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260358bd94dd400a.valid
theorem cents1bbbaaaaaaa : SqPack.T5.Geo22.S260358bd94dd400a.fees.pass 65 5 (select hg1bbbaaaaaaa hw) (select vg1bbbaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaa hg1bbbaaaaaaa vg1bbbaaaaaaa cents1bbbaaaaaaa
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with xl := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def r1bbbaaaaaaba : Panel := {r1bbbaaaaaab with yr := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabaa : Panel := {r1bbbaaaaaaba with xr := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def hg1bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaa : SqPack.T5.Geo22.Se0ee27b6ff7b5e77.fees.valid (1/512) (3/1024) r1bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ee27b6ff7b5e77.valid
theorem cents1bbbaaaaaabaa : SqPack.T5.Geo22.Se0ee27b6ff7b5e77.fees.pass 65 5 (select hg1bbbaaaaaabaa hw) (select vg1bbbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabaa : At table 65 5 (1/512) (3/1024) r1bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaa hg1bbbaaaaaabaa vg1bbbaaaaaabaa cents1bbbaaaaaabaa
noncomputable def r1bbbaaaaaabab : Panel := {r1bbbaaaaaaba with xl := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def hg1bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabab : SqPack.T5.Geo22.Se6f28429f1762891.fees.valid (1/512) (3/1024) r1bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f28429f1762891.valid
theorem cents1bbbaaaaaabab : SqPack.T5.Geo22.Se6f28429f1762891.fees.pass 65 5 (select hg1bbbaaaaaabab hw) (select vg1bbbaaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaaabab : At table 65 5 (1/512) (3/1024) r1bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabab hg1bbbaaaaaabab vg1bbbaaaaaabab cents1bbbaaaaaabab
theorem g1bbbaaaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaaaaaaba := cutX (region := r1bbbaaaaaaba) g1bbbaaaaaabaa g1bbbaaaaaabab
noncomputable def r1bbbaaaaaabb : Panel := {r1bbbaaaaaab with yl := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabba : Panel := {r1bbbaaaaaabb with xr := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def hg1bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabba : SqPack.T5.Geo22.S99b368b424c4ad43.fees.valid (1/512) (3/1024) r1bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b368b424c4ad43.valid
theorem cents1bbbaaaaaabba : SqPack.T5.Geo22.S99b368b424c4ad43.fees.pass 65 5 (select hg1bbbaaaaaabba hw) (select vg1bbbaaaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaaaabba : At table 65 5 (1/512) (3/1024) r1bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabba hg1bbbaaaaaabba vg1bbbaaaaaabba cents1bbbaaaaaabba
noncomputable def r1bbbaaaaaabbb : Panel := {r1bbbaaaaaabb with xl := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def hg1bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbb : SqPack.T5.Geo22.S6d58cba667ff6fc6.fees.valid (1/512) (3/1024) r1bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d58cba667ff6fc6.valid
theorem cents1bbbaaaaaabbb : SqPack.T5.Geo22.S6d58cba667ff6fc6.fees.pass 65 5 (select hg1bbbaaaaaabbb hw) (select vg1bbbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbb : At table 65 5 (1/512) (3/1024) r1bbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbb hg1bbbaaaaaabbb vg1bbbaaaaaabbb cents1bbbaaaaaabbb
theorem g1bbbaaaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaaaaaabb := cutX (region := r1bbbaaaaaabb) g1bbbaaaaaabba g1bbbaaaaaabbb
theorem g1bbbaaaaaab : At table 65 5 (1/512) (3/1024) r1bbbaaaaaab := cutY (region := r1bbbaaaaaab) g1bbbaaaaaaba g1bbbaaaaaabb
theorem g1bbbaaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaaaa := cutX (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with yl := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaba : SqPack.T5.Geo22.Se077e0e298b111c7.fees.valid (1/512) (3/1024) r1bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se077e0e298b111c7.valid
theorem cents1bbbaaaaaba : SqPack.T5.Geo22.Se077e0e298b111c7.fees.pass 65 5 (select hg1bbbaaaaaba hw) (select vg1bbbaaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaba hg1bbbaaaaaba vg1bbbaaaaaba cents1bbbaaaaaba
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Geo22.S76b9345f921d35c6.fees.valid (1/512) (3/1024) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b9345f921d35c6.valid
theorem cents1bbbaaaaabb : SqPack.T5.Geo22.S76b9345f921d35c6.fees.pass 65 5 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 65 5 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaaa := cutY (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Geo22.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Geo22.S5c32a04b67eeddac.fees.pass 65 5 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 65 5 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with yr := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def r1bbbaaaababaaaa : Panel := {r1bbbaaaababaaa with xr := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def r1bbbaaaababaaaaa : Panel := {r1bbbaaaababaaaa with yr := r1bbbaaaababaaaa.yl.mid r1bbbaaaababaaaa.yr}
noncomputable def hg1bbbaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaa : SqPack.T5.Geo22.S876498a35f16a918.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876498a35f16a918.valid
theorem cents1bbbaaaababaaaaa : SqPack.T5.Geo22.S876498a35f16a918.fees.pass 65 5 (select hg1bbbaaaababaaaaa hw) (select vg1bbbaaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaa hg1bbbaaaababaaaaa vg1bbbaaaababaaaaa cents1bbbaaaababaaaaa
noncomputable def r1bbbaaaababaaaab : Panel := {r1bbbaaaababaaaa with yl := r1bbbaaaababaaaa.yl.mid r1bbbaaaababaaaa.yr}
noncomputable def hg1bbbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaab : SqPack.T5.Geo22.S221c4b75698133eb.fees.valid (1/512) (3/1024) r1bbbaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221c4b75698133eb.valid
theorem cents1bbbaaaababaaaab : SqPack.T5.Geo22.S221c4b75698133eb.fees.pass 65 5 (select hg1bbbaaaababaaaab hw) (select vg1bbbaaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaaab : At table 65 5 (1/512) (3/1024) r1bbbaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaab hg1bbbaaaababaaaab vg1bbbaaaababaaaab cents1bbbaaaababaaaab
theorem g1bbbaaaababaaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaababaaaa := cutY (region := r1bbbaaaababaaaa) g1bbbaaaababaaaaa g1bbbaaaababaaaab
noncomputable def r1bbbaaaababaaab : Panel := {r1bbbaaaababaaa with xl := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaab : SqPack.T5.Geo22.S45ffc4952dfe8037.fees.valid (1/512) (3/1024) r1bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ffc4952dfe8037.valid
theorem cents1bbbaaaababaaab : SqPack.T5.Geo22.S45ffc4952dfe8037.fees.pass 65 5 (select hg1bbbaaaababaaab hw) (select vg1bbbaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaab : At table 65 5 (1/512) (3/1024) r1bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaab hg1bbbaaaababaaab vg1bbbaaaababaaab cents1bbbaaaababaaab
theorem g1bbbaaaababaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaababaaa := cutX (region := r1bbbaaaababaaa) g1bbbaaaababaaaa g1bbbaaaababaaab
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with yl := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def hg1bbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaab : SqPack.T5.Geo22.Sbc19a0f32a5188d6.fees.valid (1/512) (3/1024) r1bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc19a0f32a5188d6.valid
theorem cents1bbbaaaababaab : SqPack.T5.Geo22.Sbc19a0f32a5188d6.fees.pass 65 5 (select hg1bbbaaaababaab hw) (select vg1bbbaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaababaab : At table 65 5 (1/512) (3/1024) r1bbbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaab hg1bbbaaaababaab vg1bbbaaaababaab cents1bbbaaaababaab
theorem g1bbbaaaababaa : At table 65 5 (1/512) (3/1024) r1bbbaaaababaa := cutY (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Geo22.Sa10235efa8997430.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10235efa8997430.valid
theorem cents1bbbaaaababab : SqPack.T5.Geo22.Sa10235efa8997430.fees.pass 65 5 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 65 5 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 65 5 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Geo22.S318a1585ee41e834.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318a1585ee41e834.valid
theorem cents1bbbaaaababb : SqPack.T5.Geo22.S318a1585ee41e834.fees.pass 65 5 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 65 5 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 65 5 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with yr := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaaa : Panel := {r1bbbaaaabbaa with xr := r1bbbaaaabbaa.xl.mid r1bbbaaaabbaa.xr}
noncomputable def hg1bbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaaa : SqPack.T5.Geo22.S2c8218ff9d1e5248.fees.valid (1/512) (3/1024) r1bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8218ff9d1e5248.valid
theorem cents1bbbaaaabbaaa : SqPack.T5.Geo22.S2c8218ff9d1e5248.fees.pass 65 5 (select hg1bbbaaaabbaaa hw) (select vg1bbbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaaa hg1bbbaaaabbaaa vg1bbbaaaabbaaa cents1bbbaaaabbaaa
noncomputable def r1bbbaaaabbaab : Panel := {r1bbbaaaabbaa with xl := r1bbbaaaabbaa.xl.mid r1bbbaaaabbaa.xr}
noncomputable def hg1bbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaab : SqPack.T5.Geo22.S87c2ec3652e32c1b.fees.valid (1/512) (3/1024) r1bbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c2ec3652e32c1b.valid
theorem cents1bbbaaaabbaab : SqPack.T5.Geo22.S87c2ec3652e32c1b.fees.pass 65 5 (select hg1bbbaaaabbaab hw) (select vg1bbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaabbaab : At table 65 5 (1/512) (3/1024) r1bbbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaab hg1bbbaaaabbaab vg1bbbaaaabbaab cents1bbbaaaabbaab
theorem g1bbbaaaabbaa : At table 65 5 (1/512) (3/1024) r1bbbaaaabbaa := cutX (region := r1bbbaaaabbaa) g1bbbaaaabbaaa g1bbbaaaabbaab
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with yl := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaba : Panel := {r1bbbaaaabbab with xr := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaba : SqPack.T5.Geo22.S4a0073a4531f15da.fees.valid (1/512) (3/1024) r1bbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0073a4531f15da.valid
theorem cents1bbbaaaabbaba : SqPack.T5.Geo22.S4a0073a4531f15da.fees.pass 65 5 (select hg1bbbaaaabbaba hw) (select vg1bbbaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaabbaba : At table 65 5 (1/512) (3/1024) r1bbbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaba hg1bbbaaaabbaba vg1bbbaaaabbaba cents1bbbaaaabbaba
noncomputable def r1bbbaaaabbabb : Panel := {r1bbbaaaabbab with xl := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabb : SqPack.T5.Geo22.S396bd65d9fa4e6cf.fees.valid (1/512) (3/1024) r1bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396bd65d9fa4e6cf.valid
theorem cents1bbbaaaabbabb : SqPack.T5.Geo22.S396bd65d9fa4e6cf.fees.pass 65 5 (select hg1bbbaaaabbabb hw) (select vg1bbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbabb : At table 65 5 (1/512) (3/1024) r1bbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabb hg1bbbaaaabbabb vg1bbbaaaabbabb cents1bbbaaaabbabb
theorem g1bbbaaaabbab : At table 65 5 (1/512) (3/1024) r1bbbaaaabbab := cutX (region := r1bbbaaaabbab) g1bbbaaaabbaba g1bbbaaaabbabb
theorem g1bbbaaaabba : At table 65 5 (1/512) (3/1024) r1bbbaaaabba := cutY (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Geo22.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Geo22.S6d7e5f3ecae12082.fees.pass 65 5 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 65 5 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 65 5 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 65 5 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Geo22.S57cc6ab48384fb91.fees.valid (1/512) (3/1024) r1bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cc6ab48384fb91.valid
theorem cents1bbbaaabaaa : SqPack.T5.Geo22.S57cc6ab48384fb91.fees.pass 65 5 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 65 5 (1/512) (3/1024) r1bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Geo22.S77d564afb082992f.fees.valid (1/512) (3/1024) r1bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d564afb082992f.valid
theorem cents1bbbaaabaab : SqPack.T5.Geo22.S77d564afb082992f.fees.pass 65 5 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 65 5 (1/512) (3/1024) r1bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 65 5 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo22.Sf414e7ae86639e94.fees.valid (1/512) (3/1024) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf414e7ae86639e94.valid
theorem cents1bbbaaabab : SqPack.T5.Geo22.Sf414e7ae86639e94.fees.pass 65 5 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 65 5 (1/512) (3/1024) r1bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 65 5 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo22.S31c24f47e93bbe6b.fees.valid (1/512) (3/1024) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c24f47e93bbe6b.valid
theorem cents1bbbaaabba : SqPack.T5.Geo22.S31c24f47e93bbe6b.fees.pass 65 5 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 65 5 (1/512) (3/1024) r1bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with xr := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Geo22.S99c3543a2836f726.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c3543a2836f726.valid
theorem cents1bbbaaabbba : SqPack.T5.Geo22.S99c3543a2836f726.fees.pass 65 5 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 65 5 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with xl := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbb : SqPack.T5.Geo22.Sc6faa6bb3c979422.fees.valid (1/512) (3/1024) r1bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6faa6bb3c979422.valid
theorem cents1bbbaaabbbb : SqPack.T5.Geo22.Sc6faa6bb3c979422.fees.pass 65 5 (select hg1bbbaaabbbb hw) (select vg1bbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbb : At table 65 5 (1/512) (3/1024) r1bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbb hg1bbbaaabbbb vg1bbbaaabbbb cents1bbbaaabbbb
theorem g1bbbaaabbb : At table 65 5 (1/512) (3/1024) r1bbbaaabbb := cutX (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 65 5 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 65 5 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 65 5 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell22.Cut65N5B0
