import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02920
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P03491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N64B0Frame0
import SqPack.T5.Cell22.Cut14N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N64B0
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Geo22.S20ad0a0d38ebe069.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad0a0d38ebe069.valid
theorem cents8bbbabaaaaa : SqPack.T5.Geo22.S20ad0a0d38ebe069.fees.pass 14 64 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 14 64 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Geo22.S2d53ce6449eac40e.fees.valid (1/512) (1/256) r8bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d53ce6449eac40e.valid
theorem cents8bbbabaaaaba : SqPack.T5.Geo22.S2d53ce6449eac40e.fees.pass 14 64 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 14 64 (1/512) (1/256) r8bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaabba : SqPack.T5.Geo22.S4f8bea7de0a3f5d7.fees.valid (1/512) (1/256) r8bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8bea7de0a3f5d7.valid
theorem cents8bbbabaaaabba : SqPack.T5.Geo22.S4f8bea7de0a3f5d7.fees.pass 14 64 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 14 64 (1/512) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaabbb : SqPack.T5.Geo22.Se392721ec83ebf4c.fees.valid (1/512) (1/256) r8bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se392721ec83ebf4c.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Geo22.Se392721ec83ebf4c.fees.pass 14 64 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 14 64 (1/512) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 14 64 (1/512) (1/256) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 14 64 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 14 64 (1/512) (1/256) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Geo22.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Geo22.S19646378649821f8.fees.pass 14 64 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 14 64 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 14 64 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Geo22.S4880d8b838a02fca.fees.valid (1/512) (1/256) r8bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4880d8b838a02fca.valid
theorem cents8bbbabaabaa : SqPack.T5.Geo22.S4880d8b838a02fca.fees.pass 14 64 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 14 64 (1/512) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Geo22.S4d9f1daf9ead4b5b.fees.valid (1/512) (1/256) r8bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9f1daf9ead4b5b.valid
theorem cents8bbbabaabab : SqPack.T5.Geo22.S4d9f1daf9ead4b5b.fees.pass 14 64 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 14 64 (1/512) (1/256) r8bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 14 64 (1/512) (1/256) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Geo22.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Geo22.S4aad00f9c90228ef.fees.pass 14 64 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 14 64 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabbb : SqPack.T5.Geo22.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Geo22.Sbe047d8788f36b44.fees.pass 14 64 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 14 64 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 14 64 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 14 64 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 14 64 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababaaa : SqPack.T5.Geo22.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Geo22.S4aaeaf4a608d300c.fees.pass 14 64 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 14 64 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaaba : SqPack.T5.Geo22.Se79c8e6c24a2a4cf.fees.valid (1/512) (1/256) r8bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79c8e6c24a2a4cf.valid
theorem cents8bbbababaaba : SqPack.T5.Geo22.Se79c8e6c24a2a4cf.fees.pass 14 64 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 14 64 (1/512) (1/256) r8bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaabb : SqPack.T5.Geo22.Scc5608f98ba43bf8.fees.valid (1/512) (1/256) r8bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5608f98ba43bf8.valid
theorem cents8bbbababaabb : SqPack.T5.Geo22.Scc5608f98ba43bf8.fees.pass 14 64 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 14 64 (1/512) (1/256) r8bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 14 64 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 14 64 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo22.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Geo22.S9b3e865ae534aa00.fees.pass 14 64 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 14 64 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 14 64 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababbaa : SqPack.T5.Geo22.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Geo22.Sc29e6d8b473463d8.fees.pass 14 64 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 14 64 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,5,1,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababbab : SqPack.T5.Geo22.Sffa056689b432f05.fees.valid (1/512) (1/256) r8bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa056689b432f05.valid
theorem cents8bbbababbab : SqPack.T5.Geo22.Sffa056689b432f05.fees.pass 14 64 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 14 64 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 14 64 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbba : SqPack.T5.Geo22.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Geo22.S636a1fc858f0885a.fees.pass 14 64 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 14 64 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbb : SqPack.T5.Geo22.Sbb0e5234c4c812f4.fees.valid (1/512) (1/256) r8bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0e5234c4c812f4.valid
theorem cents8bbbababbbb : SqPack.T5.Geo22.Sbb0e5234c4c812f4.fees.pass 14 64 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 14 64 (1/512) (1/256) r8bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 14 64 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 14 64 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 64 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 64 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Geo22.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Geo22.S97c5784336a83164.fees.pass 14 64 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 14 64 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Geo22.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Geo22.S526987873dc37845.fees.pass 14 64 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 14 64 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 14 64 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaba : SqPack.T5.Geo22.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Geo22.S3c4c34fd0991bb39.fees.pass 14 64 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 14 64 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Geo22.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Geo22.S80a3113dcbffec9f.fees.pass 14 64 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 14 64 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 14 64 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 14 64 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with yr := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with xr := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaaa : Panel := {r8bbbabbabaaa with yr := r8bbbabbabaaa.yl.mid r8bbbabbabaaa.yr}
noncomputable def hg8bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaaaa : SqPack.T5.Geo22.S4105b0b58e1dd08a.fees.valid (1/512) (1/256) r8bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4105b0b58e1dd08a.valid
theorem cents8bbbabbabaaaa : SqPack.T5.Geo22.S4105b0b58e1dd08a.fees.pass 14 64 (select hg8bbbabbabaaaa hw) (select vg8bbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaaa : At table 14 64 (1/512) (1/256) r8bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaaa hg8bbbabbabaaaa vg8bbbabbabaaaa cents8bbbabbabaaaa
noncomputable def r8bbbabbabaaab : Panel := {r8bbbabbabaaa with yl := r8bbbabbabaaa.yl.mid r8bbbabbabaaa.yr}
noncomputable def hg8bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaaab : SqPack.T5.Geo22.Sdcd911960b2eaa70.fees.valid (1/512) (1/256) r8bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd911960b2eaa70.valid
theorem cents8bbbabbabaaab : SqPack.T5.Geo22.Sdcd911960b2eaa70.fees.pass 14 64 (select hg8bbbabbabaaab hw) (select vg8bbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbabbabaaab : At table 14 64 (1/512) (1/256) r8bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaab hg8bbbabbabaaab vg8bbbabbabaaab cents8bbbabbabaaab
theorem g8bbbabbabaaa : At table 14 64 (1/512) (1/256) r8bbbabbabaaa := cutY (region := r8bbbabbabaaa) g8bbbabbabaaaa g8bbbabbabaaab
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with xl := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with yr := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Geo22.S7a564a8565f6ec3a.fees.valid (1/512) (1/256) r8bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a564a8565f6ec3a.valid
theorem cents8bbbabbabaaba : SqPack.T5.Geo22.S7a564a8565f6ec3a.fees.pass 14 64 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 14 64 (1/512) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with yl := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Geo22.S9bcf7ef49cad7b04.fees.valid (1/512) (1/256) r8bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bcf7ef49cad7b04.valid
theorem cents8bbbabbabaabb : SqPack.T5.Geo22.S9bcf7ef49cad7b04.fees.pass 14 64 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 14 64 (1/512) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 14 64 (1/512) (1/256) r8bbbabbabaab := cutY (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 14 64 (1/512) (1/256) r8bbbabbabaa := cutX (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with yl := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Geo22.S0587c516187bf67c.fees.valid (1/512) (1/256) r8bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0587c516187bf67c.valid
theorem cents8bbbabbabab : SqPack.T5.Geo22.S0587c516187bf67c.fees.pass 14 64 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 14 64 (1/512) (1/256) r8bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 14 64 (1/512) (1/256) r8bbbabbaba := cutY (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with yr := r8bbbabbabb.yl.mid r8bbbabbabb.yr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with xr := r8bbbabbabba.xl.mid r8bbbabbabba.xr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with yr := r8bbbabbabbaa.yl.mid r8bbbabbabbaa.yr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaaa : SqPack.T5.Geo22.S77ce2fadda431f5c.fees.valid (1/512) (1/256) r8bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ce2fadda431f5c.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Geo22.S77ce2fadda431f5c.fees.pass 14 64 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 14 64 (1/512) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with yl := r8bbbabbabbaa.yl.mid r8bbbabbabbaa.yr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaab : SqPack.T5.Geo22.S370f0340720a5e58.fees.valid (1/512) (1/256) r8bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370f0340720a5e58.valid
theorem cents8bbbabbabbaab : SqPack.T5.Geo22.S370f0340720a5e58.fees.pass 14 64 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 14 64 (1/512) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 14 64 (1/512) (1/256) r8bbbabbabbaa := cutY (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with xl := r8bbbabbabba.xl.mid r8bbbabbabba.xr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with yr := r8bbbabbabbab.yl.mid r8bbbabbabbab.yr}
noncomputable def hg8bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaba : SqPack.T5.Geo22.Sbce365973e958400.fees.valid (1/512) (1/256) r8bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce365973e958400.valid
theorem cents8bbbabbabbaba : SqPack.T5.Geo22.Sbce365973e958400.fees.pass 14 64 (select hg8bbbabbabbaba hw) (select vg8bbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbabbabbaba : At table 14 64 (1/512) (1/256) r8bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaba hg8bbbabbabbaba vg8bbbabbabbaba cents8bbbabbabbaba
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with yl := r8bbbabbabbab.yl.mid r8bbbabbabbab.yr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabb : SqPack.T5.Geo22.S64a91bcf2ccdac14.fees.valid (1/512) (1/256) r8bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a91bcf2ccdac14.valid
theorem cents8bbbabbabbabb : SqPack.T5.Geo22.S64a91bcf2ccdac14.fees.pass 14 64 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 14 64 (1/512) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 14 64 (1/512) (1/256) r8bbbabbabbab := cutY (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 14 64 (1/512) (1/256) r8bbbabbabba := cutX (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with yl := r8bbbabbabb.yl.mid r8bbbabbabb.yr}
noncomputable def hg8bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbb : SqPack.T5.Geo22.S093a8c8c93280140.fees.valid (1/512) (1/256) r8bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093a8c8c93280140.valid
theorem cents8bbbabbabbb : SqPack.T5.Geo22.S093a8c8c93280140.fees.pass 14 64 (select hg8bbbabbabbb hw) (select vg8bbbabbabbb vw) = true := by decide +kernel
theorem g8bbbabbabbb : At table 14 64 (1/512) (1/256) r8bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbb hg8bbbabbabbb vg8bbbabbabbb cents8bbbabbabbb
theorem g8bbbabbabb : At table 14 64 (1/512) (1/256) r8bbbabbabb := cutY (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 14 64 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 14 64 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaaa : SqPack.T5.Geo22.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Geo22.S5d6a3a4043c9dcf5.fees.pass 14 64 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 14 64 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaab : SqPack.T5.Geo22.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Geo22.S6c54d074f6982250.fees.pass 14 64 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 14 64 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 14 64 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Geo22.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Geo22.S6deabe3eab5096d3.fees.pass 14 64 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 14 64 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Geo22.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Geo22.Se0cb60a4bb7f2002.fees.pass 14 64 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 14 64 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 14 64 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 14 64 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with xr := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with yr := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Geo22.S489f52208750d1ae.fees.valid (1/512) (1/256) r8bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489f52208750d1ae.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Geo22.S489f52208750d1ae.fees.pass 14 64 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 14 64 (1/512) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with yl := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Geo22.Sd91ce9a2d8854c3f.fees.valid (1/512) (1/256) r8bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91ce9a2d8854c3f.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Geo22.Sd91ce9a2d8854c3f.fees.pass 14 64 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 14 64 (1/512) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 14 64 (1/512) (1/256) r8bbbabbbbaaa := cutY (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with xl := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def r8bbbabbbbaaba : Panel := {r8bbbabbbbaab with yr := r8bbbabbbbaab.yl.mid r8bbbabbbbaab.yr}
noncomputable def hg8bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaba : SqPack.T5.Geo22.S6957891e0bb9c703.fees.valid (1/512) (1/256) r8bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6957891e0bb9c703.valid
theorem cents8bbbabbbbaaba : SqPack.T5.Geo22.S6957891e0bb9c703.fees.pass 14 64 (select hg8bbbabbbbaaba hw) (select vg8bbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaba : At table 14 64 (1/512) (1/256) r8bbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaba hg8bbbabbbbaaba vg8bbbabbbbaaba cents8bbbabbbbaaba
noncomputable def r8bbbabbbbaabb : Panel := {r8bbbabbbbaab with yl := r8bbbabbbbaab.yl.mid r8bbbabbbbaab.yr}
noncomputable def hg8bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaabb : SqPack.T5.Geo22.S77af7b4341f3be09.fees.valid (1/512) (1/256) r8bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77af7b4341f3be09.valid
theorem cents8bbbabbbbaabb : SqPack.T5.Geo22.S77af7b4341f3be09.fees.pass 14 64 (select hg8bbbabbbbaabb hw) (select vg8bbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbaabb : At table 14 64 (1/512) (1/256) r8bbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaabb hg8bbbabbbbaabb vg8bbbabbbbaabb cents8bbbabbbbaabb
theorem g8bbbabbbbaab : At table 14 64 (1/512) (1/256) r8bbbabbbbaab := cutY (region := r8bbbabbbbaab) g8bbbabbbbaaba g8bbbabbbbaabb
theorem g8bbbabbbbaa : At table 14 64 (1/512) (1/256) r8bbbabbbbaa := cutX (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbab : SqPack.T5.Geo22.Scd4bab6f01c53e14.fees.valid (1/512) (1/256) r8bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4bab6f01c53e14.valid
theorem cents8bbbabbbbab : SqPack.T5.Geo22.Scd4bab6f01c53e14.fees.pass 14 64 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 14 64 (1/512) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 14 64 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with yr := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with xr := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with yr := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Geo22.S89e80ec34a722870.fees.valid (1/512) (1/256) r8bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e80ec34a722870.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Geo22.S89e80ec34a722870.fees.pass 14 64 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 14 64 (1/512) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with yl := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Geo22.S460dd6345acb0530.fees.valid (1/512) (1/256) r8bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460dd6345acb0530.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Geo22.S460dd6345acb0530.fees.pass 14 64 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 64 (1/512) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 64 (1/512) (1/256) r8bbbabbbbbaa := cutY (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with xl := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with yr := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def hg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaba : SqPack.T5.Geo22.S1820300601534cbe.fees.valid (1/512) (1/256) r8bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1820300601534cbe.valid
theorem cents8bbbabbbbbaba : SqPack.T5.Geo22.S1820300601534cbe.fees.pass 14 64 (select hg8bbbabbbbbaba hw) (select vg8bbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaba : At table 14 64 (1/512) (1/256) r8bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaba hg8bbbabbbbbaba vg8bbbabbbbbaba cents8bbbabbbbbaba
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with yl := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Geo22.Sd4a7a52d652c0faf.fees.valid (1/512) (1/256) r8bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a7a52d652c0faf.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Geo22.Sd4a7a52d652c0faf.fees.pass 14 64 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 64 (1/512) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 64 (1/512) (1/256) r8bbbabbbbbab := cutY (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 64 (1/512) (1/256) r8bbbabbbbba := cutX (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with yl := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Geo22.S2a856d23c811e668.fees.valid (1/512) (1/256) r8bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a856d23c811e668.valid
theorem cents8bbbabbbbbb : SqPack.T5.Geo22.S2a856d23c811e668.fees.pass 14 64 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 64 (1/512) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 64 (1/512) (1/256) r8bbbabbbbb := cutY (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 64 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 64 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 64 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 64 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
#print axioms g8bbbab
end SqPack.T5.Cell22.Cut14N64B0
