import SqPack.T5.Geo12.P09606
import SqPack.T5.Geo12.P10474
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N74B1Frame0
import SqPack.T5.Cell21.Cut65N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N74B1
noncomputable def r2babbbabaa : Panel := {r2babbbaba with xr := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with yr := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with xr := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def hg2babbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2babbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaa : SqPack.T5.Geo12.Sfc7d0c5e48b9c9d4.fees.valid (3/128) (13/512) r2babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7d0c5e48b9c9d4.valid
theorem cents2babbbabaaaa : SqPack.T5.Geo12.Sfc7d0c5e48b9c9d4.fees.pass 65 74 (select hg2babbbabaaaa hw) (select vg2babbbabaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaa : At table 65 74 (3/128) (13/512) r2babbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaa hg2babbbabaaaa vg2babbbabaaaa cents2babbbabaaaa
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with xl := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaba : Panel := {r2babbbabaaab with yr := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def r2babbbabaaabaa : Panel := {r2babbbabaaaba with xr := r2babbbabaaaba.xl.mid r2babbbabaaaba.xr}
noncomputable def hg2babbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2babbbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabaa : SqPack.T5.Geo12.S1216c6fbb91eb8fc.fees.valid (3/128) (13/512) r2babbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1216c6fbb91eb8fc.valid
theorem cents2babbbabaaabaa : SqPack.T5.Geo12.S1216c6fbb91eb8fc.fees.pass 65 74 (select hg2babbbabaaabaa hw) (select vg2babbbabaaabaa vw) = true := by decide +kernel
theorem g2babbbabaaabaa : At table 65 74 (3/128) (13/512) r2babbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabaa hg2babbbabaaabaa vg2babbbabaaabaa cents2babbbabaaabaa
noncomputable def r2babbbabaaabab : Panel := {r2babbbabaaaba with xl := r2babbbabaaaba.xl.mid r2babbbabaaaba.xr}
noncomputable def r2babbbabaaababa : Panel := {r2babbbabaaabab with yr := r2babbbabaaabab.yl.mid r2babbbabaaabab.yr}
noncomputable def r2babbbabaaababaa : Panel := {r2babbbabaaababa with xr := r2babbbabaaababa.xl.mid r2babbbabaaababa.xr}
noncomputable def hg2babbbabaaababaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaababaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababaa : SqPack.T5.Geo12.S5475eafa1ccfbddb.fees.valid (3/128) (13/512) r2babbbabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5475eafa1ccfbddb.valid
theorem cents2babbbabaaababaa : SqPack.T5.Geo12.S5475eafa1ccfbddb.fees.pass 65 74 (select hg2babbbabaaababaa hw) (select vg2babbbabaaababaa vw) = true := by decide +kernel
theorem g2babbbabaaababaa : At table 65 74 (3/128) (13/512) r2babbbabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababaa hg2babbbabaaababaa vg2babbbabaaababaa cents2babbbabaaababaa
noncomputable def r2babbbabaaababab : Panel := {r2babbbabaaababa with xl := r2babbbabaaababa.xl.mid r2babbbabaaababa.xr}
noncomputable def r2babbbabaaabababa : Panel := {r2babbbabaaababab with yr := r2babbbabaaababab.yl.mid r2babbbabaaababab.yr}
noncomputable def hg2babbbabaaabababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaabababa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabababa : SqPack.T5.Geo12.Sbf40a054bdcf186b.fees.valid (3/128) (13/512) r2babbbabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf40a054bdcf186b.valid
theorem cents2babbbabaaabababa : SqPack.T5.Geo12.Sbf40a054bdcf186b.fees.pass 65 74 (select hg2babbbabaaabababa hw) (select vg2babbbabaaabababa vw) = true := by decide +kernel
theorem g2babbbabaaabababa : At table 65 74 (3/128) (13/512) r2babbbabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabababa hg2babbbabaaabababa vg2babbbabaaabababa cents2babbbabaaabababa
noncomputable def r2babbbabaaabababb : Panel := {r2babbbabaaababab with yl := r2babbbabaaababab.yl.mid r2babbbabaaababab.yr}
noncomputable def r2babbbabaaabababba : Panel := {r2babbbabaaabababb with xr := r2babbbabaaabababb.xl.mid r2babbbabaaabababb.xr}
noncomputable def r2babbbabaaabababbaa : Panel := {r2babbbabaaabababba with yr := r2babbbabaaabababba.yl.mid r2babbbabaaabababba.yr}
noncomputable def hg2babbbabaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaabababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabababbaa : SqPack.T5.Geo12.Sba21ff3684aac45d.fees.valid (3/128) (13/512) r2babbbabaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba21ff3684aac45d.valid
theorem cents2babbbabaaabababbaa : SqPack.T5.Geo12.Sba21ff3684aac45d.fees.pass 65 74 (select hg2babbbabaaabababbaa hw) (select vg2babbbabaaabababbaa vw) = true := by decide +kernel
theorem g2babbbabaaabababbaa : At table 65 74 (3/128) (13/512) r2babbbabaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabababbaa hg2babbbabaaabababbaa vg2babbbabaaabababbaa cents2babbbabaaabababbaa
noncomputable def r2babbbabaaabababbab : Panel := {r2babbbabaaabababba with yl := r2babbbabaaabababba.yl.mid r2babbbabaaabababba.yr}
noncomputable def hg2babbbabaaabababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2babbbabaaabababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabababbab : SqPack.T5.Geo12.Sdb571805880117e4.fees.valid (3/128) (13/512) r2babbbabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb571805880117e4.valid
theorem cents2babbbabaaabababbab : SqPack.T5.Geo12.Sdb571805880117e4.fees.pass 65 74 (select hg2babbbabaaabababbab hw) (select vg2babbbabaaabababbab vw) = true := by decide +kernel
theorem g2babbbabaaabababbab : At table 65 74 (3/128) (13/512) r2babbbabaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabababbab hg2babbbabaaabababbab vg2babbbabaaabababbab cents2babbbabaaabababbab
theorem g2babbbabaaabababba : At table 65 74 (3/128) (13/512) r2babbbabaaabababba := cutY (region := r2babbbabaaabababba) g2babbbabaaabababbaa g2babbbabaaabababbab
noncomputable def r2babbbabaaabababbb : Panel := {r2babbbabaaabababb with xl := r2babbbabaaabababb.xl.mid r2babbbabaaabababb.xr}
noncomputable def r2babbbabaaabababbba : Panel := {r2babbbabaaabababbb with yr := r2babbbabaaabababbb.yl.mid r2babbbabaaabababbb.yr}
noncomputable def hg2babbbabaaabababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaabababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabababbba : SqPack.T5.Geo12.Sab4205e7b7b9dc4b.fees.valid (3/128) (13/512) r2babbbabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4205e7b7b9dc4b.valid
theorem cents2babbbabaaabababbba : SqPack.T5.Geo12.Sab4205e7b7b9dc4b.fees.pass 65 74 (select hg2babbbabaaabababbba hw) (select vg2babbbabaaabababbba vw) = true := by decide +kernel
theorem g2babbbabaaabababbba : At table 65 74 (3/128) (13/512) r2babbbabaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabababbba hg2babbbabaaabababbba vg2babbbabaaabababbba cents2babbbabaaabababbba
noncomputable def r2babbbabaaabababbbb : Panel := {r2babbbabaaabababbb with yl := r2babbbabaaabababbb.yl.mid r2babbbabaaabababbb.yr}
noncomputable def hg2babbbabaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3]]
noncomputable def vg2babbbabaaabababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabababbbb : SqPack.T5.Geo12.S63a6b416596b7902.fees.valid (3/128) (13/512) r2babbbabaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a6b416596b7902.valid
theorem cents2babbbabaaabababbbb : SqPack.T5.Geo12.S63a6b416596b7902.fees.pass 65 74 (select hg2babbbabaaabababbbb hw) (select vg2babbbabaaabababbbb vw) = true := by decide +kernel
theorem g2babbbabaaabababbbb : At table 65 74 (3/128) (13/512) r2babbbabaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabababbbb hg2babbbabaaabababbbb vg2babbbabaaabababbbb cents2babbbabaaabababbbb
theorem g2babbbabaaabababbb : At table 65 74 (3/128) (13/512) r2babbbabaaabababbb := cutY (region := r2babbbabaaabababbb) g2babbbabaaabababbba g2babbbabaaabababbbb
theorem g2babbbabaaabababb : At table 65 74 (3/128) (13/512) r2babbbabaaabababb := cutX (region := r2babbbabaaabababb) g2babbbabaaabababba g2babbbabaaabababbb
theorem g2babbbabaaababab : At table 65 74 (3/128) (13/512) r2babbbabaaababab := cutY (region := r2babbbabaaababab) g2babbbabaaabababa g2babbbabaaabababb
theorem g2babbbabaaababa : At table 65 74 (3/128) (13/512) r2babbbabaaababa := cutX (region := r2babbbabaaababa) g2babbbabaaababaa g2babbbabaaababab
noncomputable def r2babbbabaaababb : Panel := {r2babbbabaaabab with yl := r2babbbabaaabab.yl.mid r2babbbabaaabab.yr}
noncomputable def hg2babbbabaaababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2babbbabaaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababb : SqPack.T5.Geo12.Sb6b25fbc7f8d1bb7.fees.valid (3/128) (13/512) r2babbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b25fbc7f8d1bb7.valid
theorem cents2babbbabaaababb : SqPack.T5.Geo12.Sb6b25fbc7f8d1bb7.fees.pass 65 74 (select hg2babbbabaaababb hw) (select vg2babbbabaaababb vw) = true := by decide +kernel
theorem g2babbbabaaababb : At table 65 74 (3/128) (13/512) r2babbbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababb hg2babbbabaaababb vg2babbbabaaababb cents2babbbabaaababb
theorem g2babbbabaaabab : At table 65 74 (3/128) (13/512) r2babbbabaaabab := cutY (region := r2babbbabaaabab) g2babbbabaaababa g2babbbabaaababb
theorem g2babbbabaaaba : At table 65 74 (3/128) (13/512) r2babbbabaaaba := cutX (region := r2babbbabaaaba) g2babbbabaaabaa g2babbbabaaabab
noncomputable def r2babbbabaaabb : Panel := {r2babbbabaaab with yl := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2babbbabaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabb : SqPack.T5.Geo12.See65f464ddf73825.fees.valid (3/128) (13/512) r2babbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See65f464ddf73825.valid
theorem cents2babbbabaaabb : SqPack.T5.Geo12.See65f464ddf73825.fees.pass 65 74 (select hg2babbbabaaabb hw) (select vg2babbbabaaabb vw) = true := by decide +kernel
theorem g2babbbabaaabb : At table 65 74 (3/128) (13/512) r2babbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabb hg2babbbabaaabb vg2babbbabaaabb cents2babbbabaaabb
theorem g2babbbabaaab : At table 65 74 (3/128) (13/512) r2babbbabaaab := cutY (region := r2babbbabaaab) g2babbbabaaaba g2babbbabaaabb
theorem g2babbbabaaa : At table 65 74 (3/128) (13/512) r2babbbabaaa := cutX (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with yl := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def hg2babbbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2babbbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaab : SqPack.T5.Geo12.S43f5265ea1580e1e.fees.valid (3/128) (13/512) r2babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f5265ea1580e1e.valid
theorem cents2babbbabaab : SqPack.T5.Geo12.S43f5265ea1580e1e.fees.pass 65 74 (select hg2babbbabaab hw) (select vg2babbbabaab vw) = true := by decide +kernel
theorem g2babbbabaab : At table 65 74 (3/128) (13/512) r2babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaab hg2babbbabaab vg2babbbabaab cents2babbbabaab
theorem g2babbbabaa : At table 65 74 (3/128) (13/512) r2babbbabaa := cutY (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
#print axioms g2babbbabaa
end SqPack.T5.Cell21.Cut65N74B1
