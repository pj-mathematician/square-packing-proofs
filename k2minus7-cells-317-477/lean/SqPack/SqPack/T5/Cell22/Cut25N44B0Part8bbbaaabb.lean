import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04870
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
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaaa : Panel := {r8bbbaaabbaa with yr := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def r8bbbaaabbaaaa : Panel := {r8bbbaaabbaaa with xr := r8bbbaaabbaaa.xl.mid r8bbbaaabbaaa.xr}
noncomputable def r8bbbaaabbaaaaa : Panel := {r8bbbaaabbaaaa with yr := r8bbbaaabbaaaa.yl.mid r8bbbaaabbaaaa.yr}
noncomputable def hg8bbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaaaa : SqPack.T5.Geo22.S69714071eed5a1a2.fees.valid (1/512) (3/1024) r8bbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69714071eed5a1a2.valid
theorem cents8bbbaaabbaaaaa : SqPack.T5.Geo22.S69714071eed5a1a2.fees.pass 25 44 (select hg8bbbaaabbaaaaa hw) (select vg8bbbaaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaaa hg8bbbaaabbaaaaa vg8bbbaaabbaaaaa cents8bbbaaabbaaaaa
noncomputable def r8bbbaaabbaaaab : Panel := {r8bbbaaabbaaaa with yl := r8bbbaaabbaaaa.yl.mid r8bbbaaabbaaaa.yr}
noncomputable def r8bbbaaabbaaaaba : Panel := {r8bbbaaabbaaaab with xr := r8bbbaaabbaaaab.xl.mid r8bbbaaabbaaaab.xr}
noncomputable def r8bbbaaabbaaaabaa : Panel := {r8bbbaaabbaaaaba with yr := r8bbbaaabbaaaaba.yl.mid r8bbbaaabbaaaaba.yr}
noncomputable def hg8bbbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaaabaa : SqPack.T5.Geo22.Sa0886a1dcb9831d0.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0886a1dcb9831d0.valid
theorem cents8bbbaaabbaaaabaa : SqPack.T5.Geo22.Sa0886a1dcb9831d0.fees.pass 25 44 (select hg8bbbaaabbaaaabaa hw) (select vg8bbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabaa hg8bbbaaabbaaaabaa vg8bbbaaabbaaaabaa cents8bbbaaabbaaaabaa
noncomputable def r8bbbaaabbaaaabab : Panel := {r8bbbaaabbaaaaba with yl := r8bbbaaabbaaaaba.yl.mid r8bbbaaabbaaaaba.yr}
noncomputable def hg8bbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabbaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaaabab : SqPack.T5.Geo22.Sd06ff39b0308cae5.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06ff39b0308cae5.valid
theorem cents8bbbaaabbaaaabab : SqPack.T5.Geo22.Sd06ff39b0308cae5.fees.pass 25 44 (select hg8bbbaaabbaaaabab hw) (select vg8bbbaaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabab hg8bbbaaabbaaaabab vg8bbbaaabbaaaabab cents8bbbaaabbaaaabab
theorem g8bbbaaabbaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaaba := cutY (region := r8bbbaaabbaaaaba) g8bbbaaabbaaaabaa g8bbbaaabbaaaabab
noncomputable def r8bbbaaabbaaaabb : Panel := {r8bbbaaabbaaaab with xl := r8bbbaaabbaaaab.xl.mid r8bbbaaabbaaaab.xr}
noncomputable def r8bbbaaabbaaaabba : Panel := {r8bbbaaabbaaaabb with yr := r8bbbaaabbaaaabb.yl.mid r8bbbaaabbaaaabb.yr}
noncomputable def hg8bbbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaaabba : SqPack.T5.Geo22.Sab8d4e694018ae64.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d4e694018ae64.valid
theorem cents8bbbaaabbaaaabba : SqPack.T5.Geo22.Sab8d4e694018ae64.fees.pass 25 44 (select hg8bbbaaabbaaaabba hw) (select vg8bbbaaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabba hg8bbbaaabbaaaabba vg8bbbaaabbaaaabba cents8bbbaaabbaaaabba
noncomputable def r8bbbaaabbaaaabbb : Panel := {r8bbbaaabbaaaabb with yl := r8bbbaaabbaaaabb.yl.mid r8bbbaaabbaaaabb.yr}
noncomputable def hg8bbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaaabbb : SqPack.T5.Geo22.S35caabf1b168eaa1.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35caabf1b168eaa1.valid
theorem cents8bbbaaabbaaaabbb : SqPack.T5.Geo22.S35caabf1b168eaa1.fees.pass 25 44 (select hg8bbbaaabbaaaabbb hw) (select vg8bbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabbb hg8bbbaaabbaaaabbb vg8bbbaaabbaaaabbb cents8bbbaaabbaaaabbb
theorem g8bbbaaabbaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaabb := cutY (region := r8bbbaaabbaaaabb) g8bbbaaabbaaaabba g8bbbaaabbaaaabbb
theorem g8bbbaaabbaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaab := cutX (region := r8bbbaaabbaaaab) g8bbbaaabbaaaaba g8bbbaaabbaaaabb
theorem g8bbbaaabbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaa := cutY (region := r8bbbaaabbaaaa) g8bbbaaabbaaaaa g8bbbaaabbaaaab
noncomputable def r8bbbaaabbaaab : Panel := {r8bbbaaabbaaa with xl := r8bbbaaabbaaa.xl.mid r8bbbaaabbaaa.xr}
noncomputable def r8bbbaaabbaaaba : Panel := {r8bbbaaabbaaab with yr := r8bbbaaabbaaab.yl.mid r8bbbaaabbaaab.yr}
noncomputable def hg8bbbaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaaba : SqPack.T5.Geo22.S7e0f226f81816ed8.fees.valid (1/512) (3/1024) r8bbbaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0f226f81816ed8.valid
theorem cents8bbbaaabbaaaba : SqPack.T5.Geo22.S7e0f226f81816ed8.fees.pass 25 44 (select hg8bbbaaabbaaaba hw) (select vg8bbbaaabbaaaba vw) = true := by decide +kernel
theorem g8bbbaaabbaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaba hg8bbbaaabbaaaba vg8bbbaaabbaaaba cents8bbbaaabbaaaba
noncomputable def r8bbbaaabbaaabb : Panel := {r8bbbaaabbaaab with yl := r8bbbaaabbaaab.yl.mid r8bbbaaabbaaab.yr}
noncomputable def r8bbbaaabbaaabba : Panel := {r8bbbaaabbaaabb with xr := r8bbbaaabbaaabb.xl.mid r8bbbaaabbaaabb.xr}
noncomputable def r8bbbaaabbaaabbaa : Panel := {r8bbbaaabbaaabba with yr := r8bbbaaabbaaabba.yl.mid r8bbbaaabbaaabba.yr}
noncomputable def hg8bbbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaabbaa : SqPack.T5.Geo22.S0e8e9c269aae7229.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8e9c269aae7229.valid
theorem cents8bbbaaabbaaabbaa : SqPack.T5.Geo22.S0e8e9c269aae7229.fees.pass 25 44 (select hg8bbbaaabbaaabbaa hw) (select vg8bbbaaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbaa hg8bbbaaabbaaabbaa vg8bbbaaabbaaabbaa cents8bbbaaabbaaabbaa
noncomputable def r8bbbaaabbaaabbab : Panel := {r8bbbaaabbaaabba with yl := r8bbbaaabbaaabba.yl.mid r8bbbaaabbaaabba.yr}
noncomputable def hg8bbbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabbaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaabbab : SqPack.T5.Geo22.S1e50dbb0947ec1c9.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e50dbb0947ec1c9.valid
theorem cents8bbbaaabbaaabbab : SqPack.T5.Geo22.S1e50dbb0947ec1c9.fees.pass 25 44 (select hg8bbbaaabbaaabbab hw) (select vg8bbbaaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbab hg8bbbaaabbaaabbab vg8bbbaaabbaaabbab cents8bbbaaabbaaabbab
theorem g8bbbaaabbaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabba := cutY (region := r8bbbaaabbaaabba) g8bbbaaabbaaabbaa g8bbbaaabbaaabbab
noncomputable def r8bbbaaabbaaabbb : Panel := {r8bbbaaabbaaabb with xl := r8bbbaaabbaaabb.xl.mid r8bbbaaabbaaabb.xr}
noncomputable def r8bbbaaabbaaabbba : Panel := {r8bbbaaabbaaabbb with yr := r8bbbaaabbaaabbb.yl.mid r8bbbaaabbaaabbb.yr}
noncomputable def hg8bbbaaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbaaabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaabbba : SqPack.T5.Geo22.S991d9cb20bf3786d.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991d9cb20bf3786d.valid
theorem cents8bbbaaabbaaabbba : SqPack.T5.Geo22.S991d9cb20bf3786d.fees.pass 25 44 (select hg8bbbaaabbaaabbba hw) (select vg8bbbaaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbba hg8bbbaaabbaaabbba vg8bbbaaabbaaabbba cents8bbbaaabbaaabbba
noncomputable def r8bbbaaabbaaabbbb : Panel := {r8bbbaaabbaaabbb with yl := r8bbbaaabbaaabbb.yl.mid r8bbbaaabbaaabbb.yr}
noncomputable def hg8bbbaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabbaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaabbbb : SqPack.T5.Geo22.S014da905373649b5.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014da905373649b5.valid
theorem cents8bbbaaabbaaabbbb : SqPack.T5.Geo22.S014da905373649b5.fees.pass 25 44 (select hg8bbbaaabbaaabbbb hw) (select vg8bbbaaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbbb hg8bbbaaabbaaabbbb vg8bbbaaabbaaabbbb cents8bbbaaabbaaabbbb
theorem g8bbbaaabbaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabbb := cutY (region := r8bbbaaabbaaabbb) g8bbbaaabbaaabbba g8bbbaaabbaaabbbb
theorem g8bbbaaabbaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaabb := cutX (region := r8bbbaaabbaaabb) g8bbbaaabbaaabba g8bbbaaabbaaabbb
theorem g8bbbaaabbaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaab := cutY (region := r8bbbaaabbaaab) g8bbbaaabbaaaba g8bbbaaabbaaabb
theorem g8bbbaaabbaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbaaa := cutX (region := r8bbbaaabbaaa) g8bbbaaabbaaaa g8bbbaaabbaaab
noncomputable def r8bbbaaabbaab : Panel := {r8bbbaaabbaa with yl := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def hg8bbbaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaab : SqPack.T5.Geo22.S816fc7b530129dcf.fees.valid (1/512) (3/1024) r8bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816fc7b530129dcf.valid
theorem cents8bbbaaabbaab : SqPack.T5.Geo22.S816fc7b530129dcf.fees.pass 25 44 (select hg8bbbaaabbaab hw) (select vg8bbbaaabbaab vw) = true := by decide +kernel
theorem g8bbbaaabbaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaab hg8bbbaaabbaab vg8bbbaaabbaab cents8bbbaaabbaab
theorem g8bbbaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbaa := cutY (region := r8bbbaaabbaa) g8bbbaaabbaaa g8bbbaaabbaab
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with yr := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def r8bbbaaabbabaa : Panel := {r8bbbaaabbaba with xr := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def r8bbbaaabbabaaa : Panel := {r8bbbaaabbabaa with yr := r8bbbaaabbabaa.yl.mid r8bbbaaabbabaa.yr}
noncomputable def hg8bbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaaabbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaaa : SqPack.T5.Geo22.Sccf27b99ac59d636.fees.valid (1/512) (3/1024) r8bbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf27b99ac59d636.valid
theorem cents8bbbaaabbabaaa : SqPack.T5.Geo22.Sccf27b99ac59d636.fees.pass 25 44 (select hg8bbbaaabbabaaa hw) (select vg8bbbaaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaaa hg8bbbaaabbabaaa vg8bbbaaabbabaaa cents8bbbaaabbabaaa
noncomputable def r8bbbaaabbabaab : Panel := {r8bbbaaabbabaa with yl := r8bbbaaabbabaa.yl.mid r8bbbaaabbabaa.yr}
noncomputable def r8bbbaaabbabaaba : Panel := {r8bbbaaabbabaab with xr := r8bbbaaabbabaab.xl.mid r8bbbaaabbabaab.xr}
noncomputable def r8bbbaaabbabaabaa : Panel := {r8bbbaaabbabaaba with yr := r8bbbaaabbabaaba.yl.mid r8bbbaaabbabaaba.yr}
noncomputable def hg8bbbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbabaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaabaa : SqPack.T5.Geo22.S25c24bb3a910f246.fees.valid (1/512) (3/1024) r8bbbaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c24bb3a910f246.valid
theorem cents8bbbaaabbabaabaa : SqPack.T5.Geo22.S25c24bb3a910f246.fees.pass 25 44 (select hg8bbbaaabbabaabaa hw) (select vg8bbbaaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabaa hg8bbbaaabbabaabaa vg8bbbaaabbabaabaa cents8bbbaaabbabaabaa
noncomputable def r8bbbaaabbabaabab : Panel := {r8bbbaaabbabaaba with yl := r8bbbaaabbabaaba.yl.mid r8bbbaaabbabaaba.yr}
noncomputable def hg8bbbaaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaaabbabaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaabab : SqPack.T5.Geo22.S5a9066590b0eb417.fees.valid (1/512) (3/1024) r8bbbaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9066590b0eb417.valid
theorem cents8bbbaaabbabaabab : SqPack.T5.Geo22.S5a9066590b0eb417.fees.pass 25 44 (select hg8bbbaaabbabaabab hw) (select vg8bbbaaabbabaabab vw) = true := by decide +kernel
theorem g8bbbaaabbabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabab hg8bbbaaabbabaabab vg8bbbaaabbabaabab cents8bbbaaabbabaabab
theorem g8bbbaaabbabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaaba := cutY (region := r8bbbaaabbabaaba) g8bbbaaabbabaabaa g8bbbaaabbabaabab
noncomputable def r8bbbaaabbabaabb : Panel := {r8bbbaaabbabaab with xl := r8bbbaaabbabaab.xl.mid r8bbbaaabbabaab.xr}
noncomputable def hg8bbbaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbabaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbaaabbabaabb : SqPack.T5.Geo22.S78793d0fb133494d.fees.valid (1/512) (3/1024) r8bbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78793d0fb133494d.valid
theorem cents8bbbaaabbabaabb : SqPack.T5.Geo22.S78793d0fb133494d.fees.pass 25 44 (select hg8bbbaaabbabaabb hw) (select vg8bbbaaabbabaabb vw) = true := by decide +kernel
theorem g8bbbaaabbabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabb hg8bbbaaabbabaabb vg8bbbaaabbabaabb cents8bbbaaabbabaabb
theorem g8bbbaaabbabaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaab := cutX (region := r8bbbaaabbabaab) g8bbbaaabbabaaba g8bbbaaabbabaabb
theorem g8bbbaaabbabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbabaa := cutY (region := r8bbbaaabbabaa) g8bbbaaabbabaaa g8bbbaaabbabaab
noncomputable def r8bbbaaabbabab : Panel := {r8bbbaaabbaba with xl := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def hg8bbbaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaaabbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaabbabab : SqPack.T5.Geo22.S9202a8fa4ba8d2b2.fees.valid (1/512) (3/1024) r8bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9202a8fa4ba8d2b2.valid
theorem cents8bbbaaabbabab : SqPack.T5.Geo22.S9202a8fa4ba8d2b2.fees.pass 25 44 (select hg8bbbaaabbabab hw) (select vg8bbbaaabbabab vw) = true := by decide +kernel
theorem g8bbbaaabbabab : At table 25 44 (1/512) (3/1024) r8bbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabab hg8bbbaaabbabab vg8bbbaaabbabab cents8bbbaaabbabab
theorem g8bbbaaabbaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbaba := cutX (region := r8bbbaaabbaba) g8bbbaaabbabaa g8bbbaaabbabab
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with yl := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabb : SqPack.T5.Geo22.S631a4476c96a4ace.fees.valid (1/512) (3/1024) r8bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631a4476c96a4ace.valid
theorem cents8bbbaaabbabb : SqPack.T5.Geo22.S631a4476c96a4ace.fees.pass 25 44 (select hg8bbbaaabbabb hw) (select vg8bbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabb hg8bbbaaabbabb vg8bbbaaabbabb cents8bbbaaabbabb
theorem g8bbbaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaabbab := cutY (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with xr := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def r8bbbaaabbbaa : Panel := {r8bbbaaabbba with yr := r8bbbaaabbba.yl.mid r8bbbaaabbba.yr}
noncomputable def r8bbbaaabbbaaa : Panel := {r8bbbaaabbbaa with xr := r8bbbaaabbbaa.xl.mid r8bbbaaabbbaa.xr}
noncomputable def r8bbbaaabbbaaaa : Panel := {r8bbbaaabbbaaa with yr := r8bbbaaabbbaaa.yl.mid r8bbbaaabbbaaa.yr}
noncomputable def r8bbbaaabbbaaaaa : Panel := {r8bbbaaabbbaaaa with xr := r8bbbaaabbbaaaa.xl.mid r8bbbaaabbbaaaa.xr}
noncomputable def r8bbbaaabbbaaaaaa : Panel := {r8bbbaaabbbaaaaa with yr := r8bbbaaabbbaaaaa.yl.mid r8bbbaaabbbaaaaa.yr}
noncomputable def hg8bbbaaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaaa : SqPack.T5.Geo22.S6934f140d8fce548.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6934f140d8fce548.valid
theorem cents8bbbaaabbbaaaaaa : SqPack.T5.Geo22.S6934f140d8fce548.fees.pass 25 44 (select hg8bbbaaabbbaaaaaa hw) (select vg8bbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaaa hg8bbbaaabbbaaaaaa vg8bbbaaabbbaaaaaa cents8bbbaaabbbaaaaaa
noncomputable def r8bbbaaabbbaaaaab : Panel := {r8bbbaaabbbaaaaa with yl := r8bbbaaabbbaaaaa.yl.mid r8bbbaaabbbaaaaa.yr}
noncomputable def r8bbbaaabbbaaaaaba : Panel := {r8bbbaaabbbaaaaab with xr := r8bbbaaabbbaaaaab.xl.mid r8bbbaaabbbaaaaab.xr}
noncomputable def r8bbbaaabbbaaaaabaa : Panel := {r8bbbaaabbbaaaaaba with yr := r8bbbaaabbbaaaaaba.yl.mid r8bbbaaabbbaaaaaba.yr}
noncomputable def hg8bbbaaabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaabaa : SqPack.T5.Geo22.S44cfeaa6d2758fc2.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44cfeaa6d2758fc2.valid
theorem cents8bbbaaabbbaaaaabaa : SqPack.T5.Geo22.S44cfeaa6d2758fc2.fees.pass 25 44 (select hg8bbbaaabbbaaaaabaa hw) (select vg8bbbaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaabaa hg8bbbaaabbbaaaaabaa vg8bbbaaabbbaaaaabaa cents8bbbaaabbbaaaaabaa
noncomputable def r8bbbaaabbbaaaaabab : Panel := {r8bbbaaabbbaaaaaba with yl := r8bbbaaabbbaaaaaba.yl.mid r8bbbaaabbbaaaaaba.yr}
noncomputable def hg8bbbaaabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaabab : SqPack.T5.Geo22.S14c0f81fd9e99359.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c0f81fd9e99359.valid
theorem cents8bbbaaabbbaaaaabab : SqPack.T5.Geo22.S14c0f81fd9e99359.fees.pass 25 44 (select hg8bbbaaabbbaaaaabab hw) (select vg8bbbaaabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaabab hg8bbbaaabbbaaaaabab vg8bbbaaabbbaaaaabab cents8bbbaaabbbaaaaabab
theorem g8bbbaaabbbaaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaaba := cutY (region := r8bbbaaabbbaaaaaba) g8bbbaaabbbaaaaabaa g8bbbaaabbbaaaaabab
noncomputable def r8bbbaaabbbaaaaabb : Panel := {r8bbbaaabbbaaaaab with xl := r8bbbaaabbbaaaaab.xl.mid r8bbbaaabbbaaaaab.xr}
noncomputable def r8bbbaaabbbaaaaabba : Panel := {r8bbbaaabbbaaaaabb with yr := r8bbbaaabbbaaaaabb.yl.mid r8bbbaaabbbaaaaabb.yr}
noncomputable def hg8bbbaaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaabba : SqPack.T5.Geo22.S6b3721f46fedd2af.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3721f46fedd2af.valid
theorem cents8bbbaaabbbaaaaabba : SqPack.T5.Geo22.S6b3721f46fedd2af.fees.pass 25 44 (select hg8bbbaaabbbaaaaabba hw) (select vg8bbbaaabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaabba hg8bbbaaabbbaaaaabba vg8bbbaaabbbaaaaabba cents8bbbaaabbbaaaaabba
noncomputable def r8bbbaaabbbaaaaabbb : Panel := {r8bbbaaabbbaaaaabb with yl := r8bbbaaabbbaaaaabb.yl.mid r8bbbaaabbbaaaaabb.yr}
noncomputable def hg8bbbaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaabbb : SqPack.T5.Geo22.S37b5d85e45125fb1.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b5d85e45125fb1.valid
theorem cents8bbbaaabbbaaaaabbb : SqPack.T5.Geo22.S37b5d85e45125fb1.fees.pass 25 44 (select hg8bbbaaabbbaaaaabbb hw) (select vg8bbbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaabbb hg8bbbaaabbbaaaaabbb vg8bbbaaabbbaaaaabbb cents8bbbaaabbbaaaaabbb
theorem g8bbbaaabbbaaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaabb := cutY (region := r8bbbaaabbbaaaaabb) g8bbbaaabbbaaaaabba g8bbbaaabbbaaaaabbb
theorem g8bbbaaabbbaaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaab := cutX (region := r8bbbaaabbbaaaaab) g8bbbaaabbbaaaaaba g8bbbaaabbbaaaaabb
theorem g8bbbaaabbbaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaa := cutY (region := r8bbbaaabbbaaaaa) g8bbbaaabbbaaaaaa g8bbbaaabbbaaaaab
noncomputable def r8bbbaaabbbaaaab : Panel := {r8bbbaaabbbaaaa with xl := r8bbbaaabbbaaaa.xl.mid r8bbbaaabbbaaaa.xr}
noncomputable def r8bbbaaabbbaaaaba : Panel := {r8bbbaaabbbaaaab with yr := r8bbbaaabbbaaaab.yl.mid r8bbbaaabbbaaaab.yr}
noncomputable def hg8bbbaaabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaba : SqPack.T5.Geo22.Sc1b040eac402f8f6.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b040eac402f8f6.valid
theorem cents8bbbaaabbbaaaaba : SqPack.T5.Geo22.Sc1b040eac402f8f6.fees.pass 25 44 (select hg8bbbaaabbbaaaaba hw) (select vg8bbbaaabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaba hg8bbbaaabbbaaaaba vg8bbbaaabbbaaaaba cents8bbbaaabbbaaaaba
noncomputable def r8bbbaaabbbaaaabb : Panel := {r8bbbaaabbbaaaab with yl := r8bbbaaabbbaaaab.yl.mid r8bbbaaabbbaaaab.yr}
noncomputable def r8bbbaaabbbaaaabba : Panel := {r8bbbaaabbbaaaabb with xr := r8bbbaaabbbaaaabb.xl.mid r8bbbaaabbbaaaabb.xr}
noncomputable def r8bbbaaabbbaaaabbaa : Panel := {r8bbbaaabbbaaaabba with yr := r8bbbaaabbbaaaabba.yl.mid r8bbbaaabbbaaaabba.yr}
noncomputable def hg8bbbaaabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabbaa : SqPack.T5.Geo22.S1674763bbf831981.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1674763bbf831981.valid
theorem cents8bbbaaabbbaaaabbaa : SqPack.T5.Geo22.S1674763bbf831981.fees.pass 25 44 (select hg8bbbaaabbbaaaabbaa hw) (select vg8bbbaaabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabbaa hg8bbbaaabbbaaaabbaa vg8bbbaaabbbaaaabbaa cents8bbbaaabbbaaaabbaa
noncomputable def r8bbbaaabbbaaaabbab : Panel := {r8bbbaaabbbaaaabba with yl := r8bbbaaabbbaaaabba.yl.mid r8bbbaaabbbaaaabba.yr}
noncomputable def hg8bbbaaabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabbab : SqPack.T5.Geo22.S7b51ab56a61f7dc1.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b51ab56a61f7dc1.valid
theorem cents8bbbaaabbbaaaabbab : SqPack.T5.Geo22.S7b51ab56a61f7dc1.fees.pass 25 44 (select hg8bbbaaabbbaaaabbab hw) (select vg8bbbaaabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabbab hg8bbbaaabbbaaaabbab vg8bbbaaabbbaaaabbab cents8bbbaaabbbaaaabbab
theorem g8bbbaaabbbaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabba := cutY (region := r8bbbaaabbbaaaabba) g8bbbaaabbbaaaabbaa g8bbbaaabbbaaaabbab
noncomputable def r8bbbaaabbbaaaabbb : Panel := {r8bbbaaabbbaaaabb with xl := r8bbbaaabbbaaaabb.xl.mid r8bbbaaabbbaaaabb.xr}
noncomputable def r8bbbaaabbbaaaabbba : Panel := {r8bbbaaabbbaaaabbb with yr := r8bbbaaabbbaaaabbb.yl.mid r8bbbaaabbbaaaabbb.yr}
noncomputable def hg8bbbaaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabbba : SqPack.T5.Geo22.Sd51df7695bbe3a05.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51df7695bbe3a05.valid
theorem cents8bbbaaabbbaaaabbba : SqPack.T5.Geo22.Sd51df7695bbe3a05.fees.pass 25 44 (select hg8bbbaaabbbaaaabbba hw) (select vg8bbbaaabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabbba hg8bbbaaabbbaaaabbba vg8bbbaaabbbaaaabbba cents8bbbaaabbbaaaabbba
noncomputable def r8bbbaaabbbaaaabbbb : Panel := {r8bbbaaabbbaaaabbb with yl := r8bbbaaabbbaaaabbb.yl.mid r8bbbaaabbbaaaabbb.yr}
noncomputable def hg8bbbaaabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabbbb : SqPack.T5.Geo22.S038e337aa75925ff.fees.valid (1/512) (3/1024) r8bbbaaabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038e337aa75925ff.valid
theorem cents8bbbaaabbbaaaabbbb : SqPack.T5.Geo22.S038e337aa75925ff.fees.pass 25 44 (select hg8bbbaaabbbaaaabbbb hw) (select vg8bbbaaabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabbbb hg8bbbaaabbbaaaabbbb vg8bbbaaabbbaaaabbbb cents8bbbaaabbbaaaabbbb
theorem g8bbbaaabbbaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabbb := cutY (region := r8bbbaaabbbaaaabbb) g8bbbaaabbbaaaabbba g8bbbaaabbbaaaabbbb
theorem g8bbbaaabbbaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaabb := cutX (region := r8bbbaaabbbaaaabb) g8bbbaaabbbaaaabba g8bbbaaabbbaaaabbb
theorem g8bbbaaabbbaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaab := cutY (region := r8bbbaaabbbaaaab) g8bbbaaabbbaaaaba g8bbbaaabbbaaaabb
theorem g8bbbaaabbbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaaa := cutX (region := r8bbbaaabbbaaaa) g8bbbaaabbbaaaaa g8bbbaaabbbaaaab
noncomputable def r8bbbaaabbbaaab : Panel := {r8bbbaaabbbaaa with yl := r8bbbaaabbbaaa.yl.mid r8bbbaaabbbaaa.yr}
noncomputable def hg8bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaab : SqPack.T5.Geo22.S8bae4452d415fe87.fees.valid (1/512) (3/1024) r8bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bae4452d415fe87.valid
theorem cents8bbbaaabbbaaab : SqPack.T5.Geo22.S8bae4452d415fe87.fees.pass 25 44 (select hg8bbbaaabbbaaab hw) (select vg8bbbaaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaaabbbaaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaab hg8bbbaaabbbaaab vg8bbbaaabbbaaab cents8bbbaaabbbaaab
theorem g8bbbaaabbbaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaa := cutY (region := r8bbbaaabbbaaa) g8bbbaaabbbaaaa g8bbbaaabbbaaab
noncomputable def r8bbbaaabbbaab : Panel := {r8bbbaaabbbaa with xl := r8bbbaaabbbaa.xl.mid r8bbbaaabbbaa.xr}
noncomputable def r8bbbaaabbbaaba : Panel := {r8bbbaaabbbaab with yr := r8bbbaaabbbaab.yl.mid r8bbbaaabbbaab.yr}
noncomputable def r8bbbaaabbbaabaa : Panel := {r8bbbaaabbbaaba with xr := r8bbbaaabbbaaba.xl.mid r8bbbaaabbbaaba.xr}
noncomputable def r8bbbaaabbbaabaaa : Panel := {r8bbbaaabbbaabaa with yr := r8bbbaaabbbaabaa.yl.mid r8bbbaaabbbaabaa.yr}
noncomputable def hg8bbbaaabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaabaaa : SqPack.T5.Geo22.Sae058287d5682d05.fees.valid (1/512) (3/1024) r8bbbaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae058287d5682d05.valid
theorem cents8bbbaaabbbaabaaa : SqPack.T5.Geo22.Sae058287d5682d05.fees.pass 25 44 (select hg8bbbaaabbbaabaaa hw) (select vg8bbbaaabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabaaa hg8bbbaaabbbaabaaa vg8bbbaaabbbaabaaa cents8bbbaaabbbaabaaa
noncomputable def r8bbbaaabbbaabaab : Panel := {r8bbbaaabbbaabaa with yl := r8bbbaaabbbaabaa.yl.mid r8bbbaaabbbaabaa.yr}
noncomputable def r8bbbaaabbbaabaaba : Panel := {r8bbbaaabbbaabaab with xr := r8bbbaaabbbaabaab.xl.mid r8bbbaaabbbaabaab.xr}
noncomputable def r8bbbaaabbbaabaabaa : Panel := {r8bbbaaabbbaabaaba with yr := r8bbbaaabbbaabaaba.yl.mid r8bbbaaabbbaabaaba.yr}
noncomputable def hg8bbbaaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaabaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaabaabaa : SqPack.T5.Geo22.Sa8490f3248a7804e.fees.valid (1/512) (3/1024) r8bbbaaabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8490f3248a7804e.valid
theorem cents8bbbaaabbbaabaabaa : SqPack.T5.Geo22.Sa8490f3248a7804e.fees.pass 25 44 (select hg8bbbaaabbbaabaabaa hw) (select vg8bbbaaabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabaabaa hg8bbbaaabbbaabaabaa vg8bbbaaabbbaabaabaa cents8bbbaaabbbaabaabaa
noncomputable def r8bbbaaabbbaabaabab : Panel := {r8bbbaaabbbaabaaba with yl := r8bbbaaabbbaabaaba.yl.mid r8bbbaaabbbaabaaba.yr}
noncomputable def hg8bbbaaabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaabaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaabaabab : SqPack.T5.Geo22.S1ae7ef3a9249bb55.fees.valid (1/512) (3/1024) r8bbbaaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae7ef3a9249bb55.valid
theorem cents8bbbaaabbbaabaabab : SqPack.T5.Geo22.S1ae7ef3a9249bb55.fees.pass 25 44 (select hg8bbbaaabbbaabaabab hw) (select vg8bbbaaabbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabbbaabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabaabab hg8bbbaaabbbaabaabab vg8bbbaaabbbaabaabab cents8bbbaaabbbaabaabab
theorem g8bbbaaabbbaabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaaba := cutY (region := r8bbbaaabbbaabaaba) g8bbbaaabbbaabaabaa g8bbbaaabbbaabaabab
noncomputable def r8bbbaaabbbaabaabb : Panel := {r8bbbaaabbbaabaab with xl := r8bbbaaabbbaabaab.xl.mid r8bbbaaabbbaabaab.xr}
noncomputable def r8bbbaaabbbaabaabba : Panel := {r8bbbaaabbbaabaabb with yr := r8bbbaaabbbaabaabb.yl.mid r8bbbaaabbbaabaabb.yr}
noncomputable def hg8bbbaaabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaabaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaabaabba : SqPack.T5.Geo22.S71db2ab832ed93d7.fees.valid (1/512) (3/1024) r8bbbaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71db2ab832ed93d7.valid
theorem cents8bbbaaabbbaabaabba : SqPack.T5.Geo22.S71db2ab832ed93d7.fees.pass 25 44 (select hg8bbbaaabbbaabaabba hw) (select vg8bbbaaabbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabbbaabaabba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabaabba hg8bbbaaabbbaabaabba vg8bbbaaabbbaabaabba cents8bbbaaabbbaabaabba
noncomputable def r8bbbaaabbbaabaabbb : Panel := {r8bbbaaabbbaabaabb with yl := r8bbbaaabbbaabaabb.yl.mid r8bbbaaabbbaabaabb.yr}
noncomputable def hg8bbbaaabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaabaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaabaabbb : SqPack.T5.Geo22.Sdad5e2d4f619629e.fees.valid (1/512) (3/1024) r8bbbaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad5e2d4f619629e.valid
theorem cents8bbbaaabbbaabaabbb : SqPack.T5.Geo22.Sdad5e2d4f619629e.fees.pass 25 44 (select hg8bbbaaabbbaabaabbb hw) (select vg8bbbaaabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbbaabaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabaabbb hg8bbbaaabbbaabaabbb vg8bbbaaabbbaabaabbb cents8bbbaaabbbaabaabbb
theorem g8bbbaaabbbaabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaabb := cutY (region := r8bbbaaabbbaabaabb) g8bbbaaabbbaabaabba g8bbbaaabbbaabaabbb
theorem g8bbbaaabbbaabaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaab := cutX (region := r8bbbaaabbbaabaab) g8bbbaaabbbaabaaba g8bbbaaabbbaabaabb
theorem g8bbbaaabbbaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabaa := cutY (region := r8bbbaaabbbaabaa) g8bbbaaabbbaabaaa g8bbbaaabbbaabaab
noncomputable def r8bbbaaabbbaabab : Panel := {r8bbbaaabbbaaba with xl := r8bbbaaabbbaaba.xl.mid r8bbbaaabbbaaba.xr}
noncomputable def r8bbbaaabbbaababa : Panel := {r8bbbaaabbbaabab with yr := r8bbbaaabbbaabab.yl.mid r8bbbaaabbbaabab.yr}
noncomputable def hg8bbbaaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaababa : SqPack.T5.Geo22.Sb81b2575c59c2e48.fees.valid (1/512) (3/1024) r8bbbaaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81b2575c59c2e48.valid
theorem cents8bbbaaabbbaababa : SqPack.T5.Geo22.Sb81b2575c59c2e48.fees.pass 25 44 (select hg8bbbaaabbbaababa hw) (select vg8bbbaaabbbaababa vw) = true := by decide +kernel
theorem g8bbbaaabbbaababa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaababa hg8bbbaaabbbaababa vg8bbbaaabbbaababa cents8bbbaaabbbaababa
noncomputable def r8bbbaaabbbaababb : Panel := {r8bbbaaabbbaabab with yl := r8bbbaaabbbaabab.yl.mid r8bbbaaabbbaabab.yr}
noncomputable def r8bbbaaabbbaababba : Panel := {r8bbbaaabbbaababb with xr := r8bbbaaabbbaababb.xl.mid r8bbbaaabbbaababb.xr}
noncomputable def r8bbbaaabbbaababbaa : Panel := {r8bbbaaabbbaababba with yr := r8bbbaaabbbaababba.yl.mid r8bbbaaabbbaababba.yr}
noncomputable def hg8bbbaaabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaababbaa : SqPack.T5.Geo22.Sdb4aa4e733812dc4.fees.valid (1/512) (3/1024) r8bbbaaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4aa4e733812dc4.valid
theorem cents8bbbaaabbbaababbaa : SqPack.T5.Geo22.Sdb4aa4e733812dc4.fees.pass 25 44 (select hg8bbbaaabbbaababbaa hw) (select vg8bbbaaabbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaababbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaababbaa hg8bbbaaabbbaababbaa vg8bbbaaabbbaababbaa cents8bbbaaabbbaababbaa
noncomputable def r8bbbaaabbbaababbab : Panel := {r8bbbaaabbbaababba with yl := r8bbbaaabbbaababba.yl.mid r8bbbaaabbbaababba.yr}
noncomputable def hg8bbbaaabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaababbab : SqPack.T5.Geo22.S78a6790f0fdc8fe4.fees.valid (1/512) (3/1024) r8bbbaaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a6790f0fdc8fe4.valid
theorem cents8bbbaaabbbaababbab : SqPack.T5.Geo22.S78a6790f0fdc8fe4.fees.pass 25 44 (select hg8bbbaaabbbaababbab hw) (select vg8bbbaaabbbaababbab vw) = true := by decide +kernel
theorem g8bbbaaabbbaababbab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaababbab hg8bbbaaabbbaababbab vg8bbbaaabbbaababbab cents8bbbaaabbbaababbab
theorem g8bbbaaabbbaababba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaababba := cutY (region := r8bbbaaabbbaababba) g8bbbaaabbbaababbaa g8bbbaaabbbaababbab
noncomputable def r8bbbaaabbbaababbb : Panel := {r8bbbaaabbbaababb with xl := r8bbbaaabbbaababb.xl.mid r8bbbaaabbbaababb.xr}
noncomputable def hg8bbbaaabbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaababbb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaabbbaababbb : SqPack.T5.Geo22.Sbe7f652b6837ff68.fees.valid (1/512) (3/1024) r8bbbaaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7f652b6837ff68.valid
theorem cents8bbbaaabbbaababbb : SqPack.T5.Geo22.Sbe7f652b6837ff68.fees.pass 25 44 (select hg8bbbaaabbbaababbb hw) (select vg8bbbaaabbbaababbb vw) = true := by decide +kernel
theorem g8bbbaaabbbaababbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaababbb hg8bbbaaabbbaababbb vg8bbbaaabbbaababbb cents8bbbaaabbbaababbb
theorem g8bbbaaabbbaababb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaababb := cutX (region := r8bbbaaabbbaababb) g8bbbaaabbbaababba g8bbbaaabbbaababbb
theorem g8bbbaaabbbaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabab := cutY (region := r8bbbaaabbbaabab) g8bbbaaabbbaababa g8bbbaaabbbaababb
theorem g8bbbaaabbbaaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaaba := cutX (region := r8bbbaaabbbaaba) g8bbbaaabbbaabaa g8bbbaaabbbaabab
noncomputable def r8bbbaaabbbaabb : Panel := {r8bbbaaabbbaab with yl := r8bbbaaabbbaab.yl.mid r8bbbaaabbbaab.yr}
noncomputable def hg8bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaabb : SqPack.T5.Geo22.S5514841e50f31520.fees.valid (1/512) (3/1024) r8bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5514841e50f31520.valid
theorem cents8bbbaaabbbaabb : SqPack.T5.Geo22.S5514841e50f31520.fees.pass 25 44 (select hg8bbbaaabbbaabb hw) (select vg8bbbaaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaaabbbaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaabb hg8bbbaaabbbaabb vg8bbbaaabbbaabb cents8bbbaaabbbaabb
theorem g8bbbaaabbbaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaab := cutY (region := r8bbbaaabbbaab) g8bbbaaabbbaaba g8bbbaaabbbaabb
theorem g8bbbaaabbbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbaa := cutX (region := r8bbbaaabbbaa) g8bbbaaabbbaaa g8bbbaaabbbaab
noncomputable def r8bbbaaabbbab : Panel := {r8bbbaaabbba with yl := r8bbbaaabbba.yl.mid r8bbbaaabbba.yr}
noncomputable def hg8bbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbab : SqPack.T5.Geo22.S32e212dfaa807fb0.fees.valid (1/512) (3/1024) r8bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e212dfaa807fb0.valid
theorem cents8bbbaaabbbab : SqPack.T5.Geo22.S32e212dfaa807fb0.fees.pass 25 44 (select hg8bbbaaabbbab hw) (select vg8bbbaaabbbab vw) = true := by decide +kernel
theorem g8bbbaaabbbab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbab hg8bbbaaabbbab vg8bbbaaabbbab cents8bbbaaabbbab
theorem g8bbbaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaabbba := cutY (region := r8bbbaaabbba) g8bbbaaabbbaa g8bbbaaabbbab
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with xl := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def r8bbbaaabbbba : Panel := {r8bbbaaabbbb with yr := r8bbbaaabbbb.yl.mid r8bbbaaabbbb.yr}
noncomputable def r8bbbaaabbbbaa : Panel := {r8bbbaaabbbba with xr := r8bbbaaabbbba.xl.mid r8bbbaaabbbba.xr}
noncomputable def r8bbbaaabbbbaaa : Panel := {r8bbbaaabbbbaa with yr := r8bbbaaabbbbaa.yl.mid r8bbbaaabbbbaa.yr}
noncomputable def hg8bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaabbbbaaa : SqPack.T5.Geo22.S0015b51e2ce1d915.fees.valid (1/512) (3/1024) r8bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0015b51e2ce1d915.valid
theorem cents8bbbaaabbbbaaa : SqPack.T5.Geo22.S0015b51e2ce1d915.fees.pass 25 44 (select hg8bbbaaabbbbaaa hw) (select vg8bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaa hg8bbbaaabbbbaaa vg8bbbaaabbbbaaa cents8bbbaaabbbbaaa
noncomputable def r8bbbaaabbbbaab : Panel := {r8bbbaaabbbbaa with yl := r8bbbaaabbbbaa.yl.mid r8bbbaaabbbbaa.yr}
noncomputable def hg8bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbaab : SqPack.T5.Geo22.Saf52ffe4f9583fcb.fees.valid (1/512) (3/1024) r8bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf52ffe4f9583fcb.valid
theorem cents8bbbaaabbbbaab : SqPack.T5.Geo22.Saf52ffe4f9583fcb.fees.pass 25 44 (select hg8bbbaaabbbbaab hw) (select vg8bbbaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbaab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaab hg8bbbaaabbbbaab vg8bbbaaabbbbaab cents8bbbaaabbbbaab
theorem g8bbbaaabbbbaa : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbaa := cutY (region := r8bbbaaabbbbaa) g8bbbaaabbbbaaa g8bbbaaabbbbaab
noncomputable def r8bbbaaabbbbab : Panel := {r8bbbaaabbbba with xl := r8bbbaaabbbba.xl.mid r8bbbaaabbbba.xr}
noncomputable def r8bbbaaabbbbaba : Panel := {r8bbbaaabbbbab with yr := r8bbbaaabbbbab.yl.mid r8bbbaaabbbbab.yr}
noncomputable def hg8bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaba : List (List ℕ) := [[],[6,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaabbbbaba : SqPack.T5.Geo22.S8e11aae707d6f2bd.fees.valid (1/512) (3/1024) r8bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e11aae707d6f2bd.valid
theorem cents8bbbaaabbbbaba : SqPack.T5.Geo22.S8e11aae707d6f2bd.fees.pass 25 44 (select hg8bbbaaabbbbaba hw) (select vg8bbbaaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaaabbbbaba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaba hg8bbbaaabbbbaba vg8bbbaaabbbbaba cents8bbbaaabbbbaba
noncomputable def r8bbbaaabbbbabb : Panel := {r8bbbaaabbbbab with yl := r8bbbaaabbbbab.yl.mid r8bbbaaabbbbab.yr}
noncomputable def hg8bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbabb : SqPack.T5.Geo22.S8659dbbc423d5dd0.fees.valid (1/512) (3/1024) r8bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8659dbbc423d5dd0.valid
theorem cents8bbbaaabbbbabb : SqPack.T5.Geo22.S8659dbbc423d5dd0.fees.pass 25 44 (select hg8bbbaaabbbbabb hw) (select vg8bbbaaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbbabb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbabb hg8bbbaaabbbbabb vg8bbbaaabbbbabb cents8bbbaaabbbbabb
theorem g8bbbaaabbbbab : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbab := cutY (region := r8bbbaaabbbbab) g8bbbaaabbbbaba g8bbbaaabbbbabb
theorem g8bbbaaabbbba : At table 25 44 (1/512) (3/1024) r8bbbaaabbbba := cutX (region := r8bbbaaabbbba) g8bbbaaabbbbaa g8bbbaaabbbbab
noncomputable def r8bbbaaabbbbb : Panel := {r8bbbaaabbbb with yl := r8bbbaaabbbb.yl.mid r8bbbaaabbbb.yr}
noncomputable def hg8bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbb : SqPack.T5.Geo22.S2aa5ccfc67173a41.fees.valid (1/512) (3/1024) r8bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa5ccfc67173a41.valid
theorem cents8bbbaaabbbbb : SqPack.T5.Geo22.S2aa5ccfc67173a41.fees.pass 25 44 (select hg8bbbaaabbbbb hw) (select vg8bbbaaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbb hg8bbbaaabbbbb vg8bbbaaabbbbb cents8bbbaaabbbbb
theorem g8bbbaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbbb := cutY (region := r8bbbaaabbbb) g8bbbaaabbbba g8bbbaaabbbbb
theorem g8bbbaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaabbb := cutX (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
#print axioms g8bbbaaabb
end SqPack.T5.Cell22.Cut25N44B0
