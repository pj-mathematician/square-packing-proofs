import SqPack.T5.Geo12.P06578
import SqPack.T5.Geo12.P06579
import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P06581
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07116
import SqPack.T5.Geo12.P07117
import SqPack.T5.Geo12.P07118
import SqPack.T5.Geo12.P07119
import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P08205
import SqPack.T5.Geo12.P08206
import SqPack.T5.Geo12.P08895
import SqPack.T5.Geo12.P08896
import SqPack.T5.Geo12.P09160
import SqPack.T5.Geo12.P09316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt54N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt54N25B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.S97b8c814ac1a455b.fees.valid (1/1024) (1/512) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b8c814ac1a455b.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.S97b8c814ac1a455b.fees.pass 54 25 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 54 25 (1/1024) (1/512) r6bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbaaaab : SqPack.T5.Geo12.Sf424d26f06cfe049.fees.valid (1/1024) (1/512) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf424d26f06cfe049.valid
theorem cents6bbaaaab : SqPack.T5.Geo12.Sf424d26f06cfe049.fees.pass 54 25 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 54 25 (1/1024) (1/512) r6bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 54 25 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaaab : SqPack.T5.Geo12.S9e98c03499fadff1.fees.valid (1/1024) (1/512) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e98c03499fadff1.valid
theorem cents6bbaaab : SqPack.T5.Geo12.S9e98c03499fadff1.fees.pass 54 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 54 25 (1/1024) (1/512) r6bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 54 25 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.S3c6d5ea3f66a42ad.fees.valid (1/1024) (1/512) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6d5ea3f66a42ad.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.S3c6d5ea3f66a42ad.fees.pass 54 25 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 54 25 (1/1024) (1/512) r6bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaabaaba : SqPack.T5.Geo12.Sfee15a57243e58d6.fees.valid (1/1024) (1/512) r6bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee15a57243e58d6.valid
theorem cents6bbaabaaba : SqPack.T5.Geo12.Sfee15a57243e58d6.fees.pass 54 25 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 54 25 (1/1024) (1/512) r6bbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaabaabb : SqPack.T5.Geo12.Sa977e155e4c5a201.fees.valid (1/1024) (1/512) r6bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa977e155e4c5a201.valid
theorem cents6bbaabaabb : SqPack.T5.Geo12.Sa977e155e4c5a201.fees.pass 54 25 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 54 25 (1/1024) (1/512) r6bbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 54 25 (1/1024) (1/512) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 54 25 (1/1024) (1/512) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababa : SqPack.T5.Geo12.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Geo12.S9e29eac9a80ab070.fees.pass 54 25 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 54 25 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def hg6bbaababba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababba : SqPack.T5.Geo12.Sfc92a9e48c6a5ae0.fees.valid (1/1024) (1/512) r6bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc92a9e48c6a5ae0.valid
theorem cents6bbaababba : SqPack.T5.Geo12.Sfc92a9e48c6a5ae0.fees.pass 54 25 (select hg6bbaababba hw) (select vg6bbaababba vw) = true := by decide +kernel
theorem g6bbaababba : At table 54 25 (1/1024) (1/512) r6bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababba hg6bbaababba vg6bbaababba cents6bbaababba
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6bbaababbb : SqPack.T5.Geo12.S6df61bd593f0de54.fees.valid (1/1024) (1/512) r6bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df61bd593f0de54.valid
theorem cents6bbaababbb : SqPack.T5.Geo12.S6df61bd593f0de54.fees.pass 54 25 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 54 25 (1/1024) (1/512) r6bbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 54 25 (1/1024) (1/512) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 54 25 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 54 25 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaabbaa : SqPack.T5.Geo12.S77b2a3313d2ac8b6.fees.valid (1/1024) (1/512) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b2a3313d2ac8b6.valid
theorem cents6bbaabbaa : SqPack.T5.Geo12.S77b2a3313d2ac8b6.fees.pass 54 25 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 54 25 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S776f87600318c5c7.fees.valid (1/1024) (1/512) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776f87600318c5c7.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S776f87600318c5c7.fees.pass 54 25 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 54 25 (1/1024) (1/512) r6bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 54 25 (1/1024) (1/512) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with yr := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaabbbaa : SqPack.T5.Geo12.S012a617173bba84b.fees.valid (1/1024) (1/512) r6bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012a617173bba84b.valid
theorem cents6bbaabbbaa : SqPack.T5.Geo12.S012a617173bba84b.fees.pass 54 25 (select hg6bbaabbbaa hw) (select vg6bbaabbbaa vw) = true := by decide +kernel
theorem g6bbaabbbaa : At table 54 25 (1/1024) (1/512) r6bbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaa hg6bbaabbbaa vg6bbaabbbaa cents6bbaabbbaa
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with yl := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaabbbab : SqPack.T5.Geo12.S9579834ae6bed4f4.fees.valid (1/1024) (1/512) r6bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9579834ae6bed4f4.valid
theorem cents6bbaabbbab : SqPack.T5.Geo12.S9579834ae6bed4f4.fees.pass 54 25 (select hg6bbaabbbab hw) (select vg6bbaabbbab vw) = true := by decide +kernel
theorem g6bbaabbbab : At table 54 25 (1/1024) (1/512) r6bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbab hg6bbaabbbab vg6bbaabbbab cents6bbaabbbab
theorem g6bbaabbba : At table 54 25 (1/1024) (1/512) r6bbaabbba := cutY (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbaabbbb : SqPack.T5.Geo12.S868802585f783f42.fees.valid (1/1024) (1/512) r6bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868802585f783f42.valid
theorem cents6bbaabbbb : SqPack.T5.Geo12.S868802585f783f42.fees.pass 54 25 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 54 25 (1/1024) (1/512) r6bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 54 25 (1/1024) (1/512) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 54 25 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 54 25 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 25 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbabaaaa : SqPack.T5.Geo12.Sfc6ef240f7b10bd8.fees.valid (1/1024) (1/512) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6ef240f7b10bd8.valid
theorem cents6bbabaaaa : SqPack.T5.Geo12.Sfc6ef240f7b10bd8.fees.pass 54 25 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 54 25 (1/1024) (1/512) r6bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabaaab : SqPack.T5.Geo12.S60b0d2e42c279f29.fees.valid (1/1024) (1/512) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b0d2e42c279f29.valid
theorem cents6bbabaaab : SqPack.T5.Geo12.S60b0d2e42c279f29.fees.pass 54 25 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 54 25 (1/1024) (1/512) r6bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 54 25 (1/1024) (1/512) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabaab : SqPack.T5.Geo12.Sb78eea2aaf05b0d8.fees.valid (1/1024) (1/512) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78eea2aaf05b0d8.valid
theorem cents6bbabaab : SqPack.T5.Geo12.Sb78eea2aaf05b0d8.fees.pass 54 25 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 54 25 (1/1024) (1/512) r6bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 54 25 (1/1024) (1/512) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbababaa : SqPack.T5.Geo12.Sacf36f12dd209f27.fees.valid (1/1024) (1/512) r6bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf36f12dd209f27.valid
theorem cents6bbababaa : SqPack.T5.Geo12.Sacf36f12dd209f27.fees.pass 54 25 (select hg6bbababaa hw) (select vg6bbababaa vw) = true := by decide +kernel
theorem g6bbababaa : At table 54 25 (1/1024) (1/512) r6bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaa hg6bbababaa vg6bbababaa cents6bbababaa
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbababab : SqPack.T5.Geo12.Sc6dcd69f694f1ef6.fees.valid (1/1024) (1/512) r6bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dcd69f694f1ef6.valid
theorem cents6bbababab : SqPack.T5.Geo12.Sc6dcd69f694f1ef6.fees.pass 54 25 (select hg6bbababab hw) (select vg6bbababab vw) = true := by decide +kernel
theorem g6bbababab : At table 54 25 (1/1024) (1/512) r6bbababab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababab hg6bbababab vg6bbababab cents6bbababab
theorem g6bbababa : At table 54 25 (1/1024) (1/512) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Geo12.S8ed49f28a9b90ca6.fees.valid (1/1024) (1/512) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed49f28a9b90ca6.valid
theorem cents6bbababb : SqPack.T5.Geo12.S8ed49f28a9b90ca6.fees.pass 54 25 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 54 25 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 54 25 (1/1024) (1/512) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 54 25 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaaa : Panel := {r6bbabbaaaa with xr := r6bbabbaaaa.xl.mid r6bbabbaaaa.xr}
noncomputable def hg6bbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbaaaaa : SqPack.T5.Geo12.S4a6149968ed267cb.fees.valid (1/1024) (1/512) r6bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6149968ed267cb.valid
theorem cents6bbabbaaaaa : SqPack.T5.Geo12.S4a6149968ed267cb.fees.pass 54 25 (select hg6bbabbaaaaa hw) (select vg6bbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaaa : At table 54 25 (1/1024) (1/512) r6bbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaa hg6bbabbaaaaa vg6bbabbaaaaa cents6bbabbaaaaa
noncomputable def r6bbabbaaaab : Panel := {r6bbabbaaaa with xl := r6bbabbaaaa.xl.mid r6bbabbaaaa.xr}
noncomputable def r6bbabbaaaaba : Panel := {r6bbabbaaaab with xr := r6bbabbaaaab.xl.mid r6bbabbaaaab.xr}
noncomputable def hg6bbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbaaaaba : SqPack.T5.Geo12.Sb78ba7d14a86e40a.fees.valid (1/1024) (1/512) r6bbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78ba7d14a86e40a.valid
theorem cents6bbabbaaaaba : SqPack.T5.Geo12.Sb78ba7d14a86e40a.fees.pass 54 25 (select hg6bbabbaaaaba hw) (select vg6bbabbaaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaaba : At table 54 25 (1/1024) (1/512) r6bbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaba hg6bbabbaaaaba vg6bbabbaaaaba cents6bbabbaaaaba
noncomputable def r6bbabbaaaabb : Panel := {r6bbabbaaaab with xl := r6bbabbaaaab.xl.mid r6bbabbaaaab.xr}
noncomputable def hg6bbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbaaaabb : SqPack.T5.Geo12.Sa5ca0f115338d333.fees.valid (1/1024) (1/512) r6bbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ca0f115338d333.valid
theorem cents6bbabbaaaabb : SqPack.T5.Geo12.Sa5ca0f115338d333.fees.pass 54 25 (select hg6bbabbaaaabb hw) (select vg6bbabbaaaabb vw) = true := by decide +kernel
theorem g6bbabbaaaabb : At table 54 25 (1/1024) (1/512) r6bbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabb hg6bbabbaaaabb vg6bbabbaaaabb cents6bbabbaaaabb
theorem g6bbabbaaaab : At table 54 25 (1/1024) (1/512) r6bbabbaaaab := cutX (region := r6bbabbaaaab) g6bbabbaaaaba g6bbabbaaaabb
theorem g6bbabbaaaa : At table 54 25 (1/1024) (1/512) r6bbabbaaaa := cutX (region := r6bbabbaaaa) g6bbabbaaaaa g6bbabbaaaab
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaba : Panel := {r6bbabbaaab with xr := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def hg6bbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbaaaba : SqPack.T5.Geo12.Sf322e5c06d5201df.fees.valid (1/1024) (1/512) r6bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf322e5c06d5201df.valid
theorem cents6bbabbaaaba : SqPack.T5.Geo12.Sf322e5c06d5201df.fees.pass 54 25 (select hg6bbabbaaaba hw) (select vg6bbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaba : At table 54 25 (1/1024) (1/512) r6bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaba hg6bbabbaaaba vg6bbabbaaaba cents6bbabbaaaba
noncomputable def r6bbabbaaabb : Panel := {r6bbabbaaab with xl := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def r6bbabbaaabba : Panel := {r6bbabbaaabb with xr := r6bbabbaaabb.xl.mid r6bbabbaaabb.xr}
noncomputable def hg6bbabbaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbaaabba : SqPack.T5.Geo12.S853a5897269a3854.fees.valid (1/1024) (1/512) r6bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853a5897269a3854.valid
theorem cents6bbabbaaabba : SqPack.T5.Geo12.S853a5897269a3854.fees.pass 54 25 (select hg6bbabbaaabba hw) (select vg6bbabbaaabba vw) = true := by decide +kernel
theorem g6bbabbaaabba : At table 54 25 (1/1024) (1/512) r6bbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabba hg6bbabbaaabba vg6bbabbaaabba cents6bbabbaaabba
noncomputable def r6bbabbaaabbb : Panel := {r6bbabbaaabb with xl := r6bbabbaaabb.xl.mid r6bbabbaaabb.xr}
noncomputable def hg6bbabbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbaaabbb : SqPack.T5.Geo12.S39359b17ad3cb080.fees.valid (1/1024) (1/512) r6bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39359b17ad3cb080.valid
theorem cents6bbabbaaabbb : SqPack.T5.Geo12.S39359b17ad3cb080.fees.pass 54 25 (select hg6bbabbaaabbb hw) (select vg6bbabbaaabbb vw) = true := by decide +kernel
theorem g6bbabbaaabbb : At table 54 25 (1/1024) (1/512) r6bbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbb hg6bbabbaaabbb vg6bbabbaaabbb cents6bbabbaaabbb
theorem g6bbabbaaabb : At table 54 25 (1/1024) (1/512) r6bbabbaaabb := cutX (region := r6bbabbaaabb) g6bbabbaaabba g6bbabbaaabbb
theorem g6bbabbaaab : At table 54 25 (1/1024) (1/512) r6bbabbaaab := cutX (region := r6bbabbaaab) g6bbabbaaaba g6bbabbaaabb
theorem g6bbabbaaa : At table 54 25 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with yr := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Geo12.S98afb21722209f32.fees.valid (1/1024) (1/512) r6bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98afb21722209f32.valid
theorem cents6bbabbaaba : SqPack.T5.Geo12.S98afb21722209f32.fees.pass 54 25 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 54 25 (1/1024) (1/512) r6bbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with yl := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Geo12.Sac500ac06238047d.fees.valid (1/1024) (1/512) r6bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac500ac06238047d.valid
theorem cents6bbabbaabb : SqPack.T5.Geo12.Sac500ac06238047d.fees.pass 54 25 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 54 25 (1/1024) (1/512) r6bbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 54 25 (1/1024) (1/512) r6bbabbaab := cutY (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 54 25 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with yr := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Geo12.Sdb52a1690a9d6e2c.fees.valid (1/1024) (1/512) r6bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb52a1690a9d6e2c.valid
theorem cents6bbabbabaaaa : SqPack.T5.Geo12.Sdb52a1690a9d6e2c.fees.pass 54 25 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 54 25 (1/1024) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with yl := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbabaaab : SqPack.T5.Geo12.S392aa3c9f8273a98.fees.valid (1/1024) (1/512) r6bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392aa3c9f8273a98.valid
theorem cents6bbabbabaaab : SqPack.T5.Geo12.S392aa3c9f8273a98.fees.pass 54 25 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 54 25 (1/1024) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 54 25 (1/1024) (1/512) r6bbabbabaaa := cutY (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Geo12.Sb60a110eea2566ce.fees.valid (1/1024) (1/512) r6bbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a110eea2566ce.valid
theorem cents6bbabbabaabaa : SqPack.T5.Geo12.Sb60a110eea2566ce.fees.pass 54 25 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 54 25 (1/1024) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbabaabab : SqPack.T5.Geo12.S29aa998d3635e5fe.fees.valid (1/1024) (1/512) r6bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aa998d3635e5fe.valid
theorem cents6bbabbabaabab : SqPack.T5.Geo12.S29aa998d3635e5fe.fees.pass 54 25 (select hg6bbabbabaabab hw) (select vg6bbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabaabab : At table 54 25 (1/1024) (1/512) r6bbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabab hg6bbabbabaabab vg6bbabbabaabab cents6bbabbabaabab
theorem g6bbabbabaaba : At table 54 25 (1/1024) (1/512) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with xr := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbabaabba : SqPack.T5.Geo12.S5442885bc3061f18.fees.valid (1/1024) (1/512) r6bbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5442885bc3061f18.valid
theorem cents6bbabbabaabba : SqPack.T5.Geo12.S5442885bc3061f18.fees.pass 54 25 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 54 25 (1/1024) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with xl := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Geo12.S6f7ca03af1adc523.fees.valid (1/1024) (1/512) r6bbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7ca03af1adc523.valid
theorem cents6bbabbabaabbb : SqPack.T5.Geo12.S6f7ca03af1adc523.fees.pass 54 25 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 54 25 (1/1024) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 54 25 (1/1024) (1/512) r6bbabbabaabb := cutX (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 54 25 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 54 25 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbababa : SqPack.T5.Geo12.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Geo12.Sefb583f42ddc7468.fees.pass 54 25 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 54 25 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with xr := r6bbabbababb.xl.mid r6bbabbababb.xr}
noncomputable def hg6bbabbababba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbabbababba : SqPack.T5.Geo12.S57a48b7ce426fd8b.fees.valid (1/1024) (1/512) r6bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a48b7ce426fd8b.valid
theorem cents6bbabbababba : SqPack.T5.Geo12.S57a48b7ce426fd8b.fees.pass 54 25 (select hg6bbabbababba hw) (select vg6bbabbababba vw) = true := by decide +kernel
theorem g6bbabbababba : At table 54 25 (1/1024) (1/512) r6bbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababba hg6bbabbababba vg6bbabbababba cents6bbabbababba
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with xl := r6bbabbababb.xl.mid r6bbabbababb.xr}
noncomputable def hg6bbabbababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbababbb : SqPack.T5.Geo12.S881533f4b33b8d52.fees.valid (1/1024) (1/512) r6bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881533f4b33b8d52.valid
theorem cents6bbabbababbb : SqPack.T5.Geo12.S881533f4b33b8d52.fees.pass 54 25 (select hg6bbabbababbb hw) (select vg6bbabbababbb vw) = true := by decide +kernel
theorem g6bbabbababbb : At table 54 25 (1/1024) (1/512) r6bbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbb hg6bbabbababbb vg6bbabbababbb cents6bbabbababbb
theorem g6bbabbababb : At table 54 25 (1/1024) (1/512) r6bbabbababb := cutX (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 54 25 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 54 25 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with yr := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbabbaa : SqPack.T5.Geo12.Se3ee4992e48cbd3f.fees.valid (1/1024) (1/512) r6bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ee4992e48cbd3f.valid
theorem cents6bbabbabbaa : SqPack.T5.Geo12.Se3ee4992e48cbd3f.fees.pass 54 25 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 54 25 (1/1024) (1/512) r6bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with yl := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbabbab : SqPack.T5.Geo12.Sbad18fc3f15cba62.fees.valid (1/1024) (1/512) r6bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad18fc3f15cba62.valid
theorem cents6bbabbabbab : SqPack.T5.Geo12.Sbad18fc3f15cba62.fees.pass 54 25 (select hg6bbabbabbab hw) (select vg6bbabbabbab vw) = true := by decide +kernel
theorem g6bbabbabbab : At table 54 25 (1/1024) (1/512) r6bbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbab hg6bbabbabbab vg6bbabbabbab cents6bbabbabbab
theorem g6bbabbabba : At table 54 25 (1/1024) (1/512) r6bbabbabba := cutY (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Geo12.S0c6e2996c71589d5.fees.valid (1/1024) (1/512) r6bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e2996c71589d5.valid
theorem cents6bbabbabbb : SqPack.T5.Geo12.S0c6e2996c71589d5.fees.pass 54 25 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 54 25 (1/1024) (1/512) r6bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 54 25 (1/1024) (1/512) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 54 25 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 54 25 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with yr := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Geo12.S27b424a7be96797c.fees.valid (1/1024) (1/512) r6bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b424a7be96797c.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Geo12.S27b424a7be96797c.fees.pass 54 25 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 54 25 (1/1024) (1/512) r6bbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with yl := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def r6bbabbbaaaaba : Panel := {r6bbabbbaaaab with yr := r6bbabbbaaaab.yl.mid r6bbabbbaaaab.yr}
noncomputable def hg6bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbaaaaba : SqPack.T5.Geo12.Scb84a588e299085d.fees.valid (1/1024) (1/512) r6bbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb84a588e299085d.valid
theorem cents6bbabbbaaaaba : SqPack.T5.Geo12.Scb84a588e299085d.fees.pass 54 25 (select hg6bbabbbaaaaba hw) (select vg6bbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaaba : At table 54 25 (1/1024) (1/512) r6bbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaba hg6bbabbbaaaaba vg6bbabbbaaaaba cents6bbabbbaaaaba
noncomputable def r6bbabbbaaaabb : Panel := {r6bbabbbaaaab with yl := r6bbabbbaaaab.yl.mid r6bbabbbaaaab.yr}
noncomputable def hg6bbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbaaaabb : SqPack.T5.Geo12.Sfe035093424ff61e.fees.valid (1/1024) (1/512) r6bbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe035093424ff61e.valid
theorem cents6bbabbbaaaabb : SqPack.T5.Geo12.Sfe035093424ff61e.fees.pass 54 25 (select hg6bbabbbaaaabb hw) (select vg6bbabbbaaaabb vw) = true := by decide +kernel
theorem g6bbabbbaaaabb : At table 54 25 (1/1024) (1/512) r6bbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabb hg6bbabbbaaaabb vg6bbabbbaaaabb cents6bbabbbaaaabb
theorem g6bbabbbaaaab : At table 54 25 (1/1024) (1/512) r6bbabbbaaaab := cutY (region := r6bbabbbaaaab) g6bbabbbaaaaba g6bbabbbaaaabb
theorem g6bbabbbaaaa : At table 54 25 (1/1024) (1/512) r6bbabbbaaaa := cutY (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbaaab : SqPack.T5.Geo12.Sdd9177c5e46f5d42.fees.valid (1/1024) (1/512) r6bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9177c5e46f5d42.valid
theorem cents6bbabbbaaab : SqPack.T5.Geo12.Sdd9177c5e46f5d42.fees.pass 54 25 (select hg6bbabbbaaab hw) (select vg6bbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbbaaab : At table 54 25 (1/1024) (1/512) r6bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaab hg6bbabbbaaab vg6bbabbbaaab cents6bbabbbaaab
theorem g6bbabbbaaa : At table 54 25 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with xr := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Geo12.S51e9ee28f86d345e.fees.valid (1/1024) (1/512) r6bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e9ee28f86d345e.valid
theorem cents6bbabbbaaba : SqPack.T5.Geo12.S51e9ee28f86d345e.fees.pass 54 25 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 54 25 (1/1024) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with xl := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbaabb : SqPack.T5.Geo12.S8c4c426df4de93c2.fees.valid (1/1024) (1/512) r6bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4c426df4de93c2.valid
theorem cents6bbabbbaabb : SqPack.T5.Geo12.S8c4c426df4de93c2.fees.pass 54 25 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 54 25 (1/1024) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 54 25 (1/1024) (1/512) r6bbabbbaab := cutX (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 54 25 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbaba : SqPack.T5.Geo12.Sd987d9421cd76a8a.fees.valid (1/1024) (1/512) r6bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd987d9421cd76a8a.valid
theorem cents6bbabbbaba : SqPack.T5.Geo12.Sd987d9421cd76a8a.fees.pass 54 25 (select hg6bbabbbaba hw) (select vg6bbabbbaba vw) = true := by decide +kernel
theorem g6bbabbbaba : At table 54 25 (1/1024) (1/512) r6bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaba hg6bbabbbaba vg6bbabbbaba cents6bbabbbaba
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo12.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Geo12.S2adf01872bb11c93.fees.pass 54 25 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 54 25 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 54 25 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 54 25 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with xr := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def hg6bbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbbaaaaa : SqPack.T5.Geo12.Sf7f08a5b5e042243.fees.valid (1/1024) (1/512) r6bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f08a5b5e042243.valid
theorem cents6bbabbbbaaaaa : SqPack.T5.Geo12.Sf7f08a5b5e042243.fees.pass 54 25 (select hg6bbabbbbaaaaa hw) (select vg6bbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaa : At table 54 25 (1/1024) (1/512) r6bbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaa hg6bbabbbbaaaaa vg6bbabbbbaaaaa cents6bbabbbbaaaaa
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with xl := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with xr := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def hg6bbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbbaaaaba : SqPack.T5.Geo12.S09bcf7f30c7e66e3.fees.valid (1/1024) (1/512) r6bbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bcf7f30c7e66e3.valid
theorem cents6bbabbbbaaaaba : SqPack.T5.Geo12.S09bcf7f30c7e66e3.fees.pass 54 25 (select hg6bbabbbbaaaaba hw) (select vg6bbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaba : At table 54 25 (1/1024) (1/512) r6bbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaba hg6bbabbbbaaaaba vg6bbabbbbaaaaba cents6bbabbbbaaaaba
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with xl := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def hg6bbabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbabbbbaaaabb : SqPack.T5.Geo12.S6f45f3d14cd130ec.fees.valid (1/1024) (1/512) r6bbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f45f3d14cd130ec.valid
theorem cents6bbabbbbaaaabb : SqPack.T5.Geo12.S6f45f3d14cd130ec.fees.pass 54 25 (select hg6bbabbbbaaaabb hw) (select vg6bbabbbbaaaabb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabb : At table 54 25 (1/1024) (1/512) r6bbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabb hg6bbabbbbaaaabb vg6bbabbbbaaaabb cents6bbabbbbaaaabb
theorem g6bbabbbbaaaab : At table 54 25 (1/1024) (1/512) r6bbabbbbaaaab := cutX (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 54 25 (1/1024) (1/512) r6bbabbbbaaaa := cutX (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaba : Panel := {r6bbabbbbaaab with xr := r6bbabbbbaaab.xl.mid r6bbabbbbaaab.xr}
noncomputable def hg6bbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbbaaaba : SqPack.T5.Geo12.S1d6e71243cecb7f1.fees.valid (1/1024) (1/512) r6bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6e71243cecb7f1.valid
theorem cents6bbabbbbaaaba : SqPack.T5.Geo12.S1d6e71243cecb7f1.fees.pass 54 25 (select hg6bbabbbbaaaba hw) (select vg6bbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaba : At table 54 25 (1/1024) (1/512) r6bbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaba hg6bbabbbbaaaba vg6bbabbbbaaaba cents6bbabbbbaaaba
noncomputable def r6bbabbbbaaabb : Panel := {r6bbabbbbaaab with xl := r6bbabbbbaaab.xl.mid r6bbabbbbaaab.xr}
noncomputable def r6bbabbbbaaabba : Panel := {r6bbabbbbaaabb with xr := r6bbabbbbaaabb.xl.mid r6bbabbbbaaabb.xr}
noncomputable def hg6bbabbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbbaaabba : SqPack.T5.Geo12.S5a7b581ac3eccd8c.fees.valid (1/1024) (1/512) r6bbabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7b581ac3eccd8c.valid
theorem cents6bbabbbbaaabba : SqPack.T5.Geo12.S5a7b581ac3eccd8c.fees.pass 54 25 (select hg6bbabbbbaaabba hw) (select vg6bbabbbbaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaabba : At table 54 25 (1/1024) (1/512) r6bbabbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabba hg6bbabbbbaaabba vg6bbabbbbaaabba cents6bbabbbbaaabba
noncomputable def r6bbabbbbaaabbb : Panel := {r6bbabbbbaaabb with xl := r6bbabbbbaaabb.xl.mid r6bbabbbbaaabb.xr}
noncomputable def hg6bbabbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbabbbbaaabbb : SqPack.T5.Geo12.S8aadb3a9396f0d4b.fees.valid (1/1024) (1/512) r6bbabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aadb3a9396f0d4b.valid
theorem cents6bbabbbbaaabbb : SqPack.T5.Geo12.S8aadb3a9396f0d4b.fees.pass 54 25 (select hg6bbabbbbaaabbb hw) (select vg6bbabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaabbb : At table 54 25 (1/1024) (1/512) r6bbabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbb hg6bbabbbbaaabbb vg6bbabbbbaaabbb cents6bbabbbbaaabbb
theorem g6bbabbbbaaabb : At table 54 25 (1/1024) (1/512) r6bbabbbbaaabb := cutX (region := r6bbabbbbaaabb) g6bbabbbbaaabba g6bbabbbbaaabbb
theorem g6bbabbbbaaab : At table 54 25 (1/1024) (1/512) r6bbabbbbaaab := cutX (region := r6bbabbbbaaab) g6bbabbbbaaaba g6bbabbbbaaabb
theorem g6bbabbbbaaa : At table 54 25 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Geo12.S0ad00960f427895c.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad00960f427895c.valid
theorem cents6bbabbbbaaba : SqPack.T5.Geo12.S0ad00960f427895c.fees.pass 54 25 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 54 25 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Geo12.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Geo12.Sf3f6f6beb7addf78.fees.pass 54 25 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 54 25 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 54 25 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 54 25 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with xr := r6bbabbbbaba.xl.mid r6bbabbbbaba.xr}
noncomputable def hg6bbabbbbabaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbbabaa : SqPack.T5.Geo12.S3e43cbb59ac3e83c.fees.valid (1/1024) (1/512) r6bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e43cbb59ac3e83c.valid
theorem cents6bbabbbbabaa : SqPack.T5.Geo12.S3e43cbb59ac3e83c.fees.pass 54 25 (select hg6bbabbbbabaa hw) (select vg6bbabbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaa : At table 54 25 (1/1024) (1/512) r6bbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaa hg6bbabbbbabaa vg6bbabbbbabaa cents6bbabbbbabaa
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with xl := r6bbabbbbaba.xl.mid r6bbabbbbaba.xr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Geo12.Sc0e09e9e934ea480.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e09e9e934ea480.valid
theorem cents6bbabbbbababa : SqPack.T5.Geo12.Sc0e09e9e934ea480.fees.pass 54 25 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 54 25 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbabbbbababb : SqPack.T5.Geo12.S2ccf3549d863dc8b.fees.valid (1/1024) (1/512) r6bbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccf3549d863dc8b.valid
theorem cents6bbabbbbababb : SqPack.T5.Geo12.S2ccf3549d863dc8b.fees.pass 54 25 (select hg6bbabbbbababb hw) (select vg6bbabbbbababb vw) = true := by decide +kernel
theorem g6bbabbbbababb : At table 54 25 (1/1024) (1/512) r6bbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababb hg6bbabbbbababb vg6bbabbbbababb cents6bbabbbbababb
theorem g6bbabbbbabab : At table 54 25 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 54 25 (1/1024) (1/512) r6bbabbbbaba := cutX (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Geo12.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Geo12.Sffa0cae58c645401.fees.pass 54 25 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 54 25 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 54 25 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 54 25 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def hg6bbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbbbaa : SqPack.T5.Geo12.S3f59e9e456359384.fees.valid (1/1024) (1/512) r6bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f59e9e456359384.valid
theorem cents6bbabbbbbaa : SqPack.T5.Geo12.S3f59e9e456359384.fees.pass 54 25 (select hg6bbabbbbbaa hw) (select vg6bbabbbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbbaa : At table 54 25 (1/1024) (1/512) r6bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaa hg6bbabbbbbaa vg6bbabbbbbaa cents6bbabbbbbaa
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def hg6bbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbbbab : SqPack.T5.Geo12.Sc7aedc568a1ca84a.fees.valid (1/1024) (1/512) r6bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7aedc568a1ca84a.valid
theorem cents6bbabbbbbab : SqPack.T5.Geo12.Sc7aedc568a1ca84a.fees.pass 54 25 (select hg6bbabbbbbab hw) (select vg6bbabbbbbab vw) = true := by decide +kernel
theorem g6bbabbbbbab : At table 54 25 (1/1024) (1/512) r6bbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbab hg6bbabbbbbab vg6bbabbbbbab cents6bbabbbbbab
theorem g6bbabbbbba : At table 54 25 (1/1024) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Geo12.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Geo12.S44274a7bbc42a3f3.fees.pass 54 25 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 54 25 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 54 25 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 54 25 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 54 25 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 25 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 54 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell20.Alt54N25B0
