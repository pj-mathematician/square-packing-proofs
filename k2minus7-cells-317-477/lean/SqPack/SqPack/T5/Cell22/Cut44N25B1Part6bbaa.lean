import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07608
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07610
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07613
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07620
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07624
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07626
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaaa : Panel := {r6bbaaaaaa with xr := r6bbaaaaaa.xl.mid r6bbaaaaaa.xr}
noncomputable def hg6bbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaaaaa : SqPack.T5.Geo22.S59f829be14e80bbf.fees.valid (13/512) (27/1024) r6bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f829be14e80bbf.valid
theorem cents6bbaaaaaaa : SqPack.T5.Geo22.S59f829be14e80bbf.fees.pass 44 25 (select hg6bbaaaaaaa hw) (select vg6bbaaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaaa : At table 44 25 (13/512) (27/1024) r6bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaa hg6bbaaaaaaa vg6bbaaaaaaa cents6bbaaaaaaa
noncomputable def r6bbaaaaaab : Panel := {r6bbaaaaaa with xl := r6bbaaaaaa.xl.mid r6bbaaaaaa.xr}
noncomputable def r6bbaaaaaaba : Panel := {r6bbaaaaaab with yr := r6bbaaaaaab.yl.mid r6bbaaaaaab.yr}
noncomputable def hg6bbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6bbaaaaaaba : SqPack.T5.Geo22.S065b0f8982bf96c0.fees.valid (13/512) (27/1024) r6bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065b0f8982bf96c0.valid
theorem cents6bbaaaaaaba : SqPack.T5.Geo22.S065b0f8982bf96c0.fees.pass 44 25 (select hg6bbaaaaaaba hw) (select vg6bbaaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaaba : At table 44 25 (13/512) (27/1024) r6bbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaba hg6bbaaaaaaba vg6bbaaaaaaba cents6bbaaaaaaba
noncomputable def r6bbaaaaaabb : Panel := {r6bbaaaaaab with yl := r6bbaaaaaab.yl.mid r6bbaaaaaab.yr}
noncomputable def hg6bbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaaaabb : SqPack.T5.Geo22.S306f322dae3d8654.fees.valid (13/512) (27/1024) r6bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306f322dae3d8654.valid
theorem cents6bbaaaaaabb : SqPack.T5.Geo22.S306f322dae3d8654.fees.pass 44 25 (select hg6bbaaaaaabb hw) (select vg6bbaaaaaabb vw) = true := by decide +kernel
theorem g6bbaaaaaabb : At table 44 25 (13/512) (27/1024) r6bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaabb hg6bbaaaaaabb vg6bbaaaaaabb cents6bbaaaaaabb
theorem g6bbaaaaaab : At table 44 25 (13/512) (27/1024) r6bbaaaaaab := cutY (region := r6bbaaaaaab) g6bbaaaaaaba g6bbaaaaaabb
theorem g6bbaaaaaa : At table 44 25 (13/512) (27/1024) r6bbaaaaaa := cutX (region := r6bbaaaaaa) g6bbaaaaaaa g6bbaaaaaab
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabaa : Panel := {r6bbaaaaaba with yr := r6bbaaaaaba.yl.mid r6bbaaaaaba.yr}
noncomputable def hg6bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbaaaaabaa : SqPack.T5.Geo22.S6547fc77457bea2e.fees.valid (13/512) (27/1024) r6bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6547fc77457bea2e.valid
theorem cents6bbaaaaabaa : SqPack.T5.Geo22.S6547fc77457bea2e.fees.pass 44 25 (select hg6bbaaaaabaa hw) (select vg6bbaaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaaabaa : At table 44 25 (13/512) (27/1024) r6bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabaa hg6bbaaaaabaa vg6bbaaaaabaa cents6bbaaaaabaa
noncomputable def r6bbaaaaabab : Panel := {r6bbaaaaaba with yl := r6bbaaaaaba.yl.mid r6bbaaaaaba.yr}
noncomputable def hg6bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbaaaaabab : SqPack.T5.Geo22.S82308a747c200ad5.fees.valid (13/512) (27/1024) r6bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82308a747c200ad5.valid
theorem cents6bbaaaaabab : SqPack.T5.Geo22.S82308a747c200ad5.fees.pass 44 25 (select hg6bbaaaaabab hw) (select vg6bbaaaaabab vw) = true := by decide +kernel
theorem g6bbaaaaabab : At table 44 25 (13/512) (27/1024) r6bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabab hg6bbaaaaabab vg6bbaaaaabab cents6bbaaaaabab
theorem g6bbaaaaaba : At table 44 25 (13/512) (27/1024) r6bbaaaaaba := cutY (region := r6bbaaaaaba) g6bbaaaaabaa g6bbaaaaabab
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with yr := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbaaaaabba : SqPack.T5.Geo22.Sa85d7011e490e66d.fees.valid (13/512) (27/1024) r6bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85d7011e490e66d.valid
theorem cents6bbaaaaabba : SqPack.T5.Geo22.Sa85d7011e490e66d.fees.pass 44 25 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 44 25 (13/512) (27/1024) r6bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with yl := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def r6bbaaaaabbba : Panel := {r6bbaaaaabbb with xr := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbaaaaabbba : SqPack.T5.Geo22.Sebbdf75c57fb6342.fees.valid (13/512) (27/1024) r6bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebbdf75c57fb6342.valid
theorem cents6bbaaaaabbba : SqPack.T5.Geo22.Sebbdf75c57fb6342.fees.pass 44 25 (select hg6bbaaaaabbba hw) (select vg6bbaaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaaabbba : At table 44 25 (13/512) (27/1024) r6bbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbba hg6bbaaaaabbba vg6bbaaaaabbba cents6bbaaaaabbba
noncomputable def r6bbaaaaabbbb : Panel := {r6bbaaaaabbb with xl := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6bbaaaaabbbb : SqPack.T5.Geo22.S7bd841ef4bcb8f8c.fees.valid (13/512) (27/1024) r6bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd841ef4bcb8f8c.valid
theorem cents6bbaaaaabbbb : SqPack.T5.Geo22.S7bd841ef4bcb8f8c.fees.pass 44 25 (select hg6bbaaaaabbbb hw) (select vg6bbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaaabbbb : At table 44 25 (13/512) (27/1024) r6bbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbbb hg6bbaaaaabbbb vg6bbaaaaabbbb cents6bbaaaaabbbb
theorem g6bbaaaaabbb : At table 44 25 (13/512) (27/1024) r6bbaaaaabbb := cutX (region := r6bbaaaaabbb) g6bbaaaaabbba g6bbaaaaabbbb
theorem g6bbaaaaabb : At table 44 25 (13/512) (27/1024) r6bbaaaaabb := cutY (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 44 25 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 44 25 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbaaaab : SqPack.T5.Geo22.S63bc84b01e9182e1.fees.valid (13/512) (27/1024) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63bc84b01e9182e1.valid
theorem cents6bbaaaab : SqPack.T5.Geo22.S63bc84b01e9182e1.fees.pass 44 25 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 44 25 (13/512) (27/1024) r6bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 44 25 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaaa : Panel := {r6bbaaabaaa with yr := r6bbaaabaaa.yl.mid r6bbaaabaaa.yr}
noncomputable def hg6bbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaabaaaa : SqPack.T5.Geo22.Se31e61208e5e57e8.fees.valid (13/512) (27/1024) r6bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31e61208e5e57e8.valid
theorem cents6bbaaabaaaa : SqPack.T5.Geo22.Se31e61208e5e57e8.fees.pass 44 25 (select hg6bbaaabaaaa hw) (select vg6bbaaabaaaa vw) = true := by decide +kernel
theorem g6bbaaabaaaa : At table 44 25 (13/512) (27/1024) r6bbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaaa hg6bbaaabaaaa vg6bbaaabaaaa cents6bbaaabaaaa
noncomputable def r6bbaaabaaab : Panel := {r6bbaaabaaa with yl := r6bbaaabaaa.yl.mid r6bbaaabaaa.yr}
noncomputable def hg6bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6bbaaabaaab : SqPack.T5.Geo22.Se90ca8b8c26506bc.fees.valid (13/512) (27/1024) r6bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90ca8b8c26506bc.valid
theorem cents6bbaaabaaab : SqPack.T5.Geo22.Se90ca8b8c26506bc.fees.pass 44 25 (select hg6bbaaabaaab hw) (select vg6bbaaabaaab vw) = true := by decide +kernel
theorem g6bbaaabaaab : At table 44 25 (13/512) (27/1024) r6bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaab hg6bbaaabaaab vg6bbaaabaaab cents6bbaaabaaab
theorem g6bbaaabaaa : At table 44 25 (13/512) (27/1024) r6bbaaabaaa := cutY (region := r6bbaaabaaa) g6bbaaabaaaa g6bbaaabaaab
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabaa : Panel := {r6bbaaabaaba with xr := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def r6bbaaabaabaaa : Panel := {r6bbaaabaabaa with yr := r6bbaaabaabaa.yl.mid r6bbaaabaabaa.yr}
noncomputable def hg6bbaaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaabaabaaa : SqPack.T5.Geo22.Saf7abacdc4f216f6.fees.valid (13/512) (27/1024) r6bbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7abacdc4f216f6.valid
theorem cents6bbaaabaabaaa : SqPack.T5.Geo22.Saf7abacdc4f216f6.fees.pass 44 25 (select hg6bbaaabaabaaa hw) (select vg6bbaaabaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaabaaa : At table 44 25 (13/512) (27/1024) r6bbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaaa hg6bbaaabaabaaa vg6bbaaabaabaaa cents6bbaaabaabaaa
noncomputable def r6bbaaabaabaab : Panel := {r6bbaaabaabaa with yl := r6bbaaabaabaa.yl.mid r6bbaaabaabaa.yr}
noncomputable def hg6bbaaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaabaabaab : SqPack.T5.Geo22.S96ab8615ebdbb6e1.fees.valid (13/512) (27/1024) r6bbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ab8615ebdbb6e1.valid
theorem cents6bbaaabaabaab : SqPack.T5.Geo22.S96ab8615ebdbb6e1.fees.pass 44 25 (select hg6bbaaabaabaab hw) (select vg6bbaaabaabaab vw) = true := by decide +kernel
theorem g6bbaaabaabaab : At table 44 25 (13/512) (27/1024) r6bbaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaab hg6bbaaabaabaab vg6bbaaabaabaab cents6bbaaabaabaab
theorem g6bbaaabaabaa : At table 44 25 (13/512) (27/1024) r6bbaaabaabaa := cutY (region := r6bbaaabaabaa) g6bbaaabaabaaa g6bbaaabaabaab
noncomputable def r6bbaaabaabab : Panel := {r6bbaaabaaba with xl := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6bbaaabaabab : SqPack.T5.Geo22.S995e64614979ebc0.fees.valid (13/512) (27/1024) r6bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995e64614979ebc0.valid
theorem cents6bbaaabaabab : SqPack.T5.Geo22.S995e64614979ebc0.fees.pass 44 25 (select hg6bbaaabaabab hw) (select vg6bbaaabaabab vw) = true := by decide +kernel
theorem g6bbaaabaabab : At table 44 25 (13/512) (27/1024) r6bbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabab hg6bbaaabaabab vg6bbaaabaabab cents6bbaaabaabab
theorem g6bbaaabaaba : At table 44 25 (13/512) (27/1024) r6bbaaabaaba := cutX (region := r6bbaaabaaba) g6bbaaabaabaa g6bbaaabaabab
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbaaabaabb : SqPack.T5.Geo22.S2beacc7af0849879.fees.valid (13/512) (27/1024) r6bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2beacc7af0849879.valid
theorem cents6bbaaabaabb : SqPack.T5.Geo22.S2beacc7af0849879.fees.pass 44 25 (select hg6bbaaabaabb hw) (select vg6bbaaabaabb vw) = true := by decide +kernel
theorem g6bbaaabaabb : At table 44 25 (13/512) (27/1024) r6bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabb hg6bbaaabaabb vg6bbaaabaabb cents6bbaaabaabb
theorem g6bbaaabaab : At table 44 25 (13/512) (27/1024) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 44 25 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaababa : SqPack.T5.Geo22.S7df6a8906124cb8f.fees.valid (13/512) (27/1024) r6bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df6a8906124cb8f.valid
theorem cents6bbaaababa : SqPack.T5.Geo22.S7df6a8906124cb8f.fees.pass 44 25 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 44 25 (13/512) (27/1024) r6bbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbaa : Panel := {r6bbaaababba with xr := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def r6bbaaababbaaa : Panel := {r6bbaaababbaa with yr := r6bbaaababbaa.yl.mid r6bbaaababbaa.yr}
noncomputable def r6bbaaababbaaaa : Panel := {r6bbaaababbaaa with xr := r6bbaaababbaaa.xl.mid r6bbaaababbaaa.xr}
noncomputable def hg6bbaaababbaaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaababbaaaa : SqPack.T5.Geo22.S3ebe30338a55569e.fees.valid (13/512) (27/1024) r6bbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ebe30338a55569e.valid
theorem cents6bbaaababbaaaa : SqPack.T5.Geo22.S3ebe30338a55569e.fees.pass 44 25 (select hg6bbaaababbaaaa hw) (select vg6bbaaababbaaaa vw) = true := by decide +kernel
theorem g6bbaaababbaaaa : At table 44 25 (13/512) (27/1024) r6bbaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaaaa hg6bbaaababbaaaa vg6bbaaababbaaaa cents6bbaaababbaaaa
noncomputable def r6bbaaababbaaab : Panel := {r6bbaaababbaaa with xl := r6bbaaababbaaa.xl.mid r6bbaaababbaaa.xr}
noncomputable def hg6bbaaababbaaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbaaababbaaab : SqPack.T5.Geo22.S310e213f494e5a44.fees.valid (13/512) (27/1024) r6bbaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310e213f494e5a44.valid
theorem cents6bbaaababbaaab : SqPack.T5.Geo22.S310e213f494e5a44.fees.pass 44 25 (select hg6bbaaababbaaab hw) (select vg6bbaaababbaaab vw) = true := by decide +kernel
theorem g6bbaaababbaaab : At table 44 25 (13/512) (27/1024) r6bbaaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaaab hg6bbaaababbaaab vg6bbaaababbaaab cents6bbaaababbaaab
theorem g6bbaaababbaaa : At table 44 25 (13/512) (27/1024) r6bbaaababbaaa := cutX (region := r6bbaaababbaaa) g6bbaaababbaaaa g6bbaaababbaaab
noncomputable def r6bbaaababbaab : Panel := {r6bbaaababbaa with yl := r6bbaaababbaa.yl.mid r6bbaaababbaa.yr}
noncomputable def hg6bbaaababbaab : List (List ℕ) := [[0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaababbaab : SqPack.T5.Geo22.S2255be39f8603bd7.fees.valid (13/512) (27/1024) r6bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2255be39f8603bd7.valid
theorem cents6bbaaababbaab : SqPack.T5.Geo22.S2255be39f8603bd7.fees.pass 44 25 (select hg6bbaaababbaab hw) (select vg6bbaaababbaab vw) = true := by decide +kernel
theorem g6bbaaababbaab : At table 44 25 (13/512) (27/1024) r6bbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaab hg6bbaaababbaab vg6bbaaababbaab cents6bbaaababbaab
theorem g6bbaaababbaa : At table 44 25 (13/512) (27/1024) r6bbaaababbaa := cutY (region := r6bbaaababbaa) g6bbaaababbaaa g6bbaaababbaab
noncomputable def r6bbaaababbab : Panel := {r6bbaaababba with xl := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6bbaaababbab : SqPack.T5.Geo22.Sfd5ca9b7fef14725.fees.valid (13/512) (27/1024) r6bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5ca9b7fef14725.valid
theorem cents6bbaaababbab : SqPack.T5.Geo22.Sfd5ca9b7fef14725.fees.pass 44 25 (select hg6bbaaababbab hw) (select vg6bbaaababbab vw) = true := by decide +kernel
theorem g6bbaaababbab : At table 44 25 (13/512) (27/1024) r6bbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbab hg6bbaaababbab vg6bbaaababbab cents6bbaaababbab
theorem g6bbaaababba : At table 44 25 (13/512) (27/1024) r6bbaaababba := cutX (region := r6bbaaababba) g6bbaaababbaa g6bbaaababbab
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbaaababbb : SqPack.T5.Geo22.S0baf964169914769.fees.valid (13/512) (27/1024) r6bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0baf964169914769.valid
theorem cents6bbaaababbb : SqPack.T5.Geo22.S0baf964169914769.fees.pass 44 25 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 44 25 (13/512) (27/1024) r6bbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 44 25 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 44 25 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 44 25 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbaaabba : SqPack.T5.Geo22.Sb755c394898d6873.fees.valid (13/512) (27/1024) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb755c394898d6873.valid
theorem cents6bbaaabba : SqPack.T5.Geo22.Sb755c394898d6873.fees.pass 44 25 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 44 25 (13/512) (27/1024) r6bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo22.S544a4b16ec6131a6.fees.valid (13/512) (27/1024) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544a4b16ec6131a6.valid
theorem cents6bbaaabbb : SqPack.T5.Geo22.S544a4b16ec6131a6.fees.pass 44 25 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 44 25 (13/512) (27/1024) r6bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 44 25 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 44 25 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 44 25 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with xr := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbaabaaaa : SqPack.T5.Geo22.Sf64e88d9a0b8bafa.fees.valid (13/512) (27/1024) r6bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64e88d9a0b8bafa.valid
theorem cents6bbaabaaaa : SqPack.T5.Geo22.Sf64e88d9a0b8bafa.fees.pass 44 25 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 44 25 (13/512) (27/1024) r6bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with xl := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabaaab : SqPack.T5.Geo22.Sddf2c54cccae3d06.fees.valid (13/512) (27/1024) r6bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf2c54cccae3d06.valid
theorem cents6bbaabaaab : SqPack.T5.Geo22.Sddf2c54cccae3d06.fees.pass 44 25 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 44 25 (13/512) (27/1024) r6bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 44 25 (13/512) (27/1024) r6bbaabaaa := cutX (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with yr := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbaabaabaa : SqPack.T5.Geo22.S195920467989e5b8.fees.valid (13/512) (27/1024) r6bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195920467989e5b8.valid
theorem cents6bbaabaabaa : SqPack.T5.Geo22.S195920467989e5b8.fees.pass 44 25 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 44 25 (13/512) (27/1024) r6bbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with yl := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbaabaabab : SqPack.T5.Geo22.S3dff1cff1068ec78.fees.valid (13/512) (27/1024) r6bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dff1cff1068ec78.valid
theorem cents6bbaabaabab : SqPack.T5.Geo22.S3dff1cff1068ec78.fees.pass 44 25 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 44 25 (13/512) (27/1024) r6bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 44 25 (13/512) (27/1024) r6bbaabaaba := cutY (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Geo22.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Geo22.S1526524eea597a6f.fees.pass 44 25 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 44 25 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 44 25 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 44 25 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6bbaabab : SqPack.T5.Geo22.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Geo22.Se2eb93a2df201a80.fees.pass 44 25 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 44 25 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 44 25 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaaa : Panel := {r6bbaabbaaa with yr := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaaa : Panel := {r6bbaabbaaaa with xr := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbaabbaaaaa : SqPack.T5.Geo22.S87314e4e416733e2.fees.valid (13/512) (27/1024) r6bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87314e4e416733e2.valid
theorem cents6bbaabbaaaaa : SqPack.T5.Geo22.S87314e4e416733e2.fees.pass 44 25 (select hg6bbaabbaaaaa hw) (select vg6bbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbaaaaa : At table 44 25 (13/512) (27/1024) r6bbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaaa hg6bbaabbaaaaa vg6bbaabbaaaaa cents6bbaabbaaaaa
noncomputable def r6bbaabbaaaab : Panel := {r6bbaabbaaaa with xl := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabbaaaab : SqPack.T5.Geo22.Sc3c625f83ae9f867.fees.valid (13/512) (27/1024) r6bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c625f83ae9f867.valid
theorem cents6bbaabbaaaab : SqPack.T5.Geo22.Sc3c625f83ae9f867.fees.pass 44 25 (select hg6bbaabbaaaab hw) (select vg6bbaabbaaaab vw) = true := by decide +kernel
theorem g6bbaabbaaaab : At table 44 25 (13/512) (27/1024) r6bbaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaab hg6bbaabbaaaab vg6bbaabbaaaab cents6bbaabbaaaab
theorem g6bbaabbaaaa : At table 44 25 (13/512) (27/1024) r6bbaabbaaaa := cutX (region := r6bbaabbaaaa) g6bbaabbaaaaa g6bbaabbaaaab
noncomputable def r6bbaabbaaab : Panel := {r6bbaabbaaa with yl := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def hg6bbaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbaabbaaab : SqPack.T5.Geo22.S734b5154771351c1.fees.valid (13/512) (27/1024) r6bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734b5154771351c1.valid
theorem cents6bbaabbaaab : SqPack.T5.Geo22.S734b5154771351c1.fees.pass 44 25 (select hg6bbaabbaaab hw) (select vg6bbaabbaaab vw) = true := by decide +kernel
theorem g6bbaabbaaab : At table 44 25 (13/512) (27/1024) r6bbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaab hg6bbaabbaaab vg6bbaabbaaab cents6bbaabbaaab
theorem g6bbaabbaaa : At table 44 25 (13/512) (27/1024) r6bbaabbaaa := cutY (region := r6bbaabbaaa) g6bbaabbaaaa g6bbaabbaaab
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Geo22.S01de6c511d466b04.fees.valid (13/512) (27/1024) r6bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01de6c511d466b04.valid
theorem cents6bbaabbaab : SqPack.T5.Geo22.S01de6c511d466b04.fees.pass 44 25 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 44 25 (13/512) (27/1024) r6bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 44 25 (13/512) (27/1024) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Geo22.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Geo22.S30d92be947bb12ce.fees.pass 44 25 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 44 25 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Geo22.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Geo22.S0efec138e1e75556.fees.pass 44 25 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 44 25 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 44 25 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def hg6bbaabbabab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbaabbabab : SqPack.T5.Geo22.Scce5ab79028c1b8f.fees.valid (13/512) (27/1024) r6bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce5ab79028c1b8f.valid
theorem cents6bbaabbabab : SqPack.T5.Geo22.Scce5ab79028c1b8f.fees.pass 44 25 (select hg6bbaabbabab hw) (select vg6bbaabbabab vw) = true := by decide +kernel
theorem g6bbaabbabab : At table 44 25 (13/512) (27/1024) r6bbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabab hg6bbaabbabab vg6bbaabbabab cents6bbaabbabab
theorem g6bbaabbaba : At table 44 25 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Geo22.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Geo22.S9b7d78869d1d4d53.fees.pass 44 25 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 44 25 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 44 25 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 44 25 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6bbaabbba : SqPack.T5.Geo22.Sc6ddaf2d84e98a6c.fees.valid (13/512) (27/1024) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ddaf2d84e98a6c.valid
theorem cents6bbaabbba : SqPack.T5.Geo22.Sc6ddaf2d84e98a6c.fees.pass 44 25 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 44 25 (13/512) (27/1024) r6bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbb : SqPack.T5.Geo22.S8c8eace5e99541ba.fees.valid (13/512) (27/1024) r6bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8eace5e99541ba.valid
theorem cents6bbaabbbb : SqPack.T5.Geo22.S8c8eace5e99541ba.fees.pass 44 25 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 44 25 (13/512) (27/1024) r6bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 44 25 (13/512) (27/1024) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 44 25 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 44 25 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 25 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 22 44 25 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell22.Cut44N25B1
