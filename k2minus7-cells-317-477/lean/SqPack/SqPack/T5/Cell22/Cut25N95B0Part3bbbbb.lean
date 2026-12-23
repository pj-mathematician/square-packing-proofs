import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05012
import SqPack.T5.Geo22.P05038
import SqPack.T5.Geo22.P05052
import SqPack.T5.Geo22.P05054
import SqPack.T5.Geo22.P05055
import SqPack.T5.Geo22.P05056
import SqPack.T5.Geo22.P05057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N95B0
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with xr := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def r3bbbbbaaaaaa : Panel := {r3bbbbbaaaaa with yr := r3bbbbbaaaaa.yl.mid r3bbbbbaaaaa.yr}
noncomputable def hg3bbbbbaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaaaa : SqPack.T5.Geo22.Sf72f374f19cb9695.fees.valid (3/512) (1/128) r3bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72f374f19cb9695.valid
theorem cents3bbbbbaaaaaa : SqPack.T5.Geo22.Sf72f374f19cb9695.fees.pass 25 95 (select hg3bbbbbaaaaaa hw) (select vg3bbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaaa : At table 25 95 (3/512) (1/128) r3bbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaa hg3bbbbbaaaaaa vg3bbbbbaaaaaa cents3bbbbbaaaaaa
noncomputable def r3bbbbbaaaaab : Panel := {r3bbbbbaaaaa with yl := r3bbbbbaaaaa.yl.mid r3bbbbbaaaaa.yr}
noncomputable def r3bbbbbaaaaaba : Panel := {r3bbbbbaaaaab with xr := r3bbbbbaaaaab.xl.mid r3bbbbbaaaaab.xr}
noncomputable def r3bbbbbaaaaabaa : Panel := {r3bbbbbaaaaaba with yr := r3bbbbbaaaaaba.yl.mid r3bbbbbaaaaaba.yr}
noncomputable def hg3bbbbbaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaaabaa : SqPack.T5.Geo22.S0a1c594371a808bb.fees.valid (3/512) (1/128) r3bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1c594371a808bb.valid
theorem cents3bbbbbaaaaabaa : SqPack.T5.Geo22.S0a1c594371a808bb.fees.pass 25 95 (select hg3bbbbbaaaaabaa hw) (select vg3bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaabaa : At table 25 95 (3/512) (1/128) r3bbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaabaa hg3bbbbbaaaaabaa vg3bbbbbaaaaabaa cents3bbbbbaaaaabaa
noncomputable def r3bbbbbaaaaabab : Panel := {r3bbbbbaaaaaba with yl := r3bbbbbaaaaaba.yl.mid r3bbbbbaaaaaba.yr}
noncomputable def hg3bbbbbaaaaabab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaaabab : SqPack.T5.Geo22.S19bbd21b03aa1b84.fees.valid (3/512) (1/128) r3bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bbd21b03aa1b84.valid
theorem cents3bbbbbaaaaabab : SqPack.T5.Geo22.S19bbd21b03aa1b84.fees.pass 25 95 (select hg3bbbbbaaaaabab hw) (select vg3bbbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbbaaaaabab : At table 25 95 (3/512) (1/128) r3bbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaabab hg3bbbbbaaaaabab vg3bbbbbaaaaabab cents3bbbbbaaaaabab
theorem g3bbbbbaaaaaba : At table 25 95 (3/512) (1/128) r3bbbbbaaaaaba := cutY (region := r3bbbbbaaaaaba) g3bbbbbaaaaabaa g3bbbbbaaaaabab
noncomputable def r3bbbbbaaaaabb : Panel := {r3bbbbbaaaaab with xl := r3bbbbbaaaaab.xl.mid r3bbbbbaaaaab.xr}
noncomputable def hg3bbbbbaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaaabb : SqPack.T5.Geo22.Sd01d69dbea3dae53.fees.valid (3/512) (1/128) r3bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01d69dbea3dae53.valid
theorem cents3bbbbbaaaaabb : SqPack.T5.Geo22.Sd01d69dbea3dae53.fees.pass 25 95 (select hg3bbbbbaaaaabb hw) (select vg3bbbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaaaabb : At table 25 95 (3/512) (1/128) r3bbbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaabb hg3bbbbbaaaaabb vg3bbbbbaaaaabb cents3bbbbbaaaaabb
theorem g3bbbbbaaaaab : At table 25 95 (3/512) (1/128) r3bbbbbaaaaab := cutX (region := r3bbbbbaaaaab) g3bbbbbaaaaaba g3bbbbbaaaaabb
theorem g3bbbbbaaaaa : At table 25 95 (3/512) (1/128) r3bbbbbaaaaa := cutY (region := r3bbbbbaaaaa) g3bbbbbaaaaaa g3bbbbbaaaaab
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with xl := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def r3bbbbbaaaaba : Panel := {r3bbbbbaaaab with yr := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def r3bbbbbaaaabaa : Panel := {r3bbbbbaaaaba with xr := r3bbbbbaaaaba.xl.mid r3bbbbbaaaaba.xr}
noncomputable def hg3bbbbbaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaabaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaabaa : SqPack.T5.Geo22.S7ed99ed197714c0c.fees.valid (3/512) (1/128) r3bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed99ed197714c0c.valid
theorem cents3bbbbbaaaabaa : SqPack.T5.Geo22.S7ed99ed197714c0c.fees.pass 25 95 (select hg3bbbbbaaaabaa hw) (select vg3bbbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaaabaa : At table 25 95 (3/512) (1/128) r3bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaabaa hg3bbbbbaaaabaa vg3bbbbbaaaabaa cents3bbbbbaaaabaa
noncomputable def r3bbbbbaaaabab : Panel := {r3bbbbbaaaaba with xl := r3bbbbbaaaaba.xl.mid r3bbbbbaaaaba.xr}
noncomputable def r3bbbbbaaaababa : Panel := {r3bbbbbaaaabab with yr := r3bbbbbaaaabab.yl.mid r3bbbbbaaaabab.yr}
noncomputable def hg3bbbbbaaaababa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaababa : SqPack.T5.Geo22.Sdd77d6f871a575d8.fees.valid (3/512) (1/128) r3bbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd77d6f871a575d8.valid
theorem cents3bbbbbaaaababa : SqPack.T5.Geo22.Sdd77d6f871a575d8.fees.pass 25 95 (select hg3bbbbbaaaababa hw) (select vg3bbbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbbaaaababa : At table 25 95 (3/512) (1/128) r3bbbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaababa hg3bbbbbaaaababa vg3bbbbbaaaababa cents3bbbbbaaaababa
noncomputable def r3bbbbbaaaababb : Panel := {r3bbbbbaaaabab with yl := r3bbbbbaaaabab.yl.mid r3bbbbbaaaabab.yr}
noncomputable def hg3bbbbbaaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaababb : SqPack.T5.Geo22.S121c9945d14084de.fees.valid (3/512) (1/128) r3bbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121c9945d14084de.valid
theorem cents3bbbbbaaaababb : SqPack.T5.Geo22.S121c9945d14084de.fees.pass 25 95 (select hg3bbbbbaaaababb hw) (select vg3bbbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbbaaaababb : At table 25 95 (3/512) (1/128) r3bbbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaababb hg3bbbbbaaaababb vg3bbbbbaaaababb cents3bbbbbaaaababb
theorem g3bbbbbaaaabab : At table 25 95 (3/512) (1/128) r3bbbbbaaaabab := cutY (region := r3bbbbbaaaabab) g3bbbbbaaaababa g3bbbbbaaaababb
theorem g3bbbbbaaaaba : At table 25 95 (3/512) (1/128) r3bbbbbaaaaba := cutX (region := r3bbbbbaaaaba) g3bbbbbaaaabaa g3bbbbbaaaabab
noncomputable def r3bbbbbaaaabb : Panel := {r3bbbbbaaaab with yl := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def hg3bbbbbaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaaabb : SqPack.T5.Geo22.Sc77599cad71ff9ab.fees.valid (3/512) (1/128) r3bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77599cad71ff9ab.valid
theorem cents3bbbbbaaaabb : SqPack.T5.Geo22.Sc77599cad71ff9ab.fees.pass 25 95 (select hg3bbbbbaaaabb hw) (select vg3bbbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaaabb : At table 25 95 (3/512) (1/128) r3bbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaabb hg3bbbbbaaaabb vg3bbbbbaaaabb cents3bbbbbaaaabb
theorem g3bbbbbaaaab : At table 25 95 (3/512) (1/128) r3bbbbbaaaab := cutY (region := r3bbbbbaaaab) g3bbbbbaaaaba g3bbbbbaaaabb
theorem g3bbbbbaaaa : At table 25 95 (3/512) (1/128) r3bbbbbaaaa := cutX (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with xr := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabaa : Panel := {r3bbbbbaaaba with yr := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def hg3bbbbbaaabaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaabaa : SqPack.T5.Geo22.S31d42fc144740cb2.fees.valid (3/512) (1/128) r3bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d42fc144740cb2.valid
theorem cents3bbbbbaaabaa : SqPack.T5.Geo22.S31d42fc144740cb2.fees.pass 25 95 (select hg3bbbbbaaabaa hw) (select vg3bbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaabaa : At table 25 95 (3/512) (1/128) r3bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabaa hg3bbbbbaaabaa vg3bbbbbaaabaa cents3bbbbbaaabaa
noncomputable def r3bbbbbaaabab : Panel := {r3bbbbbaaaba with yl := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def r3bbbbbaaababa : Panel := {r3bbbbbaaabab with xr := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def hg3bbbbbaaababa : List (List ℕ) := [[1,0,5,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababa : List (List ℕ) := [[],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababa : SqPack.T5.Geo22.Sc06b134d25952001.fees.valid (3/512) (1/128) r3bbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06b134d25952001.valid
theorem cents3bbbbbaaababa : SqPack.T5.Geo22.Sc06b134d25952001.fees.pass 25 95 (select hg3bbbbbaaababa hw) (select vg3bbbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbbaaababa : At table 25 95 (3/512) (1/128) r3bbbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababa hg3bbbbbaaababa vg3bbbbbaaababa cents3bbbbbaaababa
noncomputable def r3bbbbbaaababb : Panel := {r3bbbbbaaabab with xl := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def r3bbbbbaaababba : Panel := {r3bbbbbaaababb with yr := r3bbbbbaaababb.yl.mid r3bbbbbaaababb.yr}
noncomputable def hg3bbbbbaaababba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaababba : SqPack.T5.Geo22.S27b2d9e95e7cdc0c.fees.valid (3/512) (1/128) r3bbbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b2d9e95e7cdc0c.valid
theorem cents3bbbbbaaababba : SqPack.T5.Geo22.S27b2d9e95e7cdc0c.fees.pass 25 95 (select hg3bbbbbaaababba hw) (select vg3bbbbbaaababba vw) = true := by decide +kernel
theorem g3bbbbbaaababba : At table 25 95 (3/512) (1/128) r3bbbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababba hg3bbbbbaaababba vg3bbbbbaaababba cents3bbbbbaaababba
noncomputable def r3bbbbbaaababbb : Panel := {r3bbbbbaaababb with yl := r3bbbbbaaababb.yl.mid r3bbbbbaaababb.yr}
noncomputable def hg3bbbbbaaababbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaababbb : SqPack.T5.Geo22.S58ab99c3e875fe38.fees.valid (3/512) (1/128) r3bbbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ab99c3e875fe38.valid
theorem cents3bbbbbaaababbb : SqPack.T5.Geo22.S58ab99c3e875fe38.fees.pass 25 95 (select hg3bbbbbaaababbb hw) (select vg3bbbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbbaaababbb : At table 25 95 (3/512) (1/128) r3bbbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababbb hg3bbbbbaaababbb vg3bbbbbaaababbb cents3bbbbbaaababbb
theorem g3bbbbbaaababb : At table 25 95 (3/512) (1/128) r3bbbbbaaababb := cutY (region := r3bbbbbaaababb) g3bbbbbaaababba g3bbbbbaaababbb
theorem g3bbbbbaaabab : At table 25 95 (3/512) (1/128) r3bbbbbaaabab := cutX (region := r3bbbbbaaabab) g3bbbbbaaababa g3bbbbbaaababb
theorem g3bbbbbaaaba : At table 25 95 (3/512) (1/128) r3bbbbbaaaba := cutY (region := r3bbbbbaaaba) g3bbbbbaaabaa g3bbbbbaaabab
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with xl := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabba : Panel := {r3bbbbbaaabb with yr := r3bbbbbaaabb.yl.mid r3bbbbbaaabb.yr}
noncomputable def hg3bbbbbaaabba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaabba : SqPack.T5.Geo22.Sf7f64b1dbb409ad4.fees.valid (3/512) (1/128) r3bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f64b1dbb409ad4.valid
theorem cents3bbbbbaaabba : SqPack.T5.Geo22.Sf7f64b1dbb409ad4.fees.pass 25 95 (select hg3bbbbbaaabba hw) (select vg3bbbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbbaaabba : At table 25 95 (3/512) (1/128) r3bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabba hg3bbbbbaaabba vg3bbbbbaaabba cents3bbbbbaaabba
noncomputable def r3bbbbbaaabbb : Panel := {r3bbbbbaaabb with yl := r3bbbbbaaabb.yl.mid r3bbbbbaaabb.yr}
noncomputable def r3bbbbbaaabbba : Panel := {r3bbbbbaaabbb with xr := r3bbbbbaaabbb.xl.mid r3bbbbbaaabbb.xr}
noncomputable def r3bbbbbaaabbbaa : Panel := {r3bbbbbaaabbba with yr := r3bbbbbaaabbba.yl.mid r3bbbbbaaabbba.yr}
noncomputable def hg3bbbbbaaabbbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaabbbaa : SqPack.T5.Geo22.S836ceb414f27d826.fees.valid (3/512) (1/128) r3bbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836ceb414f27d826.valid
theorem cents3bbbbbaaabbbaa : SqPack.T5.Geo22.S836ceb414f27d826.fees.pass 25 95 (select hg3bbbbbaaabbbaa hw) (select vg3bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbbaaabbbaa : At table 25 95 (3/512) (1/128) r3bbbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbaa hg3bbbbbaaabbbaa vg3bbbbbaaabbbaa cents3bbbbbaaabbbaa
noncomputable def r3bbbbbaaabbbab : Panel := {r3bbbbbaaabbba with yl := r3bbbbbaaabbba.yl.mid r3bbbbbaaabbba.yr}
noncomputable def hg3bbbbbaaabbbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaaabbbab : SqPack.T5.Geo22.S83124abf95d2c57d.fees.valid (3/512) (1/128) r3bbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83124abf95d2c57d.valid
theorem cents3bbbbbaaabbbab : SqPack.T5.Geo22.S83124abf95d2c57d.fees.pass 25 95 (select hg3bbbbbaaabbbab hw) (select vg3bbbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbbaaabbbab : At table 25 95 (3/512) (1/128) r3bbbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbab hg3bbbbbaaabbbab vg3bbbbbaaabbbab cents3bbbbbaaabbbab
theorem g3bbbbbaaabbba : At table 25 95 (3/512) (1/128) r3bbbbbaaabbba := cutY (region := r3bbbbbaaabbba) g3bbbbbaaabbbaa g3bbbbbaaabbbab
noncomputable def r3bbbbbaaabbbb : Panel := {r3bbbbbaaabbb with xl := r3bbbbbaaabbb.xl.mid r3bbbbbaaabbb.xr}
noncomputable def hg3bbbbbaaabbbb : List (List ℕ) := [[0,0,0,5,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbb : SqPack.T5.Geo22.Sc6d1865216cd9d52.fees.valid (3/512) (1/128) r3bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d1865216cd9d52.valid
theorem cents3bbbbbaaabbbb : SqPack.T5.Geo22.Sc6d1865216cd9d52.fees.pass 25 95 (select hg3bbbbbaaabbbb hw) (select vg3bbbbbaaabbbb vw) = true := by decide +kernel
theorem g3bbbbbaaabbbb : At table 25 95 (3/512) (1/128) r3bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbb hg3bbbbbaaabbbb vg3bbbbbaaabbbb cents3bbbbbaaabbbb
theorem g3bbbbbaaabbb : At table 25 95 (3/512) (1/128) r3bbbbbaaabbb := cutX (region := r3bbbbbaaabbb) g3bbbbbaaabbba g3bbbbbaaabbbb
theorem g3bbbbbaaabb : At table 25 95 (3/512) (1/128) r3bbbbbaaabb := cutY (region := r3bbbbbaaabb) g3bbbbbaaabba g3bbbbbaaabbb
theorem g3bbbbbaaab : At table 25 95 (3/512) (1/128) r3bbbbbaaab := cutX (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 25 95 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with xr := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaabaaa : Panel := {r3bbbbbaabaa with yr := r3bbbbbaabaa.yl.mid r3bbbbbaabaa.yr}
noncomputable def r3bbbbbaabaaaa : Panel := {r3bbbbbaabaaa with xr := r3bbbbbaabaaa.xl.mid r3bbbbbaabaaa.xr}
noncomputable def r3bbbbbaabaaaaa : Panel := {r3bbbbbaabaaaa with yr := r3bbbbbaabaaaa.yl.mid r3bbbbbaabaaaa.yr}
noncomputable def hg3bbbbbaabaaaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaabaaaaa : SqPack.T5.Geo22.Sab1c03ae393ff36c.fees.valid (3/512) (1/128) r3bbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1c03ae393ff36c.valid
theorem cents3bbbbbaabaaaaa : SqPack.T5.Geo22.Sab1c03ae393ff36c.fees.pass 25 95 (select hg3bbbbbaabaaaaa hw) (select vg3bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaabaaaaa : At table 25 95 (3/512) (1/128) r3bbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaaa hg3bbbbbaabaaaaa vg3bbbbbaabaaaaa cents3bbbbbaabaaaaa
noncomputable def r3bbbbbaabaaaab : Panel := {r3bbbbbaabaaaa with yl := r3bbbbbaabaaaa.yl.mid r3bbbbbaabaaaa.yr}
noncomputable def hg3bbbbbaabaaaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaabaaaab : SqPack.T5.Geo22.S4d29fe7d1ea6d043.fees.valid (3/512) (1/128) r3bbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d29fe7d1ea6d043.valid
theorem cents3bbbbbaabaaaab : SqPack.T5.Geo22.S4d29fe7d1ea6d043.fees.pass 25 95 (select hg3bbbbbaabaaaab hw) (select vg3bbbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaaab : At table 25 95 (3/512) (1/128) r3bbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaab hg3bbbbbaabaaaab vg3bbbbbaabaaaab cents3bbbbbaabaaaab
theorem g3bbbbbaabaaaa : At table 25 95 (3/512) (1/128) r3bbbbbaabaaaa := cutY (region := r3bbbbbaabaaaa) g3bbbbbaabaaaaa g3bbbbbaabaaaab
noncomputable def r3bbbbbaabaaab : Panel := {r3bbbbbaabaaa with xl := r3bbbbbaabaaa.xl.mid r3bbbbbaabaaa.xr}
noncomputable def hg3bbbbbaabaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaabaaab : SqPack.T5.Geo22.Se889b25b1eb5b877.fees.valid (3/512) (1/128) r3bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se889b25b1eb5b877.valid
theorem cents3bbbbbaabaaab : SqPack.T5.Geo22.Se889b25b1eb5b877.fees.pass 25 95 (select hg3bbbbbaabaaab hw) (select vg3bbbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaab : At table 25 95 (3/512) (1/128) r3bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaab hg3bbbbbaabaaab vg3bbbbbaabaaab cents3bbbbbaabaaab
theorem g3bbbbbaabaaa : At table 25 95 (3/512) (1/128) r3bbbbbaabaaa := cutX (region := r3bbbbbaabaaa) g3bbbbbaabaaaa g3bbbbbaabaaab
noncomputable def r3bbbbbaabaab : Panel := {r3bbbbbaabaa with yl := r3bbbbbaabaa.yl.mid r3bbbbbaabaa.yr}
noncomputable def hg3bbbbbaabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaabaab : SqPack.T5.Geo22.S2c3dbe4e4b76d966.fees.valid (3/512) (1/128) r3bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3dbe4e4b76d966.valid
theorem cents3bbbbbaabaab : SqPack.T5.Geo22.S2c3dbe4e4b76d966.fees.pass 25 95 (select hg3bbbbbaabaab hw) (select vg3bbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbaabaab : At table 25 95 (3/512) (1/128) r3bbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaab hg3bbbbbaabaab vg3bbbbbaabaab cents3bbbbbaabaab
theorem g3bbbbbaabaa : At table 25 95 (3/512) (1/128) r3bbbbbaabaa := cutY (region := r3bbbbbaabaa) g3bbbbbaabaaa g3bbbbbaabaab
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with xl := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaababa : Panel := {r3bbbbbaabab with yr := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaababa : SqPack.T5.Geo22.S1acf5b2d098b284d.fees.valid (3/512) (1/128) r3bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1acf5b2d098b284d.valid
theorem cents3bbbbbaababa : SqPack.T5.Geo22.S1acf5b2d098b284d.fees.pass 25 95 (select hg3bbbbbaababa hw) (select vg3bbbbbaababa vw) = true := by decide +kernel
theorem g3bbbbbaababa : At table 25 95 (3/512) (1/128) r3bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababa hg3bbbbbaababa vg3bbbbbaababa cents3bbbbbaababa
noncomputable def r3bbbbbaababb : Panel := {r3bbbbbaabab with yl := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbaababb : SqPack.T5.Geo22.S2a621881c6d3b94b.fees.valid (3/512) (1/128) r3bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a621881c6d3b94b.valid
theorem cents3bbbbbaababb : SqPack.T5.Geo22.S2a621881c6d3b94b.fees.pass 25 95 (select hg3bbbbbaababb hw) (select vg3bbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbaababb : At table 25 95 (3/512) (1/128) r3bbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababb hg3bbbbbaababb vg3bbbbbaababb cents3bbbbbaababb
theorem g3bbbbbaabab : At table 25 95 (3/512) (1/128) r3bbbbbaabab := cutY (region := r3bbbbbaabab) g3bbbbbaababa g3bbbbbaababb
theorem g3bbbbbaaba : At table 25 95 (3/512) (1/128) r3bbbbbaaba := cutX (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbaabb : SqPack.T5.Geo22.Sd480fbef53aef45d.fees.valid (3/512) (1/128) r3bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd480fbef53aef45d.valid
theorem cents3bbbbbaabb : SqPack.T5.Geo22.Sd480fbef53aef45d.fees.pass 25 95 (select hg3bbbbbaabb hw) (select vg3bbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbaabb : At table 25 95 (3/512) (1/128) r3bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabb hg3bbbbbaabb vg3bbbbbaabb cents3bbbbbaabb
theorem g3bbbbbaab : At table 25 95 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 25 95 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[1,0,5],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Geo22.S6b8658422c94da90.fees.valid (3/512) (1/128) r3bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8658422c94da90.valid
theorem cents3bbbbbabaa : SqPack.T5.Geo22.S6b8658422c94da90.fees.pass 25 95 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 25 95 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def r3bbbbbababaaa : Panel := {r3bbbbbababaa with xr := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaaa : Panel := {r3bbbbbababaaa with yr := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababaaaa : SqPack.T5.Geo22.Sa647d9cff8b24e1a.fees.valid (3/512) (1/128) r3bbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa647d9cff8b24e1a.valid
theorem cents3bbbbbababaaaa : SqPack.T5.Geo22.Sa647d9cff8b24e1a.fees.pass 25 95 (select hg3bbbbbababaaaa hw) (select vg3bbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbababaaaa : At table 25 95 (3/512) (1/128) r3bbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaaa hg3bbbbbababaaaa vg3bbbbbababaaaa cents3bbbbbababaaaa
noncomputable def r3bbbbbababaaab : Panel := {r3bbbbbababaaa with yl := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababaaab : SqPack.T5.Geo22.Sd13333a05fef6e5c.fees.valid (3/512) (1/128) r3bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13333a05fef6e5c.valid
theorem cents3bbbbbababaaab : SqPack.T5.Geo22.Sd13333a05fef6e5c.fees.pass 25 95 (select hg3bbbbbababaaab hw) (select vg3bbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbababaaab : At table 25 95 (3/512) (1/128) r3bbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaab hg3bbbbbababaaab vg3bbbbbababaaab cents3bbbbbababaaab
theorem g3bbbbbababaaa : At table 25 95 (3/512) (1/128) r3bbbbbababaaa := cutY (region := r3bbbbbababaaa) g3bbbbbababaaaa g3bbbbbababaaab
noncomputable def r3bbbbbababaab : Panel := {r3bbbbbababaa with xl := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaba : Panel := {r3bbbbbababaab with yr := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababaaba : SqPack.T5.Geo22.S1415f7f63b204dcf.fees.valid (3/512) (1/128) r3bbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1415f7f63b204dcf.valid
theorem cents3bbbbbababaaba : SqPack.T5.Geo22.S1415f7f63b204dcf.fees.pass 25 95 (select hg3bbbbbababaaba hw) (select vg3bbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbababaaba : At table 25 95 (3/512) (1/128) r3bbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaba hg3bbbbbababaaba vg3bbbbbababaaba cents3bbbbbababaaba
noncomputable def r3bbbbbababaabb : Panel := {r3bbbbbababaab with yl := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababaabb : SqPack.T5.Geo22.Sd1d42b7635b37774.fees.valid (3/512) (1/128) r3bbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d42b7635b37774.valid
theorem cents3bbbbbababaabb : SqPack.T5.Geo22.Sd1d42b7635b37774.fees.pass 25 95 (select hg3bbbbbababaabb hw) (select vg3bbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbababaabb : At table 25 95 (3/512) (1/128) r3bbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaabb hg3bbbbbababaabb vg3bbbbbababaabb cents3bbbbbababaabb
theorem g3bbbbbababaab : At table 25 95 (3/512) (1/128) r3bbbbbababaab := cutY (region := r3bbbbbababaab) g3bbbbbababaaba g3bbbbbababaabb
theorem g3bbbbbababaa : At table 25 95 (3/512) (1/128) r3bbbbbababaa := cutX (region := r3bbbbbababaa) g3bbbbbababaaa g3bbbbbababaab
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababab : SqPack.T5.Geo22.Seaa23e123872310c.fees.valid (3/512) (1/128) r3bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa23e123872310c.valid
theorem cents3bbbbbababab : SqPack.T5.Geo22.Seaa23e123872310c.fees.pass 25 95 (select hg3bbbbbababab hw) (select vg3bbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbababab : At table 25 95 (3/512) (1/128) r3bbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababab hg3bbbbbababab vg3bbbbbababab cents3bbbbbababab
theorem g3bbbbbababa : At table 25 95 (3/512) (1/128) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def r3bbbbbababbaa : Panel := {r3bbbbbababba with xr := r3bbbbbababba.xl.mid r3bbbbbababba.xr}
noncomputable def r3bbbbbababbaaa : Panel := {r3bbbbbababbaa with yr := r3bbbbbababbaa.yl.mid r3bbbbbababbaa.yr}
noncomputable def hg3bbbbbababbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababbaaa : SqPack.T5.Geo22.Sbe5937044c1ee15e.fees.valid (3/512) (1/128) r3bbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5937044c1ee15e.valid
theorem cents3bbbbbababbaaa : SqPack.T5.Geo22.Sbe5937044c1ee15e.fees.pass 25 95 (select hg3bbbbbababbaaa hw) (select vg3bbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbababbaaa : At table 25 95 (3/512) (1/128) r3bbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaaa hg3bbbbbababbaaa vg3bbbbbababbaaa cents3bbbbbababbaaa
noncomputable def r3bbbbbababbaab : Panel := {r3bbbbbababbaa with yl := r3bbbbbababbaa.yl.mid r3bbbbbababbaa.yr}
noncomputable def hg3bbbbbababbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababbaab : SqPack.T5.Geo22.S5beb5e66973a2af4.fees.valid (3/512) (1/128) r3bbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beb5e66973a2af4.valid
theorem cents3bbbbbababbaab : SqPack.T5.Geo22.S5beb5e66973a2af4.fees.pass 25 95 (select hg3bbbbbababbaab hw) (select vg3bbbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbbababbaab : At table 25 95 (3/512) (1/128) r3bbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaab hg3bbbbbababbaab vg3bbbbbababbaab cents3bbbbbababbaab
theorem g3bbbbbababbaa : At table 25 95 (3/512) (1/128) r3bbbbbababbaa := cutY (region := r3bbbbbababbaa) g3bbbbbababbaaa g3bbbbbababbaab
noncomputable def r3bbbbbababbab : Panel := {r3bbbbbababba with xl := r3bbbbbababba.xl.mid r3bbbbbababba.xr}
noncomputable def hg3bbbbbababbab : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababbab : SqPack.T5.Geo22.S5f60b7f817fbc910.fees.valid (3/512) (1/128) r3bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f60b7f817fbc910.valid
theorem cents3bbbbbababbab : SqPack.T5.Geo22.S5f60b7f817fbc910.fees.pass 25 95 (select hg3bbbbbababbab hw) (select vg3bbbbbababbab vw) = true := by decide +kernel
theorem g3bbbbbababbab : At table 25 95 (3/512) (1/128) r3bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbab hg3bbbbbababbab vg3bbbbbababbab cents3bbbbbababbab
theorem g3bbbbbababba : At table 25 95 (3/512) (1/128) r3bbbbbababba := cutX (region := r3bbbbbababba) g3bbbbbababbaa g3bbbbbababbab
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Geo22.S37355e25b9957a65.fees.valid (3/512) (1/128) r3bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37355e25b9957a65.valid
theorem cents3bbbbbababbb : SqPack.T5.Geo22.S37355e25b9957a65.fees.pass 25 95 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 25 95 (3/512) (1/128) r3bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 25 95 (3/512) (1/128) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 25 95 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 25 95 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Geo22.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Geo22.S334ca6f2f679f874.fees.pass 25 95 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 25 95 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Geo22.S5b3eab43505fbd64.fees.valid (3/512) (1/128) r3bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3eab43505fbd64.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Geo22.S5b3eab43505fbd64.fees.pass 25 95 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 25 95 (3/512) (1/128) r3bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Geo22.Sb73edf7aa1e5d5db.fees.valid (3/512) (1/128) r3bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73edf7aa1e5d5db.valid
theorem cents3bbbbbabbbab : SqPack.T5.Geo22.Sb73edf7aa1e5d5db.fees.pass 25 95 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 25 95 (3/512) (1/128) r3bbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 25 95 (3/512) (1/128) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Geo22.Saca4d7d2172b3a6b.fees.valid (3/512) (1/128) r3bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca4d7d2172b3a6b.valid
theorem cents3bbbbbabbbba : SqPack.T5.Geo22.Saca4d7d2172b3a6b.fees.pass 25 95 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 25 95 (3/512) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Geo22.S8a916579792266cc.fees.valid (3/512) (1/128) r3bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a916579792266cc.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Geo22.S8a916579792266cc.fees.pass 25 95 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 25 95 (3/512) (1/128) r3bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 25 95 (3/512) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 25 95 (3/512) (1/128) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 25 95 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 25 95 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 25 95 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaaaaa : SqPack.T5.Geo22.Sade7a7a4906f7f74.fees.valid (3/512) (1/128) r3bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade7a7a4906f7f74.valid
theorem cents3bbbbbbaaaaa : SqPack.T5.Geo22.Sade7a7a4906f7f74.fees.pass 25 95 (select hg3bbbbbbaaaaa hw) (select vg3bbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaa : At table 25 95 (3/512) (1/128) r3bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaa hg3bbbbbbaaaaa vg3bbbbbbaaaaa cents3bbbbbbaaaaa
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Geo22.S066134d091265168.fees.valid (3/512) (1/128) r3bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066134d091265168.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Geo22.S066134d091265168.fees.pass 25 95 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 25 95 (3/512) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 25 95 (3/512) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with yr := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaaba : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaaaba : SqPack.T5.Geo22.S880f7744ab0414a6.fees.valid (3/512) (1/128) r3bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880f7744ab0414a6.valid
theorem cents3bbbbbbaaaba : SqPack.T5.Geo22.S880f7744ab0414a6.fees.pass 25 95 (select hg3bbbbbbaaaba hw) (select vg3bbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaaba : At table 25 95 (3/512) (1/128) r3bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaba hg3bbbbbbaaaba vg3bbbbbbaaaba cents3bbbbbbaaaba
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with yl := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Geo22.S1e2f4d23167fba86.fees.valid (3/512) (1/128) r3bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2f4d23167fba86.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Geo22.S1e2f4d23167fba86.fees.pass 25 95 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 25 95 (3/512) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 25 95 (3/512) (1/128) r3bbbbbbaaab := cutY (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 25 95 (3/512) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with xr := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabaa : Panel := {r3bbbbbbaaba with yr := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def r3bbbbbbaabaaa : Panel := {r3bbbbbbaabaa with xr := r3bbbbbbaabaa.xl.mid r3bbbbbbaabaa.xr}
noncomputable def hg3bbbbbbaabaaa : List (List ℕ) := [[1,0,5,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaa : SqPack.T5.Geo22.Se5458a58707d3ea8.fees.valid (3/512) (1/128) r3bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5458a58707d3ea8.valid
theorem cents3bbbbbbaabaaa : SqPack.T5.Geo22.Se5458a58707d3ea8.fees.pass 25 95 (select hg3bbbbbbaabaaa hw) (select vg3bbbbbbaabaaa vw) = true := by decide +kernel
theorem g3bbbbbbaabaaa : At table 25 95 (3/512) (1/128) r3bbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaa hg3bbbbbbaabaaa vg3bbbbbbaabaaa cents3bbbbbbaabaaa
noncomputable def r3bbbbbbaabaab : Panel := {r3bbbbbbaabaa with xl := r3bbbbbbaabaa.xl.mid r3bbbbbbaabaa.xr}
noncomputable def hg3bbbbbbaabaab : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaabaab : SqPack.T5.Geo22.S7a1a3cc245b4372f.fees.valid (3/512) (1/128) r3bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1a3cc245b4372f.valid
theorem cents3bbbbbbaabaab : SqPack.T5.Geo22.S7a1a3cc245b4372f.fees.pass 25 95 (select hg3bbbbbbaabaab hw) (select vg3bbbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbbaabaab : At table 25 95 (3/512) (1/128) r3bbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaab hg3bbbbbbaabaab vg3bbbbbbaabaab cents3bbbbbbaabaab
theorem g3bbbbbbaabaa : At table 25 95 (3/512) (1/128) r3bbbbbbaabaa := cutX (region := r3bbbbbbaabaa) g3bbbbbbaabaaa g3bbbbbbaabaab
noncomputable def r3bbbbbbaabab : Panel := {r3bbbbbbaaba with yl := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def hg3bbbbbbaabab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaabab : SqPack.T5.Geo22.Scd91fc3c9f6f3a2b.fees.valid (3/512) (1/128) r3bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd91fc3c9f6f3a2b.valid
theorem cents3bbbbbbaabab : SqPack.T5.Geo22.Scd91fc3c9f6f3a2b.fees.pass 25 95 (select hg3bbbbbbaabab hw) (select vg3bbbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbbaabab : At table 25 95 (3/512) (1/128) r3bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabab hg3bbbbbbaabab vg3bbbbbbaabab cents3bbbbbbaabab
theorem g3bbbbbbaaba : At table 25 95 (3/512) (1/128) r3bbbbbbaaba := cutY (region := r3bbbbbbaaba) g3bbbbbbaabaa g3bbbbbbaabab
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with xl := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabba : Panel := {r3bbbbbbaabb with yr := r3bbbbbbaabb.yl.mid r3bbbbbbaabb.yr}
noncomputable def hg3bbbbbbaabba : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaabba : SqPack.T5.Geo22.S6d5e519b2bade33a.fees.valid (3/512) (1/128) r3bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5e519b2bade33a.valid
theorem cents3bbbbbbaabba : SqPack.T5.Geo22.S6d5e519b2bade33a.fees.pass 25 95 (select hg3bbbbbbaabba hw) (select vg3bbbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbbaabba : At table 25 95 (3/512) (1/128) r3bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabba hg3bbbbbbaabba vg3bbbbbbaabba cents3bbbbbbaabba
noncomputable def r3bbbbbbaabbb : Panel := {r3bbbbbbaabb with yl := r3bbbbbbaabb.yl.mid r3bbbbbbaabb.yr}
noncomputable def hg3bbbbbbaabbb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabbb : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbaabbb : SqPack.T5.Geo22.S3da4b33b334b98f1.fees.valid (3/512) (1/128) r3bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da4b33b334b98f1.valid
theorem cents3bbbbbbaabbb : SqPack.T5.Geo22.S3da4b33b334b98f1.fees.pass 25 95 (select hg3bbbbbbaabbb hw) (select vg3bbbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbbaabbb : At table 25 95 (3/512) (1/128) r3bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabbb hg3bbbbbbaabbb vg3bbbbbbaabbb cents3bbbbbbaabbb
theorem g3bbbbbbaabb : At table 25 95 (3/512) (1/128) r3bbbbbbaabb := cutY (region := r3bbbbbbaabb) g3bbbbbbaabba g3bbbbbbaabbb
theorem g3bbbbbbaab : At table 25 95 (3/512) (1/128) r3bbbbbbaab := cutX (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 25 95 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with xr := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbabaaa : Panel := {r3bbbbbbabaa with yr := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaaa : List (List ℕ) := [[],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbabaaa : SqPack.T5.Geo22.S64d5aff5e43a2fd1.fees.valid (3/512) (1/128) r3bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d5aff5e43a2fd1.valid
theorem cents3bbbbbbabaaa : SqPack.T5.Geo22.S64d5aff5e43a2fd1.fees.pass 25 95 (select hg3bbbbbbabaaa hw) (select vg3bbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbabaaa : At table 25 95 (3/512) (1/128) r3bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaaa hg3bbbbbbabaaa vg3bbbbbbabaaa cents3bbbbbbabaaa
noncomputable def r3bbbbbbabaab : Panel := {r3bbbbbbabaa with yl := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbabaab : SqPack.T5.Geo22.S3dedc879b7f3cae9.fees.valid (3/512) (1/128) r3bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dedc879b7f3cae9.valid
theorem cents3bbbbbbabaab : SqPack.T5.Geo22.S3dedc879b7f3cae9.fees.pass 25 95 (select hg3bbbbbbabaab hw) (select vg3bbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbabaab : At table 25 95 (3/512) (1/128) r3bbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaab hg3bbbbbbabaab vg3bbbbbbabaab cents3bbbbbbabaab
theorem g3bbbbbbabaa : At table 25 95 (3/512) (1/128) r3bbbbbbabaa := cutY (region := r3bbbbbbabaa) g3bbbbbbabaaa g3bbbbbbabaab
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with xl := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with yr := r3bbbbbbabab.yl.mid r3bbbbbbabab.yr}
noncomputable def hg3bbbbbbababa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg3bbbbbbababa : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbababa : SqPack.T5.Geo22.S27bc9d404898cd3a.fees.valid (3/512) (1/128) r3bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bc9d404898cd3a.valid
theorem cents3bbbbbbababa : SqPack.T5.Geo22.S27bc9d404898cd3a.fees.pass 25 95 (select hg3bbbbbbababa hw) (select vg3bbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbababa : At table 25 95 (3/512) (1/128) r3bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababa hg3bbbbbbababa vg3bbbbbbababa cents3bbbbbbababa
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with yl := r3bbbbbbabab.yl.mid r3bbbbbbabab.yr}
noncomputable def hg3bbbbbbababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbababb : SqPack.T5.Geo22.S697a16938f3b364e.fees.valid (3/512) (1/128) r3bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697a16938f3b364e.valid
theorem cents3bbbbbbababb : SqPack.T5.Geo22.S697a16938f3b364e.fees.pass 25 95 (select hg3bbbbbbababb hw) (select vg3bbbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbbababb : At table 25 95 (3/512) (1/128) r3bbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababb hg3bbbbbbababb vg3bbbbbbababb cents3bbbbbbababb
theorem g3bbbbbbabab : At table 25 95 (3/512) (1/128) r3bbbbbbabab := cutY (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 25 95 (3/512) (1/128) r3bbbbbbaba := cutX (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with xr := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbaa : Panel := {r3bbbbbbabba with yr := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbabbaa : SqPack.T5.Geo22.S014effb456120654.fees.valid (3/512) (1/128) r3bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014effb456120654.valid
theorem cents3bbbbbbabbaa : SqPack.T5.Geo22.S014effb456120654.fees.pass 25 95 (select hg3bbbbbbabbaa hw) (select vg3bbbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbaa : At table 25 95 (3/512) (1/128) r3bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbaa hg3bbbbbbabbaa vg3bbbbbbabbaa cents3bbbbbbabbaa
noncomputable def r3bbbbbbabbab : Panel := {r3bbbbbbabba with yl := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbab : List (List ℕ) := [[],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbabbab : SqPack.T5.Geo22.S9a14f64f7f37aecd.fees.valid (3/512) (1/128) r3bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a14f64f7f37aecd.valid
theorem cents3bbbbbbabbab : SqPack.T5.Geo22.S9a14f64f7f37aecd.fees.pass 25 95 (select hg3bbbbbbabbab hw) (select vg3bbbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbbabbab : At table 25 95 (3/512) (1/128) r3bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbab hg3bbbbbbabbab vg3bbbbbbabbab cents3bbbbbbabbab
theorem g3bbbbbbabba : At table 25 95 (3/512) (1/128) r3bbbbbbabba := cutY (region := r3bbbbbbabba) g3bbbbbbabbaa g3bbbbbbabbab
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with xl := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with yr := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Geo22.S4af5d150f29a4308.fees.valid (3/512) (1/128) r3bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af5d150f29a4308.valid
theorem cents3bbbbbbabbba : SqPack.T5.Geo22.S4af5d150f29a4308.fees.pass 25 95 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 25 95 (3/512) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with yl := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbbb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbb : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbabbbb : SqPack.T5.Geo22.S3ad088f65ec95bdb.fees.valid (3/512) (1/128) r3bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad088f65ec95bdb.valid
theorem cents3bbbbbbabbbb : SqPack.T5.Geo22.S3ad088f65ec95bdb.fees.pass 25 95 (select hg3bbbbbbabbbb hw) (select vg3bbbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbb : At table 25 95 (3/512) (1/128) r3bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbb hg3bbbbbbabbbb vg3bbbbbbabbbb cents3bbbbbbabbbb
theorem g3bbbbbbabbb : At table 25 95 (3/512) (1/128) r3bbbbbbabbb := cutY (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 25 95 (3/512) (1/128) r3bbbbbbabb := cutX (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 25 95 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 95 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo22.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo22.S46828d3af6ab9f19.fees.pass 25 95 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 25 95 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Geo22.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Geo22.S3e4e77d6058a05ef.fees.pass 25 95 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 25 95 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbbabab : SqPack.T5.Geo22.Sa47783dcd49689cf.fees.valid (3/512) (1/128) r3bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47783dcd49689cf.valid
theorem cents3bbbbbbbabab : SqPack.T5.Geo22.Sa47783dcd49689cf.fees.pass 25 95 (select hg3bbbbbbbabab hw) (select vg3bbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbabab : At table 25 95 (3/512) (1/128) r3bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabab hg3bbbbbbbabab vg3bbbbbbbabab cents3bbbbbbbabab
theorem g3bbbbbbbaba : At table 25 95 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[8],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Geo22.S9d41151035921b1f.fees.valid (3/512) (1/128) r3bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d41151035921b1f.valid
theorem cents3bbbbbbbabb : SqPack.T5.Geo22.S9d41151035921b1f.fees.pass 25 95 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 25 95 (3/512) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 25 95 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 25 95 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[1,0,5,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo22.S444ab9b846faa4d3.fees.valid (3/512) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444ab9b846faa4d3.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo22.S444ab9b846faa4d3.fees.pass 25 95 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 25 95 (3/512) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 25 95 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 95 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 95 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 22 25 95 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
#print axioms f3bbbbb
end SqPack.T5.Cell22.Cut25N95B0
