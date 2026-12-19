import SqPack.T5.Geo12.P06717
import SqPack.T5.Geo12.P06718
import SqPack.T5.Geo12.P06729
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P07719
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10030
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10233
import SqPack.T5.Geo12.P10234
import SqPack.T5.Geo12.P10235
import SqPack.T5.Geo12.P10240
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N44B0
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaa : SqPack.T5.Geo12.Sab2800447355818e.fees.valid 0 (1/32768) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2800447355818e.valid
theorem cents8aaaaaa : SqPack.T5.Geo12.Sab2800447355818e.fees.pass 24 44 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 24 44 0 (1/32768) r8aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaab : SqPack.T5.Geo12.Saf22e0afb877966d.fees.valid 0 (1/32768) r8aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf22e0afb877966d.valid
theorem cents8aaaaab : SqPack.T5.Geo12.Saf22e0afb877966d.fees.pass 24 44 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
theorem g8aaaaab : At table 24 44 0 (1/32768) r8aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
theorem g8aaaaa : At table 24 44 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with yr := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaaa : SqPack.T5.Geo12.S1225ad342d2e6a48.fees.valid 0 (1/32768) r8aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1225ad342d2e6a48.valid
theorem cents8aaaabaaaa : SqPack.T5.Geo12.S1225ad342d2e6a48.fees.pass 24 44 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 24 44 0 (1/32768) r8aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with yl := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Geo12.Sfd284886f5af8bf2.fees.valid 0 (1/32768) r8aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd284886f5af8bf2.valid
theorem cents8aaaabaaab : SqPack.T5.Geo12.Sfd284886f5af8bf2.fees.pass 24 44 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 24 44 0 (1/32768) r8aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 24 44 0 (1/32768) r8aaaabaaa := cutY (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaaba : SqPack.T5.Geo12.S5dbd37b8e8f69938.fees.valid 0 (1/32768) r8aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbd37b8e8f69938.valid
theorem cents8aaaabaaba : SqPack.T5.Geo12.S5dbd37b8e8f69938.fees.pass 24 44 (select hg8aaaabaaba hw) (select vg8aaaabaaba vw) = true := by decide +kernel
theorem g8aaaabaaba : At table 24 44 0 (1/32768) r8aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaba hg8aaaabaaba vg8aaaabaaba cents8aaaabaaba
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Geo12.S003df9d8dd1f2979.fees.valid 0 (1/32768) r8aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003df9d8dd1f2979.valid
theorem cents8aaaabaabb : SqPack.T5.Geo12.S003df9d8dd1f2979.fees.pass 24 44 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 24 44 0 (1/32768) r8aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 24 44 0 (1/32768) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 24 44 0 (1/32768) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with xr := r8aaaabab.xl.mid r8aaaabab.xr}
noncomputable def hg8aaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaababa : SqPack.T5.Geo12.S8b9120a00e6b499c.fees.valid 0 (1/32768) r8aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9120a00e6b499c.valid
theorem cents8aaaababa : SqPack.T5.Geo12.S8b9120a00e6b499c.fees.pass 24 44 (select hg8aaaababa hw) (select vg8aaaababa vw) = true := by decide +kernel
theorem g8aaaababa : At table 24 44 0 (1/32768) r8aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababa hg8aaaababa vg8aaaababa cents8aaaababa
noncomputable def r8aaaababb : Panel := {r8aaaabab with xl := r8aaaabab.xl.mid r8aaaabab.xr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with yr := r8aaaababb.yl.mid r8aaaababb.yr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with xr := r8aaaababba.xl.mid r8aaaababba.xr}
noncomputable def hg8aaaababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaababbaa : SqPack.T5.Geo12.S8b1ee3be548aaef6.fees.valid 0 (1/32768) r8aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1ee3be548aaef6.valid
theorem cents8aaaababbaa : SqPack.T5.Geo12.S8b1ee3be548aaef6.fees.pass 24 44 (select hg8aaaababbaa hw) (select vg8aaaababbaa vw) = true := by decide +kernel
theorem g8aaaababbaa : At table 24 44 0 (1/32768) r8aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaa hg8aaaababbaa vg8aaaababbaa cents8aaaababbaa
noncomputable def r8aaaababbab : Panel := {r8aaaababba with xl := r8aaaababba.xl.mid r8aaaababba.xr}
noncomputable def r8aaaababbaba : Panel := {r8aaaababbab with yr := r8aaaababbab.yl.mid r8aaaababbab.yr}
noncomputable def hg8aaaababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8aaaababbaba : SqPack.T5.Geo12.S4df495346b68919c.fees.valid 0 (1/32768) r8aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df495346b68919c.valid
theorem cents8aaaababbaba : SqPack.T5.Geo12.S4df495346b68919c.fees.pass 24 44 (select hg8aaaababbaba hw) (select vg8aaaababbaba vw) = true := by decide +kernel
theorem g8aaaababbaba : At table 24 44 0 (1/32768) r8aaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaba hg8aaaababbaba vg8aaaababbaba cents8aaaababbaba
noncomputable def r8aaaababbabb : Panel := {r8aaaababbab with yl := r8aaaababbab.yl.mid r8aaaababbab.yr}
noncomputable def hg8aaaababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8aaaababbabb : SqPack.T5.Geo12.S52901c8be1e13e48.fees.valid 0 (1/32768) r8aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52901c8be1e13e48.valid
theorem cents8aaaababbabb : SqPack.T5.Geo12.S52901c8be1e13e48.fees.pass 24 44 (select hg8aaaababbabb hw) (select vg8aaaababbabb vw) = true := by decide +kernel
theorem g8aaaababbabb : At table 24 44 0 (1/32768) r8aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbabb hg8aaaababbabb vg8aaaababbabb cents8aaaababbabb
theorem g8aaaababbab : At table 24 44 0 (1/32768) r8aaaababbab := cutY (region := r8aaaababbab) g8aaaababbaba g8aaaababbabb
theorem g8aaaababba : At table 24 44 0 (1/32768) r8aaaababba := cutX (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with yl := r8aaaababb.yl.mid r8aaaababb.yr}
noncomputable def hg8aaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaababbb : SqPack.T5.Geo12.S36483b3236a4af2f.fees.valid 0 (1/32768) r8aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36483b3236a4af2f.valid
theorem cents8aaaababbb : SqPack.T5.Geo12.S36483b3236a4af2f.fees.pass 24 44 (select hg8aaaababbb hw) (select vg8aaaababbb vw) = true := by decide +kernel
theorem g8aaaababbb : At table 24 44 0 (1/32768) r8aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbb hg8aaaababbb vg8aaaababbb cents8aaaababbb
theorem g8aaaababb : At table 24 44 0 (1/32768) r8aaaababb := cutY (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 24 44 0 (1/32768) r8aaaabab := cutX (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 24 44 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Geo12.S70d1890bf4127eff.fees.valid 0 (1/32768) r8aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d1890bf4127eff.valid
theorem cents8aaaabbaaa : SqPack.T5.Geo12.S70d1890bf4127eff.fees.pass 24 44 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 24 44 0 (1/32768) r8aaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Geo12.S383360a105816567.fees.valid 0 (1/32768) r8aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383360a105816567.valid
theorem cents8aaaabbaab : SqPack.T5.Geo12.S383360a105816567.fees.pass 24 44 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 24 44 0 (1/32768) r8aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 24 44 0 (1/32768) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaba : SqPack.T5.Geo12.S4ce2ff90d20e1fae.fees.valid 0 (1/32768) r8aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce2ff90d20e1fae.valid
theorem cents8aaaabbaba : SqPack.T5.Geo12.S4ce2ff90d20e1fae.fees.pass 24 44 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 24 44 0 (1/32768) r8aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Geo12.Sb26b59a09d3a1a47.fees.valid 0 (1/32768) r8aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26b59a09d3a1a47.valid
theorem cents8aaaabbabb : SqPack.T5.Geo12.Sb26b59a09d3a1a47.fees.pass 24 44 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 24 44 0 (1/32768) r8aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 24 44 0 (1/32768) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 24 44 0 (1/32768) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbba : SqPack.T5.Geo12.S5098d415752bf3a7.fees.valid 0 (1/32768) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5098d415752bf3a7.valid
theorem cents8aaaabbba : SqPack.T5.Geo12.S5098d415752bf3a7.fees.pass 24 44 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 24 44 0 (1/32768) r8aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with yr := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with xr := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with yr := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8aaaabbbbaaa : SqPack.T5.Geo12.Sa5302a7d431de9f6.fees.valid 0 (1/32768) r8aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5302a7d431de9f6.valid
theorem cents8aaaabbbbaaa : SqPack.T5.Geo12.Sa5302a7d431de9f6.fees.pass 24 44 (select hg8aaaabbbbaaa hw) (select vg8aaaabbbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaa : At table 24 44 0 (1/32768) r8aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaa hg8aaaabbbbaaa vg8aaaabbbbaaa cents8aaaabbbbaaa
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with yl := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8aaaabbbbaab : SqPack.T5.Geo12.S5dca1130d61b8b8d.fees.valid 0 (1/32768) r8aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dca1130d61b8b8d.valid
theorem cents8aaaabbbbaab : SqPack.T5.Geo12.S5dca1130d61b8b8d.fees.pass 24 44 (select hg8aaaabbbbaab hw) (select vg8aaaabbbbaab vw) = true := by decide +kernel
theorem g8aaaabbbbaab : At table 24 44 0 (1/32768) r8aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaab hg8aaaabbbbaab vg8aaaabbbbaab cents8aaaabbbbaab
theorem g8aaaabbbbaa : At table 24 44 0 (1/32768) r8aaaabbbbaa := cutY (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with xl := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def hg8aaaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbbab : SqPack.T5.Geo12.S154a9bb473cf6d1a.fees.valid 0 (1/32768) r8aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154a9bb473cf6d1a.valid
theorem cents8aaaabbbbab : SqPack.T5.Geo12.S154a9bb473cf6d1a.fees.pass 24 44 (select hg8aaaabbbbab hw) (select vg8aaaabbbbab vw) = true := by decide +kernel
theorem g8aaaabbbbab : At table 24 44 0 (1/32768) r8aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbab hg8aaaabbbbab vg8aaaabbbbab cents8aaaabbbbab
theorem g8aaaabbbba : At table 24 44 0 (1/32768) r8aaaabbbba := cutX (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with yl := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbbb : SqPack.T5.Geo12.Sf861f5028e5c0039.fees.valid 0 (1/32768) r8aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf861f5028e5c0039.valid
theorem cents8aaaabbbbb : SqPack.T5.Geo12.Sf861f5028e5c0039.fees.pass 24 44 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 24 44 0 (1/32768) r8aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 24 44 0 (1/32768) r8aaaabbbb := cutY (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 24 44 0 (1/32768) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 24 44 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 24 44 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 24 44 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaa : SqPack.T5.Geo12.S891d1e7cfe613d92.fees.valid 0 (1/32768) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891d1e7cfe613d92.valid
theorem cents8aaabaa : SqPack.T5.Geo12.S891d1e7cfe613d92.fees.pass 24 44 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 24 44 0 (1/32768) r8aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababa : SqPack.T5.Geo12.S169938ae9f5f6b2b.fees.valid 0 (1/32768) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169938ae9f5f6b2b.valid
theorem cents8aaababa : SqPack.T5.Geo12.S169938ae9f5f6b2b.fees.pass 24 44 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 24 44 0 (1/32768) r8aaababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababba : SqPack.T5.Geo12.S41c0ebc5f9694fe5.fees.valid 0 (1/32768) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c0ebc5f9694fe5.valid
theorem cents8aaababba : SqPack.T5.Geo12.S41c0ebc5f9694fe5.fees.pass 24 44 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 24 44 0 (1/32768) r8aaababba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Geo12.S75f854d284cbc407.fees.valid 0 (1/32768) r8aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f854d284cbc407.valid
theorem cents8aaababbba : SqPack.T5.Geo12.S75f854d284cbc407.fees.pass 24 44 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 24 44 0 (1/32768) r8aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Geo12.S8ddaa7e392f5af93.fees.valid 0 (1/32768) r8aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddaa7e392f5af93.valid
theorem cents8aaababbbb : SqPack.T5.Geo12.S8ddaa7e392f5af93.fees.pass 24 44 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 24 44 0 (1/32768) r8aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 24 44 0 (1/32768) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 24 44 0 (1/32768) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 24 44 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 24 44 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Geo12.S711b612f0e2c4a10.fees.valid 0 (1/32768) r8aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711b612f0e2c4a10.valid
theorem cents8aaabbaaaa : SqPack.T5.Geo12.S711b612f0e2c4a10.fees.pass 24 44 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 24 44 0 (1/32768) r8aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Geo12.S02db0930b8f90aff.fees.valid 0 (1/32768) r8aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db0930b8f90aff.valid
theorem cents8aaabbaaab : SqPack.T5.Geo12.S02db0930b8f90aff.fees.pass 24 44 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 24 44 0 (1/32768) r8aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 24 44 0 (1/32768) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Geo12.S3b250e93c002c703.fees.valid 0 (1/32768) r8aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b250e93c002c703.valid
theorem cents8aaabbaaba : SqPack.T5.Geo12.S3b250e93c002c703.fees.pass 24 44 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 24 44 0 (1/32768) r8aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Geo12.S5d2886e9221feae4.fees.valid 0 (1/32768) r8aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2886e9221feae4.valid
theorem cents8aaabbaabb : SqPack.T5.Geo12.S5d2886e9221feae4.fees.pass 24 44 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 24 44 0 (1/32768) r8aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 24 44 0 (1/32768) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 24 44 0 (1/32768) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with xr := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with yr := r8aaabbaba.yl.mid r8aaabbaba.yr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with xr := r8aaabbabaa.xl.mid r8aaabbabaa.xr}
noncomputable def r8aaabbabaaaa : Panel := {r8aaabbabaaa with yr := r8aaabbabaaa.yl.mid r8aaabbabaaa.yr}
noncomputable def hg8aaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaaaa : SqPack.T5.Geo12.Sc59b38ac681b5e7e.fees.valid 0 (1/32768) r8aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59b38ac681b5e7e.valid
theorem cents8aaabbabaaaa : SqPack.T5.Geo12.Sc59b38ac681b5e7e.fees.pass 24 44 (select hg8aaabbabaaaa hw) (select vg8aaabbabaaaa vw) = true := by decide +kernel
theorem g8aaabbabaaaa : At table 24 44 0 (1/32768) r8aaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaaa hg8aaabbabaaaa vg8aaabbabaaaa cents8aaabbabaaaa
noncomputable def r8aaabbabaaab : Panel := {r8aaabbabaaa with yl := r8aaabbabaaa.yl.mid r8aaabbabaaa.yr}
noncomputable def hg8aaabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaaab : SqPack.T5.Geo12.S01c01e0ded6ca688.fees.valid 0 (1/32768) r8aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c01e0ded6ca688.valid
theorem cents8aaabbabaaab : SqPack.T5.Geo12.S01c01e0ded6ca688.fees.pass 24 44 (select hg8aaabbabaaab hw) (select vg8aaabbabaaab vw) = true := by decide +kernel
theorem g8aaabbabaaab : At table 24 44 0 (1/32768) r8aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaab hg8aaabbabaaab vg8aaabbabaaab cents8aaabbabaaab
theorem g8aaabbabaaa : At table 24 44 0 (1/32768) r8aaabbabaaa := cutY (region := r8aaabbabaaa) g8aaabbabaaaa g8aaabbabaaab
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with xl := r8aaabbabaa.xl.mid r8aaabbabaa.xr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with yr := r8aaabbabaab.yl.mid r8aaabbabaab.yr}
noncomputable def hg8aaabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaaba : SqPack.T5.Geo12.Sa58b6bcf2142d7cf.fees.valid 0 (1/32768) r8aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58b6bcf2142d7cf.valid
theorem cents8aaabbabaaba : SqPack.T5.Geo12.Sa58b6bcf2142d7cf.fees.pass 24 44 (select hg8aaabbabaaba hw) (select vg8aaabbabaaba vw) = true := by decide +kernel
theorem g8aaabbabaaba : At table 24 44 0 (1/32768) r8aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaba hg8aaabbabaaba vg8aaabbabaaba cents8aaabbabaaba
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with yl := r8aaabbabaab.yl.mid r8aaabbabaab.yr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabb : SqPack.T5.Geo12.Sf6a55c06bdba594d.fees.valid 0 (1/32768) r8aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a55c06bdba594d.valid
theorem cents8aaabbabaabb : SqPack.T5.Geo12.Sf6a55c06bdba594d.fees.pass 24 44 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 24 44 0 (1/32768) r8aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 24 44 0 (1/32768) r8aaabbabaab := cutY (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 24 44 0 (1/32768) r8aaabbabaa := cutX (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with yl := r8aaabbaba.yl.mid r8aaabbaba.yr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabab : SqPack.T5.Geo12.S365fc24898ebca30.fees.valid 0 (1/32768) r8aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365fc24898ebca30.valid
theorem cents8aaabbabab : SqPack.T5.Geo12.S365fc24898ebca30.fees.pass 24 44 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 24 44 0 (1/32768) r8aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 24 44 0 (1/32768) r8aaabbaba := cutY (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with xl := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with yr := r8aaabbabb.yl.mid r8aaabbabb.yr}
noncomputable def r8aaabbabbaa : Panel := {r8aaabbabba with xr := r8aaabbabba.xl.mid r8aaabbabba.xr}
noncomputable def r8aaabbabbaaa : Panel := {r8aaabbabbaa with yr := r8aaabbabbaa.yl.mid r8aaabbabbaa.yr}
noncomputable def hg8aaabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbabbaaa : SqPack.T5.Geo12.S41772f1415785986.fees.valid 0 (1/32768) r8aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41772f1415785986.valid
theorem cents8aaabbabbaaa : SqPack.T5.Geo12.S41772f1415785986.fees.pass 24 44 (select hg8aaabbabbaaa hw) (select vg8aaabbabbaaa vw) = true := by decide +kernel
theorem g8aaabbabbaaa : At table 24 44 0 (1/32768) r8aaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaaa hg8aaabbabbaaa vg8aaabbabbaaa cents8aaabbabbaaa
noncomputable def r8aaabbabbaab : Panel := {r8aaabbabbaa with yl := r8aaabbabbaa.yl.mid r8aaabbabbaa.yr}
noncomputable def hg8aaabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbabbaab : SqPack.T5.Geo12.Se590b604cccc2194.fees.valid 0 (1/32768) r8aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se590b604cccc2194.valid
theorem cents8aaabbabbaab : SqPack.T5.Geo12.Se590b604cccc2194.fees.pass 24 44 (select hg8aaabbabbaab hw) (select vg8aaabbabbaab vw) = true := by decide +kernel
theorem g8aaabbabbaab : At table 24 44 0 (1/32768) r8aaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaab hg8aaabbabbaab vg8aaabbabbaab cents8aaabbabbaab
theorem g8aaabbabbaa : At table 24 44 0 (1/32768) r8aaabbabbaa := cutY (region := r8aaabbabbaa) g8aaabbabbaaa g8aaabbabbaab
noncomputable def r8aaabbabbab : Panel := {r8aaabbabba with xl := r8aaabbabba.xl.mid r8aaabbabba.xr}
noncomputable def r8aaabbabbaba : Panel := {r8aaabbabbab with yr := r8aaabbabbab.yl.mid r8aaabbabbab.yr}
noncomputable def hg8aaabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbabbaba : SqPack.T5.Geo12.Sc04ced00c066e095.fees.valid 0 (1/32768) r8aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04ced00c066e095.valid
theorem cents8aaabbabbaba : SqPack.T5.Geo12.Sc04ced00c066e095.fees.pass 24 44 (select hg8aaabbabbaba hw) (select vg8aaabbabbaba vw) = true := by decide +kernel
theorem g8aaabbabbaba : At table 24 44 0 (1/32768) r8aaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaba hg8aaabbabbaba vg8aaabbabbaba cents8aaabbabbaba
noncomputable def r8aaabbabbabb : Panel := {r8aaabbabbab with yl := r8aaabbabbab.yl.mid r8aaabbabbab.yr}
noncomputable def hg8aaabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbabbabb : SqPack.T5.Geo12.S5c0886b847921180.fees.valid 0 (1/32768) r8aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0886b847921180.valid
theorem cents8aaabbabbabb : SqPack.T5.Geo12.S5c0886b847921180.fees.pass 24 44 (select hg8aaabbabbabb hw) (select vg8aaabbabbabb vw) = true := by decide +kernel
theorem g8aaabbabbabb : At table 24 44 0 (1/32768) r8aaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbabb hg8aaabbabbabb vg8aaabbabbabb cents8aaabbabbabb
theorem g8aaabbabbab : At table 24 44 0 (1/32768) r8aaabbabbab := cutY (region := r8aaabbabbab) g8aaabbabbaba g8aaabbabbabb
theorem g8aaabbabba : At table 24 44 0 (1/32768) r8aaabbabba := cutX (region := r8aaabbabba) g8aaabbabbaa g8aaabbabbab
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with yl := r8aaabbabb.yl.mid r8aaabbabb.yr}
noncomputable def hg8aaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbabbb : SqPack.T5.Geo12.S1599fd4713b530bc.fees.valid 0 (1/32768) r8aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1599fd4713b530bc.valid
theorem cents8aaabbabbb : SqPack.T5.Geo12.S1599fd4713b530bc.fees.pass 24 44 (select hg8aaabbabbb hw) (select vg8aaabbabbb vw) = true := by decide +kernel
theorem g8aaabbabbb : At table 24 44 0 (1/32768) r8aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbb hg8aaabbabbb vg8aaabbabbb cents8aaabbabbb
theorem g8aaabbabb : At table 24 44 0 (1/32768) r8aaabbabb := cutY (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 24 44 0 (1/32768) r8aaabbab := cutX (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 24 44 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaa : SqPack.T5.Geo12.S221c37c1d25d4367.fees.valid 0 (1/32768) r8aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221c37c1d25d4367.valid
theorem cents8aaabbbaaa : SqPack.T5.Geo12.S221c37c1d25d4367.fees.pass 24 44 (select hg8aaabbbaaa hw) (select vg8aaabbbaaa vw) = true := by decide +kernel
theorem g8aaabbbaaa : At table 24 44 0 (1/32768) r8aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaa hg8aaabbbaaa vg8aaabbbaaa cents8aaabbbaaa
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaab : SqPack.T5.Geo12.S54539d86464b4427.fees.valid 0 (1/32768) r8aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54539d86464b4427.valid
theorem cents8aaabbbaab : SqPack.T5.Geo12.S54539d86464b4427.fees.pass 24 44 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 24 44 0 (1/32768) r8aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 24 44 0 (1/32768) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def r8aaabbbabaa : Panel := {r8aaabbbaba with xr := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def hg8aaabbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaa : SqPack.T5.Geo12.Sf963532306e72ac3.fees.valid 0 (1/32768) r8aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf963532306e72ac3.valid
theorem cents8aaabbbabaa : SqPack.T5.Geo12.Sf963532306e72ac3.fees.pass 24 44 (select hg8aaabbbabaa hw) (select vg8aaabbbabaa vw) = true := by decide +kernel
theorem g8aaabbbabaa : At table 24 44 0 (1/32768) r8aaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaa hg8aaabbbabaa vg8aaabbbabaa cents8aaabbbabaa
noncomputable def r8aaabbbabab : Panel := {r8aaabbbaba with xl := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbababa : Panel := {r8aaabbbabab with yr := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def hg8aaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8aaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababa : SqPack.T5.Geo12.S919de2886fbb4812.fees.valid 0 (1/32768) r8aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919de2886fbb4812.valid
theorem cents8aaabbbababa : SqPack.T5.Geo12.S919de2886fbb4812.fees.pass 24 44 (select hg8aaabbbababa hw) (select vg8aaabbbababa vw) = true := by decide +kernel
theorem g8aaabbbababa : At table 24 44 0 (1/32768) r8aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababa hg8aaabbbababa vg8aaabbbababa cents8aaabbbababa
noncomputable def r8aaabbbababb : Panel := {r8aaabbbabab with yl := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def r8aaabbbababba : Panel := {r8aaabbbababb with xr := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def hg8aaabbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8aaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababba : SqPack.T5.Geo12.S7ab68e22be23f164.fees.valid 0 (1/32768) r8aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab68e22be23f164.valid
theorem cents8aaabbbababba : SqPack.T5.Geo12.S7ab68e22be23f164.fees.pass 24 44 (select hg8aaabbbababba hw) (select vg8aaabbbababba vw) = true := by decide +kernel
theorem g8aaabbbababba : At table 24 44 0 (1/32768) r8aaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababba hg8aaabbbababba vg8aaabbbababba cents8aaabbbababba
noncomputable def r8aaabbbababbb : Panel := {r8aaabbbababb with xl := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbba : Panel := {r8aaabbbababbb with yr := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8aaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbba : SqPack.T5.Geo12.S493d054e07eb447c.fees.valid 0 (1/32768) r8aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493d054e07eb447c.valid
theorem cents8aaabbbababbba : SqPack.T5.Geo12.S493d054e07eb447c.fees.pass 24 44 (select hg8aaabbbababbba hw) (select vg8aaabbbababbba vw) = true := by decide +kernel
theorem g8aaabbbababbba : At table 24 44 0 (1/32768) r8aaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbba hg8aaabbbababbba vg8aaabbbababbba cents8aaabbbababbba
noncomputable def r8aaabbbababbbb : Panel := {r8aaabbbababbb with yl := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbbb : SqPack.T5.Geo12.Sb59f7fb0c1b4fdb2.fees.valid 0 (1/32768) r8aaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59f7fb0c1b4fdb2.valid
theorem cents8aaabbbababbbb : SqPack.T5.Geo12.Sb59f7fb0c1b4fdb2.fees.pass 24 44 (select hg8aaabbbababbbb hw) (select vg8aaabbbababbbb vw) = true := by decide +kernel
theorem g8aaabbbababbbb : At table 24 44 0 (1/32768) r8aaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbbb hg8aaabbbababbbb vg8aaabbbababbbb cents8aaabbbababbbb
theorem g8aaabbbababbb : At table 24 44 0 (1/32768) r8aaabbbababbb := cutY (region := r8aaabbbababbb) g8aaabbbababbba g8aaabbbababbbb
theorem g8aaabbbababb : At table 24 44 0 (1/32768) r8aaabbbababb := cutX (region := r8aaabbbababb) g8aaabbbababba g8aaabbbababbb
theorem g8aaabbbabab : At table 24 44 0 (1/32768) r8aaabbbabab := cutY (region := r8aaabbbabab) g8aaabbbababa g8aaabbbababb
theorem g8aaabbbaba : At table 24 44 0 (1/32768) r8aaabbbaba := cutX (region := r8aaabbbaba) g8aaabbbabaa g8aaabbbabab
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Geo12.Se837fcab9bc96025.fees.valid 0 (1/32768) r8aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837fcab9bc96025.valid
theorem cents8aaabbbabb : SqPack.T5.Geo12.Se837fcab9bc96025.fees.pass 24 44 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 24 44 0 (1/32768) r8aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 24 44 0 (1/32768) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 24 44 0 (1/32768) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with xr := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with yr := r8aaabbbba.yl.mid r8aaabbbba.yr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with xr := r8aaabbbbaa.xl.mid r8aaabbbbaa.xr}
noncomputable def r8aaabbbbaaaa : Panel := {r8aaabbbbaaa with yr := r8aaabbbbaaa.yl.mid r8aaabbbbaaa.yr}
noncomputable def hg8aaabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbbaaaa : SqPack.T5.Geo12.S08ccaed196205852.fees.valid 0 (1/32768) r8aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ccaed196205852.valid
theorem cents8aaabbbbaaaa : SqPack.T5.Geo12.S08ccaed196205852.fees.pass 24 44 (select hg8aaabbbbaaaa hw) (select vg8aaabbbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaaa : At table 24 44 0 (1/32768) r8aaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaaa hg8aaabbbbaaaa vg8aaabbbbaaaa cents8aaabbbbaaaa
noncomputable def r8aaabbbbaaab : Panel := {r8aaabbbbaaa with yl := r8aaabbbbaaa.yl.mid r8aaabbbbaaa.yr}
noncomputable def hg8aaabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbbaaab : SqPack.T5.Geo12.S87bd862a6ac46392.fees.valid 0 (1/32768) r8aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bd862a6ac46392.valid
theorem cents8aaabbbbaaab : SqPack.T5.Geo12.S87bd862a6ac46392.fees.pass 24 44 (select hg8aaabbbbaaab hw) (select vg8aaabbbbaaab vw) = true := by decide +kernel
theorem g8aaabbbbaaab : At table 24 44 0 (1/32768) r8aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaab hg8aaabbbbaaab vg8aaabbbbaaab cents8aaabbbbaaab
theorem g8aaabbbbaaa : At table 24 44 0 (1/32768) r8aaabbbbaaa := cutY (region := r8aaabbbbaaa) g8aaabbbbaaaa g8aaabbbbaaab
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with xl := r8aaabbbbaa.xl.mid r8aaabbbbaa.xr}
noncomputable def r8aaabbbbaaba : Panel := {r8aaabbbbaab with yr := r8aaabbbbaab.yl.mid r8aaabbbbaab.yr}
noncomputable def hg8aaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbaaba : SqPack.T5.Geo12.S1bd578aaeb9e2d91.fees.valid 0 (1/32768) r8aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd578aaeb9e2d91.valid
theorem cents8aaabbbbaaba : SqPack.T5.Geo12.S1bd578aaeb9e2d91.fees.pass 24 44 (select hg8aaabbbbaaba hw) (select vg8aaabbbbaaba vw) = true := by decide +kernel
theorem g8aaabbbbaaba : At table 24 44 0 (1/32768) r8aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaba hg8aaabbbbaaba vg8aaabbbbaaba cents8aaabbbbaaba
noncomputable def r8aaabbbbaabb : Panel := {r8aaabbbbaab with yl := r8aaabbbbaab.yl.mid r8aaabbbbaab.yr}
noncomputable def hg8aaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbaabb : SqPack.T5.Geo12.S98603faf46c7e060.fees.valid 0 (1/32768) r8aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98603faf46c7e060.valid
theorem cents8aaabbbbaabb : SqPack.T5.Geo12.S98603faf46c7e060.fees.pass 24 44 (select hg8aaabbbbaabb hw) (select vg8aaabbbbaabb vw) = true := by decide +kernel
theorem g8aaabbbbaabb : At table 24 44 0 (1/32768) r8aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaabb hg8aaabbbbaabb vg8aaabbbbaabb cents8aaabbbbaabb
theorem g8aaabbbbaab : At table 24 44 0 (1/32768) r8aaabbbbaab := cutY (region := r8aaabbbbaab) g8aaabbbbaaba g8aaabbbbaabb
theorem g8aaabbbbaa : At table 24 44 0 (1/32768) r8aaabbbbaa := cutX (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with yl := r8aaabbbba.yl.mid r8aaabbbba.yr}
noncomputable def hg8aaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbab : SqPack.T5.Geo12.S4855aaad72b29819.fees.valid 0 (1/32768) r8aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4855aaad72b29819.valid
theorem cents8aaabbbbab : SqPack.T5.Geo12.S4855aaad72b29819.fees.pass 24 44 (select hg8aaabbbbab hw) (select vg8aaabbbbab vw) = true := by decide +kernel
theorem g8aaabbbbab : At table 24 44 0 (1/32768) r8aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbab hg8aaabbbbab vg8aaabbbbab cents8aaabbbbab
theorem g8aaabbbba : At table 24 44 0 (1/32768) r8aaabbbba := cutY (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with xl := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbba : Panel := {r8aaabbbbb with yr := r8aaabbbbb.yl.mid r8aaabbbbb.yr}
noncomputable def r8aaabbbbbaa : Panel := {r8aaabbbbba with xr := r8aaabbbbba.xl.mid r8aaabbbbba.xr}
noncomputable def r8aaabbbbbaaa : Panel := {r8aaabbbbbaa with yr := r8aaabbbbbaa.yl.mid r8aaabbbbbaa.yr}
noncomputable def hg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbaaa : SqPack.T5.Geo12.Sd662ba29d1f43441.fees.valid 0 (1/32768) r8aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd662ba29d1f43441.valid
theorem cents8aaabbbbbaaa : SqPack.T5.Geo12.Sd662ba29d1f43441.fees.pass 24 44 (select hg8aaabbbbbaaa hw) (select vg8aaabbbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbbaaa : At table 24 44 0 (1/32768) r8aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaaa hg8aaabbbbbaaa vg8aaabbbbbaaa cents8aaabbbbbaaa
noncomputable def r8aaabbbbbaab : Panel := {r8aaabbbbbaa with yl := r8aaabbbbbaa.yl.mid r8aaabbbbbaa.yr}
noncomputable def hg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbaab : SqPack.T5.Geo12.S780aab04eeeddeea.fees.valid 0 (1/32768) r8aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780aab04eeeddeea.valid
theorem cents8aaabbbbbaab : SqPack.T5.Geo12.S780aab04eeeddeea.fees.pass 24 44 (select hg8aaabbbbbaab hw) (select vg8aaabbbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbbaab : At table 24 44 0 (1/32768) r8aaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaab hg8aaabbbbbaab vg8aaabbbbbaab cents8aaabbbbbaab
theorem g8aaabbbbbaa : At table 24 44 0 (1/32768) r8aaabbbbbaa := cutY (region := r8aaabbbbbaa) g8aaabbbbbaaa g8aaabbbbbaab
noncomputable def r8aaabbbbbab : Panel := {r8aaabbbbba with xl := r8aaabbbbba.xl.mid r8aaabbbbba.xr}
noncomputable def r8aaabbbbbaba : Panel := {r8aaabbbbbab with yr := r8aaabbbbbab.yl.mid r8aaabbbbbab.yr}
noncomputable def hg8aaabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbaba : SqPack.T5.Geo12.S4e297d1c37111f46.fees.valid 0 (1/32768) r8aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e297d1c37111f46.valid
theorem cents8aaabbbbbaba : SqPack.T5.Geo12.S4e297d1c37111f46.fees.pass 24 44 (select hg8aaabbbbbaba hw) (select vg8aaabbbbbaba vw) = true := by decide +kernel
theorem g8aaabbbbbaba : At table 24 44 0 (1/32768) r8aaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaba hg8aaabbbbbaba vg8aaabbbbbaba cents8aaabbbbbaba
noncomputable def r8aaabbbbbabb : Panel := {r8aaabbbbbab with yl := r8aaabbbbbab.yl.mid r8aaabbbbbab.yr}
noncomputable def hg8aaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbabb : SqPack.T5.Geo12.S42a157ec5d95af1a.fees.valid 0 (1/32768) r8aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a157ec5d95af1a.valid
theorem cents8aaabbbbbabb : SqPack.T5.Geo12.S42a157ec5d95af1a.fees.pass 24 44 (select hg8aaabbbbbabb hw) (select vg8aaabbbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbbabb : At table 24 44 0 (1/32768) r8aaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbabb hg8aaabbbbbabb vg8aaabbbbbabb cents8aaabbbbbabb
theorem g8aaabbbbbab : At table 24 44 0 (1/32768) r8aaabbbbbab := cutY (region := r8aaabbbbbab) g8aaabbbbbaba g8aaabbbbbabb
theorem g8aaabbbbba : At table 24 44 0 (1/32768) r8aaabbbbba := cutX (region := r8aaabbbbba) g8aaabbbbbaa g8aaabbbbbab
noncomputable def r8aaabbbbbb : Panel := {r8aaabbbbb with yl := r8aaabbbbb.yl.mid r8aaabbbbb.yr}
noncomputable def hg8aaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbb : SqPack.T5.Geo12.S142f0243bbdc3ed0.fees.valid 0 (1/32768) r8aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142f0243bbdc3ed0.valid
theorem cents8aaabbbbbb : SqPack.T5.Geo12.S142f0243bbdc3ed0.fees.pass 24 44 (select hg8aaabbbbbb hw) (select vg8aaabbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbb : At table 24 44 0 (1/32768) r8aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbb hg8aaabbbbbb vg8aaabbbbbb cents8aaabbbbbb
theorem g8aaabbbbb : At table 24 44 0 (1/32768) r8aaabbbbb := cutY (region := r8aaabbbbb) g8aaabbbbba g8aaabbbbbb
theorem g8aaabbbb : At table 24 44 0 (1/32768) r8aaabbbb := cutX (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 24 44 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 24 44 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 24 44 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 24 44 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 20 24 44 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell20.Cut24N44B0
