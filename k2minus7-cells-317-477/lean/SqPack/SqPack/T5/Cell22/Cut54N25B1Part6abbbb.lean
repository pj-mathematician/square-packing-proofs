import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07748
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B1Frame0
import SqPack.T5.Cell22.Cut54N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B1
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with xr := r6abbbbaaa.xl.mid r6abbbbaaa.xr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbaaaa : SqPack.T5.Geo22.S6d41e3c71432e46e.fees.valid (9/512) (5/256) r6abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d41e3c71432e46e.valid
theorem cents6abbbbaaaa : SqPack.T5.Geo22.S6d41e3c71432e46e.fees.pass 54 25 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 54 25 (9/512) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with xl := r6abbbbaaa.xl.mid r6abbbbaaa.xr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom6abbbbaaab : SqPack.T5.Geo22.Sbf39e22a204b5c68.fees.valid (9/512) (5/256) r6abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf39e22a204b5c68.valid
theorem cents6abbbbaaab : SqPack.T5.Geo22.Sbf39e22a204b5c68.fees.pass 54 25 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 54 25 (9/512) (5/256) r6abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 54 25 (9/512) (5/256) r6abbbbaaa := cutX (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with xr := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def r6abbbbaabaa : Panel := {r6abbbbaaba with yr := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbaabaa : SqPack.T5.Geo22.Sd172fbcf551f0514.fees.valid (9/512) (5/256) r6abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd172fbcf551f0514.valid
theorem cents6abbbbaabaa : SqPack.T5.Geo22.Sd172fbcf551f0514.fees.pass 54 25 (select hg6abbbbaabaa hw) (select vg6abbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbaabaa : At table 54 25 (9/512) (5/256) r6abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabaa hg6abbbbaabaa vg6abbbbaabaa cents6abbbbaabaa
noncomputable def r6abbbbaabab : Panel := {r6abbbbaaba with yl := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbaabab : SqPack.T5.Geo22.Sf0433f0dd3c2e4ca.fees.valid (9/512) (5/256) r6abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0433f0dd3c2e4ca.valid
theorem cents6abbbbaabab : SqPack.T5.Geo22.Sf0433f0dd3c2e4ca.fees.pass 54 25 (select hg6abbbbaabab hw) (select vg6abbbbaabab vw) = true := by decide +kernel
theorem g6abbbbaabab : At table 54 25 (9/512) (5/256) r6abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabab hg6abbbbaabab vg6abbbbaabab cents6abbbbaabab
theorem g6abbbbaaba : At table 54 25 (9/512) (5/256) r6abbbbaaba := cutY (region := r6abbbbaaba) g6abbbbaabaa g6abbbbaabab
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with xl := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbaabb : SqPack.T5.Geo22.Sf5495ed99a4dcf37.fees.valid (9/512) (5/256) r6abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5495ed99a4dcf37.valid
theorem cents6abbbbaabb : SqPack.T5.Geo22.Sf5495ed99a4dcf37.fees.pass 54 25 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 54 25 (9/512) (5/256) r6abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 54 25 (9/512) (5/256) r6abbbbaab := cutX (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 54 25 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.valid (9/512) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd358144ca0ed2663.valid
theorem cents6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.pass 54 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 54 25 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 54 25 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with xr := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with yr := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with xr := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def hg6abbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbaaaaa : SqPack.T5.Geo22.Sa06e58daa2f0d0d5.fees.valid (9/512) (5/256) r6abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06e58daa2f0d0d5.valid
theorem cents6abbbbbaaaaa : SqPack.T5.Geo22.Sa06e58daa2f0d0d5.fees.pass 54 25 (select hg6abbbbbaaaaa hw) (select vg6abbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaa : At table 54 25 (9/512) (5/256) r6abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaa hg6abbbbbaaaaa vg6abbbbbaaaaa cents6abbbbbaaaaa
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with xl := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def hg6abbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbaaaab : SqPack.T5.Geo22.S9e81bac795e2b022.fees.valid (9/512) (5/256) r6abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e81bac795e2b022.valid
theorem cents6abbbbbaaaab : SqPack.T5.Geo22.S9e81bac795e2b022.fees.pass 54 25 (select hg6abbbbbaaaab hw) (select vg6abbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbaaaab : At table 54 25 (9/512) (5/256) r6abbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaab hg6abbbbbaaaab vg6abbbbbaaaab cents6abbbbbaaaab
theorem g6abbbbbaaaa : At table 54 25 (9/512) (5/256) r6abbbbbaaaa := cutX (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with yl := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaba : Panel := {r6abbbbbaaab with xr := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbaaaba : SqPack.T5.Geo22.Sb858999d6478ee44.fees.valid (9/512) (5/256) r6abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb858999d6478ee44.valid
theorem cents6abbbbbaaaba : SqPack.T5.Geo22.Sb858999d6478ee44.fees.pass 54 25 (select hg6abbbbbaaaba hw) (select vg6abbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaba : At table 54 25 (9/512) (5/256) r6abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaba hg6abbbbbaaaba vg6abbbbbaaaba cents6abbbbbaaaba
noncomputable def r6abbbbbaaabb : Panel := {r6abbbbbaaab with xl := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbaaabb : SqPack.T5.Geo22.S9d1a13101dcebad0.fees.valid (9/512) (5/256) r6abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1a13101dcebad0.valid
theorem cents6abbbbbaaabb : SqPack.T5.Geo22.S9d1a13101dcebad0.fees.pass 54 25 (select hg6abbbbbaaabb hw) (select vg6abbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbaaabb : At table 54 25 (9/512) (5/256) r6abbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaabb hg6abbbbbaaabb vg6abbbbbaaabb cents6abbbbbaaabb
theorem g6abbbbbaaab : At table 54 25 (9/512) (5/256) r6abbbbbaaab := cutX (region := r6abbbbbaaab) g6abbbbbaaaba g6abbbbbaaabb
theorem g6abbbbbaaa : At table 54 25 (9/512) (5/256) r6abbbbbaaa := cutY (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with xl := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Geo22.Sbecb379f992811dd.fees.valid (9/512) (5/256) r6abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecb379f992811dd.valid
theorem cents6abbbbbaab : SqPack.T5.Geo22.Sbecb379f992811dd.fees.pass 54 25 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 54 25 (9/512) (5/256) r6abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 54 25 (9/512) (5/256) r6abbbbbaa := cutX (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaaa : Panel := {r6abbbbbabaaa with yr := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def r6abbbbbabaaaaa : Panel := {r6abbbbbabaaaa with xr := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def r6abbbbbabaaaaaa : Panel := {r6abbbbbabaaaaa with yr := r6abbbbbabaaaaa.yl.mid r6abbbbbabaaaaa.yr}
noncomputable def hg6abbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbabaaaaaa : SqPack.T5.Geo22.S9e08564f2ad7bcb7.fees.valid (9/512) (5/256) r6abbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e08564f2ad7bcb7.valid
theorem cents6abbbbbabaaaaaa : SqPack.T5.Geo22.S9e08564f2ad7bcb7.fees.pass 54 25 (select hg6abbbbbabaaaaaa hw) (select vg6abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaaaaa : At table 54 25 (9/512) (5/256) r6abbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaaa hg6abbbbbabaaaaaa vg6abbbbbabaaaaaa cents6abbbbbabaaaaaa
noncomputable def r6abbbbbabaaaaab : Panel := {r6abbbbbabaaaaa with yl := r6abbbbbabaaaaa.yl.mid r6abbbbbabaaaaa.yr}
noncomputable def hg6abbbbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbabaaaaab : SqPack.T5.Geo22.Sd35165287d0ea1a7.fees.valid (9/512) (5/256) r6abbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35165287d0ea1a7.valid
theorem cents6abbbbbabaaaaab : SqPack.T5.Geo22.Sd35165287d0ea1a7.fees.pass 54 25 (select hg6abbbbbabaaaaab hw) (select vg6abbbbbabaaaaab vw) = true := by decide +kernel
theorem g6abbbbbabaaaaab : At table 54 25 (9/512) (5/256) r6abbbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaab hg6abbbbbabaaaaab vg6abbbbbabaaaaab cents6abbbbbabaaaaab
theorem g6abbbbbabaaaaa : At table 54 25 (9/512) (5/256) r6abbbbbabaaaaa := cutY (region := r6abbbbbabaaaaa) g6abbbbbabaaaaaa g6abbbbbabaaaaab
noncomputable def r6abbbbbabaaaab : Panel := {r6abbbbbabaaaa with xl := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def hg6abbbbbabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4],[1,0,1,0,0,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbabaaaab : SqPack.T5.Geo22.Sd84e444c38207d48.fees.valid (9/512) (5/256) r6abbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84e444c38207d48.valid
theorem cents6abbbbbabaaaab : SqPack.T5.Geo22.Sd84e444c38207d48.fees.pass 54 25 (select hg6abbbbbabaaaab hw) (select vg6abbbbbabaaaab vw) = true := by decide +kernel
theorem g6abbbbbabaaaab : At table 54 25 (9/512) (5/256) r6abbbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaab hg6abbbbbabaaaab vg6abbbbbabaaaab cents6abbbbbabaaaab
theorem g6abbbbbabaaaa : At table 54 25 (9/512) (5/256) r6abbbbbabaaaa := cutX (region := r6abbbbbabaaaa) g6abbbbbabaaaaa g6abbbbbabaaaab
noncomputable def r6abbbbbabaaab : Panel := {r6abbbbbabaaa with yl := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def hg6abbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbabaaab : SqPack.T5.Geo22.Scbdb1742a59e5a12.fees.valid (9/512) (5/256) r6abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb1742a59e5a12.valid
theorem cents6abbbbbabaaab : SqPack.T5.Geo22.Scbdb1742a59e5a12.fees.pass 54 25 (select hg6abbbbbabaaab hw) (select vg6abbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbabaaab : At table 54 25 (9/512) (5/256) r6abbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaab hg6abbbbbabaaab vg6abbbbbabaaab cents6abbbbbabaaab
theorem g6abbbbbabaaa : At table 54 25 (9/512) (5/256) r6abbbbbabaaa := cutY (region := r6abbbbbabaaa) g6abbbbbabaaaa g6abbbbbabaaab
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaba : Panel := {r6abbbbbabaab with yr := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbabaaba : SqPack.T5.Geo22.Sd7d7a71970a70224.fees.valid (9/512) (5/256) r6abbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d7a71970a70224.valid
theorem cents6abbbbbabaaba : SqPack.T5.Geo22.Sd7d7a71970a70224.fees.pass 54 25 (select hg6abbbbbabaaba hw) (select vg6abbbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaba : At table 54 25 (9/512) (5/256) r6abbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaba hg6abbbbbabaaba vg6abbbbbabaaba cents6abbbbbabaaba
noncomputable def r6abbbbbabaabb : Panel := {r6abbbbbabaab with yl := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbabaabb : SqPack.T5.Geo22.S0292589bd886daee.fees.valid (9/512) (5/256) r6abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0292589bd886daee.valid
theorem cents6abbbbbabaabb : SqPack.T5.Geo22.S0292589bd886daee.fees.pass 54 25 (select hg6abbbbbabaabb hw) (select vg6abbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbabaabb : At table 54 25 (9/512) (5/256) r6abbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabb hg6abbbbbabaabb vg6abbbbbabaabb cents6abbbbbabaabb
theorem g6abbbbbabaab : At table 54 25 (9/512) (5/256) r6abbbbbabaab := cutY (region := r6abbbbbabaab) g6abbbbbabaaba g6abbbbbabaabb
theorem g6abbbbbabaa : At table 54 25 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abbbbbababa : SqPack.T5.Geo22.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Geo22.S9adde1d10a5c0434.fees.pass 54 25 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 54 25 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Geo22.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Geo22.S05419dabd01f329c.fees.pass 54 25 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 54 25 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 54 25 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 54 25 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo22.S2801600328457a1d.fees.valid (9/512) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2801600328457a1d.valid
theorem cents6abbbbbabb : SqPack.T5.Geo22.S2801600328457a1d.fees.pass 54 25 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 54 25 (9/512) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 54 25 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 54 25 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with xr := r6abbbbbba.xl.mid r6abbbbbba.xr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with yr := r6abbbbbbaa.yl.mid r6abbbbbbaa.yr}
noncomputable def hg6abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abbbbbbaaa : SqPack.T5.Geo22.S2643029dced32b34.fees.valid (9/512) (5/256) r6abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2643029dced32b34.valid
theorem cents6abbbbbbaaa : SqPack.T5.Geo22.S2643029dced32b34.fees.pass 54 25 (select hg6abbbbbbaaa hw) (select vg6abbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaa : At table 54 25 (9/512) (5/256) r6abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaa hg6abbbbbbaaa vg6abbbbbbaaa cents6abbbbbbaaa
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with yl := r6abbbbbbaa.yl.mid r6abbbbbbaa.yr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abbbbbbaab : SqPack.T5.Geo22.Sfa930df100cdd017.fees.valid (9/512) (5/256) r6abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa930df100cdd017.valid
theorem cents6abbbbbbaab : SqPack.T5.Geo22.Sfa930df100cdd017.fees.pass 54 25 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 54 25 (9/512) (5/256) r6abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 54 25 (9/512) (5/256) r6abbbbbbaa := cutY (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with xl := r6abbbbbba.xl.mid r6abbbbbba.xr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6abbbbbbab : SqPack.T5.Geo22.S6dc84e9b2d392652.fees.valid (9/512) (5/256) r6abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc84e9b2d392652.valid
theorem cents6abbbbbbab : SqPack.T5.Geo22.S6dc84e9b2d392652.fees.pass 54 25 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 54 25 (9/512) (5/256) r6abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 54 25 (9/512) (5/256) r6abbbbbba := cutX (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Geo22.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Geo22.S08990e70558acf8b.fees.pass 54 25 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 54 25 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 54 25 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 25 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 25 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
#print axioms g6abbbb
end SqPack.T5.Cell22.Cut54N25B1
