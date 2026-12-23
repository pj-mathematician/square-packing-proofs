import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03396
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P05076
import SqPack.T5.Geo22.P05949
import SqPack.T5.Geo22.P05950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N14B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[7,0,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 36 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 36 14 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[8,0,0],[5,1,0,3,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 36 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 36 14 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 36 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 36 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[7,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo22.S9eedad287cb6a372.fees.valid (1/4096) (1/2048) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eedad287cb6a372.valid
theorem cents5baaa : SqPack.T5.Geo22.S9eedad287cb6a372.fees.pass 36 14 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 36 14 (1/4096) (1/2048) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[9,0],[5,1,4,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S6bb0a68d10e0215e.fees.valid (1/4096) (1/2048) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb0a68d10e0215e.valid
theorem cents5baab : SqPack.T5.Geo22.S6bb0a68d10e0215e.fees.pass 36 14 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 36 14 (1/4096) (1/2048) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 36 14 (1/4096) (1/2048) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 36 14 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[7,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo22.S8a009097fd7bf916.fees.valid (1/2048) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a009097fd7bf916.valid
theorem cents5baba : SqPack.T5.Geo22.S8a009097fd7bf916.fees.pass 36 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 36 14 (1/2048) (1/1024) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[8,0,0],[5,1,0,3,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.Seeead858e354bd0d.fees.valid (1/2048) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeead858e354bd0d.valid
theorem cents5babb : SqPack.T5.Geo22.Seeead858e354bd0d.fees.pass 36 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 36 14 (1/2048) (1/1024) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 36 14 (1/2048) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 36 14 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 36 14 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[8,0,0],[5,1,0,3,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[7,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.pass 36 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 36 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,1,3,1]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo22.S6e48d448f9516643.fees.valid (1/1024) (1/512) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e48d448f9516643.valid
theorem cents5bbabaa : SqPack.T5.Geo22.S6e48d448f9516643.fees.pass 36 14 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 36 14 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,1],[7,0,0,0],[6,0,0,0,0,1,2,0,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,7,0,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom5bbabab : SqPack.T5.Geo22.S76697a460b25c364.fees.valid (1/1024) (1/512) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76697a460b25c364.valid
theorem cents5bbabab : SqPack.T5.Geo22.S76697a460b25c364.fees.pass 36 14 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 36 14 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 36 14 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.pass 36 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 36 14 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 36 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 36 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7],[5,0,0],[10],[5,8,0,0],[4,3,1],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1],[2,0,0,0,10]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom5bbbaaa : SqPack.T5.Geo22.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Geo22.Saa816efaa976f743.fees.pass 36 14 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 36 14 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1,4],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,9]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom5bbbaab : SqPack.T5.Geo22.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Geo22.S24f6e983604312f4.fees.pass 36 14 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 36 14 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 36 14 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,3,1]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Geo22.S57d2dac1b2ff44b3.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d2dac1b2ff44b3.valid
theorem cents5bbbabaa : SqPack.T5.Geo22.S57d2dac1b2ff44b3.fees.pass 36 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 36 14 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,1],[7,0,0,0],[6,0,0,0,0,1,2,0,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,7,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom5bbbabab : SqPack.T5.Geo22.S5d97c027413c1436.fees.valid (1/512) (1/256) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d97c027413c1436.valid
theorem cents5bbbabab : SqPack.T5.Geo22.S5d97c027413c1436.fees.pass 36 14 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 36 14 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 36 14 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,4,1,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.pass 36 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 36 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 36 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 36 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[8,0,0],[5,1,0,3,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo22.S93fc24875035186f.fees.valid (1/256) (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93fc24875035186f.valid
theorem cents5bbbbaa : SqPack.T5.Geo22.S93fc24875035186f.fees.pass 36 14 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 36 14 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,9,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo22.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d09ff6d18607a3.valid
theorem cents5bbbbab : SqPack.T5.Geo22.S24d09ff6d18607a3.fees.pass 36 14 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 36 14 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 36 14 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo22.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Geo22.S061dfbad63ec4e94.fees.pass 36 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 36 14 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Geo22.S005ce02f969e901b.fees.valid (1/256) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005ce02f969e901b.valid
theorem cents5bbbbbab : SqPack.T5.Geo22.S005ce02f969e901b.fees.pass 36 14 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 36 14 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 36 14 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg5bbbbbba : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbbbbba : SqPack.T5.Geo22.Sdbef7b446f39423e.fees.valid (1/256) (1/128) r5bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbef7b446f39423e.valid
theorem cents5bbbbbba : SqPack.T5.Geo22.Sdbef7b446f39423e.fees.pass 36 14 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
theorem g5bbbbbba : At table 36 14 (1/256) (1/128) r5bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,1],[7,0,0,0],[6,0,0,0,0,1,2,0,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom5bbbbbbb : SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.fees.valid (1/256) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.valid
theorem cents5bbbbbbb : SqPack.T5.Geo22.Sf2b9b5cfe5ba7fad.fees.pass 36 14 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 36 14 (1/256) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 36 14 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 36 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 36 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 36 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 36 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 36 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 36 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut36N14B0
