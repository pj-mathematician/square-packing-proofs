import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04912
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
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with yr := r8bbbabbaaaa.yl.mid r8bbbabbaaaa.yr}
noncomputable def hg8bbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaaa : SqPack.T5.Geo22.S9193d4e9ec4d74e6.fees.valid (3/1024) (1/256) r8bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9193d4e9ec4d74e6.valid
theorem cents8bbbabbaaaaa : SqPack.T5.Geo22.S9193d4e9ec4d74e6.fees.pass 25 44 (select hg8bbbabbaaaaa hw) (select vg8bbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaa hg8bbbabbaaaaa vg8bbbabbaaaaa cents8bbbabbaaaaa
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with yl := r8bbbabbaaaa.yl.mid r8bbbabbaaaa.yr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with xr := r8bbbabbaaaab.xl.mid r8bbbabbaaaab.xr}
noncomputable def r8bbbabbaaaabaa : Panel := {r8bbbabbaaaaba with yr := r8bbbabbaaaaba.yl.mid r8bbbabbaaaaba.yr}
noncomputable def hg8bbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabaa : SqPack.T5.Geo22.Sb386daa398080847.fees.valid (3/1024) (1/256) r8bbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb386daa398080847.valid
theorem cents8bbbabbaaaabaa : SqPack.T5.Geo22.Sb386daa398080847.fees.pass 25 44 (select hg8bbbabbaaaabaa hw) (select vg8bbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabaa hg8bbbabbaaaabaa vg8bbbabbaaaabaa cents8bbbabbaaaabaa
noncomputable def r8bbbabbaaaabab : Panel := {r8bbbabbaaaaba with yl := r8bbbabbaaaaba.yl.mid r8bbbabbaaaaba.yr}
noncomputable def hg8bbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabab : SqPack.T5.Geo22.Sdefac125d3ad7a24.fees.valid (3/1024) (1/256) r8bbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefac125d3ad7a24.valid
theorem cents8bbbabbaaaabab : SqPack.T5.Geo22.Sdefac125d3ad7a24.fees.pass 25 44 (select hg8bbbabbaaaabab hw) (select vg8bbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbbabbaaaabab : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabab hg8bbbabbaaaabab vg8bbbabbaaaabab cents8bbbabbaaaabab
theorem g8bbbabbaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbaaaaba := cutY (region := r8bbbabbaaaaba) g8bbbabbaaaabaa g8bbbabbaaaabab
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with xl := r8bbbabbaaaab.xl.mid r8bbbabbaaaab.xr}
noncomputable def r8bbbabbaaaabba : Panel := {r8bbbabbaaaabb with yr := r8bbbabbaaaabb.yl.mid r8bbbabbaaaabb.yr}
noncomputable def hg8bbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabba : SqPack.T5.Geo22.Sf3419b70a534f4a3.fees.valid (3/1024) (1/256) r8bbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3419b70a534f4a3.valid
theorem cents8bbbabbaaaabba : SqPack.T5.Geo22.Sf3419b70a534f4a3.fees.pass 25 44 (select hg8bbbabbaaaabba hw) (select vg8bbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabba hg8bbbabbaaaabba vg8bbbabbaaaabba cents8bbbabbaaaabba
noncomputable def r8bbbabbaaaabbb : Panel := {r8bbbabbaaaabb with yl := r8bbbabbaaaabb.yl.mid r8bbbabbaaaabb.yr}
noncomputable def hg8bbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1]]
noncomputable def vg8bbbabbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabbb : SqPack.T5.Geo22.S88d78fc6f304f29e.fees.valid (3/1024) (1/256) r8bbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d78fc6f304f29e.valid
theorem cents8bbbabbaaaabbb : SqPack.T5.Geo22.S88d78fc6f304f29e.fees.pass 25 44 (select hg8bbbabbaaaabbb hw) (select vg8bbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbb hg8bbbabbaaaabbb vg8bbbabbaaaabbb cents8bbbabbaaaabbb
theorem g8bbbabbaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabb := cutY (region := r8bbbabbaaaabb) g8bbbabbaaaabba g8bbbabbaaaabbb
theorem g8bbbabbaaaab : At table 25 44 (3/1024) (1/256) r8bbbabbaaaab := cutX (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaaa := cutY (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def r8bbbabbaaaba : Panel := {r8bbbabbaaab with yr := r8bbbabbaaab.yl.mid r8bbbabbaaab.yr}
noncomputable def hg8bbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaba : SqPack.T5.Geo22.Sfbdb239c9df1d61d.fees.valid (3/1024) (1/256) r8bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdb239c9df1d61d.valid
theorem cents8bbbabbaaaba : SqPack.T5.Geo22.Sfbdb239c9df1d61d.fees.pass 25 44 (select hg8bbbabbaaaba hw) (select vg8bbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaba hg8bbbabbaaaba vg8bbbabbaaaba cents8bbbabbaaaba
noncomputable def r8bbbabbaaabb : Panel := {r8bbbabbaaab with yl := r8bbbabbaaab.yl.mid r8bbbabbaaab.yr}
noncomputable def r8bbbabbaaabba : Panel := {r8bbbabbaaabb with xr := r8bbbabbaaabb.xl.mid r8bbbabbaaabb.xr}
noncomputable def r8bbbabbaaabbaa : Panel := {r8bbbabbaaabba with yr := r8bbbabbaaabba.yl.mid r8bbbabbaaabba.yr}
noncomputable def hg8bbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbaa : SqPack.T5.Geo22.S1d1ffddaefe86b63.fees.valid (3/1024) (1/256) r8bbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1ffddaefe86b63.valid
theorem cents8bbbabbaaabbaa : SqPack.T5.Geo22.S1d1ffddaefe86b63.fees.pass 25 44 (select hg8bbbabbaaabbaa hw) (select vg8bbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbaa hg8bbbabbaaabbaa vg8bbbabbaaabbaa cents8bbbabbaaabbaa
noncomputable def r8bbbabbaaabbab : Panel := {r8bbbabbaaabba with yl := r8bbbabbaaabba.yl.mid r8bbbabbaaabba.yr}
noncomputable def hg8bbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbab : SqPack.T5.Geo22.S208a99af0d915566.fees.valid (3/1024) (1/256) r8bbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208a99af0d915566.valid
theorem cents8bbbabbaaabbab : SqPack.T5.Geo22.S208a99af0d915566.fees.pass 25 44 (select hg8bbbabbaaabbab hw) (select vg8bbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbaaabbab : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbab hg8bbbabbaaabbab vg8bbbabbaaabbab cents8bbbabbaaabbab
theorem g8bbbabbaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbaaabba := cutY (region := r8bbbabbaaabba) g8bbbabbaaabbaa g8bbbabbaaabbab
noncomputable def r8bbbabbaaabbb : Panel := {r8bbbabbaaabb with xl := r8bbbabbaaabb.xl.mid r8bbbabbaaabb.xr}
noncomputable def r8bbbabbaaabbba : Panel := {r8bbbabbaaabbb with yr := r8bbbabbaaabbb.yl.mid r8bbbabbaaabbb.yr}
noncomputable def hg8bbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbba : SqPack.T5.Geo22.S5241d0fdb827c69e.fees.valid (3/1024) (1/256) r8bbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5241d0fdb827c69e.valid
theorem cents8bbbabbaaabbba : SqPack.T5.Geo22.S5241d0fdb827c69e.fees.pass 25 44 (select hg8bbbabbaaabbba hw) (select vg8bbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbaaabbba : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbba hg8bbbabbaaabbba vg8bbbabbaaabbba cents8bbbabbaaabbba
noncomputable def r8bbbabbaaabbbb : Panel := {r8bbbabbaaabbb with yl := r8bbbabbaaabbb.yl.mid r8bbbabbaaabbb.yr}
noncomputable def hg8bbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbbb : SqPack.T5.Geo22.S8899f84f9b52bf5d.fees.valid (3/1024) (1/256) r8bbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8899f84f9b52bf5d.valid
theorem cents8bbbabbaaabbbb : SqPack.T5.Geo22.S8899f84f9b52bf5d.fees.pass 25 44 (select hg8bbbabbaaabbbb hw) (select vg8bbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbbb hg8bbbabbaaabbbb vg8bbbabbaaabbbb cents8bbbabbaaabbbb
theorem g8bbbabbaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbb := cutY (region := r8bbbabbaaabbb) g8bbbabbaaabbba g8bbbabbaaabbbb
theorem g8bbbabbaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbaaabb := cutX (region := r8bbbabbaaabb) g8bbbabbaaabba g8bbbabbaaabbb
theorem g8bbbabbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbaaab := cutY (region := r8bbbabbaaab) g8bbbabbaaaba g8bbbabbaaabb
theorem g8bbbabbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaab : SqPack.T5.Geo22.S80efc8133d84d41e.fees.valid (3/1024) (1/256) r8bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80efc8133d84d41e.valid
theorem cents8bbbabbaab : SqPack.T5.Geo22.S80efc8133d84d41e.fees.pass 25 44 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 25 44 (3/1024) (1/256) r8bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbabaaa : SqPack.T5.Geo22.S4e8e036a0c8c0e0a.fees.valid (3/1024) (1/256) r8bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8e036a0c8c0e0a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Geo22.S4e8e036a0c8c0e0a.fees.pass 25 44 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def r8bbbabbabaabaa : Panel := {r8bbbabbabaaba with yr := r8bbbabbabaaba.yl.mid r8bbbabbabaaba.yr}
noncomputable def hg8bbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbabaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbabaabaa : SqPack.T5.Geo22.Sc4c97c81a984684c.fees.valid (3/1024) (1/256) r8bbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c97c81a984684c.valid
theorem cents8bbbabbabaabaa : SqPack.T5.Geo22.Sc4c97c81a984684c.fees.pass 25 44 (select hg8bbbabbabaabaa hw) (select vg8bbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabaa hg8bbbabbabaabaa vg8bbbabbabaabaa cents8bbbabbabaabaa
noncomputable def r8bbbabbabaabab : Panel := {r8bbbabbabaaba with yl := r8bbbabbabaaba.yl.mid r8bbbabbabaaba.yr}
noncomputable def hg8bbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbabaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbabaabab : SqPack.T5.Geo22.S58e8f1b899340a6d.fees.valid (3/1024) (1/256) r8bbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e8f1b899340a6d.valid
theorem cents8bbbabbabaabab : SqPack.T5.Geo22.S58e8f1b899340a6d.fees.pass 25 44 (select hg8bbbabbabaabab hw) (select vg8bbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbabbabaabab : At table 25 44 (3/1024) (1/256) r8bbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabab hg8bbbabbabaabab vg8bbbabbabaabab cents8bbbabbabaabab
theorem g8bbbabbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabbabaaba := cutY (region := r8bbbabbabaaba) g8bbbabbabaabaa g8bbbabbabaabab
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def r8bbbabbabaabba : Panel := {r8bbbabbabaabb with yr := r8bbbabbabaabb.yl.mid r8bbbabbabaabb.yr}
noncomputable def hg8bbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbabaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbabaabba : SqPack.T5.Geo22.S650c2bd3ea36d82f.fees.valid (3/1024) (1/256) r8bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650c2bd3ea36d82f.valid
theorem cents8bbbabbabaabba : SqPack.T5.Geo22.S650c2bd3ea36d82f.fees.pass 25 44 (select hg8bbbabbabaabba hw) (select vg8bbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbabbabaabba : At table 25 44 (3/1024) (1/256) r8bbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabba hg8bbbabbabaabba vg8bbbabbabaabba cents8bbbabbabaabba
noncomputable def r8bbbabbabaabbb : Panel := {r8bbbabbabaabb with yl := r8bbbabbabaabb.yl.mid r8bbbabbabaabb.yr}
noncomputable def hg8bbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbabaabbb : SqPack.T5.Geo22.Sc1e349eff207d9f1.fees.valid (3/1024) (1/256) r8bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e349eff207d9f1.valid
theorem cents8bbbabbabaabbb : SqPack.T5.Geo22.Sc1e349eff207d9f1.fees.pass 25 44 (select hg8bbbabbabaabbb hw) (select vg8bbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbabaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabbb hg8bbbabbabaabbb vg8bbbabbabaabbb cents8bbbabbabaabbb
theorem g8bbbabbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabbabaabb := cutY (region := r8bbbabbabaabb) g8bbbabbabaabba g8bbbabbabaabbb
theorem g8bbbabbabaab : At table 25 44 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 25 44 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbababa : Panel := {r8bbbabbabab with yr := r8bbbabbabab.yl.mid r8bbbabbabab.yr}
noncomputable def hg8bbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbababa : SqPack.T5.Geo22.S10a13b363b62c653.fees.valid (3/1024) (1/256) r8bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a13b363b62c653.valid
theorem cents8bbbabbababa : SqPack.T5.Geo22.S10a13b363b62c653.fees.pass 25 44 (select hg8bbbabbababa hw) (select vg8bbbabbababa vw) = true := by decide +kernel
theorem g8bbbabbababa : At table 25 44 (3/1024) (1/256) r8bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababa hg8bbbabbababa vg8bbbabbababa cents8bbbabbababa
noncomputable def r8bbbabbababb : Panel := {r8bbbabbabab with yl := r8bbbabbabab.yl.mid r8bbbabbabab.yr}
noncomputable def r8bbbabbababba : Panel := {r8bbbabbababb with xr := r8bbbabbababb.xl.mid r8bbbabbababb.xr}
noncomputable def r8bbbabbababbaa : Panel := {r8bbbabbababba with yr := r8bbbabbababba.yl.mid r8bbbabbababba.yr}
noncomputable def hg8bbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbababbaa : SqPack.T5.Geo22.S53833817a014e40d.fees.valid (3/1024) (1/256) r8bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53833817a014e40d.valid
theorem cents8bbbabbababbaa : SqPack.T5.Geo22.S53833817a014e40d.fees.pass 25 44 (select hg8bbbabbababbaa hw) (select vg8bbbabbababbaa vw) = true := by decide +kernel
theorem g8bbbabbababbaa : At table 25 44 (3/1024) (1/256) r8bbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbaa hg8bbbabbababbaa vg8bbbabbababbaa cents8bbbabbababbaa
noncomputable def r8bbbabbababbab : Panel := {r8bbbabbababba with yl := r8bbbabbababba.yl.mid r8bbbabbababba.yr}
noncomputable def hg8bbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbababbab : SqPack.T5.Geo22.S2a18a31d1db25243.fees.valid (3/1024) (1/256) r8bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a18a31d1db25243.valid
theorem cents8bbbabbababbab : SqPack.T5.Geo22.S2a18a31d1db25243.fees.pass 25 44 (select hg8bbbabbababbab hw) (select vg8bbbabbababbab vw) = true := by decide +kernel
theorem g8bbbabbababbab : At table 25 44 (3/1024) (1/256) r8bbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbab hg8bbbabbababbab vg8bbbabbababbab cents8bbbabbababbab
theorem g8bbbabbababba : At table 25 44 (3/1024) (1/256) r8bbbabbababba := cutY (region := r8bbbabbababba) g8bbbabbababbaa g8bbbabbababbab
noncomputable def r8bbbabbababbb : Panel := {r8bbbabbababb with xl := r8bbbabbababb.xl.mid r8bbbabbababb.xr}
noncomputable def r8bbbabbababbba : Panel := {r8bbbabbababbb with yr := r8bbbabbababbb.yl.mid r8bbbabbababbb.yr}
noncomputable def hg8bbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbababbba : SqPack.T5.Geo22.Sb2806fc3532bf7a9.fees.valid (3/1024) (1/256) r8bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2806fc3532bf7a9.valid
theorem cents8bbbabbababbba : SqPack.T5.Geo22.Sb2806fc3532bf7a9.fees.pass 25 44 (select hg8bbbabbababbba hw) (select vg8bbbabbababbba vw) = true := by decide +kernel
theorem g8bbbabbababbba : At table 25 44 (3/1024) (1/256) r8bbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbba hg8bbbabbababbba vg8bbbabbababbba cents8bbbabbababbba
noncomputable def r8bbbabbababbbb : Panel := {r8bbbabbababbb with yl := r8bbbabbababbb.yl.mid r8bbbabbababbb.yr}
noncomputable def hg8bbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbabbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbababbbb : SqPack.T5.Geo22.S29dc3a81e836076b.fees.valid (3/1024) (1/256) r8bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29dc3a81e836076b.valid
theorem cents8bbbabbababbbb : SqPack.T5.Geo22.S29dc3a81e836076b.fees.pass 25 44 (select hg8bbbabbababbbb hw) (select vg8bbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbabbababbbb : At table 25 44 (3/1024) (1/256) r8bbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbbb hg8bbbabbababbbb vg8bbbabbababbbb cents8bbbabbababbbb
theorem g8bbbabbababbb : At table 25 44 (3/1024) (1/256) r8bbbabbababbb := cutY (region := r8bbbabbababbb) g8bbbabbababbba g8bbbabbababbbb
theorem g8bbbabbababb : At table 25 44 (3/1024) (1/256) r8bbbabbababb := cutX (region := r8bbbabbababb) g8bbbabbababba g8bbbabbababbb
theorem g8bbbabbabab : At table 25 44 (3/1024) (1/256) r8bbbabbabab := cutY (region := r8bbbabbabab) g8bbbabbababa g8bbbabbababb
theorem g8bbbabbaba : At table 25 44 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbabb : SqPack.T5.Geo22.S2f6573c7ab1f8149.fees.valid (3/1024) (1/256) r8bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6573c7ab1f8149.valid
theorem cents8bbbabbabb : SqPack.T5.Geo22.S2f6573c7ab1f8149.fees.pass 25 44 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 25 44 (3/1024) (1/256) r8bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 25 44 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 25 44 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaa : SqPack.T5.Geo22.Sf2bcfabd5cf87b10.fees.valid (3/1024) (1/256) r8bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bcfabd5cf87b10.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Geo22.Sf2bcfabd5cf87b10.fees.pass 25 44 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaab : SqPack.T5.Geo22.Sf7e2c96af694f140.fees.valid (3/1024) (1/256) r8bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e2c96af694f140.valid
theorem cents8bbbabbbaaab : SqPack.T5.Geo22.Sf7e2c96af694f140.fees.pass 25 44 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with yr := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbabbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4]]
theorem geom8bbbabbbaaba : SqPack.T5.Geo22.S04ca9e4142b401af.fees.valid (3/1024) (1/256) r8bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ca9e4142b401af.valid
theorem cents8bbbabbbaaba : SqPack.T5.Geo22.S04ca9e4142b401af.fees.pass 25 44 (select hg8bbbabbbaaba hw) (select vg8bbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaba hg8bbbabbbaaba vg8bbbabbbaaba cents8bbbabbbaaba
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with yl := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabb : SqPack.T5.Geo22.S7e3873194d2d431b.fees.valid (3/1024) (1/256) r8bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3873194d2d431b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Geo22.S7e3873194d2d431b.fees.pass 25 44 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaab := cutY (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with xr := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def r8bbbabbbabaa : Panel := {r8bbbabbbaba with yr := r8bbbabbbaba.yl.mid r8bbbabbbaba.yr}
noncomputable def r8bbbabbbabaaa : Panel := {r8bbbabbbabaa with xr := r8bbbabbbabaa.xl.mid r8bbbabbbabaa.xr}
noncomputable def r8bbbabbbabaaaa : Panel := {r8bbbabbbabaaa with yr := r8bbbabbbabaaa.yl.mid r8bbbabbbabaaa.yr}
noncomputable def hg8bbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaaaa : SqPack.T5.Geo22.Seb0e8682499352fa.fees.valid (3/1024) (1/256) r8bbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0e8682499352fa.valid
theorem cents8bbbabbbabaaaa : SqPack.T5.Geo22.Seb0e8682499352fa.fees.pass 25 44 (select hg8bbbabbbabaaaa hw) (select vg8bbbabbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbbabaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaaa hg8bbbabbbabaaaa vg8bbbabbbabaaaa cents8bbbabbbabaaaa
noncomputable def r8bbbabbbabaaab : Panel := {r8bbbabbbabaaa with yl := r8bbbabbbabaaa.yl.mid r8bbbabbbabaaa.yr}
noncomputable def hg8bbbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaaab : SqPack.T5.Geo22.S2babb2efce186368.fees.valid (3/1024) (1/256) r8bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2babb2efce186368.valid
theorem cents8bbbabbbabaaab : SqPack.T5.Geo22.S2babb2efce186368.fees.pass 25 44 (select hg8bbbabbbabaaab hw) (select vg8bbbabbbabaaab vw) = true := by decide +kernel
theorem g8bbbabbbabaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaab hg8bbbabbbabaaab vg8bbbabbbabaaab cents8bbbabbbabaaab
theorem g8bbbabbbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaa := cutY (region := r8bbbabbbabaaa) g8bbbabbbabaaaa g8bbbabbbabaaab
noncomputable def r8bbbabbbabaab : Panel := {r8bbbabbbabaa with xl := r8bbbabbbabaa.xl.mid r8bbbabbbabaa.xr}
noncomputable def r8bbbabbbabaaba : Panel := {r8bbbabbbabaab with yr := r8bbbabbbabaab.yl.mid r8bbbabbbabaab.yr}
noncomputable def hg8bbbabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbabaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaaba : SqPack.T5.Geo22.Se69f2613f26127ba.fees.valid (3/1024) (1/256) r8bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69f2613f26127ba.valid
theorem cents8bbbabbbabaaba : SqPack.T5.Geo22.Se69f2613f26127ba.fees.pass 25 44 (select hg8bbbabbbabaaba hw) (select vg8bbbabbbabaaba vw) = true := by decide +kernel
theorem g8bbbabbbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaba hg8bbbabbbabaaba vg8bbbabbbabaaba cents8bbbabbbabaaba
noncomputable def r8bbbabbbabaabb : Panel := {r8bbbabbbabaab with yl := r8bbbabbbabaab.yl.mid r8bbbabbbabaab.yr}
noncomputable def hg8bbbabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaabb : SqPack.T5.Geo22.Sd19e6852d9fb76f8.fees.valid (3/1024) (1/256) r8bbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19e6852d9fb76f8.valid
theorem cents8bbbabbbabaabb : SqPack.T5.Geo22.Sd19e6852d9fb76f8.fees.pass 25 44 (select hg8bbbabbbabaabb hw) (select vg8bbbabbbabaabb vw) = true := by decide +kernel
theorem g8bbbabbbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabb hg8bbbabbbabaabb vg8bbbabbbabaabb cents8bbbabbbabaabb
theorem g8bbbabbbabaab : At table 25 44 (3/1024) (1/256) r8bbbabbbabaab := cutY (region := r8bbbabbbabaab) g8bbbabbbabaaba g8bbbabbbabaabb
theorem g8bbbabbbabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabaa := cutX (region := r8bbbabbbabaa) g8bbbabbbabaaa g8bbbabbbabaab
noncomputable def r8bbbabbbabab : Panel := {r8bbbabbbaba with yl := r8bbbabbbaba.yl.mid r8bbbabbbaba.yr}
noncomputable def hg8bbbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabab : SqPack.T5.Geo22.S8683e9eca96b78e1.fees.valid (3/1024) (1/256) r8bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8683e9eca96b78e1.valid
theorem cents8bbbabbbabab : SqPack.T5.Geo22.S8683e9eca96b78e1.fees.pass 25 44 (select hg8bbbabbbabab hw) (select vg8bbbabbbabab vw) = true := by decide +kernel
theorem g8bbbabbbabab : At table 25 44 (3/1024) (1/256) r8bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabab hg8bbbabbbabab vg8bbbabbbabab cents8bbbabbbabab
theorem g8bbbabbbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaba := cutY (region := r8bbbabbbaba) g8bbbabbbabaa g8bbbabbbabab
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with xl := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def r8bbbabbbabba : Panel := {r8bbbabbbabb with yr := r8bbbabbbabb.yl.mid r8bbbabbbabb.yr}
noncomputable def r8bbbabbbabbaa : Panel := {r8bbbabbbabba with xr := r8bbbabbbabba.xl.mid r8bbbabbbabba.xr}
noncomputable def r8bbbabbbabbaaa : Panel := {r8bbbabbbabbaa with yr := r8bbbabbbabbaa.yl.mid r8bbbabbbabbaa.yr}
noncomputable def hg8bbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbaaa : SqPack.T5.Geo22.S1332ce7e5931e419.fees.valid (3/1024) (1/256) r8bbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1332ce7e5931e419.valid
theorem cents8bbbabbbabbaaa : SqPack.T5.Geo22.S1332ce7e5931e419.fees.pass 25 44 (select hg8bbbabbbabbaaa hw) (select vg8bbbabbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbbabbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbaaa hg8bbbabbbabbaaa vg8bbbabbbabbaaa cents8bbbabbbabbaaa
noncomputable def r8bbbabbbabbaab : Panel := {r8bbbabbbabbaa with yl := r8bbbabbbabbaa.yl.mid r8bbbabbbabbaa.yr}
noncomputable def hg8bbbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbaab : SqPack.T5.Geo22.S83af6f8dbabe956d.fees.valid (3/1024) (1/256) r8bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83af6f8dbabe956d.valid
theorem cents8bbbabbbabbaab : SqPack.T5.Geo22.S83af6f8dbabe956d.fees.pass 25 44 (select hg8bbbabbbabbaab hw) (select vg8bbbabbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbbabbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbaab hg8bbbabbbabbaab vg8bbbabbbabbaab cents8bbbabbbabbaab
theorem g8bbbabbbabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaa := cutY (region := r8bbbabbbabbaa) g8bbbabbbabbaaa g8bbbabbbabbaab
noncomputable def r8bbbabbbabbab : Panel := {r8bbbabbbabba with xl := r8bbbabbbabba.xl.mid r8bbbabbbabba.xr}
noncomputable def r8bbbabbbabbaba : Panel := {r8bbbabbbabbab with yr := r8bbbabbbabbab.yl.mid r8bbbabbbabbab.yr}
noncomputable def hg8bbbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbaba : SqPack.T5.Geo22.Sb52b2462d120592f.fees.valid (3/1024) (1/256) r8bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52b2462d120592f.valid
theorem cents8bbbabbbabbaba : SqPack.T5.Geo22.Sb52b2462d120592f.fees.pass 25 44 (select hg8bbbabbbabbaba hw) (select vg8bbbabbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbbabbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbaba hg8bbbabbbabbaba vg8bbbabbbabbaba cents8bbbabbbabbaba
noncomputable def r8bbbabbbabbabb : Panel := {r8bbbabbbabbab with yl := r8bbbabbbabbab.yl.mid r8bbbabbbabbab.yr}
noncomputable def hg8bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbabb : SqPack.T5.Geo22.S71525df5ca094aaa.fees.valid (3/1024) (1/256) r8bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71525df5ca094aaa.valid
theorem cents8bbbabbbabbabb : SqPack.T5.Geo22.S71525df5ca094aaa.fees.pass 25 44 (select hg8bbbabbbabbabb hw) (select vg8bbbabbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbbabbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbabb hg8bbbabbbabbabb vg8bbbabbbabbabb cents8bbbabbbabbabb
theorem g8bbbabbbabbab : At table 25 44 (3/1024) (1/256) r8bbbabbbabbab := cutY (region := r8bbbabbbabbab) g8bbbabbbabbaba g8bbbabbbabbabb
theorem g8bbbabbbabba : At table 25 44 (3/1024) (1/256) r8bbbabbbabba := cutX (region := r8bbbabbbabba) g8bbbabbbabbaa g8bbbabbbabbab
noncomputable def r8bbbabbbabbb : Panel := {r8bbbabbbabb with yl := r8bbbabbbabb.yl.mid r8bbbabbbabb.yr}
noncomputable def hg8bbbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbb : SqPack.T5.Geo22.Sffeb63b0e9b4ab1b.fees.valid (3/1024) (1/256) r8bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb63b0e9b4ab1b.valid
theorem cents8bbbabbbabbb : SqPack.T5.Geo22.Sffeb63b0e9b4ab1b.fees.pass 25 44 (select hg8bbbabbbabbb hw) (select vg8bbbabbbabbb vw) = true := by decide +kernel
theorem g8bbbabbbabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbb hg8bbbabbbabbb vg8bbbabbbabbb cents8bbbabbbabbb
theorem g8bbbabbbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbabb := cutY (region := r8bbbabbbabb) g8bbbabbbabba g8bbbabbbabbb
theorem g8bbbabbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbab := cutX (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 25 44 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Geo22.Sde12eb99647d056a.fees.valid (3/1024) (1/256) r8bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde12eb99647d056a.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Geo22.Sde12eb99647d056a.fees.pass 25 44 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Geo22.S5e255b7e421b28d3.fees.valid (3/1024) (1/256) r8bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e255b7e421b28d3.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Geo22.S5e255b7e421b28d3.fees.pass 25 44 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbaab : SqPack.T5.Geo22.Sa67f20141f5f1b91.fees.valid (3/1024) (1/256) r8bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67f20141f5f1b91.valid
theorem cents8bbbabbbbaab : SqPack.T5.Geo22.Sa67f20141f5f1b91.fees.pass 25 44 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with yr := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbabbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbabbbbaba : SqPack.T5.Geo22.S174592a1f68b8897.fees.valid (3/1024) (1/256) r8bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174592a1f68b8897.valid
theorem cents8bbbabbbbaba : SqPack.T5.Geo22.S174592a1f68b8897.fees.pass 25 44 (select hg8bbbabbbbaba hw) (select vg8bbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaba hg8bbbabbbbaba vg8bbbabbbbaba cents8bbbabbbbaba
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with yl := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbabb : SqPack.T5.Geo22.Sccfc511ca882e035.fees.valid (3/1024) (1/256) r8bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfc511ca882e035.valid
theorem cents8bbbabbbbabb : SqPack.T5.Geo22.Sccfc511ca882e035.fees.pass 25 44 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbab := cutY (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 25 44 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def r8bbbabbbbbaaaa : Panel := {r8bbbabbbbbaaa with yr := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def hg8bbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbbaaaa : SqPack.T5.Geo22.S7216aad3caea7276.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7216aad3caea7276.valid
theorem cents8bbbabbbbbaaaa : SqPack.T5.Geo22.S7216aad3caea7276.fees.pass 25 44 (select hg8bbbabbbbbaaaa hw) (select vg8bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaa hg8bbbabbbbbaaaa vg8bbbabbbbbaaaa cents8bbbabbbbbaaaa
noncomputable def r8bbbabbbbbaaab : Panel := {r8bbbabbbbbaaa with yl := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def hg8bbbabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbbaaab : SqPack.T5.Geo22.S3a3f3e291ca82423.fees.valid (3/1024) (1/256) r8bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3f3e291ca82423.valid
theorem cents8bbbabbbbbaaab : SqPack.T5.Geo22.S3a3f3e291ca82423.fees.pass 25 44 (select hg8bbbabbbbbaaab hw) (select vg8bbbabbbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaab hg8bbbabbbbbaaab vg8bbbabbbbbaaab cents8bbbabbbbbaaab
theorem g8bbbabbbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaa := cutY (region := r8bbbabbbbbaaa) g8bbbabbbbbaaaa g8bbbabbbbbaaab
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def r8bbbabbbbbaaba : Panel := {r8bbbabbbbbaab with yr := r8bbbabbbbbaab.yl.mid r8bbbabbbbbaab.yr}
noncomputable def hg8bbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbaaba : SqPack.T5.Geo22.S82da77eeede01778.fees.valid (3/1024) (1/256) r8bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82da77eeede01778.valid
theorem cents8bbbabbbbbaaba : SqPack.T5.Geo22.S82da77eeede01778.fees.pass 25 44 (select hg8bbbabbbbbaaba hw) (select vg8bbbabbbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaba hg8bbbabbbbbaaba vg8bbbabbbbbaaba cents8bbbabbbbbaaba
noncomputable def r8bbbabbbbbaabb : Panel := {r8bbbabbbbbaab with yl := r8bbbabbbbbaab.yl.mid r8bbbabbbbbaab.yr}
noncomputable def hg8bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbaabb : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbaabb : SqPack.T5.Geo22.Sd193cc7c7b51fad4.fees.valid (3/1024) (1/256) r8bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd193cc7c7b51fad4.valid
theorem cents8bbbabbbbbaabb : SqPack.T5.Geo22.Sd193cc7c7b51fad4.fees.pass 25 44 (select hg8bbbabbbbbaabb hw) (select vg8bbbabbbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbbaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaabb hg8bbbabbbbbaabb vg8bbbabbbbbaabb cents8bbbabbbbbaabb
theorem g8bbbabbbbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaab := cutY (region := r8bbbabbbbbaab) g8bbbabbbbbaaba g8bbbabbbbbaabb
theorem g8bbbabbbbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def hg8bbbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbab : SqPack.T5.Geo22.S8fc56ec6e57798c5.fees.valid (3/1024) (1/256) r8bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc56ec6e57798c5.valid
theorem cents8bbbabbbbbab : SqPack.T5.Geo22.S8fc56ec6e57798c5.fees.pass 25 44 (select hg8bbbabbbbbab hw) (select vg8bbbabbbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbab hg8bbbabbbbbab vg8bbbabbbbbab cents8bbbabbbbbab
theorem g8bbbabbbbba : At table 25 44 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbba : Panel := {r8bbbabbbbbb with yr := r8bbbabbbbbb.yl.mid r8bbbabbbbbb.yr}
noncomputable def r8bbbabbbbbbaa : Panel := {r8bbbabbbbbba with xr := r8bbbabbbbbba.xl.mid r8bbbabbbbbba.xr}
noncomputable def r8bbbabbbbbbaaa : Panel := {r8bbbabbbbbbaa with yr := r8bbbabbbbbbaa.yl.mid r8bbbabbbbbbaa.yr}
noncomputable def hg8bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbbaaa : SqPack.T5.Geo22.S6a1468eef766d03a.fees.valid (3/1024) (1/256) r8bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1468eef766d03a.valid
theorem cents8bbbabbbbbbaaa : SqPack.T5.Geo22.S6a1468eef766d03a.fees.pass 25 44 (select hg8bbbabbbbbbaaa hw) (select vg8bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaaa hg8bbbabbbbbbaaa vg8bbbabbbbbbaaa cents8bbbabbbbbbaaa
noncomputable def r8bbbabbbbbbaab : Panel := {r8bbbabbbbbbaa with yl := r8bbbabbbbbbaa.yl.mid r8bbbabbbbbbaa.yr}
noncomputable def hg8bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbbaab : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbbaab : SqPack.T5.Geo22.Sb088be0bc9d31c26.fees.valid (3/1024) (1/256) r8bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb088be0bc9d31c26.valid
theorem cents8bbbabbbbbbaab : SqPack.T5.Geo22.Sb088be0bc9d31c26.fees.pass 25 44 (select hg8bbbabbbbbbaab hw) (select vg8bbbabbbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaab hg8bbbabbbbbbaab vg8bbbabbbbbbaab cents8bbbabbbbbbaab
theorem g8bbbabbbbbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaa := cutY (region := r8bbbabbbbbbaa) g8bbbabbbbbbaaa g8bbbabbbbbbaab
noncomputable def r8bbbabbbbbbab : Panel := {r8bbbabbbbbba with xl := r8bbbabbbbbba.xl.mid r8bbbabbbbbba.xr}
noncomputable def r8bbbabbbbbbaba : Panel := {r8bbbabbbbbbab with yr := r8bbbabbbbbbab.yl.mid r8bbbabbbbbbab.yr}
noncomputable def hg8bbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbbaba : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbabbbbbbaba : SqPack.T5.Geo22.S41ab37981ee47410.fees.valid (3/1024) (1/256) r8bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ab37981ee47410.valid
theorem cents8bbbabbbbbbaba : SqPack.T5.Geo22.S41ab37981ee47410.fees.pass 25 44 (select hg8bbbabbbbbbaba hw) (select vg8bbbabbbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaba hg8bbbabbbbbbaba vg8bbbabbbbbbaba cents8bbbabbbbbbaba
noncomputable def r8bbbabbbbbbabb : Panel := {r8bbbabbbbbbab with yl := r8bbbabbbbbbab.yl.mid r8bbbabbbbbbab.yr}
noncomputable def hg8bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbbabb : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbbabb : SqPack.T5.Geo22.S1da4cd17aee674a2.fees.valid (3/1024) (1/256) r8bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da4cd17aee674a2.valid
theorem cents8bbbabbbbbbabb : SqPack.T5.Geo22.S1da4cd17aee674a2.fees.pass 25 44 (select hg8bbbabbbbbbabb hw) (select vg8bbbabbbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbabb hg8bbbabbbbbbabb vg8bbbabbbbbbabb cents8bbbabbbbbbabb
theorem g8bbbabbbbbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbab := cutY (region := r8bbbabbbbbbab) g8bbbabbbbbbaba g8bbbabbbbbbabb
theorem g8bbbabbbbbba : At table 25 44 (3/1024) (1/256) r8bbbabbbbbba := cutX (region := r8bbbabbbbbba) g8bbbabbbbbbaa g8bbbabbbbbbab
noncomputable def r8bbbabbbbbbb : Panel := {r8bbbabbbbbb with yl := r8bbbabbbbbb.yl.mid r8bbbabbbbbb.yr}
noncomputable def hg8bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbabbbbbbb : SqPack.T5.Geo22.Sf260bb2b54a43722.fees.valid (3/1024) (1/256) r8bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf260bb2b54a43722.valid
theorem cents8bbbabbbbbbb : SqPack.T5.Geo22.Sf260bb2b54a43722.fees.pass 25 44 (select hg8bbbabbbbbbb hw) (select vg8bbbabbbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbb hg8bbbabbbbbbb vg8bbbabbbbbbb cents8bbbabbbbbbb
theorem g8bbbabbbbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbb := cutY (region := r8bbbabbbbbb) g8bbbabbbbbba g8bbbabbbbbbb
theorem g8bbbabbbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 25 44 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 25 44 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
#print axioms g8bbbabb
end SqPack.T5.Cell22.Cut25N44B0
