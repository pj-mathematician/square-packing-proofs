import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06746
import SqPack.T5.Geo22.P06747
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06750
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06754
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P06757
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N25B1
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aabaaaa : SqPack.T5.Geo22.S0ba73d5da216b4b6.fees.valid (5/512) (11/1024) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba73d5da216b4b6.valid
theorem cents6aabaaaa : SqPack.T5.Geo22.S0ba73d5da216b4b6.fees.pass 14 25 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 14 25 (5/512) (11/1024) r6aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6aabaaab : SqPack.T5.Geo22.Sbf956ee7763cb22d.fees.valid (5/512) (11/1024) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf956ee7763cb22d.valid
theorem cents6aabaaab : SqPack.T5.Geo22.Sbf956ee7763cb22d.fees.pass 14 25 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 14 25 (5/512) (11/1024) r6aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 14 25 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6aabaabaa : SqPack.T5.Geo22.Sa0b2276137468c46.fees.valid (5/512) (11/1024) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b2276137468c46.valid
theorem cents6aabaabaa : SqPack.T5.Geo22.Sa0b2276137468c46.fees.pass 14 25 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 14 25 (5/512) (11/1024) r6aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Geo22.S1bb52cc27d575948.fees.pass 14 25 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 14 25 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with xr := r6aabaababb.xl.mid r6aabaababb.xr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with yr := r6aabaababba.yl.mid r6aabaababba.yr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo22.Seb6a3820d2c9381c.fees.valid (5/512) (11/1024) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6a3820d2c9381c.valid
theorem cents6aabaababbaa : SqPack.T5.Geo22.Seb6a3820d2c9381c.fees.pass 14 25 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 14 25 (5/512) (11/1024) r6aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with yl := r6aabaababba.yl.mid r6aabaababba.yr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbab : SqPack.T5.Geo22.S3a2d904a85a6fd10.fees.valid (5/512) (11/1024) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2d904a85a6fd10.valid
theorem cents6aabaababbab : SqPack.T5.Geo22.S3a2d904a85a6fd10.fees.pass 14 25 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 14 25 (5/512) (11/1024) r6aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 14 25 (5/512) (11/1024) r6aabaababba := cutY (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with xl := r6aabaababb.xl.mid r6aabaababb.xr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with yr := r6aabaababbb.yl.mid r6aabaababbb.yr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S266a4d4d07ad38a2.fees.valid (5/512) (11/1024) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266a4d4d07ad38a2.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S266a4d4d07ad38a2.fees.pass 14 25 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 14 25 (5/512) (11/1024) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with yl := r6aabaababbb.yl.mid r6aabaababbb.yr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S47746add2637b846.fees.valid (5/512) (11/1024) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47746add2637b846.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S47746add2637b846.fees.pass 14 25 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 14 25 (5/512) (11/1024) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 14 25 (5/512) (11/1024) r6aabaababbb := cutY (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 14 25 (5/512) (11/1024) r6aabaababb := cutX (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 14 25 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 14 25 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo22.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Geo22.Sa0c8e7fe44cdab81.fees.pass 14 25 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 14 25 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aabaabbab : SqPack.T5.Geo22.S8a9e4f5ba5673f1a.fees.valid (5/512) (11/1024) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9e4f5ba5673f1a.valid
theorem cents6aabaabbab : SqPack.T5.Geo22.S8a9e4f5ba5673f1a.fees.pass 14 25 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 14 25 (5/512) (11/1024) r6aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 14 25 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbaaa : SqPack.T5.Geo22.S461ab5249482501f.fees.valid (5/512) (11/1024) r6aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461ab5249482501f.valid
theorem cents6aabaabbbaaa : SqPack.T5.Geo22.S461ab5249482501f.fees.pass 14 25 (select hg6aabaabbbaaa hw) (select vg6aabaabbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaa : At table 14 25 (5/512) (11/1024) r6aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaa hg6aabaabbbaaa vg6aabaabbbaaa cents6aabaabbbaaa
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbaab : SqPack.T5.Geo22.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Geo22.S5d86b1fa680cabef.fees.pass 14 25 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 14 25 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaba : Panel := {r6aabaabbbab with yr := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def r6aabaabbbabaa : Panel := {r6aabaabbbaba with xr := r6aabaabbbaba.xl.mid r6aabaabbbaba.xr}
noncomputable def hg6aabaabbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabaa : SqPack.T5.Geo22.S00cf009ac8eead4f.fees.valid (5/512) (11/1024) r6aabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cf009ac8eead4f.valid
theorem cents6aabaabbbabaa : SqPack.T5.Geo22.S00cf009ac8eead4f.fees.pass 14 25 (select hg6aabaabbbabaa hw) (select vg6aabaabbbabaa vw) = true := by decide +kernel
theorem g6aabaabbbabaa : At table 14 25 (5/512) (11/1024) r6aabaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabaa hg6aabaabbbabaa vg6aabaabbbabaa cents6aabaabbbabaa
noncomputable def r6aabaabbbabab : Panel := {r6aabaabbbaba with xl := r6aabaabbbaba.xl.mid r6aabaabbbaba.xr}
noncomputable def r6aabaabbbababa : Panel := {r6aabaabbbabab with yr := r6aabaabbbabab.yl.mid r6aabaabbbabab.yr}
noncomputable def hg6aabaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababa : SqPack.T5.Geo22.Sd916dda6f1e6821c.fees.valid (5/512) (11/1024) r6aabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd916dda6f1e6821c.valid
theorem cents6aabaabbbababa : SqPack.T5.Geo22.Sd916dda6f1e6821c.fees.pass 14 25 (select hg6aabaabbbababa hw) (select vg6aabaabbbababa vw) = true := by decide +kernel
theorem g6aabaabbbababa : At table 14 25 (5/512) (11/1024) r6aabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababa hg6aabaabbbababa vg6aabaabbbababa cents6aabaabbbababa
noncomputable def r6aabaabbbababb : Panel := {r6aabaabbbabab with yl := r6aabaabbbabab.yl.mid r6aabaabbbabab.yr}
noncomputable def r6aabaabbbababba : Panel := {r6aabaabbbababb with xr := r6aabaabbbababb.xl.mid r6aabaabbbababb.xr}
noncomputable def r6aabaabbbababbaa : Panel := {r6aabaabbbababba with yr := r6aabaabbbababba.yl.mid r6aabaabbbababba.yr}
noncomputable def hg6aabaabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababbaa : SqPack.T5.Geo22.S63477b934b2e5804.fees.valid (5/512) (11/1024) r6aabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63477b934b2e5804.valid
theorem cents6aabaabbbababbaa : SqPack.T5.Geo22.S63477b934b2e5804.fees.pass 14 25 (select hg6aabaabbbababbaa hw) (select vg6aabaabbbababbaa vw) = true := by decide +kernel
theorem g6aabaabbbababbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbaa hg6aabaabbbababbaa vg6aabaabbbababbaa cents6aabaabbbababbaa
noncomputable def r6aabaabbbababbab : Panel := {r6aabaabbbababba with yl := r6aabaabbbababba.yl.mid r6aabaabbbababba.yr}
noncomputable def hg6aabaabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababbab : SqPack.T5.Geo22.Sfeb0eb2b14fd9226.fees.valid (5/512) (11/1024) r6aabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb0eb2b14fd9226.valid
theorem cents6aabaabbbababbab : SqPack.T5.Geo22.Sfeb0eb2b14fd9226.fees.pass 14 25 (select hg6aabaabbbababbab hw) (select vg6aabaabbbababbab vw) = true := by decide +kernel
theorem g6aabaabbbababbab : At table 14 25 (5/512) (11/1024) r6aabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbab hg6aabaabbbababbab vg6aabaabbbababbab cents6aabaabbbababbab
theorem g6aabaabbbababba : At table 14 25 (5/512) (11/1024) r6aabaabbbababba := cutY (region := r6aabaabbbababba) g6aabaabbbababbaa g6aabaabbbababbab
noncomputable def r6aabaabbbababbb : Panel := {r6aabaabbbababb with xl := r6aabaabbbababb.xl.mid r6aabaabbbababb.xr}
noncomputable def r6aabaabbbababbba : Panel := {r6aabaabbbababbb with yr := r6aabaabbbababbb.yl.mid r6aabaabbbababbb.yr}
noncomputable def hg6aabaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbababbba : SqPack.T5.Geo22.S3cc6707fc1b63dc6.fees.valid (5/512) (11/1024) r6aabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc6707fc1b63dc6.valid
theorem cents6aabaabbbababbba : SqPack.T5.Geo22.S3cc6707fc1b63dc6.fees.pass 14 25 (select hg6aabaabbbababbba hw) (select vg6aabaabbbababbba vw) = true := by decide +kernel
theorem g6aabaabbbababbba : At table 14 25 (5/512) (11/1024) r6aabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbba hg6aabaabbbababbba vg6aabaabbbababbba cents6aabaabbbababbba
noncomputable def r6aabaabbbababbbb : Panel := {r6aabaabbbababbb with yl := r6aabaabbbababbb.yl.mid r6aabaabbbababbb.yr}
noncomputable def hg6aabaabbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbababbbb : SqPack.T5.Geo22.S8738141662c761ce.fees.valid (5/512) (11/1024) r6aabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8738141662c761ce.valid
theorem cents6aabaabbbababbbb : SqPack.T5.Geo22.S8738141662c761ce.fees.pass 14 25 (select hg6aabaabbbababbbb hw) (select vg6aabaabbbababbbb vw) = true := by decide +kernel
theorem g6aabaabbbababbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbbb hg6aabaabbbababbbb vg6aabaabbbababbbb cents6aabaabbbababbbb
theorem g6aabaabbbababbb : At table 14 25 (5/512) (11/1024) r6aabaabbbababbb := cutY (region := r6aabaabbbababbb) g6aabaabbbababbba g6aabaabbbababbbb
theorem g6aabaabbbababb : At table 14 25 (5/512) (11/1024) r6aabaabbbababb := cutX (region := r6aabaabbbababb) g6aabaabbbababba g6aabaabbbababbb
theorem g6aabaabbbabab : At table 14 25 (5/512) (11/1024) r6aabaabbbabab := cutY (region := r6aabaabbbabab) g6aabaabbbababa g6aabaabbbababb
theorem g6aabaabbbaba : At table 14 25 (5/512) (11/1024) r6aabaabbbaba := cutX (region := r6aabaabbbaba) g6aabaabbbabaa g6aabaabbbabab
noncomputable def r6aabaabbbabb : Panel := {r6aabaabbbab with yl := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def r6aabaabbbabba : Panel := {r6aabaabbbabb with xr := r6aabaabbbabb.xl.mid r6aabaabbbabb.xr}
noncomputable def hg6aabaabbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabba : SqPack.T5.Geo22.S1c50f08433b414b0.fees.valid (5/512) (11/1024) r6aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c50f08433b414b0.valid
theorem cents6aabaabbbabba : SqPack.T5.Geo22.S1c50f08433b414b0.fees.pass 14 25 (select hg6aabaabbbabba hw) (select vg6aabaabbbabba vw) = true := by decide +kernel
theorem g6aabaabbbabba : At table 14 25 (5/512) (11/1024) r6aabaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabba hg6aabaabbbabba vg6aabaabbbabba cents6aabaabbbabba
noncomputable def r6aabaabbbabbb : Panel := {r6aabaabbbabb with xl := r6aabaabbbabb.xl.mid r6aabaabbbabb.xr}
noncomputable def r6aabaabbbabbba : Panel := {r6aabaabbbabbb with yr := r6aabaabbbabbb.yl.mid r6aabaabbbabbb.yr}
noncomputable def r6aabaabbbabbbaa : Panel := {r6aabaabbbabbba with xr := r6aabaabbbabbba.xl.mid r6aabaabbbabbba.xr}
noncomputable def hg6aabaabbbabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabbbaa : SqPack.T5.Geo22.Sc78ad9026b3a8109.fees.valid (5/512) (11/1024) r6aabaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78ad9026b3a8109.valid
theorem cents6aabaabbbabbbaa : SqPack.T5.Geo22.Sc78ad9026b3a8109.fees.pass 14 25 (select hg6aabaabbbabbbaa hw) (select vg6aabaabbbabbbaa vw) = true := by decide +kernel
theorem g6aabaabbbabbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabbbaa hg6aabaabbbabbbaa vg6aabaabbbabbbaa cents6aabaabbbabbbaa
noncomputable def r6aabaabbbabbbab : Panel := {r6aabaabbbabbba with xl := r6aabaabbbabbba.xl.mid r6aabaabbbabbba.xr}
noncomputable def hg6aabaabbbabbbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbabbbab : SqPack.T5.Geo22.Sfee17db49e2c8c3f.fees.valid (5/512) (11/1024) r6aabaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee17db49e2c8c3f.valid
theorem cents6aabaabbbabbbab : SqPack.T5.Geo22.Sfee17db49e2c8c3f.fees.pass 14 25 (select hg6aabaabbbabbbab hw) (select vg6aabaabbbabbbab vw) = true := by decide +kernel
theorem g6aabaabbbabbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabbbab hg6aabaabbbabbbab vg6aabaabbbabbbab cents6aabaabbbabbbab
theorem g6aabaabbbabbba : At table 14 25 (5/512) (11/1024) r6aabaabbbabbba := cutX (region := r6aabaabbbabbba) g6aabaabbbabbbaa g6aabaabbbabbbab
noncomputable def r6aabaabbbabbbb : Panel := {r6aabaabbbabbb with yl := r6aabaabbbabbb.yl.mid r6aabaabbbabbb.yr}
noncomputable def hg6aabaabbbabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabbbb : SqPack.T5.Geo22.Sdc827ffa2f5e0488.fees.valid (5/512) (11/1024) r6aabaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc827ffa2f5e0488.valid
theorem cents6aabaabbbabbbb : SqPack.T5.Geo22.Sdc827ffa2f5e0488.fees.pass 14 25 (select hg6aabaabbbabbbb hw) (select vg6aabaabbbabbbb vw) = true := by decide +kernel
theorem g6aabaabbbabbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabbbb hg6aabaabbbabbbb vg6aabaabbbabbbb cents6aabaabbbabbbb
theorem g6aabaabbbabbb : At table 14 25 (5/512) (11/1024) r6aabaabbbabbb := cutY (region := r6aabaabbbabbb) g6aabaabbbabbba g6aabaabbbabbbb
theorem g6aabaabbbabb : At table 14 25 (5/512) (11/1024) r6aabaabbbabb := cutX (region := r6aabaabbbabb) g6aabaabbbabba g6aabaabbbabbb
theorem g6aabaabbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbab := cutY (region := r6aabaabbbab) g6aabaabbbaba g6aabaabbbabb
theorem g6aabaabbba : At table 14 25 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbba : SqPack.T5.Geo22.S8b4c0634f499c00a.fees.valid (5/512) (11/1024) r6aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4c0634f499c00a.valid
theorem cents6aabaabbbba : SqPack.T5.Geo22.S8b4c0634f499c00a.fees.pass 14 25 (select hg6aabaabbbba hw) (select vg6aabaabbbba vw) = true := by decide +kernel
theorem g6aabaabbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbba hg6aabaabbbba vg6aabaabbbba cents6aabaabbbba
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbba : Panel := {r6aabaabbbbb with yr := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbaa : Panel := {r6aabaabbbbba with xr := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaaa : Panel := {r6aabaabbbbbaa with yr := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaaa : SqPack.T5.Geo22.Sf1e4362b3dbbceef.fees.valid (5/512) (11/1024) r6aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e4362b3dbbceef.valid
theorem cents6aabaabbbbbaaa : SqPack.T5.Geo22.Sf1e4362b3dbbceef.fees.pass 14 25 (select hg6aabaabbbbbaaa hw) (select vg6aabaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbbaaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaaa hg6aabaabbbbbaaa vg6aabaabbbbbaaa cents6aabaabbbbbaaa
noncomputable def r6aabaabbbbbaab : Panel := {r6aabaabbbbbaa with yl := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaab : SqPack.T5.Geo22.S20132c71662ae605.fees.valid (5/512) (11/1024) r6aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20132c71662ae605.valid
theorem cents6aabaabbbbbaab : SqPack.T5.Geo22.S20132c71662ae605.fees.pass 14 25 (select hg6aabaabbbbbaab hw) (select vg6aabaabbbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbbaab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaab hg6aabaabbbbbaab vg6aabaabbbbbaab cents6aabaabbbbbaab
theorem g6aabaabbbbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaa := cutY (region := r6aabaabbbbbaa) g6aabaabbbbbaaa g6aabaabbbbbaab
noncomputable def r6aabaabbbbbab : Panel := {r6aabaabbbbba with xl := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaba : Panel := {r6aabaabbbbbab with yr := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def r6aabaabbbbbabaa : Panel := {r6aabaabbbbbaba with xr := r6aabaabbbbbaba.xl.mid r6aabaabbbbbaba.xr}
noncomputable def hg6aabaabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabaa : SqPack.T5.Geo22.S503c459b010c4c3e.fees.valid (5/512) (11/1024) r6aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503c459b010c4c3e.valid
theorem cents6aabaabbbbbabaa : SqPack.T5.Geo22.S503c459b010c4c3e.fees.pass 14 25 (select hg6aabaabbbbbabaa hw) (select vg6aabaabbbbbabaa vw) = true := by decide +kernel
theorem g6aabaabbbbbabaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabaa hg6aabaabbbbbabaa vg6aabaabbbbbabaa cents6aabaabbbbbabaa
noncomputable def r6aabaabbbbbabab : Panel := {r6aabaabbbbbaba with xl := r6aabaabbbbbaba.xl.mid r6aabaabbbbbaba.xr}
noncomputable def hg6aabaabbbbbabab : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabab : SqPack.T5.Geo22.S4bb5d9a156a9f84a.fees.valid (5/512) (11/1024) r6aabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb5d9a156a9f84a.valid
theorem cents6aabaabbbbbabab : SqPack.T5.Geo22.S4bb5d9a156a9f84a.fees.pass 14 25 (select hg6aabaabbbbbabab hw) (select vg6aabaabbbbbabab vw) = true := by decide +kernel
theorem g6aabaabbbbbabab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabab hg6aabaabbbbbabab vg6aabaabbbbbabab cents6aabaabbbbbabab
theorem g6aabaabbbbbaba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaba := cutX (region := r6aabaabbbbbaba) g6aabaabbbbbabaa g6aabaabbbbbabab
noncomputable def r6aabaabbbbbabb : Panel := {r6aabaabbbbbab with yl := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def r6aabaabbbbbabba : Panel := {r6aabaabbbbbabb with xr := r6aabaabbbbbabb.xl.mid r6aabaabbbbbabb.xr}
noncomputable def hg6aabaabbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabba : SqPack.T5.Geo22.Sc87ca233f667f26b.fees.valid (5/512) (11/1024) r6aabaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87ca233f667f26b.valid
theorem cents6aabaabbbbbabba : SqPack.T5.Geo22.Sc87ca233f667f26b.fees.pass 14 25 (select hg6aabaabbbbbabba hw) (select vg6aabaabbbbbabba vw) = true := by decide +kernel
theorem g6aabaabbbbbabba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabba hg6aabaabbbbbabba vg6aabaabbbbbabba cents6aabaabbbbbabba
noncomputable def r6aabaabbbbbabbb : Panel := {r6aabaabbbbbabb with xl := r6aabaabbbbbabb.xl.mid r6aabaabbbbbabb.xr}
noncomputable def hg6aabaabbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabbb : SqPack.T5.Geo22.S6b1f81915061c61e.fees.valid (5/512) (11/1024) r6aabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1f81915061c61e.valid
theorem cents6aabaabbbbbabbb : SqPack.T5.Geo22.S6b1f81915061c61e.fees.pass 14 25 (select hg6aabaabbbbbabbb hw) (select vg6aabaabbbbbabbb vw) = true := by decide +kernel
theorem g6aabaabbbbbabbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabbb hg6aabaabbbbbabbb vg6aabaabbbbbabbb cents6aabaabbbbbabbb
theorem g6aabaabbbbbabb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabb := cutX (region := r6aabaabbbbbabb) g6aabaabbbbbabba g6aabaabbbbbabbb
theorem g6aabaabbbbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbab := cutY (region := r6aabaabbbbbab) g6aabaabbbbbaba g6aabaabbbbbabb
theorem g6aabaabbbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbbba := cutX (region := r6aabaabbbbba) g6aabaabbbbbaa g6aabaabbbbbab
noncomputable def r6aabaabbbbbb : Panel := {r6aabaabbbbb with yl := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbba : Panel := {r6aabaabbbbbb with xr := r6aabaabbbbbb.xl.mid r6aabaabbbbbb.xr}
noncomputable def hg6aabaabbbbbba : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbba : SqPack.T5.Geo22.S8cd57a490d06c2e4.fees.valid (5/512) (11/1024) r6aabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd57a490d06c2e4.valid
theorem cents6aabaabbbbbba : SqPack.T5.Geo22.S8cd57a490d06c2e4.fees.pass 14 25 (select hg6aabaabbbbbba hw) (select vg6aabaabbbbbba vw) = true := by decide +kernel
theorem g6aabaabbbbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbba hg6aabaabbbbbba vg6aabaabbbbbba cents6aabaabbbbbba
noncomputable def r6aabaabbbbbbb : Panel := {r6aabaabbbbbb with xl := r6aabaabbbbbb.xl.mid r6aabaabbbbbb.xr}
noncomputable def hg6aabaabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,8,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbb : SqPack.T5.Geo22.S07d7cd837c056bae.fees.valid (5/512) (11/1024) r6aabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d7cd837c056bae.valid
theorem cents6aabaabbbbbbb : SqPack.T5.Geo22.S07d7cd837c056bae.fees.pass 14 25 (select hg6aabaabbbbbbb hw) (select vg6aabaabbbbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbb hg6aabaabbbbbbb vg6aabaabbbbbbb cents6aabaabbbbbbb
theorem g6aabaabbbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbb := cutX (region := r6aabaabbbbbb) g6aabaabbbbbba g6aabaabbbbbbb
theorem g6aabaabbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbb := cutY (region := r6aabaabbbbb) g6aabaabbbbba g6aabaabbbbbb
theorem g6aabaabbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 14 25 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 14 25 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 14 25 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 14 25 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 22 14 25 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aababaa : SqPack.T5.Geo22.Sf2a5b3721bfa95e3.fees.valid (11/1024) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a5b3721bfa95e3.valid
theorem cents6aababaa : SqPack.T5.Geo22.Sf2a5b3721bfa95e3.fees.pass 14 25 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 14 25 (11/1024) (3/256) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aababab : SqPack.T5.Geo22.Sebf71b8cf93b40e1.fees.valid (11/1024) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf71b8cf93b40e1.valid
theorem cents6aababab : SqPack.T5.Geo22.Sebf71b8cf93b40e1.fees.pass 14 25 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 14 25 (11/1024) (3/256) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 14 25 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo22.Sead451c78cf6a6e7.fees.valid (11/1024) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead451c78cf6a6e7.valid
theorem cents6aababbaa : SqPack.T5.Geo22.Sead451c78cf6a6e7.fees.pass 14 25 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 14 25 (11/1024) (3/256) r6aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Geo22.S1403e3b4266a456d.fees.valid (11/1024) (3/256) r6aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1403e3b4266a456d.valid
theorem cents6aababbaba : SqPack.T5.Geo22.S1403e3b4266a456d.fees.pass 14 25 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 14 25 (11/1024) (3/256) r6aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with xr := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with yr := r6aababbabba.yl.mid r6aababbabba.yr}
noncomputable def hg6aababbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbaa : SqPack.T5.Geo22.S37e9c9b67da1c9f7.fees.valid (11/1024) (3/256) r6aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e9c9b67da1c9f7.valid
theorem cents6aababbabbaa : SqPack.T5.Geo22.S37e9c9b67da1c9f7.fees.pass 14 25 (select hg6aababbabbaa hw) (select vg6aababbabbaa vw) = true := by decide +kernel
theorem g6aababbabbaa : At table 14 25 (11/1024) (3/256) r6aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaa hg6aababbabbaa vg6aababbabbaa cents6aababbabbaa
noncomputable def r6aababbabbab : Panel := {r6aababbabba with yl := r6aababbabba.yl.mid r6aababbabba.yr}
noncomputable def hg6aababbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbab : SqPack.T5.Geo22.S2ff0d26d44fd08f0.fees.valid (11/1024) (3/256) r6aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff0d26d44fd08f0.valid
theorem cents6aababbabbab : SqPack.T5.Geo22.S2ff0d26d44fd08f0.fees.pass 14 25 (select hg6aababbabbab hw) (select vg6aababbabbab vw) = true := by decide +kernel
theorem g6aababbabbab : At table 14 25 (11/1024) (3/256) r6aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbab hg6aababbabbab vg6aababbabbab cents6aababbabbab
theorem g6aababbabba : At table 14 25 (11/1024) (3/256) r6aababbabba := cutY (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with xl := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbba : Panel := {r6aababbabbb with yr := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbba : SqPack.T5.Geo22.Sff170af2c9f1282d.fees.valid (11/1024) (3/256) r6aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff170af2c9f1282d.valid
theorem cents6aababbabbba : SqPack.T5.Geo22.Sff170af2c9f1282d.fees.pass 14 25 (select hg6aababbabbba hw) (select vg6aababbabbba vw) = true := by decide +kernel
theorem g6aababbabbba : At table 14 25 (11/1024) (3/256) r6aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbba hg6aababbabbba vg6aababbabbba cents6aababbabbba
noncomputable def r6aababbabbbb : Panel := {r6aababbabbb with yl := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbbb : SqPack.T5.Geo22.S69e64f9da8ad865d.fees.valid (11/1024) (3/256) r6aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e64f9da8ad865d.valid
theorem cents6aababbabbbb : SqPack.T5.Geo22.S69e64f9da8ad865d.fees.pass 14 25 (select hg6aababbabbbb hw) (select vg6aababbabbbb vw) = true := by decide +kernel
theorem g6aababbabbbb : At table 14 25 (11/1024) (3/256) r6aababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbbb hg6aababbabbbb vg6aababbabbbb cents6aababbabbbb
theorem g6aababbabbb : At table 14 25 (11/1024) (3/256) r6aababbabbb := cutY (region := r6aababbabbb) g6aababbabbba g6aababbabbbb
theorem g6aababbabb : At table 14 25 (11/1024) (3/256) r6aababbabb := cutX (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 14 25 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 14 25 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aababbbaa : SqPack.T5.Geo22.Sadd1953a6a26a089.fees.valid (11/1024) (3/256) r6aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd1953a6a26a089.valid
theorem cents6aababbbaa : SqPack.T5.Geo22.Sadd1953a6a26a089.fees.pass 14 25 (select hg6aababbbaa hw) (select vg6aababbbaa vw) = true := by decide +kernel
theorem g6aababbbaa : At table 14 25 (11/1024) (3/256) r6aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaa hg6aababbbaa vg6aababbbaa cents6aababbbaa
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbab : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aababbbab : SqPack.T5.Geo22.S28e552b6805c29c6.fees.valid (11/1024) (3/256) r6aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e552b6805c29c6.valid
theorem cents6aababbbab : SqPack.T5.Geo22.S28e552b6805c29c6.fees.pass 14 25 (select hg6aababbbab hw) (select vg6aababbbab vw) = true := by decide +kernel
theorem g6aababbbab : At table 14 25 (11/1024) (3/256) r6aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbab hg6aababbbab vg6aababbbab cents6aababbbab
theorem g6aababbba : At table 14 25 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.valid (11/1024) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314973f3da087181.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.pass 14 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 14 25 (11/1024) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.pass 14 25 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 14 25 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 14 25 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with yr := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with xr := r6aababbbbaba.xl.mid r6aababbbbaba.xr}
noncomputable def hg6aababbbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabaa : SqPack.T5.Geo22.S27c33c18107b8ef0.fees.valid (11/1024) (3/256) r6aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c33c18107b8ef0.valid
theorem cents6aababbbbabaa : SqPack.T5.Geo22.S27c33c18107b8ef0.fees.pass 14 25 (select hg6aababbbbabaa hw) (select vg6aababbbbabaa vw) = true := by decide +kernel
theorem g6aababbbbabaa : At table 14 25 (11/1024) (3/256) r6aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaa hg6aababbbbabaa vg6aababbbbabaa cents6aababbbbabaa
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with xl := r6aababbbbaba.xl.mid r6aababbbbaba.xr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with yr := r6aababbbbabab.yl.mid r6aababbbbabab.yr}
noncomputable def hg6aababbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbababa : SqPack.T5.Geo22.S8c7aa42d03063183.fees.valid (11/1024) (3/256) r6aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7aa42d03063183.valid
theorem cents6aababbbbababa : SqPack.T5.Geo22.S8c7aa42d03063183.fees.pass 14 25 (select hg6aababbbbababa hw) (select vg6aababbbbababa vw) = true := by decide +kernel
theorem g6aababbbbababa : At table 14 25 (11/1024) (3/256) r6aababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababa hg6aababbbbababa vg6aababbbbababa cents6aababbbbababa
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with yl := r6aababbbbabab.yl.mid r6aababbbbabab.yr}
noncomputable def r6aababbbbababba : Panel := {r6aababbbbababb with xr := r6aababbbbababb.xl.mid r6aababbbbababb.xr}
noncomputable def r6aababbbbababbaa : Panel := {r6aababbbbababba with yr := r6aababbbbababba.yl.mid r6aababbbbababba.yr}
noncomputable def hg6aababbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbababbaa : SqPack.T5.Geo22.S9dc37a8d75f101ba.fees.valid (11/1024) (3/256) r6aababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc37a8d75f101ba.valid
theorem cents6aababbbbababbaa : SqPack.T5.Geo22.S9dc37a8d75f101ba.fees.pass 14 25 (select hg6aababbbbababbaa hw) (select vg6aababbbbababbaa vw) = true := by decide +kernel
theorem g6aababbbbababbaa : At table 14 25 (11/1024) (3/256) r6aababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbaa hg6aababbbbababbaa vg6aababbbbababbaa cents6aababbbbababbaa
noncomputable def r6aababbbbababbab : Panel := {r6aababbbbababba with yl := r6aababbbbababba.yl.mid r6aababbbbababba.yr}
noncomputable def hg6aababbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbababbab : SqPack.T5.Geo22.S4ab63cbbd1a33000.fees.valid (11/1024) (3/256) r6aababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab63cbbd1a33000.valid
theorem cents6aababbbbababbab : SqPack.T5.Geo22.S4ab63cbbd1a33000.fees.pass 14 25 (select hg6aababbbbababbab hw) (select vg6aababbbbababbab vw) = true := by decide +kernel
theorem g6aababbbbababbab : At table 14 25 (11/1024) (3/256) r6aababbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbab hg6aababbbbababbab vg6aababbbbababbab cents6aababbbbababbab
theorem g6aababbbbababba : At table 14 25 (11/1024) (3/256) r6aababbbbababba := cutY (region := r6aababbbbababba) g6aababbbbababbaa g6aababbbbababbab
noncomputable def r6aababbbbababbb : Panel := {r6aababbbbababb with xl := r6aababbbbababb.xl.mid r6aababbbbababb.xr}
noncomputable def r6aababbbbababbba : Panel := {r6aababbbbababbb with yr := r6aababbbbababbb.yl.mid r6aababbbbababbb.yr}
noncomputable def hg6aababbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbababbba : SqPack.T5.Geo22.Sf402e5db67ab04e9.fees.valid (11/1024) (3/256) r6aababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf402e5db67ab04e9.valid
theorem cents6aababbbbababbba : SqPack.T5.Geo22.Sf402e5db67ab04e9.fees.pass 14 25 (select hg6aababbbbababbba hw) (select vg6aababbbbababbba vw) = true := by decide +kernel
theorem g6aababbbbababbba : At table 14 25 (11/1024) (3/256) r6aababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbba hg6aababbbbababbba vg6aababbbbababbba cents6aababbbbababbba
noncomputable def r6aababbbbababbbb : Panel := {r6aababbbbababbb with yl := r6aababbbbababbb.yl.mid r6aababbbbababbb.yr}
noncomputable def hg6aababbbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbababbbb : SqPack.T5.Geo22.S90eb62e0e420ae54.fees.valid (11/1024) (3/256) r6aababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90eb62e0e420ae54.valid
theorem cents6aababbbbababbbb : SqPack.T5.Geo22.S90eb62e0e420ae54.fees.pass 14 25 (select hg6aababbbbababbbb hw) (select vg6aababbbbababbbb vw) = true := by decide +kernel
theorem g6aababbbbababbbb : At table 14 25 (11/1024) (3/256) r6aababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbbb hg6aababbbbababbbb vg6aababbbbababbbb cents6aababbbbababbbb
theorem g6aababbbbababbb : At table 14 25 (11/1024) (3/256) r6aababbbbababbb := cutY (region := r6aababbbbababbb) g6aababbbbababbba g6aababbbbababbbb
theorem g6aababbbbababb : At table 14 25 (11/1024) (3/256) r6aababbbbababb := cutX (region := r6aababbbbababb) g6aababbbbababba g6aababbbbababbb
theorem g6aababbbbabab : At table 14 25 (11/1024) (3/256) r6aababbbbabab := cutY (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 14 25 (11/1024) (3/256) r6aababbbbaba := cutX (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with yl := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def r6aababbbbabba : Panel := {r6aababbbbabb with xr := r6aababbbbabb.xl.mid r6aababbbbabb.xr}
noncomputable def hg6aababbbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabba : SqPack.T5.Geo22.Sddf9c023ed48ae3a.fees.valid (11/1024) (3/256) r6aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf9c023ed48ae3a.valid
theorem cents6aababbbbabba : SqPack.T5.Geo22.Sddf9c023ed48ae3a.fees.pass 14 25 (select hg6aababbbbabba hw) (select vg6aababbbbabba vw) = true := by decide +kernel
theorem g6aababbbbabba : At table 14 25 (11/1024) (3/256) r6aababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabba hg6aababbbbabba vg6aababbbbabba cents6aababbbbabba
noncomputable def r6aababbbbabbb : Panel := {r6aababbbbabb with xl := r6aababbbbabb.xl.mid r6aababbbbabb.xr}
noncomputable def r6aababbbbabbba : Panel := {r6aababbbbabbb with yr := r6aababbbbabbb.yl.mid r6aababbbbabbb.yr}
noncomputable def r6aababbbbabbbaa : Panel := {r6aababbbbabbba with xr := r6aababbbbabbba.xl.mid r6aababbbbabbba.xr}
noncomputable def hg6aababbbbabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabbbaa : SqPack.T5.Geo22.S4c42640c26fd3b18.fees.valid (11/1024) (3/256) r6aababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c42640c26fd3b18.valid
theorem cents6aababbbbabbbaa : SqPack.T5.Geo22.S4c42640c26fd3b18.fees.pass 14 25 (select hg6aababbbbabbbaa hw) (select vg6aababbbbabbbaa vw) = true := by decide +kernel
theorem g6aababbbbabbbaa : At table 14 25 (11/1024) (3/256) r6aababbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabbbaa hg6aababbbbabbbaa vg6aababbbbabbbaa cents6aababbbbabbbaa
noncomputable def r6aababbbbabbbab : Panel := {r6aababbbbabbba with xl := r6aababbbbabbba.xl.mid r6aababbbbabbba.xr}
noncomputable def hg6aababbbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbabbbab : SqPack.T5.Geo22.Sba139d0209c01ed3.fees.valid (11/1024) (3/256) r6aababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba139d0209c01ed3.valid
theorem cents6aababbbbabbbab : SqPack.T5.Geo22.Sba139d0209c01ed3.fees.pass 14 25 (select hg6aababbbbabbbab hw) (select vg6aababbbbabbbab vw) = true := by decide +kernel
theorem g6aababbbbabbbab : At table 14 25 (11/1024) (3/256) r6aababbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabbbab hg6aababbbbabbbab vg6aababbbbabbbab cents6aababbbbabbbab
theorem g6aababbbbabbba : At table 14 25 (11/1024) (3/256) r6aababbbbabbba := cutX (region := r6aababbbbabbba) g6aababbbbabbbaa g6aababbbbabbbab
noncomputable def r6aababbbbabbbb : Panel := {r6aababbbbabbb with yl := r6aababbbbabbb.yl.mid r6aababbbbabbb.yr}
noncomputable def hg6aababbbbabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabbbb : SqPack.T5.Geo22.S9fad9164e40f0859.fees.valid (11/1024) (3/256) r6aababbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fad9164e40f0859.valid
theorem cents6aababbbbabbbb : SqPack.T5.Geo22.S9fad9164e40f0859.fees.pass 14 25 (select hg6aababbbbabbbb hw) (select vg6aababbbbabbbb vw) = true := by decide +kernel
theorem g6aababbbbabbbb : At table 14 25 (11/1024) (3/256) r6aababbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabbbb hg6aababbbbabbbb vg6aababbbbabbbb cents6aababbbbabbbb
theorem g6aababbbbabbb : At table 14 25 (11/1024) (3/256) r6aababbbbabbb := cutY (region := r6aababbbbabbb) g6aababbbbabbba g6aababbbbabbbb
theorem g6aababbbbabb : At table 14 25 (11/1024) (3/256) r6aababbbbabb := cutX (region := r6aababbbbabb) g6aababbbbabba g6aababbbbabbb
theorem g6aababbbbab : At table 14 25 (11/1024) (3/256) r6aababbbbab := cutY (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 14 25 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def hg6aababbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbba : SqPack.T5.Geo22.S39037d5f99098776.fees.valid (11/1024) (3/256) r6aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39037d5f99098776.valid
theorem cents6aababbbbba : SqPack.T5.Geo22.S39037d5f99098776.fees.pass 14 25 (select hg6aababbbbba hw) (select vg6aababbbbba vw) = true := by decide +kernel
theorem g6aababbbbba : At table 14 25 (11/1024) (3/256) r6aababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbba hg6aababbbbba vg6aababbbbba cents6aababbbbba
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with yr := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with xr := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with yr := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.valid (11/1024) (3/256) r6aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827715f9ad0b4d40.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.pass 14 25 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 14 25 (11/1024) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with yl := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.valid (11/1024) (3/256) r6aababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905481cfb8ce089d.valid
theorem cents6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.pass 14 25 (select hg6aababbbbbbaab hw) (select vg6aababbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbaab : At table 14 25 (11/1024) (3/256) r6aababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaab hg6aababbbbbbaab vg6aababbbbbbaab cents6aababbbbbbaab
theorem g6aababbbbbbaa : At table 14 25 (11/1024) (3/256) r6aababbbbbbaa := cutY (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with xl := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaba : Panel := {r6aababbbbbbab with yr := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def r6aababbbbbbabaa : Panel := {r6aababbbbbbaba with xr := r6aababbbbbbaba.xl.mid r6aababbbbbbaba.xr}
noncomputable def hg6aababbbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbabaa : SqPack.T5.Geo22.S58968c0211f4bfde.fees.valid (11/1024) (3/256) r6aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58968c0211f4bfde.valid
theorem cents6aababbbbbbabaa : SqPack.T5.Geo22.S58968c0211f4bfde.fees.pass 14 25 (select hg6aababbbbbbabaa hw) (select vg6aababbbbbbabaa vw) = true := by decide +kernel
theorem g6aababbbbbbabaa : At table 14 25 (11/1024) (3/256) r6aababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabaa hg6aababbbbbbabaa vg6aababbbbbbabaa cents6aababbbbbbabaa
noncomputable def r6aababbbbbbabab : Panel := {r6aababbbbbbaba with xl := r6aababbbbbbaba.xl.mid r6aababbbbbbaba.xr}
noncomputable def hg6aababbbbbbabab : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbabab : SqPack.T5.Geo22.Se9d4a76b93ffb136.fees.valid (11/1024) (3/256) r6aababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d4a76b93ffb136.valid
theorem cents6aababbbbbbabab : SqPack.T5.Geo22.Se9d4a76b93ffb136.fees.pass 14 25 (select hg6aababbbbbbabab hw) (select vg6aababbbbbbabab vw) = true := by decide +kernel
theorem g6aababbbbbbabab : At table 14 25 (11/1024) (3/256) r6aababbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabab hg6aababbbbbbabab vg6aababbbbbbabab cents6aababbbbbbabab
theorem g6aababbbbbbaba : At table 14 25 (11/1024) (3/256) r6aababbbbbbaba := cutX (region := r6aababbbbbbaba) g6aababbbbbbabaa g6aababbbbbbabab
noncomputable def r6aababbbbbbabb : Panel := {r6aababbbbbbab with yl := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbabb : List (List ℕ) := [[0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,2],[9,0,0],[7,0,0,0],[10],[10,0,0],[5,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbabb : SqPack.T5.Geo22.Sc1a364e85da6e2bf.fees.valid (11/1024) (3/256) r6aababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a364e85da6e2bf.valid
theorem cents6aababbbbbbabb : SqPack.T5.Geo22.Sc1a364e85da6e2bf.fees.pass 14 25 (select hg6aababbbbbbabb hw) (select vg6aababbbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbbabb : At table 14 25 (11/1024) (3/256) r6aababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabb hg6aababbbbbbabb vg6aababbbbbbabb cents6aababbbbbbabb
theorem g6aababbbbbbab : At table 14 25 (11/1024) (3/256) r6aababbbbbbab := cutY (region := r6aababbbbbbab) g6aababbbbbbaba g6aababbbbbbabb
theorem g6aababbbbbba : At table 14 25 (11/1024) (3/256) r6aababbbbbba := cutX (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with yl := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbba : Panel := {r6aababbbbbbb with xr := r6aababbbbbbb.xl.mid r6aababbbbbbb.xr}
noncomputable def hg6aababbbbbbba : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbba : SqPack.T5.Geo22.Sd571c218e9e65809.fees.valid (11/1024) (3/256) r6aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd571c218e9e65809.valid
theorem cents6aababbbbbbba : SqPack.T5.Geo22.Sd571c218e9e65809.fees.pass 14 25 (select hg6aababbbbbbba hw) (select vg6aababbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbba : At table 14 25 (11/1024) (3/256) r6aababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbba hg6aababbbbbbba vg6aababbbbbbba cents6aababbbbbbba
noncomputable def r6aababbbbbbbb : Panel := {r6aababbbbbbb with xl := r6aababbbbbbb.xl.mid r6aababbbbbbb.xr}
noncomputable def hg6aababbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbb : SqPack.T5.Geo22.Sfe0f47be223d409e.fees.valid (11/1024) (3/256) r6aababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0f47be223d409e.valid
theorem cents6aababbbbbbbb : SqPack.T5.Geo22.Sfe0f47be223d409e.fees.pass 14 25 (select hg6aababbbbbbbb hw) (select vg6aababbbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbb hg6aababbbbbbbb vg6aababbbbbbbb cents6aababbbbbbbb
theorem g6aababbbbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbbbb := cutX (region := r6aababbbbbbb) g6aababbbbbbba g6aababbbbbbbb
theorem g6aababbbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbbb := cutY (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 14 25 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 14 25 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 14 25 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 14 25 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 22 14 25 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
theorem f6aaba : Paid table 22 14 25 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
#print axioms f6aaba
end SqPack.T5.Cell22.Cut14N25B1
