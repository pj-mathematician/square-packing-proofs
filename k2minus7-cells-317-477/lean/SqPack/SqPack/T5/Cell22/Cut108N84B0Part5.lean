import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03396
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P05931
import SqPack.T5.Geo22.P06483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut108N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut108N84B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 108 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 108 84 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 108 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 108 84 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 108 84 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 108 84 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.pass 108 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 108 84 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 108 84 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 108 84 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 108 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 108 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.pass 108 84 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 108 84 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 108 84 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 108 84 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 108 84 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 108 84 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Geo22.Se3d59e4fb0dd0993.fees.pass 108 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 108 84 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo22.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Geo22.S8e6a3b7f1fc708dc.fees.pass 108 84 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 108 84 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.pass 108 84 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 108 84 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 108 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 108 84 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 108 84 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,2]]
noncomputable def vg5bbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaa : SqPack.T5.Geo22.S8feb46b5019a5a44.fees.valid (1/256) (1/128) r5bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feb46b5019a5a44.valid
theorem cents5bbbbaaaaa : SqPack.T5.Geo22.S8feb46b5019a5a44.fees.pass 108 84 (select hg5bbbbaaaaa hw) (select vg5bbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaa : At table 108 84 (1/256) (1/128) r5bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaa hg5bbbbaaaaa vg5bbbbaaaaa cents5bbbbaaaaa
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eae0b9a631ac768.valid
theorem cents5bbbbaaaaba : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.pass 108 84 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 108 84 (1/256) (1/128) r5bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo22.S2bcafa92825d7774.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcafa92825d7774.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo22.S2bcafa92825d7774.fees.pass 108 84 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 108 84 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 108 84 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 108 84 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Geo22.S06ac4b16c2d6b624.fees.valid (1/256) (1/128) r5bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ac4b16c2d6b624.valid
theorem cents5bbbbaaab : SqPack.T5.Geo22.S06ac4b16c2d6b624.fees.pass 108 84 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 108 84 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 108 84 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,2]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Geo22.S9cc859c619b9b87e.fees.valid (1/256) (1/128) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc859c619b9b87e.valid
theorem cents5bbbbaab : SqPack.T5.Geo22.S9cc859c619b9b87e.fees.pass 108 84 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 108 84 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 108 84 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,7,2]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo22.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d09ff6d18607a3.valid
theorem cents5bbbbab : SqPack.T5.Geo22.S24d09ff6d18607a3.fees.pass 108 84 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 108 84 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 108 84 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo22.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Geo22.Sc7b57266b7182382.fees.pass 108 84 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 108 84 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg5bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbba : SqPack.T5.Geo22.Sdbef7b446f39423e.fees.valid (1/256) (1/128) r5bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbef7b446f39423e.valid
theorem cents5bbbbbba : SqPack.T5.Geo22.Sdbef7b446f39423e.fees.pass 108 84 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
theorem g5bbbbbba : At table 108 84 (1/256) (1/128) r5bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.fees.valid (1/256) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.valid
theorem cents5bbbbbbb : SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.fees.pass 108 84 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 108 84 (1/256) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 108 84 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 108 84 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 108 84 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 108 84 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 108 84 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 108 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 108 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 108 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut108N84B0
