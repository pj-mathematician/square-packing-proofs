import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P05076
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N94B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 64 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 64 94 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 64 94 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 64 94 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 64 94 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 64 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.pass 64 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 64 94 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 64 94 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 64 94 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 64 94 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 64 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.pass 64 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 64 94 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 64 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 64 94 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 64 94 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 64 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo22.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Geo22.Saa816efaa976f743.fees.pass 64 94 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 64 94 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo22.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Geo22.S24f6e983604312f4.fees.pass 64 94 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 64 94 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 64 94 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.pass 64 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 64 94 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 64 94 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 64 94 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[7,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo22.S891e8a5ce700bc17.fees.valid (1/256) (3/512) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891e8a5ce700bc17.valid
theorem cents5bbbbaaa : SqPack.T5.Geo22.S891e8a5ce700bc17.fees.pass 64 94 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 64 94 (1/256) (3/512) r5bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,1,1,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,1],[7,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,6,0,0,0,0,1,1,0],[2,0,0,4,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Geo22.Se2c4aefc1a3f2700.fees.valid (1/256) (3/512) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c4aefc1a3f2700.valid
theorem cents5bbbbaab : SqPack.T5.Geo22.Se2c4aefc1a3f2700.fees.pass 64 94 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 64 94 (1/256) (3/512) r5bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 64 94 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo22.Sdd42e1bd005ad735.fees.valid (1/256) (3/512) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd42e1bd005ad735.valid
theorem cents5bbbbabaa : SqPack.T5.Geo22.Sdd42e1bd005ad735.fees.pass 64 94 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 64 94 (1/256) (3/512) r5bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababa : SqPack.T5.Geo22.S3a2799e60937de4d.fees.valid (1/256) (3/512) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2799e60937de4d.valid
theorem cents5bbbbababa : SqPack.T5.Geo22.S3a2799e60937de4d.fees.pass 64 94 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 64 94 (1/256) (3/512) r5bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo22.Sf579b6caba00bfbd.fees.valid (1/256) (3/512) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf579b6caba00bfbd.valid
theorem cents5bbbbababb : SqPack.T5.Geo22.Sf579b6caba00bfbd.fees.pass 64 94 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 64 94 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 64 94 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 64 94 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Geo22.S2296afa492bef840.fees.valid (1/256) (3/512) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2296afa492bef840.valid
theorem cents5bbbbabb : SqPack.T5.Geo22.S2296afa492bef840.fees.pass 64 94 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 64 94 (1/256) (3/512) r5bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 64 94 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 64 94 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 64 94 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[7,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo22.Sdfb0b19df5bac0b9.fees.valid (3/512) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb0b19df5bac0b9.valid
theorem cents5bbbbbaa : SqPack.T5.Geo22.Sdfb0b19df5bac0b9.fees.pass 64 94 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 64 94 (3/512) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,1,1,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,1],[7,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,6,0,0,0,0,1,1,0],[2,0,0,4,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Geo22.Sc46054a5ab66fbf2.fees.valid (3/512) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46054a5ab66fbf2.valid
theorem cents5bbbbbab : SqPack.T5.Geo22.Sc46054a5ab66fbf2.fees.pass 64 94 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 64 94 (3/512) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 64 94 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo22.Sb88d965f9fe7e17e.fees.valid (3/512) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88d965f9fe7e17e.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo22.Sb88d965f9fe7e17e.fees.pass 64 94 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 64 94 (3/512) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo22.S4950fc98129d347a.fees.valid (3/512) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4950fc98129d347a.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo22.S4950fc98129d347a.fees.pass 64 94 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 64 94 (3/512) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Geo22.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Geo22.Sd21341e457b7d808.fees.pass 64 94 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 64 94 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 64 94 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 64 94 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Geo22.S41ee536403277d31.fees.valid (3/512) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ee536403277d31.valid
theorem cents5bbbbbbb : SqPack.T5.Geo22.S41ee536403277d31.fees.pass 64 94 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 64 94 (3/512) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 64 94 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 64 94 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 64 94 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 64 94 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 64 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 64 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 64 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 64 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut64N94B0
