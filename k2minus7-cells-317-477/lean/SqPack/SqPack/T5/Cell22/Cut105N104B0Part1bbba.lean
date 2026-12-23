import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05532
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06330
import SqPack.T5.Geo22.P06333
import SqPack.T5.Geo22.P06463
import SqPack.T5.Geo22.P06464
import SqPack.T5.Geo22.P06465
import SqPack.T5.Geo22.P06468
import SqPack.T5.Geo22.P06471
import SqPack.T5.Geo22.P06622
import SqPack.T5.Geo22.P06623
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N104B0
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo22.S3e4335d9c470c465.fees.valid (1/512) (3/1024) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4335d9c470c465.valid
theorem cents1bbbaaaa : SqPack.T5.Geo22.S3e4335d9c470c465.fees.pass 105 104 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 105 104 (1/512) (3/1024) r1bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1bbbaaaba : SqPack.T5.Geo22.S19f12eac793b14d1.fees.valid (1/512) (3/1024) r1bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f12eac793b14d1.valid
theorem cents1bbbaaaba : SqPack.T5.Geo22.S19f12eac793b14d1.fees.pass 105 104 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaaba : At table 105 104 (1/512) (3/1024) r1bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Geo22.Sbd66875ebcccbeb1.fees.valid (1/512) (3/1024) r1bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66875ebcccbeb1.valid
theorem cents1bbbaaabb : SqPack.T5.Geo22.Sbd66875ebcccbeb1.fees.pass 105 104 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 105 104 (1/512) (3/1024) r1bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 105 104 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 105 104 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,8,5],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo22.S2aa4bc7e981d63fd.fees.valid (1/512) (3/1024) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa4bc7e981d63fd.valid
theorem cents1bbbaaba : SqPack.T5.Geo22.S2aa4bc7e981d63fd.fees.pass 105 104 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 105 104 (1/512) (3/1024) r1bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Geo22.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Geo22.S3fbe2cdb2b08c2cb.fees.pass 105 104 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 105 104 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with yr := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Geo22.Sf172c1fd7b620c36.fees.valid (1/512) (3/1024) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf172c1fd7b620c36.valid
theorem cents1bbbaabbba : SqPack.T5.Geo22.Sf172c1fd7b620c36.fees.pass 105 104 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 105 104 (1/512) (3/1024) r1bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with yl := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with xr := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with yr := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Geo22.Se7c07caf5f3a55d4.fees.valid (1/512) (3/1024) r1bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c07caf5f3a55d4.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Geo22.Se7c07caf5f3a55d4.fees.pass 105 104 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 105 104 (1/512) (3/1024) r1bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with yl := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with xr := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def hg1bbbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaba : SqPack.T5.Geo22.S07e42d2c890a7be7.fees.valid (1/512) (3/1024) r1bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e42d2c890a7be7.valid
theorem cents1bbbaabbbbaba : SqPack.T5.Geo22.S07e42d2c890a7be7.fees.pass 105 104 (select hg1bbbaabbbbaba hw) (select vg1bbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaba : At table 105 104 (1/512) (3/1024) r1bbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaba hg1bbbaabbbbaba vg1bbbaabbbbaba cents1bbbaabbbbaba
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with xl := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def hg1bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabb : SqPack.T5.Geo22.Saa0934907133e371.fees.valid (1/512) (3/1024) r1bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0934907133e371.valid
theorem cents1bbbaabbbbabb : SqPack.T5.Geo22.Saa0934907133e371.fees.pass 105 104 (select hg1bbbaabbbbabb hw) (select vg1bbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabb : At table 105 104 (1/512) (3/1024) r1bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabb hg1bbbaabbbbabb vg1bbbaabbbbabb cents1bbbaabbbbabb
theorem g1bbbaabbbbab : At table 105 104 (1/512) (3/1024) r1bbbaabbbbab := cutX (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 105 104 (1/512) (3/1024) r1bbbaabbbba := cutY (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with xl := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Geo22.S8ac03e5bc9d5145e.fees.valid (1/512) (3/1024) r1bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac03e5bc9d5145e.valid
theorem cents1bbbaabbbbb : SqPack.T5.Geo22.S8ac03e5bc9d5145e.fees.pass 105 104 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 105 104 (1/512) (3/1024) r1bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 105 104 (1/512) (3/1024) r1bbbaabbbb := cutX (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 105 104 (1/512) (3/1024) r1bbbaabbb := cutY (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 105 104 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 105 104 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 105 104 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 22 105 104 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo22.S679bea271cc74f26.fees.valid (3/1024) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679bea271cc74f26.valid
theorem cents1bbbabaa : SqPack.T5.Geo22.S679bea271cc74f26.fees.pass 105 104 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 105 104 (3/1024) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo22.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Geo22.S2cb5dfb9f4a57495.fees.pass 105 104 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 105 104 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Geo22.S8cdb76322638ad37.fees.valid (3/1024) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdb76322638ad37.valid
theorem cents1bbbababb : SqPack.T5.Geo22.S8cdb76322638ad37.fees.pass 105 104 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 105 104 (3/1024) (1/256) r1bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 105 104 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 105 104 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,0,0,0,0,8,5],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S521db2b98d3d8880.fees.valid (3/1024) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521db2b98d3d8880.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S521db2b98d3d8880.fees.pass 105 104 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 105 104 (3/1024) (1/256) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo22.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Geo22.S03c5d2047afe97b3.fees.pass 105 104 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 105 104 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,5],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Geo22.S440bae671840882d.fees.valid (3/1024) (1/256) r1bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440bae671840882d.valid
theorem cents1bbbabbbbaa : SqPack.T5.Geo22.S440bae671840882d.fees.pass 105 104 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 105 104 (3/1024) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def hg1bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbab : SqPack.T5.Geo22.S7993778fabab817a.fees.valid (3/1024) (1/256) r1bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7993778fabab817a.valid
theorem cents1bbbabbbbab : SqPack.T5.Geo22.S7993778fabab817a.fees.pass 105 104 (select hg1bbbabbbbab hw) (select vg1bbbabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbab : At table 105 104 (3/1024) (1/256) r1bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbab hg1bbbabbbbab vg1bbbabbbbab cents1bbbabbbbab
theorem g1bbbabbbba : At table 105 104 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def hg1bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaa : SqPack.T5.Geo22.S98aa30c17996f3d0.fees.valid (3/1024) (1/256) r1bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98aa30c17996f3d0.valid
theorem cents1bbbabbbbbaa : SqPack.T5.Geo22.S98aa30c17996f3d0.fees.pass 105 104 (select hg1bbbabbbbbaa hw) (select vg1bbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaa : At table 105 104 (3/1024) (1/256) r1bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaa hg1bbbabbbbbaa vg1bbbabbbbbaa cents1bbbabbbbbaa
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaba : SqPack.T5.Geo22.Se31ebdff868f0c94.fees.valid (3/1024) (1/256) r1bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31ebdff868f0c94.valid
theorem cents1bbbabbbbbaba : SqPack.T5.Geo22.Se31ebdff868f0c94.fees.pass 105 104 (select hg1bbbabbbbbaba hw) (select vg1bbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaba : At table 105 104 (3/1024) (1/256) r1bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaba hg1bbbabbbbbaba vg1bbbabbbbbaba cents1bbbabbbbbaba
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabb : SqPack.T5.Geo22.S38fd1c3325b391a1.fees.valid (3/1024) (1/256) r1bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fd1c3325b391a1.valid
theorem cents1bbbabbbbbabb : SqPack.T5.Geo22.S38fd1c3325b391a1.fees.pass 105 104 (select hg1bbbabbbbbabb hw) (select vg1bbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabb : At table 105 104 (3/1024) (1/256) r1bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabb hg1bbbabbbbbabb vg1bbbabbbbbabb cents1bbbabbbbbabb
theorem g1bbbabbbbbab : At table 105 104 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 105 104 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Geo22.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Geo22.S0811490e6476cad0.fees.pass 105 104 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 105 104 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 105 104 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 105 104 (3/1024) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 105 104 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 105 104 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 105 104 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 22 105 104 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 22 105 104 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
#print axioms f1bbba
end SqPack.T5.Cell22.Cut105N104B0
