import SqPack.T5.Geo12.P01113
import SqPack.T5.Geo12.P01287
import SqPack.T5.Geo12.P09180
import SqPack.T5.Geo12.P09854
import SqPack.T5.Geo12.P11883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N104B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,1,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
theorem geom8aa : SqPack.T5.Geo12.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo12.S0af3d5beebae782b.fees.pass 95 104 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 95 104 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,0,0,0,3,1,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,1,0,0,0,0,0,3,0,1,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
theorem geom8ab : SqPack.T5.Geo12.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo12.Sb826ee9adbe829cd.fees.pass 95 104 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 95 104 0 (1/4096) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 95 104 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 95 104 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[3,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
theorem geom8baa : SqPack.T5.Geo12.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo12.Sd6235e022e83f47c.fees.pass 95 104 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 95 104 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg8bab : List (List ℕ) := [[],[3,0,0,0,3,1,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,1,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
theorem geom8bab : SqPack.T5.Geo12.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo12.S382e410b04f0571c.fees.pass 95 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 95 104 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 95 104 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 95 104 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2]]
theorem geom8bbaaa : SqPack.T5.Geo12.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Geo12.Sb8324618bcfcb8a1.fees.pass 95 104 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 95 104 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2]]
theorem geom8bbaaba : SqPack.T5.Geo12.Sed8932b4342a8216.fees.valid (1/1024) (1/128) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8932b4342a8216.valid
theorem cents8bbaaba : SqPack.T5.Geo12.Sed8932b4342a8216.fees.pass 95 104 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 95 104 (1/1024) (1/128) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2]]
theorem geom8bbaabb : SqPack.T5.Geo12.S9b88763ab6f28a6f.fees.valid (1/1024) (1/128) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b88763ab6f28a6f.valid
theorem cents8bbaabb : SqPack.T5.Geo12.S9b88763ab6f28a6f.fees.pass 95 104 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 95 104 (1/1024) (1/128) r8bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 95 104 (1/1024) (1/128) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 95 104 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[3,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[5,0,0,0,0,2,0,0]]
theorem geom8bbab : SqPack.T5.Geo12.Sb05a4f23a4ac522e.fees.valid (1/1024) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05a4f23a4ac522e.valid
theorem cents8bbab : SqPack.T5.Geo12.Sb05a4f23a4ac522e.fees.pass 95 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 95 104 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 95 104 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg8bbb : List (List ℕ) := [[],[3,0,0,0,2,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[3,0,0,0,1,0,2]]
theorem geom8bbb : SqPack.T5.Geo12.S8bd9be89f33d101d.fees.valid (1/1024) (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd9be89f33d101d.valid
theorem cents8bbb : SqPack.T5.Geo12.S8bd9be89f33d101d.fees.pass 95 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 95 104 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 95 104 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 21 95 104 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 21 95 104 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 95 104 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut95N104B0
