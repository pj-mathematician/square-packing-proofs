import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05363
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05397
import SqPack.T5.Geo22.P05402
import SqPack.T5.Geo22.P05417
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05500
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05533
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame1
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Geo22.S75b9ea8bd9b23923.fees.valid (3/4096) (1/1024) r1babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b9ea8bd9b23923.valid
theorem cents1babbbababaa : SqPack.T5.Geo22.S75b9ea8bd9b23923.fees.pass 95 5 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 95 5 (3/4096) (1/1024) r1babbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Geo22.Sa1055d6ae4b78fa9.fees.valid (3/4096) (1/1024) r1babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1055d6ae4b78fa9.valid
theorem cents1babbbabababaa : SqPack.T5.Geo22.Sa1055d6ae4b78fa9.fees.pass 95 5 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 95 5 (3/4096) (1/1024) r1babbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with yr := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababaa : Panel := {r1babbbababababa with xr := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def hg1babbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaa : SqPack.T5.Geo22.S6bc65f99f7b7f7a0.fees.valid (3/4096) (1/1024) r1babbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc65f99f7b7f7a0.valid
theorem cents1babbbababababaa : SqPack.T5.Geo22.S6bc65f99f7b7f7a0.fees.pass 95 5 (select hg1babbbababababaa hw) (select vg1babbbababababaa vw) = true := by decide +kernel
theorem g1babbbababababaa : At table 95 5 (3/4096) (1/1024) r1babbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaa hg1babbbababababaa vg1babbbababababaa cents1babbbababababaa
noncomputable def r1babbbababababab : Panel := {r1babbbababababa with xl := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def r1babbbabababababa : Panel := {r1babbbababababab with yr := r1babbbababababab.yl.mid r1babbbababababab.yr}
noncomputable def r1babbbabababababaa : Panel := {r1babbbabababababa with xr := r1babbbabababababa.xl.mid r1babbbabababababa.xr}
noncomputable def hg1babbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababaa : SqPack.T5.Geo22.S148e7d86ac44f386.fees.valid (3/4096) (1/1024) r1babbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148e7d86ac44f386.valid
theorem cents1babbbabababababaa : SqPack.T5.Geo22.S148e7d86ac44f386.fees.pass 95 5 (select hg1babbbabababababaa hw) (select vg1babbbabababababaa vw) = true := by decide +kernel
theorem g1babbbabababababaa : At table 95 5 (3/4096) (1/1024) r1babbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababaa hg1babbbabababababaa vg1babbbabababababaa cents1babbbabababababaa
noncomputable def r1babbbabababababab : Panel := {r1babbbabababababa with xl := r1babbbabababababa.xl.mid r1babbbabababababa.xr}
noncomputable def r1babbbababababababa : Panel := {r1babbbabababababab with yr := r1babbbabababababab.yl.mid r1babbbabababababab.yr}
noncomputable def r1babbbababababababaa : Panel := {r1babbbababababababa with xr := r1babbbababababababa.xl.mid r1babbbababababababa.xr}
noncomputable def hg1babbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababaa : SqPack.T5.Geo22.S7899e3cc22bc7297.fees.valid (3/4096) (1/1024) r1babbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7899e3cc22bc7297.valid
theorem cents1babbbababababababaa : SqPack.T5.Geo22.S7899e3cc22bc7297.fees.pass 95 5 (select hg1babbbababababababaa hw) (select vg1babbbababababababaa vw) = true := by decide +kernel
theorem g1babbbababababababaa : At table 95 5 (3/4096) (1/1024) r1babbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababaa hg1babbbababababababaa vg1babbbababababababaa cents1babbbababababababaa
noncomputable def r1babbbababababababab : Panel := {r1babbbababababababa with xl := r1babbbababababababa.xl.mid r1babbbababababababa.xr}
noncomputable def r1babbbabababababababa : Panel := {r1babbbababababababab with yr := r1babbbababababababab.yl.mid r1babbbababababababab.yr}
noncomputable def r1babbbabababababababaa : Panel := {r1babbbabababababababa with xr := r1babbbabababababababa.xl.mid r1babbbabababababababa.xr}
noncomputable def hg1babbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababaa : SqPack.T5.Geo22.S15e2789e3da32563.fees.valid (3/4096) (1/1024) r1babbbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e2789e3da32563.valid
theorem cents1babbbabababababababaa : SqPack.T5.Geo22.S15e2789e3da32563.fees.pass 95 5 (select hg1babbbabababababababaa hw) (select vg1babbbabababababababaa vw) = true := by decide +kernel
theorem g1babbbabababababababaa : At table 95 5 (3/4096) (1/1024) r1babbbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababaa hg1babbbabababababababaa vg1babbbabababababababaa cents1babbbabababababababaa
noncomputable def r1babbbabababababababab : Panel := {r1babbbabababababababa with xl := r1babbbabababababababa.xl.mid r1babbbabababababababa.xr}
noncomputable def hg1babbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababab : SqPack.T5.Geo22.Sd02008acfa1c6935.fees.valid (3/4096) (1/1024) r1babbbabababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02008acfa1c6935.valid
theorem cents1babbbabababababababab : SqPack.T5.Geo22.Sd02008acfa1c6935.fees.pass 95 5 (select hg1babbbabababababababab hw) (select vg1babbbabababababababab vw) = true := by decide +kernel
theorem g1babbbabababababababab : At table 95 5 (3/4096) (1/1024) r1babbbabababababababab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababab hg1babbbabababababababab vg1babbbabababababababab cents1babbbabababababababab
theorem g1babbbabababababababa : At table 95 5 (3/4096) (1/1024) r1babbbabababababababa := cutX (region := r1babbbabababababababa) g1babbbabababababababaa g1babbbabababababababab
noncomputable def r1babbbabababababababb : Panel := {r1babbbababababababab with yl := r1babbbababababababab.yl.mid r1babbbababababababab.yr}
noncomputable def hg1babbbabababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababb : SqPack.T5.Geo22.Sc7ba5912dd0bdcdb.fees.valid (3/4096) (1/1024) r1babbbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ba5912dd0bdcdb.valid
theorem cents1babbbabababababababb : SqPack.T5.Geo22.Sc7ba5912dd0bdcdb.fees.pass 95 5 (select hg1babbbabababababababb hw) (select vg1babbbabababababababb vw) = true := by decide +kernel
theorem g1babbbabababababababb : At table 95 5 (3/4096) (1/1024) r1babbbabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababb hg1babbbabababababababb vg1babbbabababababababb cents1babbbabababababababb
theorem g1babbbababababababab : At table 95 5 (3/4096) (1/1024) r1babbbababababababab := cutY (region := r1babbbababababababab) g1babbbabababababababa g1babbbabababababababb
theorem g1babbbababababababa : At table 95 5 (3/4096) (1/1024) r1babbbababababababa := cutX (region := r1babbbababababababa) g1babbbababababababaa g1babbbababababababab
noncomputable def r1babbbababababababb : Panel := {r1babbbabababababab with yl := r1babbbabababababab.yl.mid r1babbbabababababab.yr}
noncomputable def r1babbbababababababba : Panel := {r1babbbababababababb with xr := r1babbbababababababb.xl.mid r1babbbababababababb.xr}
noncomputable def hg1babbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababba : List (List ℕ) := [[8,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababba : SqPack.T5.Geo22.Seb06b2439e31efe5.fees.valid (3/4096) (1/1024) r1babbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb06b2439e31efe5.valid
theorem cents1babbbababababababba : SqPack.T5.Geo22.Seb06b2439e31efe5.fees.pass 95 5 (select hg1babbbababababababba hw) (select vg1babbbababababababba vw) = true := by decide +kernel
theorem g1babbbababababababba : At table 95 5 (3/4096) (1/1024) r1babbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababba hg1babbbababababababba vg1babbbababababababba cents1babbbababababababba
noncomputable def r1babbbababababababbb : Panel := {r1babbbababababababb with xl := r1babbbababababababb.xl.mid r1babbbababababababb.xr}
noncomputable def hg1babbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbb : SqPack.T5.Geo22.Scc88f6b617332987.fees.valid (3/4096) (1/1024) r1babbbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc88f6b617332987.valid
theorem cents1babbbababababababbb : SqPack.T5.Geo22.Scc88f6b617332987.fees.pass 95 5 (select hg1babbbababababababbb hw) (select vg1babbbababababababbb vw) = true := by decide +kernel
theorem g1babbbababababababbb : At table 95 5 (3/4096) (1/1024) r1babbbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbb hg1babbbababababababbb vg1babbbababababababbb cents1babbbababababababbb
theorem g1babbbababababababb : At table 95 5 (3/4096) (1/1024) r1babbbababababababb := cutX (region := r1babbbababababababb) g1babbbababababababba g1babbbababababababbb
theorem g1babbbabababababab : At table 95 5 (3/4096) (1/1024) r1babbbabababababab := cutY (region := r1babbbabababababab) g1babbbababababababa g1babbbababababababb
theorem g1babbbabababababa : At table 95 5 (3/4096) (1/1024) r1babbbabababababa := cutX (region := r1babbbabababababa) g1babbbabababababaa g1babbbabababababab
noncomputable def r1babbbabababababb : Panel := {r1babbbababababab with yl := r1babbbababababab.yl.mid r1babbbababababab.yr}
noncomputable def r1babbbabababababba : Panel := {r1babbbabababababb with xr := r1babbbabababababb.xl.mid r1babbbabababababb.xr}
noncomputable def hg1babbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababba : SqPack.T5.Geo22.S7f367a54044aa82b.fees.valid (3/4096) (1/1024) r1babbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f367a54044aa82b.valid
theorem cents1babbbabababababba : SqPack.T5.Geo22.S7f367a54044aa82b.fees.pass 95 5 (select hg1babbbabababababba hw) (select vg1babbbabababababba vw) = true := by decide +kernel
theorem g1babbbabababababba : At table 95 5 (3/4096) (1/1024) r1babbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababba hg1babbbabababababba vg1babbbabababababba cents1babbbabababababba
noncomputable def r1babbbabababababbb : Panel := {r1babbbabababababb with xl := r1babbbabababababb.xl.mid r1babbbabababababb.xr}
noncomputable def r1babbbabababababbba : Panel := {r1babbbabababababbb with yr := r1babbbabababababbb.yl.mid r1babbbabababababbb.yr}
noncomputable def r1babbbabababababbbaa : Panel := {r1babbbabababababbba with xr := r1babbbabababababbba.xl.mid r1babbbabababababbba.xr}
noncomputable def hg1babbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaa : List (List ℕ) := [[1,0,7],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaa : SqPack.T5.Geo22.Sdcc054ee8b838265.fees.valid (3/4096) (1/1024) r1babbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc054ee8b838265.valid
theorem cents1babbbabababababbbaa : SqPack.T5.Geo22.Sdcc054ee8b838265.fees.pass 95 5 (select hg1babbbabababababbbaa hw) (select vg1babbbabababababbbaa vw) = true := by decide +kernel
theorem g1babbbabababababbbaa : At table 95 5 (3/4096) (1/1024) r1babbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaa hg1babbbabababababbbaa vg1babbbabababababbbaa cents1babbbabababababbbaa
noncomputable def r1babbbabababababbbab : Panel := {r1babbbabababababbba with xl := r1babbbabababababbba.xl.mid r1babbbabababababbba.xr}
noncomputable def hg1babbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbab : SqPack.T5.Geo22.S658c76ac4cae810e.fees.valid (3/4096) (1/1024) r1babbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658c76ac4cae810e.valid
theorem cents1babbbabababababbbab : SqPack.T5.Geo22.S658c76ac4cae810e.fees.pass 95 5 (select hg1babbbabababababbbab hw) (select vg1babbbabababababbbab vw) = true := by decide +kernel
theorem g1babbbabababababbbab : At table 95 5 (3/4096) (1/1024) r1babbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbab hg1babbbabababababbbab vg1babbbabababababbbab cents1babbbabababababbbab
theorem g1babbbabababababbba : At table 95 5 (3/4096) (1/1024) r1babbbabababababbba := cutX (region := r1babbbabababababbba) g1babbbabababababbbaa g1babbbabababababbbab
noncomputable def r1babbbabababababbbb : Panel := {r1babbbabababababbb with yl := r1babbbabababababbb.yl.mid r1babbbabababababbb.yr}
noncomputable def hg1babbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbb : SqPack.T5.Geo22.S5ca64f5fe53559b5.fees.valid (3/4096) (1/1024) r1babbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca64f5fe53559b5.valid
theorem cents1babbbabababababbbb : SqPack.T5.Geo22.S5ca64f5fe53559b5.fees.pass 95 5 (select hg1babbbabababababbbb hw) (select vg1babbbabababababbbb vw) = true := by decide +kernel
theorem g1babbbabababababbbb : At table 95 5 (3/4096) (1/1024) r1babbbabababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbb hg1babbbabababababbbb vg1babbbabababababbbb cents1babbbabababababbbb
theorem g1babbbabababababbb : At table 95 5 (3/4096) (1/1024) r1babbbabababababbb := cutY (region := r1babbbabababababbb) g1babbbabababababbba g1babbbabababababbbb
theorem g1babbbabababababb : At table 95 5 (3/4096) (1/1024) r1babbbabababababb := cutX (region := r1babbbabababababb) g1babbbabababababba g1babbbabababababbb
theorem g1babbbababababab : At table 95 5 (3/4096) (1/1024) r1babbbababababab := cutY (region := r1babbbababababab) g1babbbabababababa g1babbbabababababb
theorem g1babbbababababa : At table 95 5 (3/4096) (1/1024) r1babbbababababa := cutX (region := r1babbbababababa) g1babbbababababaa g1babbbababababab
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with yl := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababba : Panel := {r1babbbababababb with xr := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def hg1babbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababba : SqPack.T5.Geo22.S3d807a63af86a1b0.fees.valid (3/4096) (1/1024) r1babbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d807a63af86a1b0.valid
theorem cents1babbbababababba : SqPack.T5.Geo22.S3d807a63af86a1b0.fees.pass 95 5 (select hg1babbbababababba hw) (select vg1babbbababababba vw) = true := by decide +kernel
theorem g1babbbababababba : At table 95 5 (3/4096) (1/1024) r1babbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababba hg1babbbababababba vg1babbbababababba cents1babbbababababba
noncomputable def r1babbbababababbb : Panel := {r1babbbababababb with xl := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def r1babbbababababbba : Panel := {r1babbbababababbb with yr := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbaa : Panel := {r1babbbababababbba with xr := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def r1babbbababababbbaaa : Panel := {r1babbbababababbbaa with yr := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def hg1babbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaa : List (List ℕ) := [[8,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaa : SqPack.T5.Geo22.Scd2322ad25d20a80.fees.valid (3/4096) (1/1024) r1babbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2322ad25d20a80.valid
theorem cents1babbbababababbbaaa : SqPack.T5.Geo22.Scd2322ad25d20a80.fees.pass 95 5 (select hg1babbbababababbbaaa hw) (select vg1babbbababababbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaa hg1babbbababababbbaaa vg1babbbababababbbaaa cents1babbbababababbbaaa
noncomputable def r1babbbababababbbaab : Panel := {r1babbbababababbbaa with yl := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def r1babbbababababbbaaba : Panel := {r1babbbababababbbaab with xr := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def hg1babbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaba : SqPack.T5.Geo22.S69ad8ececa68f251.fees.valid (3/4096) (1/1024) r1babbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ad8ececa68f251.valid
theorem cents1babbbababababbbaaba : SqPack.T5.Geo22.S69ad8ececa68f251.fees.pass 95 5 (select hg1babbbababababbbaaba hw) (select vg1babbbababababbbaaba vw) = true := by decide +kernel
theorem g1babbbababababbbaaba : At table 95 5 (3/4096) (1/1024) r1babbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaba hg1babbbababababbbaaba vg1babbbababababbbaaba cents1babbbababababbbaaba
noncomputable def r1babbbababababbbaabb : Panel := {r1babbbababababbbaab with xl := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def hg1babbbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabb : List (List ℕ) := [[1,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabb : SqPack.T5.Geo22.S1651968ca54e2699.fees.valid (3/4096) (1/1024) r1babbbababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1651968ca54e2699.valid
theorem cents1babbbababababbbaabb : SqPack.T5.Geo22.S1651968ca54e2699.fees.pass 95 5 (select hg1babbbababababbbaabb hw) (select vg1babbbababababbbaabb vw) = true := by decide +kernel
theorem g1babbbababababbbaabb : At table 95 5 (3/4096) (1/1024) r1babbbababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabb hg1babbbababababbbaabb vg1babbbababababbbaabb cents1babbbababababbbaabb
theorem g1babbbababababbbaab : At table 95 5 (3/4096) (1/1024) r1babbbababababbbaab := cutX (region := r1babbbababababbbaab) g1babbbababababbbaaba g1babbbababababbbaabb
theorem g1babbbababababbbaa : At table 95 5 (3/4096) (1/1024) r1babbbababababbbaa := cutY (region := r1babbbababababbbaa) g1babbbababababbbaaa g1babbbababababbbaab
noncomputable def r1babbbababababbbab : Panel := {r1babbbababababbba with xl := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def hg1babbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbab : SqPack.T5.Geo22.S9ccd6a5f8ca141e1.fees.valid (3/4096) (1/1024) r1babbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ccd6a5f8ca141e1.valid
theorem cents1babbbababababbbab : SqPack.T5.Geo22.S9ccd6a5f8ca141e1.fees.pass 95 5 (select hg1babbbababababbbab hw) (select vg1babbbababababbbab vw) = true := by decide +kernel
theorem g1babbbababababbbab : At table 95 5 (3/4096) (1/1024) r1babbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbab hg1babbbababababbbab vg1babbbababababbbab cents1babbbababababbbab
theorem g1babbbababababbba : At table 95 5 (3/4096) (1/1024) r1babbbababababbba := cutX (region := r1babbbababababbba) g1babbbababababbbaa g1babbbababababbbab
noncomputable def r1babbbababababbbb : Panel := {r1babbbababababbb with yl := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbba : Panel := {r1babbbababababbbb with xr := r1babbbababababbbb.xl.mid r1babbbababababbbb.xr}
noncomputable def r1babbbababababbbbaa : Panel := {r1babbbababababbbba with yr := r1babbbababababbbba.yl.mid r1babbbababababbbba.yr}
noncomputable def r1babbbababababbbbaaa : Panel := {r1babbbababababbbbaa with xr := r1babbbababababbbbaa.xl.mid r1babbbababababbbbaa.xr}
noncomputable def hg1babbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaaa : SqPack.T5.Geo22.S3f6f7c2f6c74262c.fees.valid (3/4096) (1/1024) r1babbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6f7c2f6c74262c.valid
theorem cents1babbbababababbbbaaa : SqPack.T5.Geo22.S3f6f7c2f6c74262c.fees.pass 95 5 (select hg1babbbababababbbbaaa hw) (select vg1babbbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaaa hg1babbbababababbbbaaa vg1babbbababababbbbaaa cents1babbbababababbbbaaa
noncomputable def r1babbbababababbbbaab : Panel := {r1babbbababababbbbaa with xl := r1babbbababababbbbaa.xl.mid r1babbbababababbbbaa.xr}
noncomputable def hg1babbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaab : SqPack.T5.Geo22.S4ab69e984cbe8ea6.fees.valid (3/4096) (1/1024) r1babbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab69e984cbe8ea6.valid
theorem cents1babbbababababbbbaab : SqPack.T5.Geo22.S4ab69e984cbe8ea6.fees.pass 95 5 (select hg1babbbababababbbbaab hw) (select vg1babbbababababbbbaab vw) = true := by decide +kernel
theorem g1babbbababababbbbaab : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaab hg1babbbababababbbbaab vg1babbbababababbbbaab cents1babbbababababbbbaab
theorem g1babbbababababbbbaa : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbaa := cutX (region := r1babbbababababbbbaa) g1babbbababababbbbaaa g1babbbababababbbbaab
noncomputable def r1babbbababababbbbab : Panel := {r1babbbababababbbba with yl := r1babbbababababbbba.yl.mid r1babbbababababbbba.yr}
noncomputable def r1babbbababababbbbaba : Panel := {r1babbbababababbbbab with xr := r1babbbababababbbbab.xl.mid r1babbbababababbbbab.xr}
noncomputable def hg1babbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaba : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaba : SqPack.T5.Geo22.S8ec7c5b4147fed38.fees.valid (3/4096) (1/1024) r1babbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec7c5b4147fed38.valid
theorem cents1babbbababababbbbaba : SqPack.T5.Geo22.S8ec7c5b4147fed38.fees.pass 95 5 (select hg1babbbababababbbbaba hw) (select vg1babbbababababbbbaba vw) = true := by decide +kernel
theorem g1babbbababababbbbaba : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaba hg1babbbababababbbbaba vg1babbbababababbbbaba cents1babbbababababbbbaba
noncomputable def r1babbbababababbbbabb : Panel := {r1babbbababababbbbab with xl := r1babbbababababbbbab.xl.mid r1babbbababababbbbab.xr}
noncomputable def hg1babbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbabb : SqPack.T5.Geo22.Se09f6941385fb674.fees.valid (3/4096) (1/1024) r1babbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09f6941385fb674.valid
theorem cents1babbbababababbbbabb : SqPack.T5.Geo22.Se09f6941385fb674.fees.pass 95 5 (select hg1babbbababababbbbabb hw) (select vg1babbbababababbbbabb vw) = true := by decide +kernel
theorem g1babbbababababbbbabb : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbabb hg1babbbababababbbbabb vg1babbbababababbbbabb cents1babbbababababbbbabb
theorem g1babbbababababbbbab : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbab := cutX (region := r1babbbababababbbbab) g1babbbababababbbbaba g1babbbababababbbbabb
theorem g1babbbababababbbba : At table 95 5 (3/4096) (1/1024) r1babbbababababbbba := cutY (region := r1babbbababababbbba) g1babbbababababbbbaa g1babbbababababbbbab
noncomputable def r1babbbababababbbbb : Panel := {r1babbbababababbbb with xl := r1babbbababababbbb.xl.mid r1babbbababababbbb.xr}
noncomputable def hg1babbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbb : SqPack.T5.Geo22.Sa56ea3ed72bd264d.fees.valid (3/4096) (1/1024) r1babbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56ea3ed72bd264d.valid
theorem cents1babbbababababbbbb : SqPack.T5.Geo22.Sa56ea3ed72bd264d.fees.pass 95 5 (select hg1babbbababababbbbb hw) (select vg1babbbababababbbbb vw) = true := by decide +kernel
theorem g1babbbababababbbbb : At table 95 5 (3/4096) (1/1024) r1babbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbb hg1babbbababababbbbb vg1babbbababababbbbb cents1babbbababababbbbb
theorem g1babbbababababbbb : At table 95 5 (3/4096) (1/1024) r1babbbababababbbb := cutX (region := r1babbbababababbbb) g1babbbababababbbba g1babbbababababbbbb
theorem g1babbbababababbb : At table 95 5 (3/4096) (1/1024) r1babbbababababbb := cutY (region := r1babbbababababbb) g1babbbababababbba g1babbbababababbbb
theorem g1babbbababababb : At table 95 5 (3/4096) (1/1024) r1babbbababababb := cutX (region := r1babbbababababb) g1babbbababababba g1babbbababababbb
theorem g1babbbabababab : At table 95 5 (3/4096) (1/1024) r1babbbabababab := cutY (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 95 5 (3/4096) (1/1024) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababba : Panel := {r1babbbabababb with xr := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def hg1babbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababba : SqPack.T5.Geo22.Sfe6a7f4d24d50503.fees.valid (3/4096) (1/1024) r1babbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6a7f4d24d50503.valid
theorem cents1babbbabababba : SqPack.T5.Geo22.Sfe6a7f4d24d50503.fees.pass 95 5 (select hg1babbbabababba hw) (select vg1babbbabababba vw) = true := by decide +kernel
theorem g1babbbabababba : At table 95 5 (3/4096) (1/1024) r1babbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababba hg1babbbabababba vg1babbbabababba cents1babbbabababba
noncomputable def r1babbbabababbb : Panel := {r1babbbabababb with xl := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def r1babbbabababbba : Panel := {r1babbbabababbb with yr := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbaa : Panel := {r1babbbabababbba with xr := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def r1babbbabababbbaaa : Panel := {r1babbbabababbbaa with yr := r1babbbabababbbaa.yl.mid r1babbbabababbbaa.yr}
noncomputable def hg1babbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaaa : SqPack.T5.Geo22.Sd0b70c34964469a7.fees.valid (3/4096) (1/1024) r1babbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b70c34964469a7.valid
theorem cents1babbbabababbbaaa : SqPack.T5.Geo22.Sd0b70c34964469a7.fees.pass 95 5 (select hg1babbbabababbbaaa hw) (select vg1babbbabababbbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaaa hg1babbbabababbbaaa vg1babbbabababbbaaa cents1babbbabababbbaaa
noncomputable def r1babbbabababbbaab : Panel := {r1babbbabababbbaa with yl := r1babbbabababbbaa.yl.mid r1babbbabababbbaa.yr}
noncomputable def r1babbbabababbbaaba : Panel := {r1babbbabababbbaab with xr := r1babbbabababbbaab.xl.mid r1babbbabababbbaab.xr}
noncomputable def hg1babbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaaba : SqPack.T5.Geo22.Scd4c397c8c7f32fc.fees.valid (3/4096) (1/1024) r1babbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4c397c8c7f32fc.valid
theorem cents1babbbabababbbaaba : SqPack.T5.Geo22.Scd4c397c8c7f32fc.fees.pass 95 5 (select hg1babbbabababbbaaba hw) (select vg1babbbabababbbaaba vw) = true := by decide +kernel
theorem g1babbbabababbbaaba : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaaba hg1babbbabababbbaaba vg1babbbabababbbaaba cents1babbbabababbbaaba
noncomputable def r1babbbabababbbaabb : Panel := {r1babbbabababbbaab with xl := r1babbbabababbbaab.xl.mid r1babbbabababbbaab.xr}
noncomputable def r1babbbabababbbaabba : Panel := {r1babbbabababbbaabb with yr := r1babbbabababbbaabb.yl.mid r1babbbabababbbaabb.yr}
noncomputable def hg1babbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabba : List (List ℕ) := [[1,6,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabba : SqPack.T5.Geo22.S36db14e8170c812f.fees.valid (3/4096) (1/1024) r1babbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36db14e8170c812f.valid
theorem cents1babbbabababbbaabba : SqPack.T5.Geo22.S36db14e8170c812f.fees.pass 95 5 (select hg1babbbabababbbaabba hw) (select vg1babbbabababbbaabba vw) = true := by decide +kernel
theorem g1babbbabababbbaabba : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabba hg1babbbabababbbaabba vg1babbbabababbbaabba cents1babbbabababbbaabba
noncomputable def r1babbbabababbbaabbb : Panel := {r1babbbabababbbaabb with yl := r1babbbabababbbaabb.yl.mid r1babbbabababbbaabb.yr}
noncomputable def r1babbbabababbbaabbba : Panel := {r1babbbabababbbaabbb with xr := r1babbbabababbbaabbb.xl.mid r1babbbabababbbaabbb.xr}
noncomputable def hg1babbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbba : SqPack.T5.Geo22.S5f9e433756e2860b.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9e433756e2860b.valid
theorem cents1babbbabababbbaabbba : SqPack.T5.Geo22.S5f9e433756e2860b.fees.pass 95 5 (select hg1babbbabababbbaabbba hw) (select vg1babbbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbbabababbbaabbba : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbba hg1babbbabababbbaabbba vg1babbbabababbbaabbba cents1babbbabababbbaabbba
noncomputable def r1babbbabababbbaabbbb : Panel := {r1babbbabababbbaabbb with xl := r1babbbabababbbaabbb.xl.mid r1babbbabababbbaabbb.xr}
noncomputable def hg1babbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbbb : SqPack.T5.Geo22.S1b26ac5cbe710509.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b26ac5cbe710509.valid
theorem cents1babbbabababbbaabbbb : SqPack.T5.Geo22.S1b26ac5cbe710509.fees.pass 95 5 (select hg1babbbabababbbaabbbb hw) (select vg1babbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbabababbbaabbbb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbbb hg1babbbabababbbaabbbb vg1babbbabababbbaabbbb cents1babbbabababbbaabbbb
theorem g1babbbabababbbaabbb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaabbb := cutX (region := r1babbbabababbbaabbb) g1babbbabababbbaabbba g1babbbabababbbaabbbb
theorem g1babbbabababbbaabb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaabb := cutY (region := r1babbbabababbbaabb) g1babbbabababbbaabba g1babbbabababbbaabbb
theorem g1babbbabababbbaab : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaab := cutX (region := r1babbbabababbbaab) g1babbbabababbbaaba g1babbbabababbbaabb
theorem g1babbbabababbbaa : At table 95 5 (3/4096) (1/1024) r1babbbabababbbaa := cutY (region := r1babbbabababbbaa) g1babbbabababbbaaa g1babbbabababbbaab
noncomputable def r1babbbabababbbab : Panel := {r1babbbabababbba with xl := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def hg1babbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbab : SqPack.T5.Geo22.Sdb41d7e96cf7a527.fees.valid (3/4096) (1/1024) r1babbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb41d7e96cf7a527.valid
theorem cents1babbbabababbbab : SqPack.T5.Geo22.Sdb41d7e96cf7a527.fees.pass 95 5 (select hg1babbbabababbbab hw) (select vg1babbbabababbbab vw) = true := by decide +kernel
theorem g1babbbabababbbab : At table 95 5 (3/4096) (1/1024) r1babbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbab hg1babbbabababbbab vg1babbbabababbbab cents1babbbabababbbab
theorem g1babbbabababbba : At table 95 5 (3/4096) (1/1024) r1babbbabababbba := cutX (region := r1babbbabababbba) g1babbbabababbbaa g1babbbabababbbab
noncomputable def r1babbbabababbbb : Panel := {r1babbbabababbb with yl := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbba : Panel := {r1babbbabababbbb with xr := r1babbbabababbbb.xl.mid r1babbbabababbbb.xr}
noncomputable def r1babbbabababbbbaa : Panel := {r1babbbabababbbba with yr := r1babbbabababbbba.yl.mid r1babbbabababbbba.yr}
noncomputable def r1babbbabababbbbaaa : Panel := {r1babbbabababbbbaa with xr := r1babbbabababbbbaa.xl.mid r1babbbabababbbbaa.xr}
noncomputable def hg1babbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaaa : SqPack.T5.Geo22.S1e088455d311c341.fees.valid (3/4096) (1/1024) r1babbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e088455d311c341.valid
theorem cents1babbbabababbbbaaa : SqPack.T5.Geo22.S1e088455d311c341.fees.pass 95 5 (select hg1babbbabababbbbaaa hw) (select vg1babbbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaaa hg1babbbabababbbbaaa vg1babbbabababbbbaaa cents1babbbabababbbbaaa
noncomputable def r1babbbabababbbbaab : Panel := {r1babbbabababbbbaa with xl := r1babbbabababbbbaa.xl.mid r1babbbabababbbbaa.xr}
noncomputable def r1babbbabababbbbaaba : Panel := {r1babbbabababbbbaab with yr := r1babbbabababbbbaab.yl.mid r1babbbabababbbbaab.yr}
noncomputable def r1babbbabababbbbaabaa : Panel := {r1babbbabababbbbaaba with xr := r1babbbabababbbbaaba.xl.mid r1babbbabababbbbaaba.xr}
noncomputable def hg1babbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabaa : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabaa : SqPack.T5.Geo22.S8036cf849b2148f6.fees.valid (3/4096) (1/1024) r1babbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8036cf849b2148f6.valid
theorem cents1babbbabababbbbaabaa : SqPack.T5.Geo22.S8036cf849b2148f6.fees.pass 95 5 (select hg1babbbabababbbbaabaa hw) (select vg1babbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaabaa : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabaa hg1babbbabababbbbaabaa vg1babbbabababbbbaabaa cents1babbbabababbbbaabaa
noncomputable def r1babbbabababbbbaabab : Panel := {r1babbbabababbbbaaba with xl := r1babbbabababbbbaaba.xl.mid r1babbbabababbbbaaba.xr}
noncomputable def hg1babbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabab : SqPack.T5.Geo22.S5064f29cfac8c1a5.fees.valid (3/4096) (1/1024) r1babbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5064f29cfac8c1a5.valid
theorem cents1babbbabababbbbaabab : SqPack.T5.Geo22.S5064f29cfac8c1a5.fees.pass 95 5 (select hg1babbbabababbbbaabab hw) (select vg1babbbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbbabababbbbaabab : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabab hg1babbbabababbbbaabab vg1babbbabababbbbaabab cents1babbbabababbbbaabab
theorem g1babbbabababbbbaaba : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaaba := cutX (region := r1babbbabababbbbaaba) g1babbbabababbbbaabaa g1babbbabababbbbaabab
noncomputable def r1babbbabababbbbaabb : Panel := {r1babbbabababbbbaab with yl := r1babbbabababbbbaab.yl.mid r1babbbabababbbbaab.yr}
noncomputable def hg1babbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabb : SqPack.T5.Geo22.Sae647d3986626f01.fees.valid (3/4096) (1/1024) r1babbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae647d3986626f01.valid
theorem cents1babbbabababbbbaabb : SqPack.T5.Geo22.Sae647d3986626f01.fees.pass 95 5 (select hg1babbbabababbbbaabb hw) (select vg1babbbabababbbbaabb vw) = true := by decide +kernel
theorem g1babbbabababbbbaabb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabb hg1babbbabababbbbaabb vg1babbbabababbbbaabb cents1babbbabababbbbaabb
theorem g1babbbabababbbbaab : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaab := cutY (region := r1babbbabababbbbaab) g1babbbabababbbbaaba g1babbbabababbbbaabb
theorem g1babbbabababbbbaa : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaa := cutX (region := r1babbbabababbbbaa) g1babbbabababbbbaaa g1babbbabababbbbaab
noncomputable def r1babbbabababbbbab : Panel := {r1babbbabababbbba with yl := r1babbbabababbbba.yl.mid r1babbbabababbbba.yr}
noncomputable def r1babbbabababbbbaba : Panel := {r1babbbabababbbbab with xr := r1babbbabababbbbab.xl.mid r1babbbabababbbbab.xr}
noncomputable def hg1babbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaba : List (List ℕ) := [[1,6,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaba : SqPack.T5.Geo22.S323cfb0a48b0b887.fees.valid (3/4096) (1/1024) r1babbbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323cfb0a48b0b887.valid
theorem cents1babbbabababbbbaba : SqPack.T5.Geo22.S323cfb0a48b0b887.fees.pass 95 5 (select hg1babbbabababbbbaba hw) (select vg1babbbabababbbbaba vw) = true := by decide +kernel
theorem g1babbbabababbbbaba : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaba hg1babbbabababbbbaba vg1babbbabababbbbaba cents1babbbabababbbbaba
noncomputable def r1babbbabababbbbabb : Panel := {r1babbbabababbbbab with xl := r1babbbabababbbbab.xl.mid r1babbbabababbbbab.xr}
noncomputable def hg1babbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbabb : SqPack.T5.Geo22.Sc58becb2bebc8213.fees.valid (3/4096) (1/1024) r1babbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58becb2bebc8213.valid
theorem cents1babbbabababbbbabb : SqPack.T5.Geo22.Sc58becb2bebc8213.fees.pass 95 5 (select hg1babbbabababbbbabb hw) (select vg1babbbabababbbbabb vw) = true := by decide +kernel
theorem g1babbbabababbbbabb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbabb hg1babbbabababbbbabb vg1babbbabababbbbabb cents1babbbabababbbbabb
theorem g1babbbabababbbbab : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbab := cutX (region := r1babbbabababbbbab) g1babbbabababbbbaba g1babbbabababbbbabb
theorem g1babbbabababbbba : At table 95 5 (3/4096) (1/1024) r1babbbabababbbba := cutY (region := r1babbbabababbbba) g1babbbabababbbbaa g1babbbabababbbbab
noncomputable def r1babbbabababbbbb : Panel := {r1babbbabababbbb with xl := r1babbbabababbbb.xl.mid r1babbbabababbbb.xr}
noncomputable def hg1babbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbb : SqPack.T5.Geo22.S3bfc5c0bf3d2118b.fees.valid (3/4096) (1/1024) r1babbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfc5c0bf3d2118b.valid
theorem cents1babbbabababbbbb : SqPack.T5.Geo22.S3bfc5c0bf3d2118b.fees.pass 95 5 (select hg1babbbabababbbbb hw) (select vg1babbbabababbbbb vw) = true := by decide +kernel
theorem g1babbbabababbbbb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbb hg1babbbabababbbbb vg1babbbabababbbbb cents1babbbabababbbbb
theorem g1babbbabababbbb : At table 95 5 (3/4096) (1/1024) r1babbbabababbbb := cutX (region := r1babbbabababbbb) g1babbbabababbbba g1babbbabababbbbb
theorem g1babbbabababbb : At table 95 5 (3/4096) (1/1024) r1babbbabababbb := cutY (region := r1babbbabababbb) g1babbbabababbba g1babbbabababbbb
theorem g1babbbabababb : At table 95 5 (3/4096) (1/1024) r1babbbabababb := cutX (region := r1babbbabababb) g1babbbabababba g1babbbabababbb
theorem g1babbbababab : At table 95 5 (3/4096) (1/1024) r1babbbababab := cutY (region := r1babbbababab) g1babbbabababa g1babbbabababb
theorem g1babbbababa : At table 95 5 (3/4096) (1/1024) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Geo22.S76774e5f5320f2b6.fees.valid (3/4096) (1/1024) r1babbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76774e5f5320f2b6.valid
theorem cents1babbbababba : SqPack.T5.Geo22.S76774e5f5320f2b6.fees.pass 95 5 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 95 5 (3/4096) (1/1024) r1babbbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with yr := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbaa : Panel := {r1babbbababbba with xr := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaaa : Panel := {r1babbbababbbaa with yr := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def hg1babbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaa : SqPack.T5.Geo22.S7d9c0fc2693e5244.fees.valid (3/4096) (1/1024) r1babbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9c0fc2693e5244.valid
theorem cents1babbbababbbaaa : SqPack.T5.Geo22.S7d9c0fc2693e5244.fees.pass 95 5 (select hg1babbbababbbaaa hw) (select vg1babbbababbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaa hg1babbbababbbaaa vg1babbbababbbaaa cents1babbbababbbaaa
noncomputable def r1babbbababbbaab : Panel := {r1babbbababbbaa with yl := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def r1babbbababbbaaba : Panel := {r1babbbababbbaab with xr := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def hg1babbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaba : SqPack.T5.Geo22.Sebabee5edb1ac491.fees.valid (3/4096) (1/1024) r1babbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebabee5edb1ac491.valid
theorem cents1babbbababbbaaba : SqPack.T5.Geo22.Sebabee5edb1ac491.fees.pass 95 5 (select hg1babbbababbbaaba hw) (select vg1babbbababbbaaba vw) = true := by decide +kernel
theorem g1babbbababbbaaba : At table 95 5 (3/4096) (1/1024) r1babbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaba hg1babbbababbbaaba vg1babbbababbbaaba cents1babbbababbbaaba
noncomputable def r1babbbababbbaabb : Panel := {r1babbbababbbaab with xl := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def r1babbbababbbaabba : Panel := {r1babbbababbbaabb with yr := r1babbbababbbaabb.yl.mid r1babbbababbbaabb.yr}
noncomputable def r1babbbababbbaabbaa : Panel := {r1babbbababbbaabba with xr := r1babbbababbbaabba.xl.mid r1babbbababbbaabba.xr}
noncomputable def hg1babbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbaa : SqPack.T5.Geo22.S787648b57a8a0bc5.fees.valid (3/4096) (1/1024) r1babbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787648b57a8a0bc5.valid
theorem cents1babbbababbbaabbaa : SqPack.T5.Geo22.S787648b57a8a0bc5.fees.pass 95 5 (select hg1babbbababbbaabbaa hw) (select vg1babbbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbaa hg1babbbababbbaabbaa vg1babbbababbbaabbaa cents1babbbababbbaabbaa
noncomputable def r1babbbababbbaabbab : Panel := {r1babbbababbbaabba with xl := r1babbbababbbaabba.xl.mid r1babbbababbbaabba.xr}
noncomputable def r1babbbababbbaabbaba : Panel := {r1babbbababbbaabbab with yr := r1babbbababbbaabbab.yl.mid r1babbbababbbaabbab.yr}
noncomputable def hg1babbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbaba : List (List ℕ) := [[1,6,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbaba : SqPack.T5.Geo22.Se3c5971b0839db03.fees.valid (3/4096) (1/1024) r1babbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c5971b0839db03.valid
theorem cents1babbbababbbaabbaba : SqPack.T5.Geo22.Se3c5971b0839db03.fees.pass 95 5 (select hg1babbbababbbaabbaba hw) (select vg1babbbababbbaabbaba vw) = true := by decide +kernel
theorem g1babbbababbbaabbaba : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbaba hg1babbbababbbaabbaba vg1babbbababbbaabbaba cents1babbbababbbaabbaba
noncomputable def r1babbbababbbaabbabb : Panel := {r1babbbababbbaabbab with yl := r1babbbababbbaabbab.yl.mid r1babbbababbbaabbab.yr}
noncomputable def r1babbbababbbaabbabba : Panel := {r1babbbababbbaabbabb with xr := r1babbbababbbaabbabb.xl.mid r1babbbababbbaabbabb.xr}
noncomputable def hg1babbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabba : SqPack.T5.Geo22.See295925dd676f24.fees.valid (3/4096) (1/1024) r1babbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See295925dd676f24.valid
theorem cents1babbbababbbaabbabba : SqPack.T5.Geo22.See295925dd676f24.fees.pass 95 5 (select hg1babbbababbbaabbabba hw) (select vg1babbbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbbababbbaabbabba : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabba hg1babbbababbbaabbabba vg1babbbababbbaabbabba cents1babbbababbbaabbabba
noncomputable def r1babbbababbbaabbabbb : Panel := {r1babbbababbbaabbabb with xl := r1babbbababbbaabbabb.xl.mid r1babbbababbbaabbabb.xr}
noncomputable def hg1babbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabbb : SqPack.T5.Geo22.S276846f0fe4d2cb0.fees.valid (3/4096) (1/1024) r1babbbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276846f0fe4d2cb0.valid
theorem cents1babbbababbbaabbabbb : SqPack.T5.Geo22.S276846f0fe4d2cb0.fees.pass 95 5 (select hg1babbbababbbaabbabbb hw) (select vg1babbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbabbb : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabbb hg1babbbababbbaabbabbb vg1babbbababbbaabbabbb cents1babbbababbbaabbabbb
theorem g1babbbababbbaabbabb : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbabb := cutX (region := r1babbbababbbaabbabb) g1babbbababbbaabbabba g1babbbababbbaabbabbb
theorem g1babbbababbbaabbab : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbab := cutY (region := r1babbbababbbaabbab) g1babbbababbbaabbaba g1babbbababbbaabbabb
theorem g1babbbababbbaabba : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabba := cutX (region := r1babbbababbbaabba) g1babbbababbbaabbaa g1babbbababbbaabbab
noncomputable def r1babbbababbbaabbb : Panel := {r1babbbababbbaabb with yl := r1babbbababbbaabb.yl.mid r1babbbababbbaabb.yr}
noncomputable def r1babbbababbbaabbba : Panel := {r1babbbababbbaabbb with xr := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def hg1babbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbba : SqPack.T5.Geo22.S3faf49fd8c7e187a.fees.valid (3/4096) (1/1024) r1babbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3faf49fd8c7e187a.valid
theorem cents1babbbababbbaabbba : SqPack.T5.Geo22.S3faf49fd8c7e187a.fees.pass 95 5 (select hg1babbbababbbaabbba hw) (select vg1babbbababbbaabbba vw) = true := by decide +kernel
theorem g1babbbababbbaabbba : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbba hg1babbbababbbaabbba vg1babbbababbbaabbba cents1babbbababbbaabbba
noncomputable def r1babbbababbbaabbbb : Panel := {r1babbbababbbaabbb with xl := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def hg1babbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbb : SqPack.T5.Geo22.Sd917a4a1157d5fe2.fees.valid (3/4096) (1/1024) r1babbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd917a4a1157d5fe2.valid
theorem cents1babbbababbbaabbbb : SqPack.T5.Geo22.Sd917a4a1157d5fe2.fees.pass 95 5 (select hg1babbbababbbaabbbb hw) (select vg1babbbababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbbb : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbb hg1babbbababbbaabbbb vg1babbbababbbaabbbb cents1babbbababbbaabbbb
theorem g1babbbababbbaabbb : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabbb := cutX (region := r1babbbababbbaabbb) g1babbbababbbaabbba g1babbbababbbaabbbb
theorem g1babbbababbbaabb : At table 95 5 (3/4096) (1/1024) r1babbbababbbaabb := cutY (region := r1babbbababbbaabb) g1babbbababbbaabba g1babbbababbbaabbb
theorem g1babbbababbbaab : At table 95 5 (3/4096) (1/1024) r1babbbababbbaab := cutX (region := r1babbbababbbaab) g1babbbababbbaaba g1babbbababbbaabb
theorem g1babbbababbbaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbaa := cutY (region := r1babbbababbbaa) g1babbbababbbaaa g1babbbababbbaab
noncomputable def r1babbbababbbab : Panel := {r1babbbababbba with xl := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaba : Panel := {r1babbbababbbab with yr := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def r1babbbababbbabaa : Panel := {r1babbbababbbaba with xr := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def r1babbbababbbabaaa : Panel := {r1babbbababbbabaa with yr := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def r1babbbababbbabaaaa : Panel := {r1babbbababbbabaaa with xr := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def r1babbbababbbabaaaaa : Panel := {r1babbbababbbabaaaa with yr := r1babbbababbbabaaaa.yl.mid r1babbbababbbabaaaa.yr}
noncomputable def r1babbbababbbabaaaaaa : Panel := {r1babbbababbbabaaaaa with xr := r1babbbababbbabaaaaa.xl.mid r1babbbababbbabaaaaa.xr}
noncomputable def hg1babbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaaa : SqPack.T5.Geo22.S4480a75dc9bc08f0.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4480a75dc9bc08f0.valid
theorem cents1babbbababbbabaaaaaa : SqPack.T5.Geo22.S4480a75dc9bc08f0.fees.pass 95 5 (select hg1babbbababbbabaaaaaa hw) (select vg1babbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaaa hg1babbbababbbabaaaaaa vg1babbbababbbabaaaaaa cents1babbbababbbabaaaaaa
noncomputable def r1babbbababbbabaaaaab : Panel := {r1babbbababbbabaaaaa with xl := r1babbbababbbabaaaaa.xl.mid r1babbbababbbabaaaaa.xr}
noncomputable def hg1babbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaab : SqPack.T5.Geo22.Sa4850bebe993e929.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4850bebe993e929.valid
theorem cents1babbbababbbabaaaaab : SqPack.T5.Geo22.Sa4850bebe993e929.fees.pass 95 5 (select hg1babbbababbbabaaaaab hw) (select vg1babbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaab : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaab hg1babbbababbbabaaaaab vg1babbbababbbabaaaaab cents1babbbababbbabaaaaab
theorem g1babbbababbbabaaaaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaaaa := cutX (region := r1babbbababbbabaaaaa) g1babbbababbbabaaaaaa g1babbbababbbabaaaaab
noncomputable def r1babbbababbbabaaaab : Panel := {r1babbbababbbabaaaa with yl := r1babbbababbbabaaaa.yl.mid r1babbbababbbabaaaa.yr}
noncomputable def hg1babbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaab : List (List ℕ) := [[1,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaab : SqPack.T5.Geo22.S178688fe836e296d.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178688fe836e296d.valid
theorem cents1babbbababbbabaaaab : SqPack.T5.Geo22.S178688fe836e296d.fees.pass 95 5 (select hg1babbbababbbabaaaab hw) (select vg1babbbababbbabaaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaaab : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaab hg1babbbababbbabaaaab vg1babbbababbbabaaaab cents1babbbababbbabaaaab
theorem g1babbbababbbabaaaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaaa := cutY (region := r1babbbababbbabaaaa) g1babbbababbbabaaaaa g1babbbababbbabaaaab
noncomputable def r1babbbababbbabaaab : Panel := {r1babbbababbbabaaa with xl := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def hg1babbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaab : SqPack.T5.Geo22.Sb37187a14293b8cf.fees.valid (3/4096) (1/1024) r1babbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37187a14293b8cf.valid
theorem cents1babbbababbbabaaab : SqPack.T5.Geo22.Sb37187a14293b8cf.fees.pass 95 5 (select hg1babbbababbbabaaab hw) (select vg1babbbababbbabaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaab : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaab hg1babbbababbbabaaab vg1babbbababbbabaaab cents1babbbababbbabaaab
theorem g1babbbababbbabaaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaaa := cutX (region := r1babbbababbbabaaa) g1babbbababbbabaaaa g1babbbababbbabaaab
noncomputable def r1babbbababbbabaab : Panel := {r1babbbababbbabaa with yl := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def hg1babbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaab : SqPack.T5.Geo22.S5fab7dec505f8847.fees.valid (3/4096) (1/1024) r1babbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fab7dec505f8847.valid
theorem cents1babbbababbbabaab : SqPack.T5.Geo22.S5fab7dec505f8847.fees.pass 95 5 (select hg1babbbababbbabaab hw) (select vg1babbbababbbabaab vw) = true := by decide +kernel
theorem g1babbbababbbabaab : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaab hg1babbbababbbabaab vg1babbbababbbabaab cents1babbbababbbabaab
theorem g1babbbababbbabaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbabaa := cutY (region := r1babbbababbbabaa) g1babbbababbbabaaa g1babbbababbbabaab
noncomputable def r1babbbababbbabab : Panel := {r1babbbababbbaba with xl := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def hg1babbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabab : SqPack.T5.Geo22.S65c0aa7952ffdecb.fees.valid (3/4096) (1/1024) r1babbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c0aa7952ffdecb.valid
theorem cents1babbbababbbabab : SqPack.T5.Geo22.S65c0aa7952ffdecb.fees.pass 95 5 (select hg1babbbababbbabab hw) (select vg1babbbababbbabab vw) = true := by decide +kernel
theorem g1babbbababbbabab : At table 95 5 (3/4096) (1/1024) r1babbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabab hg1babbbababbbabab vg1babbbababbbabab cents1babbbababbbabab
theorem g1babbbababbbaba : At table 95 5 (3/4096) (1/1024) r1babbbababbbaba := cutX (region := r1babbbababbbaba) g1babbbababbbabaa g1babbbababbbabab
noncomputable def r1babbbababbbabb : Panel := {r1babbbababbbab with yl := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def hg1babbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabb : SqPack.T5.Geo22.S4f20443e1d1a7f82.fees.valid (3/4096) (1/1024) r1babbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f20443e1d1a7f82.valid
theorem cents1babbbababbbabb : SqPack.T5.Geo22.S4f20443e1d1a7f82.fees.pass 95 5 (select hg1babbbababbbabb hw) (select vg1babbbababbbabb vw) = true := by decide +kernel
theorem g1babbbababbbabb : At table 95 5 (3/4096) (1/1024) r1babbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabb hg1babbbababbbabb vg1babbbababbbabb cents1babbbababbbabb
theorem g1babbbababbbab : At table 95 5 (3/4096) (1/1024) r1babbbababbbab := cutY (region := r1babbbababbbab) g1babbbababbbaba g1babbbababbbabb
theorem g1babbbababbba : At table 95 5 (3/4096) (1/1024) r1babbbababbba := cutX (region := r1babbbababbba) g1babbbababbbaa g1babbbababbbab
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with yl := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbba : Panel := {r1babbbababbbb with xr := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def r1babbbababbbbaa : Panel := {r1babbbababbbba with yr := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaaa : Panel := {r1babbbababbbbaa with xr := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def hg1babbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaaa : SqPack.T5.Geo22.S80e1d5002b37c8e9.fees.valid (3/4096) (1/1024) r1babbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e1d5002b37c8e9.valid
theorem cents1babbbababbbbaaa : SqPack.T5.Geo22.S80e1d5002b37c8e9.fees.pass 95 5 (select hg1babbbababbbbaaa hw) (select vg1babbbababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaaa hg1babbbababbbbaaa vg1babbbababbbbaaa cents1babbbababbbbaaa
noncomputable def r1babbbababbbbaab : Panel := {r1babbbababbbbaa with xl := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def r1babbbababbbbaaba : Panel := {r1babbbababbbbaab with yr := r1babbbababbbbaab.yl.mid r1babbbababbbbaab.yr}
noncomputable def r1babbbababbbbaabaa : Panel := {r1babbbababbbbaaba with xr := r1babbbababbbbaaba.xl.mid r1babbbababbbbaaba.xr}
noncomputable def hg1babbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaa : List (List ℕ) := [[8,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaa : SqPack.T5.Geo22.Sea78e19505ece857.fees.valid (3/4096) (1/1024) r1babbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea78e19505ece857.valid
theorem cents1babbbababbbbaabaa : SqPack.T5.Geo22.Sea78e19505ece857.fees.pass 95 5 (select hg1babbbababbbbaabaa hw) (select vg1babbbababbbbaabaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaa hg1babbbababbbbaabaa vg1babbbababbbbaabaa cents1babbbababbbbaabaa
noncomputable def r1babbbababbbbaabab : Panel := {r1babbbababbbbaaba with xl := r1babbbababbbbaaba.xl.mid r1babbbababbbbaaba.xr}
noncomputable def hg1babbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabab : SqPack.T5.Geo22.S6e171740455440b6.fees.valid (3/4096) (1/1024) r1babbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e171740455440b6.valid
theorem cents1babbbababbbbaabab : SqPack.T5.Geo22.S6e171740455440b6.fees.pass 95 5 (select hg1babbbababbbbaabab hw) (select vg1babbbababbbbaabab vw) = true := by decide +kernel
theorem g1babbbababbbbaabab : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabab hg1babbbababbbbaabab vg1babbbababbbbaabab cents1babbbababbbbaabab
theorem g1babbbababbbbaaba : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaaba := cutX (region := r1babbbababbbbaaba) g1babbbababbbbaabaa g1babbbababbbbaabab
noncomputable def r1babbbababbbbaabb : Panel := {r1babbbababbbbaab with yl := r1babbbababbbbaab.yl.mid r1babbbababbbbaab.yr}
noncomputable def r1babbbababbbbaabba : Panel := {r1babbbababbbbaabb with xr := r1babbbababbbbaabb.xl.mid r1babbbababbbbaabb.xr}
noncomputable def r1babbbababbbbaabbaa : Panel := {r1babbbababbbbaabba with yr := r1babbbababbbbaabba.yl.mid r1babbbababbbbaabba.yr}
noncomputable def hg1babbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaa : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaa : SqPack.T5.Geo22.S92537ba4259ad26e.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92537ba4259ad26e.valid
theorem cents1babbbababbbbaabbaa : SqPack.T5.Geo22.S92537ba4259ad26e.fees.pass 95 5 (select hg1babbbababbbbaabbaa hw) (select vg1babbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaa hg1babbbababbbbaabbaa vg1babbbababbbbaabbaa cents1babbbababbbbaabbaa
noncomputable def r1babbbababbbbaabbab : Panel := {r1babbbababbbbaabba with yl := r1babbbababbbbaabba.yl.mid r1babbbababbbbaabba.yr}
noncomputable def hg1babbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbab : SqPack.T5.Geo22.Sc56f2150a6d1aeee.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56f2150a6d1aeee.valid
theorem cents1babbbababbbbaabbab : SqPack.T5.Geo22.Sc56f2150a6d1aeee.fees.pass 95 5 (select hg1babbbababbbbaabbab hw) (select vg1babbbababbbbaabbab vw) = true := by decide +kernel
theorem g1babbbababbbbaabbab : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbab hg1babbbababbbbaabbab vg1babbbababbbbaabbab cents1babbbababbbbaabbab
theorem g1babbbababbbbaabba : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabba := cutY (region := r1babbbababbbbaabba) g1babbbababbbbaabbaa g1babbbababbbbaabbab
noncomputable def r1babbbababbbbaabbb : Panel := {r1babbbababbbbaabb with xl := r1babbbababbbbaabb.xl.mid r1babbbababbbbaabb.xr}
noncomputable def hg1babbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbb : SqPack.T5.Geo22.Saaaf3e818dc4670d.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaaf3e818dc4670d.valid
theorem cents1babbbababbbbaabbb : SqPack.T5.Geo22.Saaaf3e818dc4670d.fees.pass 95 5 (select hg1babbbababbbbaabbb hw) (select vg1babbbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbbababbbbaabbb : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbb hg1babbbababbbbaabbb vg1babbbababbbbaabbb cents1babbbababbbbaabbb
theorem g1babbbababbbbaabb : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaabb := cutX (region := r1babbbababbbbaabb) g1babbbababbbbaabba g1babbbababbbbaabbb
theorem g1babbbababbbbaab : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaab := cutY (region := r1babbbababbbbaab) g1babbbababbbbaaba g1babbbababbbbaabb
theorem g1babbbababbbbaa : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaa := cutX (region := r1babbbababbbbaa) g1babbbababbbbaaa g1babbbababbbbaab
noncomputable def r1babbbababbbbab : Panel := {r1babbbababbbba with yl := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaba : Panel := {r1babbbababbbbab with xr := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaba : SqPack.T5.Geo22.S5ab633620236cb07.fees.valid (3/4096) (1/1024) r1babbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab633620236cb07.valid
theorem cents1babbbababbbbaba : SqPack.T5.Geo22.S5ab633620236cb07.fees.pass 95 5 (select hg1babbbababbbbaba hw) (select vg1babbbababbbbaba vw) = true := by decide +kernel
theorem g1babbbababbbbaba : At table 95 5 (3/4096) (1/1024) r1babbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaba hg1babbbababbbbaba vg1babbbababbbbaba cents1babbbababbbbaba
noncomputable def r1babbbababbbbabb : Panel := {r1babbbababbbbab with xl := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabb : SqPack.T5.Geo22.S844dea3b48446203.fees.valid (3/4096) (1/1024) r1babbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844dea3b48446203.valid
theorem cents1babbbababbbbabb : SqPack.T5.Geo22.S844dea3b48446203.fees.pass 95 5 (select hg1babbbababbbbabb hw) (select vg1babbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbababbbbabb : At table 95 5 (3/4096) (1/1024) r1babbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabb hg1babbbababbbbabb vg1babbbababbbbabb cents1babbbababbbbabb
theorem g1babbbababbbbab : At table 95 5 (3/4096) (1/1024) r1babbbababbbbab := cutX (region := r1babbbababbbbab) g1babbbababbbbaba g1babbbababbbbabb
theorem g1babbbababbbba : At table 95 5 (3/4096) (1/1024) r1babbbababbbba := cutY (region := r1babbbababbbba) g1babbbababbbbaa g1babbbababbbbab
noncomputable def r1babbbababbbbb : Panel := {r1babbbababbbb with xl := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def hg1babbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbb : SqPack.T5.Geo22.S20a11d32d75b68a2.fees.valid (3/4096) (1/1024) r1babbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a11d32d75b68a2.valid
theorem cents1babbbababbbbb : SqPack.T5.Geo22.S20a11d32d75b68a2.fees.pass 95 5 (select hg1babbbababbbbb hw) (select vg1babbbababbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbb : At table 95 5 (3/4096) (1/1024) r1babbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbb hg1babbbababbbbb vg1babbbababbbbb cents1babbbababbbbb
theorem g1babbbababbbb : At table 95 5 (3/4096) (1/1024) r1babbbababbbb := cutX (region := r1babbbababbbb) g1babbbababbbba g1babbbababbbbb
theorem g1babbbababbb : At table 95 5 (3/4096) (1/1024) r1babbbababbb := cutY (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 95 5 (3/4096) (1/1024) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 95 5 (3/4096) (1/1024) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
#print axioms g1babbbabab
end SqPack.T5.Cell22.Cut95N5B0
