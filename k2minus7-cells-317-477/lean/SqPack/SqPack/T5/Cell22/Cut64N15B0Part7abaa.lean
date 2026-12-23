import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P05129
import SqPack.T5.Geo22.P05149
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06213
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06216
import SqPack.T5.Geo22.P06219
import SqPack.T5.Geo22.P06352
import SqPack.T5.Geo22.P06354
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N15B0Frame0
import SqPack.T5.Cell22.Cut64N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N15B0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0]]
theorem geom7abaaaa : SqPack.T5.Geo22.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Geo22.S29da826b7ec1cd31.fees.pass 64 15 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 64 15 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7abaaabaa : SqPack.T5.Geo22.S39396d59df118d67.fees.valid (1/16384) (1/8192) r7abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39396d59df118d67.valid
theorem cents7abaaabaa : SqPack.T5.Geo22.S39396d59df118d67.fees.pass 64 15 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 64 15 (1/16384) (1/8192) r7abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaaabab : SqPack.T5.Geo22.S087547463a9da46b.fees.valid (1/16384) (1/8192) r7abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087547463a9da46b.valid
theorem cents7abaaabab : SqPack.T5.Geo22.S087547463a9da46b.fees.pass 64 15 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 64 15 (1/16384) (1/8192) r7abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 64 15 (1/16384) (1/8192) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabba : Panel := {r7abaaabb with xr := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def r7abaaabbaa : Panel := {r7abaaabba with yr := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def hg7abaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom7abaaabbaa : SqPack.T5.Geo22.S862cb53a3a1c436a.fees.valid (1/16384) (1/8192) r7abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862cb53a3a1c436a.valid
theorem cents7abaaabbaa : SqPack.T5.Geo22.S862cb53a3a1c436a.fees.pass 64 15 (select hg7abaaabbaa hw) (select vg7abaaabbaa vw) = true := by decide +kernel
theorem g7abaaabbaa : At table 64 15 (1/16384) (1/8192) r7abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaa hg7abaaabbaa vg7abaaabbaa cents7abaaabbaa
noncomputable def r7abaaabbab : Panel := {r7abaaabba with yl := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaba : Panel := {r7abaaabbab with xr := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7abaaabbaba : SqPack.T5.Geo22.S09faa6f8aaa089a3.fees.valid (1/16384) (1/8192) r7abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09faa6f8aaa089a3.valid
theorem cents7abaaabbaba : SqPack.T5.Geo22.S09faa6f8aaa089a3.fees.pass 64 15 (select hg7abaaabbaba hw) (select vg7abaaabbaba vw) = true := by decide +kernel
theorem g7abaaabbaba : At table 64 15 (1/16384) (1/8192) r7abaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaba hg7abaaabbaba vg7abaaabbaba cents7abaaabbaba
noncomputable def r7abaaabbabb : Panel := {r7abaaabbab with xl := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaaabbabb : SqPack.T5.Geo22.S6351ba972dac93d1.fees.valid (1/16384) (1/8192) r7abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6351ba972dac93d1.valid
theorem cents7abaaabbabb : SqPack.T5.Geo22.S6351ba972dac93d1.fees.pass 64 15 (select hg7abaaabbabb hw) (select vg7abaaabbabb vw) = true := by decide +kernel
theorem g7abaaabbabb : At table 64 15 (1/16384) (1/8192) r7abaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbabb hg7abaaabbabb vg7abaaabbabb cents7abaaabbabb
theorem g7abaaabbab : At table 64 15 (1/16384) (1/8192) r7abaaabbab := cutX (region := r7abaaabbab) g7abaaabbaba g7abaaabbabb
theorem g7abaaabba : At table 64 15 (1/16384) (1/8192) r7abaaabba := cutY (region := r7abaaabba) g7abaaabbaa g7abaaabbab
noncomputable def r7abaaabbb : Panel := {r7abaaabb with xl := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def hg7abaaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaaabbb : SqPack.T5.Geo22.S6927a23d928a62f8.fees.valid (1/16384) (1/8192) r7abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6927a23d928a62f8.valid
theorem cents7abaaabbb : SqPack.T5.Geo22.S6927a23d928a62f8.fees.pass 64 15 (select hg7abaaabbb hw) (select vg7abaaabbb vw) = true := by decide +kernel
theorem g7abaaabbb : At table 64 15 (1/16384) (1/8192) r7abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbb hg7abaaabbb vg7abaaabbb cents7abaaabbb
theorem g7abaaabb : At table 64 15 (1/16384) (1/8192) r7abaaabb := cutX (region := r7abaaabb) g7abaaabba g7abaaabbb
theorem g7abaaab : At table 64 15 (1/16384) (1/8192) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 64 15 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7abaaba : SqPack.T5.Geo22.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Geo22.Sb114285a842bfef6.fees.pass 64 15 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 64 15 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbaa : Panel := {r7abaabba with xr := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def hg7abaabbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabbaa : SqPack.T5.Geo22.Sa7928dad2c12e944.fees.valid (1/16384) (1/8192) r7abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7928dad2c12e944.valid
theorem cents7abaabbaa : SqPack.T5.Geo22.Sa7928dad2c12e944.fees.pass 64 15 (select hg7abaabbaa hw) (select vg7abaabbaa vw) = true := by decide +kernel
theorem g7abaabbaa : At table 64 15 (1/16384) (1/8192) r7abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaa hg7abaabbaa vg7abaabbaa cents7abaabbaa
noncomputable def r7abaabbab : Panel := {r7abaabba with xl := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def r7abaabbaba : Panel := {r7abaabbab with yr := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def r7abaabbabaa : Panel := {r7abaabbaba with xr := r7abaabbaba.xl.mid r7abaabbaba.xr}
noncomputable def hg7abaabbabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbabaa : SqPack.T5.Geo22.S907a1af364825d98.fees.valid (1/16384) (1/8192) r7abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907a1af364825d98.valid
theorem cents7abaabbabaa : SqPack.T5.Geo22.S907a1af364825d98.fees.pass 64 15 (select hg7abaabbabaa hw) (select vg7abaabbabaa vw) = true := by decide +kernel
theorem g7abaabbabaa : At table 64 15 (1/16384) (1/8192) r7abaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabaa hg7abaabbabaa vg7abaabbabaa cents7abaabbabaa
noncomputable def r7abaabbabab : Panel := {r7abaabbaba with xl := r7abaabbaba.xl.mid r7abaabbaba.xr}
noncomputable def r7abaabbababa : Panel := {r7abaabbabab with yr := r7abaabbabab.yl.mid r7abaabbabab.yr}
noncomputable def hg7abaabbababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabbababa : SqPack.T5.Geo22.S3413b331c0dfe8ad.fees.valid (1/16384) (1/8192) r7abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3413b331c0dfe8ad.valid
theorem cents7abaabbababa : SqPack.T5.Geo22.S3413b331c0dfe8ad.fees.pass 64 15 (select hg7abaabbababa hw) (select vg7abaabbababa vw) = true := by decide +kernel
theorem g7abaabbababa : At table 64 15 (1/16384) (1/8192) r7abaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbababa hg7abaabbababa vg7abaabbababa cents7abaabbababa
noncomputable def r7abaabbababb : Panel := {r7abaabbabab with yl := r7abaabbabab.yl.mid r7abaabbabab.yr}
noncomputable def r7abaabbababba : Panel := {r7abaabbababb with xr := r7abaabbababb.xl.mid r7abaabbababb.xr}
noncomputable def hg7abaabbababba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbababba : SqPack.T5.Geo22.Sd40495bc20a7c255.fees.valid (1/16384) (1/8192) r7abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40495bc20a7c255.valid
theorem cents7abaabbababba : SqPack.T5.Geo22.Sd40495bc20a7c255.fees.pass 64 15 (select hg7abaabbababba hw) (select vg7abaabbababba vw) = true := by decide +kernel
theorem g7abaabbababba : At table 64 15 (1/16384) (1/8192) r7abaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbababba hg7abaabbababba vg7abaabbababba cents7abaabbababba
noncomputable def r7abaabbababbb : Panel := {r7abaabbababb with xl := r7abaabbababb.xl.mid r7abaabbababb.xr}
noncomputable def hg7abaabbababbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,1],[0,0,0,0,7,0,1]]
theorem geom7abaabbababbb : SqPack.T5.Geo22.Sa8ccfd3503861f2e.fees.valid (1/16384) (1/8192) r7abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ccfd3503861f2e.valid
theorem cents7abaabbababbb : SqPack.T5.Geo22.Sa8ccfd3503861f2e.fees.pass 64 15 (select hg7abaabbababbb hw) (select vg7abaabbababbb vw) = true := by decide +kernel
theorem g7abaabbababbb : At table 64 15 (1/16384) (1/8192) r7abaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbababbb hg7abaabbababbb vg7abaabbababbb cents7abaabbababbb
theorem g7abaabbababb : At table 64 15 (1/16384) (1/8192) r7abaabbababb := cutX (region := r7abaabbababb) g7abaabbababba g7abaabbababbb
theorem g7abaabbabab : At table 64 15 (1/16384) (1/8192) r7abaabbabab := cutY (region := r7abaabbabab) g7abaabbababa g7abaabbababb
theorem g7abaabbaba : At table 64 15 (1/16384) (1/8192) r7abaabbaba := cutX (region := r7abaabbaba) g7abaabbabaa g7abaabbabab
noncomputable def r7abaabbabb : Panel := {r7abaabbab with yl := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def r7abaabbabba : Panel := {r7abaabbabb with xr := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbabba : SqPack.T5.Geo22.Scb230eaa40556d37.fees.valid (1/16384) (1/8192) r7abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb230eaa40556d37.valid
theorem cents7abaabbabba : SqPack.T5.Geo22.Scb230eaa40556d37.fees.pass 64 15 (select hg7abaabbabba hw) (select vg7abaabbabba vw) = true := by decide +kernel
theorem g7abaabbabba : At table 64 15 (1/16384) (1/8192) r7abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabba hg7abaabbabba vg7abaabbabba cents7abaabbabba
noncomputable def r7abaabbabbb : Panel := {r7abaabbabb with xl := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def r7abaabbabbba : Panel := {r7abaabbabbb with yr := r7abaabbabbb.yl.mid r7abaabbabbb.yr}
noncomputable def r7abaabbabbbaa : Panel := {r7abaabbabbba with xr := r7abaabbabbba.xl.mid r7abaabbabbba.xr}
noncomputable def hg7abaabbabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbabbbaa : SqPack.T5.Geo22.S39680f112da4b1d7.fees.valid (1/16384) (1/8192) r7abaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39680f112da4b1d7.valid
theorem cents7abaabbabbbaa : SqPack.T5.Geo22.S39680f112da4b1d7.fees.pass 64 15 (select hg7abaabbabbbaa hw) (select vg7abaabbabbbaa vw) = true := by decide +kernel
theorem g7abaabbabbbaa : At table 64 15 (1/16384) (1/8192) r7abaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbaa hg7abaabbabbbaa vg7abaabbabbbaa cents7abaabbabbbaa
noncomputable def r7abaabbabbbab : Panel := {r7abaabbabbba with xl := r7abaabbabbba.xl.mid r7abaabbabbba.xr}
noncomputable def hg7abaabbabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7abaabbabbbab : SqPack.T5.Geo22.S474c7bf75494a522.fees.valid (1/16384) (1/8192) r7abaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474c7bf75494a522.valid
theorem cents7abaabbabbbab : SqPack.T5.Geo22.S474c7bf75494a522.fees.pass 64 15 (select hg7abaabbabbbab hw) (select vg7abaabbabbbab vw) = true := by decide +kernel
theorem g7abaabbabbbab : At table 64 15 (1/16384) (1/8192) r7abaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbab hg7abaabbabbbab vg7abaabbabbbab cents7abaabbabbbab
theorem g7abaabbabbba : At table 64 15 (1/16384) (1/8192) r7abaabbabbba := cutX (region := r7abaabbabbba) g7abaabbabbbaa g7abaabbabbbab
noncomputable def r7abaabbabbbb : Panel := {r7abaabbabbb with yl := r7abaabbabbb.yl.mid r7abaabbabbb.yr}
noncomputable def r7abaabbabbbba : Panel := {r7abaabbabbbb with xr := r7abaabbabbbb.xl.mid r7abaabbabbbb.xr}
noncomputable def hg7abaabbabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabbabbbba : SqPack.T5.Geo22.S27b924d79db4fe39.fees.valid (1/16384) (1/8192) r7abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b924d79db4fe39.valid
theorem cents7abaabbabbbba : SqPack.T5.Geo22.S27b924d79db4fe39.fees.pass 64 15 (select hg7abaabbabbbba hw) (select vg7abaabbabbbba vw) = true := by decide +kernel
theorem g7abaabbabbbba : At table 64 15 (1/16384) (1/8192) r7abaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbba hg7abaabbabbbba vg7abaabbabbbba cents7abaabbabbbba
noncomputable def r7abaabbabbbbb : Panel := {r7abaabbabbbb with xl := r7abaabbabbbb.xl.mid r7abaabbabbbb.xr}
noncomputable def hg7abaabbabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abaabbabbbbb : SqPack.T5.Geo22.S27dfc666414c94e1.fees.valid (1/16384) (1/8192) r7abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27dfc666414c94e1.valid
theorem cents7abaabbabbbbb : SqPack.T5.Geo22.S27dfc666414c94e1.fees.pass 64 15 (select hg7abaabbabbbbb hw) (select vg7abaabbabbbbb vw) = true := by decide +kernel
theorem g7abaabbabbbbb : At table 64 15 (1/16384) (1/8192) r7abaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbbb hg7abaabbabbbbb vg7abaabbabbbbb cents7abaabbabbbbb
theorem g7abaabbabbbb : At table 64 15 (1/16384) (1/8192) r7abaabbabbbb := cutX (region := r7abaabbabbbb) g7abaabbabbbba g7abaabbabbbbb
theorem g7abaabbabbb : At table 64 15 (1/16384) (1/8192) r7abaabbabbb := cutY (region := r7abaabbabbb) g7abaabbabbba g7abaabbabbbb
theorem g7abaabbabb : At table 64 15 (1/16384) (1/8192) r7abaabbabb := cutX (region := r7abaabbabb) g7abaabbabba g7abaabbabbb
theorem g7abaabbab : At table 64 15 (1/16384) (1/8192) r7abaabbab := cutY (region := r7abaabbab) g7abaabbaba g7abaabbabb
theorem g7abaabba : At table 64 15 (1/16384) (1/8192) r7abaabba := cutX (region := r7abaabba) g7abaabbaa g7abaabbab
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbba : SqPack.T5.Geo22.S03a3afbe45dfb407.fees.valid (1/16384) (1/8192) r7abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a3afbe45dfb407.valid
theorem cents7abaabbba : SqPack.T5.Geo22.S03a3afbe45dfb407.fees.pass 64 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 64 15 (1/16384) (1/8192) r7abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbaa : Panel := {r7abaabbbba with xr := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbbbaa : SqPack.T5.Geo22.Sce521795bc733e8c.fees.valid (1/16384) (1/8192) r7abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce521795bc733e8c.valid
theorem cents7abaabbbbaa : SqPack.T5.Geo22.Sce521795bc733e8c.fees.pass 64 15 (select hg7abaabbbbaa hw) (select vg7abaabbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbaa : At table 64 15 (1/16384) (1/8192) r7abaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbaa hg7abaabbbbaa vg7abaabbbbaa cents7abaabbbbaa
noncomputable def r7abaabbbbab : Panel := {r7abaabbbba with xl := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7abaabbbbab : SqPack.T5.Geo22.S59e5963f869d4c9d.fees.valid (1/16384) (1/8192) r7abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e5963f869d4c9d.valid
theorem cents7abaabbbbab : SqPack.T5.Geo22.S59e5963f869d4c9d.fees.pass 64 15 (select hg7abaabbbbab hw) (select vg7abaabbbbab vw) = true := by decide +kernel
theorem g7abaabbbbab : At table 64 15 (1/16384) (1/8192) r7abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbab hg7abaabbbbab vg7abaabbbbab cents7abaabbbbab
theorem g7abaabbbba : At table 64 15 (1/16384) (1/8192) r7abaabbbba := cutX (region := r7abaabbbba) g7abaabbbbaa g7abaabbbbab
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbba : Panel := {r7abaabbbbb with xr := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def r7abaabbbbbaa : Panel := {r7abaabbbbba with yr := r7abaabbbbba.yl.mid r7abaabbbbba.yr}
noncomputable def hg7abaabbbbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbbbbaa : SqPack.T5.Geo22.S818193f1f47bce40.fees.valid (1/16384) (1/8192) r7abaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818193f1f47bce40.valid
theorem cents7abaabbbbbaa : SqPack.T5.Geo22.S818193f1f47bce40.fees.pass 64 15 (select hg7abaabbbbbaa hw) (select vg7abaabbbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbbaa : At table 64 15 (1/16384) (1/8192) r7abaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbaa hg7abaabbbbbaa vg7abaabbbbbaa cents7abaabbbbbaa
noncomputable def r7abaabbbbbab : Panel := {r7abaabbbbba with yl := r7abaabbbbba.yl.mid r7abaabbbbba.yr}
noncomputable def r7abaabbbbbaba : Panel := {r7abaabbbbbab with xr := r7abaabbbbbab.xl.mid r7abaabbbbbab.xr}
noncomputable def hg7abaabbbbbaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbbbbaba : SqPack.T5.Geo22.S35191d35ac8966c2.fees.valid (1/16384) (1/8192) r7abaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35191d35ac8966c2.valid
theorem cents7abaabbbbbaba : SqPack.T5.Geo22.S35191d35ac8966c2.fees.pass 64 15 (select hg7abaabbbbbaba hw) (select vg7abaabbbbbaba vw) = true := by decide +kernel
theorem g7abaabbbbbaba : At table 64 15 (1/16384) (1/8192) r7abaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbaba hg7abaabbbbbaba vg7abaabbbbbaba cents7abaabbbbbaba
noncomputable def r7abaabbbbbabb : Panel := {r7abaabbbbbab with xl := r7abaabbbbbab.xl.mid r7abaabbbbbab.xr}
noncomputable def hg7abaabbbbbabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7abaabbbbbabb : SqPack.T5.Geo22.Se18c3594135cd61e.fees.valid (1/16384) (1/8192) r7abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18c3594135cd61e.valid
theorem cents7abaabbbbbabb : SqPack.T5.Geo22.Se18c3594135cd61e.fees.pass 64 15 (select hg7abaabbbbbabb hw) (select vg7abaabbbbbabb vw) = true := by decide +kernel
theorem g7abaabbbbbabb : At table 64 15 (1/16384) (1/8192) r7abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbabb hg7abaabbbbbabb vg7abaabbbbbabb cents7abaabbbbbabb
theorem g7abaabbbbbab : At table 64 15 (1/16384) (1/8192) r7abaabbbbbab := cutX (region := r7abaabbbbbab) g7abaabbbbbaba g7abaabbbbbabb
theorem g7abaabbbbba : At table 64 15 (1/16384) (1/8192) r7abaabbbbba := cutY (region := r7abaabbbbba) g7abaabbbbbaa g7abaabbbbbab
noncomputable def r7abaabbbbbb : Panel := {r7abaabbbbb with xl := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbbb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abaabbbbbb : SqPack.T5.Geo22.S5598c830e3a439ba.fees.valid (1/16384) (1/8192) r7abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5598c830e3a439ba.valid
theorem cents7abaabbbbbb : SqPack.T5.Geo22.S5598c830e3a439ba.fees.pass 64 15 (select hg7abaabbbbbb hw) (select vg7abaabbbbbb vw) = true := by decide +kernel
theorem g7abaabbbbbb : At table 64 15 (1/16384) (1/8192) r7abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbb hg7abaabbbbbb vg7abaabbbbbb cents7abaabbbbbb
theorem g7abaabbbbb : At table 64 15 (1/16384) (1/8192) r7abaabbbbb := cutX (region := r7abaabbbbb) g7abaabbbbba g7abaabbbbbb
theorem g7abaabbbb : At table 64 15 (1/16384) (1/8192) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 64 15 (1/16384) (1/8192) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 64 15 (1/16384) (1/8192) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 64 15 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 64 15 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
#print axioms g7abaa
end SqPack.T5.Cell22.Cut64N15B0
