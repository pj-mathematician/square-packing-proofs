import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06747
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06750
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06754
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P06758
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
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6babaaa : SqPack.T5.Geo22.S2af7333de2f1622d.fees.valid (11/512) (3/128) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af7333de2f1622d.valid
theorem cents6babaaa : SqPack.T5.Geo22.S2af7333de2f1622d.fees.pass 14 25 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 14 25 (11/512) (3/128) r6babaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0]]
theorem geom6babaab : SqPack.T5.Geo22.Sd3a8e02ec8afe158.fees.valid (11/512) (3/128) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a8e02ec8afe158.valid
theorem cents6babaab : SqPack.T5.Geo22.Sd3a8e02ec8afe158.fees.pass 14 25 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 14 25 (11/512) (3/128) r6babaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 14 25 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bababaa : SqPack.T5.Geo22.Saf28b4ae0b147f70.fees.valid (11/512) (3/128) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf28b4ae0b147f70.valid
theorem cents6bababaa : SqPack.T5.Geo22.Saf28b4ae0b147f70.fees.pass 14 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 14 25 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babababa : SqPack.T5.Geo22.Sdb8f95ca22fce671.fees.valid (11/512) (3/128) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8f95ca22fce671.valid
theorem cents6babababa : SqPack.T5.Geo22.Sdb8f95ca22fce671.fees.pass 14 25 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 14 25 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def r6babababba : Panel := {r6babababb with xr := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbaa : Panel := {r6babababba with yr := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Geo22.S3e8a56fad3cadeed.fees.valid (11/512) (3/128) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8a56fad3cadeed.valid
theorem cents6babababbaa : SqPack.T5.Geo22.S3e8a56fad3cadeed.fees.pass 14 25 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 14 25 (11/512) (3/128) r6babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with yl := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babababbab : SqPack.T5.Geo22.S9bf30d47db44f93f.fees.valid (11/512) (3/128) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf30d47db44f93f.valid
theorem cents6babababbab : SqPack.T5.Geo22.S9bf30d47db44f93f.fees.pass 14 25 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 14 25 (11/512) (3/128) r6babababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 14 25 (11/512) (3/128) r6babababba := cutY (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with xl := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbba : Panel := {r6babababbb with yr := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babababbba : SqPack.T5.Geo22.Sb6781e50090d2071.fees.valid (11/512) (3/128) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6781e50090d2071.valid
theorem cents6babababbba : SqPack.T5.Geo22.Sb6781e50090d2071.fees.pass 14 25 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 14 25 (11/512) (3/128) r6babababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with yl := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo22.S2ccbccb486e8eec7.fees.valid (11/512) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccbccb486e8eec7.valid
theorem cents6babababbbb : SqPack.T5.Geo22.S2ccbccb486e8eec7.fees.pass 14 25 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 14 25 (11/512) (3/128) r6babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 14 25 (11/512) (3/128) r6babababbb := cutY (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 14 25 (11/512) (3/128) r6babababb := cutX (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 14 25 (11/512) (3/128) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 14 25 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.pass 14 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 14 25 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo22.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9584cfba7179efe.valid
theorem cents6bababbab : SqPack.T5.Geo22.Se9584cfba7179efe.fees.pass 14 25 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 14 25 (11/512) (3/128) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 14 25 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with xr := r6bababbba.xl.mid r6bababbba.xr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with yr := r6bababbbaa.yl.mid r6bababbbaa.yr}
noncomputable def hg6bababbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbaaa : SqPack.T5.Geo22.S056ce7c735b17533.fees.valid (11/512) (3/128) r6bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056ce7c735b17533.valid
theorem cents6bababbbaaa : SqPack.T5.Geo22.S056ce7c735b17533.fees.pass 14 25 (select hg6bababbbaaa hw) (select vg6bababbbaaa vw) = true := by decide +kernel
theorem g6bababbbaaa : At table 14 25 (11/512) (3/128) r6bababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaa hg6bababbbaaa vg6bababbbaaa cents6bababbbaaa
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with yl := r6bababbbaa.yl.mid r6bababbbaa.yr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Geo22.Sa16bf03305f1b24b.fees.valid (11/512) (3/128) r6bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16bf03305f1b24b.valid
theorem cents6bababbbaab : SqPack.T5.Geo22.Sa16bf03305f1b24b.fees.pass 14 25 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 14 25 (11/512) (3/128) r6bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 14 25 (11/512) (3/128) r6bababbbaa := cutY (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with xl := r6bababbba.xl.mid r6bababbba.xr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with yr := r6bababbbab.yl.mid r6bababbbab.yr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with xr := r6bababbbaba.xl.mid r6bababbbaba.xr}
noncomputable def hg6bababbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbabaa : SqPack.T5.Geo22.S81779f5f42b80551.fees.valid (11/512) (3/128) r6bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81779f5f42b80551.valid
theorem cents6bababbbabaa : SqPack.T5.Geo22.S81779f5f42b80551.fees.pass 14 25 (select hg6bababbbabaa hw) (select vg6bababbbabaa vw) = true := by decide +kernel
theorem g6bababbbabaa : At table 14 25 (11/512) (3/128) r6bababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaa hg6bababbbabaa vg6bababbbabaa cents6bababbbabaa
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with xl := r6bababbbaba.xl.mid r6bababbbaba.xr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with yr := r6bababbbabab.yl.mid r6bababbbabab.yr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbababa : SqPack.T5.Geo22.S4b31118280878e75.fees.valid (11/512) (3/128) r6bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b31118280878e75.valid
theorem cents6bababbbababa : SqPack.T5.Geo22.S4b31118280878e75.fees.pass 14 25 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 14 25 (11/512) (3/128) r6bababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with yl := r6bababbbabab.yl.mid r6bababbbabab.yr}
noncomputable def r6bababbbababba : Panel := {r6bababbbababb with xr := r6bababbbababb.xl.mid r6bababbbababb.xr}
noncomputable def r6bababbbababbaa : Panel := {r6bababbbababba with yr := r6bababbbababba.yl.mid r6bababbbababba.yr}
noncomputable def hg6bababbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbababbaa : SqPack.T5.Geo22.S904836c731d377b9.fees.valid (11/512) (3/128) r6bababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904836c731d377b9.valid
theorem cents6bababbbababbaa : SqPack.T5.Geo22.S904836c731d377b9.fees.pass 14 25 (select hg6bababbbababbaa hw) (select vg6bababbbababbaa vw) = true := by decide +kernel
theorem g6bababbbababbaa : At table 14 25 (11/512) (3/128) r6bababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababbaa hg6bababbbababbaa vg6bababbbababbaa cents6bababbbababbaa
noncomputable def r6bababbbababbab : Panel := {r6bababbbababba with yl := r6bababbbababba.yl.mid r6bababbbababba.yr}
noncomputable def r6bababbbababbaba : Panel := {r6bababbbababbab with xr := r6bababbbababbab.xl.mid r6bababbbababbab.xr}
noncomputable def hg6bababbbababbaba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbababbaba : SqPack.T5.Geo22.S47a56e3f5d4bbd80.fees.valid (11/512) (3/128) r6bababbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a56e3f5d4bbd80.valid
theorem cents6bababbbababbaba : SqPack.T5.Geo22.S47a56e3f5d4bbd80.fees.pass 14 25 (select hg6bababbbababbaba hw) (select vg6bababbbababbaba vw) = true := by decide +kernel
theorem g6bababbbababbaba : At table 14 25 (11/512) (3/128) r6bababbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababbaba hg6bababbbababbaba vg6bababbbababbaba cents6bababbbababbaba
noncomputable def r6bababbbababbabb : Panel := {r6bababbbababbab with xl := r6bababbbababbab.xl.mid r6bababbbababbab.xr}
noncomputable def hg6bababbbababbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bababbbababbabb : SqPack.T5.Geo22.Sd9aa8f5d872e41a3.fees.valid (11/512) (3/128) r6bababbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9aa8f5d872e41a3.valid
theorem cents6bababbbababbabb : SqPack.T5.Geo22.Sd9aa8f5d872e41a3.fees.pass 14 25 (select hg6bababbbababbabb hw) (select vg6bababbbababbabb vw) = true := by decide +kernel
theorem g6bababbbababbabb : At table 14 25 (11/512) (3/128) r6bababbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababbabb hg6bababbbababbabb vg6bababbbababbabb cents6bababbbababbabb
theorem g6bababbbababbab : At table 14 25 (11/512) (3/128) r6bababbbababbab := cutX (region := r6bababbbababbab) g6bababbbababbaba g6bababbbababbabb
theorem g6bababbbababba : At table 14 25 (11/512) (3/128) r6bababbbababba := cutY (region := r6bababbbababba) g6bababbbababbaa g6bababbbababbab
noncomputable def r6bababbbababbb : Panel := {r6bababbbababb with xl := r6bababbbababb.xl.mid r6bababbbababb.xr}
noncomputable def hg6bababbbababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bababbbababbb : SqPack.T5.Geo22.S1d00076053a65e69.fees.valid (11/512) (3/128) r6bababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d00076053a65e69.valid
theorem cents6bababbbababbb : SqPack.T5.Geo22.S1d00076053a65e69.fees.pass 14 25 (select hg6bababbbababbb hw) (select vg6bababbbababbb vw) = true := by decide +kernel
theorem g6bababbbababbb : At table 14 25 (11/512) (3/128) r6bababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababbb hg6bababbbababbb vg6bababbbababbb cents6bababbbababbb
theorem g6bababbbababb : At table 14 25 (11/512) (3/128) r6bababbbababb := cutX (region := r6bababbbababb) g6bababbbababba g6bababbbababbb
theorem g6bababbbabab : At table 14 25 (11/512) (3/128) r6bababbbabab := cutY (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 14 25 (11/512) (3/128) r6bababbbaba := cutX (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with yl := r6bababbbab.yl.mid r6bababbbab.yr}
noncomputable def r6bababbbabba : Panel := {r6bababbbabb with xr := r6bababbbabb.xl.mid r6bababbbabb.xr}
noncomputable def hg6bababbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbabba : SqPack.T5.Geo22.S7db4894cb58973ca.fees.valid (11/512) (3/128) r6bababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db4894cb58973ca.valid
theorem cents6bababbbabba : SqPack.T5.Geo22.S7db4894cb58973ca.fees.pass 14 25 (select hg6bababbbabba hw) (select vg6bababbbabba vw) = true := by decide +kernel
theorem g6bababbbabba : At table 14 25 (11/512) (3/128) r6bababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabba hg6bababbbabba vg6bababbbabba cents6bababbbabba
noncomputable def r6bababbbabbb : Panel := {r6bababbbabb with xl := r6bababbbabb.xl.mid r6bababbbabb.xr}
noncomputable def hg6bababbbabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbabbb : SqPack.T5.Geo22.Sd0d928def485f63c.fees.valid (11/512) (3/128) r6bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d928def485f63c.valid
theorem cents6bababbbabbb : SqPack.T5.Geo22.Sd0d928def485f63c.fees.pass 14 25 (select hg6bababbbabbb hw) (select vg6bababbbabbb vw) = true := by decide +kernel
theorem g6bababbbabbb : At table 14 25 (11/512) (3/128) r6bababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabbb hg6bababbbabbb vg6bababbbabbb cents6bababbbabbb
theorem g6bababbbabb : At table 14 25 (11/512) (3/128) r6bababbbabb := cutX (region := r6bababbbabb) g6bababbbabba g6bababbbabbb
theorem g6bababbbab : At table 14 25 (11/512) (3/128) r6bababbbab := cutY (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 14 25 (11/512) (3/128) r6bababbba := cutX (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with xr := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def hg6bababbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbba : SqPack.T5.Geo22.S92d7bb59f19ec26d.fees.valid (11/512) (3/128) r6bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d7bb59f19ec26d.valid
theorem cents6bababbbba : SqPack.T5.Geo22.S92d7bb59f19ec26d.fees.pass 14 25 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 14 25 (11/512) (3/128) r6bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with xl := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with yr := r6bababbbbb.yl.mid r6bababbbbb.yr}
noncomputable def r6bababbbbbaa : Panel := {r6bababbbbba with xr := r6bababbbbba.xl.mid r6bababbbbba.xr}
noncomputable def r6bababbbbbaaa : Panel := {r6bababbbbbaa with yr := r6bababbbbbaa.yl.mid r6bababbbbbaa.yr}
noncomputable def hg6bababbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbaaa : SqPack.T5.Geo22.S1dc3b86d7daad35e.fees.valid (11/512) (3/128) r6bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc3b86d7daad35e.valid
theorem cents6bababbbbbaaa : SqPack.T5.Geo22.S1dc3b86d7daad35e.fees.pass 14 25 (select hg6bababbbbbaaa hw) (select vg6bababbbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbbaaa : At table 14 25 (11/512) (3/128) r6bababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaa hg6bababbbbbaaa vg6bababbbbbaaa cents6bababbbbbaaa
noncomputable def r6bababbbbbaab : Panel := {r6bababbbbbaa with yl := r6bababbbbbaa.yl.mid r6bababbbbbaa.yr}
noncomputable def hg6bababbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbaab : SqPack.T5.Geo22.S4c0061a4d5c112ac.fees.valid (11/512) (3/128) r6bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0061a4d5c112ac.valid
theorem cents6bababbbbbaab : SqPack.T5.Geo22.S4c0061a4d5c112ac.fees.pass 14 25 (select hg6bababbbbbaab hw) (select vg6bababbbbbaab vw) = true := by decide +kernel
theorem g6bababbbbbaab : At table 14 25 (11/512) (3/128) r6bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaab hg6bababbbbbaab vg6bababbbbbaab cents6bababbbbbaab
theorem g6bababbbbbaa : At table 14 25 (11/512) (3/128) r6bababbbbbaa := cutY (region := r6bababbbbbaa) g6bababbbbbaaa g6bababbbbbaab
noncomputable def r6bababbbbbab : Panel := {r6bababbbbba with xl := r6bababbbbba.xl.mid r6bababbbbba.xr}
noncomputable def r6bababbbbbaba : Panel := {r6bababbbbbab with yr := r6bababbbbbab.yl.mid r6bababbbbbab.yr}
noncomputable def hg6bababbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbaba : SqPack.T5.Geo22.S17a175340ba65a10.fees.valid (11/512) (3/128) r6bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a175340ba65a10.valid
theorem cents6bababbbbbaba : SqPack.T5.Geo22.S17a175340ba65a10.fees.pass 14 25 (select hg6bababbbbbaba hw) (select vg6bababbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbaba : At table 14 25 (11/512) (3/128) r6bababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaba hg6bababbbbbaba vg6bababbbbbaba cents6bababbbbbaba
noncomputable def r6bababbbbbabb : Panel := {r6bababbbbbab with yl := r6bababbbbbab.yl.mid r6bababbbbbab.yr}
noncomputable def hg6bababbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bababbbbbabb : SqPack.T5.Geo22.S68df16ed51b9b2d0.fees.valid (11/512) (3/128) r6bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68df16ed51b9b2d0.valid
theorem cents6bababbbbbabb : SqPack.T5.Geo22.S68df16ed51b9b2d0.fees.pass 14 25 (select hg6bababbbbbabb hw) (select vg6bababbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbabb : At table 14 25 (11/512) (3/128) r6bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbabb hg6bababbbbbabb vg6bababbbbbabb cents6bababbbbbabb
theorem g6bababbbbbab : At table 14 25 (11/512) (3/128) r6bababbbbbab := cutY (region := r6bababbbbbab) g6bababbbbbaba g6bababbbbbabb
theorem g6bababbbbba : At table 14 25 (11/512) (3/128) r6bababbbbba := cutX (region := r6bababbbbba) g6bababbbbbaa g6bababbbbbab
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with yl := r6bababbbbb.yl.mid r6bababbbbb.yr}
noncomputable def r6bababbbbbba : Panel := {r6bababbbbbb with xr := r6bababbbbbb.xl.mid r6bababbbbbb.xr}
noncomputable def hg6bababbbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbba : SqPack.T5.Geo22.S18e1e75d628c7f3e.fees.valid (11/512) (3/128) r6bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e1e75d628c7f3e.valid
theorem cents6bababbbbbba : SqPack.T5.Geo22.S18e1e75d628c7f3e.fees.pass 14 25 (select hg6bababbbbbba hw) (select vg6bababbbbbba vw) = true := by decide +kernel
theorem g6bababbbbbba : At table 14 25 (11/512) (3/128) r6bababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbba hg6bababbbbbba vg6bababbbbbba cents6bababbbbbba
noncomputable def r6bababbbbbbb : Panel := {r6bababbbbbb with xl := r6bababbbbbb.xl.mid r6bababbbbbb.xr}
noncomputable def hg6bababbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbb : SqPack.T5.Geo22.S90a0a36fffb5493f.fees.valid (11/512) (3/128) r6bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a0a36fffb5493f.valid
theorem cents6bababbbbbbb : SqPack.T5.Geo22.S90a0a36fffb5493f.fees.pass 14 25 (select hg6bababbbbbbb hw) (select vg6bababbbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbbb : At table 14 25 (11/512) (3/128) r6bababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbb hg6bababbbbbbb vg6bababbbbbbb cents6bababbbbbbb
theorem g6bababbbbbb : At table 14 25 (11/512) (3/128) r6bababbbbbb := cutX (region := r6bababbbbbb) g6bababbbbbba g6bababbbbbbb
theorem g6bababbbbb : At table 14 25 (11/512) (3/128) r6bababbbbb := cutY (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 14 25 (11/512) (3/128) r6bababbbb := cutX (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 14 25 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 14 25 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 25 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 14 25 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 14 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6babbaa : SqPack.T5.Geo22.Sd251fafe4173f464.fees.valid (3/128) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd251fafe4173f464.valid
theorem cents6babbaa : SqPack.T5.Geo22.Sd251fafe4173f464.fees.pass 14 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 14 25 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0]]
theorem geom6babbab : SqPack.T5.Geo22.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94449eb61180e17.valid
theorem cents6babbab : SqPack.T5.Geo22.Sa94449eb61180e17.fees.pass 14 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 14 25 (3/128) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 14 25 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Geo22.S55b8f7cdcd7e4eff.fees.valid (3/128) (13/512) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b8f7cdcd7e4eff.valid
theorem cents6babbbaa : SqPack.T5.Geo22.S55b8f7cdcd7e4eff.fees.pass 14 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 14 25 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with yr := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def hg6babbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbaba : SqPack.T5.Geo22.S8b52c2f3aa68b305.fees.valid (3/128) (13/512) r6babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b52c2f3aa68b305.valid
theorem cents6babbbaba : SqPack.T5.Geo22.S8b52c2f3aa68b305.fees.pass 14 25 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 14 25 (3/128) (13/512) r6babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with yl := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with xr := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with yr := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbaa : SqPack.T5.Geo22.S9edff3c153b0d0d4.fees.valid (3/128) (13/512) r6babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edff3c153b0d0d4.valid
theorem cents6babbbabbaa : SqPack.T5.Geo22.S9edff3c153b0d0d4.fees.pass 14 25 (select hg6babbbabbaa hw) (select vg6babbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbaa : At table 14 25 (3/128) (13/512) r6babbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaa hg6babbbabbaa vg6babbbabbaa cents6babbbabbaa
noncomputable def r6babbbabbab : Panel := {r6babbbabba with yl := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbab : SqPack.T5.Geo22.S930c7b9e3f9ab10d.fees.valid (3/128) (13/512) r6babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930c7b9e3f9ab10d.valid
theorem cents6babbbabbab : SqPack.T5.Geo22.S930c7b9e3f9ab10d.fees.pass 14 25 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 14 25 (3/128) (13/512) r6babbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 14 25 (3/128) (13/512) r6babbbabba := cutY (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with xl := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with yr := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbba : SqPack.T5.Geo22.S5d621b35304038da.fees.valid (3/128) (13/512) r6babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d621b35304038da.valid
theorem cents6babbbabbba : SqPack.T5.Geo22.S5d621b35304038da.fees.pass 14 25 (select hg6babbbabbba hw) (select vg6babbbabbba vw) = true := by decide +kernel
theorem g6babbbabbba : At table 14 25 (3/128) (13/512) r6babbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbba hg6babbbabbba vg6babbbabbba cents6babbbabbba
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with yl := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbbb : SqPack.T5.Geo22.S15a2213398ddcdff.fees.valid (3/128) (13/512) r6babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a2213398ddcdff.valid
theorem cents6babbbabbbb : SqPack.T5.Geo22.S15a2213398ddcdff.fees.pass 14 25 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 14 25 (3/128) (13/512) r6babbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 14 25 (3/128) (13/512) r6babbbabbb := cutY (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 14 25 (3/128) (13/512) r6babbbabb := cutX (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 14 25 (3/128) (13/512) r6babbbab := cutY (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 14 25 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.pass 14 25 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 14 25 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo22.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac22749453800a.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S8bac22749453800a.fees.pass 14 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 14 25 (3/128) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 14 25 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with xr := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with yr := r6babbbbbaa.yl.mid r6babbbbbaa.yr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaaa : SqPack.T5.Geo22.Se4fdce32e103464f.fees.valid (3/128) (13/512) r6babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fdce32e103464f.valid
theorem cents6babbbbbaaa : SqPack.T5.Geo22.Se4fdce32e103464f.fees.pass 14 25 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 14 25 (3/128) (13/512) r6babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with yl := r6babbbbbaa.yl.mid r6babbbbbaa.yr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Geo22.Sfc544b45da87bc51.fees.valid (3/128) (13/512) r6babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc544b45da87bc51.valid
theorem cents6babbbbbaab : SqPack.T5.Geo22.Sfc544b45da87bc51.fees.pass 14 25 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 14 25 (3/128) (13/512) r6babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 14 25 (3/128) (13/512) r6babbbbbaa := cutY (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with xl := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with yr := r6babbbbbab.yl.mid r6babbbbbab.yr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with xr := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def hg6babbbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbabaa : SqPack.T5.Geo22.S4d3a2347f6d22dd6.fees.valid (3/128) (13/512) r6babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3a2347f6d22dd6.valid
theorem cents6babbbbbabaa : SqPack.T5.Geo22.S4d3a2347f6d22dd6.fees.pass 14 25 (select hg6babbbbbabaa hw) (select vg6babbbbbabaa vw) = true := by decide +kernel
theorem g6babbbbbabaa : At table 14 25 (3/128) (13/512) r6babbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaa hg6babbbbbabaa vg6babbbbbabaa cents6babbbbbabaa
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with xl := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def hg6babbbbbabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbabab : SqPack.T5.Geo22.S70f193c419614b54.fees.valid (3/128) (13/512) r6babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f193c419614b54.valid
theorem cents6babbbbbabab : SqPack.T5.Geo22.S70f193c419614b54.fees.pass 14 25 (select hg6babbbbbabab hw) (select vg6babbbbbabab vw) = true := by decide +kernel
theorem g6babbbbbabab : At table 14 25 (3/128) (13/512) r6babbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabab hg6babbbbbabab vg6babbbbbabab cents6babbbbbabab
theorem g6babbbbbaba : At table 14 25 (3/128) (13/512) r6babbbbbaba := cutX (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with yl := r6babbbbbab.yl.mid r6babbbbbab.yr}
noncomputable def r6babbbbbabba : Panel := {r6babbbbbabb with xr := r6babbbbbabb.xl.mid r6babbbbbabb.xr}
noncomputable def hg6babbbbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbabba : SqPack.T5.Geo22.S7086966a6e60bd83.fees.valid (3/128) (13/512) r6babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7086966a6e60bd83.valid
theorem cents6babbbbbabba : SqPack.T5.Geo22.S7086966a6e60bd83.fees.pass 14 25 (select hg6babbbbbabba hw) (select vg6babbbbbabba vw) = true := by decide +kernel
theorem g6babbbbbabba : At table 14 25 (3/128) (13/512) r6babbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabba hg6babbbbbabba vg6babbbbbabba cents6babbbbbabba
noncomputable def r6babbbbbabbb : Panel := {r6babbbbbabb with xl := r6babbbbbabb.xl.mid r6babbbbbabb.xr}
noncomputable def hg6babbbbbabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbabbb : SqPack.T5.Geo22.Sf6253a9ee18e3425.fees.valid (3/128) (13/512) r6babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6253a9ee18e3425.valid
theorem cents6babbbbbabbb : SqPack.T5.Geo22.Sf6253a9ee18e3425.fees.pass 14 25 (select hg6babbbbbabbb hw) (select vg6babbbbbabbb vw) = true := by decide +kernel
theorem g6babbbbbabbb : At table 14 25 (3/128) (13/512) r6babbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabbb hg6babbbbbabbb vg6babbbbbabbb cents6babbbbbabbb
theorem g6babbbbbabb : At table 14 25 (3/128) (13/512) r6babbbbbabb := cutX (region := r6babbbbbabb) g6babbbbbabba g6babbbbbabbb
theorem g6babbbbbab : At table 14 25 (3/128) (13/512) r6babbbbbab := cutY (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 14 25 (3/128) (13/512) r6babbbbba := cutX (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with xr := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbba : SqPack.T5.Geo22.S89330cd8efa3c221.fees.valid (3/128) (13/512) r6babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89330cd8efa3c221.valid
theorem cents6babbbbbba : SqPack.T5.Geo22.S89330cd8efa3c221.fees.pass 14 25 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 14 25 (3/128) (13/512) r6babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with xl := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def r6babbbbbbba : Panel := {r6babbbbbbb with yr := r6babbbbbbb.yl.mid r6babbbbbbb.yr}
noncomputable def r6babbbbbbbaa : Panel := {r6babbbbbbba with xr := r6babbbbbbba.xl.mid r6babbbbbbba.xr}
noncomputable def r6babbbbbbbaaa : Panel := {r6babbbbbbbaa with yr := r6babbbbbbbaa.yl.mid r6babbbbbbbaa.yr}
noncomputable def hg6babbbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbaaa : SqPack.T5.Geo22.S36dd3f5729d38fd4.fees.valid (3/128) (13/512) r6babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dd3f5729d38fd4.valid
theorem cents6babbbbbbbaaa : SqPack.T5.Geo22.S36dd3f5729d38fd4.fees.pass 14 25 (select hg6babbbbbbbaaa hw) (select vg6babbbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbbaaa : At table 14 25 (3/128) (13/512) r6babbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbaaa hg6babbbbbbbaaa vg6babbbbbbbaaa cents6babbbbbbbaaa
noncomputable def r6babbbbbbbaab : Panel := {r6babbbbbbbaa with yl := r6babbbbbbbaa.yl.mid r6babbbbbbbaa.yr}
noncomputable def hg6babbbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbaab : SqPack.T5.Geo22.Sffe9166e1aff40e8.fees.valid (3/128) (13/512) r6babbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe9166e1aff40e8.valid
theorem cents6babbbbbbbaab : SqPack.T5.Geo22.Sffe9166e1aff40e8.fees.pass 14 25 (select hg6babbbbbbbaab hw) (select vg6babbbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbbaab : At table 14 25 (3/128) (13/512) r6babbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbaab hg6babbbbbbbaab vg6babbbbbbbaab cents6babbbbbbbaab
theorem g6babbbbbbbaa : At table 14 25 (3/128) (13/512) r6babbbbbbbaa := cutY (region := r6babbbbbbbaa) g6babbbbbbbaaa g6babbbbbbbaab
noncomputable def r6babbbbbbbab : Panel := {r6babbbbbbba with xl := r6babbbbbbba.xl.mid r6babbbbbbba.xr}
noncomputable def r6babbbbbbbaba : Panel := {r6babbbbbbbab with yr := r6babbbbbbbab.yl.mid r6babbbbbbbab.yr}
noncomputable def hg6babbbbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbaba : SqPack.T5.Geo22.S0c19c02aaeac94df.fees.valid (3/128) (13/512) r6babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c19c02aaeac94df.valid
theorem cents6babbbbbbbaba : SqPack.T5.Geo22.S0c19c02aaeac94df.fees.pass 14 25 (select hg6babbbbbbbaba hw) (select vg6babbbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbbaba : At table 14 25 (3/128) (13/512) r6babbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbaba hg6babbbbbbbaba vg6babbbbbbbaba cents6babbbbbbbaba
noncomputable def r6babbbbbbbabb : Panel := {r6babbbbbbbab with yl := r6babbbbbbbab.yl.mid r6babbbbbbbab.yr}
noncomputable def hg6babbbbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbabb : SqPack.T5.Geo22.Scb6248b600f76722.fees.valid (3/128) (13/512) r6babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6248b600f76722.valid
theorem cents6babbbbbbbabb : SqPack.T5.Geo22.Scb6248b600f76722.fees.pass 14 25 (select hg6babbbbbbbabb hw) (select vg6babbbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbbabb : At table 14 25 (3/128) (13/512) r6babbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbabb hg6babbbbbbbabb vg6babbbbbbbabb cents6babbbbbbbabb
theorem g6babbbbbbbab : At table 14 25 (3/128) (13/512) r6babbbbbbbab := cutY (region := r6babbbbbbbab) g6babbbbbbbaba g6babbbbbbbabb
theorem g6babbbbbbba : At table 14 25 (3/128) (13/512) r6babbbbbbba := cutX (region := r6babbbbbbba) g6babbbbbbbaa g6babbbbbbbab
noncomputable def r6babbbbbbbb : Panel := {r6babbbbbbb with yl := r6babbbbbbb.yl.mid r6babbbbbbb.yr}
noncomputable def hg6babbbbbbbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,3,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbb : SqPack.T5.Geo22.S41c518a7bcdc1224.fees.valid (3/128) (13/512) r6babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c518a7bcdc1224.valid
theorem cents6babbbbbbbb : SqPack.T5.Geo22.S41c518a7bcdc1224.fees.pass 14 25 (select hg6babbbbbbbb hw) (select vg6babbbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbb hg6babbbbbbbb vg6babbbbbbbb cents6babbbbbbbb
theorem g6babbbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbbb := cutY (region := r6babbbbbbb) g6babbbbbbba g6babbbbbbbb
theorem g6babbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbb := cutX (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 25 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 25 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 25 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 25 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 14 25 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 22 14 25 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
#print axioms f6bab
end SqPack.T5.Cell22.Cut14N25B1
