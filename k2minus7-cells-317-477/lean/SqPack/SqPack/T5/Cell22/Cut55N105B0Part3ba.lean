import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P05074
import SqPack.T5.Geo22.P05078
import SqPack.T5.Geo22.P05590
import SqPack.T5.Geo22.P05913
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P06142
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N105B0
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[6,3,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3baaaa : SqPack.T5.Geo22.S0b8cbafab3cab3cf.fees.valid (1/4096) (1/1024) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8cbafab3cab3cf.valid
theorem cents3baaaa : SqPack.T5.Geo22.S0b8cbafab3cab3cf.fees.pass 55 105 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 55 105 (1/4096) (1/1024) r3baaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3baaab : SqPack.T5.Geo22.S4df0e7612a747c7e.fees.valid (1/4096) (1/1024) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0e7612a747c7e.valid
theorem cents3baaab : SqPack.T5.Geo22.S4df0e7612a747c7e.fees.pass 55 105 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 55 105 (1/4096) (1/1024) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 55 105 (1/4096) (1/1024) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[6,3,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3baabaa : SqPack.T5.Geo22.Sda748bd858529af5.fees.valid (1/4096) (1/1024) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda748bd858529af5.valid
theorem cents3baabaa : SqPack.T5.Geo22.Sda748bd858529af5.fees.pass 55 105 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 55 105 (1/4096) (1/1024) r3baabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[6,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3baabab : SqPack.T5.Geo22.Sd106d5972470d70a.fees.valid (1/4096) (1/1024) r3baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd106d5972470d70a.valid
theorem cents3baabab : SqPack.T5.Geo22.Sd106d5972470d70a.fees.pass 55 105 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 55 105 (1/4096) (1/1024) r3baabab := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 55 105 (1/4096) (1/1024) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3baabb : SqPack.T5.Geo22.Sd98dfaafbcc492b2.fees.valid (1/4096) (1/1024) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98dfaafbcc492b2.valid
theorem cents3baabb : SqPack.T5.Geo22.Sd98dfaafbcc492b2.fees.pass 55 105 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 55 105 (1/4096) (1/1024) r3baabb := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 55 105 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 55 105 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,3,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.pass 55 105 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 55 105 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.Sa39b483a8397a09c.fees.valid (1/4096) (1/1024) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39b483a8397a09c.valid
theorem cents3bababa : SqPack.T5.Geo22.Sa39b483a8397a09c.fees.pass 55 105 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 55 105 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,0,3,0,2,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3bababb : SqPack.T5.Geo22.Sd172d94865a909ec.fees.valid (1/4096) (1/1024) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd172d94865a909ec.valid
theorem cents3bababb : SqPack.T5.Geo22.Sd172d94865a909ec.fees.pass 55 105 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 55 105 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 55 105 (1/4096) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 55 105 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[1,0,0,4],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[6,3,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3babbaaa : SqPack.T5.Geo22.S40f827a0f22dfec8.fees.valid (1/4096) (1/1024) r3babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f827a0f22dfec8.valid
theorem cents3babbaaa : SqPack.T5.Geo22.S40f827a0f22dfec8.fees.pass 55 105 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 55 105 (1/4096) (1/1024) r3babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[6,3,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3babbaab : SqPack.T5.Geo22.Saba7ce1291ef3d7f.fees.valid (1/4096) (1/1024) r3babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba7ce1291ef3d7f.valid
theorem cents3babbaab : SqPack.T5.Geo22.Saba7ce1291ef3d7f.fees.pass 55 105 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 55 105 (1/4096) (1/1024) r3babbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 55 105 (1/4096) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3babbab : SqPack.T5.Geo22.Sa08b0a290ab77b91.fees.valid (1/4096) (1/1024) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08b0a290ab77b91.valid
theorem cents3babbab : SqPack.T5.Geo22.Sa08b0a290ab77b91.fees.pass 55 105 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 55 105 (1/4096) (1/1024) r3babbab := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 55 105 (1/4096) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def hg3babbb : List (List ℕ) := [[7,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[6,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.Saea950c3e3bcdaf3.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea950c3e3bcdaf3.valid
theorem cents3babbb : SqPack.T5.Geo22.Saea950c3e3bcdaf3.fees.pass 55 105 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 55 105 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 55 105 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 55 105 (1/4096) (1/1024) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem g3bab : At table 55 105 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 55 105 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 55 105 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
#print axioms f3ba
end SqPack.T5.Cell22.Cut55N105B0
