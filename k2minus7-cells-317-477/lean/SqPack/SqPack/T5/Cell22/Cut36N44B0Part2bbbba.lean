import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03984
import SqPack.T5.Geo22.P03985
import SqPack.T5.Geo22.P03986
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03991
import SqPack.T5.Geo22.P03992
import SqPack.T5.Geo22.P04553
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P04557
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P05068
import SqPack.T5.Geo22.P05069
import SqPack.T5.Geo22.P05070
import SqPack.T5.Geo22.P05071
import SqPack.T5.Geo22.P05072
import SqPack.T5.Geo22.P05073
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N44B0Frame0
import SqPack.T5.Cell22.Cut36N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N44B0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo22.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo22.S02ce467498cd1a21.fees.pass 36 44 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 36 44 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[9,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d9129d51e637a.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.pass 36 44 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 36 44 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with yr := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Geo22.Sefed182814d7123a.fees.valid (1/256) (1/128) r2bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefed182814d7123a.valid
theorem cents2bbbbaabaaa : SqPack.T5.Geo22.Sefed182814d7123a.fees.pass 36 44 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 36 44 (1/256) (1/128) r2bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with yl := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with xr := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with yr := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Geo22.S2c44dbe632dcaa66.fees.valid (1/256) (1/128) r2bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c44dbe632dcaa66.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Geo22.S2c44dbe632dcaa66.fees.pass 36 44 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 36 44 (1/256) (1/128) r2bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with yl := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[9,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Geo22.S5f519ca29778f7da.fees.valid (1/256) (1/128) r2bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f519ca29778f7da.valid
theorem cents2bbbbaabaabab : SqPack.T5.Geo22.S5f519ca29778f7da.fees.pass 36 44 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 36 44 (1/256) (1/128) r2bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 36 44 (1/256) (1/128) r2bbbbaabaaba := cutY (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with xl := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with yr := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Geo22.S418596ef2b7b4317.fees.valid (1/256) (1/128) r2bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418596ef2b7b4317.valid
theorem cents2bbbbaabaabba : SqPack.T5.Geo22.S418596ef2b7b4317.fees.pass 36 44 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 36 44 (1/256) (1/128) r2bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with yl := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[9,0,2],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Geo22.S42dedbf189afa6c9.fees.valid (1/256) (1/128) r2bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dedbf189afa6c9.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Geo22.S42dedbf189afa6c9.fees.pass 36 44 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 36 44 (1/256) (1/128) r2bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 36 44 (1/256) (1/128) r2bbbbaabaabb := cutY (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 36 44 (1/256) (1/128) r2bbbbaabaab := cutX (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 36 44 (1/256) (1/128) r2bbbbaabaa := cutY (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.valid (1/256) (1/128) r2bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf125fbf98b7be1a.valid
theorem cents2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.pass 36 44 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 36 44 (1/256) (1/128) r2bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.valid (1/256) (1/128) r2bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fcf6bf14786197.valid
theorem cents2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.pass 36 44 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 36 44 (1/256) (1/128) r2bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[9,0,2],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.valid (1/256) (1/128) r2bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48d47c55b43d022.valid
theorem cents2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.pass 36 44 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 36 44 (1/256) (1/128) r2bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 36 44 (1/256) (1/128) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbba : Panel := {r2bbbbaababbb with yr := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaababbba : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbaababbba : SqPack.T5.Geo22.S1d145d833a99adca.fees.valid (1/256) (1/128) r2bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d145d833a99adca.valid
theorem cents2bbbbaababbba : SqPack.T5.Geo22.S1d145d833a99adca.fees.pass 36 44 (select hg2bbbbaababbba hw) (select vg2bbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbaababbba : At table 36 44 (1/256) (1/128) r2bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbba hg2bbbbaababbba vg2bbbbaababbba cents2bbbbaababbba
noncomputable def r2bbbbaababbbb : Panel := {r2bbbbaababbb with yl := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbbaababbbb : List (List ℕ) := [[9,0,2],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbaababbbb : SqPack.T5.Geo22.Sa7691f0bff74f1eb.fees.valid (1/256) (1/128) r2bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7691f0bff74f1eb.valid
theorem cents2bbbbaababbbb : SqPack.T5.Geo22.Sa7691f0bff74f1eb.fees.pass 36 44 (select hg2bbbbaababbbb hw) (select vg2bbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababbbb : At table 36 44 (1/256) (1/128) r2bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbbb hg2bbbbaababbbb vg2bbbbaababbbb cents2bbbbaababbbb
theorem g2bbbbaababbb : At table 36 44 (1/256) (1/128) r2bbbbaababbb := cutY (region := r2bbbbaababbb) g2bbbbaababbba g2bbbbaababbbb
theorem g2bbbbaababb : At table 36 44 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 36 44 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 36 44 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[9,3],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.pass 36 44 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 36 44 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 36 44 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 36 44 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[9,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Geo22.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Geo22.S5a0630c83c50c4e8.fees.pass 36 44 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 36 44 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo22.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo22.Sbc1e3e527806b24e.fees.pass 36 44 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 36 44 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 36 44 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[9,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Geo22.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Geo22.S10600e3599e4724e.fees.pass 36 44 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 36 44 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.fees.pass 36 44 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 36 44 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 36 44 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 36 44 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with yr := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with xr := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with yr := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[9,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Geo22.S0aaf741cc7908845.fees.valid (1/256) (1/128) r2bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aaf741cc7908845.valid
theorem cents2bbbbababaaaa : SqPack.T5.Geo22.S0aaf741cc7908845.fees.pass 36 44 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 36 44 (1/256) (1/128) r2bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with yl := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababaaab : SqPack.T5.Geo22.S8c7490d35513a800.fees.valid (1/256) (1/128) r2bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7490d35513a800.valid
theorem cents2bbbbababaaab : SqPack.T5.Geo22.S8c7490d35513a800.fees.pass 36 44 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 36 44 (1/256) (1/128) r2bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 36 44 (1/256) (1/128) r2bbbbababaaa := cutY (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with xl := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with yr := r2bbbbababaab.yl.mid r2bbbbababaab.yr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[9,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Geo22.See12134cce3b7c9e.fees.valid (1/256) (1/128) r2bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See12134cce3b7c9e.valid
theorem cents2bbbbababaaba : SqPack.T5.Geo22.See12134cce3b7c9e.fees.pass 36 44 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 36 44 (1/256) (1/128) r2bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with yl := r2bbbbababaab.yl.mid r2bbbbababaab.yr}
noncomputable def hg2bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaabb : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababaabb : SqPack.T5.Geo22.Sfae29fb69e24b33a.fees.valid (1/256) (1/128) r2bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae29fb69e24b33a.valid
theorem cents2bbbbababaabb : SqPack.T5.Geo22.Sfae29fb69e24b33a.fees.pass 36 44 (select hg2bbbbababaabb hw) (select vg2bbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbababaabb : At table 36 44 (1/256) (1/128) r2bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabb hg2bbbbababaabb vg2bbbbababaabb cents2bbbbababaabb
theorem g2bbbbababaab : At table 36 44 (1/256) (1/128) r2bbbbababaab := cutY (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 36 44 (1/256) (1/128) r2bbbbababaa := cutX (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with yl := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Geo22.S5430a272196a3f84.fees.valid (1/256) (1/128) r2bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5430a272196a3f84.valid
theorem cents2bbbbababab : SqPack.T5.Geo22.S5430a272196a3f84.fees.pass 36 44 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 36 44 (1/256) (1/128) r2bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 36 44 (1/256) (1/128) r2bbbbababa := cutY (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with yr := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[9,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Geo22.S7e31769530aab840.fees.valid (1/256) (1/128) r2bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e31769530aab840.valid
theorem cents2bbbbababbaaa : SqPack.T5.Geo22.S7e31769530aab840.fees.pass 36 44 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 36 44 (1/256) (1/128) r2bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with yl := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababbaab : SqPack.T5.Geo22.Sb009f7a03c589c8e.fees.valid (1/256) (1/128) r2bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb009f7a03c589c8e.valid
theorem cents2bbbbababbaab : SqPack.T5.Geo22.Sb009f7a03c589c8e.fees.pass 36 44 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 36 44 (1/256) (1/128) r2bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 36 44 (1/256) (1/128) r2bbbbababbaa := cutY (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with yr := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaba : List (List ℕ) := [[9,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababbaba : SqPack.T5.Geo22.S1ffaaaf18b7e69d1.fees.valid (1/256) (1/128) r2bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffaaaf18b7e69d1.valid
theorem cents2bbbbababbaba : SqPack.T5.Geo22.S1ffaaaf18b7e69d1.fees.pass 36 44 (select hg2bbbbababbaba hw) (select vg2bbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbababbaba : At table 36 44 (1/256) (1/128) r2bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaba hg2bbbbababbaba vg2bbbbababbaba cents2bbbbababbaba
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with yl := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbabb : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababbabb : SqPack.T5.Geo22.Sb5e6de175cb0149e.fees.valid (1/256) (1/128) r2bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e6de175cb0149e.valid
theorem cents2bbbbababbabb : SqPack.T5.Geo22.Sb5e6de175cb0149e.fees.pass 36 44 (select hg2bbbbababbabb hw) (select vg2bbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbababbabb : At table 36 44 (1/256) (1/128) r2bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabb hg2bbbbababbabb vg2bbbbababbabb cents2bbbbababbabb
theorem g2bbbbababbab : At table 36 44 (1/256) (1/128) r2bbbbababbab := cutY (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 36 44 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbababbb : SqPack.T5.Geo22.S7fdaaddeeb13d8ef.fees.valid (1/256) (1/128) r2bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdaaddeeb13d8ef.valid
theorem cents2bbbbababbb : SqPack.T5.Geo22.S7fdaaddeeb13d8ef.fees.pass 36 44 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 36 44 (1/256) (1/128) r2bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 36 44 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 36 44 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 36 44 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[8,0,0,2],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Geo22.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Geo22.S0c9c53052cdca12f.fees.pass 36 44 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 36 44 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[9,0,2],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo22.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo22.Sbb99b3599ff27a7f.fees.pass 36 44 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 36 44 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 36 44 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[9,0,2],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo22.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo22.Sfb326cc2e1fe6fd7.fees.pass 36 44 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 36 44 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[9,0,2],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo22.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo22.S89f32a6fa0f1b320.fees.pass 36 44 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 36 44 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 36 44 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 36 44 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with xr := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with yr := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[9,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Geo22.S997d50b8f616cf34.fees.valid (1/256) (1/128) r2bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997d50b8f616cf34.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Geo22.S997d50b8f616cf34.fees.pass 36 44 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 36 44 (1/256) (1/128) r2bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with yl := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Geo22.Sf051020e0f18bf0e.fees.valid (1/256) (1/128) r2bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf051020e0f18bf0e.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Geo22.Sf051020e0f18bf0e.fees.pass 36 44 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 36 44 (1/256) (1/128) r2bbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 36 44 (1/256) (1/128) r2bbbbabbbaaa := cutY (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with xl := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with yr := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[9,0,2],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Geo22.S188ce47dfdd5c201.fees.valid (1/256) (1/128) r2bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188ce47dfdd5c201.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Geo22.S188ce47dfdd5c201.fees.pass 36 44 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 36 44 (1/256) (1/128) r2bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with yl := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaabb : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbbaabb : SqPack.T5.Geo22.S6e34d71710eaf835.fees.valid (1/256) (1/128) r2bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e34d71710eaf835.valid
theorem cents2bbbbabbbaabb : SqPack.T5.Geo22.S6e34d71710eaf835.fees.pass 36 44 (select hg2bbbbabbbaabb hw) (select vg2bbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbaabb : At table 36 44 (1/256) (1/128) r2bbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabb hg2bbbbabbbaabb vg2bbbbabbbaabb cents2bbbbabbbaabb
theorem g2bbbbabbbaab : At table 36 44 (1/256) (1/128) r2bbbbabbbaab := cutY (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 36 44 (1/256) (1/128) r2bbbbabbbaa := cutX (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Geo22.S3b6575df7d8b0080.fees.valid (1/256) (1/128) r2bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6575df7d8b0080.valid
theorem cents2bbbbabbbab : SqPack.T5.Geo22.S3b6575df7d8b0080.fees.pass 36 44 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 36 44 (1/256) (1/128) r2bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 36 44 (1/256) (1/128) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaa : List (List ℕ) := [[9,0,2],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbbbaaa : SqPack.T5.Geo22.S94006db5eefc19aa.fees.valid (1/256) (1/128) r2bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94006db5eefc19aa.valid
theorem cents2bbbbabbbbaaa : SqPack.T5.Geo22.S94006db5eefc19aa.fees.pass 36 44 (select hg2bbbbabbbbaaa hw) (select vg2bbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaa hg2bbbbabbbbaaa vg2bbbbabbbbaaa cents2bbbbabbbbaaa
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaab : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbbbaab : SqPack.T5.Geo22.S19a771106c46b1c3.fees.valid (1/256) (1/128) r2bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a771106c46b1c3.valid
theorem cents2bbbbabbbbaab : SqPack.T5.Geo22.S19a771106c46b1c3.fees.pass 36 44 (select hg2bbbbabbbbaab hw) (select vg2bbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaab : At table 36 44 (1/256) (1/128) r2bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaab hg2bbbbabbbbaab vg2bbbbabbbbaab cents2bbbbabbbbaab
theorem g2bbbbabbbbaa : At table 36 44 (1/256) (1/128) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with yr := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[9,0,2],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Geo22.S6408c6f4fabe0488.fees.valid (1/256) (1/128) r2bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6408c6f4fabe0488.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Geo22.S6408c6f4fabe0488.fees.pass 36 44 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 36 44 (1/256) (1/128) r2bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with yl := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Geo22.S61bc9478a66f8d14.fees.valid (1/256) (1/128) r2bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bc9478a66f8d14.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Geo22.S61bc9478a66f8d14.fees.pass 36 44 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 36 44 (1/256) (1/128) r2bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 36 44 (1/256) (1/128) r2bbbbabbbbab := cutY (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 36 44 (1/256) (1/128) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Geo22.S8f9cfd6384631f6e.fees.valid (1/256) (1/128) r2bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9cfd6384631f6e.valid
theorem cents2bbbbabbbbb : SqPack.T5.Geo22.S8f9cfd6384631f6e.fees.pass 36 44 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 36 44 (1/256) (1/128) r2bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 36 44 (1/256) (1/128) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 36 44 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 36 44 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 36 44 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 36 44 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
#print axioms g2bbbba
end SqPack.T5.Cell22.Cut36N44B0
