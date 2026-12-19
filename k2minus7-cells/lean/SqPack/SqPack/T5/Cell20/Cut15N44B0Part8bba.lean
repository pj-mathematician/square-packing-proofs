import SqPack.T5.Geo12.P01542
import SqPack.T5.Geo12.P08067
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N44B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[4],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaa : SqPack.T5.Geo12.S391e154cb1983ded.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e154cb1983ded.valid
theorem cents8bbaaaa : SqPack.T5.Geo12.S391e154cb1983ded.fees.pass 15 44 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 15 44 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaba : SqPack.T5.Geo12.S98c7546ea8858df1.fees.valid (1/1024) (1/512) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c7546ea8858df1.valid
theorem cents8bbaaaba : SqPack.T5.Geo12.S98c7546ea8858df1.fees.pass 15 44 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 15 44 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabb : SqPack.T5.Geo12.S443b3e1cb60f06fe.fees.valid (1/1024) (1/512) r8bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b3e1cb60f06fe.valid
theorem cents8bbaaabb : SqPack.T5.Geo12.S443b3e1cb60f06fe.fees.pass 15 44 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 15 44 (1/1024) (1/512) r8bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 15 44 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 15 44 (1/1024) (1/512) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaab : SqPack.T5.Geo12.S4ebaced571e7db0c.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebaced571e7db0c.valid
theorem cents8bbaab : SqPack.T5.Geo12.S4ebaced571e7db0c.fees.pass 15 44 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 15 44 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 15 44 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
theorem geom8bbab : SqPack.T5.Geo12.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3712c9be84c795f8.valid
theorem cents8bbab : SqPack.T5.Geo12.S3712c9be84c795f8.fees.pass 15 44 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 44 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 44 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 20 15 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell20.Cut15N44B0
