import SqPack.T5.Geo12.P06749
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P06751
import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P07953
import SqPack.T5.Geo12.P09382
import SqPack.T5.Geo12.P09636
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10214
import SqPack.T5.Geo12.P10800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N64B0Frame0
import SqPack.T5.Cell21.Cut44N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N64B0
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaa : SqPack.T5.Geo12.S70fa4bae2a1a5f05.fees.valid (3/1024) (1/256) r8bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fa4bae2a1a5f05.valid
theorem cents8bbbabbaaa : SqPack.T5.Geo12.S70fa4bae2a1a5f05.fees.pass 44 64 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 44 64 (3/1024) (1/256) r8bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaabaa : SqPack.T5.Geo12.S2658b6b00b46d228.fees.valid (3/1024) (1/256) r8bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2658b6b00b46d228.valid
theorem cents8bbbabbaabaa : SqPack.T5.Geo12.S2658b6b00b46d228.fees.pass 44 64 (select hg8bbbabbaabaa hw) (select vg8bbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaa : At table 44 64 (3/1024) (1/256) r8bbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaa hg8bbbabbaabaa vg8bbbabbaabaa cents8bbbabbaabaa
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaabab : SqPack.T5.Geo12.S945241c4fbd59860.fees.valid (3/1024) (1/256) r8bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945241c4fbd59860.valid
theorem cents8bbbabbaabab : SqPack.T5.Geo12.S945241c4fbd59860.fees.pass 44 64 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 44 64 (3/1024) (1/256) r8bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 44 64 (3/1024) (1/256) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabba : Panel := {r8bbbabbaabb with yr := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabba : SqPack.T5.Geo12.S57d68dbfdbc95782.fees.valid (3/1024) (1/256) r8bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d68dbfdbc95782.valid
theorem cents8bbbabbaabba : SqPack.T5.Geo12.S57d68dbfdbc95782.fees.pass 44 64 (select hg8bbbabbaabba hw) (select vg8bbbabbaabba vw) = true := by decide +kernel
theorem g8bbbabbaabba : At table 44 64 (3/1024) (1/256) r8bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabba hg8bbbabbaabba vg8bbbabbaabba cents8bbbabbaabba
noncomputable def r8bbbabbaabbb : Panel := {r8bbbabbaabb with yl := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbb : SqPack.T5.Geo12.S5e454b903f87952f.fees.valid (3/1024) (1/256) r8bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e454b903f87952f.valid
theorem cents8bbbabbaabbb : SqPack.T5.Geo12.S5e454b903f87952f.fees.pass 44 64 (select hg8bbbabbaabbb hw) (select vg8bbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabbb : At table 44 64 (3/1024) (1/256) r8bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbb hg8bbbabbaabbb vg8bbbabbaabbb cents8bbbabbaabbb
theorem g8bbbabbaabb : At table 44 64 (3/1024) (1/256) r8bbbabbaabb := cutY (region := r8bbbabbaabb) g8bbbabbaabba g8bbbabbaabbb
theorem g8bbbabbaab : At table 44 64 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 44 64 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Geo12.Sc70ad9b58b5ea0df.fees.valid (3/1024) (1/256) r8bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70ad9b58b5ea0df.valid
theorem cents8bbbabbaba : SqPack.T5.Geo12.Sc70ad9b58b5ea0df.fees.pass 44 64 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 44 64 (3/1024) (1/256) r8bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def hg8bbbabbabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbaa : SqPack.T5.Geo12.S3fb6236e9559a57a.fees.valid (3/1024) (1/256) r8bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb6236e9559a57a.valid
theorem cents8bbbabbabbaa : SqPack.T5.Geo12.S3fb6236e9559a57a.fees.pass 44 64 (select hg8bbbabbabbaa hw) (select vg8bbbabbabbaa vw) = true := by decide +kernel
theorem g8bbbabbabbaa : At table 44 64 (3/1024) (1/256) r8bbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaa hg8bbbabbabbaa vg8bbbabbabbaa cents8bbbabbabbaa
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def hg8bbbabbabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbab : SqPack.T5.Geo12.Sa56ddd367af6dbbe.fees.valid (3/1024) (1/256) r8bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56ddd367af6dbbe.valid
theorem cents8bbbabbabbab : SqPack.T5.Geo12.Sa56ddd367af6dbbe.fees.pass 44 64 (select hg8bbbabbabbab hw) (select vg8bbbabbabbab vw) = true := by decide +kernel
theorem g8bbbabbabbab : At table 44 64 (3/1024) (1/256) r8bbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbab hg8bbbabbabbab vg8bbbabbabbab cents8bbbabbabbab
theorem g8bbbabbabba : At table 44 64 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbba : SqPack.T5.Geo12.Sbd4b6df737cab02f.fees.valid (3/1024) (1/256) r8bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4b6df737cab02f.valid
theorem cents8bbbabbabbba : SqPack.T5.Geo12.Sbd4b6df737cab02f.fees.pass 44 64 (select hg8bbbabbabbba hw) (select vg8bbbabbabbba vw) = true := by decide +kernel
theorem g8bbbabbabbba : At table 44 64 (3/1024) (1/256) r8bbbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbba hg8bbbabbabbba vg8bbbabbabbba cents8bbbabbabbba
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbbb : SqPack.T5.Geo12.S6bfdc458cd9b7bfd.fees.valid (3/1024) (1/256) r8bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdc458cd9b7bfd.valid
theorem cents8bbbabbabbbb : SqPack.T5.Geo12.S6bfdc458cd9b7bfd.fees.pass 44 64 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 44 64 (3/1024) (1/256) r8bbbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 44 64 (3/1024) (1/256) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 44 64 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 44 64 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 44 64 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Geo12.Sf2bcfabd5cf87b10.fees.valid (3/1024) (1/256) r8bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bcfabd5cf87b10.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Geo12.Sf2bcfabd5cf87b10.fees.pass 44 64 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 44 64 (3/1024) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Geo12.Sf7e2c96af694f140.fees.valid (3/1024) (1/256) r8bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e2c96af694f140.valid
theorem cents8bbbabbbaaab : SqPack.T5.Geo12.Sf7e2c96af694f140.fees.pass 44 64 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 44 64 (3/1024) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 44 64 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with yr := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def r8bbbabbbaabaa : Panel := {r8bbbabbbaaba with xr := r8bbbabbbaaba.xl.mid r8bbbabbbaaba.xr}
noncomputable def hg8bbbabbbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaabaa : SqPack.T5.Geo12.Sdb7ca05934d66b72.fees.valid (3/1024) (1/256) r8bbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7ca05934d66b72.valid
theorem cents8bbbabbbaabaa : SqPack.T5.Geo12.Sdb7ca05934d66b72.fees.pass 44 64 (select hg8bbbabbbaabaa hw) (select vg8bbbabbbaabaa vw) = true := by decide +kernel
theorem g8bbbabbbaabaa : At table 44 64 (3/1024) (1/256) r8bbbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaa hg8bbbabbbaabaa vg8bbbabbbaabaa cents8bbbabbbaabaa
noncomputable def r8bbbabbbaabab : Panel := {r8bbbabbbaaba with xl := r8bbbabbbaaba.xl.mid r8bbbabbbaaba.xr}
noncomputable def r8bbbabbbaababa : Panel := {r8bbbabbbaabab with yr := r8bbbabbbaabab.yl.mid r8bbbabbbaabab.yr}
noncomputable def hg8bbbabbbaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaababa : SqPack.T5.Geo12.S1799142bdf4325e3.fees.valid (3/1024) (1/256) r8bbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1799142bdf4325e3.valid
theorem cents8bbbabbbaababa : SqPack.T5.Geo12.S1799142bdf4325e3.fees.pass 44 64 (select hg8bbbabbbaababa hw) (select vg8bbbabbbaababa vw) = true := by decide +kernel
theorem g8bbbabbbaababa : At table 44 64 (3/1024) (1/256) r8bbbabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababa hg8bbbabbbaababa vg8bbbabbbaababa cents8bbbabbbaababa
noncomputable def r8bbbabbbaababb : Panel := {r8bbbabbbaabab with yl := r8bbbabbbaabab.yl.mid r8bbbabbbaabab.yr}
noncomputable def r8bbbabbbaababba : Panel := {r8bbbabbbaababb with xr := r8bbbabbbaababb.xl.mid r8bbbabbbaababb.xr}
noncomputable def hg8bbbabbbaababba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbabbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaababba : SqPack.T5.Geo12.Sead77399e37fab1a.fees.valid (3/1024) (1/256) r8bbbabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead77399e37fab1a.valid
theorem cents8bbbabbbaababba : SqPack.T5.Geo12.Sead77399e37fab1a.fees.pass 44 64 (select hg8bbbabbbaababba hw) (select vg8bbbabbbaababba vw) = true := by decide +kernel
theorem g8bbbabbbaababba : At table 44 64 (3/1024) (1/256) r8bbbabbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababba hg8bbbabbbaababba vg8bbbabbbaababba cents8bbbabbbaababba
noncomputable def r8bbbabbbaababbb : Panel := {r8bbbabbbaababb with xl := r8bbbabbbaababb.xl.mid r8bbbabbbaababb.xr}
noncomputable def r8bbbabbbaababbba : Panel := {r8bbbabbbaababbb with yr := r8bbbabbbaababbb.yl.mid r8bbbabbbaababbb.yr}
noncomputable def hg8bbbabbbaababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaababbba : SqPack.T5.Geo12.Sdb2b8a8fc975ba24.fees.valid (3/1024) (1/256) r8bbbabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2b8a8fc975ba24.valid
theorem cents8bbbabbbaababbba : SqPack.T5.Geo12.Sdb2b8a8fc975ba24.fees.pass 44 64 (select hg8bbbabbbaababbba hw) (select vg8bbbabbbaababbba vw) = true := by decide +kernel
theorem g8bbbabbbaababbba : At table 44 64 (3/1024) (1/256) r8bbbabbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbba hg8bbbabbbaababbba vg8bbbabbbaababbba cents8bbbabbbaababbba
noncomputable def r8bbbabbbaababbbb : Panel := {r8bbbabbbaababbb with yl := r8bbbabbbaababbb.yl.mid r8bbbabbbaababbb.yr}
noncomputable def hg8bbbabbbaababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaababbbb : SqPack.T5.Geo12.Sb76730e039c654f9.fees.valid (3/1024) (1/256) r8bbbabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76730e039c654f9.valid
theorem cents8bbbabbbaababbbb : SqPack.T5.Geo12.Sb76730e039c654f9.fees.pass 44 64 (select hg8bbbabbbaababbbb hw) (select vg8bbbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbbabbbaababbbb : At table 44 64 (3/1024) (1/256) r8bbbabbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbbb hg8bbbabbbaababbbb vg8bbbabbbaababbbb cents8bbbabbbaababbbb
theorem g8bbbabbbaababbb : At table 44 64 (3/1024) (1/256) r8bbbabbbaababbb := cutY (region := r8bbbabbbaababbb) g8bbbabbbaababbba g8bbbabbbaababbbb
theorem g8bbbabbbaababb : At table 44 64 (3/1024) (1/256) r8bbbabbbaababb := cutX (region := r8bbbabbbaababb) g8bbbabbbaababba g8bbbabbbaababbb
theorem g8bbbabbbaabab : At table 44 64 (3/1024) (1/256) r8bbbabbbaabab := cutY (region := r8bbbabbbaabab) g8bbbabbbaababa g8bbbabbbaababb
theorem g8bbbabbbaaba : At table 44 64 (3/1024) (1/256) r8bbbabbbaaba := cutX (region := r8bbbabbbaaba) g8bbbabbbaabaa g8bbbabbbaabab
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with yl := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Geo12.S7e3873194d2d431b.fees.valid (3/1024) (1/256) r8bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3873194d2d431b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Geo12.S7e3873194d2d431b.fees.pass 44 64 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 44 64 (3/1024) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 44 64 (3/1024) (1/256) r8bbbabbbaab := cutY (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 44 64 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.Sfbe597ffb1017cd4.fees.pass 44 64 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 44 64 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 44 64 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def r8bbbabbbbaaaaa : Panel := {r8bbbabbbbaaaa with yr := r8bbbabbbbaaaa.yl.mid r8bbbabbbbaaaa.yr}
noncomputable def hg8bbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaaa : SqPack.T5.Geo12.S06a92608bcfcbd61.fees.valid (3/1024) (1/256) r8bbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a92608bcfcbd61.valid
theorem cents8bbbabbbbaaaaa : SqPack.T5.Geo12.S06a92608bcfcbd61.fees.pass 44 64 (select hg8bbbabbbbaaaaa hw) (select vg8bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaaa hg8bbbabbbbaaaaa vg8bbbabbbbaaaaa cents8bbbabbbbaaaaa
noncomputable def r8bbbabbbbaaaab : Panel := {r8bbbabbbbaaaa with yl := r8bbbabbbbaaaa.yl.mid r8bbbabbbbaaaa.yr}
noncomputable def r8bbbabbbbaaaaba : Panel := {r8bbbabbbbaaaab with xr := r8bbbabbbbaaaab.xl.mid r8bbbabbbbaaaab.xr}
noncomputable def r8bbbabbbbaaaabaa : Panel := {r8bbbabbbbaaaaba with yr := r8bbbabbbbaaaaba.yl.mid r8bbbabbbbaaaaba.yr}
noncomputable def hg8bbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaabaa : SqPack.T5.Geo12.S9f4f018f64d3b1a8.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4f018f64d3b1a8.valid
theorem cents8bbbabbbbaaaabaa : SqPack.T5.Geo12.S9f4f018f64d3b1a8.fees.pass 44 64 (select hg8bbbabbbbaaaabaa hw) (select vg8bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabaa hg8bbbabbbbaaaabaa vg8bbbabbbbaaaabaa cents8bbbabbbbaaaabaa
noncomputable def r8bbbabbbbaaaabab : Panel := {r8bbbabbbbaaaaba with yl := r8bbbabbbbaaaaba.yl.mid r8bbbabbbbaaaaba.yr}
noncomputable def hg8bbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaabab : SqPack.T5.Geo12.S7758943cc21690e5.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7758943cc21690e5.valid
theorem cents8bbbabbbbaaaabab : SqPack.T5.Geo12.S7758943cc21690e5.fees.pass 44 64 (select hg8bbbabbbbaaaabab hw) (select vg8bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabab : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabab hg8bbbabbbbaaaabab vg8bbbabbbbaaaabab cents8bbbabbbbaaaabab
theorem g8bbbabbbbaaaaba : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaaba := cutY (region := r8bbbabbbbaaaaba) g8bbbabbbbaaaabaa g8bbbabbbbaaaabab
noncomputable def r8bbbabbbbaaaabb : Panel := {r8bbbabbbbaaaab with xl := r8bbbabbbbaaaab.xl.mid r8bbbabbbbaaaab.xr}
noncomputable def r8bbbabbbbaaaabba : Panel := {r8bbbabbbbaaaabb with yr := r8bbbabbbbaaaabb.yl.mid r8bbbabbbbaaaabb.yr}
noncomputable def hg8bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaabba : SqPack.T5.Geo12.S7e336695b4813afe.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e336695b4813afe.valid
theorem cents8bbbabbbbaaaabba : SqPack.T5.Geo12.S7e336695b4813afe.fees.pass 44 64 (select hg8bbbabbbbaaaabba hw) (select vg8bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabba : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabba hg8bbbabbbbaaaabba vg8bbbabbbbaaaabba cents8bbbabbbbaaaabba
noncomputable def r8bbbabbbbaaaabbb : Panel := {r8bbbabbbbaaaabb with yl := r8bbbabbbbaaaabb.yl.mid r8bbbabbbbaaaabb.yr}
noncomputable def hg8bbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaabbb : SqPack.T5.Geo12.S2a91f047eb4a7c33.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a91f047eb4a7c33.valid
theorem cents8bbbabbbbaaaabbb : SqPack.T5.Geo12.S2a91f047eb4a7c33.fees.pass 44 64 (select hg8bbbabbbbaaaabbb hw) (select vg8bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabbb hg8bbbabbbbaaaabbb vg8bbbabbbbaaaabbb cents8bbbabbbbaaaabbb
theorem g8bbbabbbbaaaabb : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaabb := cutY (region := r8bbbabbbbaaaabb) g8bbbabbbbaaaabba g8bbbabbbbaaaabbb
theorem g8bbbabbbbaaaab : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaab := cutX (region := r8bbbabbbbaaaab) g8bbbabbbbaaaaba g8bbbabbbbaaaabb
theorem g8bbbabbbbaaaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaa := cutY (region := r8bbbabbbbaaaa) g8bbbabbbbaaaaa g8bbbabbbbaaaab
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def r8bbbabbbbaaaba : Panel := {r8bbbabbbbaaab with yr := r8bbbabbbbaaab.yl.mid r8bbbabbbbaaab.yr}
noncomputable def hg8bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaba : SqPack.T5.Geo12.Sebf893308fd22891.fees.valid (3/1024) (1/256) r8bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf893308fd22891.valid
theorem cents8bbbabbbbaaaba : SqPack.T5.Geo12.Sebf893308fd22891.fees.pass 44 64 (select hg8bbbabbbbaaaba hw) (select vg8bbbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaba : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaba hg8bbbabbbbaaaba vg8bbbabbbbaaaba cents8bbbabbbbaaaba
noncomputable def r8bbbabbbbaaabb : Panel := {r8bbbabbbbaaab with yl := r8bbbabbbbaaab.yl.mid r8bbbabbbbaaab.yr}
noncomputable def r8bbbabbbbaaabba : Panel := {r8bbbabbbbaaabb with xr := r8bbbabbbbaaabb.xl.mid r8bbbabbbbaaabb.xr}
noncomputable def r8bbbabbbbaaabbaa : Panel := {r8bbbabbbbaaabba with yr := r8bbbabbbbaaabba.yl.mid r8bbbabbbbaaabba.yr}
noncomputable def hg8bbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaabbaa : SqPack.T5.Geo12.S30b084a6a868f344.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b084a6a868f344.valid
theorem cents8bbbabbbbaaabbaa : SqPack.T5.Geo12.S30b084a6a868f344.fees.pass 44 64 (select hg8bbbabbbbaaabbaa hw) (select vg8bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbaa hg8bbbabbbbaaabbaa vg8bbbabbbbaaabbaa cents8bbbabbbbaaabbaa
noncomputable def r8bbbabbbbaaabbab : Panel := {r8bbbabbbbaaabba with yl := r8bbbabbbbaaabba.yl.mid r8bbbabbbbaaabba.yr}
noncomputable def hg8bbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaabbab : SqPack.T5.Geo12.S06ca68672025784b.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ca68672025784b.valid
theorem cents8bbbabbbbaaabbab : SqPack.T5.Geo12.S06ca68672025784b.fees.pass 44 64 (select hg8bbbabbbbaaabbab hw) (select vg8bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbab : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbab hg8bbbabbbbaaabbab vg8bbbabbbbaaabbab cents8bbbabbbbaaabbab
theorem g8bbbabbbbaaabba : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabba := cutY (region := r8bbbabbbbaaabba) g8bbbabbbbaaabbaa g8bbbabbbbaaabbab
noncomputable def r8bbbabbbbaaabbb : Panel := {r8bbbabbbbaaabb with xl := r8bbbabbbbaaabb.xl.mid r8bbbabbbbaaabb.xr}
noncomputable def r8bbbabbbbaaabbba : Panel := {r8bbbabbbbaaabbb with yr := r8bbbabbbbaaabbb.yl.mid r8bbbabbbbaaabbb.yr}
noncomputable def hg8bbbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaabbba : SqPack.T5.Geo12.Sb727f02aff1c45fb.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb727f02aff1c45fb.valid
theorem cents8bbbabbbbaaabbba : SqPack.T5.Geo12.Sb727f02aff1c45fb.fees.pass 44 64 (select hg8bbbabbbbaaabbba hw) (select vg8bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbba : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbba hg8bbbabbbbaaabbba vg8bbbabbbbaaabbba cents8bbbabbbbaaabbba
noncomputable def r8bbbabbbbaaabbbb : Panel := {r8bbbabbbbaaabbb with yl := r8bbbabbbbaaabbb.yl.mid r8bbbabbbbaaabbb.yr}
noncomputable def hg8bbbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaabbbb : SqPack.T5.Geo12.Sa9f0234f07d06d79.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f0234f07d06d79.valid
theorem cents8bbbabbbbaaabbbb : SqPack.T5.Geo12.Sa9f0234f07d06d79.fees.pass 44 64 (select hg8bbbabbbbaaabbbb hw) (select vg8bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbbb hg8bbbabbbbaaabbbb vg8bbbabbbbaaabbbb cents8bbbabbbbaaabbbb
theorem g8bbbabbbbaaabbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabbb := cutY (region := r8bbbabbbbaaabbb) g8bbbabbbbaaabbba g8bbbabbbbaaabbbb
theorem g8bbbabbbbaaabb : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaabb := cutX (region := r8bbbabbbbaaabb) g8bbbabbbbaaabba g8bbbabbbbaaabbb
theorem g8bbbabbbbaaab : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaab := cutY (region := r8bbbabbbbaaab) g8bbbabbbbaaaba g8bbbabbbbaaabb
theorem g8bbbabbbbaaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Geo12.Sa67f20141f5f1b91.fees.valid (3/1024) (1/256) r8bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67f20141f5f1b91.valid
theorem cents8bbbabbbbaab : SqPack.T5.Geo12.Sa67f20141f5f1b91.fees.pass 44 64 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 44 64 (3/1024) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with yr := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def r8bbbabbbbabaa : Panel := {r8bbbabbbbaba with xr := r8bbbabbbbaba.xl.mid r8bbbabbbbaba.xr}
noncomputable def r8bbbabbbbabaaa : Panel := {r8bbbabbbbabaa with yr := r8bbbabbbbabaa.yl.mid r8bbbabbbbabaa.yr}
noncomputable def hg8bbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabaaa : SqPack.T5.Geo12.Sc8d1f44d74bbc443.fees.valid (3/1024) (1/256) r8bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d1f44d74bbc443.valid
theorem cents8bbbabbbbabaaa : SqPack.T5.Geo12.Sc8d1f44d74bbc443.fees.pass 44 64 (select hg8bbbabbbbabaaa hw) (select vg8bbbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbbabaaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaaa hg8bbbabbbbabaaa vg8bbbabbbbabaaa cents8bbbabbbbabaaa
noncomputable def r8bbbabbbbabaab : Panel := {r8bbbabbbbabaa with yl := r8bbbabbbbabaa.yl.mid r8bbbabbbbabaa.yr}
noncomputable def r8bbbabbbbabaaba : Panel := {r8bbbabbbbabaab with xr := r8bbbabbbbabaab.xl.mid r8bbbabbbbabaab.xr}
noncomputable def r8bbbabbbbabaabaa : Panel := {r8bbbabbbbabaaba with yr := r8bbbabbbbabaaba.yl.mid r8bbbabbbbabaaba.yr}
noncomputable def hg8bbbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabaabaa : SqPack.T5.Geo12.S934e1cbf1b6d7b03.fees.valid (3/1024) (1/256) r8bbbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934e1cbf1b6d7b03.valid
theorem cents8bbbabbbbabaabaa : SqPack.T5.Geo12.S934e1cbf1b6d7b03.fees.pass 44 64 (select hg8bbbabbbbabaabaa hw) (select vg8bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbabaabaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabaa hg8bbbabbbbabaabaa vg8bbbabbbbabaabaa cents8bbbabbbbabaabaa
noncomputable def r8bbbabbbbabaabab : Panel := {r8bbbabbbbabaaba with yl := r8bbbabbbbabaaba.yl.mid r8bbbabbbbabaaba.yr}
noncomputable def hg8bbbabbbbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabaabab : SqPack.T5.Geo12.S7b59e45771071796.fees.valid (3/1024) (1/256) r8bbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b59e45771071796.valid
theorem cents8bbbabbbbabaabab : SqPack.T5.Geo12.S7b59e45771071796.fees.pass 44 64 (select hg8bbbabbbbabaabab hw) (select vg8bbbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbbabaabab : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabab hg8bbbabbbbabaabab vg8bbbabbbbabaabab cents8bbbabbbbabaabab
theorem g8bbbabbbbabaaba : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaaba := cutY (region := r8bbbabbbbabaaba) g8bbbabbbbabaabaa g8bbbabbbbabaabab
noncomputable def r8bbbabbbbabaabb : Panel := {r8bbbabbbbabaab with xl := r8bbbabbbbabaab.xl.mid r8bbbabbbbabaab.xr}
noncomputable def r8bbbabbbbabaabba : Panel := {r8bbbabbbbabaabb with yr := r8bbbabbbbabaabb.yl.mid r8bbbabbbbabaabb.yr}
noncomputable def hg8bbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabaabba : SqPack.T5.Geo12.Sa2c7a6bb1f7d87bd.fees.valid (3/1024) (1/256) r8bbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c7a6bb1f7d87bd.valid
theorem cents8bbbabbbbabaabba : SqPack.T5.Geo12.Sa2c7a6bb1f7d87bd.fees.pass 44 64 (select hg8bbbabbbbabaabba hw) (select vg8bbbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbbabaabba : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabba hg8bbbabbbbabaabba vg8bbbabbbbabaabba cents8bbbabbbbabaabba
noncomputable def r8bbbabbbbabaabbb : Panel := {r8bbbabbbbabaabb with yl := r8bbbabbbbabaabb.yl.mid r8bbbabbbbabaabb.yr}
noncomputable def hg8bbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabaabbb : SqPack.T5.Geo12.S8412551e1f85ca2f.fees.valid (3/1024) (1/256) r8bbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8412551e1f85ca2f.valid
theorem cents8bbbabbbbabaabbb : SqPack.T5.Geo12.S8412551e1f85ca2f.fees.pass 44 64 (select hg8bbbabbbbabaabbb hw) (select vg8bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbabaabbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabbb hg8bbbabbbbabaabbb vg8bbbabbbbabaabbb cents8bbbabbbbabaabbb
theorem g8bbbabbbbabaabb : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaabb := cutY (region := r8bbbabbbbabaabb) g8bbbabbbbabaabba g8bbbabbbbabaabbb
theorem g8bbbabbbbabaab : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaab := cutX (region := r8bbbabbbbabaab) g8bbbabbbbabaaba g8bbbabbbbabaabb
theorem g8bbbabbbbabaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbabaa := cutY (region := r8bbbabbbbabaa) g8bbbabbbbabaaa g8bbbabbbbabaab
noncomputable def r8bbbabbbbabab : Panel := {r8bbbabbbbaba with xl := r8bbbabbbbaba.xl.mid r8bbbabbbbaba.xr}
noncomputable def r8bbbabbbbababa : Panel := {r8bbbabbbbabab with yr := r8bbbabbbbabab.yl.mid r8bbbabbbbabab.yr}
noncomputable def hg8bbbabbbbababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbababa : SqPack.T5.Geo12.S5dff71002c60ef31.fees.valid (3/1024) (1/256) r8bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dff71002c60ef31.valid
theorem cents8bbbabbbbababa : SqPack.T5.Geo12.S5dff71002c60ef31.fees.pass 44 64 (select hg8bbbabbbbababa hw) (select vg8bbbabbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbababa : At table 44 64 (3/1024) (1/256) r8bbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababa hg8bbbabbbbababa vg8bbbabbbbababa cents8bbbabbbbababa
noncomputable def r8bbbabbbbababb : Panel := {r8bbbabbbbabab with yl := r8bbbabbbbabab.yl.mid r8bbbabbbbabab.yr}
noncomputable def r8bbbabbbbababba : Panel := {r8bbbabbbbababb with xr := r8bbbabbbbababb.xl.mid r8bbbabbbbababb.xr}
noncomputable def r8bbbabbbbababbaa : Panel := {r8bbbabbbbababba with yr := r8bbbabbbbababba.yl.mid r8bbbabbbbababba.yr}
noncomputable def hg8bbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbaa : SqPack.T5.Geo12.Sed2863e4bd7234e4.fees.valid (3/1024) (1/256) r8bbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2863e4bd7234e4.valid
theorem cents8bbbabbbbababbaa : SqPack.T5.Geo12.Sed2863e4bd7234e4.fees.pass 44 64 (select hg8bbbabbbbababbaa hw) (select vg8bbbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbababbaa : At table 44 64 (3/1024) (1/256) r8bbbabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbaa hg8bbbabbbbababbaa vg8bbbabbbbababbaa cents8bbbabbbbababbaa
noncomputable def r8bbbabbbbababbab : Panel := {r8bbbabbbbababba with yl := r8bbbabbbbababba.yl.mid r8bbbabbbbababba.yr}
noncomputable def hg8bbbabbbbababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbab : SqPack.T5.Geo12.S3899118b8ec6b8c6.fees.valid (3/1024) (1/256) r8bbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3899118b8ec6b8c6.valid
theorem cents8bbbabbbbababbab : SqPack.T5.Geo12.S3899118b8ec6b8c6.fees.pass 44 64 (select hg8bbbabbbbababbab hw) (select vg8bbbabbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbababbab : At table 44 64 (3/1024) (1/256) r8bbbabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbab hg8bbbabbbbababbab vg8bbbabbbbababbab cents8bbbabbbbababbab
theorem g8bbbabbbbababba : At table 44 64 (3/1024) (1/256) r8bbbabbbbababba := cutY (region := r8bbbabbbbababba) g8bbbabbbbababbaa g8bbbabbbbababbab
noncomputable def r8bbbabbbbababbb : Panel := {r8bbbabbbbababb with xl := r8bbbabbbbababb.xl.mid r8bbbabbbbababb.xr}
noncomputable def r8bbbabbbbababbba : Panel := {r8bbbabbbbababbb with yr := r8bbbabbbbababbb.yl.mid r8bbbabbbbababbb.yr}
noncomputable def hg8bbbabbbbababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbba : SqPack.T5.Geo12.Sa6009c87b0c9c380.fees.valid (3/1024) (1/256) r8bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6009c87b0c9c380.valid
theorem cents8bbbabbbbababbba : SqPack.T5.Geo12.Sa6009c87b0c9c380.fees.pass 44 64 (select hg8bbbabbbbababbba hw) (select vg8bbbabbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbababbba : At table 44 64 (3/1024) (1/256) r8bbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbba hg8bbbabbbbababbba vg8bbbabbbbababbba cents8bbbabbbbababbba
noncomputable def r8bbbabbbbababbbb : Panel := {r8bbbabbbbababbb with yl := r8bbbabbbbababbb.yl.mid r8bbbabbbbababbb.yr}
noncomputable def hg8bbbabbbbababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbbb : SqPack.T5.Geo12.S965774fd5268a77b.fees.valid (3/1024) (1/256) r8bbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965774fd5268a77b.valid
theorem cents8bbbabbbbababbbb : SqPack.T5.Geo12.S965774fd5268a77b.fees.pass 44 64 (select hg8bbbabbbbababbbb hw) (select vg8bbbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbabbbbababbbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbbb hg8bbbabbbbababbbb vg8bbbabbbbababbbb cents8bbbabbbbababbbb
theorem g8bbbabbbbababbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbababbb := cutY (region := r8bbbabbbbababbb) g8bbbabbbbababbba g8bbbabbbbababbbb
theorem g8bbbabbbbababb : At table 44 64 (3/1024) (1/256) r8bbbabbbbababb := cutX (region := r8bbbabbbbababb) g8bbbabbbbababba g8bbbabbbbababbb
theorem g8bbbabbbbabab : At table 44 64 (3/1024) (1/256) r8bbbabbbbabab := cutY (region := r8bbbabbbbabab) g8bbbabbbbababa g8bbbabbbbababb
theorem g8bbbabbbbaba : At table 44 64 (3/1024) (1/256) r8bbbabbbbaba := cutX (region := r8bbbabbbbaba) g8bbbabbbbabaa g8bbbabbbbabab
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with yl := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabb : SqPack.T5.Geo12.Sccfc511ca882e035.fees.valid (3/1024) (1/256) r8bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfc511ca882e035.valid
theorem cents8bbbabbbbabb : SqPack.T5.Geo12.Sccfc511ca882e035.fees.pass 44 64 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 44 64 (3/1024) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 44 64 (3/1024) (1/256) r8bbbabbbbab := cutY (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 44 64 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Geo12.S56c26031c654f208.fees.valid (3/1024) (1/256) r8bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c26031c654f208.valid
theorem cents8bbbabbbbb : SqPack.T5.Geo12.S56c26031c654f208.fees.pass 44 64 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 44 64 (3/1024) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 44 64 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 44 64 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 44 64 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
#print axioms g8bbbabb
end SqPack.T5.Cell21.Cut44N64B0
