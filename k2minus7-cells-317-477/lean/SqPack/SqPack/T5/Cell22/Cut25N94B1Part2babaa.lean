import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07059
import SqPack.T5.Geo22.P07061
import SqPack.T5.Geo22.P07096
import SqPack.T5.Geo22.P07272
import SqPack.T5.Geo22.P07292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo22.S8c959d67b4247aa7.fees.valid (11/512) (23/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c959d67b4247aa7.valid
theorem cents2babaaaa : SqPack.T5.Geo22.S8c959d67b4247aa7.fees.pass 25 94 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 94 (11/512) (23/1024) r2babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo22.Sdaffdd557669270e.fees.valid (11/512) (23/1024) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaffdd557669270e.valid
theorem cents2babaaaba : SqPack.T5.Geo22.Sdaffdd557669270e.fees.pass 25 94 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 94 (11/512) (23/1024) r2babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with xr := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def r2babaaabbaaa : Panel := {r2babaaabbaa with yr := r2babaaabbaa.yl.mid r2babaaabbaa.yr}
noncomputable def hg2babaaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2babaaabbaaa : SqPack.T5.Geo22.Sa857161ab3794707.fees.valid (11/512) (23/1024) r2babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa857161ab3794707.valid
theorem cents2babaaabbaaa : SqPack.T5.Geo22.Sa857161ab3794707.fees.pass 25 94 (select hg2babaaabbaaa hw) (select vg2babaaabbaaa vw) = true := by decide +kernel
theorem g2babaaabbaaa : At table 25 94 (11/512) (23/1024) r2babaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaaa hg2babaaabbaaa vg2babaaabbaaa cents2babaaabbaaa
noncomputable def r2babaaabbaab : Panel := {r2babaaabbaa with yl := r2babaaabbaa.yl.mid r2babaaabbaa.yr}
noncomputable def hg2babaaabbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,4,0,0,0,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2babaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,4,0,0,0,0,3],[5,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2babaaabbaab : SqPack.T5.Geo22.Saa48737db5eed8eb.fees.valid (11/512) (23/1024) r2babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa48737db5eed8eb.valid
theorem cents2babaaabbaab : SqPack.T5.Geo22.Saa48737db5eed8eb.fees.pass 25 94 (select hg2babaaabbaab hw) (select vg2babaaabbaab vw) = true := by decide +kernel
theorem g2babaaabbaab : At table 25 94 (11/512) (23/1024) r2babaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaab hg2babaaabbaab vg2babaaabbaab cents2babaaabbaab
theorem g2babaaabbaa : At table 25 94 (11/512) (23/1024) r2babaaabbaa := cutY (region := r2babaaabbaa) g2babaaabbaaa g2babaaabbaab
noncomputable def r2babaaabbab : Panel := {r2babaaabba with xl := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def r2babaaabbaba : Panel := {r2babaaabbab with yr := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def hg2babaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2babaaabbaba : SqPack.T5.Geo22.Sb3b0647cf35c6fed.fees.valid (11/512) (23/1024) r2babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b0647cf35c6fed.valid
theorem cents2babaaabbaba : SqPack.T5.Geo22.Sb3b0647cf35c6fed.fees.pass 25 94 (select hg2babaaabbaba hw) (select vg2babaaabbaba vw) = true := by decide +kernel
theorem g2babaaabbaba : At table 25 94 (11/512) (23/1024) r2babaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaba hg2babaaabbaba vg2babaaabbaba cents2babaaabbaba
noncomputable def r2babaaabbabb : Panel := {r2babaaabbab with yl := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def hg2babaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2babaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2babaaabbabb : SqPack.T5.Geo22.S91a4039ca4dbfde3.fees.valid (11/512) (23/1024) r2babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a4039ca4dbfde3.valid
theorem cents2babaaabbabb : SqPack.T5.Geo22.S91a4039ca4dbfde3.fees.pass 25 94 (select hg2babaaabbabb hw) (select vg2babaaabbabb vw) = true := by decide +kernel
theorem g2babaaabbabb : At table 25 94 (11/512) (23/1024) r2babaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabb hg2babaaabbabb vg2babaaabbabb cents2babaaabbabb
theorem g2babaaabbab : At table 25 94 (11/512) (23/1024) r2babaaabbab := cutY (region := r2babaaabbab) g2babaaabbaba g2babaaabbabb
theorem g2babaaabba : At table 25 94 (11/512) (23/1024) r2babaaabba := cutX (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaaabbb : SqPack.T5.Geo22.S6c8f250649471344.fees.valid (11/512) (23/1024) r2babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8f250649471344.valid
theorem cents2babaaabbb : SqPack.T5.Geo22.S6c8f250649471344.fees.pass 25 94 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 25 94 (11/512) (23/1024) r2babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 25 94 (11/512) (23/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 25 94 (11/512) (23/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 94 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,1,0,0,0],[8,1]]
noncomputable def vg2babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babaabaaa : SqPack.T5.Geo22.Sf9e1e391749a67e1.fees.valid (11/512) (23/1024) r2babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e1e391749a67e1.valid
theorem cents2babaabaaa : SqPack.T5.Geo22.Sf9e1e391749a67e1.fees.pass 25 94 (select hg2babaabaaa hw) (select vg2babaabaaa vw) = true := by decide +kernel
theorem g2babaabaaa : At table 25 94 (11/512) (23/1024) r2babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaa hg2babaabaaa vg2babaabaaa cents2babaabaaa
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babaabaab : SqPack.T5.Geo22.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c614dfe5a61bd4.valid
theorem cents2babaabaab : SqPack.T5.Geo22.S55c614dfe5a61bd4.fees.pass 25 94 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 25 94 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 25 94 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with yr := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with xr := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaaa : Panel := {r2babaababaaaa with yr := r2babaababaaaa.yl.mid r2babaababaaaa.yr}
noncomputable def hg2babaababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg2babaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babaababaaaaa : SqPack.T5.Geo22.S145557f207c483aa.fees.valid (11/512) (23/1024) r2babaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145557f207c483aa.valid
theorem cents2babaababaaaaa : SqPack.T5.Geo22.S145557f207c483aa.fees.pass 25 94 (select hg2babaababaaaaa hw) (select vg2babaababaaaaa vw) = true := by decide +kernel
theorem g2babaababaaaaa : At table 25 94 (11/512) (23/1024) r2babaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaaa hg2babaababaaaaa vg2babaababaaaaa cents2babaababaaaaa
noncomputable def r2babaababaaaab : Panel := {r2babaababaaaa with yl := r2babaababaaaa.yl.mid r2babaababaaaa.yr}
noncomputable def hg2babaababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2babaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaababaaaab : SqPack.T5.Geo22.S3bf1a463d8859f68.fees.valid (11/512) (23/1024) r2babaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf1a463d8859f68.valid
theorem cents2babaababaaaab : SqPack.T5.Geo22.S3bf1a463d8859f68.fees.pass 25 94 (select hg2babaababaaaab hw) (select vg2babaababaaaab vw) = true := by decide +kernel
theorem g2babaababaaaab : At table 25 94 (11/512) (23/1024) r2babaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaab hg2babaababaaaab vg2babaababaaaab cents2babaababaaaab
theorem g2babaababaaaa : At table 25 94 (11/512) (23/1024) r2babaababaaaa := cutY (region := r2babaababaaaa) g2babaababaaaaa g2babaababaaaab
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with xl := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaba : Panel := {r2babaababaaab with yr := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaba : SqPack.T5.Geo22.Sbe04ba3452fc9d4c.fees.valid (11/512) (23/1024) r2babaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe04ba3452fc9d4c.valid
theorem cents2babaababaaaba : SqPack.T5.Geo22.Sbe04ba3452fc9d4c.fees.pass 25 94 (select hg2babaababaaaba hw) (select vg2babaababaaaba vw) = true := by decide +kernel
theorem g2babaababaaaba : At table 25 94 (11/512) (23/1024) r2babaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaba hg2babaababaaaba vg2babaababaaaba cents2babaababaaaba
noncomputable def r2babaababaaabb : Panel := {r2babaababaaab with yl := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2babaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaababaaabb : SqPack.T5.Geo22.S9390c9315c64b1db.fees.valid (11/512) (23/1024) r2babaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9390c9315c64b1db.valid
theorem cents2babaababaaabb : SqPack.T5.Geo22.S9390c9315c64b1db.fees.pass 25 94 (select hg2babaababaaabb hw) (select vg2babaababaaabb vw) = true := by decide +kernel
theorem g2babaababaaabb : At table 25 94 (11/512) (23/1024) r2babaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabb hg2babaababaaabb vg2babaababaaabb cents2babaababaaabb
theorem g2babaababaaab : At table 25 94 (11/512) (23/1024) r2babaababaaab := cutY (region := r2babaababaaab) g2babaababaaaba g2babaababaaabb
theorem g2babaababaaa : At table 25 94 (11/512) (23/1024) r2babaababaaa := cutX (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with yl := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def hg2babaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaababaab : SqPack.T5.Geo22.Sd71e2c89fcf974d2.fees.valid (11/512) (23/1024) r2babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71e2c89fcf974d2.valid
theorem cents2babaababaab : SqPack.T5.Geo22.Sd71e2c89fcf974d2.fees.pass 25 94 (select hg2babaababaab hw) (select vg2babaababaab vw) = true := by decide +kernel
theorem g2babaababaab : At table 25 94 (11/512) (23/1024) r2babaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaab hg2babaababaab vg2babaababaab cents2babaababaab
theorem g2babaababaa : At table 25 94 (11/512) (23/1024) r2babaababaa := cutY (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaabababa : Panel := {r2babaababab with yr := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def r2babaabababaa : Panel := {r2babaabababa with xr := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaabababaaa : Panel := {r2babaabababaa with yr := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaa : SqPack.T5.Geo22.S3426489b756fa552.fees.valid (11/512) (23/1024) r2babaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3426489b756fa552.valid
theorem cents2babaabababaaa : SqPack.T5.Geo22.S3426489b756fa552.fees.pass 25 94 (select hg2babaabababaaa hw) (select vg2babaabababaaa vw) = true := by decide +kernel
theorem g2babaabababaaa : At table 25 94 (11/512) (23/1024) r2babaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaa hg2babaabababaaa vg2babaabababaaa cents2babaabababaaa
noncomputable def r2babaabababaab : Panel := {r2babaabababaa with yl := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2babaabababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabababaab : SqPack.T5.Geo22.Sa5bac35f8eb7b11f.fees.valid (11/512) (23/1024) r2babaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bac35f8eb7b11f.valid
theorem cents2babaabababaab : SqPack.T5.Geo22.Sa5bac35f8eb7b11f.fees.pass 25 94 (select hg2babaabababaab hw) (select vg2babaabababaab vw) = true := by decide +kernel
theorem g2babaabababaab : At table 25 94 (11/512) (23/1024) r2babaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaab hg2babaabababaab vg2babaabababaab cents2babaabababaab
theorem g2babaabababaa : At table 25 94 (11/512) (23/1024) r2babaabababaa := cutY (region := r2babaabababaa) g2babaabababaaa g2babaabababaab
noncomputable def r2babaabababab : Panel := {r2babaabababa with xl := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaababababa : Panel := {r2babaabababab with yr := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def r2babaababababaa : Panel := {r2babaababababa with xr := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def hg2babaababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababaa : SqPack.T5.Geo22.S1516381a745ba29a.fees.valid (11/512) (23/1024) r2babaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1516381a745ba29a.valid
theorem cents2babaababababaa : SqPack.T5.Geo22.S1516381a745ba29a.fees.pass 25 94 (select hg2babaababababaa hw) (select vg2babaababababaa vw) = true := by decide +kernel
theorem g2babaababababaa : At table 25 94 (11/512) (23/1024) r2babaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaa hg2babaababababaa vg2babaababababaa cents2babaababababaa
noncomputable def r2babaababababab : Panel := {r2babaababababa with xl := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaabababababa : Panel := {r2babaababababab with yr := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababababa : List (List ℕ) := [[2,0,0,0,0,2,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababa : SqPack.T5.Geo22.Saed8ec3d1574f5f2.fees.valid (11/512) (23/1024) r2babaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed8ec3d1574f5f2.valid
theorem cents2babaabababababa : SqPack.T5.Geo22.Saed8ec3d1574f5f2.fees.pass 25 94 (select hg2babaabababababa hw) (select vg2babaabababababa vw) = true := by decide +kernel
theorem g2babaabababababa : At table 25 94 (11/512) (23/1024) r2babaabababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababa hg2babaabababababa vg2babaabababababa cents2babaabababababa
noncomputable def r2babaabababababb : Panel := {r2babaababababab with yl := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2babaabababababb : List (List ℕ) := [[],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babaabababababb : SqPack.T5.Geo22.S72f6a6a9d2ca1234.fees.valid (11/512) (23/1024) r2babaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f6a6a9d2ca1234.valid
theorem cents2babaabababababb : SqPack.T5.Geo22.S72f6a6a9d2ca1234.fees.pass 25 94 (select hg2babaabababababb hw) (select vg2babaabababababb vw) = true := by decide +kernel
theorem g2babaabababababb : At table 25 94 (11/512) (23/1024) r2babaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababb hg2babaabababababb vg2babaabababababb cents2babaabababababb
theorem g2babaababababab : At table 25 94 (11/512) (23/1024) r2babaababababab := cutY (region := r2babaababababab) g2babaabababababa g2babaabababababb
theorem g2babaababababa : At table 25 94 (11/512) (23/1024) r2babaababababa := cutX (region := r2babaababababa) g2babaababababaa g2babaababababab
noncomputable def r2babaababababb : Panel := {r2babaabababab with yl := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2babaababababb : List (List ℕ) := [[2,2,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaababababb : SqPack.T5.Geo22.S04182727d711467b.fees.valid (11/512) (23/1024) r2babaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04182727d711467b.valid
theorem cents2babaababababb : SqPack.T5.Geo22.S04182727d711467b.fees.pass 25 94 (select hg2babaababababb hw) (select vg2babaababababb vw) = true := by decide +kernel
theorem g2babaababababb : At table 25 94 (11/512) (23/1024) r2babaababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababb hg2babaababababb vg2babaababababb cents2babaababababb
theorem g2babaabababab : At table 25 94 (11/512) (23/1024) r2babaabababab := cutY (region := r2babaabababab) g2babaababababa g2babaababababb
theorem g2babaabababa : At table 25 94 (11/512) (23/1024) r2babaabababa := cutX (region := r2babaabababa) g2babaabababaa g2babaabababab
noncomputable def r2babaabababb : Panel := {r2babaababab with yl := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def hg2babaabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabababb : SqPack.T5.Geo22.S93f06ac4d75b91c7.fees.valid (11/512) (23/1024) r2babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f06ac4d75b91c7.valid
theorem cents2babaabababb : SqPack.T5.Geo22.S93f06ac4d75b91c7.fees.pass 25 94 (select hg2babaabababb hw) (select vg2babaabababb vw) = true := by decide +kernel
theorem g2babaabababb : At table 25 94 (11/512) (23/1024) r2babaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababb hg2babaabababb vg2babaabababb cents2babaabababb
theorem g2babaababab : At table 25 94 (11/512) (23/1024) r2babaababab := cutY (region := r2babaababab) g2babaabababa g2babaabababb
theorem g2babaababa : At table 25 94 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababba : Panel := {r2babaababb with xr := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababba : SqPack.T5.Geo22.Sd7bebfc372c6b23b.fees.valid (11/512) (23/1024) r2babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bebfc372c6b23b.valid
theorem cents2babaababba : SqPack.T5.Geo22.Sd7bebfc372c6b23b.fees.pass 25 94 (select hg2babaababba hw) (select vg2babaababba vw) = true := by decide +kernel
theorem g2babaababba : At table 25 94 (11/512) (23/1024) r2babaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababba hg2babaababba vg2babaababba cents2babaababba
noncomputable def r2babaababbb : Panel := {r2babaababb with xl := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babaababbb : SqPack.T5.Geo22.S91af4d25e114f977.fees.valid (11/512) (23/1024) r2babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91af4d25e114f977.valid
theorem cents2babaababbb : SqPack.T5.Geo22.S91af4d25e114f977.fees.pass 25 94 (select hg2babaababbb hw) (select vg2babaababbb vw) = true := by decide +kernel
theorem g2babaababbb : At table 25 94 (11/512) (23/1024) r2babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbb hg2babaababbb vg2babaababbb cents2babaababbb
theorem g2babaababb : At table 25 94 (11/512) (23/1024) r2babaababb := cutX (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 25 94 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 25 94 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with xr := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with yr := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbaaaa : SqPack.T5.Geo22.Sb733aaca71edecba.fees.valid (11/512) (23/1024) r2babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb733aaca71edecba.valid
theorem cents2babaabbaaaa : SqPack.T5.Geo22.Sb733aaca71edecba.fees.pass 25 94 (select hg2babaabbaaaa hw) (select vg2babaabbaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaa : At table 25 94 (11/512) (23/1024) r2babaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaa hg2babaabbaaaa vg2babaabbaaaa cents2babaabbaaaa
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with yl := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2babaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2babaabbaaab : SqPack.T5.Geo22.Sff61e6349073af86.fees.valid (11/512) (23/1024) r2babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff61e6349073af86.valid
theorem cents2babaabbaaab : SqPack.T5.Geo22.Sff61e6349073af86.fees.pass 25 94 (select hg2babaabbaaab hw) (select vg2babaabbaaab vw) = true := by decide +kernel
theorem g2babaabbaaab : At table 25 94 (11/512) (23/1024) r2babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaab hg2babaabbaaab vg2babaabbaaab cents2babaabbaaab
theorem g2babaabbaaa : At table 25 94 (11/512) (23/1024) r2babaabbaaa := cutY (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with xl := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaba : Panel := {r2babaabbaab with yr := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbaaba : SqPack.T5.Geo22.Scb6fe6243c80cc40.fees.valid (11/512) (23/1024) r2babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6fe6243c80cc40.valid
theorem cents2babaabbaaba : SqPack.T5.Geo22.Scb6fe6243c80cc40.fees.pass 25 94 (select hg2babaabbaaba hw) (select vg2babaabbaaba vw) = true := by decide +kernel
theorem g2babaabbaaba : At table 25 94 (11/512) (23/1024) r2babaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaba hg2babaabbaaba vg2babaabbaaba cents2babaabbaaba
noncomputable def r2babaabbaabb : Panel := {r2babaabbaab with yl := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2babaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2babaabbaabb : SqPack.T5.Geo22.Sfc21231c842b3fc6.fees.valid (11/512) (23/1024) r2babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc21231c842b3fc6.valid
theorem cents2babaabbaabb : SqPack.T5.Geo22.Sfc21231c842b3fc6.fees.pass 25 94 (select hg2babaabbaabb hw) (select vg2babaabbaabb vw) = true := by decide +kernel
theorem g2babaabbaabb : At table 25 94 (11/512) (23/1024) r2babaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaabb hg2babaabbaabb vg2babaabbaabb cents2babaabbaabb
theorem g2babaabbaab : At table 25 94 (11/512) (23/1024) r2babaabbaab := cutY (region := r2babaabbaab) g2babaabbaaba g2babaabbaabb
theorem g2babaabbaa : At table 25 94 (11/512) (23/1024) r2babaabbaa := cutX (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo22.S8dc86663c71504e4.fees.valid (11/512) (23/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc86663c71504e4.valid
theorem cents2babaabbab : SqPack.T5.Geo22.S8dc86663c71504e4.fees.pass 25 94 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 25 94 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 25 94 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with yr := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Geo22.S3cbafff04522212c.fees.valid (11/512) (23/1024) r2babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbafff04522212c.valid
theorem cents2babaabbbaaa : SqPack.T5.Geo22.S3cbafff04522212c.fees.pass 25 94 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 25 94 (11/512) (23/1024) r2babaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with yl := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Geo22.S9fdd7ccdccf5b80f.fees.valid (11/512) (23/1024) r2babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdd7ccdccf5b80f.valid
theorem cents2babaabbbaab : SqPack.T5.Geo22.S9fdd7ccdccf5b80f.fees.pass 25 94 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 25 94 (11/512) (23/1024) r2babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 25 94 (11/512) (23/1024) r2babaabbbaa := cutY (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaba : Panel := {r2babaabbbab with yr := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbbaba : SqPack.T5.Geo22.S0464ad617b281542.fees.valid (11/512) (23/1024) r2babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0464ad617b281542.valid
theorem cents2babaabbbaba : SqPack.T5.Geo22.S0464ad617b281542.fees.pass 25 94 (select hg2babaabbbaba hw) (select vg2babaabbbaba vw) = true := by decide +kernel
theorem g2babaabbbaba : At table 25 94 (11/512) (23/1024) r2babaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaba hg2babaabbbaba vg2babaabbbaba cents2babaabbbaba
noncomputable def r2babaabbbabb : Panel := {r2babaabbbab with yl := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2babaabbbabb : List (List ℕ) := [[2,0,0,0,0,2,0],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbbabb : SqPack.T5.Geo22.Se612d12315a06f63.fees.valid (11/512) (23/1024) r2babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se612d12315a06f63.valid
theorem cents2babaabbbabb : SqPack.T5.Geo22.Se612d12315a06f63.fees.pass 25 94 (select hg2babaabbbabb hw) (select vg2babaabbbabb vw) = true := by decide +kernel
theorem g2babaabbbabb : At table 25 94 (11/512) (23/1024) r2babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabb hg2babaabbbabb vg2babaabbbabb cents2babaabbbabb
theorem g2babaabbbab : At table 25 94 (11/512) (23/1024) r2babaabbbab := cutY (region := r2babaabbbab) g2babaabbbaba g2babaabbbabb
theorem g2babaabbba : At table 25 94 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babaabbbb : SqPack.T5.Geo22.S8cbe381a6ab3d66b.fees.valid (11/512) (23/1024) r2babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbe381a6ab3d66b.valid
theorem cents2babaabbbb : SqPack.T5.Geo22.S8cbe381a6ab3d66b.fees.pass 25 94 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 25 94 (11/512) (23/1024) r2babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 25 94 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 25 94 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 94 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 94 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 22 25 94 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
#print axioms f2babaa
end SqPack.T5.Cell22.Cut25N94B1
