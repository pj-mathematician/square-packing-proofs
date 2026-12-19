import SqPack.T5.Geo12.P06537
import SqPack.T5.Geo12.P06538
import SqPack.T5.Geo12.P06539
import SqPack.T5.Geo12.P06541
import SqPack.T5.Geo12.P07387
import SqPack.T5.Geo12.P07388
import SqPack.T5.Geo12.P07390
import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07425
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P07427
import SqPack.T5.Geo12.P07428
import SqPack.T5.Geo12.P08925
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P09308
import SqPack.T5.Geo12.P09309
import SqPack.T5.Geo12.P09795
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N45B1
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaaa : Panel := {r6bbaaaaaa with xr := r6bbaaaaaa.xl.mid r6bbaaaaaa.xr}
noncomputable def hg6bbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaaaa : SqPack.T5.Geo12.S59f829be14e80bbf.fees.valid (13/512) (27/1024) r6bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f829be14e80bbf.valid
theorem cents6bbaaaaaaa : SqPack.T5.Geo12.S59f829be14e80bbf.fees.pass 94 45 (select hg6bbaaaaaaa hw) (select vg6bbaaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaaa : At table 94 45 (13/512) (27/1024) r6bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaa hg6bbaaaaaaa vg6bbaaaaaaa cents6bbaaaaaaa
noncomputable def r6bbaaaaaab : Panel := {r6bbaaaaaa with xl := r6bbaaaaaa.xl.mid r6bbaaaaaa.xr}
noncomputable def r6bbaaaaaaba : Panel := {r6bbaaaaaab with yr := r6bbaaaaaab.yl.mid r6bbaaaaaab.yr}
noncomputable def hg6bbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaaaba : SqPack.T5.Geo12.S065b0f8982bf96c0.fees.valid (13/512) (27/1024) r6bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065b0f8982bf96c0.valid
theorem cents6bbaaaaaaba : SqPack.T5.Geo12.S065b0f8982bf96c0.fees.pass 94 45 (select hg6bbaaaaaaba hw) (select vg6bbaaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaaba : At table 94 45 (13/512) (27/1024) r6bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaba hg6bbaaaaaaba vg6bbaaaaaaba cents6bbaaaaaaba
noncomputable def r6bbaaaaaabb : Panel := {r6bbaaaaaab with yl := r6bbaaaaaab.yl.mid r6bbaaaaaab.yr}
noncomputable def r6bbaaaaaabba : Panel := {r6bbaaaaaabb with xr := r6bbaaaaaabb.xl.mid r6bbaaaaaabb.xr}
noncomputable def hg6bbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaaabba : SqPack.T5.Geo12.Sf20bfc882431e220.fees.valid (13/512) (27/1024) r6bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20bfc882431e220.valid
theorem cents6bbaaaaaabba : SqPack.T5.Geo12.Sf20bfc882431e220.fees.pass 94 45 (select hg6bbaaaaaabba hw) (select vg6bbaaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaaabba : At table 94 45 (13/512) (27/1024) r6bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaabba hg6bbaaaaaabba vg6bbaaaaaabba cents6bbaaaaaabba
noncomputable def r6bbaaaaaabbb : Panel := {r6bbaaaaaabb with xl := r6bbaaaaaabb.xl.mid r6bbaaaaaabb.xr}
noncomputable def hg6bbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaaaaabbb : SqPack.T5.Geo12.Sfd6e64d69397eece.fees.valid (13/512) (27/1024) r6bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6e64d69397eece.valid
theorem cents6bbaaaaaabbb : SqPack.T5.Geo12.Sfd6e64d69397eece.fees.pass 94 45 (select hg6bbaaaaaabbb hw) (select vg6bbaaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaaabbb : At table 94 45 (13/512) (27/1024) r6bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaabbb hg6bbaaaaaabbb vg6bbaaaaaabbb cents6bbaaaaaabbb
theorem g6bbaaaaaabb : At table 94 45 (13/512) (27/1024) r6bbaaaaaabb := cutX (region := r6bbaaaaaabb) g6bbaaaaaabba g6bbaaaaaabbb
theorem g6bbaaaaaab : At table 94 45 (13/512) (27/1024) r6bbaaaaaab := cutY (region := r6bbaaaaaab) g6bbaaaaaaba g6bbaaaaaabb
theorem g6bbaaaaaa : At table 94 45 (13/512) (27/1024) r6bbaaaaaa := cutX (region := r6bbaaaaaa) g6bbaaaaaaa g6bbaaaaaab
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaaba : SqPack.T5.Geo12.S0c88f835e5224467.fees.valid (13/512) (27/1024) r6bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c88f835e5224467.valid
theorem cents6bbaaaaaba : SqPack.T5.Geo12.S0c88f835e5224467.fees.pass 94 45 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 94 45 (13/512) (27/1024) r6bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with yr := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def r6bbaaaaabbaa : Panel := {r6bbaaaaabba with xr := r6bbaaaaabba.xl.mid r6bbaaaaabba.xr}
noncomputable def hg6bbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaabbaa : SqPack.T5.Geo12.S66ceb044ff30603d.fees.valid (13/512) (27/1024) r6bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ceb044ff30603d.valid
theorem cents6bbaaaaabbaa : SqPack.T5.Geo12.S66ceb044ff30603d.fees.pass 94 45 (select hg6bbaaaaabbaa hw) (select vg6bbaaaaabbaa vw) = true := by decide +kernel
theorem g6bbaaaaabbaa : At table 94 45 (13/512) (27/1024) r6bbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbaa hg6bbaaaaabbaa vg6bbaaaaabbaa cents6bbaaaaabbaa
noncomputable def r6bbaaaaabbab : Panel := {r6bbaaaaabba with xl := r6bbaaaaabba.xl.mid r6bbaaaaabba.xr}
noncomputable def hg6bbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,1],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaaaabbab : SqPack.T5.Geo12.S5576e33040cdc47a.fees.valid (13/512) (27/1024) r6bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5576e33040cdc47a.valid
theorem cents6bbaaaaabbab : SqPack.T5.Geo12.S5576e33040cdc47a.fees.pass 94 45 (select hg6bbaaaaabbab hw) (select vg6bbaaaaabbab vw) = true := by decide +kernel
theorem g6bbaaaaabbab : At table 94 45 (13/512) (27/1024) r6bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbab hg6bbaaaaabbab vg6bbaaaaabbab cents6bbaaaaabbab
theorem g6bbaaaaabba : At table 94 45 (13/512) (27/1024) r6bbaaaaabba := cutX (region := r6bbaaaaabba) g6bbaaaaabbaa g6bbaaaaabbab
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with yl := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def r6bbaaaaabbba : Panel := {r6bbaaaaabbb with xr := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaabbba : SqPack.T5.Geo12.Sebbdf75c57fb6342.fees.valid (13/512) (27/1024) r6bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbdf75c57fb6342.valid
theorem cents6bbaaaaabbba : SqPack.T5.Geo12.Sebbdf75c57fb6342.fees.pass 94 45 (select hg6bbaaaaabbba hw) (select vg6bbaaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaaabbba : At table 94 45 (13/512) (27/1024) r6bbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbba hg6bbaaaaabbba vg6bbaaaaabbba cents6bbaaaaabbba
noncomputable def r6bbaaaaabbbb : Panel := {r6bbaaaaabbb with xl := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaaaabbbb : SqPack.T5.Geo12.S7bd841ef4bcb8f8c.fees.valid (13/512) (27/1024) r6bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd841ef4bcb8f8c.valid
theorem cents6bbaaaaabbbb : SqPack.T5.Geo12.S7bd841ef4bcb8f8c.fees.pass 94 45 (select hg6bbaaaaabbbb hw) (select vg6bbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaaabbbb : At table 94 45 (13/512) (27/1024) r6bbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbbb hg6bbaaaaabbbb vg6bbaaaaabbbb cents6bbaaaaabbbb
theorem g6bbaaaaabbb : At table 94 45 (13/512) (27/1024) r6bbaaaaabbb := cutX (region := r6bbaaaaabbb) g6bbaaaaabbba g6bbaaaaabbbb
theorem g6bbaaaaabb : At table 94 45 (13/512) (27/1024) r6bbaaaaabb := cutY (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 94 45 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 94 45 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaaab : SqPack.T5.Geo12.S63bc84b01e9182e1.fees.valid (13/512) (27/1024) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bc84b01e9182e1.valid
theorem cents6bbaaaab : SqPack.T5.Geo12.S63bc84b01e9182e1.fees.pass 94 45 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 94 45 (13/512) (27/1024) r6bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 94 45 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[5,2,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaabaaa : SqPack.T5.Geo12.Sad44baa9cb791fc9.fees.valid (13/512) (27/1024) r6bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad44baa9cb791fc9.valid
theorem cents6bbaaabaaa : SqPack.T5.Geo12.Sad44baa9cb791fc9.fees.pass 94 45 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 94 45 (13/512) (27/1024) r6bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabaa : Panel := {r6bbaaabaaba with xr := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,1],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaabaabaa : SqPack.T5.Geo12.Sedc96fe337b65b7e.fees.valid (13/512) (27/1024) r6bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc96fe337b65b7e.valid
theorem cents6bbaaabaabaa : SqPack.T5.Geo12.Sedc96fe337b65b7e.fees.pass 94 45 (select hg6bbaaabaabaa hw) (select vg6bbaaabaabaa vw) = true := by decide +kernel
theorem g6bbaaabaabaa : At table 94 45 (13/512) (27/1024) r6bbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaa hg6bbaaabaabaa vg6bbaaabaabaa cents6bbaaabaabaa
noncomputable def r6bbaaabaabab : Panel := {r6bbaaabaaba with xl := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaabaabab : SqPack.T5.Geo12.S995e64614979ebc0.fees.valid (13/512) (27/1024) r6bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995e64614979ebc0.valid
theorem cents6bbaaabaabab : SqPack.T5.Geo12.S995e64614979ebc0.fees.pass 94 45 (select hg6bbaaabaabab hw) (select vg6bbaaabaabab vw) = true := by decide +kernel
theorem g6bbaaabaabab : At table 94 45 (13/512) (27/1024) r6bbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabab hg6bbaaabaabab vg6bbaaabaabab cents6bbaaabaabab
theorem g6bbaaabaaba : At table 94 45 (13/512) (27/1024) r6bbaaabaaba := cutX (region := r6bbaaabaaba) g6bbaaabaabaa g6bbaaabaabab
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabba : Panel := {r6bbaaabaabb with xr := r6bbaaabaabb.xl.mid r6bbaaabaabb.xr}
noncomputable def hg6bbaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaabaabba : SqPack.T5.Geo12.Scaa6dbe73ad1139f.fees.valid (13/512) (27/1024) r6bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa6dbe73ad1139f.valid
theorem cents6bbaaabaabba : SqPack.T5.Geo12.Scaa6dbe73ad1139f.fees.pass 94 45 (select hg6bbaaabaabba hw) (select vg6bbaaabaabba vw) = true := by decide +kernel
theorem g6bbaaabaabba : At table 94 45 (13/512) (27/1024) r6bbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabba hg6bbaaabaabba vg6bbaaabaabba cents6bbaaabaabba
noncomputable def r6bbaaabaabbb : Panel := {r6bbaaabaabb with xl := r6bbaaabaabb.xl.mid r6bbaaabaabb.xr}
noncomputable def hg6bbaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaabaabbb : SqPack.T5.Geo12.S72840373f542717a.fees.valid (13/512) (27/1024) r6bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72840373f542717a.valid
theorem cents6bbaaabaabbb : SqPack.T5.Geo12.S72840373f542717a.fees.pass 94 45 (select hg6bbaaabaabbb hw) (select vg6bbaaabaabbb vw) = true := by decide +kernel
theorem g6bbaaabaabbb : At table 94 45 (13/512) (27/1024) r6bbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabbb hg6bbaaabaabbb vg6bbaaabaabbb cents6bbaaabaabbb
theorem g6bbaaabaabb : At table 94 45 (13/512) (27/1024) r6bbaaabaabb := cutX (region := r6bbaaabaabb) g6bbaaabaabba g6bbaaabaabbb
theorem g6bbaaabaab : At table 94 45 (13/512) (27/1024) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 94 45 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaababa : SqPack.T5.Geo12.S7df6a8906124cb8f.fees.valid (13/512) (27/1024) r6bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df6a8906124cb8f.valid
theorem cents6bbaaababa : SqPack.T5.Geo12.S7df6a8906124cb8f.fees.pass 94 45 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 94 45 (13/512) (27/1024) r6bbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbaa : Panel := {r6bbaaababba with xr := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaababbaa : SqPack.T5.Geo12.Se92653fd6831cd1f.fees.valid (13/512) (27/1024) r6bbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92653fd6831cd1f.valid
theorem cents6bbaaababbaa : SqPack.T5.Geo12.Se92653fd6831cd1f.fees.pass 94 45 (select hg6bbaaababbaa hw) (select vg6bbaaababbaa vw) = true := by decide +kernel
theorem g6bbaaababbaa : At table 94 45 (13/512) (27/1024) r6bbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaa hg6bbaaababbaa vg6bbaaababbaa cents6bbaaababbaa
noncomputable def r6bbaaababbab : Panel := {r6bbaaababba with xl := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaababbab : SqPack.T5.Geo12.Sfd5ca9b7fef14725.fees.valid (13/512) (27/1024) r6bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5ca9b7fef14725.valid
theorem cents6bbaaababbab : SqPack.T5.Geo12.Sfd5ca9b7fef14725.fees.pass 94 45 (select hg6bbaaababbab hw) (select vg6bbaaababbab vw) = true := by decide +kernel
theorem g6bbaaababbab : At table 94 45 (13/512) (27/1024) r6bbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbab hg6bbaaababbab vg6bbaaababbab cents6bbaaababbab
theorem g6bbaaababba : At table 94 45 (13/512) (27/1024) r6bbaaababba := cutX (region := r6bbaaababba) g6bbaaababbaa g6bbaaababbab
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbaaababbb : SqPack.T5.Geo12.S0baf964169914769.fees.valid (13/512) (27/1024) r6bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baf964169914769.valid
theorem cents6bbaaababbb : SqPack.T5.Geo12.S0baf964169914769.fees.pass 94 45 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 94 45 (13/512) (27/1024) r6bbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 94 45 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 94 45 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 94 45 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaabbaa : SqPack.T5.Geo12.S68d0acc2541e3cf0.fees.valid (13/512) (27/1024) r6bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d0acc2541e3cf0.valid
theorem cents6bbaaabbaa : SqPack.T5.Geo12.S68d0acc2541e3cf0.fees.pass 94 45 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 94 45 (13/512) (27/1024) r6bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom6bbaaabbab : SqPack.T5.Geo12.S3209ce3f6fcde2a0.fees.valid (13/512) (27/1024) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3209ce3f6fcde2a0.valid
theorem cents6bbaaabbab : SqPack.T5.Geo12.S3209ce3f6fcde2a0.fees.pass 94 45 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 94 45 (13/512) (27/1024) r6bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 94 45 (13/512) (27/1024) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.S544a4b16ec6131a6.fees.valid (13/512) (27/1024) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544a4b16ec6131a6.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.S544a4b16ec6131a6.fees.pass 94 45 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 94 45 (13/512) (27/1024) r6bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 94 45 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 94 45 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 94 45 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,1],[11,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom6bbaabaa : SqPack.T5.Geo12.Se9a0126b2d8ef8b3.fees.valid (13/512) (27/1024) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a0126b2d8ef8b3.valid
theorem cents6bbaabaa : SqPack.T5.Geo12.Se9a0126b2d8ef8b3.fees.pass 94 45 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 94 45 (13/512) (27/1024) r6bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[11,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Geo12.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Geo12.Se2eb93a2df201a80.fees.pass 94 45 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 94 45 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 94 45 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom6bbaabba : SqPack.T5.Geo12.Sa5181ac34a229ec3.fees.valid (13/512) (27/1024) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5181ac34a229ec3.valid
theorem cents6bbaabba : SqPack.T5.Geo12.Sa5181ac34a229ec3.fees.pass 94 45 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 94 45 (13/512) (27/1024) r6bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[11,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S552eddcdeb789798.fees.pass 94 45 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 94 45 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 94 45 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 94 45 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 94 45 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 20 94 45 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with xr := r6bbabaaaa.xl.mid r6bbabaaaa.xr}
noncomputable def hg6bbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaaaa : SqPack.T5.Geo12.Sc24be17dd788761d.fees.valid (27/1024) (7/256) r6bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24be17dd788761d.valid
theorem cents6bbabaaaaa : SqPack.T5.Geo12.Sc24be17dd788761d.fees.pass 94 45 (select hg6bbabaaaaa hw) (select vg6bbabaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaa : At table 94 45 (27/1024) (7/256) r6bbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaa hg6bbabaaaaa vg6bbabaaaaa cents6bbabaaaaa
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with xl := r6bbabaaaa.xl.mid r6bbabaaaa.xr}
noncomputable def r6bbabaaaaba : Panel := {r6bbabaaaab with yr := r6bbabaaaab.yl.mid r6bbabaaaab.yr}
noncomputable def hg6bbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg6bbabaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbabaaaaba : SqPack.T5.Geo12.S094ddeeadb93dc77.fees.valid (27/1024) (7/256) r6bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094ddeeadb93dc77.valid
theorem cents6bbabaaaaba : SqPack.T5.Geo12.S094ddeeadb93dc77.fees.pass 94 45 (select hg6bbabaaaaba hw) (select vg6bbabaaaaba vw) = true := by decide +kernel
theorem g6bbabaaaaba : At table 94 45 (27/1024) (7/256) r6bbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaba hg6bbabaaaaba vg6bbabaaaaba cents6bbabaaaaba
noncomputable def r6bbabaaaabb : Panel := {r6bbabaaaab with yl := r6bbabaaaab.yl.mid r6bbabaaaab.yr}
noncomputable def r6bbabaaaabba : Panel := {r6bbabaaaabb with xr := r6bbabaaaabb.xl.mid r6bbabaaaabb.xr}
noncomputable def hg6bbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaaabba : SqPack.T5.Geo12.Sc8a767cbf607c09c.fees.valid (27/1024) (7/256) r6bbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a767cbf607c09c.valid
theorem cents6bbabaaaabba : SqPack.T5.Geo12.Sc8a767cbf607c09c.fees.pass 94 45 (select hg6bbabaaaabba hw) (select vg6bbabaaaabba vw) = true := by decide +kernel
theorem g6bbabaaaabba : At table 94 45 (27/1024) (7/256) r6bbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabba hg6bbabaaaabba vg6bbabaaaabba cents6bbabaaaabba
noncomputable def r6bbabaaaabbb : Panel := {r6bbabaaaabb with xl := r6bbabaaaabb.xl.mid r6bbabaaaabb.xr}
noncomputable def hg6bbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbabaaaabbb : SqPack.T5.Geo12.S2ea5bf4ed1724a82.fees.valid (27/1024) (7/256) r6bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea5bf4ed1724a82.valid
theorem cents6bbabaaaabbb : SqPack.T5.Geo12.S2ea5bf4ed1724a82.fees.pass 94 45 (select hg6bbabaaaabbb hw) (select vg6bbabaaaabbb vw) = true := by decide +kernel
theorem g6bbabaaaabbb : At table 94 45 (27/1024) (7/256) r6bbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbb hg6bbabaaaabbb vg6bbabaaaabbb cents6bbabaaaabbb
theorem g6bbabaaaabb : At table 94 45 (27/1024) (7/256) r6bbabaaaabb := cutX (region := r6bbabaaaabb) g6bbabaaaabba g6bbabaaaabbb
theorem g6bbabaaaab : At table 94 45 (27/1024) (7/256) r6bbabaaaab := cutY (region := r6bbabaaaab) g6bbabaaaaba g6bbabaaaabb
theorem g6bbabaaaa : At table 94 45 (27/1024) (7/256) r6bbabaaaa := cutX (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaaba : SqPack.T5.Geo12.Sfac7fa34833b3f24.fees.valid (27/1024) (7/256) r6bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac7fa34833b3f24.valid
theorem cents6bbabaaaba : SqPack.T5.Geo12.Sfac7fa34833b3f24.fees.pass 94 45 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 94 45 (27/1024) (7/256) r6bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with yr := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def r6bbabaaabbaa : Panel := {r6bbabaaabba with xr := r6bbabaaabba.xl.mid r6bbabaaabba.xr}
noncomputable def hg6bbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bbabaaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaabbaa : SqPack.T5.Geo12.S40ccf5fc07e1bae1.fees.valid (27/1024) (7/256) r6bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ccf5fc07e1bae1.valid
theorem cents6bbabaaabbaa : SqPack.T5.Geo12.S40ccf5fc07e1bae1.fees.pass 94 45 (select hg6bbabaaabbaa hw) (select vg6bbabaaabbaa vw) = true := by decide +kernel
theorem g6bbabaaabbaa : At table 94 45 (27/1024) (7/256) r6bbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbaa hg6bbabaaabbaa vg6bbabaaabbaa cents6bbabaaabbaa
noncomputable def r6bbabaaabbab : Panel := {r6bbabaaabba with xl := r6bbabaaabba.xl.mid r6bbabaaabba.xr}
noncomputable def hg6bbabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,1],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbabaaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbabaaabbab : SqPack.T5.Geo12.S1b333fc48c7945fc.fees.valid (27/1024) (7/256) r6bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b333fc48c7945fc.valid
theorem cents6bbabaaabbab : SqPack.T5.Geo12.S1b333fc48c7945fc.fees.pass 94 45 (select hg6bbabaaabbab hw) (select vg6bbabaaabbab vw) = true := by decide +kernel
theorem g6bbabaaabbab : At table 94 45 (27/1024) (7/256) r6bbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbab hg6bbabaaabbab vg6bbabaaabbab cents6bbabaaabbab
theorem g6bbabaaabba : At table 94 45 (27/1024) (7/256) r6bbabaaabba := cutX (region := r6bbabaaabba) g6bbabaaabbaa g6bbabaaabbab
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with yl := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def r6bbabaaabbba : Panel := {r6bbabaaabbb with xr := r6bbabaaabbb.xl.mid r6bbabaaabbb.xr}
noncomputable def hg6bbabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaabbba : SqPack.T5.Geo12.Sd6b1e7aab84e6c97.fees.valid (27/1024) (7/256) r6bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b1e7aab84e6c97.valid
theorem cents6bbabaaabbba : SqPack.T5.Geo12.Sd6b1e7aab84e6c97.fees.pass 94 45 (select hg6bbabaaabbba hw) (select vg6bbabaaabbba vw) = true := by decide +kernel
theorem g6bbabaaabbba : At table 94 45 (27/1024) (7/256) r6bbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbba hg6bbabaaabbba vg6bbabaaabbba cents6bbabaaabbba
noncomputable def r6bbabaaabbbb : Panel := {r6bbabaaabbb with xl := r6bbabaaabbb.xl.mid r6bbabaaabbb.xr}
noncomputable def hg6bbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbabaaabbbb : SqPack.T5.Geo12.S07f7576116300bfc.fees.valid (27/1024) (7/256) r6bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f7576116300bfc.valid
theorem cents6bbabaaabbbb : SqPack.T5.Geo12.S07f7576116300bfc.fees.pass 94 45 (select hg6bbabaaabbbb hw) (select vg6bbabaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaabbbb : At table 94 45 (27/1024) (7/256) r6bbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbbb hg6bbabaaabbbb vg6bbabaaabbbb cents6bbabaaabbbb
theorem g6bbabaaabbb : At table 94 45 (27/1024) (7/256) r6bbabaaabbb := cutX (region := r6bbabaaabbb) g6bbabaaabbba g6bbabaaabbbb
theorem g6bbabaaabb : At table 94 45 (27/1024) (7/256) r6bbabaaabb := cutY (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 94 45 (27/1024) (7/256) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 94 45 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbabaab : SqPack.T5.Geo12.Sc31d8d1ab70a521a.fees.valid (27/1024) (7/256) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31d8d1ab70a521a.valid
theorem cents6bbabaab : SqPack.T5.Geo12.Sc31d8d1ab70a521a.fees.pass 94 45 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 94 45 (27/1024) (7/256) r6bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 94 45 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[5,2,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbababaaa : SqPack.T5.Geo12.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Geo12.Sb9bdd7d0123852cc.fees.pass 94 45 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 94 45 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with yr := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with xr := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,1],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbababaabaa : SqPack.T5.Geo12.S6dce80a06c0553d9.fees.valid (27/1024) (7/256) r6bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dce80a06c0553d9.valid
theorem cents6bbababaabaa : SqPack.T5.Geo12.S6dce80a06c0553d9.fees.pass 94 45 (select hg6bbababaabaa hw) (select vg6bbababaabaa vw) = true := by decide +kernel
theorem g6bbababaabaa : At table 94 45 (27/1024) (7/256) r6bbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaa hg6bbababaabaa vg6bbababaabaa cents6bbababaabaa
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with xl := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbababaabab : SqPack.T5.Geo12.S1a9ccb166d561ead.fees.valid (27/1024) (7/256) r6bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9ccb166d561ead.valid
theorem cents6bbababaabab : SqPack.T5.Geo12.S1a9ccb166d561ead.fees.pass 94 45 (select hg6bbababaabab hw) (select vg6bbababaabab vw) = true := by decide +kernel
theorem g6bbababaabab : At table 94 45 (27/1024) (7/256) r6bbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabab hg6bbababaabab vg6bbababaabab cents6bbababaabab
theorem g6bbababaaba : At table 94 45 (27/1024) (7/256) r6bbababaaba := cutX (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with yl := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def r6bbababaabba : Panel := {r6bbababaabb with xr := r6bbababaabb.xl.mid r6bbababaabb.xr}
noncomputable def hg6bbababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom6bbababaabba : SqPack.T5.Geo12.S2a65e47f67604d26.fees.valid (27/1024) (7/256) r6bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a65e47f67604d26.valid
theorem cents6bbababaabba : SqPack.T5.Geo12.S2a65e47f67604d26.fees.pass 94 45 (select hg6bbababaabba hw) (select vg6bbababaabba vw) = true := by decide +kernel
theorem g6bbababaabba : At table 94 45 (27/1024) (7/256) r6bbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabba hg6bbababaabba vg6bbababaabba cents6bbababaabba
noncomputable def r6bbababaabbb : Panel := {r6bbababaabb with xl := r6bbababaabb.xl.mid r6bbababaabb.xr}
noncomputable def hg6bbababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbababaabbb : SqPack.T5.Geo12.S26e793d01c7afd53.fees.valid (27/1024) (7/256) r6bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e793d01c7afd53.valid
theorem cents6bbababaabbb : SqPack.T5.Geo12.S26e793d01c7afd53.fees.pass 94 45 (select hg6bbababaabbb hw) (select vg6bbababaabbb vw) = true := by decide +kernel
theorem g6bbababaabbb : At table 94 45 (27/1024) (7/256) r6bbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabbb hg6bbababaabbb vg6bbababaabbb cents6bbababaabbb
theorem g6bbababaabb : At table 94 45 (27/1024) (7/256) r6bbababaabb := cutX (region := r6bbababaabb) g6bbababaabba g6bbababaabbb
theorem g6bbababaab : At table 94 45 (27/1024) (7/256) r6bbababaab := cutY (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 94 45 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbabababa : SqPack.T5.Geo12.Sdf6b92fa1a40f196.fees.valid (27/1024) (7/256) r6bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b92fa1a40f196.valid
theorem cents6bbabababa : SqPack.T5.Geo12.Sdf6b92fa1a40f196.fees.pass 94 45 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 94 45 (27/1024) (7/256) r6bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbaa : Panel := {r6bbabababba with xr := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def hg6bbabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbabababbaa : SqPack.T5.Geo12.Sd058e887eba018ae.fees.valid (27/1024) (7/256) r6bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd058e887eba018ae.valid
theorem cents6bbabababbaa : SqPack.T5.Geo12.Sd058e887eba018ae.fees.pass 94 45 (select hg6bbabababbaa hw) (select vg6bbabababbaa vw) = true := by decide +kernel
theorem g6bbabababbaa : At table 94 45 (27/1024) (7/256) r6bbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaa hg6bbabababbaa vg6bbabababbaa cents6bbabababbaa
noncomputable def r6bbabababbab : Panel := {r6bbabababba with xl := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def hg6bbabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbabababbab : SqPack.T5.Geo12.Sdf3faf6518498e68.fees.valid (27/1024) (7/256) r6bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3faf6518498e68.valid
theorem cents6bbabababbab : SqPack.T5.Geo12.Sdf3faf6518498e68.fees.pass 94 45 (select hg6bbabababbab hw) (select vg6bbabababbab vw) = true := by decide +kernel
theorem g6bbabababbab : At table 94 45 (27/1024) (7/256) r6bbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbab hg6bbabababbab vg6bbabababbab cents6bbabababbab
theorem g6bbabababba : At table 94 45 (27/1024) (7/256) r6bbabababba := cutX (region := r6bbabababba) g6bbabababbaa g6bbabababbab
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbabababbb : SqPack.T5.Geo12.Sf0b6645821a4dd78.fees.valid (27/1024) (7/256) r6bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b6645821a4dd78.valid
theorem cents6bbabababbb : SqPack.T5.Geo12.Sf0b6645821a4dd78.fees.pass 94 45 (select hg6bbabababbb hw) (select vg6bbabababbb vw) = true := by decide +kernel
theorem g6bbabababbb : At table 94 45 (27/1024) (7/256) r6bbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbb hg6bbabababbb vg6bbabababbb cents6bbabababbb
theorem g6bbabababb : At table 94 45 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 94 45 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 94 45 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbababbaa : SqPack.T5.Geo12.S90ae9a917dfdb79c.fees.valid (27/1024) (7/256) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ae9a917dfdb79c.valid
theorem cents6bbababbaa : SqPack.T5.Geo12.S90ae9a917dfdb79c.fees.pass 94 45 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 94 45 (27/1024) (7/256) r6bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom6bbababbab : SqPack.T5.Geo12.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Geo12.S9e5df0f6fb999afe.fees.pass 94 45 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 94 45 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 94 45 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,2]]
theorem geom6bbababbb : SqPack.T5.Geo12.S35bd8d13e0c6e1d8.fees.valid (27/1024) (7/256) r6bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bd8d13e0c6e1d8.valid
theorem cents6bbababbb : SqPack.T5.Geo12.S35bd8d13e0c6e1d8.fees.pass 94 45 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 94 45 (27/1024) (7/256) r6bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 94 45 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 94 45 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 94 45 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,1],[11,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Seab8083207386517.fees.valid (27/1024) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab8083207386517.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Seab8083207386517.fees.pass 94 45 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 94 45 (27/1024) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[11,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo12.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Geo12.Sc8973817038ba4dd.fees.pass 94 45 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 94 45 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 94 45 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo12.S7c8f850544572cd2.fees.valid (27/1024) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8f850544572cd2.valid
theorem cents6bbabbba : SqPack.T5.Geo12.S7c8f850544572cd2.fees.pass 94 45 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 94 45 (27/1024) (7/256) r6bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[11,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo12.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Geo12.Sd22b215eb0b6bd0b.fees.pass 94 45 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 94 45 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 94 45 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 94 45 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 45 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 20 94 45 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 20 94 45 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell20.Cut94N45B1
