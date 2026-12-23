import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03396
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03467
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P05935
import SqPack.T5.Geo22.P05945
import SqPack.T5.Geo22.P06330
import SqPack.T5.Geo22.P06595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut98N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut98N64B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,5,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 98 64 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 98 64 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 98 64 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 98 64 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 98 64 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 98 64 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,5,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.pass 98 64 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 98 64 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 98 64 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 98 64 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 98 64 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 98 64 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,0,0,5,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.pass 98 64 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 98 64 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,0,0,5,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Geo22.S49763a49a78e7b13.fees.pass 98 64 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 98 64 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,2,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,6,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.pass 98 64 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 98 64 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 98 64 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 98 64 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 98 64 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Geo22.Se3d59e4fb0dd0993.fees.pass 98 64 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 98 64 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[3,0,0,0,5,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo22.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Geo22.S8e6a3b7f1fc708dc.fees.pass 98 64 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 98 64 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,6,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.pass 98 64 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 98 64 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 98 64 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 98 64 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 98 64 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo22.S094f9804206eb656.fees.valid (1/256) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094f9804206eb656.valid
theorem cents5bbbbaaa : SqPack.T5.Geo22.S094f9804206eb656.fees.pass 98 64 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 98 64 (1/256) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,3],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo22.S374319c385fe26e8.fees.valid (1/256) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374319c385fe26e8.valid
theorem cents5bbbbaaba : SqPack.T5.Geo22.S374319c385fe26e8.fees.pass 98 64 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 98 64 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.Sd657b41c077bff91.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd657b41c077bff91.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.Sd657b41c077bff91.fees.pass 98 64 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 98 64 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 98 64 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 98 64 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo22.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d09ff6d18607a3.valid
theorem cents5bbbbab : SqPack.T5.Geo22.S24d09ff6d18607a3.fees.pass 98 64 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 98 64 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 98 64 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo22.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Geo22.Sc7b57266b7182382.fees.pass 98 64 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 98 64 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with xr := r5bbbbbbaaaa.xl.mid r5bbbbbbaaaa.xr}
noncomputable def r5bbbbbbaaaaaa : Panel := {r5bbbbbbaaaaa with xr := r5bbbbbbaaaaa.xl.mid r5bbbbbbaaaaa.xr}
noncomputable def r5bbbbbbaaaaaaa : Panel := {r5bbbbbbaaaaaa with yr := r5bbbbbbaaaaaa.yl.mid r5bbbbbbaaaaaa.yr}
noncomputable def r5bbbbbbaaaaaaaa : Panel := {r5bbbbbbaaaaaaa with yr := r5bbbbbbaaaaaaa.yl.mid r5bbbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbbbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaaaa : SqPack.T5.Geo22.S77ee087a30e88b82.fees.valid (1/256) (1/128) r5bbbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ee087a30e88b82.valid
theorem cents5bbbbbbaaaaaaaa : SqPack.T5.Geo22.S77ee087a30e88b82.fees.pass 98 64 (select hg5bbbbbbaaaaaaaa hw) (select vg5bbbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaaaa : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaaaa hg5bbbbbbaaaaaaaa vg5bbbbbbaaaaaaaa cents5bbbbbbaaaaaaaa
noncomputable def r5bbbbbbaaaaaaab : Panel := {r5bbbbbbaaaaaaa with yl := r5bbbbbbaaaaaaa.yl.mid r5bbbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5bbbbbbaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaaab : SqPack.T5.Geo22.S0e663dd6aa9b195e.fees.valid (1/256) (1/128) r5bbbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e663dd6aa9b195e.valid
theorem cents5bbbbbbaaaaaaab : SqPack.T5.Geo22.S0e663dd6aa9b195e.fees.pass 98 64 (select hg5bbbbbbaaaaaaab hw) (select vg5bbbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaaab : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaaab hg5bbbbbbaaaaaaab vg5bbbbbbaaaaaaab cents5bbbbbbaaaaaaab
theorem g5bbbbbbaaaaaaa : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaaaa := cutY (region := r5bbbbbbaaaaaaa) g5bbbbbbaaaaaaaa g5bbbbbbaaaaaaab
noncomputable def r5bbbbbbaaaaaab : Panel := {r5bbbbbbaaaaaa with yl := r5bbbbbbaaaaaa.yl.mid r5bbbbbbaaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0]]
noncomputable def vg5bbbbbbaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaab : SqPack.T5.Geo22.S7108996c6a029913.fees.valid (1/256) (1/128) r5bbbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7108996c6a029913.valid
theorem cents5bbbbbbaaaaaab : SqPack.T5.Geo22.S7108996c6a029913.fees.pass 98 64 (select hg5bbbbbbaaaaaab hw) (select vg5bbbbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaab : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaab hg5bbbbbbaaaaaab vg5bbbbbbaaaaaab cents5bbbbbbaaaaaab
theorem g5bbbbbbaaaaaa : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaaa := cutY (region := r5bbbbbbaaaaaa) g5bbbbbbaaaaaaa g5bbbbbbaaaaaab
noncomputable def r5bbbbbbaaaaab : Panel := {r5bbbbbbaaaaa with xl := r5bbbbbbaaaaa.xl.mid r5bbbbbbaaaaa.xr}
noncomputable def hg5bbbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg5bbbbbbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaab : SqPack.T5.Geo22.Sa30ce4b998947127.fees.valid (1/256) (1/128) r5bbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30ce4b998947127.valid
theorem cents5bbbbbbaaaaab : SqPack.T5.Geo22.Sa30ce4b998947127.fees.pass 98 64 (select hg5bbbbbbaaaaab hw) (select vg5bbbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaab : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaab hg5bbbbbbaaaaab vg5bbbbbbaaaaab cents5bbbbbbaaaaab
theorem g5bbbbbbaaaaa : At table 98 64 (1/256) (1/128) r5bbbbbbaaaaa := cutX (region := r5bbbbbbaaaaa) g5bbbbbbaaaaaa g5bbbbbbaaaaab
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with xl := r5bbbbbbaaaa.xl.mid r5bbbbbbaaaa.xr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Geo22.Sae01e14e5f459b29.fees.valid (1/256) (1/128) r5bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae01e14e5f459b29.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Geo22.Sae01e14e5f459b29.fees.pass 98 64 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 98 64 (1/256) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 98 64 (1/256) (1/128) r5bbbbbbaaaa := cutX (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def hg5bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg5bbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaab : SqPack.T5.Geo22.S77bfd23e7521ad92.fees.valid (1/256) (1/128) r5bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bfd23e7521ad92.valid
theorem cents5bbbbbbaaab : SqPack.T5.Geo22.S77bfd23e7521ad92.fees.pass 98 64 (select hg5bbbbbbaaab hw) (select vg5bbbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaab : At table 98 64 (1/256) (1/128) r5bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaab hg5bbbbbbaaab vg5bbbbbbaaab cents5bbbbbbaaab
theorem g5bbbbbbaaa : At table 98 64 (1/256) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,6,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo22.S0a0e0c447a72e98e.fees.valid (1/256) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0e0c447a72e98e.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo22.S0a0e0c447a72e98e.fees.pass 98 64 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 98 64 (1/256) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 98 64 (1/256) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo22.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800ab6c7777b4565.valid
theorem cents5bbbbbbab : SqPack.T5.Geo22.S800ab6c7777b4565.fees.pass 98 64 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 98 64 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 98 64 (1/256) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.fees.valid (1/256) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.valid
theorem cents5bbbbbbb : SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.fees.pass 98 64 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 98 64 (1/256) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 98 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 98 64 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 98 64 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 98 64 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 98 64 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 98 64 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 98 64 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 98 64 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 98 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut98N64B0
