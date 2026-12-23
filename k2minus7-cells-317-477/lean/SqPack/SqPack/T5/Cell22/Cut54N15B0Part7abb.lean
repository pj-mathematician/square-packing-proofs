import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05132
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05967
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P06209
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06212
import SqPack.T5.Geo22.P06213
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06215
import SqPack.T5.Geo22.P06216
import SqPack.T5.Geo22.P06218
import SqPack.T5.Geo22.P06219
import SqPack.T5.Geo22.P06220
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06222
import SqPack.T5.Geo22.P06223
import SqPack.T5.Geo22.P06224
import SqPack.T5.Geo22.P06225
import SqPack.T5.Geo22.P06226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B0
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo22.S403ce89088b8d28a.fees.valid (1/8192) (1/4096) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403ce89088b8d28a.valid
theorem cents7abbaaa : SqPack.T5.Geo22.S403ce89088b8d28a.fees.pass 54 15 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 54 15 (1/8192) (1/4096) r7abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with xr := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7abbaabaa : SqPack.T5.Geo22.S4652e0cd665d1ff3.fees.valid (1/8192) (1/4096) r7abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4652e0cd665d1ff3.valid
theorem cents7abbaabaa : SqPack.T5.Geo22.S4652e0cd665d1ff3.fees.pass 54 15 (select hg7abbaabaa hw) (select vg7abbaabaa vw) = true := by decide +kernel
theorem g7abbaabaa : At table 54 15 (1/8192) (1/4096) r7abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaa hg7abbaabaa vg7abbaabaa cents7abbaabaa
noncomputable def r7abbaabab : Panel := {r7abbaaba with xl := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabab : SqPack.T5.Geo22.S18ba828c60fb8b1a.fees.valid (1/8192) (1/4096) r7abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ba828c60fb8b1a.valid
theorem cents7abbaabab : SqPack.T5.Geo22.S18ba828c60fb8b1a.fees.pass 54 15 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 54 15 (1/8192) (1/4096) r7abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 54 15 (1/8192) (1/4096) r7abbaaba := cutX (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbaa : Panel := {r7abbaabba with yr := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def hg7abbaabbaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7abbaabbaa : SqPack.T5.Geo22.Sfd5f876c4cb9964e.fees.valid (1/8192) (1/4096) r7abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5f876c4cb9964e.valid
theorem cents7abbaabbaa : SqPack.T5.Geo22.Sfd5f876c4cb9964e.fees.pass 54 15 (select hg7abbaabbaa hw) (select vg7abbaabbaa vw) = true := by decide +kernel
theorem g7abbaabbaa : At table 54 15 (1/8192) (1/4096) r7abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaa hg7abbaabbaa vg7abbaabbaa cents7abbaabbaa
noncomputable def r7abbaabbab : Panel := {r7abbaabba with yl := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaba : Panel := {r7abbaabbab with xr := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom7abbaabbaba : SqPack.T5.Geo22.Sd71cf5213e4a2a75.fees.valid (1/8192) (1/4096) r7abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71cf5213e4a2a75.valid
theorem cents7abbaabbaba : SqPack.T5.Geo22.Sd71cf5213e4a2a75.fees.pass 54 15 (select hg7abbaabbaba hw) (select vg7abbaabbaba vw) = true := by decide +kernel
theorem g7abbaabbaba : At table 54 15 (1/8192) (1/4096) r7abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaba hg7abbaabbaba vg7abbaabbaba cents7abbaabbaba
noncomputable def r7abbaabbabb : Panel := {r7abbaabbab with xl := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabbabb : SqPack.T5.Geo22.S906995bbd18bb93a.fees.valid (1/8192) (1/4096) r7abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906995bbd18bb93a.valid
theorem cents7abbaabbabb : SqPack.T5.Geo22.S906995bbd18bb93a.fees.pass 54 15 (select hg7abbaabbabb hw) (select vg7abbaabbabb vw) = true := by decide +kernel
theorem g7abbaabbabb : At table 54 15 (1/8192) (1/4096) r7abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbabb hg7abbaabbabb vg7abbaabbabb cents7abbaabbabb
theorem g7abbaabbab : At table 54 15 (1/8192) (1/4096) r7abbaabbab := cutX (region := r7abbaabbab) g7abbaabbaba g7abbaabbabb
theorem g7abbaabba : At table 54 15 (1/8192) (1/4096) r7abbaabba := cutY (region := r7abbaabba) g7abbaabbaa g7abbaabbab
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabbb : SqPack.T5.Geo22.S003d9a4068208b79.fees.valid (1/8192) (1/4096) r7abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003d9a4068208b79.valid
theorem cents7abbaabbb : SqPack.T5.Geo22.S003d9a4068208b79.fees.pass 54 15 (select hg7abbaabbb hw) (select vg7abbaabbb vw) = true := by decide +kernel
theorem g7abbaabbb : At table 54 15 (1/8192) (1/4096) r7abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbb hg7abbaabbb vg7abbaabbb cents7abbaabbb
theorem g7abbaabb : At table 54 15 (1/8192) (1/4096) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 54 15 (1/8192) (1/4096) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 54 15 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom7abbaba : SqPack.T5.Geo22.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Geo22.S2284f6288a1ec24b.fees.pass 54 15 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 54 15 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbaa : Panel := {r7abbabba with xr := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbabbaa : SqPack.T5.Geo22.S384cf38c690e57df.fees.valid (1/8192) (1/4096) r7abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384cf38c690e57df.valid
theorem cents7abbabbaa : SqPack.T5.Geo22.S384cf38c690e57df.fees.pass 54 15 (select hg7abbabbaa hw) (select vg7abbabbaa vw) = true := by decide +kernel
theorem g7abbabbaa : At table 54 15 (1/8192) (1/4096) r7abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaa hg7abbabbaa vg7abbabbaa cents7abbabbaa
noncomputable def r7abbabbab : Panel := {r7abbabba with xl := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def r7abbabbaba : Panel := {r7abbabbab with yr := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def hg7abbabbaba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbabbaba : SqPack.T5.Geo22.S9c46867f4bdec64e.fees.valid (1/8192) (1/4096) r7abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c46867f4bdec64e.valid
theorem cents7abbabbaba : SqPack.T5.Geo22.S9c46867f4bdec64e.fees.pass 54 15 (select hg7abbabbaba hw) (select vg7abbabbaba vw) = true := by decide +kernel
theorem g7abbabbaba : At table 54 15 (1/8192) (1/4096) r7abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaba hg7abbabbaba vg7abbabbaba cents7abbabbaba
noncomputable def r7abbabbabb : Panel := {r7abbabbab with yl := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def r7abbabbabba : Panel := {r7abbabbabb with xr := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def hg7abbabbabba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbabba : SqPack.T5.Geo22.Sa8865d643462d75a.fees.valid (1/8192) (1/4096) r7abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8865d643462d75a.valid
theorem cents7abbabbabba : SqPack.T5.Geo22.Sa8865d643462d75a.fees.pass 54 15 (select hg7abbabbabba hw) (select vg7abbabbabba vw) = true := by decide +kernel
theorem g7abbabbabba : At table 54 15 (1/8192) (1/4096) r7abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabba hg7abbabbabba vg7abbabbabba cents7abbabbabba
noncomputable def r7abbabbabbb : Panel := {r7abbabbabb with xl := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def r7abbabbabbba : Panel := {r7abbabbabbb with yr := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def r7abbabbabbbaa : Panel := {r7abbabbabbba with xr := r7abbabbabbba.xl.mid r7abbabbabbba.xr}
noncomputable def hg7abbabbabbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbabbabbbaa : SqPack.T5.Geo22.Sc5786cc1b6977e20.fees.valid (1/8192) (1/4096) r7abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5786cc1b6977e20.valid
theorem cents7abbabbabbbaa : SqPack.T5.Geo22.Sc5786cc1b6977e20.fees.pass 54 15 (select hg7abbabbabbbaa hw) (select vg7abbabbabbbaa vw) = true := by decide +kernel
theorem g7abbabbabbbaa : At table 54 15 (1/8192) (1/4096) r7abbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbaa hg7abbabbabbbaa vg7abbabbabbbaa cents7abbabbabbbaa
noncomputable def r7abbabbabbbab : Panel := {r7abbabbabbba with xl := r7abbabbabbba.xl.mid r7abbabbabbba.xr}
noncomputable def hg7abbabbabbbab : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbabbabbbab : SqPack.T5.Geo22.S3282587a5abc0f3d.fees.valid (1/8192) (1/4096) r7abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3282587a5abc0f3d.valid
theorem cents7abbabbabbbab : SqPack.T5.Geo22.S3282587a5abc0f3d.fees.pass 54 15 (select hg7abbabbabbbab hw) (select vg7abbabbabbbab vw) = true := by decide +kernel
theorem g7abbabbabbbab : At table 54 15 (1/8192) (1/4096) r7abbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbab hg7abbabbabbbab vg7abbabbabbbab cents7abbabbabbbab
theorem g7abbabbabbba : At table 54 15 (1/8192) (1/4096) r7abbabbabbba := cutX (region := r7abbabbabbba) g7abbabbabbbaa g7abbabbabbbab
noncomputable def r7abbabbabbbb : Panel := {r7abbabbabbb with yl := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def hg7abbabbabbbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbabbabbbb : SqPack.T5.Geo22.S4a68caab9054a1fb.fees.valid (1/8192) (1/4096) r7abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a68caab9054a1fb.valid
theorem cents7abbabbabbbb : SqPack.T5.Geo22.S4a68caab9054a1fb.fees.pass 54 15 (select hg7abbabbabbbb hw) (select vg7abbabbabbbb vw) = true := by decide +kernel
theorem g7abbabbabbbb : At table 54 15 (1/8192) (1/4096) r7abbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbb hg7abbabbabbbb vg7abbabbabbbb cents7abbabbabbbb
theorem g7abbabbabbb : At table 54 15 (1/8192) (1/4096) r7abbabbabbb := cutY (region := r7abbabbabbb) g7abbabbabbba g7abbabbabbbb
theorem g7abbabbabb : At table 54 15 (1/8192) (1/4096) r7abbabbabb := cutX (region := r7abbabbabb) g7abbabbabba g7abbabbabbb
theorem g7abbabbab : At table 54 15 (1/8192) (1/4096) r7abbabbab := cutY (region := r7abbabbab) g7abbabbaba g7abbabbabb
theorem g7abbabba : At table 54 15 (1/8192) (1/4096) r7abbabba := cutX (region := r7abbabba) g7abbabbaa g7abbabbab
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,8,0]]
theorem geom7abbabbba : SqPack.T5.Geo22.S023ac349e7799fd0.fees.valid (1/8192) (1/4096) r7abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023ac349e7799fd0.valid
theorem cents7abbabbba : SqPack.T5.Geo22.S023ac349e7799fd0.fees.pass 54 15 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 54 15 (1/8192) (1/4096) r7abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbaa : Panel := {r7abbabbbba with xr := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbbbaa : SqPack.T5.Geo22.S09e7a9d539a7d23a.fees.valid (1/8192) (1/4096) r7abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e7a9d539a7d23a.valid
theorem cents7abbabbbbaa : SqPack.T5.Geo22.S09e7a9d539a7d23a.fees.pass 54 15 (select hg7abbabbbbaa hw) (select vg7abbabbbbaa vw) = true := by decide +kernel
theorem g7abbabbbbaa : At table 54 15 (1/8192) (1/4096) r7abbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbaa hg7abbabbbbaa vg7abbabbbbaa cents7abbabbbbaa
noncomputable def r7abbabbbbab : Panel := {r7abbabbbba with xl := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbabbbbab : SqPack.T5.Geo22.Sbfe1f5ca9940be34.fees.valid (1/8192) (1/4096) r7abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe1f5ca9940be34.valid
theorem cents7abbabbbbab : SqPack.T5.Geo22.Sbfe1f5ca9940be34.fees.pass 54 15 (select hg7abbabbbbab hw) (select vg7abbabbbbab vw) = true := by decide +kernel
theorem g7abbabbbbab : At table 54 15 (1/8192) (1/4096) r7abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbab hg7abbabbbbab vg7abbabbbbab cents7abbabbbbab
theorem g7abbabbbba : At table 54 15 (1/8192) (1/4096) r7abbabbbba := cutX (region := r7abbabbbba) g7abbabbbbaa g7abbabbbbab
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbba : Panel := {r7abbabbbbb with xr := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,6,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbabbbbba : SqPack.T5.Geo22.S452f9661e38363d9.fees.valid (1/8192) (1/4096) r7abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452f9661e38363d9.valid
theorem cents7abbabbbbba : SqPack.T5.Geo22.S452f9661e38363d9.fees.pass 54 15 (select hg7abbabbbbba hw) (select vg7abbabbbbba vw) = true := by decide +kernel
theorem g7abbabbbbba : At table 54 15 (1/8192) (1/4096) r7abbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbba hg7abbabbbbba vg7abbabbbbba cents7abbabbbbba
noncomputable def r7abbabbbbbb : Panel := {r7abbabbbbb with xl := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbbb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7abbabbbbbb : SqPack.T5.Geo22.Sba3a57471e85fda1.fees.valid (1/8192) (1/4096) r7abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3a57471e85fda1.valid
theorem cents7abbabbbbbb : SqPack.T5.Geo22.Sba3a57471e85fda1.fees.pass 54 15 (select hg7abbabbbbbb hw) (select vg7abbabbbbbb vw) = true := by decide +kernel
theorem g7abbabbbbbb : At table 54 15 (1/8192) (1/4096) r7abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbb hg7abbabbbbbb vg7abbabbbbbb cents7abbabbbbbb
theorem g7abbabbbbb : At table 54 15 (1/8192) (1/4096) r7abbabbbbb := cutX (region := r7abbabbbbb) g7abbabbbbba g7abbabbbbbb
theorem g7abbabbbb : At table 54 15 (1/8192) (1/4096) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 54 15 (1/8192) (1/4096) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 54 15 (1/8192) (1/4096) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 54 15 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 54 15 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with yr := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaaa : Panel := {r7abbbaaaaa with xr := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaaaa : SqPack.T5.Geo22.Sa61bda03ff85230e.fees.valid (1/8192) (1/4096) r7abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61bda03ff85230e.valid
theorem cents7abbbaaaaaa : SqPack.T5.Geo22.Sa61bda03ff85230e.fees.pass 54 15 (select hg7abbbaaaaaa hw) (select vg7abbbaaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaaa hg7abbbaaaaaa vg7abbbaaaaaa cents7abbbaaaaaa
noncomputable def r7abbbaaaaab : Panel := {r7abbbaaaaa with xl := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def r7abbbaaaaaba : Panel := {r7abbbaaaaab with yr := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabaa : Panel := {r7abbbaaaaaba with xr := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaaabaa : SqPack.T5.Geo22.Sb7627430f0c623e5.fees.valid (1/8192) (1/4096) r7abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7627430f0c623e5.valid
theorem cents7abbbaaaaabaa : SqPack.T5.Geo22.Sb7627430f0c623e5.fees.pass 54 15 (select hg7abbbaaaaabaa hw) (select vg7abbbaaaaabaa vw) = true := by decide +kernel
theorem g7abbbaaaaabaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabaa hg7abbbaaaaabaa vg7abbbaaaaabaa cents7abbbaaaaabaa
noncomputable def r7abbbaaaaabab : Panel := {r7abbbaaaaaba with xl := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbbaaaaabab : SqPack.T5.Geo22.S0bdba7708cc6f1b8.fees.valid (1/8192) (1/4096) r7abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bdba7708cc6f1b8.valid
theorem cents7abbbaaaaabab : SqPack.T5.Geo22.S0bdba7708cc6f1b8.fees.pass 54 15 (select hg7abbbaaaaabab hw) (select vg7abbbaaaaabab vw) = true := by decide +kernel
theorem g7abbbaaaaabab : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabab hg7abbbaaaaabab vg7abbbaaaaabab cents7abbbaaaaabab
theorem g7abbbaaaaaba : At table 54 15 (1/8192) (1/4096) r7abbbaaaaaba := cutX (region := r7abbbaaaaaba) g7abbbaaaaabaa g7abbbaaaaabab
noncomputable def r7abbbaaaaabb : Panel := {r7abbbaaaaab with yl := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabba : Panel := {r7abbbaaaaabb with xr := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def r7abbbaaaaabbaa : Panel := {r7abbbaaaaabba with yr := r7abbbaaaaabba.yl.mid r7abbbaaaaabba.yr}
noncomputable def r7abbbaaaaabbaaa : Panel := {r7abbbaaaaabbaa with xr := r7abbbaaaaabbaa.xl.mid r7abbbaaaaabbaa.xr}
noncomputable def hg7abbbaaaaabbaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaaabbaaa : SqPack.T5.Geo22.Sbda07c94b0e53dcf.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda07c94b0e53dcf.valid
theorem cents7abbbaaaaabbaaa : SqPack.T5.Geo22.Sbda07c94b0e53dcf.fees.pass 54 15 (select hg7abbbaaaaabbaaa hw) (select vg7abbbaaaaabbaaa vw) = true := by decide +kernel
theorem g7abbbaaaaabbaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaaa hg7abbbaaaaabbaaa vg7abbbaaaaabbaaa cents7abbbaaaaabbaaa
noncomputable def r7abbbaaaaabbaab : Panel := {r7abbbaaaaabbaa with xl := r7abbbaaaaabbaa.xl.mid r7abbbaaaaabbaa.xr}
noncomputable def r7abbbaaaaabbaaba : Panel := {r7abbbaaaaabbaab with yr := r7abbbaaaaabbaab.yl.mid r7abbbaaaaabbaab.yr}
noncomputable def hg7abbbaaaaabbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaaabbaaba : SqPack.T5.Geo22.S5a3fc2a0dbfefc34.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3fc2a0dbfefc34.valid
theorem cents7abbbaaaaabbaaba : SqPack.T5.Geo22.S5a3fc2a0dbfefc34.fees.pass 54 15 (select hg7abbbaaaaabbaaba hw) (select vg7abbbaaaaabbaaba vw) = true := by decide +kernel
theorem g7abbbaaaaabbaaba : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaaba hg7abbbaaaaabbaaba vg7abbbaaaaabbaaba cents7abbbaaaaabbaaba
noncomputable def r7abbbaaaaabbaabb : Panel := {r7abbbaaaaabbaab with yl := r7abbbaaaaabbaab.yl.mid r7abbbaaaaabbaab.yr}
noncomputable def hg7abbbaaaaabbaabb : List (List ℕ) := [[],[2,0,4,1,0,1],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbbaaaaabbaabb : SqPack.T5.Geo22.S65d2900a0bc3860a.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d2900a0bc3860a.valid
theorem cents7abbbaaaaabbaabb : SqPack.T5.Geo22.S65d2900a0bc3860a.fees.pass 54 15 (select hg7abbbaaaaabbaabb hw) (select vg7abbbaaaaabbaabb vw) = true := by decide +kernel
theorem g7abbbaaaaabbaabb : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaabb hg7abbbaaaaabbaabb vg7abbbaaaaabbaabb cents7abbbaaaaabbaabb
theorem g7abbbaaaaabbaab : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbaab := cutY (region := r7abbbaaaaabbaab) g7abbbaaaaabbaaba g7abbbaaaaabbaabb
theorem g7abbbaaaaabbaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbaa := cutX (region := r7abbbaaaaabbaa) g7abbbaaaaabbaaa g7abbbaaaaabbaab
noncomputable def r7abbbaaaaabbab : Panel := {r7abbbaaaaabba with yl := r7abbbaaaaabba.yl.mid r7abbbaaaaabba.yr}
noncomputable def r7abbbaaaaabbaba : Panel := {r7abbbaaaaabbab with xr := r7abbbaaaaabbab.xl.mid r7abbbaaaaabbab.xr}
noncomputable def hg7abbbaaaaabbaba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaaabbaba : SqPack.T5.Geo22.Scb3757ffb52ca1fc.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3757ffb52ca1fc.valid
theorem cents7abbbaaaaabbaba : SqPack.T5.Geo22.Scb3757ffb52ca1fc.fees.pass 54 15 (select hg7abbbaaaaabbaba hw) (select vg7abbbaaaaabbaba vw) = true := by decide +kernel
theorem g7abbbaaaaabbaba : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaba hg7abbbaaaaabbaba vg7abbbaaaaabbaba cents7abbbaaaaabbaba
noncomputable def r7abbbaaaaabbabb : Panel := {r7abbbaaaaabbab with xl := r7abbbaaaaabbab.xl.mid r7abbbaaaaabbab.xr}
noncomputable def hg7abbbaaaaabbabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbbaaaaabbabb : SqPack.T5.Geo22.S81e80013673d040f.fees.valid (1/8192) (1/4096) r7abbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e80013673d040f.valid
theorem cents7abbbaaaaabbabb : SqPack.T5.Geo22.S81e80013673d040f.fees.pass 54 15 (select hg7abbbaaaaabbabb hw) (select vg7abbbaaaaabbabb vw) = true := by decide +kernel
theorem g7abbbaaaaabbabb : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbabb hg7abbbaaaaabbabb vg7abbbaaaaabbabb cents7abbbaaaaabbabb
theorem g7abbbaaaaabbab : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbab := cutX (region := r7abbbaaaaabbab) g7abbbaaaaabbaba g7abbbaaaaabbabb
theorem g7abbbaaaaabba : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabba := cutY (region := r7abbbaaaaabba) g7abbbaaaaabbaa g7abbbaaaaabbab
noncomputable def r7abbbaaaaabbb : Panel := {r7abbbaaaaabb with xl := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def hg7abbbaaaaabbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaaaaabbb : SqPack.T5.Geo22.S0b61bdad9b3211d6.fees.valid (1/8192) (1/4096) r7abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b61bdad9b3211d6.valid
theorem cents7abbbaaaaabbb : SqPack.T5.Geo22.S0b61bdad9b3211d6.fees.pass 54 15 (select hg7abbbaaaaabbb hw) (select vg7abbbaaaaabbb vw) = true := by decide +kernel
theorem g7abbbaaaaabbb : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbb hg7abbbaaaaabbb vg7abbbaaaaabbb cents7abbbaaaaabbb
theorem g7abbbaaaaabb : At table 54 15 (1/8192) (1/4096) r7abbbaaaaabb := cutX (region := r7abbbaaaaabb) g7abbbaaaaabba g7abbbaaaaabbb
theorem g7abbbaaaaab : At table 54 15 (1/8192) (1/4096) r7abbbaaaaab := cutY (region := r7abbbaaaaab) g7abbbaaaaaba g7abbbaaaaabb
theorem g7abbbaaaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaaa := cutX (region := r7abbbaaaaa) g7abbbaaaaaa g7abbbaaaaab
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with yl := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaba : Panel := {r7abbbaaaab with xr := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaaba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaaba : SqPack.T5.Geo22.Sed7c06eb31a152a5.fees.valid (1/8192) (1/4096) r7abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed7c06eb31a152a5.valid
theorem cents7abbbaaaaba : SqPack.T5.Geo22.Sed7c06eb31a152a5.fees.pass 54 15 (select hg7abbbaaaaba hw) (select vg7abbbaaaaba vw) = true := by decide +kernel
theorem g7abbbaaaaba : At table 54 15 (1/8192) (1/4096) r7abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaba hg7abbbaaaaba vg7abbbaaaaba cents7abbbaaaaba
noncomputable def r7abbbaaaabb : Panel := {r7abbbaaaab with xl := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def r7abbbaaaabba : Panel := {r7abbbaaaabb with yr := r7abbbaaaabb.yl.mid r7abbbaaaabb.yr}
noncomputable def r7abbbaaaabbaa : Panel := {r7abbbaaaabba with xr := r7abbbaaaabba.xl.mid r7abbbaaaabba.xr}
noncomputable def r7abbbaaaabbaaa : Panel := {r7abbbaaaabbaa with yr := r7abbbaaaabbaa.yl.mid r7abbbaaaabbaa.yr}
noncomputable def r7abbbaaaabbaaaa : Panel := {r7abbbaaaabbaaa with xr := r7abbbaaaabbaaa.xl.mid r7abbbaaaabbaaa.xr}
noncomputable def hg7abbbaaaabbaaaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaaaabbaaaa : SqPack.T5.Geo22.S5e0ce0d0fcf5881e.fees.valid (1/8192) (1/4096) r7abbbaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0ce0d0fcf5881e.valid
theorem cents7abbbaaaabbaaaa : SqPack.T5.Geo22.S5e0ce0d0fcf5881e.fees.pass 54 15 (select hg7abbbaaaabbaaaa hw) (select vg7abbbaaaabbaaaa vw) = true := by decide +kernel
theorem g7abbbaaaabbaaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbaaaa hg7abbbaaaabbaaaa vg7abbbaaaabbaaaa cents7abbbaaaabbaaaa
noncomputable def r7abbbaaaabbaaab : Panel := {r7abbbaaaabbaaa with xl := r7abbbaaaabbaaa.xl.mid r7abbbaaaabbaaa.xr}
noncomputable def hg7abbbaaaabbaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaaaabbaaab : SqPack.T5.Geo22.S09c2fe62f443ab33.fees.valid (1/8192) (1/4096) r7abbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c2fe62f443ab33.valid
theorem cents7abbbaaaabbaaab : SqPack.T5.Geo22.S09c2fe62f443ab33.fees.pass 54 15 (select hg7abbbaaaabbaaab hw) (select vg7abbbaaaabbaaab vw) = true := by decide +kernel
theorem g7abbbaaaabbaaab : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbaaab hg7abbbaaaabbaaab vg7abbbaaaabbaaab cents7abbbaaaabbaaab
theorem g7abbbaaaabbaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbaaa := cutX (region := r7abbbaaaabbaaa) g7abbbaaaabbaaaa g7abbbaaaabbaaab
noncomputable def r7abbbaaaabbaab : Panel := {r7abbbaaaabbaa with yl := r7abbbaaaabbaa.yl.mid r7abbbaaaabbaa.yr}
noncomputable def hg7abbbaaaabbaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbbaaaabbaab : SqPack.T5.Geo22.S2eb5a62af73bb982.fees.valid (1/8192) (1/4096) r7abbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb5a62af73bb982.valid
theorem cents7abbbaaaabbaab : SqPack.T5.Geo22.S2eb5a62af73bb982.fees.pass 54 15 (select hg7abbbaaaabbaab hw) (select vg7abbbaaaabbaab vw) = true := by decide +kernel
theorem g7abbbaaaabbaab : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbaab hg7abbbaaaabbaab vg7abbbaaaabbaab cents7abbbaaaabbaab
theorem g7abbbaaaabbaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbaa := cutY (region := r7abbbaaaabbaa) g7abbbaaaabbaaa g7abbbaaaabbaab
noncomputable def r7abbbaaaabbab : Panel := {r7abbbaaaabba with xl := r7abbbaaaabba.xl.mid r7abbbaaaabba.xr}
noncomputable def hg7abbbaaaabbab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaaaabbab : SqPack.T5.Geo22.Sd46e6101946091ea.fees.valid (1/8192) (1/4096) r7abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46e6101946091ea.valid
theorem cents7abbbaaaabbab : SqPack.T5.Geo22.Sd46e6101946091ea.fees.pass 54 15 (select hg7abbbaaaabbab hw) (select vg7abbbaaaabbab vw) = true := by decide +kernel
theorem g7abbbaaaabbab : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbab hg7abbbaaaabbab vg7abbbaaaabbab cents7abbbaaaabbab
theorem g7abbbaaaabba : At table 54 15 (1/8192) (1/4096) r7abbbaaaabba := cutX (region := r7abbbaaaabba) g7abbbaaaabbaa g7abbbaaaabbab
noncomputable def r7abbbaaaabbb : Panel := {r7abbbaaaabb with yl := r7abbbaaaabb.yl.mid r7abbbaaaabb.yr}
noncomputable def hg7abbbaaaabbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaaaabbb : SqPack.T5.Geo22.S742f49d1075d9289.fees.valid (1/8192) (1/4096) r7abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742f49d1075d9289.valid
theorem cents7abbbaaaabbb : SqPack.T5.Geo22.S742f49d1075d9289.fees.pass 54 15 (select hg7abbbaaaabbb hw) (select vg7abbbaaaabbb vw) = true := by decide +kernel
theorem g7abbbaaaabbb : At table 54 15 (1/8192) (1/4096) r7abbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbb hg7abbbaaaabbb vg7abbbaaaabbb cents7abbbaaaabbb
theorem g7abbbaaaabb : At table 54 15 (1/8192) (1/4096) r7abbbaaaabb := cutY (region := r7abbbaaaabb) g7abbbaaaabba g7abbbaaaabbb
theorem g7abbbaaaab : At table 54 15 (1/8192) (1/4096) r7abbbaaaab := cutX (region := r7abbbaaaab) g7abbbaaaaba g7abbbaaaabb
theorem g7abbbaaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaaa := cutY (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaaab : SqPack.T5.Geo22.S739bd2904b2bb94f.fees.valid (1/8192) (1/4096) r7abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739bd2904b2bb94f.valid
theorem cents7abbbaaab : SqPack.T5.Geo22.S739bd2904b2bb94f.fees.pass 54 15 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 54 15 (1/8192) (1/4096) r7abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 54 15 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with yr := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaabaaa : Panel := {r7abbbaabaa with xr := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def r7abbbaabaaaa : Panel := {r7abbbaabaaa with yr := r7abbbaabaaa.yl.mid r7abbbaabaaa.yr}
noncomputable def r7abbbaabaaaaa : Panel := {r7abbbaabaaaa with xr := r7abbbaabaaaa.xl.mid r7abbbaabaaaa.xr}
noncomputable def hg7abbbaabaaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaabaaaaa : SqPack.T5.Geo22.S9d50f74f30d427f7.fees.valid (1/8192) (1/4096) r7abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d50f74f30d427f7.valid
theorem cents7abbbaabaaaaa : SqPack.T5.Geo22.S9d50f74f30d427f7.fees.pass 54 15 (select hg7abbbaabaaaaa hw) (select vg7abbbaabaaaaa vw) = true := by decide +kernel
theorem g7abbbaabaaaaa : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaaa hg7abbbaabaaaaa vg7abbbaabaaaaa cents7abbbaabaaaaa
noncomputable def r7abbbaabaaaab : Panel := {r7abbbaabaaaa with xl := r7abbbaabaaaa.xl.mid r7abbbaabaaaa.xr}
noncomputable def r7abbbaabaaaaba : Panel := {r7abbbaabaaaab with yr := r7abbbaabaaaab.yl.mid r7abbbaabaaaab.yr}
noncomputable def r7abbbaabaaaabaa : Panel := {r7abbbaabaaaaba with xr := r7abbbaabaaaaba.xl.mid r7abbbaabaaaaba.xr}
noncomputable def hg7abbbaabaaaabaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaabaaaabaa : SqPack.T5.Geo22.Sad35f81f7a427861.fees.valid (1/8192) (1/4096) r7abbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad35f81f7a427861.valid
theorem cents7abbbaabaaaabaa : SqPack.T5.Geo22.Sad35f81f7a427861.fees.pass 54 15 (select hg7abbbaabaaaabaa hw) (select vg7abbbaabaaaabaa vw) = true := by decide +kernel
theorem g7abbbaabaaaabaa : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaabaa hg7abbbaabaaaabaa vg7abbbaabaaaabaa cents7abbbaabaaaabaa
noncomputable def r7abbbaabaaaabab : Panel := {r7abbbaabaaaaba with xl := r7abbbaabaaaaba.xl.mid r7abbbaabaaaaba.xr}
noncomputable def hg7abbbaabaaaabab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbbaabaaaabab : SqPack.T5.Geo22.Sa00177f90c1864e9.fees.valid (1/8192) (1/4096) r7abbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00177f90c1864e9.valid
theorem cents7abbbaabaaaabab : SqPack.T5.Geo22.Sa00177f90c1864e9.fees.pass 54 15 (select hg7abbbaabaaaabab hw) (select vg7abbbaabaaaabab vw) = true := by decide +kernel
theorem g7abbbaabaaaabab : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaabab hg7abbbaabaaaabab vg7abbbaabaaaabab cents7abbbaabaaaabab
theorem g7abbbaabaaaaba : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaaba := cutX (region := r7abbbaabaaaaba) g7abbbaabaaaabaa g7abbbaabaaaabab
noncomputable def r7abbbaabaaaabb : Panel := {r7abbbaabaaaab with yl := r7abbbaabaaaab.yl.mid r7abbbaabaaaab.yr}
noncomputable def hg7abbbaabaaaabb : List (List ℕ) := [[],[2,0,4,1,0,1],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbbaabaaaabb : SqPack.T5.Geo22.S5ec05b280fdd5f34.fees.valid (1/8192) (1/4096) r7abbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec05b280fdd5f34.valid
theorem cents7abbbaabaaaabb : SqPack.T5.Geo22.S5ec05b280fdd5f34.fees.pass 54 15 (select hg7abbbaabaaaabb hw) (select vg7abbbaabaaaabb vw) = true := by decide +kernel
theorem g7abbbaabaaaabb : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaabb hg7abbbaabaaaabb vg7abbbaabaaaabb cents7abbbaabaaaabb
theorem g7abbbaabaaaab : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaab := cutY (region := r7abbbaabaaaab) g7abbbaabaaaaba g7abbbaabaaaabb
theorem g7abbbaabaaaa : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaa := cutX (region := r7abbbaabaaaa) g7abbbaabaaaaa g7abbbaabaaaab
noncomputable def r7abbbaabaaab : Panel := {r7abbbaabaaa with yl := r7abbbaabaaa.yl.mid r7abbbaabaaa.yr}
noncomputable def r7abbbaabaaaba : Panel := {r7abbbaabaaab with xr := r7abbbaabaaab.xl.mid r7abbbaabaaab.xr}
noncomputable def hg7abbbaabaaaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaabaaaba : SqPack.T5.Geo22.S53dd6e30dc531982.fees.valid (1/8192) (1/4096) r7abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd6e30dc531982.valid
theorem cents7abbbaabaaaba : SqPack.T5.Geo22.S53dd6e30dc531982.fees.pass 54 15 (select hg7abbbaabaaaba hw) (select vg7abbbaabaaaba vw) = true := by decide +kernel
theorem g7abbbaabaaaba : At table 54 15 (1/8192) (1/4096) r7abbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaba hg7abbbaabaaaba vg7abbbaabaaaba cents7abbbaabaaaba
noncomputable def r7abbbaabaaabb : Panel := {r7abbbaabaaab with xl := r7abbbaabaaab.xl.mid r7abbbaabaaab.xr}
noncomputable def hg7abbbaabaaabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbbaabaaabb : SqPack.T5.Geo22.Sabb77010827fccec.fees.valid (1/8192) (1/4096) r7abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb77010827fccec.valid
theorem cents7abbbaabaaabb : SqPack.T5.Geo22.Sabb77010827fccec.fees.pass 54 15 (select hg7abbbaabaaabb hw) (select vg7abbbaabaaabb vw) = true := by decide +kernel
theorem g7abbbaabaaabb : At table 54 15 (1/8192) (1/4096) r7abbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaabb hg7abbbaabaaabb vg7abbbaabaaabb cents7abbbaabaaabb
theorem g7abbbaabaaab : At table 54 15 (1/8192) (1/4096) r7abbbaabaaab := cutX (region := r7abbbaabaaab) g7abbbaabaaaba g7abbbaabaaabb
theorem g7abbbaabaaa : At table 54 15 (1/8192) (1/4096) r7abbbaabaaa := cutY (region := r7abbbaabaaa) g7abbbaabaaaa g7abbbaabaaab
noncomputable def r7abbbaabaab : Panel := {r7abbbaabaa with xl := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaabaab : SqPack.T5.Geo22.S93fbc9ae3402499c.fees.valid (1/8192) (1/4096) r7abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93fbc9ae3402499c.valid
theorem cents7abbbaabaab : SqPack.T5.Geo22.S93fbc9ae3402499c.fees.pass 54 15 (select hg7abbbaabaab hw) (select vg7abbbaabaab vw) = true := by decide +kernel
theorem g7abbbaabaab : At table 54 15 (1/8192) (1/4096) r7abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaab hg7abbbaabaab vg7abbbaabaab cents7abbbaabaab
theorem g7abbbaabaa : At table 54 15 (1/8192) (1/4096) r7abbbaabaa := cutX (region := r7abbbaabaa) g7abbbaabaaa g7abbbaabaab
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with yl := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaababa : Panel := {r7abbbaabab with xr := r7abbbaabab.xl.mid r7abbbaabab.xr}
noncomputable def r7abbbaababaa : Panel := {r7abbbaababa with yr := r7abbbaababa.yl.mid r7abbbaababa.yr}
noncomputable def r7abbbaababaaa : Panel := {r7abbbaababaa with xr := r7abbbaababaa.xl.mid r7abbbaababaa.xr}
noncomputable def hg7abbbaababaaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbaababaaa : SqPack.T5.Geo22.Se1f30b0dfa6ffa66.fees.valid (1/8192) (1/4096) r7abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f30b0dfa6ffa66.valid
theorem cents7abbbaababaaa : SqPack.T5.Geo22.Se1f30b0dfa6ffa66.fees.pass 54 15 (select hg7abbbaababaaa hw) (select vg7abbbaababaaa vw) = true := by decide +kernel
theorem g7abbbaababaaa : At table 54 15 (1/8192) (1/4096) r7abbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababaaa hg7abbbaababaaa vg7abbbaababaaa cents7abbbaababaaa
noncomputable def r7abbbaababaab : Panel := {r7abbbaababaa with xl := r7abbbaababaa.xl.mid r7abbbaababaa.xr}
noncomputable def hg7abbbaababaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaababaab : SqPack.T5.Geo22.Sf4c8298df3531524.fees.valid (1/8192) (1/4096) r7abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c8298df3531524.valid
theorem cents7abbbaababaab : SqPack.T5.Geo22.Sf4c8298df3531524.fees.pass 54 15 (select hg7abbbaababaab hw) (select vg7abbbaababaab vw) = true := by decide +kernel
theorem g7abbbaababaab : At table 54 15 (1/8192) (1/4096) r7abbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababaab hg7abbbaababaab vg7abbbaababaab cents7abbbaababaab
theorem g7abbbaababaa : At table 54 15 (1/8192) (1/4096) r7abbbaababaa := cutX (region := r7abbbaababaa) g7abbbaababaaa g7abbbaababaab
noncomputable def r7abbbaababab : Panel := {r7abbbaababa with yl := r7abbbaababa.yl.mid r7abbbaababa.yr}
noncomputable def hg7abbbaababab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbbaababab : SqPack.T5.Geo22.Sbbb2225dec9d7278.fees.valid (1/8192) (1/4096) r7abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb2225dec9d7278.valid
theorem cents7abbbaababab : SqPack.T5.Geo22.Sbbb2225dec9d7278.fees.pass 54 15 (select hg7abbbaababab hw) (select vg7abbbaababab vw) = true := by decide +kernel
theorem g7abbbaababab : At table 54 15 (1/8192) (1/4096) r7abbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababab hg7abbbaababab vg7abbbaababab cents7abbbaababab
theorem g7abbbaababa : At table 54 15 (1/8192) (1/4096) r7abbbaababa := cutY (region := r7abbbaababa) g7abbbaababaa g7abbbaababab
noncomputable def r7abbbaababb : Panel := {r7abbbaabab with xl := r7abbbaabab.xl.mid r7abbbaabab.xr}
noncomputable def hg7abbbaababb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaababb : SqPack.T5.Geo22.Sd001063ff47ce5a2.fees.valid (1/8192) (1/4096) r7abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd001063ff47ce5a2.valid
theorem cents7abbbaababb : SqPack.T5.Geo22.Sd001063ff47ce5a2.fees.pass 54 15 (select hg7abbbaababb hw) (select vg7abbbaababb vw) = true := by decide +kernel
theorem g7abbbaababb : At table 54 15 (1/8192) (1/4096) r7abbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababb hg7abbbaababb vg7abbbaababb cents7abbbaababb
theorem g7abbbaabab : At table 54 15 (1/8192) (1/4096) r7abbbaabab := cutX (region := r7abbbaabab) g7abbbaababa g7abbbaababb
theorem g7abbbaaba : At table 54 15 (1/8192) (1/4096) r7abbbaaba := cutY (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaabb : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbaabb : SqPack.T5.Geo22.S675466b39a361470.fees.valid (1/8192) (1/4096) r7abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675466b39a361470.valid
theorem cents7abbbaabb : SqPack.T5.Geo22.S675466b39a361470.fees.pass 54 15 (select hg7abbbaabb hw) (select vg7abbbaabb vw) = true := by decide +kernel
theorem g7abbbaabb : At table 54 15 (1/8192) (1/4096) r7abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabb hg7abbbaabb vg7abbbaabb cents7abbbaabb
theorem g7abbbaab : At table 54 15 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 54 15 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbabaaaa : SqPack.T5.Geo22.S9bc6cb5ddb37a6df.fees.valid (1/8192) (1/4096) r7abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc6cb5ddb37a6df.valid
theorem cents7abbbabaaaa : SqPack.T5.Geo22.S9bc6cb5ddb37a6df.fees.pass 54 15 (select hg7abbbabaaaa hw) (select vg7abbbabaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaa : At table 54 15 (1/8192) (1/4096) r7abbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaa hg7abbbabaaaa vg7abbbabaaaa cents7abbbabaaaa
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaab : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabaaab : SqPack.T5.Geo22.Sbc975b269e26effa.fees.valid (1/8192) (1/4096) r7abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc975b269e26effa.valid
theorem cents7abbbabaaab : SqPack.T5.Geo22.Sbc975b269e26effa.fees.pass 54 15 (select hg7abbbabaaab hw) (select vg7abbbabaaab vw) = true := by decide +kernel
theorem g7abbbabaaab : At table 54 15 (1/8192) (1/4096) r7abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaab hg7abbbabaaab vg7abbbabaaab cents7abbbabaaab
theorem g7abbbabaaa : At table 54 15 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def hg7abbbabaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabaab : SqPack.T5.Geo22.S207b40e2d3d54a5f.fees.valid (1/8192) (1/4096) r7abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207b40e2d3d54a5f.valid
theorem cents7abbbabaab : SqPack.T5.Geo22.S207b40e2d3d54a5f.fees.pass 54 15 (select hg7abbbabaab hw) (select vg7abbbabaab vw) = true := by decide +kernel
theorem g7abbbabaab : At table 54 15 (1/8192) (1/4096) r7abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaab hg7abbbabaab vg7abbbabaab cents7abbbabaab
theorem g7abbbabaa : At table 54 15 (1/8192) (1/4096) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def hg7abbbabab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabab : SqPack.T5.Geo22.Sd392f1cdbd1b14aa.fees.valid (1/8192) (1/4096) r7abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd392f1cdbd1b14aa.valid
theorem cents7abbbabab : SqPack.T5.Geo22.Sd392f1cdbd1b14aa.fees.pass 54 15 (select hg7abbbabab hw) (select vg7abbbabab vw) = true := by decide +kernel
theorem g7abbbabab : At table 54 15 (1/8192) (1/4096) r7abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabab hg7abbbabab vg7abbbabab cents7abbbabab
theorem g7abbbaba : At table 54 15 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabba : SqPack.T5.Geo22.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Geo22.S68f50b1c2f1cf53f.fees.pass 54 15 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 54 15 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with yr := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with xr := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Geo22.S17fde2675900f597.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17fde2675900f597.valid
theorem cents7abbbabbbaa : SqPack.T5.Geo22.S17fde2675900f597.fees.pass 54 15 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 54 15 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with xl := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabbbab : SqPack.T5.Geo22.S8897ef749eafed72.fees.valid (1/8192) (1/4096) r7abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8897ef749eafed72.valid
theorem cents7abbbabbbab : SqPack.T5.Geo22.S8897ef749eafed72.fees.pass 54 15 (select hg7abbbabbbab hw) (select vg7abbbabbbab vw) = true := by decide +kernel
theorem g7abbbabbbab : At table 54 15 (1/8192) (1/4096) r7abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbab hg7abbbabbbab vg7abbbabbbab cents7abbbabbbab
theorem g7abbbabbba : At table 54 15 (1/8192) (1/4096) r7abbbabbba := cutX (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with yl := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def hg7abbbabbbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbabbbb : SqPack.T5.Geo22.S38e1ddb7eb96049e.fees.valid (1/8192) (1/4096) r7abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e1ddb7eb96049e.valid
theorem cents7abbbabbbb : SqPack.T5.Geo22.S38e1ddb7eb96049e.fees.pass 54 15 (select hg7abbbabbbb hw) (select vg7abbbabbbb vw) = true := by decide +kernel
theorem g7abbbabbbb : At table 54 15 (1/8192) (1/4096) r7abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbb hg7abbbabbbb vg7abbbabbbb cents7abbbabbbb
theorem g7abbbabbb : At table 54 15 (1/8192) (1/4096) r7abbbabbb := cutY (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 54 15 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 54 15 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 54 15 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbbaa : SqPack.T5.Geo22.S3fa665fd7416be5a.fees.valid (1/8192) (1/4096) r7abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa665fd7416be5a.valid
theorem cents7abbbbaa : SqPack.T5.Geo22.S3fa665fd7416be5a.fees.pass 54 15 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 54 15 (1/8192) (1/4096) r7abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Geo22.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Geo22.Scadcc8160fadbf59.fees.pass 54 15 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 54 15 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbbabb : SqPack.T5.Geo22.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Geo22.S381d31b155772a3a.fees.pass 54 15 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 54 15 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 54 15 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 54 15 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Geo22.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Geo22.S6d7cbd1f57510cf5.fees.pass 54 15 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 54 15 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbab : SqPack.T5.Geo22.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Geo22.S4977b1782d78bbcb.fees.pass 54 15 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 54 15 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 54 15 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbba : Panel := {r7abbbbbb with xr := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbba : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbba : SqPack.T5.Geo22.S3b4b9a1cb89ff30a.fees.valid (1/8192) (1/4096) r7abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4b9a1cb89ff30a.valid
theorem cents7abbbbbba : SqPack.T5.Geo22.S3b4b9a1cb89ff30a.fees.pass 54 15 (select hg7abbbbbba hw) (select vg7abbbbbba vw) = true := by decide +kernel
theorem g7abbbbbba : At table 54 15 (1/8192) (1/4096) r7abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbba hg7abbbbbba vg7abbbbbba cents7abbbbbba
noncomputable def r7abbbbbbb : Panel := {r7abbbbbb with xl := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbbb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbbb : SqPack.T5.Geo22.Scff8254d87a4b540.fees.valid (1/8192) (1/4096) r7abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff8254d87a4b540.valid
theorem cents7abbbbbbb : SqPack.T5.Geo22.Scff8254d87a4b540.fees.pass 54 15 (select hg7abbbbbbb hw) (select vg7abbbbbbb vw) = true := by decide +kernel
theorem g7abbbbbbb : At table 54 15 (1/8192) (1/4096) r7abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbb hg7abbbbbbb vg7abbbbbbb cents7abbbbbbb
theorem g7abbbbbb : At table 54 15 (1/8192) (1/4096) r7abbbbbb := cutX (region := r7abbbbbb) g7abbbbbba g7abbbbbbb
theorem g7abbbbb : At table 54 15 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 54 15 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 15 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 54 15 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 22 54 15 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
#print axioms f7abb
end SqPack.T5.Cell22.Cut54N15B0
