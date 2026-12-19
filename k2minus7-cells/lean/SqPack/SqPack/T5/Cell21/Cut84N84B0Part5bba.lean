import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N84B0Geometry8
import SqPack.T5.Cell21.Cut84N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N84B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell21.Cut84N84B0Geometry.S94919f8f2f1c9bbf.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S94919f8f2f1c9bbf.valid
theorem cents5bbaa : SqPack.T5.Cell21.Cut84N84B0Geometry.S94919f8f2f1c9bbf.fees.pass 84 84 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 84 84 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaa : SqPack.T5.Cell21.Cut84N84B0Geometry.Sf9d78892efffa1ef.fees.valid (1/1024) (1/512) r5bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.Sf9d78892efffa1ef.valid
theorem cents5bbabaaa : SqPack.T5.Cell21.Cut84N84B0Geometry.Sf9d78892efffa1ef.fees.pass 84 84 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 84 84 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg5bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaba : SqPack.T5.Cell21.Cut84N84B0Geometry.S7d5b47530d704570.fees.valid (1/1024) (1/512) r5bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S7d5b47530d704570.valid
theorem cents5bbabaaba : SqPack.T5.Cell21.Cut84N84B0Geometry.S7d5b47530d704570.fees.pass 84 84 (select hg5bbabaaba hw) (select vg5bbabaaba vw) = true := by decide +kernel
theorem g5bbabaaba : At table 84 84 (1/1024) (1/512) r5bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaba hg5bbabaaba vg5bbabaaba cents5bbabaaba
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg5bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabba : SqPack.T5.Cell21.Cut84N84B0Geometry.S3caa27a4a0c9d5ed.fees.valid (1/1024) (1/512) r5bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S3caa27a4a0c9d5ed.valid
theorem cents5bbabaabba : SqPack.T5.Cell21.Cut84N84B0Geometry.S3caa27a4a0c9d5ed.fees.pass 84 84 (select hg5bbabaabba hw) (select vg5bbabaabba vw) = true := by decide +kernel
theorem g5bbabaabba : At table 84 84 (1/1024) (1/512) r5bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabba hg5bbabaabba vg5bbabaabba cents5bbabaabba
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Cell21.Cut84N84B0Geometry.Sc2fe60a53a5378ba.fees.valid (1/1024) (1/512) r5bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.Sc2fe60a53a5378ba.valid
theorem cents5bbabaabbb : SqPack.T5.Cell21.Cut84N84B0Geometry.Sc2fe60a53a5378ba.fees.pass 84 84 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 84 84 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 84 84 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 84 84 (1/1024) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 84 84 (1/1024) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Cell21.Cut84N84B0Geometry.S8676b461d44ad7c6.fees.valid (1/1024) (1/512) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S8676b461d44ad7c6.valid
theorem cents5bbabab : SqPack.T5.Cell21.Cut84N84B0Geometry.S8676b461d44ad7c6.fees.pass 84 84 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 84 84 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 84 84 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell21.Cut84N84B0Geometry.S57ed77aab945ba32.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S57ed77aab945ba32.valid
theorem cents5bbabb : SqPack.T5.Cell21.Cut84N84B0Geometry.S57ed77aab945ba32.fees.pass 84 84 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 84 84 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 84 84 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 84 84 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 84 84 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell21.Cut84N84B0
