import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaaa : Panel := {r8bbbaaabaaa with yr := r8bbbaaabaaa.yl.mid r8bbbaaabaaa.yr}
noncomputable def r8bbbaaabaaaaa : Panel := {r8bbbaaabaaaa with xr := r8bbbaaabaaaa.xl.mid r8bbbaaabaaaa.xr}
noncomputable def r8bbbaaabaaaaaa : Panel := {r8bbbaaabaaaaa with yr := r8bbbaaabaaaaa.yl.mid r8bbbaaabaaaaa.yr}
noncomputable def hg8bbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaaa : SqPack.T5.Geo22.S52f9ae382bc1ccf2.fees.valid (1/512) (3/1024) r8bbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f9ae382bc1ccf2.valid
theorem cents8bbbaaabaaaaaa : SqPack.T5.Geo22.S52f9ae382bc1ccf2.fees.pass 25 44 (select hg8bbbaaabaaaaaa hw) (select vg8bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaaa hg8bbbaaabaaaaaa vg8bbbaaabaaaaaa cents8bbbaaabaaaaaa
noncomputable def r8bbbaaabaaaaab : Panel := {r8bbbaaabaaaaa with yl := r8bbbaaabaaaaa.yl.mid r8bbbaaabaaaaa.yr}
noncomputable def r8bbbaaabaaaaaba : Panel := {r8bbbaaabaaaaab with xr := r8bbbaaabaaaaab.xl.mid r8bbbaaabaaaaab.xr}
noncomputable def r8bbbaaabaaaaabaa : Panel := {r8bbbaaabaaaaaba with yr := r8bbbaaabaaaaaba.yl.mid r8bbbaaabaaaaaba.yr}
noncomputable def hg8bbbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaabaa : SqPack.T5.Geo22.S84402d62d476f932.fees.valid (1/512) (3/1024) r8bbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84402d62d476f932.valid
theorem cents8bbbaaabaaaaabaa : SqPack.T5.Geo22.S84402d62d476f932.fees.pass 25 44 (select hg8bbbaaabaaaaabaa hw) (select vg8bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaabaa hg8bbbaaabaaaaabaa vg8bbbaaabaaaaabaa cents8bbbaaabaaaaabaa
noncomputable def r8bbbaaabaaaaabab : Panel := {r8bbbaaabaaaaaba with yl := r8bbbaaabaaaaaba.yl.mid r8bbbaaabaaaaaba.yr}
noncomputable def hg8bbbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaaabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaabab : SqPack.T5.Geo22.S63ed561c0b9f16e1.fees.valid (1/512) (3/1024) r8bbbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ed561c0b9f16e1.valid
theorem cents8bbbaaabaaaaabab : SqPack.T5.Geo22.S63ed561c0b9f16e1.fees.pass 25 44 (select hg8bbbaaabaaaaabab hw) (select vg8bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaabaaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaabab hg8bbbaaabaaaaabab vg8bbbaaabaaaaabab cents8bbbaaabaaaaabab
theorem g8bbbaaabaaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaaba := cutY (region := r8bbbaaabaaaaaba) g8bbbaaabaaaaabaa g8bbbaaabaaaaabab
noncomputable def r8bbbaaabaaaaabb : Panel := {r8bbbaaabaaaaab with xl := r8bbbaaabaaaaab.xl.mid r8bbbaaabaaaaab.xr}
noncomputable def r8bbbaaabaaaaabba : Panel := {r8bbbaaabaaaaabb with yr := r8bbbaaabaaaaabb.yl.mid r8bbbaaabaaaaabb.yr}
noncomputable def hg8bbbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaabba : SqPack.T5.Geo22.Sf1a614320bb3cda7.fees.valid (1/512) (3/1024) r8bbbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a614320bb3cda7.valid
theorem cents8bbbaaabaaaaabba : SqPack.T5.Geo22.Sf1a614320bb3cda7.fees.pass 25 44 (select hg8bbbaaabaaaaabba hw) (select vg8bbbaaabaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabaaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaabba hg8bbbaaabaaaaabba vg8bbbaaabaaaaabba cents8bbbaaabaaaaabba
noncomputable def r8bbbaaabaaaaabbb : Panel := {r8bbbaaabaaaaabb with yl := r8bbbaaabaaaaabb.yl.mid r8bbbaaabaaaaabb.yr}
noncomputable def hg8bbbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaabbb : SqPack.T5.Geo22.Sd70e4fdbf8fa2e79.fees.valid (1/512) (3/1024) r8bbbaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70e4fdbf8fa2e79.valid
theorem cents8bbbaaabaaaaabbb : SqPack.T5.Geo22.Sd70e4fdbf8fa2e79.fees.pass 25 44 (select hg8bbbaaabaaaaabbb hw) (select vg8bbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaabbb hg8bbbaaabaaaaabbb vg8bbbaaabaaaaabbb cents8bbbaaabaaaaabbb
theorem g8bbbaaabaaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaabb := cutY (region := r8bbbaaabaaaaabb) g8bbbaaabaaaaabba g8bbbaaabaaaaabbb
theorem g8bbbaaabaaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaab := cutX (region := r8bbbaaabaaaaab) g8bbbaaabaaaaaba g8bbbaaabaaaaabb
theorem g8bbbaaabaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaa := cutY (region := r8bbbaaabaaaaa) g8bbbaaabaaaaaa g8bbbaaabaaaaab
noncomputable def r8bbbaaabaaaab : Panel := {r8bbbaaabaaaa with xl := r8bbbaaabaaaa.xl.mid r8bbbaaabaaaa.xr}
noncomputable def r8bbbaaabaaaaba : Panel := {r8bbbaaabaaaab with yr := r8bbbaaabaaaab.yl.mid r8bbbaaabaaaab.yr}
noncomputable def hg8bbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaba : SqPack.T5.Geo22.S38d6dabad1b210f3.fees.valid (1/512) (3/1024) r8bbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d6dabad1b210f3.valid
theorem cents8bbbaaabaaaaba : SqPack.T5.Geo22.S38d6dabad1b210f3.fees.pass 25 44 (select hg8bbbaaabaaaaba hw) (select vg8bbbaaabaaaaba vw) = true := by decide +kernel
theorem g8bbbaaabaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaba hg8bbbaaabaaaaba vg8bbbaaabaaaaba cents8bbbaaabaaaaba
noncomputable def r8bbbaaabaaaabb : Panel := {r8bbbaaabaaaab with yl := r8bbbaaabaaaab.yl.mid r8bbbaaabaaaab.yr}
noncomputable def r8bbbaaabaaaabba : Panel := {r8bbbaaabaaaabb with xr := r8bbbaaabaaaabb.xl.mid r8bbbaaabaaaabb.xr}
noncomputable def r8bbbaaabaaaabbaa : Panel := {r8bbbaaabaaaabba with yr := r8bbbaaabaaaabba.yl.mid r8bbbaaabaaaabba.yr}
noncomputable def hg8bbbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabbaa : SqPack.T5.Geo22.Sd99e6ef7a163f00b.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99e6ef7a163f00b.valid
theorem cents8bbbaaabaaaabbaa : SqPack.T5.Geo22.Sd99e6ef7a163f00b.fees.pass 25 44 (select hg8bbbaaabaaaabbaa hw) (select vg8bbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbaa hg8bbbaaabaaaabbaa vg8bbbaaabaaaabbaa cents8bbbaaabaaaabbaa
noncomputable def r8bbbaaabaaaabbab : Panel := {r8bbbaaabaaaabba with yl := r8bbbaaabaaaabba.yl.mid r8bbbaaabaaaabba.yr}
noncomputable def hg8bbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabbab : SqPack.T5.Geo22.S2c9195ea8bb3f872.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9195ea8bb3f872.valid
theorem cents8bbbaaabaaaabbab : SqPack.T5.Geo22.S2c9195ea8bb3f872.fees.pass 25 44 (select hg8bbbaaabaaaabbab hw) (select vg8bbbaaabaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbab hg8bbbaaabaaaabbab vg8bbbaaabaaaabbab cents8bbbaaabaaaabbab
theorem g8bbbaaabaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabba := cutY (region := r8bbbaaabaaaabba) g8bbbaaabaaaabbaa g8bbbaaabaaaabbab
noncomputable def r8bbbaaabaaaabbb : Panel := {r8bbbaaabaaaabb with xl := r8bbbaaabaaaabb.xl.mid r8bbbaaabaaaabb.xr}
noncomputable def r8bbbaaabaaaabbba : Panel := {r8bbbaaabaaaabbb with yr := r8bbbaaabaaaabbb.yl.mid r8bbbaaabaaaabbb.yr}
noncomputable def hg8bbbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaaaabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabbba : SqPack.T5.Geo22.S360d32dbf4eed035.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360d32dbf4eed035.valid
theorem cents8bbbaaabaaaabbba : SqPack.T5.Geo22.S360d32dbf4eed035.fees.pass 25 44 (select hg8bbbaaabaaaabbba hw) (select vg8bbbaaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbba hg8bbbaaabaaaabbba vg8bbbaaabaaaabbba cents8bbbaaabaaaabbba
noncomputable def r8bbbaaabaaaabbbb : Panel := {r8bbbaaabaaaabbb with yl := r8bbbaaabaaaabbb.yl.mid r8bbbaaabaaaabbb.yr}
noncomputable def hg8bbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabbbb : SqPack.T5.Geo22.S5a1194f05602cc41.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1194f05602cc41.valid
theorem cents8bbbaaabaaaabbbb : SqPack.T5.Geo22.S5a1194f05602cc41.fees.pass 25 44 (select hg8bbbaaabaaaabbbb hw) (select vg8bbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbbb hg8bbbaaabaaaabbbb vg8bbbaaabaaaabbbb cents8bbbaaabaaaabbbb
theorem g8bbbaaabaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabbb := cutY (region := r8bbbaaabaaaabbb) g8bbbaaabaaaabbba g8bbbaaabaaaabbbb
theorem g8bbbaaabaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaabb := cutX (region := r8bbbaaabaaaabb) g8bbbaaabaaaabba g8bbbaaabaaaabbb
theorem g8bbbaaabaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaab := cutY (region := r8bbbaaabaaaab) g8bbbaaabaaaaba g8bbbaaabaaaabb
theorem g8bbbaaabaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaaaa := cutX (region := r8bbbaaabaaaa) g8bbbaaabaaaaa g8bbbaaabaaaab
noncomputable def r8bbbaaabaaab : Panel := {r8bbbaaabaaa with yl := r8bbbaaabaaa.yl.mid r8bbbaaabaaa.yr}
noncomputable def hg8bbbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaab : SqPack.T5.Geo22.Sb12c5095ea53f9ca.fees.valid (1/512) (3/1024) r8bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12c5095ea53f9ca.valid
theorem cents8bbbaaabaaab : SqPack.T5.Geo22.Sb12c5095ea53f9ca.fees.pass 25 44 (select hg8bbbaaabaaab hw) (select vg8bbbaaabaaab vw) = true := by decide +kernel
theorem g8bbbaaabaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaab hg8bbbaaabaaab vg8bbbaaabaaab cents8bbbaaabaaab
theorem g8bbbaaabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaaa := cutY (region := r8bbbaaabaaa) g8bbbaaabaaaa g8bbbaaabaaab
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with xr := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def r8bbbaaabaabaaa : Panel := {r8bbbaaabaabaa with yr := r8bbbaaabaabaa.yl.mid r8bbbaaabaabaa.yr}
noncomputable def hg8bbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaaa : SqPack.T5.Geo22.Sd803b6d3caf09198.fees.valid (1/512) (3/1024) r8bbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd803b6d3caf09198.valid
theorem cents8bbbaaabaabaaa : SqPack.T5.Geo22.Sd803b6d3caf09198.fees.pass 25 44 (select hg8bbbaaabaabaaa hw) (select vg8bbbaaabaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaaa hg8bbbaaabaabaaa vg8bbbaaabaabaaa cents8bbbaaabaabaaa
noncomputable def r8bbbaaabaabaab : Panel := {r8bbbaaabaabaa with yl := r8bbbaaabaabaa.yl.mid r8bbbaaabaabaa.yr}
noncomputable def r8bbbaaabaabaaba : Panel := {r8bbbaaabaabaab with xr := r8bbbaaabaabaab.xl.mid r8bbbaaabaabaab.xr}
noncomputable def r8bbbaaabaabaabaa : Panel := {r8bbbaaabaabaaba with yr := r8bbbaaabaabaaba.yl.mid r8bbbaaabaabaaba.yr}
noncomputable def hg8bbbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaabaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaabaa : SqPack.T5.Geo22.Sebda472304c98b5f.fees.valid (1/512) (3/1024) r8bbbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebda472304c98b5f.valid
theorem cents8bbbaaabaabaabaa : SqPack.T5.Geo22.Sebda472304c98b5f.fees.pass 25 44 (select hg8bbbaaabaabaabaa hw) (select vg8bbbaaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabaa hg8bbbaaabaabaabaa vg8bbbaaabaabaabaa cents8bbbaaabaabaabaa
noncomputable def r8bbbaaabaabaabab : Panel := {r8bbbaaabaabaaba with yl := r8bbbaaabaabaaba.yl.mid r8bbbaaabaabaaba.yr}
noncomputable def hg8bbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaabaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaabab : SqPack.T5.Geo22.Sd4faf6558becd172.fees.valid (1/512) (3/1024) r8bbbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4faf6558becd172.valid
theorem cents8bbbaaabaabaabab : SqPack.T5.Geo22.Sd4faf6558becd172.fees.pass 25 44 (select hg8bbbaaabaabaabab hw) (select vg8bbbaaabaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabab hg8bbbaaabaabaabab vg8bbbaaabaabaabab cents8bbbaaabaabaabab
theorem g8bbbaaabaabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaaba := cutY (region := r8bbbaaabaabaaba) g8bbbaaabaabaabaa g8bbbaaabaabaabab
noncomputable def r8bbbaaabaabaabb : Panel := {r8bbbaaabaabaab with xl := r8bbbaaabaabaab.xl.mid r8bbbaaabaabaab.xr}
noncomputable def r8bbbaaabaabaabba : Panel := {r8bbbaaabaabaabb with yr := r8bbbaaabaabaabb.yl.mid r8bbbaaabaabaabb.yr}
noncomputable def hg8bbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaabaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaabba : SqPack.T5.Geo22.S3c58753a88ccb417.fees.valid (1/512) (3/1024) r8bbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c58753a88ccb417.valid
theorem cents8bbbaaabaabaabba : SqPack.T5.Geo22.S3c58753a88ccb417.fees.pass 25 44 (select hg8bbbaaabaabaabba hw) (select vg8bbbaaabaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabaabaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabba hg8bbbaaabaabaabba vg8bbbaaabaabaabba cents8bbbaaabaabaabba
noncomputable def r8bbbaaabaabaabbb : Panel := {r8bbbaaabaabaabb with yl := r8bbbaaabaabaabb.yl.mid r8bbbaaabaabaabb.yr}
noncomputable def hg8bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaabbb : SqPack.T5.Geo22.S059985a8d9b75941.fees.valid (1/512) (3/1024) r8bbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059985a8d9b75941.valid
theorem cents8bbbaaabaabaabbb : SqPack.T5.Geo22.S059985a8d9b75941.fees.pass 25 44 (select hg8bbbaaabaabaabbb hw) (select vg8bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaabaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabbb hg8bbbaaabaabaabbb vg8bbbaaabaabaabbb cents8bbbaaabaabaabbb
theorem g8bbbaaabaabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaabb := cutY (region := r8bbbaaabaabaabb) g8bbbaaabaabaabba g8bbbaaabaabaabbb
theorem g8bbbaaabaabaab : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaab := cutX (region := r8bbbaaabaabaab) g8bbbaaabaabaaba g8bbbaaabaabaabb
theorem g8bbbaaabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaabaa := cutY (region := r8bbbaaabaabaa) g8bbbaaabaabaaa g8bbbaaabaabaab
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with xl := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def r8bbbaaabaababa : Panel := {r8bbbaaabaabab with yr := r8bbbaaabaabab.yl.mid r8bbbaaabaabab.yr}
noncomputable def hg8bbbaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaababa : SqPack.T5.Geo22.Sc10c7e4809d81dfc.fees.valid (1/512) (3/1024) r8bbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10c7e4809d81dfc.valid
theorem cents8bbbaaabaababa : SqPack.T5.Geo22.Sc10c7e4809d81dfc.fees.pass 25 44 (select hg8bbbaaabaababa hw) (select vg8bbbaaabaababa vw) = true := by decide +kernel
theorem g8bbbaaabaababa : At table 25 44 (1/512) (3/1024) r8bbbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababa hg8bbbaaabaababa vg8bbbaaabaababa cents8bbbaaabaababa
noncomputable def r8bbbaaabaababb : Panel := {r8bbbaaabaabab with yl := r8bbbaaabaabab.yl.mid r8bbbaaabaabab.yr}
noncomputable def r8bbbaaabaababba : Panel := {r8bbbaaabaababb with xr := r8bbbaaabaababb.xl.mid r8bbbaaabaababb.xr}
noncomputable def r8bbbaaabaababbaa : Panel := {r8bbbaaabaababba with yr := r8bbbaaabaababba.yl.mid r8bbbaaabaababba.yr}
noncomputable def hg8bbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaababbaa : SqPack.T5.Geo22.S5ae5805d01e85bef.fees.valid (1/512) (3/1024) r8bbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae5805d01e85bef.valid
theorem cents8bbbaaabaababbaa : SqPack.T5.Geo22.S5ae5805d01e85bef.fees.pass 25 44 (select hg8bbbaaabaababbaa hw) (select vg8bbbaaabaababbaa vw) = true := by decide +kernel
theorem g8bbbaaabaababbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbaa hg8bbbaaabaababbaa vg8bbbaaabaababbaa cents8bbbaaabaababbaa
noncomputable def r8bbbaaabaababbab : Panel := {r8bbbaaabaababba with yl := r8bbbaaabaababba.yl.mid r8bbbaaabaababba.yr}
noncomputable def hg8bbbaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaababbab : SqPack.T5.Geo22.S9065aa4b56f159ec.fees.valid (1/512) (3/1024) r8bbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9065aa4b56f159ec.valid
theorem cents8bbbaaabaababbab : SqPack.T5.Geo22.S9065aa4b56f159ec.fees.pass 25 44 (select hg8bbbaaabaababbab hw) (select vg8bbbaaabaababbab vw) = true := by decide +kernel
theorem g8bbbaaabaababbab : At table 25 44 (1/512) (3/1024) r8bbbaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbab hg8bbbaaabaababbab vg8bbbaaabaababbab cents8bbbaaabaababbab
theorem g8bbbaaabaababba : At table 25 44 (1/512) (3/1024) r8bbbaaabaababba := cutY (region := r8bbbaaabaababba) g8bbbaaabaababbaa g8bbbaaabaababbab
noncomputable def r8bbbaaabaababbb : Panel := {r8bbbaaabaababb with xl := r8bbbaaabaababb.xl.mid r8bbbaaabaababb.xr}
noncomputable def r8bbbaaabaababbba : Panel := {r8bbbaaabaababbb with yr := r8bbbaaabaababbb.yl.mid r8bbbaaabaababbb.yr}
noncomputable def hg8bbbaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabaababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaababbba : SqPack.T5.Geo22.Sdf25b488a7b27bdb.fees.valid (1/512) (3/1024) r8bbbaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf25b488a7b27bdb.valid
theorem cents8bbbaaabaababbba : SqPack.T5.Geo22.Sdf25b488a7b27bdb.fees.pass 25 44 (select hg8bbbaaabaababbba hw) (select vg8bbbaaabaababbba vw) = true := by decide +kernel
theorem g8bbbaaabaababbba : At table 25 44 (1/512) (3/1024) r8bbbaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbba hg8bbbaaabaababbba vg8bbbaaabaababbba cents8bbbaaabaababbba
noncomputable def r8bbbaaabaababbbb : Panel := {r8bbbaaabaababbb with yl := r8bbbaaabaababbb.yl.mid r8bbbaaabaababbb.yr}
noncomputable def hg8bbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabaababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaababbbb : SqPack.T5.Geo22.S4a8859e767e49899.fees.valid (1/512) (3/1024) r8bbbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8859e767e49899.valid
theorem cents8bbbaaabaababbbb : SqPack.T5.Geo22.S4a8859e767e49899.fees.pass 25 44 (select hg8bbbaaabaababbbb hw) (select vg8bbbaaabaababbbb vw) = true := by decide +kernel
theorem g8bbbaaabaababbbb : At table 25 44 (1/512) (3/1024) r8bbbaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbbb hg8bbbaaabaababbbb vg8bbbaaabaababbbb cents8bbbaaabaababbbb
theorem g8bbbaaabaababbb : At table 25 44 (1/512) (3/1024) r8bbbaaabaababbb := cutY (region := r8bbbaaabaababbb) g8bbbaaabaababbba g8bbbaaabaababbbb
theorem g8bbbaaabaababb : At table 25 44 (1/512) (3/1024) r8bbbaaabaababb := cutX (region := r8bbbaaabaababb) g8bbbaaabaababba g8bbbaaabaababbb
theorem g8bbbaaabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabaabab := cutY (region := r8bbbaaabaabab) g8bbbaaabaababa g8bbbaaabaababb
theorem g8bbbaaabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabaaba := cutX (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.valid (1/512) (3/1024) r8bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad387851f2279c86.valid
theorem cents8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.pass 25 44 (select hg8bbbaaabaabb hw) (select vg8bbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabb hg8bbbaaabaabb vg8bbbaaabaabb cents8bbbaaabaabb
theorem g8bbbaaabaab : At table 25 44 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
#print axioms g8bbbaaabaa
end SqPack.T5.Cell22.Cut25N44B0
