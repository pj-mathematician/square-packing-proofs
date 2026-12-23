import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06725
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N105B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,1,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,5,4,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 24 105 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 24 105 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,2,11],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa129865a795887.valid
theorem cents0aba : SqPack.T5.Geo22.S8aa129865a795887.fees.pass 24 105 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 24 105 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8155598273c98c1.valid
theorem cents0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.pass 24 105 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 24 105 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0],[1,0,2,1,2,1,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,0,0,14],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 24 105 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 24 105 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 24 105 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 24 105 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 24 105 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 24 105 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,0,0,0,5,4,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.pass 24 105 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 24 105 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,1,0,0,0,2,1],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,2,6,4,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a02367e469581a.valid
theorem cents0baba : SqPack.T5.Geo22.S51a02367e469581a.fees.pass 24 105 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 24 105 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.S38de6d8fcba9f7eb.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38de6d8fcba9f7eb.valid
theorem cents0babba : SqPack.T5.Geo22.S38de6d8fcba9f7eb.fees.pass 24 105 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 24 105 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0],[1,0,2,1,2,1,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,14],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc927fc699bff7149.valid
theorem cents0babbb : SqPack.T5.Geo22.Sc927fc699bff7149.fees.pass 24 105 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 24 105 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 24 105 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 24 105 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 24 105 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 24 105 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,5,4,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.pass 24 105 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 24 105 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,1,0,0,0,2,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[3,0,0,0,2,11],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f310a1a0c116447.valid
theorem cents0bbba : SqPack.T5.Geo22.S9f310a1a0c116447.fees.pass 24 105 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 24 105 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,1,0,0,0,2],[3,1,3,0,1,0,1],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,2,0,2,0,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,2,11,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14ad97ba2d5399d.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.pass 24 105 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 24 105 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,2,1,2,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[4,0,0,14],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73f6cd6b00256c3.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sc73f6cd6b00256c3.fees.pass 24 105 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 24 105 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 24 105 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 24 105 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 24 105 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 24 105 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 24 105 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 24 105 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0,0],[5,0,0,4,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,1,0,6,4,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 105 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 105 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 105 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,3,0,1,0,0],[6,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[15]]
noncomputable def vg2 : List (List ℕ) := [[3,0,0,0,1,0,0,5,4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 105 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 105 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 105 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,1,0,0,0,2,1],[5,3,0,1,0,0,0],[6,1,0,1,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,1],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Geo22.S926baf152c96470d.fees.pass 24 105 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 24 105 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,1,0,0,0,2],[5,3,0,1,0,1],[9,0,0,2,1,0,0,0,0],[3,0,0,3,0,0,1,0,0,3,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,1,2,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,1,0],[9,0,0,2,0,2,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,1,2],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Geo22.Sd2744b9ff8ccbe09.fees.pass 24 105 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 24 105 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[1],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Geo22.Scd4b7fb11a79e23e.fees.pass 24 105 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 24 105 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 24 105 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 24 105 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 24 105 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,1,0,0,0,2,1],[5,3,0,1,0,0,0],[6,1,0,1,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,1],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[]]
theorem geom3aba : SqPack.T5.Geo22.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Geo22.S853e82c0821a4472.fees.pass 24 105 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 24 105 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,1,0,0,0,2],[5,3,0,1,0,1],[8,0,0,0,2,1,0,0,0,0],[3,0,0,3,0,0,1,0,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,1,0],[9,0,0,2,0,2,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,2],[]]
theorem geom3abba : SqPack.T5.Geo22.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Geo22.Se569775e3e779102.fees.pass 24 105 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 24 105 (7/512) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Geo22.S4bf270e9d177e6c4.fees.pass 24 105 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 24 105 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 24 105 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 24 105 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 24 105 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 24 105 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,1,0,0,0,2,1],[3,1,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,1],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 24 105 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 24 105 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 24 105 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 24 105 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 24 105 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 24 105 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,1,0,0,0,2,1],[3,1,3,0,1,0,0,0],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 24 105 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 24 105 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 24 105 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 24 105 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 24 105 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 24 105 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 24 105 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 24 105 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,3,0,1,0,1],[8,0,1,2,1,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,2,0,2,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 105 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 105 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 105 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,3,0,1,0,1],[11,2,1,0,0,0,0],[3,0,0,3,0,0,1,0,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,1,0,1,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,1,0],[6,2,0,0,2,0,2,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,1,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 105 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 105 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 105 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 105 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,0,1,0],[6,1,2,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,1,2,1,0,0,0,0,0,0],[18]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[10,0,2,0],[4,0,0,0,5,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 105 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 105 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 105 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,0,1,0],[8,0,1,2,1,0,0,0,0],[3,0,0,0,3,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[15]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[10,0,2,0],[4,0,0,0,5,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 105 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 105 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 105 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 105 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Geo22.Se4d6a0048f4c5b21.fees.pass 24 105 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 105 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,7,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8207bf547ac56ee9.valid
theorem cents6aaba : SqPack.T5.Geo22.S8207bf547ac56ee9.fees.pass 24 105 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 24 105 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,7,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497a29a57c9a0817.valid
theorem cents6aabb : SqPack.T5.Geo22.S497a29a57c9a0817.fees.pass 24 105 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 24 105 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 24 105 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 105 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,7,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.pass 24 105 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 105 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,2,0,0,1]]
theorem geom6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.pass 24 105 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 105 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 105 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 24 105 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 24 105 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,7,1,1],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,1,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a8bed8adc49634.valid
theorem cents6baaa : SqPack.T5.Geo22.S94a8bed8adc49634.fees.pass 24 105 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 24 105 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,7,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S4ad0bc7a6fd8205a.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad0bc7a6fd8205a.valid
theorem cents6baab : SqPack.T5.Geo22.S4ad0bc7a6fd8205a.fees.pass 24 105 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 24 105 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 24 105 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,7,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb4e3b677a574c4.valid
theorem cents6baba : SqPack.T5.Geo22.S2bb4e3b677a574c4.fees.pass 24 105 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 105 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Sda42df3c99156dee.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda42df3c99156dee.valid
theorem cents6babb : SqPack.T5.Geo22.Sda42df3c99156dee.fees.pass 24 105 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 24 105 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 24 105 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 105 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 24 105 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,7,1,1],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Geo22.Sd77e1131898973c6.fees.pass 24 105 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 24 105 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,7,0,0],[9,0,1,0,0,0],[8,3,1,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S3bd0190798267bc9.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0190798267bc9.valid
theorem cents6bbab : SqPack.T5.Geo22.S3bd0190798267bc9.fees.pass 24 105 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 24 105 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 24 105 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[10],[9,0,1,0,0,0],[6,1,2,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,4]]
theorem geom6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0eaff558ca6f46.valid
theorem cents6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.pass 24 105 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 24 105 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[10],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,1,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1]]
theorem geom6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.pass 24 105 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 24 105 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 24 105 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 24 105 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 24 105 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 24 105 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 105 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 24 105 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 105 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 24 105 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 24 105 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 105 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 24 105 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 24 105 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[9,0,1,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[18]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10,0,2,0],[4,0,0,0,0,0,0,2,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 24 105 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 105 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 24 105 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[9,0,1,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[15,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 24 105 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 105 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 24 105 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 105 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[9,0,1,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[15,2]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 24 105 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 105 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 24 105 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[9,0,1,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[15,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 24 105 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 105 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 24 105 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 24 105 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 24 105 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 105 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N105B1
