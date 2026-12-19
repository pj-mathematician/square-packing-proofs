import SqPack.T5.Geo12.P06522
import SqPack.T5.Geo12.P06523
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07188
import SqPack.T5.Geo12.P07376
import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07419
import SqPack.T5.Geo12.P07708
import SqPack.T5.Geo12.P07709
import SqPack.T5.Geo12.P08922
import SqPack.T5.Geo12.P09326
import SqPack.T5.Geo12.P09412
import SqPack.T5.Geo12.P09413
import SqPack.T5.Geo12.P09779
import SqPack.T5.Geo12.P10051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N55B1
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo12.S7536d51c90eea746.fees.valid (19/1024) (5/256) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7536d51c90eea746.valid
theorem cents6abbbbaaa : SqPack.T5.Geo12.S7536d51c90eea746.fees.pass 54 55 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 54 55 (19/1024) (5/256) r6abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbaaba : SqPack.T5.Geo12.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Geo12.Sc555d18454eeacf8.fees.pass 54 55 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 54 55 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def r6abbbbaabba : Panel := {r6abbbbaabb with xr := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def hg6abbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6abbbbaabba : SqPack.T5.Geo12.S12196f2df14b152f.fees.valid (19/1024) (5/256) r6abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12196f2df14b152f.valid
theorem cents6abbbbaabba : SqPack.T5.Geo12.S12196f2df14b152f.fees.pass 54 55 (select hg6abbbbaabba hw) (select vg6abbbbaabba vw) = true := by decide +kernel
theorem g6abbbbaabba : At table 54 55 (19/1024) (5/256) r6abbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabba hg6abbbbaabba vg6abbbbaabba cents6abbbbaabba
noncomputable def r6abbbbaabbb : Panel := {r6abbbbaabb with xl := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def hg6abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbaabbb : SqPack.T5.Geo12.S84c212a95bc79c58.fees.valid (19/1024) (5/256) r6abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c212a95bc79c58.valid
theorem cents6abbbbaabbb : SqPack.T5.Geo12.S84c212a95bc79c58.fees.pass 54 55 (select hg6abbbbaabbb hw) (select vg6abbbbaabbb vw) = true := by decide +kernel
theorem g6abbbbaabbb : At table 54 55 (19/1024) (5/256) r6abbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbb hg6abbbbaabbb vg6abbbbaabbb cents6abbbbaabbb
theorem g6abbbbaabb : At table 54 55 (19/1024) (5/256) r6abbbbaabb := cutX (region := r6abbbbaabb) g6abbbbaabba g6abbbbaabbb
theorem g6abbbbaab : At table 54 55 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 54 55 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbbbabaa : SqPack.T5.Geo12.S8a9f1d08b21b7d90.fees.valid (19/1024) (5/256) r6abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f1d08b21b7d90.valid
theorem cents6abbbbabaa : SqPack.T5.Geo12.S8a9f1d08b21b7d90.fees.pass 54 55 (select hg6abbbbabaa hw) (select vg6abbbbabaa vw) = true := by decide +kernel
theorem g6abbbbabaa : At table 54 55 (19/1024) (5/256) r6abbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaa hg6abbbbabaa vg6abbbbabaa cents6abbbbabaa
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[1,3],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.pass 54 55 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 55 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def hg6abbbbababba : List (List ℕ) := [[0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0]]
theorem geom6abbbbababba : SqPack.T5.Geo12.S7908fb10ca927f6a.fees.valid (19/1024) (5/256) r6abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7908fb10ca927f6a.valid
theorem cents6abbbbababba : SqPack.T5.Geo12.S7908fb10ca927f6a.fees.pass 54 55 (select hg6abbbbababba hw) (select vg6abbbbababba vw) = true := by decide +kernel
theorem g6abbbbababba : At table 54 55 (19/1024) (5/256) r6abbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababba hg6abbbbababba vg6abbbbababba cents6abbbbababba
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def r6abbbbababbbaa : Panel := {r6abbbbababbba with yr := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaaa : Panel := {r6abbbbababbbaa with xr := r6abbbbababbbaa.xl.mid r6abbbbababbbaa.xr}
noncomputable def hg6abbbbababbbaaa : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbbbababbbaaa : SqPack.T5.Geo12.S05a478ad528f4872.fees.valid (19/1024) (5/256) r6abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a478ad528f4872.valid
theorem cents6abbbbababbbaaa : SqPack.T5.Geo12.S05a478ad528f4872.fees.pass 54 55 (select hg6abbbbababbbaaa hw) (select vg6abbbbababbbaaa vw) = true := by decide +kernel
theorem g6abbbbababbbaaa : At table 54 55 (19/1024) (5/256) r6abbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaaa hg6abbbbababbbaaa vg6abbbbababbbaaa cents6abbbbababbbaaa
noncomputable def r6abbbbababbbaab : Panel := {r6abbbbababbbaa with xl := r6abbbbababbbaa.xl.mid r6abbbbababbbaa.xr}
noncomputable def hg6abbbbababbbaab : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbababbbaab : SqPack.T5.Geo12.S6f02ec7a5dad0e79.fees.valid (19/1024) (5/256) r6abbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f02ec7a5dad0e79.valid
theorem cents6abbbbababbbaab : SqPack.T5.Geo12.S6f02ec7a5dad0e79.fees.pass 54 55 (select hg6abbbbababbbaab hw) (select vg6abbbbababbbaab vw) = true := by decide +kernel
theorem g6abbbbababbbaab : At table 54 55 (19/1024) (5/256) r6abbbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaab hg6abbbbababbbaab vg6abbbbababbbaab cents6abbbbababbbaab
theorem g6abbbbababbbaa : At table 54 55 (19/1024) (5/256) r6abbbbababbbaa := cutX (region := r6abbbbababbbaa) g6abbbbababbbaaa g6abbbbababbbaab
noncomputable def r6abbbbababbbab : Panel := {r6abbbbababbba with yl := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaba : Panel := {r6abbbbababbbab with xr := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def r6abbbbababbbabaa : Panel := {r6abbbbababbbaba with yr := r6abbbbababbbaba.yl.mid r6abbbbababbbaba.yr}
noncomputable def hg6abbbbababbbabaa : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbbbababbbabaa : SqPack.T5.Geo12.S196a3d25e737f444.fees.valid (19/1024) (5/256) r6abbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196a3d25e737f444.valid
theorem cents6abbbbababbbabaa : SqPack.T5.Geo12.S196a3d25e737f444.fees.pass 54 55 (select hg6abbbbababbbabaa hw) (select vg6abbbbababbbabaa vw) = true := by decide +kernel
theorem g6abbbbababbbabaa : At table 54 55 (19/1024) (5/256) r6abbbbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabaa hg6abbbbababbbabaa vg6abbbbababbbabaa cents6abbbbababbbabaa
noncomputable def r6abbbbababbbabab : Panel := {r6abbbbababbbaba with yl := r6abbbbababbbaba.yl.mid r6abbbbababbbaba.yr}
noncomputable def hg6abbbbababbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbbbababbbabab : SqPack.T5.Geo12.Saf1db7ce4395898a.fees.valid (19/1024) (5/256) r6abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1db7ce4395898a.valid
theorem cents6abbbbababbbabab : SqPack.T5.Geo12.Saf1db7ce4395898a.fees.pass 54 55 (select hg6abbbbababbbabab hw) (select vg6abbbbababbbabab vw) = true := by decide +kernel
theorem g6abbbbababbbabab : At table 54 55 (19/1024) (5/256) r6abbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabab hg6abbbbababbbabab vg6abbbbababbbabab cents6abbbbababbbabab
theorem g6abbbbababbbaba : At table 54 55 (19/1024) (5/256) r6abbbbababbbaba := cutY (region := r6abbbbababbbaba) g6abbbbababbbabaa g6abbbbababbbabab
noncomputable def r6abbbbababbbabb : Panel := {r6abbbbababbbab with xl := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def hg6abbbbababbbabb : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbababbbabb : SqPack.T5.Geo12.S2e617018eac48a58.fees.valid (19/1024) (5/256) r6abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e617018eac48a58.valid
theorem cents6abbbbababbbabb : SqPack.T5.Geo12.S2e617018eac48a58.fees.pass 54 55 (select hg6abbbbababbbabb hw) (select vg6abbbbababbbabb vw) = true := by decide +kernel
theorem g6abbbbababbbabb : At table 54 55 (19/1024) (5/256) r6abbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabb hg6abbbbababbbabb vg6abbbbababbbabb cents6abbbbababbbabb
theorem g6abbbbababbbab : At table 54 55 (19/1024) (5/256) r6abbbbababbbab := cutX (region := r6abbbbababbbab) g6abbbbababbbaba g6abbbbababbbabb
theorem g6abbbbababbba : At table 54 55 (19/1024) (5/256) r6abbbbababbba := cutY (region := r6abbbbababbba) g6abbbbababbbaa g6abbbbababbbab
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbababbbb : SqPack.T5.Geo12.S33c254fe52e8bd68.fees.valid (19/1024) (5/256) r6abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c254fe52e8bd68.valid
theorem cents6abbbbababbbb : SqPack.T5.Geo12.S33c254fe52e8bd68.fees.pass 54 55 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 54 55 (19/1024) (5/256) r6abbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 54 55 (19/1024) (5/256) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 54 55 (19/1024) (5/256) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 54 55 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 55 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbabbaa : SqPack.T5.Geo12.S2be7533624578940.fees.valid (19/1024) (5/256) r6abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be7533624578940.valid
theorem cents6abbbbabbaa : SqPack.T5.Geo12.S2be7533624578940.fees.pass 54 55 (select hg6abbbbabbaa hw) (select vg6abbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbabbaa : At table 54 55 (19/1024) (5/256) r6abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaa hg6abbbbabbaa vg6abbbbabbaa cents6abbbbabbaa
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbab : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbabbab : SqPack.T5.Geo12.S4970ad545f19cdc3.fees.valid (19/1024) (5/256) r6abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4970ad545f19cdc3.valid
theorem cents6abbbbabbab : SqPack.T5.Geo12.S4970ad545f19cdc3.fees.pass 54 55 (select hg6abbbbabbab hw) (select vg6abbbbabbab vw) = true := by decide +kernel
theorem g6abbbbabbab : At table 54 55 (19/1024) (5/256) r6abbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbab hg6abbbbabbab vg6abbbbabbab cents6abbbbabbab
theorem g6abbbbabba : At table 54 55 (19/1024) (5/256) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def r6abbbbabbbaa : Panel := {r6abbbbabbba with yr := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def hg6abbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbabbbaa : SqPack.T5.Geo12.S1f54ebb2e664cd62.fees.valid (19/1024) (5/256) r6abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f54ebb2e664cd62.valid
theorem cents6abbbbabbbaa : SqPack.T5.Geo12.S1f54ebb2e664cd62.fees.pass 54 55 (select hg6abbbbabbbaa hw) (select vg6abbbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbaa : At table 54 55 (19/1024) (5/256) r6abbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaa hg6abbbbabbbaa vg6abbbbabbbaa cents6abbbbabbbaa
noncomputable def r6abbbbabbbab : Panel := {r6abbbbabbba with yl := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaba : Panel := {r6abbbbabbbab with xr := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def hg6abbbbabbbaba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbabbbaba : SqPack.T5.Geo12.S0f5fff96611fb341.fees.valid (19/1024) (5/256) r6abbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5fff96611fb341.valid
theorem cents6abbbbabbbaba : SqPack.T5.Geo12.S0f5fff96611fb341.fees.pass 54 55 (select hg6abbbbabbbaba hw) (select vg6abbbbabbbaba vw) = true := by decide +kernel
theorem g6abbbbabbbaba : At table 54 55 (19/1024) (5/256) r6abbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaba hg6abbbbabbbaba vg6abbbbabbbaba cents6abbbbabbbaba
noncomputable def r6abbbbabbbabb : Panel := {r6abbbbabbbab with xl := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabba : Panel := {r6abbbbabbbabb with yr := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbabbbabba : SqPack.T5.Geo12.S60ba583d950f6c59.fees.valid (19/1024) (5/256) r6abbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba583d950f6c59.valid
theorem cents6abbbbabbbabba : SqPack.T5.Geo12.S60ba583d950f6c59.fees.pass 54 55 (select hg6abbbbabbbabba hw) (select vg6abbbbabbbabba vw) = true := by decide +kernel
theorem g6abbbbabbbabba : At table 54 55 (19/1024) (5/256) r6abbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabba hg6abbbbabbbabba vg6abbbbabbbabba cents6abbbbabbbabba
noncomputable def r6abbbbabbbabbb : Panel := {r6abbbbabbbabb with yl := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def r6abbbbabbbabbba : Panel := {r6abbbbabbbabbb with xr := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbaa : Panel := {r6abbbbabbbabbba with yr := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbaa : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbabbbabbbaa : SqPack.T5.Geo12.S040b2dba984e16e6.fees.valid (19/1024) (5/256) r6abbbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040b2dba984e16e6.valid
theorem cents6abbbbabbbabbbaa : SqPack.T5.Geo12.S040b2dba984e16e6.fees.pass 54 55 (select hg6abbbbabbbabbbaa hw) (select vg6abbbbabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbaa : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbaa hg6abbbbabbbabbbaa vg6abbbbabbbabbbaa cents6abbbbabbbabbbaa
noncomputable def r6abbbbabbbabbbab : Panel := {r6abbbbabbbabbba with yl := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abbbbabbbabbbab : SqPack.T5.Geo12.S93fb945633a1d5b1.fees.valid (19/1024) (5/256) r6abbbbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fb945633a1d5b1.valid
theorem cents6abbbbabbbabbbab : SqPack.T5.Geo12.S93fb945633a1d5b1.fees.pass 54 55 (select hg6abbbbabbbabbbab hw) (select vg6abbbbabbbabbbab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbab : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbab hg6abbbbabbbabbbab vg6abbbbabbbabbbab cents6abbbbabbbabbbab
theorem g6abbbbabbbabbba : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbba := cutY (region := r6abbbbabbbabbba) g6abbbbabbbabbbaa g6abbbbabbbabbbab
noncomputable def r6abbbbabbbabbbb : Panel := {r6abbbbabbbabbb with xl := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbba : Panel := {r6abbbbabbbabbbb with yr := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def hg6abbbbabbbabbbba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6abbbbabbbabbbba : SqPack.T5.Geo12.S466a11b6bbbf07db.fees.valid (19/1024) (5/256) r6abbbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466a11b6bbbf07db.valid
theorem cents6abbbbabbbabbbba : SqPack.T5.Geo12.S466a11b6bbbf07db.fees.pass 54 55 (select hg6abbbbabbbabbbba hw) (select vg6abbbbabbbabbbba vw) = true := by decide +kernel
theorem g6abbbbabbbabbbba : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbba hg6abbbbabbbabbbba vg6abbbbabbbabbbba cents6abbbbabbbabbbba
noncomputable def r6abbbbabbbabbbbb : Panel := {r6abbbbabbbabbbb with yl := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def hg6abbbbabbbabbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6abbbbabbbabbbbb : SqPack.T5.Geo12.S8afa87e1a2823cc4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afa87e1a2823cc4.valid
theorem cents6abbbbabbbabbbbb : SqPack.T5.Geo12.S8afa87e1a2823cc4.fees.pass 54 55 (select hg6abbbbabbbabbbbb hw) (select vg6abbbbabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbb : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbb hg6abbbbabbbabbbbb vg6abbbbabbbabbbbb cents6abbbbabbbabbbbb
theorem g6abbbbabbbabbbb : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbbb := cutY (region := r6abbbbabbbabbbb) g6abbbbabbbabbbba g6abbbbabbbabbbbb
theorem g6abbbbabbbabbb : At table 54 55 (19/1024) (5/256) r6abbbbabbbabbb := cutX (region := r6abbbbabbbabbb) g6abbbbabbbabbba g6abbbbabbbabbbb
theorem g6abbbbabbbabb : At table 54 55 (19/1024) (5/256) r6abbbbabbbabb := cutY (region := r6abbbbabbbabb) g6abbbbabbbabba g6abbbbabbbabbb
theorem g6abbbbabbbab : At table 54 55 (19/1024) (5/256) r6abbbbabbbab := cutX (region := r6abbbbabbbab) g6abbbbabbbaba g6abbbbabbbabb
theorem g6abbbbabbba : At table 54 55 (19/1024) (5/256) r6abbbbabbba := cutY (region := r6abbbbabbba) g6abbbbabbbaa g6abbbbabbbab
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,1,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Geo12.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Geo12.S6640d060eedb5dbf.fees.pass 54 55 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 54 55 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 54 55 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 54 55 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 54 55 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 55 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6abbbbbaa : SqPack.T5.Geo12.S6a617cba92009de0.fees.valid (19/1024) (5/256) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a617cba92009de0.valid
theorem cents6abbbbbaa : SqPack.T5.Geo12.S6a617cba92009de0.fees.pass 54 55 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 54 55 (19/1024) (5/256) r6abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo12.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Geo12.Sc5e29afee3ba2639.fees.pass 54 55 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 54 55 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 54 55 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6abbbbbbaa : SqPack.T5.Geo12.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Geo12.Sd8230543fab6cc55.fees.pass 54 55 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 54 55 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6abbbbbbab : SqPack.T5.Geo12.S1de7a8ffe08f62d4.fees.valid (19/1024) (5/256) r6abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de7a8ffe08f62d4.valid
theorem cents6abbbbbbab : SqPack.T5.Geo12.S1de7a8ffe08f62d4.fees.pass 54 55 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 54 55 (19/1024) (5/256) r6abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 54 55 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6abbbbbbba : SqPack.T5.Geo12.Se897cf148fe9ef02.fees.valid (19/1024) (5/256) r6abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se897cf148fe9ef02.valid
theorem cents6abbbbbbba : SqPack.T5.Geo12.Se897cf148fe9ef02.fees.pass 54 55 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 54 55 (19/1024) (5/256) r6abbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Geo12.Sdd883e714fcb9b0b.fees.valid (19/1024) (5/256) r6abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd883e714fcb9b0b.valid
theorem cents6abbbbbbbb : SqPack.T5.Geo12.Sdd883e714fcb9b0b.fees.pass 54 55 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 54 55 (19/1024) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 54 55 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 54 55 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 55 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 55 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 21 54 55 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell21.Cut54N55B1
