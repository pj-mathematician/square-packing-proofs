import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P06736
import SqPack.T5.Geo22.P07424
import SqPack.T5.Geo22.P07426
import SqPack.T5.Geo22.P07428
import SqPack.T5.Geo22.P07653
import SqPack.T5.Geo22.P07759
import SqPack.T5.Geo22.P07760
import SqPack.T5.Geo22.P07777
import SqPack.T5.Geo22.P07790
import SqPack.T5.Geo22.P07842
import SqPack.T5.Geo22.P07843
import SqPack.T5.Geo22.P07954
import SqPack.T5.Geo22.P07955
import SqPack.T5.Geo22.P07956
import SqPack.T5.Geo22.P07957
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N64B1
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with xr := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with xr := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaaa : Panel := {r8babaaaaaa with yr := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def hg8babaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaaaa : SqPack.T5.Geo22.S0bed1527ed734519.fees.valid (11/512) (3/128) r8babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bed1527ed734519.valid
theorem cents8babaaaaaaa : SqPack.T5.Geo22.S0bed1527ed734519.fees.pass 74 64 (select hg8babaaaaaaa hw) (select vg8babaaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaaa : At table 74 64 (11/512) (3/128) r8babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaa hg8babaaaaaaa vg8babaaaaaaa cents8babaaaaaaa
noncomputable def r8babaaaaaab : Panel := {r8babaaaaaa with yl := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def r8babaaaaaaba : Panel := {r8babaaaaaab with xr := r8babaaaaaab.xl.mid r8babaaaaaab.xr}
noncomputable def hg8babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaaaba : SqPack.T5.Geo22.Scee0bfc18c69252e.fees.valid (11/512) (3/128) r8babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee0bfc18c69252e.valid
theorem cents8babaaaaaaba : SqPack.T5.Geo22.Scee0bfc18c69252e.fees.pass 74 64 (select hg8babaaaaaaba hw) (select vg8babaaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaaba : At table 74 64 (11/512) (3/128) r8babaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaba hg8babaaaaaaba vg8babaaaaaaba cents8babaaaaaaba
noncomputable def r8babaaaaaabb : Panel := {r8babaaaaaab with xl := r8babaaaaaab.xl.mid r8babaaaaaab.xr}
noncomputable def r8babaaaaaabba : Panel := {r8babaaaaaabb with yr := r8babaaaaaabb.yl.mid r8babaaaaaabb.yr}
noncomputable def hg8babaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaaabba : SqPack.T5.Geo22.S4eec10812174c9a4.fees.valid (11/512) (3/128) r8babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eec10812174c9a4.valid
theorem cents8babaaaaaabba : SqPack.T5.Geo22.S4eec10812174c9a4.fees.pass 74 64 (select hg8babaaaaaabba hw) (select vg8babaaaaaabba vw) = true := by decide +kernel
theorem g8babaaaaaabba : At table 74 64 (11/512) (3/128) r8babaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabba hg8babaaaaaabba vg8babaaaaaabba cents8babaaaaaabba
noncomputable def r8babaaaaaabbb : Panel := {r8babaaaaaabb with yl := r8babaaaaaabb.yl.mid r8babaaaaaabb.yr}
noncomputable def hg8babaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaaabbb : SqPack.T5.Geo22.S1ce8c43ac871155d.fees.valid (11/512) (3/128) r8babaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce8c43ac871155d.valid
theorem cents8babaaaaaabbb : SqPack.T5.Geo22.S1ce8c43ac871155d.fees.pass 74 64 (select hg8babaaaaaabbb hw) (select vg8babaaaaaabbb vw) = true := by decide +kernel
theorem g8babaaaaaabbb : At table 74 64 (11/512) (3/128) r8babaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbb hg8babaaaaaabbb vg8babaaaaaabbb cents8babaaaaaabbb
theorem g8babaaaaaabb : At table 74 64 (11/512) (3/128) r8babaaaaaabb := cutY (region := r8babaaaaaabb) g8babaaaaaabba g8babaaaaaabbb
theorem g8babaaaaaab : At table 74 64 (11/512) (3/128) r8babaaaaaab := cutX (region := r8babaaaaaab) g8babaaaaaaba g8babaaaaaabb
theorem g8babaaaaaa : At table 74 64 (11/512) (3/128) r8babaaaaaa := cutY (region := r8babaaaaaa) g8babaaaaaaa g8babaaaaaab
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with xl := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with yr := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def hg8babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8babaaaaaba : SqPack.T5.Geo22.S1008357a39cbd52f.fees.valid (11/512) (3/128) r8babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1008357a39cbd52f.valid
theorem cents8babaaaaaba : SqPack.T5.Geo22.S1008357a39cbd52f.fees.pass 74 64 (select hg8babaaaaaba hw) (select vg8babaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaba : At table 74 64 (11/512) (3/128) r8babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaba hg8babaaaaaba vg8babaaaaaba cents8babaaaaaba
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with yl := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def r8babaaaaabba : Panel := {r8babaaaaabb with xr := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbaa : Panel := {r8babaaaaabba with yr := r8babaaaaabba.yl.mid r8babaaaaabba.yr}
noncomputable def hg8babaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaabbaa : SqPack.T5.Geo22.S517cc708f0435284.fees.valid (11/512) (3/128) r8babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517cc708f0435284.valid
theorem cents8babaaaaabbaa : SqPack.T5.Geo22.S517cc708f0435284.fees.pass 74 64 (select hg8babaaaaabbaa hw) (select vg8babaaaaabbaa vw) = true := by decide +kernel
theorem g8babaaaaabbaa : At table 74 64 (11/512) (3/128) r8babaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbaa hg8babaaaaabbaa vg8babaaaaabbaa cents8babaaaaabbaa
noncomputable def r8babaaaaabbab : Panel := {r8babaaaaabba with yl := r8babaaaaabba.yl.mid r8babaaaaabba.yr}
noncomputable def hg8babaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaabbab : SqPack.T5.Geo22.S0fa46441ff5f982c.fees.valid (11/512) (3/128) r8babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa46441ff5f982c.valid
theorem cents8babaaaaabbab : SqPack.T5.Geo22.S0fa46441ff5f982c.fees.pass 74 64 (select hg8babaaaaabbab hw) (select vg8babaaaaabbab vw) = true := by decide +kernel
theorem g8babaaaaabbab : At table 74 64 (11/512) (3/128) r8babaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbab hg8babaaaaabbab vg8babaaaaabbab cents8babaaaaabbab
theorem g8babaaaaabba : At table 74 64 (11/512) (3/128) r8babaaaaabba := cutY (region := r8babaaaaabba) g8babaaaaabbaa g8babaaaaabbab
noncomputable def r8babaaaaabbb : Panel := {r8babaaaaabb with xl := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbba : Panel := {r8babaaaaabbb with yr := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8babaaaaabbba : SqPack.T5.Geo22.Sadabbb8ddc8e36b8.fees.valid (11/512) (3/128) r8babaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadabbb8ddc8e36b8.valid
theorem cents8babaaaaabbba : SqPack.T5.Geo22.Sadabbb8ddc8e36b8.fees.pass 74 64 (select hg8babaaaaabbba hw) (select vg8babaaaaabbba vw) = true := by decide +kernel
theorem g8babaaaaabbba : At table 74 64 (11/512) (3/128) r8babaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbba hg8babaaaaabbba vg8babaaaaabbba cents8babaaaaabbba
noncomputable def r8babaaaaabbbb : Panel := {r8babaaaaabbb with yl := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaaabbbb : SqPack.T5.Geo22.S87e90e559729d016.fees.valid (11/512) (3/128) r8babaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e90e559729d016.valid
theorem cents8babaaaaabbbb : SqPack.T5.Geo22.S87e90e559729d016.fees.pass 74 64 (select hg8babaaaaabbbb hw) (select vg8babaaaaabbbb vw) = true := by decide +kernel
theorem g8babaaaaabbbb : At table 74 64 (11/512) (3/128) r8babaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbb hg8babaaaaabbbb vg8babaaaaabbbb cents8babaaaaabbbb
theorem g8babaaaaabbb : At table 74 64 (11/512) (3/128) r8babaaaaabbb := cutY (region := r8babaaaaabbb) g8babaaaaabbba g8babaaaaabbbb
theorem g8babaaaaabb : At table 74 64 (11/512) (3/128) r8babaaaaabb := cutX (region := r8babaaaaabb) g8babaaaaabba g8babaaaaabbb
theorem g8babaaaaab : At table 74 64 (11/512) (3/128) r8babaaaaab := cutY (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 74 64 (11/512) (3/128) r8babaaaaa := cutX (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaaab : SqPack.T5.Geo22.S536bf7c55e7a84d0.fees.valid (11/512) (3/128) r8babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536bf7c55e7a84d0.valid
theorem cents8babaaaab : SqPack.T5.Geo22.S536bf7c55e7a84d0.fees.pass 74 64 (select hg8babaaaab hw) (select vg8babaaaab vw) = true := by decide +kernel
theorem g8babaaaab : At table 74 64 (11/512) (3/128) r8babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaab hg8babaaaab vg8babaaaab cents8babaaaab
theorem g8babaaaa : At table 74 64 (11/512) (3/128) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with xl := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with xr := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaabaaa : Panel := {r8babaaabaa with yr := r8babaaabaa.yl.mid r8babaaabaa.yr}
noncomputable def hg8babaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8babaaabaaa : SqPack.T5.Geo22.Scc7706f56843703a.fees.valid (11/512) (3/128) r8babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7706f56843703a.valid
theorem cents8babaaabaaa : SqPack.T5.Geo22.Scc7706f56843703a.fees.pass 74 64 (select hg8babaaabaaa hw) (select vg8babaaabaaa vw) = true := by decide +kernel
theorem g8babaaabaaa : At table 74 64 (11/512) (3/128) r8babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaaa hg8babaaabaaa vg8babaaabaaa cents8babaaabaaa
noncomputable def r8babaaabaab : Panel := {r8babaaabaa with yl := r8babaaabaa.yl.mid r8babaaabaa.yr}
noncomputable def hg8babaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,1]]
noncomputable def vg8babaaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8babaaabaab : SqPack.T5.Geo22.S0b5c478c1f116107.fees.valid (11/512) (3/128) r8babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5c478c1f116107.valid
theorem cents8babaaabaab : SqPack.T5.Geo22.S0b5c478c1f116107.fees.pass 74 64 (select hg8babaaabaab hw) (select vg8babaaabaab vw) = true := by decide +kernel
theorem g8babaaabaab : At table 74 64 (11/512) (3/128) r8babaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaab hg8babaaabaab vg8babaaabaab cents8babaaabaab
theorem g8babaaabaa : At table 74 64 (11/512) (3/128) r8babaaabaa := cutY (region := r8babaaabaa) g8babaaabaaa g8babaaabaab
noncomputable def r8babaaabab : Panel := {r8babaaaba with xl := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaababa : Panel := {r8babaaabab with yr := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def hg8babaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8babaaababa : SqPack.T5.Geo22.S2681d272d6b2e4dd.fees.valid (11/512) (3/128) r8babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2681d272d6b2e4dd.valid
theorem cents8babaaababa : SqPack.T5.Geo22.S2681d272d6b2e4dd.fees.pass 74 64 (select hg8babaaababa hw) (select vg8babaaababa vw) = true := by decide +kernel
theorem g8babaaababa : At table 74 64 (11/512) (3/128) r8babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababa hg8babaaababa vg8babaaababa cents8babaaababa
noncomputable def r8babaaababb : Panel := {r8babaaabab with yl := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def hg8babaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0,1]]
noncomputable def vg8babaaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8babaaababb : SqPack.T5.Geo22.S56ab8f558451eef1.fees.valid (11/512) (3/128) r8babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ab8f558451eef1.valid
theorem cents8babaaababb : SqPack.T5.Geo22.S56ab8f558451eef1.fees.pass 74 64 (select hg8babaaababb hw) (select vg8babaaababb vw) = true := by decide +kernel
theorem g8babaaababb : At table 74 64 (11/512) (3/128) r8babaaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababb hg8babaaababb vg8babaaababb cents8babaaababb
theorem g8babaaabab : At table 74 64 (11/512) (3/128) r8babaaabab := cutY (region := r8babaaabab) g8babaaababa g8babaaababb
theorem g8babaaaba : At table 74 64 (11/512) (3/128) r8babaaaba := cutX (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def hg8babaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8babaaabb : SqPack.T5.Geo22.S51883ba9d3010728.fees.valid (11/512) (3/128) r8babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51883ba9d3010728.valid
theorem cents8babaaabb : SqPack.T5.Geo22.S51883ba9d3010728.fees.pass 74 64 (select hg8babaaabb hw) (select vg8babaaabb vw) = true := by decide +kernel
theorem g8babaaabb : At table 74 64 (11/512) (3/128) r8babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabb hg8babaaabb vg8babaaabb cents8babaaabb
theorem g8babaaab : At table 74 64 (11/512) (3/128) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 74 64 (11/512) (3/128) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaabaa : SqPack.T5.Geo22.Scdd085d1ca7efda1.fees.valid (11/512) (3/128) r8babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd085d1ca7efda1.valid
theorem cents8babaabaa : SqPack.T5.Geo22.Scdd085d1ca7efda1.fees.pass 74 64 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 74 64 (11/512) (3/128) r8babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaabab : SqPack.T5.Geo22.Sa3f8c4a875f9185b.fees.valid (11/512) (3/128) r8babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f8c4a875f9185b.valid
theorem cents8babaabab : SqPack.T5.Geo22.Sa3f8c4a875f9185b.fees.pass 74 64 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 74 64 (11/512) (3/128) r8babaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 74 64 (11/512) (3/128) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabba : Panel := {r8babaabb with yr := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8babaabba : SqPack.T5.Geo22.S922025a0325ad8da.fees.valid (11/512) (3/128) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922025a0325ad8da.valid
theorem cents8babaabba : SqPack.T5.Geo22.S922025a0325ad8da.fees.pass 74 64 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 74 64 (11/512) (3/128) r8babaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with yl := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8babaabbb : SqPack.T5.Geo22.Saace9bb5e90dce8e.fees.valid (11/512) (3/128) r8babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saace9bb5e90dce8e.valid
theorem cents8babaabbb : SqPack.T5.Geo22.Saace9bb5e90dce8e.fees.pass 74 64 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 74 64 (11/512) (3/128) r8babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 74 64 (11/512) (3/128) r8babaabb := cutY (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 74 64 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 74 64 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with xr := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Geo22.S44a2ef9a32348df0.fees.valid (11/512) (3/128) r8bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a2ef9a32348df0.valid
theorem cents8bababaaaa : SqPack.T5.Geo22.S44a2ef9a32348df0.fees.pass 74 64 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 74 64 (11/512) (3/128) r8bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with xl := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def r8bababaaaba : Panel := {r8bababaaab with yr := r8bababaaab.yl.mid r8bababaaab.yr}
noncomputable def hg8bababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8bababaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaaba : SqPack.T5.Geo22.Sd4bc9c9118a002b5.fees.valid (11/512) (3/128) r8bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4bc9c9118a002b5.valid
theorem cents8bababaaaba : SqPack.T5.Geo22.Sd4bc9c9118a002b5.fees.pass 74 64 (select hg8bababaaaba hw) (select vg8bababaaaba vw) = true := by decide +kernel
theorem g8bababaaaba : At table 74 64 (11/512) (3/128) r8bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaba hg8bababaaaba vg8bababaaaba cents8bababaaaba
noncomputable def r8bababaaabb : Panel := {r8bababaaab with yl := r8bababaaab.yl.mid r8bababaaab.yr}
noncomputable def r8bababaaabba : Panel := {r8bababaaabb with xr := r8bababaaabb.xl.mid r8bababaaabb.xr}
noncomputable def hg8bababaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,1]]
noncomputable def vg8bababaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaabba : SqPack.T5.Geo22.Sab88610df5cfae93.fees.valid (11/512) (3/128) r8bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab88610df5cfae93.valid
theorem cents8bababaaabba : SqPack.T5.Geo22.Sab88610df5cfae93.fees.pass 74 64 (select hg8bababaaabba hw) (select vg8bababaaabba vw) = true := by decide +kernel
theorem g8bababaaabba : At table 74 64 (11/512) (3/128) r8bababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaabba hg8bababaaabba vg8bababaaabba cents8bababaaabba
noncomputable def r8bababaaabbb : Panel := {r8bababaaabb with xl := r8bababaaabb.xl.mid r8bababaaabb.xr}
noncomputable def r8bababaaabbba : Panel := {r8bababaaabbb with yr := r8bababaaabbb.yl.mid r8bababaaabbb.yr}
noncomputable def hg8bababaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bababaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaabbba : SqPack.T5.Geo22.Sd1b5757fc2b45cb1.fees.valid (11/512) (3/128) r8bababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b5757fc2b45cb1.valid
theorem cents8bababaaabbba : SqPack.T5.Geo22.Sd1b5757fc2b45cb1.fees.pass 74 64 (select hg8bababaaabbba hw) (select vg8bababaaabbba vw) = true := by decide +kernel
theorem g8bababaaabbba : At table 74 64 (11/512) (3/128) r8bababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaabbba hg8bababaaabbba vg8bababaaabbba cents8bababaaabbba
noncomputable def r8bababaaabbbb : Panel := {r8bababaaabbb with yl := r8bababaaabbb.yl.mid r8bababaaabbb.yr}
noncomputable def hg8bababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaabbbb : SqPack.T5.Geo22.Sb013fb2e44319bae.fees.valid (11/512) (3/128) r8bababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb013fb2e44319bae.valid
theorem cents8bababaaabbbb : SqPack.T5.Geo22.Sb013fb2e44319bae.fees.pass 74 64 (select hg8bababaaabbbb hw) (select vg8bababaaabbbb vw) = true := by decide +kernel
theorem g8bababaaabbbb : At table 74 64 (11/512) (3/128) r8bababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaabbbb hg8bababaaabbbb vg8bababaaabbbb cents8bababaaabbbb
theorem g8bababaaabbb : At table 74 64 (11/512) (3/128) r8bababaaabbb := cutY (region := r8bababaaabbb) g8bababaaabbba g8bababaaabbbb
theorem g8bababaaabb : At table 74 64 (11/512) (3/128) r8bababaaabb := cutX (region := r8bababaaabb) g8bababaaabba g8bababaaabbb
theorem g8bababaaab : At table 74 64 (11/512) (3/128) r8bababaaab := cutY (region := r8bababaaab) g8bababaaaba g8bababaaabb
theorem g8bababaaa : At table 74 64 (11/512) (3/128) r8bababaaa := cutX (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bababaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaab : SqPack.T5.Geo22.S7972e3bfb03fc46e.fees.valid (11/512) (3/128) r8bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7972e3bfb03fc46e.valid
theorem cents8bababaab : SqPack.T5.Geo22.S7972e3bfb03fc46e.fees.pass 74 64 (select hg8bababaab hw) (select vg8bababaab vw) = true := by decide +kernel
theorem g8bababaab : At table 74 64 (11/512) (3/128) r8bababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaab hg8bababaab vg8bababaab cents8bababaab
theorem g8bababaa : At table 74 64 (11/512) (3/128) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababaa : Panel := {r8babababa with xr := r8babababa.xl.mid r8babababa.xr}
noncomputable def r8babababaaa : Panel := {r8babababaa with yr := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def r8babababaaaa : Panel := {r8babababaaa with xr := r8babababaaa.xl.mid r8babababaaa.xr}
noncomputable def hg8babababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8babababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babababaaaa : SqPack.T5.Geo22.S093d4d73542dbb8b.fees.valid (11/512) (3/128) r8babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093d4d73542dbb8b.valid
theorem cents8babababaaaa : SqPack.T5.Geo22.S093d4d73542dbb8b.fees.pass 74 64 (select hg8babababaaaa hw) (select vg8babababaaaa vw) = true := by decide +kernel
theorem g8babababaaaa : At table 74 64 (11/512) (3/128) r8babababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaaa hg8babababaaaa vg8babababaaaa cents8babababaaaa
noncomputable def r8babababaaab : Panel := {r8babababaaa with xl := r8babababaaa.xl.mid r8babababaaa.xr}
noncomputable def hg8babababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,1,0,0,4,0]]
noncomputable def vg8babababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8babababaaab : SqPack.T5.Geo22.Sd3f6ba4b20fbf6bf.fees.valid (11/512) (3/128) r8babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f6ba4b20fbf6bf.valid
theorem cents8babababaaab : SqPack.T5.Geo22.Sd3f6ba4b20fbf6bf.fees.pass 74 64 (select hg8babababaaab hw) (select vg8babababaaab vw) = true := by decide +kernel
theorem g8babababaaab : At table 74 64 (11/512) (3/128) r8babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaab hg8babababaaab vg8babababaaab cents8babababaaab
theorem g8babababaaa : At table 74 64 (11/512) (3/128) r8babababaaa := cutX (region := r8babababaaa) g8babababaaaa g8babababaaab
noncomputable def r8babababaab : Panel := {r8babababaa with yl := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def r8babababaaba : Panel := {r8babababaab with xr := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def r8babababaabaa : Panel := {r8babababaaba with yr := r8babababaaba.yl.mid r8babababaaba.yr}
noncomputable def hg8babababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babababaabaa : SqPack.T5.Geo22.S0e543566ed730492.fees.valid (11/512) (3/128) r8babababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e543566ed730492.valid
theorem cents8babababaabaa : SqPack.T5.Geo22.S0e543566ed730492.fees.pass 74 64 (select hg8babababaabaa hw) (select vg8babababaabaa vw) = true := by decide +kernel
theorem g8babababaabaa : At table 74 64 (11/512) (3/128) r8babababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabaa hg8babababaabaa vg8babababaabaa cents8babababaabaa
noncomputable def r8babababaabab : Panel := {r8babababaaba with yl := r8babababaaba.yl.mid r8babababaaba.yr}
noncomputable def hg8babababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babababaabab : SqPack.T5.Geo22.Sa6294e5c51015ce9.fees.valid (11/512) (3/128) r8babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6294e5c51015ce9.valid
theorem cents8babababaabab : SqPack.T5.Geo22.Sa6294e5c51015ce9.fees.pass 74 64 (select hg8babababaabab hw) (select vg8babababaabab vw) = true := by decide +kernel
theorem g8babababaabab : At table 74 64 (11/512) (3/128) r8babababaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabab hg8babababaabab vg8babababaabab cents8babababaabab
theorem g8babababaaba : At table 74 64 (11/512) (3/128) r8babababaaba := cutY (region := r8babababaaba) g8babababaabaa g8babababaabab
noncomputable def r8babababaabb : Panel := {r8babababaab with xl := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def r8babababaabba : Panel := {r8babababaabb with yr := r8babababaabb.yl.mid r8babababaabb.yr}
noncomputable def hg8babababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babababaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8babababaabba : SqPack.T5.Geo22.S9d8ede576da44d91.fees.valid (11/512) (3/128) r8babababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8ede576da44d91.valid
theorem cents8babababaabba : SqPack.T5.Geo22.S9d8ede576da44d91.fees.pass 74 64 (select hg8babababaabba hw) (select vg8babababaabba vw) = true := by decide +kernel
theorem g8babababaabba : At table 74 64 (11/512) (3/128) r8babababaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabba hg8babababaabba vg8babababaabba cents8babababaabba
noncomputable def r8babababaabbb : Panel := {r8babababaabb with yl := r8babababaabb.yl.mid r8babababaabb.yr}
noncomputable def hg8babababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babababaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8babababaabbb : SqPack.T5.Geo22.S16dbbffcb5607881.fees.valid (11/512) (3/128) r8babababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dbbffcb5607881.valid
theorem cents8babababaabbb : SqPack.T5.Geo22.S16dbbffcb5607881.fees.pass 74 64 (select hg8babababaabbb hw) (select vg8babababaabbb vw) = true := by decide +kernel
theorem g8babababaabbb : At table 74 64 (11/512) (3/128) r8babababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbb hg8babababaabbb vg8babababaabbb cents8babababaabbb
theorem g8babababaabb : At table 74 64 (11/512) (3/128) r8babababaabb := cutY (region := r8babababaabb) g8babababaabba g8babababaabbb
theorem g8babababaab : At table 74 64 (11/512) (3/128) r8babababaab := cutX (region := r8babababaab) g8babababaaba g8babababaabb
theorem g8babababaa : At table 74 64 (11/512) (3/128) r8babababaa := cutY (region := r8babababaa) g8babababaaa g8babababaab
noncomputable def r8babababab : Panel := {r8babababa with xl := r8babababa.xl.mid r8babababa.xr}
noncomputable def hg8babababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babababab : SqPack.T5.Geo22.Sbef8e21c491abcf9.fees.valid (11/512) (3/128) r8babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef8e21c491abcf9.valid
theorem cents8babababab : SqPack.T5.Geo22.Sbef8e21c491abcf9.fees.pass 74 64 (select hg8babababab hw) (select vg8babababab vw) = true := by decide +kernel
theorem g8babababab : At table 74 64 (11/512) (3/128) r8babababab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababab hg8babababab vg8babababab cents8babababab
theorem g8babababa : At table 74 64 (11/512) (3/128) r8babababa := cutX (region := r8babababa) g8babababaa g8babababab
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababba : Panel := {r8babababb with xr := r8babababb.xl.mid r8babababb.xr}
noncomputable def hg8babababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babababba : SqPack.T5.Geo22.Sd9f29099538777af.fees.valid (11/512) (3/128) r8babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f29099538777af.valid
theorem cents8babababba : SqPack.T5.Geo22.Sd9f29099538777af.fees.pass 74 64 (select hg8babababba hw) (select vg8babababba vw) = true := by decide +kernel
theorem g8babababba : At table 74 64 (11/512) (3/128) r8babababba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababba hg8babababba vg8babababba cents8babababba
noncomputable def r8babababbb : Panel := {r8babababb with xl := r8babababb.xl.mid r8babababb.xr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babababbb : SqPack.T5.Geo22.Sf5c6ffac10e04b8d.fees.valid (11/512) (3/128) r8babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c6ffac10e04b8d.valid
theorem cents8babababbb : SqPack.T5.Geo22.Sf5c6ffac10e04b8d.fees.pass 74 64 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 74 64 (11/512) (3/128) r8babababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 74 64 (11/512) (3/128) r8babababb := cutX (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 74 64 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 74 64 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbaa : SqPack.T5.Geo22.S6d5ad2ff41abcc51.fees.valid (11/512) (3/128) r8bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5ad2ff41abcc51.valid
theorem cents8bababbaa : SqPack.T5.Geo22.S6d5ad2ff41abcc51.fees.pass 74 64 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 74 64 (11/512) (3/128) r8bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bababbab : SqPack.T5.Geo22.Sfbd01f857d1208a2.fees.valid (11/512) (3/128) r8bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd01f857d1208a2.valid
theorem cents8bababbab : SqPack.T5.Geo22.Sfbd01f857d1208a2.fees.pass 74 64 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 74 64 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 74 64 (11/512) (3/128) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bababbba : SqPack.T5.Geo22.S1cc94d0f601d64ef.fees.valid (11/512) (3/128) r8bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc94d0f601d64ef.valid
theorem cents8bababbba : SqPack.T5.Geo22.S1cc94d0f601d64ef.fees.pass 74 64 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 74 64 (11/512) (3/128) r8bababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bababbbb : SqPack.T5.Geo22.S953df9d2c34f22a2.fees.valid (11/512) (3/128) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953df9d2c34f22a2.valid
theorem cents8bababbbb : SqPack.T5.Geo22.S953df9d2c34f22a2.fees.pass 74 64 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 74 64 (11/512) (3/128) r8bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 74 64 (11/512) (3/128) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 74 64 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 74 64 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 74 64 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 22 74 64 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
#print axioms f8baba
end SqPack.T5.Cell22.Cut74N64B1
