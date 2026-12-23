import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06743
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6abbbaaa : SqPack.T5.Geo22.S587f5d01ed090425.fees.valid (9/512) (19/1024) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587f5d01ed090425.valid
theorem cents6abbbaaa : SqPack.T5.Geo22.S587f5d01ed090425.fees.pass 14 25 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 14 25 (9/512) (19/1024) r6abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6abbbaab : SqPack.T5.Geo22.Sc8038b4af27d4c18.fees.valid (9/512) (19/1024) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8038b4af27d4c18.valid
theorem cents6abbbaab : SqPack.T5.Geo22.Sc8038b4af27d4c18.fees.pass 14 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 14 25 (9/512) (19/1024) r6abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 14 25 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6abbbabaa : SqPack.T5.Geo22.S89369212326003bf.fees.valid (9/512) (19/1024) r6abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89369212326003bf.valid
theorem cents6abbbabaa : SqPack.T5.Geo22.S89369212326003bf.fees.pass 14 25 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 14 25 (9/512) (19/1024) r6abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababa : SqPack.T5.Geo22.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Geo22.Se5588bc4c5c752ad.fees.pass 14 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 14 25 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with xr := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with yr := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbaa : SqPack.T5.Geo22.Sa65a06605f21857d.fees.valid (9/512) (19/1024) r6abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65a06605f21857d.valid
theorem cents6abbbababbaa : SqPack.T5.Geo22.Sa65a06605f21857d.fees.pass 14 25 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 14 25 (9/512) (19/1024) r6abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with yl := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbab : SqPack.T5.Geo22.Secada8fab78d5b35.fees.valid (9/512) (19/1024) r6abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secada8fab78d5b35.valid
theorem cents6abbbababbab : SqPack.T5.Geo22.Secada8fab78d5b35.fees.pass 14 25 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 14 25 (9/512) (19/1024) r6abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 14 25 (9/512) (19/1024) r6abbbababba := cutY (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with xl := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with yr := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbba : SqPack.T5.Geo22.S4b85324a6f1cb166.fees.valid (9/512) (19/1024) r6abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b85324a6f1cb166.valid
theorem cents6abbbababbba : SqPack.T5.Geo22.S4b85324a6f1cb166.fees.pass 14 25 (select hg6abbbababbba hw) (select vg6abbbababbba vw) = true := by decide +kernel
theorem g6abbbababbba : At table 14 25 (9/512) (19/1024) r6abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbba hg6abbbababbba vg6abbbababbba cents6abbbababbba
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with yl := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbbb : SqPack.T5.Geo22.Sbc0e17dc401a3e79.fees.valid (9/512) (19/1024) r6abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0e17dc401a3e79.valid
theorem cents6abbbababbbb : SqPack.T5.Geo22.Sbc0e17dc401a3e79.fees.pass 14 25 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 14 25 (9/512) (19/1024) r6abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 14 25 (9/512) (19/1024) r6abbbababbb := cutY (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 14 25 (9/512) (19/1024) r6abbbababb := cutX (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 14 25 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 14 25 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6abbbabbaa : SqPack.T5.Geo22.Sa21befcf9afe6d01.fees.valid (9/512) (19/1024) r6abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21befcf9afe6d01.valid
theorem cents6abbbabbaa : SqPack.T5.Geo22.Sa21befcf9afe6d01.fees.pass 14 25 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 14 25 (9/512) (19/1024) r6abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Geo22.S2959bf94e726f751.fees.valid (9/512) (19/1024) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2959bf94e726f751.valid
theorem cents6abbbabbab : SqPack.T5.Geo22.S2959bf94e726f751.fees.pass 14 25 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 14 25 (9/512) (19/1024) r6abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 14 25 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbaaa : SqPack.T5.Geo22.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Geo22.S133ed8613b4c7930.fees.pass 14 25 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 14 25 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbaab : SqPack.T5.Geo22.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Geo22.S0098c7db9d854c41.fees.pass 14 25 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 14 25 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaba : Panel := {r6abbbabbbab with yr := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def r6abbbabbbabaa : Panel := {r6abbbabbbaba with xr := r6abbbabbbaba.xl.mid r6abbbabbbaba.xr}
noncomputable def hg6abbbabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbabaa : SqPack.T5.Geo22.Sb3e1f0e534f922a9.fees.valid (9/512) (19/1024) r6abbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e1f0e534f922a9.valid
theorem cents6abbbabbbabaa : SqPack.T5.Geo22.Sb3e1f0e534f922a9.fees.pass 14 25 (select hg6abbbabbbabaa hw) (select vg6abbbabbbabaa vw) = true := by decide +kernel
theorem g6abbbabbbabaa : At table 14 25 (9/512) (19/1024) r6abbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabaa hg6abbbabbbabaa vg6abbbabbbabaa cents6abbbabbbabaa
noncomputable def r6abbbabbbabab : Panel := {r6abbbabbbaba with xl := r6abbbabbbaba.xl.mid r6abbbabbbaba.xr}
noncomputable def hg6abbbabbbabab : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbabbbabab : SqPack.T5.Geo22.Se944a888a5ee8e18.fees.valid (9/512) (19/1024) r6abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se944a888a5ee8e18.valid
theorem cents6abbbabbbabab : SqPack.T5.Geo22.Se944a888a5ee8e18.fees.pass 14 25 (select hg6abbbabbbabab hw) (select vg6abbbabbbabab vw) = true := by decide +kernel
theorem g6abbbabbbabab : At table 14 25 (9/512) (19/1024) r6abbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabab hg6abbbabbbabab vg6abbbabbbabab cents6abbbabbbabab
theorem g6abbbabbbaba : At table 14 25 (9/512) (19/1024) r6abbbabbbaba := cutX (region := r6abbbabbbaba) g6abbbabbbabaa g6abbbabbbabab
noncomputable def r6abbbabbbabb : Panel := {r6abbbabbbab with yl := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def hg6abbbabbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbabb : SqPack.T5.Geo22.S971042bf7ab2b208.fees.valid (9/512) (19/1024) r6abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971042bf7ab2b208.valid
theorem cents6abbbabbbabb : SqPack.T5.Geo22.S971042bf7ab2b208.fees.pass 14 25 (select hg6abbbabbbabb hw) (select vg6abbbabbbabb vw) = true := by decide +kernel
theorem g6abbbabbbabb : At table 14 25 (9/512) (19/1024) r6abbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabb hg6abbbabbbabb vg6abbbabbbabb cents6abbbabbbabb
theorem g6abbbabbbab : At table 14 25 (9/512) (19/1024) r6abbbabbbab := cutY (region := r6abbbabbbab) g6abbbabbbaba g6abbbabbbabb
theorem g6abbbabbba : At table 14 25 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def hg6abbbabbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbba : SqPack.T5.Geo22.S619317d806caa76b.fees.valid (9/512) (19/1024) r6abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619317d806caa76b.valid
theorem cents6abbbabbbba : SqPack.T5.Geo22.S619317d806caa76b.fees.pass 14 25 (select hg6abbbabbbba hw) (select vg6abbbabbbba vw) = true := by decide +kernel
theorem g6abbbabbbba : At table 14 25 (9/512) (19/1024) r6abbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbba hg6abbbabbbba vg6abbbabbbba cents6abbbabbbba
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbba : Panel := {r6abbbabbbbb with yr := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def r6abbbabbbbbaa : Panel := {r6abbbabbbbba with xr := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaaa : Panel := {r6abbbabbbbbaa with yr := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaaa : SqPack.T5.Geo22.Sdd1d00c2c0376b6f.fees.valid (9/512) (19/1024) r6abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1d00c2c0376b6f.valid
theorem cents6abbbabbbbbaaa : SqPack.T5.Geo22.Sdd1d00c2c0376b6f.fees.pass 14 25 (select hg6abbbabbbbbaaa hw) (select vg6abbbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbbbaaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaaa hg6abbbabbbbbaaa vg6abbbabbbbbaaa cents6abbbabbbbbaaa
noncomputable def r6abbbabbbbbaab : Panel := {r6abbbabbbbbaa with yl := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaab : SqPack.T5.Geo22.S4ee4a9548669f105.fees.valid (9/512) (19/1024) r6abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee4a9548669f105.valid
theorem cents6abbbabbbbbaab : SqPack.T5.Geo22.S4ee4a9548669f105.fees.pass 14 25 (select hg6abbbabbbbbaab hw) (select vg6abbbabbbbbaab vw) = true := by decide +kernel
theorem g6abbbabbbbbaab : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaab hg6abbbabbbbbaab vg6abbbabbbbbaab cents6abbbabbbbbaab
theorem g6abbbabbbbbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaa := cutY (region := r6abbbabbbbbaa) g6abbbabbbbbaaa g6abbbabbbbbaab
noncomputable def r6abbbabbbbbab : Panel := {r6abbbabbbbba with xl := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaba : Panel := {r6abbbabbbbbab with yr := r6abbbabbbbbab.yl.mid r6abbbabbbbbab.yr}
noncomputable def hg6abbbabbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaba : SqPack.T5.Geo22.Sbde234144e15dffa.fees.valid (9/512) (19/1024) r6abbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde234144e15dffa.valid
theorem cents6abbbabbbbbaba : SqPack.T5.Geo22.Sbde234144e15dffa.fees.pass 14 25 (select hg6abbbabbbbbaba hw) (select vg6abbbabbbbbaba vw) = true := by decide +kernel
theorem g6abbbabbbbbaba : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaba hg6abbbabbbbbaba vg6abbbabbbbbaba cents6abbbabbbbbaba
noncomputable def r6abbbabbbbbabb : Panel := {r6abbbabbbbbab with yl := r6abbbabbbbbab.yl.mid r6abbbabbbbbab.yr}
noncomputable def hg6abbbabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbabb : SqPack.T5.Geo22.Se1316a8723f0ca52.fees.valid (9/512) (19/1024) r6abbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1316a8723f0ca52.valid
theorem cents6abbbabbbbbabb : SqPack.T5.Geo22.Se1316a8723f0ca52.fees.pass 14 25 (select hg6abbbabbbbbabb hw) (select vg6abbbabbbbbabb vw) = true := by decide +kernel
theorem g6abbbabbbbbabb : At table 14 25 (9/512) (19/1024) r6abbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbabb hg6abbbabbbbbabb vg6abbbabbbbbabb cents6abbbabbbbbabb
theorem g6abbbabbbbbab : At table 14 25 (9/512) (19/1024) r6abbbabbbbbab := cutY (region := r6abbbabbbbbab) g6abbbabbbbbaba g6abbbabbbbbabb
theorem g6abbbabbbbba : At table 14 25 (9/512) (19/1024) r6abbbabbbbba := cutX (region := r6abbbabbbbba) g6abbbabbbbbaa g6abbbabbbbbab
noncomputable def r6abbbabbbbbb : Panel := {r6abbbabbbbb with yl := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def hg6abbbabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,8,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbb : SqPack.T5.Geo22.Sd8735cfaa264b636.fees.valid (9/512) (19/1024) r6abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8735cfaa264b636.valid
theorem cents6abbbabbbbbb : SqPack.T5.Geo22.Sd8735cfaa264b636.fees.pass 14 25 (select hg6abbbabbbbbb hw) (select vg6abbbabbbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbb hg6abbbabbbbbb vg6abbbabbbbbb cents6abbbabbbbbb
theorem g6abbbabbbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbbb := cutY (region := r6abbbabbbbb) g6abbbabbbbba g6abbbabbbbbb
theorem g6abbbabbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 14 25 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 14 25 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 14 25 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 14 25 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 22 14 25 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbaa : SqPack.T5.Geo22.S9e3bb61570fb1801.fees.valid (19/1024) (5/256) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3bb61570fb1801.valid
theorem cents6abbbbaa : SqPack.T5.Geo22.S9e3bb61570fb1801.fees.pass 14 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6abbbbab : SqPack.T5.Geo22.Sbdd22b3a3d120ffd.fees.valid (19/1024) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd22b3a3d120ffd.valid
theorem cents6abbbbab : SqPack.T5.Geo22.Sbdd22b3a3d120ffd.fees.pass 14 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 14 25 (19/1024) (5/256) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 14 25 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[2,7,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Geo22.S6a617cba92009de0.fees.valid (19/1024) (5/256) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a617cba92009de0.valid
theorem cents6abbbbbaa : SqPack.T5.Geo22.S6a617cba92009de0.fees.pass 14 25 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Geo22.Sf761a0fe21bf33ef.fees.valid (19/1024) (5/256) r6abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf761a0fe21bf33ef.valid
theorem cents6abbbbbaba : SqPack.T5.Geo22.Sf761a0fe21bf33ef.fees.pass 14 25 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 14 25 (19/1024) (5/256) r6abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def r6abbbbbabba : Panel := {r6abbbbbabb with xr := r6abbbbbabb.xl.mid r6abbbbbabb.xr}
noncomputable def r6abbbbbabbaa : Panel := {r6abbbbbabba with yr := r6abbbbbabba.yl.mid r6abbbbbabba.yr}
noncomputable def hg6abbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbaa : SqPack.T5.Geo22.Scc0c8d20837a5dbc.fees.valid (19/1024) (5/256) r6abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0c8d20837a5dbc.valid
theorem cents6abbbbbabbaa : SqPack.T5.Geo22.Scc0c8d20837a5dbc.fees.pass 14 25 (select hg6abbbbbabbaa hw) (select vg6abbbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbbabbaa : At table 14 25 (19/1024) (5/256) r6abbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaa hg6abbbbbabbaa vg6abbbbbabbaa cents6abbbbbabbaa
noncomputable def r6abbbbbabbab : Panel := {r6abbbbbabba with yl := r6abbbbbabba.yl.mid r6abbbbbabba.yr}
noncomputable def hg6abbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbab : SqPack.T5.Geo22.S29f5d7f7e67ce0a0.fees.valid (19/1024) (5/256) r6abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f5d7f7e67ce0a0.valid
theorem cents6abbbbbabbab : SqPack.T5.Geo22.S29f5d7f7e67ce0a0.fees.pass 14 25 (select hg6abbbbbabbab hw) (select vg6abbbbbabbab vw) = true := by decide +kernel
theorem g6abbbbbabbab : At table 14 25 (19/1024) (5/256) r6abbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbab hg6abbbbbabbab vg6abbbbbabbab cents6abbbbbabbab
theorem g6abbbbbabba : At table 14 25 (19/1024) (5/256) r6abbbbbabba := cutY (region := r6abbbbbabba) g6abbbbbabbaa g6abbbbbabbab
noncomputable def r6abbbbbabbb : Panel := {r6abbbbbabb with xl := r6abbbbbabb.xl.mid r6abbbbbabb.xr}
noncomputable def r6abbbbbabbba : Panel := {r6abbbbbabbb with yr := r6abbbbbabbb.yl.mid r6abbbbbabbb.yr}
noncomputable def hg6abbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbba : SqPack.T5.Geo22.Sb25610ecda359f0b.fees.valid (19/1024) (5/256) r6abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25610ecda359f0b.valid
theorem cents6abbbbbabbba : SqPack.T5.Geo22.Sb25610ecda359f0b.fees.pass 14 25 (select hg6abbbbbabbba hw) (select vg6abbbbbabbba vw) = true := by decide +kernel
theorem g6abbbbbabbba : At table 14 25 (19/1024) (5/256) r6abbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbba hg6abbbbbabbba vg6abbbbbabbba cents6abbbbbabbba
noncomputable def r6abbbbbabbbb : Panel := {r6abbbbbabbb with yl := r6abbbbbabbb.yl.mid r6abbbbbabbb.yr}
noncomputable def hg6abbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbbb : SqPack.T5.Geo22.Sf2b9a8e0c4172474.fees.valid (19/1024) (5/256) r6abbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9a8e0c4172474.valid
theorem cents6abbbbbabbbb : SqPack.T5.Geo22.Sf2b9a8e0c4172474.fees.pass 14 25 (select hg6abbbbbabbbb hw) (select vg6abbbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbbabbbb : At table 14 25 (19/1024) (5/256) r6abbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbbb hg6abbbbbabbbb vg6abbbbbabbbb cents6abbbbbabbbb
theorem g6abbbbbabbb : At table 14 25 (19/1024) (5/256) r6abbbbbabbb := cutY (region := r6abbbbbabbb) g6abbbbbabbba g6abbbbbabbbb
theorem g6abbbbbabb : At table 14 25 (19/1024) (5/256) r6abbbbbabb := cutX (region := r6abbbbbabb) g6abbbbbabba g6abbbbbabbb
theorem g6abbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 14 25 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Geo22.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Geo22.Sd8230543fab6cc55.fees.pass 14 25 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6abbbbbbab : SqPack.T5.Geo22.S1de7a8ffe08f62d4.fees.valid (19/1024) (5/256) r6abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de7a8ffe08f62d4.valid
theorem cents6abbbbbbab : SqPack.T5.Geo22.S1de7a8ffe08f62d4.fees.pass 14 25 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Geo22.Se985db781d661479.fees.valid (19/1024) (5/256) r6abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se985db781d661479.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Geo22.Se985db781d661479.fees.pass 14 25 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Geo22.S2d4e22ace523f42a.fees.valid (19/1024) (5/256) r6abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4e22ace523f42a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Geo22.S2d4e22ace523f42a.fees.pass 14 25 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 14 25 (19/1024) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaba : Panel := {r6abbbbbbbab with yr := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def r6abbbbbbbabaa : Panel := {r6abbbbbbbaba with xr := r6abbbbbbbaba.xl.mid r6abbbbbbbaba.xr}
noncomputable def hg6abbbbbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaa : SqPack.T5.Geo22.Sdefd683e8b2bafe1.fees.valid (19/1024) (5/256) r6abbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefd683e8b2bafe1.valid
theorem cents6abbbbbbbabaa : SqPack.T5.Geo22.Sdefd683e8b2bafe1.fees.pass 14 25 (select hg6abbbbbbbabaa hw) (select vg6abbbbbbbabaa vw) = true := by decide +kernel
theorem g6abbbbbbbabaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaa hg6abbbbbbbabaa vg6abbbbbbbabaa cents6abbbbbbbabaa
noncomputable def r6abbbbbbbabab : Panel := {r6abbbbbbbaba with xl := r6abbbbbbbaba.xl.mid r6abbbbbbbaba.xr}
noncomputable def hg6abbbbbbbabab : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbabab : SqPack.T5.Geo22.Se822b49ab721e2c4.fees.valid (19/1024) (5/256) r6abbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se822b49ab721e2c4.valid
theorem cents6abbbbbbbabab : SqPack.T5.Geo22.Se822b49ab721e2c4.fees.pass 14 25 (select hg6abbbbbbbabab hw) (select vg6abbbbbbbabab vw) = true := by decide +kernel
theorem g6abbbbbbbabab : At table 14 25 (19/1024) (5/256) r6abbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabab hg6abbbbbbbabab vg6abbbbbbbabab cents6abbbbbbbabab
theorem g6abbbbbbbaba : At table 14 25 (19/1024) (5/256) r6abbbbbbbaba := cutX (region := r6abbbbbbbaba) g6abbbbbbbabaa g6abbbbbbbabab
noncomputable def r6abbbbbbbabb : Panel := {r6abbbbbbbab with yl := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbabb : SqPack.T5.Geo22.S554ce54c2544db34.fees.valid (19/1024) (5/256) r6abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554ce54c2544db34.valid
theorem cents6abbbbbbbabb : SqPack.T5.Geo22.S554ce54c2544db34.fees.pass 14 25 (select hg6abbbbbbbabb hw) (select vg6abbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbabb : At table 14 25 (19/1024) (5/256) r6abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabb hg6abbbbbbbabb vg6abbbbbbbabb cents6abbbbbbbabb
theorem g6abbbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbbab := cutY (region := r6abbbbbbbab) g6abbbbbbbaba g6abbbbbbbabb
theorem g6abbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbba : Panel := {r6abbbbbbbb with xr := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def hg6abbbbbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbba : SqPack.T5.Geo22.S48ec4cbaf767f36d.fees.valid (19/1024) (5/256) r6abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ec4cbaf767f36d.valid
theorem cents6abbbbbbbba : SqPack.T5.Geo22.S48ec4cbaf767f36d.fees.pass 14 25 (select hg6abbbbbbbba hw) (select vg6abbbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbba hg6abbbbbbbba vg6abbbbbbbba cents6abbbbbbbba
noncomputable def r6abbbbbbbbb : Panel := {r6abbbbbbbb with xl := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def r6abbbbbbbbba : Panel := {r6abbbbbbbbb with yr := r6abbbbbbbbb.yl.mid r6abbbbbbbbb.yr}
noncomputable def r6abbbbbbbbbaa : Panel := {r6abbbbbbbbba with xr := r6abbbbbbbbba.xl.mid r6abbbbbbbbba.xr}
noncomputable def r6abbbbbbbbbaaa : Panel := {r6abbbbbbbbbaa with yr := r6abbbbbbbbbaa.yl.mid r6abbbbbbbbbaa.yr}
noncomputable def hg6abbbbbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbaaa : SqPack.T5.Geo22.S30efebbe5847fa0d.fees.valid (19/1024) (5/256) r6abbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30efebbe5847fa0d.valid
theorem cents6abbbbbbbbbaaa : SqPack.T5.Geo22.S30efebbe5847fa0d.fees.pass 14 25 (select hg6abbbbbbbbbaaa hw) (select vg6abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbbbaaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbaaa hg6abbbbbbbbbaaa vg6abbbbbbbbbaaa cents6abbbbbbbbbaaa
noncomputable def r6abbbbbbbbbaab : Panel := {r6abbbbbbbbbaa with yl := r6abbbbbbbbbaa.yl.mid r6abbbbbbbbbaa.yr}
noncomputable def hg6abbbbbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbaab : SqPack.T5.Geo22.S84ee13fbbac400e1.fees.valid (19/1024) (5/256) r6abbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ee13fbbac400e1.valid
theorem cents6abbbbbbbbbaab : SqPack.T5.Geo22.S84ee13fbbac400e1.fees.pass 14 25 (select hg6abbbbbbbbbaab hw) (select vg6abbbbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbbbaab : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbaab hg6abbbbbbbbbaab vg6abbbbbbbbbaab cents6abbbbbbbbbaab
theorem g6abbbbbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaa := cutY (region := r6abbbbbbbbbaa) g6abbbbbbbbbaaa g6abbbbbbbbbaab
noncomputable def r6abbbbbbbbbab : Panel := {r6abbbbbbbbba with xl := r6abbbbbbbbba.xl.mid r6abbbbbbbbba.xr}
noncomputable def r6abbbbbbbbbaba : Panel := {r6abbbbbbbbbab with yr := r6abbbbbbbbbab.yl.mid r6abbbbbbbbbab.yr}
noncomputable def hg6abbbbbbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbaba : SqPack.T5.Geo22.S55ff8ad7a41ebf6a.fees.valid (19/1024) (5/256) r6abbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ff8ad7a41ebf6a.valid
theorem cents6abbbbbbbbbaba : SqPack.T5.Geo22.S55ff8ad7a41ebf6a.fees.pass 14 25 (select hg6abbbbbbbbbaba hw) (select vg6abbbbbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbbbbaba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbaba hg6abbbbbbbbbaba vg6abbbbbbbbbaba cents6abbbbbbbbbaba
noncomputable def r6abbbbbbbbbabb : Panel := {r6abbbbbbbbbab with yl := r6abbbbbbbbbab.yl.mid r6abbbbbbbbbab.yr}
noncomputable def hg6abbbbbbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbabb : SqPack.T5.Geo22.Sa2723eb6ac7e9aa0.fees.valid (19/1024) (5/256) r6abbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2723eb6ac7e9aa0.valid
theorem cents6abbbbbbbbbabb : SqPack.T5.Geo22.Sa2723eb6ac7e9aa0.fees.pass 14 25 (select hg6abbbbbbbbbabb hw) (select vg6abbbbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbbbabb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbabb hg6abbbbbbbbbabb vg6abbbbbbbbbabb cents6abbbbbbbbbabb
theorem g6abbbbbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbab := cutY (region := r6abbbbbbbbbab) g6abbbbbbbbbaba g6abbbbbbbbbabb
theorem g6abbbbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbba := cutX (region := r6abbbbbbbbba) g6abbbbbbbbbaa g6abbbbbbbbbab
noncomputable def r6abbbbbbbbbb : Panel := {r6abbbbbbbbb with yl := r6abbbbbbbbb.yl.mid r6abbbbbbbbb.yr}
noncomputable def hg6abbbbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,8,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbb : SqPack.T5.Geo22.Sf0e290c6993d577f.fees.valid (19/1024) (5/256) r6abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e290c6993d577f.valid
theorem cents6abbbbbbbbbb : SqPack.T5.Geo22.Sf0e290c6993d577f.fees.pass 14 25 (select hg6abbbbbbbbbb hw) (select vg6abbbbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbb hg6abbbbbbbbbb vg6abbbbbbbbbb cents6abbbbbbbbbb
theorem g6abbbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbb := cutY (region := r6abbbbbbbbb) g6abbbbbbbbba g6abbbbbbbbbb
theorem g6abbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbb := cutX (region := r6abbbbbbbb) g6abbbbbbbba g6abbbbbbbbb
theorem g6abbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 14 25 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 14 25 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 22 14 25 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
theorem f6abbb : Paid table 22 14 25 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
#print axioms f6abbb
end SqPack.T5.Cell22.Cut14N25B1
