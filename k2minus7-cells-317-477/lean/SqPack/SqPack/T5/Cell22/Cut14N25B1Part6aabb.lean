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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aabbaaa : SqPack.T5.Geo22.S3406a1ff2acf2eb2.fees.valid (3/256) (13/1024) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3406a1ff2acf2eb2.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.S3406a1ff2acf2eb2.fees.pass 14 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 14 25 (3/256) (13/1024) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aabbaab : SqPack.T5.Geo22.S9ede067cd69f9d1a.fees.valid (3/256) (13/1024) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ede067cd69f9d1a.valid
theorem cents6aabbaab : SqPack.T5.Geo22.S9ede067cd69f9d1a.fees.pass 14 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 14 25 (3/256) (13/1024) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 14 25 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6aabbabaa : SqPack.T5.Geo22.S7fc44a281e203e04.fees.valid (3/256) (13/1024) r6aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc44a281e203e04.valid
theorem cents6aabbabaa : SqPack.T5.Geo22.S7fc44a281e203e04.fees.pass 14 25 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 14 25 (3/256) (13/1024) r6aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Geo22.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Geo22.Se5b2895bc1c6b86f.fees.pass 14 25 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 14 25 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo22.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Geo22.Sad70052aab68ba6e.fees.pass 14 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 14 25 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbab : SqPack.T5.Geo22.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Geo22.Sa57254b9a8f256fd.fees.pass 14 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 14 25 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 14 25 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with yr := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbba : SqPack.T5.Geo22.Sfcb77b500cb99f08.fees.valid (3/256) (13/1024) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb77b500cb99f08.valid
theorem cents6aabbababbba : SqPack.T5.Geo22.Sfcb77b500cb99f08.fees.pass 14 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 14 25 (3/256) (13/1024) r6aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with yl := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Geo22.Saaff46d2791e5bb2.fees.valid (3/256) (13/1024) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaff46d2791e5bb2.valid
theorem cents6aabbababbbb : SqPack.T5.Geo22.Saaff46d2791e5bb2.fees.pass 14 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 14 25 (3/256) (13/1024) r6aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 14 25 (3/256) (13/1024) r6aabbababbb := cutY (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 14 25 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 14 25 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 14 25 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Geo22.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Geo22.Sd9aa0ac75163edb1.fees.pass 14 25 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 14 25 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Geo22.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Geo22.S4159d0ae2cfa5f89.fees.pass 14 25 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 14 25 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 14 25 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbaaa : SqPack.T5.Geo22.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Geo22.S4e329de08837f1ff.fees.pass 14 25 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 14 25 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo22.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo22.Sdf865719a79f9c52.fees.pass 14 25 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 14 25 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with yr := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def r6aabbabbbabaa : Panel := {r6aabbabbbaba with xr := r6aabbabbbaba.xl.mid r6aabbabbbaba.xr}
noncomputable def hg6aabbabbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbabaa : SqPack.T5.Geo22.S6edc45f1feb1963b.fees.valid (3/256) (13/1024) r6aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6edc45f1feb1963b.valid
theorem cents6aabbabbbabaa : SqPack.T5.Geo22.S6edc45f1feb1963b.fees.pass 14 25 (select hg6aabbabbbabaa hw) (select vg6aabbabbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbabaa : At table 14 25 (3/256) (13/1024) r6aabbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabaa hg6aabbabbbabaa vg6aabbabbbabaa cents6aabbabbbabaa
noncomputable def r6aabbabbbabab : Panel := {r6aabbabbbaba with xl := r6aabbabbbaba.xl.mid r6aabbabbbaba.xr}
noncomputable def r6aabbabbbababa : Panel := {r6aabbabbbabab with yr := r6aabbabbbabab.yl.mid r6aabbabbbabab.yr}
noncomputable def hg6aabbabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbababa : SqPack.T5.Geo22.S0017196d9b70588d.fees.valid (3/256) (13/1024) r6aabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0017196d9b70588d.valid
theorem cents6aabbabbbababa : SqPack.T5.Geo22.S0017196d9b70588d.fees.pass 14 25 (select hg6aabbabbbababa hw) (select vg6aabbabbbababa vw) = true := by decide +kernel
theorem g6aabbabbbababa : At table 14 25 (3/256) (13/1024) r6aabbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababa hg6aabbabbbababa vg6aabbabbbababa cents6aabbabbbababa
noncomputable def r6aabbabbbababb : Panel := {r6aabbabbbabab with yl := r6aabbabbbabab.yl.mid r6aabbabbbabab.yr}
noncomputable def r6aabbabbbababba : Panel := {r6aabbabbbababb with xr := r6aabbabbbababb.xl.mid r6aabbabbbababb.xr}
noncomputable def r6aabbabbbababbaa : Panel := {r6aabbabbbababba with yr := r6aabbabbbababba.yl.mid r6aabbabbbababba.yr}
noncomputable def hg6aabbabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbababbaa : SqPack.T5.Geo22.S5d7f8f217576de1d.fees.valid (3/256) (13/1024) r6aabbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7f8f217576de1d.valid
theorem cents6aabbabbbababbaa : SqPack.T5.Geo22.S5d7f8f217576de1d.fees.pass 14 25 (select hg6aabbabbbababbaa hw) (select vg6aabbabbbababbaa vw) = true := by decide +kernel
theorem g6aabbabbbababbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbaa hg6aabbabbbababbaa vg6aabbabbbababbaa cents6aabbabbbababbaa
noncomputable def r6aabbabbbababbab : Panel := {r6aabbabbbababba with yl := r6aabbabbbababba.yl.mid r6aabbabbbababba.yr}
noncomputable def hg6aabbabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbababbab : SqPack.T5.Geo22.Se99092b22db4463a.fees.valid (3/256) (13/1024) r6aabbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99092b22db4463a.valid
theorem cents6aabbabbbababbab : SqPack.T5.Geo22.Se99092b22db4463a.fees.pass 14 25 (select hg6aabbabbbababbab hw) (select vg6aabbabbbababbab vw) = true := by decide +kernel
theorem g6aabbabbbababbab : At table 14 25 (3/256) (13/1024) r6aabbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbab hg6aabbabbbababbab vg6aabbabbbababbab cents6aabbabbbababbab
theorem g6aabbabbbababba : At table 14 25 (3/256) (13/1024) r6aabbabbbababba := cutY (region := r6aabbabbbababba) g6aabbabbbababbaa g6aabbabbbababbab
noncomputable def r6aabbabbbababbb : Panel := {r6aabbabbbababb with xl := r6aabbabbbababb.xl.mid r6aabbabbbababb.xr}
noncomputable def r6aabbabbbababbba : Panel := {r6aabbabbbababbb with yr := r6aabbabbbababbb.yl.mid r6aabbabbbababbb.yr}
noncomputable def hg6aabbabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbababbba : SqPack.T5.Geo22.Sa83ba9b8cc3985d8.fees.valid (3/256) (13/1024) r6aabbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83ba9b8cc3985d8.valid
theorem cents6aabbabbbababbba : SqPack.T5.Geo22.Sa83ba9b8cc3985d8.fees.pass 14 25 (select hg6aabbabbbababbba hw) (select vg6aabbabbbababbba vw) = true := by decide +kernel
theorem g6aabbabbbababbba : At table 14 25 (3/256) (13/1024) r6aabbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbba hg6aabbabbbababbba vg6aabbabbbababbba cents6aabbabbbababbba
noncomputable def r6aabbabbbababbbb : Panel := {r6aabbabbbababbb with yl := r6aabbabbbababbb.yl.mid r6aabbabbbababbb.yr}
noncomputable def hg6aabbabbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbababbbb : SqPack.T5.Geo22.S1ceb71ad0121b6cf.fees.valid (3/256) (13/1024) r6aabbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ceb71ad0121b6cf.valid
theorem cents6aabbabbbababbbb : SqPack.T5.Geo22.S1ceb71ad0121b6cf.fees.pass 14 25 (select hg6aabbabbbababbbb hw) (select vg6aabbabbbababbbb vw) = true := by decide +kernel
theorem g6aabbabbbababbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbbb hg6aabbabbbababbbb vg6aabbabbbababbbb cents6aabbabbbababbbb
theorem g6aabbabbbababbb : At table 14 25 (3/256) (13/1024) r6aabbabbbababbb := cutY (region := r6aabbabbbababbb) g6aabbabbbababbba g6aabbabbbababbbb
theorem g6aabbabbbababb : At table 14 25 (3/256) (13/1024) r6aabbabbbababb := cutX (region := r6aabbabbbababb) g6aabbabbbababba g6aabbabbbababbb
theorem g6aabbabbbabab : At table 14 25 (3/256) (13/1024) r6aabbabbbabab := cutY (region := r6aabbabbbabab) g6aabbabbbababa g6aabbabbbababb
theorem g6aabbabbbaba : At table 14 25 (3/256) (13/1024) r6aabbabbbaba := cutX (region := r6aabbabbbaba) g6aabbabbbabaa g6aabbabbbabab
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with yl := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def r6aabbabbbabba : Panel := {r6aabbabbbabb with xr := r6aabbabbbabb.xl.mid r6aabbabbbabb.xr}
noncomputable def hg6aabbabbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbabba : SqPack.T5.Geo22.Sbb3344454707f923.fees.valid (3/256) (13/1024) r6aabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3344454707f923.valid
theorem cents6aabbabbbabba : SqPack.T5.Geo22.Sbb3344454707f923.fees.pass 14 25 (select hg6aabbabbbabba hw) (select vg6aabbabbbabba vw) = true := by decide +kernel
theorem g6aabbabbbabba : At table 14 25 (3/256) (13/1024) r6aabbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabba hg6aabbabbbabba vg6aabbabbbabba cents6aabbabbbabba
noncomputable def r6aabbabbbabbb : Panel := {r6aabbabbbabb with xl := r6aabbabbbabb.xl.mid r6aabbabbbabb.xr}
noncomputable def hg6aabbabbbabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbabbb : SqPack.T5.Geo22.Sbb0744e2aea42713.fees.valid (3/256) (13/1024) r6aabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0744e2aea42713.valid
theorem cents6aabbabbbabbb : SqPack.T5.Geo22.Sbb0744e2aea42713.fees.pass 14 25 (select hg6aabbabbbabbb hw) (select vg6aabbabbbabbb vw) = true := by decide +kernel
theorem g6aabbabbbabbb : At table 14 25 (3/256) (13/1024) r6aabbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbb hg6aabbabbbabbb vg6aabbabbbabbb cents6aabbabbbabbb
theorem g6aabbabbbabb : At table 14 25 (3/256) (13/1024) r6aabbabbbabb := cutX (region := r6aabbabbbabb) g6aabbabbbabba g6aabbabbbabbb
theorem g6aabbabbbab : At table 14 25 (3/256) (13/1024) r6aabbabbbab := cutY (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 14 25 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbba : SqPack.T5.Geo22.S07fb1c6cb229a85c.fees.valid (3/256) (13/1024) r6aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fb1c6cb229a85c.valid
theorem cents6aabbabbbba : SqPack.T5.Geo22.S07fb1c6cb229a85c.fees.pass 14 25 (select hg6aabbabbbba hw) (select vg6aabbabbbba vw) = true := by decide +kernel
theorem g6aabbabbbba : At table 14 25 (3/256) (13/1024) r6aabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbba hg6aabbabbbba vg6aabbabbbba cents6aabbabbbba
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with yr := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with xr := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with yr := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Geo22.S6f3ec2201e292099.fees.valid (3/256) (13/1024) r6aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3ec2201e292099.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Geo22.S6f3ec2201e292099.fees.pass 14 25 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with yl := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaab : SqPack.T5.Geo22.S6101db037f270a02.fees.valid (3/256) (13/1024) r6aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6101db037f270a02.valid
theorem cents6aabbabbbbbaab : SqPack.T5.Geo22.S6101db037f270a02.fees.pass 14 25 (select hg6aabbabbbbbaab hw) (select vg6aabbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbaab : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaab hg6aabbabbbbbaab vg6aabbabbbbbaab cents6aabbabbbbbaab
theorem g6aabbabbbbbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaa := cutY (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with xl := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaba : Panel := {r6aabbabbbbbab with yr := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def r6aabbabbbbbabaa : Panel := {r6aabbabbbbbaba with xr := r6aabbabbbbbaba.xl.mid r6aabbabbbbbaba.xr}
noncomputable def hg6aabbabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabaa : SqPack.T5.Geo22.Sa49c60d19a947c40.fees.valid (3/256) (13/1024) r6aabbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49c60d19a947c40.valid
theorem cents6aabbabbbbbabaa : SqPack.T5.Geo22.Sa49c60d19a947c40.fees.pass 14 25 (select hg6aabbabbbbbabaa hw) (select vg6aabbabbbbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbbbabaa : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabaa hg6aabbabbbbbabaa vg6aabbabbbbbabaa cents6aabbabbbbbabaa
noncomputable def r6aabbabbbbbabab : Panel := {r6aabbabbbbbaba with xl := r6aabbabbbbbaba.xl.mid r6aabbabbbbbaba.xr}
noncomputable def hg6aabbabbbbbabab : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabab : SqPack.T5.Geo22.S3b02d2a1fd2537ad.fees.valid (3/256) (13/1024) r6aabbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b02d2a1fd2537ad.valid
theorem cents6aabbabbbbbabab : SqPack.T5.Geo22.S3b02d2a1fd2537ad.fees.pass 14 25 (select hg6aabbabbbbbabab hw) (select vg6aabbabbbbbabab vw) = true := by decide +kernel
theorem g6aabbabbbbbabab : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabab hg6aabbabbbbbabab vg6aabbabbbbbabab cents6aabbabbbbbabab
theorem g6aabbabbbbbaba : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaba := cutX (region := r6aabbabbbbbaba) g6aabbabbbbbabaa g6aabbabbbbbabab
noncomputable def r6aabbabbbbbabb : Panel := {r6aabbabbbbbab with yl := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbabb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabb : SqPack.T5.Geo22.S98da654323663274.fees.valid (3/256) (13/1024) r6aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98da654323663274.valid
theorem cents6aabbabbbbbabb : SqPack.T5.Geo22.S98da654323663274.fees.pass 14 25 (select hg6aabbabbbbbabb hw) (select vg6aabbabbbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbbabb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabb hg6aabbabbbbbabb vg6aabbabbbbbabb cents6aabbabbbbbabb
theorem g6aabbabbbbbab : At table 14 25 (3/256) (13/1024) r6aabbabbbbbab := cutY (region := r6aabbabbbbbab) g6aabbabbbbbaba g6aabbabbbbbabb
theorem g6aabbabbbbba : At table 14 25 (3/256) (13/1024) r6aabbabbbbba := cutX (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with yl := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbba : Panel := {r6aabbabbbbbb with xr := r6aabbabbbbbb.xl.mid r6aabbabbbbbb.xr}
noncomputable def hg6aabbabbbbbba : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbba : SqPack.T5.Geo22.S11157ed2a7be941c.fees.valid (3/256) (13/1024) r6aabbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11157ed2a7be941c.valid
theorem cents6aabbabbbbbba : SqPack.T5.Geo22.S11157ed2a7be941c.fees.pass 14 25 (select hg6aabbabbbbbba hw) (select vg6aabbabbbbbba vw) = true := by decide +kernel
theorem g6aabbabbbbbba : At table 14 25 (3/256) (13/1024) r6aabbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbba hg6aabbabbbbbba vg6aabbabbbbbba cents6aabbabbbbbba
noncomputable def r6aabbabbbbbbb : Panel := {r6aabbabbbbbb with xl := r6aabbabbbbbb.xl.mid r6aabbabbbbbb.xr}
noncomputable def hg6aabbabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbb : SqPack.T5.Geo22.Sc51ff1731de7dc2d.fees.valid (3/256) (13/1024) r6aabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51ff1731de7dc2d.valid
theorem cents6aabbabbbbbbb : SqPack.T5.Geo22.Sc51ff1731de7dc2d.fees.pass 14 25 (select hg6aabbabbbbbbb hw) (select vg6aabbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbb hg6aabbabbbbbbb vg6aabbabbbbbbb cents6aabbabbbbbbb
theorem g6aabbabbbbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbb := cutX (region := r6aabbabbbbbb) g6aabbabbbbbba g6aabbabbbbbbb
theorem g6aabbabbbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbb := cutY (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 25 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 25 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 25 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 14 25 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 22 14 25 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aabbbaa : SqPack.T5.Geo22.Sc0d5e4dacaf6fb71.fees.valid (13/1024) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d5e4dacaf6fb71.valid
theorem cents6aabbbaa : SqPack.T5.Geo22.Sc0d5e4dacaf6fb71.fees.pass 14 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 14 25 (13/1024) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,8],[8,0],[3,4,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6aabbbab : SqPack.T5.Geo22.S8b904eba935df712.fees.valid (13/1024) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b904eba935df712.valid
theorem cents6aabbbab : SqPack.T5.Geo22.S8b904eba935df712.fees.pass 14 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 14 25 (13/1024) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 14 25 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Geo22.S65f593687c362fc7.fees.valid (13/1024) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f593687c362fc7.valid
theorem cents6aabbbbaa : SqPack.T5.Geo22.S65f593687c362fc7.fees.pass 14 25 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Geo22.S55a383cfb6aff97f.fees.valid (13/1024) (7/512) r6aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a383cfb6aff97f.valid
theorem cents6aabbbbaba : SqPack.T5.Geo22.S55a383cfb6aff97f.fees.pass 14 25 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 25 (13/1024) (7/512) r6aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with xr := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with yr := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbaa : SqPack.T5.Geo22.S2148f9bca1a5cb49.fees.valid (13/1024) (7/512) r6aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2148f9bca1a5cb49.valid
theorem cents6aabbbbabbaa : SqPack.T5.Geo22.S2148f9bca1a5cb49.fees.pass 14 25 (select hg6aabbbbabbaa hw) (select vg6aabbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbabbaa : At table 14 25 (13/1024) (7/512) r6aabbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaa hg6aabbbbabbaa vg6aabbbbabbaa cents6aabbbbabbaa
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with yl := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbab : SqPack.T5.Geo22.S04ca395e6b410c0b.fees.valid (13/1024) (7/512) r6aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ca395e6b410c0b.valid
theorem cents6aabbbbabbab : SqPack.T5.Geo22.S04ca395e6b410c0b.fees.pass 14 25 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 14 25 (13/1024) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 14 25 (13/1024) (7/512) r6aabbbbabba := cutY (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with xl := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbba : Panel := {r6aabbbbabbb with yr := r6aabbbbabbb.yl.mid r6aabbbbabbb.yr}
noncomputable def hg6aabbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbba : SqPack.T5.Geo22.S32854ee456b47797.fees.valid (13/1024) (7/512) r6aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32854ee456b47797.valid
theorem cents6aabbbbabbba : SqPack.T5.Geo22.S32854ee456b47797.fees.pass 14 25 (select hg6aabbbbabbba hw) (select vg6aabbbbabbba vw) = true := by decide +kernel
theorem g6aabbbbabbba : At table 14 25 (13/1024) (7/512) r6aabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbba hg6aabbbbabbba vg6aabbbbabbba cents6aabbbbabbba
noncomputable def r6aabbbbabbbb : Panel := {r6aabbbbabbb with yl := r6aabbbbabbb.yl.mid r6aabbbbabbb.yr}
noncomputable def hg6aabbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbbb : SqPack.T5.Geo22.S19c624657298fcc5.fees.valid (13/1024) (7/512) r6aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c624657298fcc5.valid
theorem cents6aabbbbabbbb : SqPack.T5.Geo22.S19c624657298fcc5.fees.pass 14 25 (select hg6aabbbbabbbb hw) (select vg6aabbbbabbbb vw) = true := by decide +kernel
theorem g6aabbbbabbbb : At table 14 25 (13/1024) (7/512) r6aabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbbb hg6aabbbbabbbb vg6aabbbbabbbb cents6aabbbbabbbb
theorem g6aabbbbabbb : At table 14 25 (13/1024) (7/512) r6aabbbbabbb := cutY (region := r6aabbbbabbb) g6aabbbbabbba g6aabbbbabbbb
theorem g6aabbbbabb : At table 14 25 (13/1024) (7/512) r6aabbbbabb := cutX (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 25 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbbaa : SqPack.T5.Geo22.Scc40bb99397506ea.fees.valid (13/1024) (7/512) r6aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc40bb99397506ea.valid
theorem cents6aabbbbbaa : SqPack.T5.Geo22.Scc40bb99397506ea.fees.pass 14 25 (select hg6aabbbbbaa hw) (select vg6aabbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaa hg6aabbbbbaa vg6aabbbbbaa cents6aabbbbbaa
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbab : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbbab : SqPack.T5.Geo22.S9949842490f53008.fees.valid (13/1024) (7/512) r6aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9949842490f53008.valid
theorem cents6aabbbbbab : SqPack.T5.Geo22.S9949842490f53008.fees.pass 14 25 (select hg6aabbbbbab hw) (select vg6aabbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbab hg6aabbbbbab vg6aabbbbbab cents6aabbbbbab
theorem g6aabbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaa : SqPack.T5.Geo22.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Geo22.S5d2489499d4cdb64.fees.pass 14 25 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo22.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo22.S5532fa74b9fbc67e.fees.pass 14 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 14 25 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with yr := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with xr := r6aabbbbbbaba.xl.mid r6aabbbbbbaba.xr}
noncomputable def hg6aabbbbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaa : SqPack.T5.Geo22.Sc136c38f021f8859.fees.valid (13/1024) (7/512) r6aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc136c38f021f8859.valid
theorem cents6aabbbbbbabaa : SqPack.T5.Geo22.Sc136c38f021f8859.fees.pass 14 25 (select hg6aabbbbbbabaa hw) (select vg6aabbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaa hg6aabbbbbbabaa vg6aabbbbbbabaa cents6aabbbbbbabaa
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with xl := r6aabbbbbbaba.xl.mid r6aabbbbbbaba.xr}
noncomputable def r6aabbbbbbababa : Panel := {r6aabbbbbbabab with yr := r6aabbbbbbabab.yl.mid r6aabbbbbbabab.yr}
noncomputable def hg6aabbbbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbababa : SqPack.T5.Geo22.S0ccbbc699554561c.fees.valid (13/1024) (7/512) r6aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccbbc699554561c.valid
theorem cents6aabbbbbbababa : SqPack.T5.Geo22.S0ccbbc699554561c.fees.pass 14 25 (select hg6aabbbbbbababa hw) (select vg6aabbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbababa : At table 14 25 (13/1024) (7/512) r6aabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababa hg6aabbbbbbababa vg6aabbbbbbababa cents6aabbbbbbababa
noncomputable def r6aabbbbbbababb : Panel := {r6aabbbbbbabab with yl := r6aabbbbbbabab.yl.mid r6aabbbbbbabab.yr}
noncomputable def r6aabbbbbbababba : Panel := {r6aabbbbbbababb with xr := r6aabbbbbbababb.xl.mid r6aabbbbbbababb.xr}
noncomputable def r6aabbbbbbababbaa : Panel := {r6aabbbbbbababba with yr := r6aabbbbbbababba.yl.mid r6aabbbbbbababba.yr}
noncomputable def hg6aabbbbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbaa : SqPack.T5.Geo22.Sec38fe0e819cb981.fees.valid (13/1024) (7/512) r6aabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec38fe0e819cb981.valid
theorem cents6aabbbbbbababbaa : SqPack.T5.Geo22.Sec38fe0e819cb981.fees.pass 14 25 (select hg6aabbbbbbababbaa hw) (select vg6aabbbbbbababbaa vw) = true := by decide +kernel
theorem g6aabbbbbbababbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbaa hg6aabbbbbbababbaa vg6aabbbbbbababbaa cents6aabbbbbbababbaa
noncomputable def r6aabbbbbbababbab : Panel := {r6aabbbbbbababba with yl := r6aabbbbbbababba.yl.mid r6aabbbbbbababba.yr}
noncomputable def hg6aabbbbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbab : SqPack.T5.Geo22.Sd5205cb1413ecba6.fees.valid (13/1024) (7/512) r6aabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5205cb1413ecba6.valid
theorem cents6aabbbbbbababbab : SqPack.T5.Geo22.Sd5205cb1413ecba6.fees.pass 14 25 (select hg6aabbbbbbababbab hw) (select vg6aabbbbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbbbababbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbab hg6aabbbbbbababbab vg6aabbbbbbababbab cents6aabbbbbbababbab
theorem g6aabbbbbbababba : At table 14 25 (13/1024) (7/512) r6aabbbbbbababba := cutY (region := r6aabbbbbbababba) g6aabbbbbbababbaa g6aabbbbbbababbab
noncomputable def r6aabbbbbbababbb : Panel := {r6aabbbbbbababb with xl := r6aabbbbbbababb.xl.mid r6aabbbbbbababb.xr}
noncomputable def r6aabbbbbbababbba : Panel := {r6aabbbbbbababbb with yr := r6aabbbbbbababbb.yl.mid r6aabbbbbbababbb.yr}
noncomputable def hg6aabbbbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbba : SqPack.T5.Geo22.S7025eb6ca5ba4eb9.fees.valid (13/1024) (7/512) r6aabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7025eb6ca5ba4eb9.valid
theorem cents6aabbbbbbababbba : SqPack.T5.Geo22.S7025eb6ca5ba4eb9.fees.pass 14 25 (select hg6aabbbbbbababbba hw) (select vg6aabbbbbbababbba vw) = true := by decide +kernel
theorem g6aabbbbbbababbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbba hg6aabbbbbbababbba vg6aabbbbbbababbba cents6aabbbbbbababbba
noncomputable def r6aabbbbbbababbbb : Panel := {r6aabbbbbbababbb with yl := r6aabbbbbbababbb.yl.mid r6aabbbbbbababbb.yr}
noncomputable def hg6aabbbbbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbbb : SqPack.T5.Geo22.S90e19f7d9403c04e.fees.valid (13/1024) (7/512) r6aabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e19f7d9403c04e.valid
theorem cents6aabbbbbbababbbb : SqPack.T5.Geo22.S90e19f7d9403c04e.fees.pass 14 25 (select hg6aabbbbbbababbbb hw) (select vg6aabbbbbbababbbb vw) = true := by decide +kernel
theorem g6aabbbbbbababbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbbb hg6aabbbbbbababbbb vg6aabbbbbbababbbb cents6aabbbbbbababbbb
theorem g6aabbbbbbababbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbb := cutY (region := r6aabbbbbbababbb) g6aabbbbbbababbba g6aabbbbbbababbbb
theorem g6aabbbbbbababb : At table 14 25 (13/1024) (7/512) r6aabbbbbbababb := cutX (region := r6aabbbbbbababb) g6aabbbbbbababba g6aabbbbbbababbb
theorem g6aabbbbbbabab : At table 14 25 (13/1024) (7/512) r6aabbbbbbabab := cutY (region := r6aabbbbbbabab) g6aabbbbbbababa g6aabbbbbbababb
theorem g6aabbbbbbaba : At table 14 25 (13/1024) (7/512) r6aabbbbbbaba := cutX (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with yl := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def r6aabbbbbbabba : Panel := {r6aabbbbbbabb with xr := r6aabbbbbbabb.xl.mid r6aabbbbbbabb.xr}
noncomputable def hg6aabbbbbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbabba : SqPack.T5.Geo22.S5aac491bd33cd076.fees.valid (13/1024) (7/512) r6aabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aac491bd33cd076.valid
theorem cents6aabbbbbbabba : SqPack.T5.Geo22.S5aac491bd33cd076.fees.pass 14 25 (select hg6aabbbbbbabba hw) (select vg6aabbbbbbabba vw) = true := by decide +kernel
theorem g6aabbbbbbabba : At table 14 25 (13/1024) (7/512) r6aabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabba hg6aabbbbbbabba vg6aabbbbbbabba cents6aabbbbbbabba
noncomputable def r6aabbbbbbabbb : Panel := {r6aabbbbbbabb with xl := r6aabbbbbbabb.xl.mid r6aabbbbbbabb.xr}
noncomputable def hg6aabbbbbbabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbabbb : SqPack.T5.Geo22.Sbaebc56425a42141.fees.valid (13/1024) (7/512) r6aabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaebc56425a42141.valid
theorem cents6aabbbbbbabbb : SqPack.T5.Geo22.Sbaebc56425a42141.fees.pass 14 25 (select hg6aabbbbbbabbb hw) (select vg6aabbbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbbbabbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabbb hg6aabbbbbbabbb vg6aabbbbbbabbb cents6aabbbbbbabbb
theorem g6aabbbbbbabb : At table 14 25 (13/1024) (7/512) r6aabbbbbbabb := cutX (region := r6aabbbbbbabb) g6aabbbbbbabba g6aabbbbbbabbb
theorem g6aabbbbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbab := cutY (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbba : SqPack.T5.Geo22.Se176281df09b931d.fees.valid (13/1024) (7/512) r6aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se176281df09b931d.valid
theorem cents6aabbbbbbba : SqPack.T5.Geo22.Se176281df09b931d.fees.pass 14 25 (select hg6aabbbbbbba hw) (select vg6aabbbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbba hg6aabbbbbbba vg6aabbbbbbba cents6aabbbbbbba
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbba : Panel := {r6aabbbbbbbb with yr := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def r6aabbbbbbbbaa : Panel := {r6aabbbbbbbba with xr := r6aabbbbbbbba.xl.mid r6aabbbbbbbba.xr}
noncomputable def r6aabbbbbbbbaaa : Panel := {r6aabbbbbbbbaa with yr := r6aabbbbbbbbaa.yl.mid r6aabbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaaa : SqPack.T5.Geo22.S920447393a0f2bcc.fees.valid (13/1024) (7/512) r6aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920447393a0f2bcc.valid
theorem cents6aabbbbbbbbaaa : SqPack.T5.Geo22.S920447393a0f2bcc.fees.pass 14 25 (select hg6aabbbbbbbbaaa hw) (select vg6aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbaaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaaa hg6aabbbbbbbbaaa vg6aabbbbbbbbaaa cents6aabbbbbbbbaaa
noncomputable def r6aabbbbbbbbaab : Panel := {r6aabbbbbbbbaa with yl := r6aabbbbbbbbaa.yl.mid r6aabbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaab : SqPack.T5.Geo22.S57974193ab99802b.fees.valid (13/1024) (7/512) r6aabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57974193ab99802b.valid
theorem cents6aabbbbbbbbaab : SqPack.T5.Geo22.S57974193ab99802b.fees.pass 14 25 (select hg6aabbbbbbbbaab hw) (select vg6aabbbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbbaab : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaab hg6aabbbbbbbbaab vg6aabbbbbbbbaab cents6aabbbbbbbbaab
theorem g6aabbbbbbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaa := cutY (region := r6aabbbbbbbbaa) g6aabbbbbbbbaaa g6aabbbbbbbbaab
noncomputable def r6aabbbbbbbbab : Panel := {r6aabbbbbbbba with xl := r6aabbbbbbbba.xl.mid r6aabbbbbbbba.xr}
noncomputable def r6aabbbbbbbbaba : Panel := {r6aabbbbbbbbab with yr := r6aabbbbbbbbab.yl.mid r6aabbbbbbbbab.yr}
noncomputable def hg6aabbbbbbbbaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaba : SqPack.T5.Geo22.Sb5cee960e0598ec6.fees.valid (13/1024) (7/512) r6aabbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5cee960e0598ec6.valid
theorem cents6aabbbbbbbbaba : SqPack.T5.Geo22.Sb5cee960e0598ec6.fees.pass 14 25 (select hg6aabbbbbbbbaba hw) (select vg6aabbbbbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbbbbaba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaba hg6aabbbbbbbbaba vg6aabbbbbbbbaba cents6aabbbbbbbbaba
noncomputable def r6aabbbbbbbbabb : Panel := {r6aabbbbbbbbab with yl := r6aabbbbbbbbab.yl.mid r6aabbbbbbbbab.yr}
noncomputable def hg6aabbbbbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbabb : SqPack.T5.Geo22.S4b0b602fc5055dc3.fees.valid (13/1024) (7/512) r6aabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0b602fc5055dc3.valid
theorem cents6aabbbbbbbbabb : SqPack.T5.Geo22.S4b0b602fc5055dc3.fees.pass 14 25 (select hg6aabbbbbbbbabb hw) (select vg6aabbbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbbabb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbabb hg6aabbbbbbbbabb vg6aabbbbbbbbabb cents6aabbbbbbbbabb
theorem g6aabbbbbbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbab := cutY (region := r6aabbbbbbbbab) g6aabbbbbbbbaba g6aabbbbbbbbabb
theorem g6aabbbbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbba := cutX (region := r6aabbbbbbbba) g6aabbbbbbbbaa g6aabbbbbbbbab
noncomputable def r6aabbbbbbbbb : Panel := {r6aabbbbbbbb with yl := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def r6aabbbbbbbbba : Panel := {r6aabbbbbbbbb with xr := r6aabbbbbbbbb.xl.mid r6aabbbbbbbbb.xr}
noncomputable def hg6aabbbbbbbbba : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbba : SqPack.T5.Geo22.S68268a674bedf20e.fees.valid (13/1024) (7/512) r6aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68268a674bedf20e.valid
theorem cents6aabbbbbbbbba : SqPack.T5.Geo22.S68268a674bedf20e.fees.pass 14 25 (select hg6aabbbbbbbbba hw) (select vg6aabbbbbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbba hg6aabbbbbbbbba vg6aabbbbbbbbba cents6aabbbbbbbbba
noncomputable def r6aabbbbbbbbbb : Panel := {r6aabbbbbbbbb with xl := r6aabbbbbbbbb.xl.mid r6aabbbbbbbbb.xr}
noncomputable def hg6aabbbbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbb : SqPack.T5.Geo22.S27f74a17a25989df.fees.valid (13/1024) (7/512) r6aabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f74a17a25989df.valid
theorem cents6aabbbbbbbbbb : SqPack.T5.Geo22.S27f74a17a25989df.fees.pass 14 25 (select hg6aabbbbbbbbbb hw) (select vg6aabbbbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbb hg6aabbbbbbbbbb vg6aabbbbbbbbbb cents6aabbbbbbbbbb
theorem g6aabbbbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbb := cutX (region := r6aabbbbbbbbb) g6aabbbbbbbbba g6aabbbbbbbbbb
theorem g6aabbbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbb := cutY (region := r6aabbbbbbbb) g6aabbbbbbbba g6aabbbbbbbbb
theorem g6aabbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 25 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 25 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 22 14 25 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 22 14 25 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
#print axioms f6aabb
end SqPack.T5.Cell22.Cut14N25B1
