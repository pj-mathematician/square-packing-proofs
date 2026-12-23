import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B0Frame0
import SqPack.T5.Cell22.Cut54N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B0
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babbaaaa : SqPack.T5.Geo22.S1f171874f55c2af6.fees.valid (1/2048) (1/1024) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f171874f55c2af6.valid
theorem cents6babbaaaa : SqPack.T5.Geo22.S1f171874f55c2af6.fees.pass 54 25 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 54 25 (1/2048) (1/1024) r6babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom6babbaaab : SqPack.T5.Geo22.Sd0d49d8bf3d4e968.fees.valid (1/2048) (1/1024) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d49d8bf3d4e968.valid
theorem cents6babbaaab : SqPack.T5.Geo22.Sd0d49d8bf3d4e968.fees.pass 54 25 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 54 25 (1/2048) (1/1024) r6babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 54 25 (1/2048) (1/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbaaba : SqPack.T5.Geo22.S4eb8ba4561d827f3.fees.valid (1/2048) (1/1024) r6babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb8ba4561d827f3.valid
theorem cents6babbaaba : SqPack.T5.Geo22.S4eb8ba4561d827f3.fees.pass 54 25 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 54 25 (1/2048) (1/1024) r6babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbaabb : SqPack.T5.Geo22.S3fac3b1ef9d3e8d0.fees.valid (1/2048) (1/1024) r6babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fac3b1ef9d3e8d0.valid
theorem cents6babbaabb : SqPack.T5.Geo22.S3fac3b1ef9d3e8d0.fees.pass 54 25 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 54 25 (1/2048) (1/1024) r6babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 54 25 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 54 25 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6babbaba : SqPack.T5.Geo22.S1112524299b579b1.fees.valid (1/2048) (1/1024) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1112524299b579b1.valid
theorem cents6babbaba : SqPack.T5.Geo22.S1112524299b579b1.fees.pass 54 25 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 54 25 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbabbaaa : SqPack.T5.Geo22.S94e924ae61fde0b0.fees.valid (1/2048) (1/1024) r6babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e924ae61fde0b0.valid
theorem cents6babbabbaaa : SqPack.T5.Geo22.S94e924ae61fde0b0.fees.pass 54 25 (select hg6babbabbaaa hw) (select vg6babbabbaaa vw) = true := by decide +kernel
theorem g6babbabbaaa : At table 54 25 (1/2048) (1/1024) r6babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaa hg6babbabbaaa vg6babbabbaaa cents6babbabbaaa
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom6babbabbaab : SqPack.T5.Geo22.Scce73f56dd06bb0e.fees.valid (1/2048) (1/1024) r6babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce73f56dd06bb0e.valid
theorem cents6babbabbaab : SqPack.T5.Geo22.Scce73f56dd06bb0e.fees.pass 54 25 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 54 25 (1/2048) (1/1024) r6babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 54 25 (1/2048) (1/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbabbaba : SqPack.T5.Geo22.S9c164f4a5ddb3b7b.fees.valid (1/2048) (1/1024) r6babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c164f4a5ddb3b7b.valid
theorem cents6babbabbaba : SqPack.T5.Geo22.S9c164f4a5ddb3b7b.fees.pass 54 25 (select hg6babbabbaba hw) (select vg6babbabbaba vw) = true := by decide +kernel
theorem g6babbabbaba : At table 54 25 (1/2048) (1/1024) r6babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaba hg6babbabbaba vg6babbabbaba cents6babbabbaba
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Geo22.Scefc252083cc2576.fees.valid (1/2048) (1/1024) r6babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scefc252083cc2576.valid
theorem cents6babbabbabb : SqPack.T5.Geo22.Scefc252083cc2576.fees.pass 54 25 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 54 25 (1/2048) (1/1024) r6babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 54 25 (1/2048) (1/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 54 25 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo22.Saf979a9a391d1f6c.fees.valid (1/2048) (1/1024) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf979a9a391d1f6c.valid
theorem cents6babbabbb : SqPack.T5.Geo22.Saf979a9a391d1f6c.fees.pass 54 25 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 54 25 (1/2048) (1/1024) r6babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 54 25 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 54 25 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 25 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaaa : Panel := {r6babbbaaaa with xr := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def hg6babbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaaaa : SqPack.T5.Geo22.Sff8431f7e7fccd6e.fees.valid (1/2048) (1/1024) r6babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8431f7e7fccd6e.valid
theorem cents6babbbaaaaa : SqPack.T5.Geo22.Sff8431f7e7fccd6e.fees.pass 54 25 (select hg6babbbaaaaa hw) (select vg6babbbaaaaa vw) = true := by decide +kernel
theorem g6babbbaaaaa : At table 54 25 (1/2048) (1/1024) r6babbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaa hg6babbbaaaaa vg6babbbaaaaa cents6babbbaaaaa
noncomputable def r6babbbaaaab : Panel := {r6babbbaaaa with xl := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def r6babbbaaaaba : Panel := {r6babbbaaaab with yr := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaaaba : SqPack.T5.Geo22.S38effcaa2bb557d0.fees.valid (1/2048) (1/1024) r6babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38effcaa2bb557d0.valid
theorem cents6babbbaaaaba : SqPack.T5.Geo22.S38effcaa2bb557d0.fees.pass 54 25 (select hg6babbbaaaaba hw) (select vg6babbbaaaaba vw) = true := by decide +kernel
theorem g6babbbaaaaba : At table 54 25 (1/2048) (1/1024) r6babbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaba hg6babbbaaaaba vg6babbbaaaaba cents6babbbaaaaba
noncomputable def r6babbbaaaabb : Panel := {r6babbbaaaab with yl := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def r6babbbaaaabba : Panel := {r6babbbaaaabb with xr := r6babbbaaaabb.xl.mid r6babbbaaaabb.xr}
noncomputable def hg6babbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaaabba : SqPack.T5.Geo22.S4cba70ad56ecc08a.fees.valid (1/2048) (1/1024) r6babbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cba70ad56ecc08a.valid
theorem cents6babbbaaaabba : SqPack.T5.Geo22.S4cba70ad56ecc08a.fees.pass 54 25 (select hg6babbbaaaabba hw) (select vg6babbbaaaabba vw) = true := by decide +kernel
theorem g6babbbaaaabba : At table 54 25 (1/2048) (1/1024) r6babbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabba hg6babbbaaaabba vg6babbbaaaabba cents6babbbaaaabba
noncomputable def r6babbbaaaabbb : Panel := {r6babbbaaaabb with xl := r6babbbaaaabb.xl.mid r6babbbaaaabb.xr}
noncomputable def hg6babbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbaaaabbb : SqPack.T5.Geo22.Sa0142a6a0c2278e1.fees.valid (1/2048) (1/1024) r6babbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0142a6a0c2278e1.valid
theorem cents6babbbaaaabbb : SqPack.T5.Geo22.Sa0142a6a0c2278e1.fees.pass 54 25 (select hg6babbbaaaabbb hw) (select vg6babbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbaaaabbb : At table 54 25 (1/2048) (1/1024) r6babbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabbb hg6babbbaaaabbb vg6babbbaaaabbb cents6babbbaaaabbb
theorem g6babbbaaaabb : At table 54 25 (1/2048) (1/1024) r6babbbaaaabb := cutX (region := r6babbbaaaabb) g6babbbaaaabba g6babbbaaaabbb
theorem g6babbbaaaab : At table 54 25 (1/2048) (1/1024) r6babbbaaaab := cutY (region := r6babbbaaaab) g6babbbaaaaba g6babbbaaaabb
theorem g6babbbaaaa : At table 54 25 (1/2048) (1/1024) r6babbbaaaa := cutX (region := r6babbbaaaa) g6babbbaaaaa g6babbbaaaab
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaab : SqPack.T5.Geo22.S9e0fbc2b50cd9590.fees.valid (1/2048) (1/1024) r6babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0fbc2b50cd9590.valid
theorem cents6babbbaaab : SqPack.T5.Geo22.S9e0fbc2b50cd9590.fees.pass 54 25 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 54 25 (1/2048) (1/1024) r6babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbaaba : SqPack.T5.Geo22.Sac8283b31d42375d.fees.valid (1/2048) (1/1024) r6babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8283b31d42375d.valid
theorem cents6babbbaaba : SqPack.T5.Geo22.Sac8283b31d42375d.fees.pass 54 25 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 54 25 (1/2048) (1/1024) r6babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbaabb : SqPack.T5.Geo22.S39525764d130f4ff.fees.valid (1/2048) (1/1024) r6babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39525764d130f4ff.valid
theorem cents6babbbaabb : SqPack.T5.Geo22.S39525764d130f4ff.fees.pass 54 25 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 54 25 (1/2048) (1/1024) r6babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 54 25 (1/2048) (1/1024) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 54 25 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaaaa : SqPack.T5.Geo22.S56a4ac9d2a052b63.fees.valid (1/2048) (1/1024) r6babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a4ac9d2a052b63.valid
theorem cents6babbbabaaaa : SqPack.T5.Geo22.S56a4ac9d2a052b63.fees.pass 54 25 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 54 25 (1/2048) (1/1024) r6babbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaaab : SqPack.T5.Geo22.S030bc529908c7688.fees.valid (1/2048) (1/1024) r6babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030bc529908c7688.valid
theorem cents6babbbabaaab : SqPack.T5.Geo22.S030bc529908c7688.fees.pass 54 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 54 25 (1/2048) (1/1024) r6babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 54 25 (1/2048) (1/1024) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaabaa : SqPack.T5.Geo22.Sedd98ec578e596ed.fees.valid (1/2048) (1/1024) r6babbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd98ec578e596ed.valid
theorem cents6babbbabaabaa : SqPack.T5.Geo22.Sedd98ec578e596ed.fees.pass 54 25 (select hg6babbbabaabaa hw) (select vg6babbbabaabaa vw) = true := by decide +kernel
theorem g6babbbabaabaa : At table 54 25 (1/2048) (1/1024) r6babbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaa hg6babbbabaabaa vg6babbbabaabaa cents6babbbabaabaa
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabaabab : SqPack.T5.Geo22.S8f9a36652ad1c909.fees.valid (1/2048) (1/1024) r6babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9a36652ad1c909.valid
theorem cents6babbbabaabab : SqPack.T5.Geo22.S8f9a36652ad1c909.fees.pass 54 25 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 54 25 (1/2048) (1/1024) r6babbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 54 25 (1/2048) (1/1024) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabba : Panel := {r6babbbabaabb with xr := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaabba : SqPack.T5.Geo22.S26ecce768b91d2f3.fees.valid (1/2048) (1/1024) r6babbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ecce768b91d2f3.valid
theorem cents6babbbabaabba : SqPack.T5.Geo22.S26ecce768b91d2f3.fees.pass 54 25 (select hg6babbbabaabba hw) (select vg6babbbabaabba vw) = true := by decide +kernel
theorem g6babbbabaabba : At table 54 25 (1/2048) (1/1024) r6babbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabba hg6babbbabaabba vg6babbbabaabba cents6babbbabaabba
noncomputable def r6babbbabaabbb : Panel := {r6babbbabaabb with xl := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabaabbb : SqPack.T5.Geo22.Sb75ba9005c8ad663.fees.valid (1/2048) (1/1024) r6babbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75ba9005c8ad663.valid
theorem cents6babbbabaabbb : SqPack.T5.Geo22.Sb75ba9005c8ad663.fees.pass 54 25 (select hg6babbbabaabbb hw) (select vg6babbbabaabbb vw) = true := by decide +kernel
theorem g6babbbabaabbb : At table 54 25 (1/2048) (1/1024) r6babbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabbb hg6babbbabaabbb vg6babbbabaabbb cents6babbbabaabbb
theorem g6babbbabaabb : At table 54 25 (1/2048) (1/1024) r6babbbabaabb := cutX (region := r6babbbabaabb) g6babbbabaabba g6babbbabaabbb
theorem g6babbbabaab : At table 54 25 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 54 25 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbababa : SqPack.T5.Geo22.Sd1e0e2159a933f5d.fees.valid (1/2048) (1/1024) r6babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e0e2159a933f5d.valid
theorem cents6babbbababa : SqPack.T5.Geo22.Sd1e0e2159a933f5d.fees.pass 54 25 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 54 25 (1/2048) (1/1024) r6babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbababbaa : SqPack.T5.Geo22.Sd29ec8dec2793496.fees.valid (1/2048) (1/1024) r6babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29ec8dec2793496.valid
theorem cents6babbbababbaa : SqPack.T5.Geo22.Sd29ec8dec2793496.fees.pass 54 25 (select hg6babbbababbaa hw) (select vg6babbbababbaa vw) = true := by decide +kernel
theorem g6babbbababbaa : At table 54 25 (1/2048) (1/1024) r6babbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaa hg6babbbababbaa vg6babbbababbaa cents6babbbababbaa
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbababbab : SqPack.T5.Geo22.S0a2459d803902d42.fees.valid (1/2048) (1/1024) r6babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2459d803902d42.valid
theorem cents6babbbababbab : SqPack.T5.Geo22.S0a2459d803902d42.fees.pass 54 25 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 54 25 (1/2048) (1/1024) r6babbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 54 25 (1/2048) (1/1024) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbababbba : SqPack.T5.Geo22.Sbc9594178ae76cbc.fees.valid (1/2048) (1/1024) r6babbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9594178ae76cbc.valid
theorem cents6babbbababbba : SqPack.T5.Geo22.Sbc9594178ae76cbc.fees.pass 54 25 (select hg6babbbababbba hw) (select vg6babbbababbba vw) = true := by decide +kernel
theorem g6babbbababbba : At table 54 25 (1/2048) (1/1024) r6babbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbba hg6babbbababbba vg6babbbababbba cents6babbbababbba
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbababbbb : SqPack.T5.Geo22.Sd7811ec034799b85.fees.valid (1/2048) (1/1024) r6babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7811ec034799b85.valid
theorem cents6babbbababbbb : SqPack.T5.Geo22.Sd7811ec034799b85.fees.pass 54 25 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 54 25 (1/2048) (1/1024) r6babbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 54 25 (1/2048) (1/1024) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 54 25 (1/2048) (1/1024) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 54 25 (1/2048) (1/1024) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 54 25 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbaaa : SqPack.T5.Geo22.S8a03500eed4315fa.fees.valid (1/2048) (1/1024) r6babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a03500eed4315fa.valid
theorem cents6babbbabbaaa : SqPack.T5.Geo22.S8a03500eed4315fa.fees.pass 54 25 (select hg6babbbabbaaa hw) (select vg6babbbabbaaa vw) = true := by decide +kernel
theorem g6babbbabbaaa : At table 54 25 (1/2048) (1/1024) r6babbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaa hg6babbbabbaaa vg6babbbabbaaa cents6babbbabbaaa
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbaab : SqPack.T5.Geo22.S695ad44945716035.fees.valid (1/2048) (1/1024) r6babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695ad44945716035.valid
theorem cents6babbbabbaab : SqPack.T5.Geo22.S695ad44945716035.fees.pass 54 25 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 54 25 (1/2048) (1/1024) r6babbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 54 25 (1/2048) (1/1024) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaba : Panel := {r6babbbabbab with yr := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def hg6babbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbaba : SqPack.T5.Geo22.S20067b34ee03d36a.fees.valid (1/2048) (1/1024) r6babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20067b34ee03d36a.valid
theorem cents6babbbabbaba : SqPack.T5.Geo22.S20067b34ee03d36a.fees.pass 54 25 (select hg6babbbabbaba hw) (select vg6babbbabbaba vw) = true := by decide +kernel
theorem g6babbbabbaba : At table 54 25 (1/2048) (1/1024) r6babbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaba hg6babbbabbaba vg6babbbabbaba cents6babbbabbaba
noncomputable def r6babbbabbabb : Panel := {r6babbbabbab with yl := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def hg6babbbabbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbabb : SqPack.T5.Geo22.S39c486e6a4321b96.fees.valid (1/2048) (1/1024) r6babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c486e6a4321b96.valid
theorem cents6babbbabbabb : SqPack.T5.Geo22.S39c486e6a4321b96.fees.pass 54 25 (select hg6babbbabbabb hw) (select vg6babbbabbabb vw) = true := by decide +kernel
theorem g6babbbabbabb : At table 54 25 (1/2048) (1/1024) r6babbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabb hg6babbbabbabb vg6babbbabbabb cents6babbbabbabb
theorem g6babbbabbab : At table 54 25 (1/2048) (1/1024) r6babbbabbab := cutY (region := r6babbbabbab) g6babbbabbaba g6babbbabbabb
theorem g6babbbabba : At table 54 25 (1/2048) (1/1024) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbb : SqPack.T5.Geo22.S53cb5a921a29b1b4.fees.valid (1/2048) (1/1024) r6babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cb5a921a29b1b4.valid
theorem cents6babbbabbb : SqPack.T5.Geo22.S53cb5a921a29b1b4.fees.pass 54 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 54 25 (1/2048) (1/1024) r6babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 54 25 (1/2048) (1/1024) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 54 25 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 54 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaaa : Panel := {r6babbbbaaaa with yr := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def hg6babbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaaaa : SqPack.T5.Geo22.S9a1c5001eead81b2.fees.valid (1/2048) (1/1024) r6babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1c5001eead81b2.valid
theorem cents6babbbbaaaaa : SqPack.T5.Geo22.S9a1c5001eead81b2.fees.pass 54 25 (select hg6babbbbaaaaa hw) (select vg6babbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaaa : At table 54 25 (1/2048) (1/1024) r6babbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaa hg6babbbbaaaaa vg6babbbbaaaaa cents6babbbbaaaaa
noncomputable def r6babbbbaaaab : Panel := {r6babbbbaaaa with yl := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def r6babbbbaaaaba : Panel := {r6babbbbaaaab with xr := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def hg6babbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaaaba : SqPack.T5.Geo22.S25dbfabf005bff29.fees.valid (1/2048) (1/1024) r6babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dbfabf005bff29.valid
theorem cents6babbbbaaaaba : SqPack.T5.Geo22.S25dbfabf005bff29.fees.pass 54 25 (select hg6babbbbaaaaba hw) (select vg6babbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaaba : At table 54 25 (1/2048) (1/1024) r6babbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaba hg6babbbbaaaaba vg6babbbbaaaaba cents6babbbbaaaaba
noncomputable def r6babbbbaaaabb : Panel := {r6babbbbaaaab with xl := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def r6babbbbaaaabba : Panel := {r6babbbbaaaabb with yr := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def hg6babbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaaabba : SqPack.T5.Geo22.Sd38a33187a463e2c.fees.valid (1/2048) (1/1024) r6babbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38a33187a463e2c.valid
theorem cents6babbbbaaaabba : SqPack.T5.Geo22.Sd38a33187a463e2c.fees.pass 54 25 (select hg6babbbbaaaabba hw) (select vg6babbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbaaaabba : At table 54 25 (1/2048) (1/1024) r6babbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabba hg6babbbbaaaabba vg6babbbbaaaabba cents6babbbbaaaabba
noncomputable def r6babbbbaaaabbb : Panel := {r6babbbbaaaabb with yl := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def hg6babbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaaabbb : SqPack.T5.Geo22.S9a1e7856e30eb36a.fees.valid (1/2048) (1/1024) r6babbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1e7856e30eb36a.valid
theorem cents6babbbbaaaabbb : SqPack.T5.Geo22.S9a1e7856e30eb36a.fees.pass 54 25 (select hg6babbbbaaaabbb hw) (select vg6babbbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbbaaaabbb : At table 54 25 (1/2048) (1/1024) r6babbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabbb hg6babbbbaaaabbb vg6babbbbaaaabbb cents6babbbbaaaabbb
theorem g6babbbbaaaabb : At table 54 25 (1/2048) (1/1024) r6babbbbaaaabb := cutY (region := r6babbbbaaaabb) g6babbbbaaaabba g6babbbbaaaabbb
theorem g6babbbbaaaab : At table 54 25 (1/2048) (1/1024) r6babbbbaaaab := cutX (region := r6babbbbaaaab) g6babbbbaaaaba g6babbbbaaaabb
theorem g6babbbbaaaa : At table 54 25 (1/2048) (1/1024) r6babbbbaaaa := cutY (region := r6babbbbaaaa) g6babbbbaaaaa g6babbbbaaaab
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Geo22.S7b436d60af90f116.fees.valid (1/2048) (1/1024) r6babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b436d60af90f116.valid
theorem cents6babbbbaaab : SqPack.T5.Geo22.S7b436d60af90f116.fees.pass 54 25 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 54 25 (1/2048) (1/1024) r6babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo22.S836f0996c53342f2.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836f0996c53342f2.valid
theorem cents6babbbbaaba : SqPack.T5.Geo22.S836f0996c53342f2.fees.pass 54 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 54 25 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo22.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Geo22.S8ca9024a4099aef8.fees.pass 54 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 54 25 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 54 25 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 54 25 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbaba : SqPack.T5.Geo22.Sbf3d3a9413d3338f.fees.valid (1/2048) (1/1024) r6babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3d3a9413d3338f.valid
theorem cents6babbbbaba : SqPack.T5.Geo22.Sbf3d3a9413d3338f.fees.pass 54 25 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 54 25 (1/2048) (1/1024) r6babbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo22.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Geo22.S12712ecfd0d1661f.fees.pass 54 25 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 54 25 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 54 25 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 54 25 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbaaaa : SqPack.T5.Geo22.Seff74ca35cea84b3.fees.valid (1/2048) (1/1024) r6babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff74ca35cea84b3.valid
theorem cents6babbbbbaaaa : SqPack.T5.Geo22.Seff74ca35cea84b3.fees.pass 54 25 (select hg6babbbbbaaaa hw) (select vg6babbbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaa hg6babbbbbaaaa vg6babbbbbaaaa cents6babbbbbaaaa
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Geo22.S026cb3e8cb79cc4d.fees.valid (1/2048) (1/1024) r6babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026cb3e8cb79cc4d.valid
theorem cents6babbbbbaaab : SqPack.T5.Geo22.S026cb3e8cb79cc4d.fees.pass 54 25 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 54 25 (1/2048) (1/1024) r6babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Geo22.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Geo22.S9f2649eabab35535.fees.pass 54 25 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 54 25 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Geo22.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Geo22.S0811916f48b52e39.fees.pass 54 25 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 54 25 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 54 25 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbaba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbaba : SqPack.T5.Geo22.S7245851a67284a2a.fees.valid (1/2048) (1/1024) r6babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7245851a67284a2a.valid
theorem cents6babbbbbaba : SqPack.T5.Geo22.S7245851a67284a2a.fees.pass 54 25 (select hg6babbbbbaba hw) (select vg6babbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbaba : At table 54 25 (1/2048) (1/1024) r6babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaba hg6babbbbbaba vg6babbbbbaba cents6babbbbbaba
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo22.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Geo22.Safaa26277b710d6a.fees.pass 54 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 54 25 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 54 25 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 54 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Geo22.S09613f312ef5cf3e.fees.valid (1/2048) (1/1024) r6babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09613f312ef5cf3e.valid
theorem cents6babbbbbbaaa : SqPack.T5.Geo22.S09613f312ef5cf3e.fees.pass 54 25 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Geo22.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Geo22.S8d4bd331b02029e3.fees.pass 54 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 54 25 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 54 25 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaba : Panel := {r6babbbbbbab with yr := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbaba : SqPack.T5.Geo22.S29bf95e964b13dec.fees.valid (1/2048) (1/1024) r6babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bf95e964b13dec.valid
theorem cents6babbbbbbaba : SqPack.T5.Geo22.S29bf95e964b13dec.fees.pass 54 25 (select hg6babbbbbbaba hw) (select vg6babbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbaba : At table 54 25 (1/2048) (1/1024) r6babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaba hg6babbbbbbaba vg6babbbbbbaba cents6babbbbbbaba
noncomputable def r6babbbbbbabb : Panel := {r6babbbbbbab with yl := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbabb : SqPack.T5.Geo22.Sdaddd2205391dd11.fees.valid (1/2048) (1/1024) r6babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaddd2205391dd11.valid
theorem cents6babbbbbbabb : SqPack.T5.Geo22.Sdaddd2205391dd11.fees.pass 54 25 (select hg6babbbbbbabb hw) (select vg6babbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbabb : At table 54 25 (1/2048) (1/1024) r6babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabb hg6babbbbbbabb vg6babbbbbbabb cents6babbbbbbabb
theorem g6babbbbbbab : At table 54 25 (1/2048) (1/1024) r6babbbbbbab := cutY (region := r6babbbbbbab) g6babbbbbbaba g6babbbbbbabb
theorem g6babbbbbba : At table 54 25 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo22.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Geo22.Sa1a575f1542c41f6.fees.pass 54 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 54 25 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 54 25 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 54 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 54 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 54 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 25 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
#print axioms g6babb
end SqPack.T5.Cell22.Cut54N25B0
