import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03832
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P06462
import SqPack.T5.Geo22.P06463
import SqPack.T5.Geo22.P06464
import SqPack.T5.Geo22.P06465
import SqPack.T5.Geo22.P06466
import SqPack.T5.Geo22.P06469
import SqPack.T5.Geo22.P06471
import SqPack.T5.Geo22.P06473
import SqPack.T5.Geo22.P06474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N74B0
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo22.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo22.Sddac5438b26a32d3.fees.pass 75 74 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 75 74 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Geo22.Se25ac32cab948d00.fees.valid (3/1024) (1/256) r2bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25ac32cab948d00.valid
theorem cents2bbbabaaab : SqPack.T5.Geo22.Se25ac32cab948d00.fees.pass 75 74 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 75 74 (3/1024) (1/256) r2bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 75 74 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with xr := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Geo22.S6c429ef1828261e3.fees.valid (3/1024) (1/256) r2bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c429ef1828261e3.valid
theorem cents2bbbabaabaa : SqPack.T5.Geo22.S6c429ef1828261e3.fees.pass 75 74 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 75 74 (3/1024) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with xl := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def r2bbbabaababa : Panel := {r2bbbabaabab with yr := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def hg2bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababa : SqPack.T5.Geo22.S478ecc25b9758fd8.fees.valid (3/1024) (1/256) r2bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478ecc25b9758fd8.valid
theorem cents2bbbabaababa : SqPack.T5.Geo22.S478ecc25b9758fd8.fees.pass 75 74 (select hg2bbbabaababa hw) (select vg2bbbabaababa vw) = true := by decide +kernel
theorem g2bbbabaababa : At table 75 74 (3/1024) (1/256) r2bbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababa hg2bbbabaababa vg2bbbabaababa cents2bbbabaababa
noncomputable def r2bbbabaababb : Panel := {r2bbbabaabab with yl := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def r2bbbabaababba : Panel := {r2bbbabaababb with xr := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def r2bbbabaababbaa : Panel := {r2bbbabaababba with yr := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def hg2bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbaa : SqPack.T5.Geo22.S6a3634ccfe92a60f.fees.valid (3/1024) (1/256) r2bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3634ccfe92a60f.valid
theorem cents2bbbabaababbaa : SqPack.T5.Geo22.S6a3634ccfe92a60f.fees.pass 75 74 (select hg2bbbabaababbaa hw) (select vg2bbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbabaababbaa : At table 75 74 (3/1024) (1/256) r2bbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbaa hg2bbbabaababbaa vg2bbbabaababbaa cents2bbbabaababbaa
noncomputable def r2bbbabaababbab : Panel := {r2bbbabaababba with yl := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def hg2bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbab : SqPack.T5.Geo22.S42b812001911217a.fees.valid (3/1024) (1/256) r2bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b812001911217a.valid
theorem cents2bbbabaababbab : SqPack.T5.Geo22.S42b812001911217a.fees.pass 75 74 (select hg2bbbabaababbab hw) (select vg2bbbabaababbab vw) = true := by decide +kernel
theorem g2bbbabaababbab : At table 75 74 (3/1024) (1/256) r2bbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbab hg2bbbabaababbab vg2bbbabaababbab cents2bbbabaababbab
theorem g2bbbabaababba : At table 75 74 (3/1024) (1/256) r2bbbabaababba := cutY (region := r2bbbabaababba) g2bbbabaababbaa g2bbbabaababbab
noncomputable def r2bbbabaababbb : Panel := {r2bbbabaababb with xl := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def hg2bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbb : SqPack.T5.Geo22.S45b8244ddc76f69d.fees.valid (3/1024) (1/256) r2bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b8244ddc76f69d.valid
theorem cents2bbbabaababbb : SqPack.T5.Geo22.S45b8244ddc76f69d.fees.pass 75 74 (select hg2bbbabaababbb hw) (select vg2bbbabaababbb vw) = true := by decide +kernel
theorem g2bbbabaababbb : At table 75 74 (3/1024) (1/256) r2bbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbb hg2bbbabaababbb vg2bbbabaababbb cents2bbbabaababbb
theorem g2bbbabaababb : At table 75 74 (3/1024) (1/256) r2bbbabaababb := cutX (region := r2bbbabaababb) g2bbbabaababba g2bbbabaababbb
theorem g2bbbabaabab : At table 75 74 (3/1024) (1/256) r2bbbabaabab := cutY (region := r2bbbabaabab) g2bbbabaababa g2bbbabaababb
theorem g2bbbabaaba : At table 75 74 (3/1024) (1/256) r2bbbabaaba := cutX (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Geo22.S9cb9432182014c25.fees.valid (3/1024) (1/256) r2bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb9432182014c25.valid
theorem cents2bbbabaabb : SqPack.T5.Geo22.S9cb9432182014c25.fees.pass 75 74 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 75 74 (3/1024) (1/256) r2bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 75 74 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 75 74 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Geo22.S9b977419e9800a4f.fees.valid (3/1024) (1/256) r2bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b977419e9800a4f.valid
theorem cents2bbbababaa : SqPack.T5.Geo22.S9b977419e9800a4f.fees.pass 75 74 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 75 74 (3/1024) (1/256) r2bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo22.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Geo22.S35b4aa66579afbc4.fees.pass 75 74 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 75 74 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 75 74 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Geo22.S5c949441fa3d3c0d.fees.valid (3/1024) (1/256) r2bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c949441fa3d3c0d.valid
theorem cents2bbbababba : SqPack.T5.Geo22.S5c949441fa3d3c0d.fees.pass 75 74 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 75 74 (3/1024) (1/256) r2bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Geo22.Se28d231166f1f19e.fees.valid (3/1024) (1/256) r2bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28d231166f1f19e.valid
theorem cents2bbbababbb : SqPack.T5.Geo22.Se28d231166f1f19e.fees.pass 75 74 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 75 74 (3/1024) (1/256) r2bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 75 74 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 75 74 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 75 74 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo22.Sd53148f8595a8d7e.fees.valid (3/1024) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53148f8595a8d7e.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo22.Sd53148f8595a8d7e.fees.pass 75 74 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 75 74 (3/1024) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo22.Sa1bd1ca38396de00.fees.valid (3/1024) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bd1ca38396de00.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo22.Sa1bd1ca38396de00.fees.pass 75 74 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 75 74 (3/1024) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 75 74 (3/1024) (1/256) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Geo22.S514906dd8396f568.fees.valid (3/1024) (1/256) r2bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514906dd8396f568.valid
theorem cents2bbbabbaab : SqPack.T5.Geo22.S514906dd8396f568.fees.pass 75 74 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 75 74 (3/1024) (1/256) r2bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 75 74 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with xr := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def hg2bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaa : SqPack.T5.Geo22.S17971a6a69d061fc.fees.valid (3/1024) (1/256) r2bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17971a6a69d061fc.valid
theorem cents2bbbabbabaaaa : SqPack.T5.Geo22.S17971a6a69d061fc.fees.pass 75 74 (select hg2bbbabbabaaaa hw) (select vg2bbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaa : At table 75 74 (3/1024) (1/256) r2bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaa hg2bbbabbabaaaa vg2bbbabbabaaaa cents2bbbabbabaaaa
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with xl := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def hg2bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,4,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaab : SqPack.T5.Geo22.S4895378bf003af51.fees.valid (3/1024) (1/256) r2bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4895378bf003af51.valid
theorem cents2bbbabbabaaab : SqPack.T5.Geo22.S4895378bf003af51.fees.pass 75 74 (select hg2bbbabbabaaab hw) (select vg2bbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaab : At table 75 74 (3/1024) (1/256) r2bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaab hg2bbbabbabaaab vg2bbbabbabaaab cents2bbbabbabaaab
theorem g2bbbabbabaaa : At table 75 74 (3/1024) (1/256) r2bbbabbabaaa := cutX (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with xr := r2bbbabbabaab.xl.mid r2bbbabbabaab.xr}
noncomputable def hg2bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaba : SqPack.T5.Geo22.Se8839a4e9ce4ac2b.fees.valid (3/1024) (1/256) r2bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8839a4e9ce4ac2b.valid
theorem cents2bbbabbabaaba : SqPack.T5.Geo22.Se8839a4e9ce4ac2b.fees.pass 75 74 (select hg2bbbabbabaaba hw) (select vg2bbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaba : At table 75 74 (3/1024) (1/256) r2bbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaba hg2bbbabbabaaba vg2bbbabbabaaba cents2bbbabbabaaba
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with xl := r2bbbabbabaab.xl.mid r2bbbabbabaab.xr}
noncomputable def hg2bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabb : SqPack.T5.Geo22.S4e9bd8d8b9c34fdf.fees.valid (3/1024) (1/256) r2bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9bd8d8b9c34fdf.valid
theorem cents2bbbabbabaabb : SqPack.T5.Geo22.S4e9bd8d8b9c34fdf.fees.pass 75 74 (select hg2bbbabbabaabb hw) (select vg2bbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabaabb : At table 75 74 (3/1024) (1/256) r2bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabb hg2bbbabbabaabb vg2bbbabbabaabb cents2bbbabbabaabb
theorem g2bbbabbabaab : At table 75 74 (3/1024) (1/256) r2bbbabbabaab := cutX (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 75 74 (3/1024) (1/256) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabab : SqPack.T5.Geo22.Sbb5ee1c4d515f010.fees.valid (3/1024) (1/256) r2bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5ee1c4d515f010.valid
theorem cents2bbbabbabab : SqPack.T5.Geo22.Sbb5ee1c4d515f010.fees.pass 75 74 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 75 74 (3/1024) (1/256) r2bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 75 74 (3/1024) (1/256) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,4,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Geo22.S07d6c9ed37fe312f.fees.valid (3/1024) (1/256) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d6c9ed37fe312f.valid
theorem cents2bbbabbabb : SqPack.T5.Geo22.S07d6c9ed37fe312f.fees.pass 75 74 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 75 74 (3/1024) (1/256) r2bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 75 74 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 75 74 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo22.S3275ee670f2bb78f.fees.valid (3/1024) (1/256) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3275ee670f2bb78f.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo22.S3275ee670f2bb78f.fees.pass 75 74 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 75 74 (3/1024) (1/256) r2bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo22.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Geo22.S2c9ae48c8f240833.fees.pass 75 74 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 75 74 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 75 74 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,4,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo22.S62b74166f008589b.fees.valid (3/1024) (1/256) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b74166f008589b.valid
theorem cents2bbbabbbba : SqPack.T5.Geo22.S62b74166f008589b.fees.pass 75 74 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 75 74 (3/1024) (1/256) r2bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,4,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo22.S739e29ba31a5161a.fees.valid (3/1024) (1/256) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739e29ba31a5161a.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo22.S739e29ba31a5161a.fees.pass 75 74 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 75 74 (3/1024) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 75 74 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 75 74 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 75 74 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 75 74 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 22 75 74 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell22.Cut75N74B0
