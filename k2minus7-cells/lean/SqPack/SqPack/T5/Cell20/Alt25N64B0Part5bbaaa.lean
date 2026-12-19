import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08063
import SqPack.T5.Geo12.P08064
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08126
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P09072
import SqPack.T5.Geo12.P09562
import SqPack.T5.Geo12.P09563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Geo12.S60d47ceaefcb6854.fees.valid (1/1024) (3/2048) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d47ceaefcb6854.valid
theorem cents5bbaaaaaaa : SqPack.T5.Geo12.S60d47ceaefcb6854.fees.pass 25 64 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaabaaa : Panel := {r5bbaaaaaabaa with yr := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaabaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaa : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e83fdc43e4db82.valid
theorem cents5bbaaaaaabaaa : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.pass 25 64 (select hg5bbaaaaaabaaa hw) (select vg5bbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaa hg5bbaaaaaabaaa vg5bbaaaaaabaaa cents5bbaaaaaabaaa
noncomputable def r5bbaaaaaabaab : Panel := {r5bbaaaaaabaa with yl := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1]]
noncomputable def vg5bbaaaaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaab : SqPack.T5.Geo12.Sab28fe13be174970.fees.valid (1/1024) (3/2048) r5bbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab28fe13be174970.valid
theorem cents5bbaaaaaabaab : SqPack.T5.Geo12.Sab28fe13be174970.fees.pass 25 64 (select hg5bbaaaaaabaab hw) (select vg5bbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaab hg5bbaaaaaabaab vg5bbaaaaaabaab cents5bbaaaaaabaab
theorem g5bbaaaaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaa := cutY (region := r5bbaaaaaabaa) g5bbaaaaaabaaa g5bbaaaaaabaab
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbaaaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabab : SqPack.T5.Geo12.S59245ba32bfa921e.fees.valid (1/1024) (3/2048) r5bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59245ba32bfa921e.valid
theorem cents5bbaaaaaabab : SqPack.T5.Geo12.S59245ba32bfa921e.fees.pass 25 64 (select hg5bbaaaaaabab hw) (select vg5bbaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabab hg5bbaaaaaabab vg5bbaaaaaabab cents5bbaaaaaabab
theorem g5bbaaaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Geo12.S2c543656a09cc731.fees.valid (1/1024) (3/2048) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c543656a09cc731.valid
theorem cents5bbaaaaaabb : SqPack.T5.Geo12.S2c543656a09cc731.fees.pass 25 64 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.valid (1/1024) (3/2048) r5bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6affabbfdff1a79.valid
theorem cents5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.pass 25 64 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbaaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaa : SqPack.T5.Geo12.S7480a4b0467148ab.fees.valid (1/1024) (3/2048) r5bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7480a4b0467148ab.valid
theorem cents5bbaaaaabbaa : SqPack.T5.Geo12.S7480a4b0467148ab.fees.pass 25 64 (select hg5bbaaaaabbaa hw) (select vg5bbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaa hg5bbaaaaabbaa vg5bbaaaaabbaa cents5bbaaaaabbaa
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaba : Panel := {r5bbaaaaabbab with xr := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def hg5bbaaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaba : SqPack.T5.Geo12.Se947ee2466672edf.fees.valid (1/1024) (3/2048) r5bbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se947ee2466672edf.valid
theorem cents5bbaaaaabbaba : SqPack.T5.Geo12.Se947ee2466672edf.fees.pass 25 64 (select hg5bbaaaaabbaba hw) (select vg5bbaaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaba hg5bbaaaaabbaba vg5bbaaaaabbaba cents5bbaaaaabbaba
noncomputable def r5bbaaaaabbabb : Panel := {r5bbaaaaabbab with xl := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def hg5bbaaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbaaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabb : SqPack.T5.Geo12.S6eb655ba3e2efbd6.fees.valid (1/1024) (3/2048) r5bbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb655ba3e2efbd6.valid
theorem cents5bbaaaaabbabb : SqPack.T5.Geo12.S6eb655ba3e2efbd6.fees.pass 25 64 (select hg5bbaaaaabbabb hw) (select vg5bbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabb hg5bbaaaaabbabb vg5bbaaaaabbabb cents5bbaaaaabbabb
theorem g5bbaaaaabbab : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbab := cutX (region := r5bbaaaaabbab) g5bbaaaaabbaba g5bbaaaaabbabb
theorem g5bbaaaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5bbaaaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbb : SqPack.T5.Geo12.S172544411db043a2.fees.valid (1/1024) (3/2048) r5bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172544411db043a2.valid
theorem cents5bbaaaaabbb : SqPack.T5.Geo12.S172544411db043a2.fees.pass 25 64 (select hg5bbaaaaabbb hw) (select vg5bbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbb hg5bbaaaaabbb vg5bbaaaaabbb cents5bbaaaaabbb
theorem g5bbaaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.valid (1/1024) (3/2048) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e568f0470966681.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.pass 25 64 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with xr := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Geo12.Sdcd6fd7287037643.fees.valid (1/1024) (3/2048) r5bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd6fd7287037643.valid
theorem cents5bbaaaabaaba : SqPack.T5.Geo12.Sdcd6fd7287037643.fees.pass 25 64 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with xl := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def r5bbaaaabaabba : Panel := {r5bbaaaabaabb with yr := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def hg5bbaaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaabaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabba : SqPack.T5.Geo12.S45876d08de33de72.fees.valid (1/1024) (3/2048) r5bbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45876d08de33de72.valid
theorem cents5bbaaaabaabba : SqPack.T5.Geo12.S45876d08de33de72.fees.pass 25 64 (select hg5bbaaaabaabba hw) (select vg5bbaaaabaabba vw) = true := by decide +kernel
theorem g5bbaaaabaabba : At table 25 64 (1/1024) (3/2048) r5bbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabba hg5bbaaaabaabba vg5bbaaaabaabba cents5bbaaaabaabba
noncomputable def r5bbaaaabaabbb : Panel := {r5bbaaaabaabb with yl := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def hg5bbaaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbaaaabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbb : SqPack.T5.Geo12.S6fc90d8d8add78dd.fees.valid (1/1024) (3/2048) r5bbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc90d8d8add78dd.valid
theorem cents5bbaaaabaabbb : SqPack.T5.Geo12.S6fc90d8d8add78dd.fees.pass 25 64 (select hg5bbaaaabaabbb hw) (select vg5bbaaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaaabaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbb hg5bbaaaabaabbb vg5bbaaaabaabbb cents5bbaaaabaabbb
theorem g5bbaaaabaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaabaabb := cutY (region := r5bbaaaabaabb) g5bbaaaabaabba g5bbaaaabaabbb
theorem g5bbaaaabaab : At table 25 64 (1/1024) (3/2048) r5bbaaaabaab := cutX (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.valid (1/1024) (3/2048) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9c251adcff9479.valid
theorem cents5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.pass 25 64 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Geo12.S085c7a72c6ac7fd9.fees.valid (1/1024) (3/2048) r5bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085c7a72c6ac7fd9.valid
theorem cents5bbaaaabba : SqPack.T5.Geo12.S085c7a72c6ac7fd9.fees.pass 25 64 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbaaaabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbba : SqPack.T5.Geo12.Sc7d3c17df457fb2a.fees.valid (1/1024) (3/2048) r5bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d3c17df457fb2a.valid
theorem cents5bbaaaabbba : SqPack.T5.Geo12.Sc7d3c17df457fb2a.fees.pass 25 64 (select hg5bbaaaabbba hw) (select vg5bbaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbba hg5bbaaaabbba vg5bbaaaabbba cents5bbaaaabbba
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Geo12.Sf42e547620ed8589.fees.valid (1/1024) (3/2048) r5bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42e547620ed8589.valid
theorem cents5bbaaaabbbba : SqPack.T5.Geo12.Sf42e547620ed8589.fees.pass 25 64 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Geo12.Sccb8976b2ea47516.fees.valid (1/1024) (3/2048) r5bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb8976b2ea47516.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Geo12.Sccb8976b2ea47516.fees.pass 25 64 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with xr := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with yr := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaa : SqPack.T5.Geo12.S0838b15c618aa643.fees.valid (1/1024) (3/2048) r5bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0838b15c618aa643.valid
theorem cents5bbaaabaaaaa : SqPack.T5.Geo12.S0838b15c618aa643.fees.pass 25 64 (select hg5bbaaabaaaaa hw) (select vg5bbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaa hg5bbaaabaaaaa vg5bbaaabaaaaa cents5bbaaabaaaaa
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def r5bbaaabaaaaba : Panel := {r5bbaaabaaaab with yr := r5bbaaabaaaab.yl.mid r5bbaaabaaaab.yr}
noncomputable def hg5bbaaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaba : SqPack.T5.Geo12.S0fb4237533219c00.fees.valid (1/1024) (3/2048) r5bbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb4237533219c00.valid
theorem cents5bbaaabaaaaba : SqPack.T5.Geo12.S0fb4237533219c00.fees.pass 25 64 (select hg5bbaaabaaaaba hw) (select vg5bbaaabaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaba hg5bbaaabaaaaba vg5bbaaabaaaaba cents5bbaaabaaaaba
noncomputable def r5bbaaabaaaabb : Panel := {r5bbaaabaaaab with yl := r5bbaaabaaaab.yl.mid r5bbaaabaaaab.yr}
noncomputable def r5bbaaabaaaabba : Panel := {r5bbaaabaaaabb with yr := r5bbaaabaaaabb.yl.mid r5bbaaabaaaabb.yr}
noncomputable def hg5bbaaabaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabba : SqPack.T5.Geo12.S51d225875e6a0916.fees.valid (1/1024) (3/2048) r5bbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d225875e6a0916.valid
theorem cents5bbaaabaaaabba : SqPack.T5.Geo12.S51d225875e6a0916.fees.pass 25 64 (select hg5bbaaabaaaabba hw) (select vg5bbaaabaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabba hg5bbaaabaaaabba vg5bbaaabaaaabba cents5bbaaabaaaabba
noncomputable def r5bbaaabaaaabbb : Panel := {r5bbaaabaaaabb with yl := r5bbaaabaaaabb.yl.mid r5bbaaabaaaabb.yr}
noncomputable def r5bbaaabaaaabbba : Panel := {r5bbaaabaaaabbb with xr := r5bbaaabaaaabbb.xl.mid r5bbaaabaaaabbb.xr}
noncomputable def hg5bbaaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabbba : SqPack.T5.Geo12.Sb283bbd973ea7649.fees.valid (1/1024) (3/2048) r5bbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb283bbd973ea7649.valid
theorem cents5bbaaabaaaabbba : SqPack.T5.Geo12.Sb283bbd973ea7649.fees.pass 25 64 (select hg5bbaaabaaaabbba hw) (select vg5bbaaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaaabaaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabbba hg5bbaaabaaaabbba vg5bbaaabaaaabbba cents5bbaaabaaaabbba
noncomputable def r5bbaaabaaaabbbb : Panel := {r5bbaaabaaaabbb with xl := r5bbaaabaaaabbb.xl.mid r5bbaaabaaaabbb.xr}
noncomputable def r5bbaaabaaaabbbba : Panel := {r5bbaaabaaaabbbb with yr := r5bbaaabaaaabbbb.yl.mid r5bbaaabaaaabbbb.yr}
noncomputable def hg5bbaaabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabbbba : SqPack.T5.Geo12.S9a4f750791a6834a.fees.valid (1/1024) (3/2048) r5bbaaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4f750791a6834a.valid
theorem cents5bbaaabaaaabbbba : SqPack.T5.Geo12.S9a4f750791a6834a.fees.pass 25 64 (select hg5bbaaabaaaabbbba hw) (select vg5bbaaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabbbba hg5bbaaabaaaabbbba vg5bbaaabaaaabbbba cents5bbaaabaaaabbbba
noncomputable def r5bbaaabaaaabbbbb : Panel := {r5bbaaabaaaabbbb with yl := r5bbaaabaaaabbbb.yl.mid r5bbaaabaaaabbbb.yr}
noncomputable def hg5bbaaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbaaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabbbbb : SqPack.T5.Geo12.S122a89050adaad8c.fees.valid (1/1024) (3/2048) r5bbaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122a89050adaad8c.valid
theorem cents5bbaaabaaaabbbbb : SqPack.T5.Geo12.S122a89050adaad8c.fees.pass 25 64 (select hg5bbaaabaaaabbbbb hw) (select vg5bbaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabbbbb hg5bbaaabaaaabbbbb vg5bbaaabaaaabbbbb cents5bbaaabaaaabbbbb
theorem g5bbaaabaaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabbbb := cutY (region := r5bbaaabaaaabbbb) g5bbaaabaaaabbbba g5bbaaabaaaabbbbb
theorem g5bbaaabaaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabbb := cutX (region := r5bbaaabaaaabbb) g5bbaaabaaaabbba g5bbaaabaaaabbbb
theorem g5bbaaabaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaabb := cutY (region := r5bbaaabaaaabb) g5bbaaabaaaabba g5bbaaabaaaabbb
theorem g5bbaaabaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaab := cutY (region := r5bbaaabaaaab) g5bbaaabaaaaba g5bbaaabaaaabb
theorem g5bbaaabaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with yl := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Geo12.S4b07a1717a81e909.fees.valid (1/1024) (3/2048) r5bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b07a1717a81e909.valid
theorem cents5bbaaabaaab : SqPack.T5.Geo12.S4b07a1717a81e909.fees.pass 25 64 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 25 64 (1/1024) (3/2048) r5bbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaaa := cutY (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with xl := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Geo12.S4bf6ca8719f946c8.fees.valid (1/1024) (3/2048) r5bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf6ca8719f946c8.valid
theorem cents5bbaaabaaba : SqPack.T5.Geo12.S4bf6ca8719f946c8.fees.pass 25 64 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with yr := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def r5bbaaabaabbaa : Panel := {r5bbaaabaabba with yr := r5bbaaabaabba.yl.mid r5bbaaabaabba.yr}
noncomputable def r5bbaaabaabbaaa : Panel := {r5bbaaabaabbaa with yr := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def r5bbaaabaabbaaaa : Panel := {r5bbaaabaabbaaa with xr := r5bbaaabaabbaaa.xl.mid r5bbaaabaabbaaa.xr}
noncomputable def r5bbaaabaabbaaaaa : Panel := {r5bbaaabaabbaaaa with yr := r5bbaaabaabbaaaa.yl.mid r5bbaaabaabbaaaa.yr}
noncomputable def hg5bbaaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaabbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaaaa : SqPack.T5.Geo12.S0c2dba0e043c9c4c.fees.valid (1/1024) (3/2048) r5bbaaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2dba0e043c9c4c.valid
theorem cents5bbaaabaabbaaaaa : SqPack.T5.Geo12.S0c2dba0e043c9c4c.fees.pass 25 64 (select hg5bbaaabaabbaaaaa hw) (select vg5bbaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaaaa hg5bbaaabaabbaaaaa vg5bbaaabaabbaaaaa cents5bbaaabaabbaaaaa
noncomputable def r5bbaaabaabbaaaab : Panel := {r5bbaaabaabbaaaa with yl := r5bbaaabaabbaaaa.yl.mid r5bbaaabaabbaaaa.yr}
noncomputable def hg5bbaaabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaaab : SqPack.T5.Geo12.S9496f79f46129492.fees.valid (1/1024) (3/2048) r5bbaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9496f79f46129492.valid
theorem cents5bbaaabaabbaaaab : SqPack.T5.Geo12.S9496f79f46129492.fees.pass 25 64 (select hg5bbaaabaabbaaaab hw) (select vg5bbaaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaabbaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaaab hg5bbaaabaabbaaaab vg5bbaaabaabbaaaab cents5bbaaabaabbaaaab
theorem g5bbaaabaabbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaaaa := cutY (region := r5bbaaabaabbaaaa) g5bbaaabaabbaaaaa g5bbaaabaabbaaaab
noncomputable def r5bbaaabaabbaaab : Panel := {r5bbaaabaabbaaa with xl := r5bbaaabaabbaaa.xl.mid r5bbaaabaabbaaa.xr}
noncomputable def hg5bbaaabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaab : SqPack.T5.Geo12.S847b0f061308d60b.fees.valid (1/1024) (3/2048) r5bbaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847b0f061308d60b.valid
theorem cents5bbaaabaabbaaab : SqPack.T5.Geo12.S847b0f061308d60b.fees.pass 25 64 (select hg5bbaaabaabbaaab hw) (select vg5bbaaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaabbaaab : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaab hg5bbaaabaabbaaab vg5bbaaabaabbaaab cents5bbaaabaabbaaab
theorem g5bbaaabaabbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaaa := cutX (region := r5bbaaabaabbaaa) g5bbaaabaabbaaaa g5bbaaabaabbaaab
noncomputable def r5bbaaabaabbaab : Panel := {r5bbaaabaabbaa with yl := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def hg5bbaaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaab : SqPack.T5.Geo12.S7ae70235dcac171f.fees.valid (1/1024) (3/2048) r5bbaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae70235dcac171f.valid
theorem cents5bbaaabaabbaab : SqPack.T5.Geo12.S7ae70235dcac171f.fees.pass 25 64 (select hg5bbaaabaabbaab hw) (select vg5bbaaabaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbaab : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaab hg5bbaaabaabbaab vg5bbaaabaabbaab cents5bbaaabaabbaab
theorem g5bbaaabaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbaa := cutY (region := r5bbaaabaabbaa) g5bbaaabaabbaaa g5bbaaabaabbaab
noncomputable def r5bbaaabaabbab : Panel := {r5bbaaabaabba with yl := r5bbaaabaabba.yl.mid r5bbaaabaabba.yr}
noncomputable def hg5bbaaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbab : SqPack.T5.Geo12.S78d3a6b14ce20b50.fees.valid (1/1024) (3/2048) r5bbaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d3a6b14ce20b50.valid
theorem cents5bbaaabaabbab : SqPack.T5.Geo12.S78d3a6b14ce20b50.fees.pass 25 64 (select hg5bbaaabaabbab hw) (select vg5bbaaabaabbab vw) = true := by decide +kernel
theorem g5bbaaabaabbab : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbab hg5bbaaabaabbab vg5bbaaabaabbab cents5bbaaabaabbab
theorem g5bbaaabaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabaabba := cutY (region := r5bbaaabaabba) g5bbaaabaabbaa g5bbaaabaabbab
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with yl := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def hg5bbaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbb : SqPack.T5.Geo12.S2599221a2b55676b.fees.valid (1/1024) (3/2048) r5bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2599221a2b55676b.valid
theorem cents5bbaaabaabbb : SqPack.T5.Geo12.S2599221a2b55676b.fees.pass 25 64 (select hg5bbaaabaabbb hw) (select vg5bbaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbb hg5bbaaabaabbb vg5bbaaabaabbb cents5bbaaabaabbb
theorem g5bbaaabaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabaabb := cutY (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 25 64 (1/1024) (3/2048) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaabaa := cutX (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S4b0c47c2fe9629ea.fees.valid (1/1024) (3/2048) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0c47c2fe9629ea.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S4b0c47c2fe9629ea.fees.pass 25 64 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 25 64 (1/1024) (3/2048) r5bbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababaa : Panel := {r5bbaaabababa with xr := r5bbaaabababa.xl.mid r5bbaaabababa.xr}
noncomputable def r5bbaaabababaaa : Panel := {r5bbaaabababaa with xr := r5bbaaabababaa.xl.mid r5bbaaabababaa.xr}
noncomputable def hg5bbaaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaaa : SqPack.T5.Geo12.S713bdb31c97a829f.fees.valid (1/1024) (3/2048) r5bbaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713bdb31c97a829f.valid
theorem cents5bbaaabababaaa : SqPack.T5.Geo12.S713bdb31c97a829f.fees.pass 25 64 (select hg5bbaaabababaaa hw) (select vg5bbaaabababaaa vw) = true := by decide +kernel
theorem g5bbaaabababaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaaa hg5bbaaabababaaa vg5bbaaabababaaa cents5bbaaabababaaa
noncomputable def r5bbaaabababaab : Panel := {r5bbaaabababaa with xl := r5bbaaabababaa.xl.mid r5bbaaabababaa.xr}
noncomputable def r5bbaaabababaaba : Panel := {r5bbaaabababaab with yr := r5bbaaabababaab.yl.mid r5bbaaabababaab.yr}
noncomputable def hg5bbaaabababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabababaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaaba : SqPack.T5.Geo12.Sace4e7b2ee6c7057.fees.valid (1/1024) (3/2048) r5bbaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace4e7b2ee6c7057.valid
theorem cents5bbaaabababaaba : SqPack.T5.Geo12.Sace4e7b2ee6c7057.fees.pass 25 64 (select hg5bbaaabababaaba hw) (select vg5bbaaabababaaba vw) = true := by decide +kernel
theorem g5bbaaabababaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaaba hg5bbaaabababaaba vg5bbaaabababaaba cents5bbaaabababaaba
noncomputable def r5bbaaabababaabb : Panel := {r5bbaaabababaab with yl := r5bbaaabababaab.yl.mid r5bbaaabababaab.yr}
noncomputable def hg5bbaaabababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabababaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaabb : SqPack.T5.Geo12.Sb19dc8e3983f7c16.fees.valid (1/1024) (3/2048) r5bbaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19dc8e3983f7c16.valid
theorem cents5bbaaabababaabb : SqPack.T5.Geo12.Sb19dc8e3983f7c16.fees.pass 25 64 (select hg5bbaaabababaabb hw) (select vg5bbaaabababaabb vw) = true := by decide +kernel
theorem g5bbaaabababaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaabb hg5bbaaabababaabb vg5bbaaabababaabb cents5bbaaabababaabb
theorem g5bbaaabababaab : At table 25 64 (1/1024) (3/2048) r5bbaaabababaab := cutY (region := r5bbaaabababaab) g5bbaaabababaaba g5bbaaabababaabb
theorem g5bbaaabababaa : At table 25 64 (1/1024) (3/2048) r5bbaaabababaa := cutX (region := r5bbaaabababaa) g5bbaaabababaaa g5bbaaabababaab
noncomputable def r5bbaaabababab : Panel := {r5bbaaabababa with xl := r5bbaaabababa.xl.mid r5bbaaabababa.xr}
noncomputable def r5bbaaababababa : Panel := {r5bbaaabababab with xr := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababaa : Panel := {r5bbaaababababa with yr := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def hg5bbaaababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaa : SqPack.T5.Geo12.S380a7e72a4f6e3ac.fees.valid (1/1024) (3/2048) r5bbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380a7e72a4f6e3ac.valid
theorem cents5bbaaababababaa : SqPack.T5.Geo12.S380a7e72a4f6e3ac.fees.pass 25 64 (select hg5bbaaababababaa hw) (select vg5bbaaababababaa vw) = true := by decide +kernel
theorem g5bbaaababababaa : At table 25 64 (1/1024) (3/2048) r5bbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaa hg5bbaaababababaa vg5bbaaababababaa cents5bbaaababababaa
noncomputable def r5bbaaababababab : Panel := {r5bbaaababababa with yl := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def hg5bbaaababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababab : SqPack.T5.Geo12.S5aaeb6454bdec193.fees.valid (1/1024) (3/2048) r5bbaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaeb6454bdec193.valid
theorem cents5bbaaababababab : SqPack.T5.Geo12.S5aaeb6454bdec193.fees.pass 25 64 (select hg5bbaaababababab hw) (select vg5bbaaababababab vw) = true := by decide +kernel
theorem g5bbaaababababab : At table 25 64 (1/1024) (3/2048) r5bbaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababab hg5bbaaababababab vg5bbaaababababab cents5bbaaababababab
theorem g5bbaaababababa : At table 25 64 (1/1024) (3/2048) r5bbaaababababa := cutY (region := r5bbaaababababa) g5bbaaababababaa g5bbaaababababab
noncomputable def r5bbaaababababb : Panel := {r5bbaaabababab with xl := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def hg5bbaaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababb : SqPack.T5.Geo12.Sb8950acfd766b196.fees.valid (1/1024) (3/2048) r5bbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8950acfd766b196.valid
theorem cents5bbaaababababb : SqPack.T5.Geo12.Sb8950acfd766b196.fees.pass 25 64 (select hg5bbaaababababb hw) (select vg5bbaaababababb vw) = true := by decide +kernel
theorem g5bbaaababababb : At table 25 64 (1/1024) (3/2048) r5bbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababb hg5bbaaababababb vg5bbaaababababb cents5bbaaababababb
theorem g5bbaaabababab : At table 25 64 (1/1024) (3/2048) r5bbaaabababab := cutX (region := r5bbaaabababab) g5bbaaababababa g5bbaaababababb
theorem g5bbaaabababa : At table 25 64 (1/1024) (3/2048) r5bbaaabababa := cutX (region := r5bbaaabababa) g5bbaaabababaa g5bbaaabababab
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S181189f8349480f7.fees.valid (1/1024) (3/2048) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181189f8349480f7.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S181189f8349480f7.fees.pass 25 64 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 25 64 (1/1024) (3/2048) r5bbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 25 64 (1/1024) (3/2048) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 25 64 (1/1024) (3/2048) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Geo12.Sd8008c22f8e76002.fees.valid (1/1024) (3/2048) r5bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8008c22f8e76002.valid
theorem cents5bbaaababb : SqPack.T5.Geo12.Sd8008c22f8e76002.fees.pass 25 64 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 25 64 (1/1024) (3/2048) r5bbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S13814c5fb6c820d1.fees.valid (1/1024) (3/2048) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13814c5fb6c820d1.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S13814c5fb6c820d1.fees.pass 25 64 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo12.S6fa628359adeb33c.fees.valid (1/1024) (3/2048) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa628359adeb33c.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo12.S6fa628359adeb33c.fees.pass 25 64 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def r5bbaaabbababa : Panel := {r5bbaaabbabab with xr := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababaa : Panel := {r5bbaaabbababa with yr := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def r5bbaaabbababaaa : Panel := {r5bbaaabbababaa with xr := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def hg5bbaaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababaaa : SqPack.T5.Geo12.S8ba41f638a208c8d.fees.valid (1/1024) (3/2048) r5bbaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba41f638a208c8d.valid
theorem cents5bbaaabbababaaa : SqPack.T5.Geo12.S8ba41f638a208c8d.fees.pass 25 64 (select hg5bbaaabbababaaa hw) (select vg5bbaaabbababaaa vw) = true := by decide +kernel
theorem g5bbaaabbababaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaa hg5bbaaabbababaaa vg5bbaaabbababaaa cents5bbaaabbababaaa
noncomputable def r5bbaaabbababaab : Panel := {r5bbaaabbababaa with xl := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def hg5bbaaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababaab : SqPack.T5.Geo12.S06f87dfc75f0655d.fees.valid (1/1024) (3/2048) r5bbaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f87dfc75f0655d.valid
theorem cents5bbaaabbababaab : SqPack.T5.Geo12.S06f87dfc75f0655d.fees.pass 25 64 (select hg5bbaaabbababaab hw) (select vg5bbaaabbababaab vw) = true := by decide +kernel
theorem g5bbaaabbababaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaab hg5bbaaabbababaab vg5bbaaabbababaab cents5bbaaabbababaab
theorem g5bbaaabbababaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbababaa := cutX (region := r5bbaaabbababaa) g5bbaaabbababaaa g5bbaaabbababaab
noncomputable def r5bbaaabbababab : Panel := {r5bbaaabbababa with yl := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def hg5bbaaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababab : SqPack.T5.Geo12.S2a3d54167dc2b5c4.fees.valid (1/1024) (3/2048) r5bbaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3d54167dc2b5c4.valid
theorem cents5bbaaabbababab : SqPack.T5.Geo12.S2a3d54167dc2b5c4.fees.pass 25 64 (select hg5bbaaabbababab hw) (select vg5bbaaabbababab vw) = true := by decide +kernel
theorem g5bbaaabbababab : At table 25 64 (1/1024) (3/2048) r5bbaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababab hg5bbaaabbababab vg5bbaaabbababab cents5bbaaabbababab
theorem g5bbaaabbababa : At table 25 64 (1/1024) (3/2048) r5bbaaabbababa := cutY (region := r5bbaaabbababa) g5bbaaabbababaa g5bbaaabbababab
noncomputable def r5bbaaabbababb : Panel := {r5bbaaabbabab with xl := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababba : Panel := {r5bbaaabbababb with xr := r5bbaaabbababb.xl.mid r5bbaaabbababb.xr}
noncomputable def r5bbaaabbababbaa : Panel := {r5bbaaabbababba with yr := r5bbaaabbababba.yl.mid r5bbaaabbababba.yr}
noncomputable def hg5bbaaabbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbababbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaa : SqPack.T5.Geo12.S4196e68c5f0c4eee.fees.valid (1/1024) (3/2048) r5bbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4196e68c5f0c4eee.valid
theorem cents5bbaaabbababbaa : SqPack.T5.Geo12.S4196e68c5f0c4eee.fees.pass 25 64 (select hg5bbaaabbababbaa hw) (select vg5bbaaabbababbaa vw) = true := by decide +kernel
theorem g5bbaaabbababbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaa hg5bbaaabbababbaa vg5bbaaabbababbaa cents5bbaaabbababbaa
noncomputable def r5bbaaabbababbab : Panel := {r5bbaaabbababba with yl := r5bbaaabbababba.yl.mid r5bbaaabbababba.yr}
noncomputable def r5bbaaabbababbaba : Panel := {r5bbaaabbababbab with yr := r5bbaaabbababbab.yl.mid r5bbaaabbababbab.yr}
noncomputable def hg5bbaaabbababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbababbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaba : SqPack.T5.Geo12.Sb74c8b6772e2ece7.fees.valid (1/1024) (3/2048) r5bbaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74c8b6772e2ece7.valid
theorem cents5bbaaabbababbaba : SqPack.T5.Geo12.Sb74c8b6772e2ece7.fees.pass 25 64 (select hg5bbaaabbababbaba hw) (select vg5bbaaabbababbaba vw) = true := by decide +kernel
theorem g5bbaaabbababbaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaba hg5bbaaabbababbaba vg5bbaaabbababbaba cents5bbaaabbababbaba
noncomputable def r5bbaaabbababbabb : Panel := {r5bbaaabbababbab with yl := r5bbaaabbababbab.yl.mid r5bbaaabbababbab.yr}
noncomputable def hg5bbaaabbababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbaaabbababbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbabb : SqPack.T5.Geo12.S12be59a4e0b270a3.fees.valid (1/1024) (3/2048) r5bbaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12be59a4e0b270a3.valid
theorem cents5bbaaabbababbabb : SqPack.T5.Geo12.S12be59a4e0b270a3.fees.pass 25 64 (select hg5bbaaabbababbabb hw) (select vg5bbaaabbababbabb vw) = true := by decide +kernel
theorem g5bbaaabbababbabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbabb hg5bbaaabbababbabb vg5bbaaabbababbabb cents5bbaaabbababbabb
theorem g5bbaaabbababbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbababbab := cutY (region := r5bbaaabbababbab) g5bbaaabbababbaba g5bbaaabbababbabb
theorem g5bbaaabbababba : At table 25 64 (1/1024) (3/2048) r5bbaaabbababba := cutY (region := r5bbaaabbababba) g5bbaaabbababbaa g5bbaaabbababbab
noncomputable def r5bbaaabbababbb : Panel := {r5bbaaabbababb with xl := r5bbaaabbababb.xl.mid r5bbaaabbababb.xr}
noncomputable def hg5bbaaabbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbb : SqPack.T5.Geo12.Sc8f364639269fed2.fees.valid (1/1024) (3/2048) r5bbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f364639269fed2.valid
theorem cents5bbaaabbababbb : SqPack.T5.Geo12.Sc8f364639269fed2.fees.pass 25 64 (select hg5bbaaabbababbb hw) (select vg5bbaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaabbababbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbb hg5bbaaabbababbb vg5bbaaabbababbb cents5bbaaabbababbb
theorem g5bbaaabbababb : At table 25 64 (1/1024) (3/2048) r5bbaaabbababb := cutX (region := r5bbaaabbababb) g5bbaaabbababba g5bbaaabbababbb
theorem g5bbaaabbabab : At table 25 64 (1/1024) (3/2048) r5bbaaabbabab := cutX (region := r5bbaaabbabab) g5bbaaabbababa g5bbaaabbababb
theorem g5bbaaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.Sa1441c674fa98066.fees.valid (1/1024) (3/2048) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1441c674fa98066.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.Sa1441c674fa98066.fees.pass 25 64 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with xr := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with yr := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaa : SqPack.T5.Geo12.S8186da51cc0dd39e.fees.valid (1/1024) (3/2048) r5bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8186da51cc0dd39e.valid
theorem cents5bbaaabbbaaa : SqPack.T5.Geo12.S8186da51cc0dd39e.fees.pass 25 64 (select hg5bbaaabbbaaa hw) (select vg5bbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaa hg5bbaaabbbaaa vg5bbaaabbbaaa cents5bbaaabbbaaa
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with yl := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def r5bbaaabbbaaba : Panel := {r5bbaaabbbaab with yr := r5bbaaabbbaab.yl.mid r5bbaaabbbaab.yr}
noncomputable def hg5bbaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaba : SqPack.T5.Geo12.S352a3fdfc9326e01.fees.valid (1/1024) (3/2048) r5bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352a3fdfc9326e01.valid
theorem cents5bbaaabbbaaba : SqPack.T5.Geo12.S352a3fdfc9326e01.fees.pass 25 64 (select hg5bbaaabbbaaba hw) (select vg5bbaaabbbaaba vw) = true := by decide +kernel
theorem g5bbaaabbbaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaba hg5bbaaabbbaaba vg5bbaaabbbaaba cents5bbaaabbbaaba
noncomputable def r5bbaaabbbaabb : Panel := {r5bbaaabbbaab with yl := r5bbaaabbbaab.yl.mid r5bbaaabbbaab.yr}
noncomputable def r5bbaaabbbaabba : Panel := {r5bbaaabbbaabb with yr := r5bbaaabbbaabb.yl.mid r5bbaaabbbaabb.yr}
noncomputable def hg5bbaaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaabba : SqPack.T5.Geo12.S3594ceff520c1890.fees.valid (1/1024) (3/2048) r5bbaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3594ceff520c1890.valid
theorem cents5bbaaabbbaabba : SqPack.T5.Geo12.S3594ceff520c1890.fees.pass 25 64 (select hg5bbaaabbbaabba hw) (select vg5bbaaabbbaabba vw) = true := by decide +kernel
theorem g5bbaaabbbaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaabba hg5bbaaabbbaabba vg5bbaaabbbaabba cents5bbaaabbbaabba
noncomputable def r5bbaaabbbaabbb : Panel := {r5bbaaabbbaabb with yl := r5bbaaabbbaabb.yl.mid r5bbaaabbbaabb.yr}
noncomputable def hg5bbaaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaabbb : SqPack.T5.Geo12.Sbeb1a33325a9bdea.fees.valid (1/1024) (3/2048) r5bbaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb1a33325a9bdea.valid
theorem cents5bbaaabbbaabbb : SqPack.T5.Geo12.Sbeb1a33325a9bdea.fees.pass 25 64 (select hg5bbaaabbbaabbb hw) (select vg5bbaaabbbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbbaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaabbb hg5bbaaabbbaabbb vg5bbaaabbbaabbb cents5bbaaabbbaabbb
theorem g5bbaaabbbaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaabb := cutY (region := r5bbaaabbbaabb) g5bbaaabbbaabba g5bbaaabbbaabbb
theorem g5bbaaabbbaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaab := cutY (region := r5bbaaabbbaab) g5bbaaabbbaaba g5bbaaabbbaabb
theorem g5bbaaabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaa := cutY (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Geo12.S4b8288b1f9b55f01.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8288b1f9b55f01.valid
theorem cents5bbaaabbbab : SqPack.T5.Geo12.S4b8288b1f9b55f01.fees.pass 25 64 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with xl := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Geo12.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbba : SqPack.T5.Geo12.Sf0b114efc3ef451f.fees.pass 25 64 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def r5bbaaabbbbba : Panel := {r5bbaaabbbbb with xr := r5bbaaabbbbb.xl.mid r5bbaaabbbbb.xr}
noncomputable def hg5bbaaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbba : SqPack.T5.Geo12.S3d51b72e9bbde8d3.fees.valid (1/1024) (3/2048) r5bbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d51b72e9bbde8d3.valid
theorem cents5bbaaabbbbba : SqPack.T5.Geo12.S3d51b72e9bbde8d3.fees.pass 25 64 (select hg5bbaaabbbbba hw) (select vg5bbaaabbbbba vw) = true := by decide +kernel
theorem g5bbaaabbbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbba hg5bbaaabbbbba vg5bbaaabbbbba cents5bbaaabbbbba
noncomputable def r5bbaaabbbbbb : Panel := {r5bbaaabbbbb with xl := r5bbaaabbbbb.xl.mid r5bbaaabbbbb.xr}
noncomputable def r5bbaaabbbbbba : Panel := {r5bbaaabbbbbb with yr := r5bbaaabbbbbb.yl.mid r5bbaaabbbbbb.yr}
noncomputable def r5bbaaabbbbbbaa : Panel := {r5bbaaabbbbbba with yr := r5bbaaabbbbbba.yl.mid r5bbaaabbbbbba.yr}
noncomputable def hg5bbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaa : SqPack.T5.Geo12.S44eba1cdd8008161.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eba1cdd8008161.valid
theorem cents5bbaaabbbbbbaa : SqPack.T5.Geo12.S44eba1cdd8008161.fees.pass 25 64 (select hg5bbaaabbbbbbaa hw) (select vg5bbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaa hg5bbaaabbbbbbaa vg5bbaaabbbbbbaa cents5bbaaabbbbbbaa
noncomputable def r5bbaaabbbbbbab : Panel := {r5bbaaabbbbbba with yl := r5bbaaabbbbbba.yl.mid r5bbaaabbbbbba.yr}
noncomputable def hg5bbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbab : SqPack.T5.Geo12.S18b4ce335000dca9.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b4ce335000dca9.valid
theorem cents5bbaaabbbbbbab : SqPack.T5.Geo12.S18b4ce335000dca9.fees.pass 25 64 (select hg5bbaaabbbbbbab hw) (select vg5bbaaabbbbbbab vw) = true := by decide +kernel
theorem g5bbaaabbbbbbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbab hg5bbaaabbbbbbab vg5bbaaabbbbbbab cents5bbaaabbbbbbab
theorem g5bbaaabbbbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbba := cutY (region := r5bbaaabbbbbba) g5bbaaabbbbbbaa g5bbaaabbbbbbab
noncomputable def r5bbaaabbbbbbb : Panel := {r5bbaaabbbbbb with yl := r5bbaaabbbbbb.yl.mid r5bbaaabbbbbb.yr}
noncomputable def hg5bbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbb : SqPack.T5.Geo12.S311c764b9a05f95e.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311c764b9a05f95e.valid
theorem cents5bbaaabbbbbbb : SqPack.T5.Geo12.S311c764b9a05f95e.fees.pass 25 64 (select hg5bbaaabbbbbbb hw) (select vg5bbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbb hg5bbaaabbbbbbb vg5bbaaabbbbbbb cents5bbaaabbbbbbb
theorem g5bbaaabbbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbb := cutY (region := r5bbaaabbbbbb) g5bbaaabbbbbba g5bbaaabbbbbbb
theorem g5bbaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbb := cutX (region := r5bbaaabbbbb) g5bbaaabbbbba g5bbaaabbbbbb
theorem g5bbaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbb := cutX (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 25 64 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
#print axioms g5bbaaa
end SqPack.T5.Cell20.Alt25N64B0
