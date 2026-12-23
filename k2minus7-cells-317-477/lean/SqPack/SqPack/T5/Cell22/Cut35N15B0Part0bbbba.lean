import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03865
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03902
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P05066
import SqPack.T5.Geo22.P05584
import SqPack.T5.Geo22.P05587
import SqPack.T5.Geo22.P05588
import SqPack.T5.Geo22.P05589
import SqPack.T5.Geo22.P05592
import SqPack.T5.Geo22.P05593
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N15B0
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Geo22.Sf583ced32d45b15d.fees.valid (1/256) (3/512) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf583ced32d45b15d.valid
theorem cents0bbbbaaaa : SqPack.T5.Geo22.Sf583ced32d45b15d.fees.pass 35 15 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 35 15 (1/256) (3/512) r0bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Geo22.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Geo22.S49f7b3f067aa1f60.fees.pass 35 15 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 35 15 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with yr := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaa : SqPack.T5.Geo22.S7c1558b7c39a3be8.fees.valid (1/256) (3/512) r0bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1558b7c39a3be8.valid
theorem cents0bbbbaaabbaa : SqPack.T5.Geo22.S7c1558b7c39a3be8.fees.pass 35 15 (select hg0bbbbaaabbaa hw) (select vg0bbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaa : At table 35 15 (1/256) (3/512) r0bbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaa hg0bbbbaaabbaa vg0bbbbaaabbaa cents0bbbbaaabbaa
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with yl := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbab : SqPack.T5.Geo22.S8331de784c0adcbe.fees.valid (1/256) (3/512) r0bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8331de784c0adcbe.valid
theorem cents0bbbbaaabbab : SqPack.T5.Geo22.S8331de784c0adcbe.fees.pass 35 15 (select hg0bbbbaaabbab hw) (select vg0bbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabbab : At table 35 15 (1/256) (3/512) r0bbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbab hg0bbbbaaabbab vg0bbbbaaabbab cents0bbbbaaabbab
theorem g0bbbbaaabba : At table 35 15 (1/256) (3/512) r0bbbbaaabba := cutY (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Geo22.S0c81dd3abf00f29c.fees.valid (1/256) (3/512) r0bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c81dd3abf00f29c.valid
theorem cents0bbbbaaabbba : SqPack.T5.Geo22.S0c81dd3abf00f29c.fees.pass 35 15 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 35 15 (1/256) (3/512) r0bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Geo22.S3d06a9fd9bb31b2c.fees.valid (1/256) (3/512) r0bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d06a9fd9bb31b2c.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Geo22.S3d06a9fd9bb31b2c.fees.pass 35 15 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 35 15 (1/256) (3/512) r0bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 35 15 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 35 15 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 35 15 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 35 15 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[2,0,0,0,3,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo22.S7dc2f129fa805fb5.fees.valid (1/256) (3/512) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc2f129fa805fb5.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo22.S7dc2f129fa805fb5.fees.pass 35 15 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 35 15 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Geo22.Sa06f0311ee4051b8.fees.valid (1/256) (3/512) r0bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06f0311ee4051b8.valid
theorem cents0bbbbaabab : SqPack.T5.Geo22.Sa06f0311ee4051b8.fees.pass 35 15 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 35 15 (1/256) (3/512) r0bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 35 15 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaaa : Panel := {r0bbbbaabbaa with yr := r0bbbbaabbaa.yl.mid r0bbbbaabbaa.yr}
noncomputable def hg0bbbbaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,3,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaa : SqPack.T5.Geo22.S9d46b8e789841ff5.fees.valid (1/256) (3/512) r0bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d46b8e789841ff5.valid
theorem cents0bbbbaabbaaa : SqPack.T5.Geo22.S9d46b8e789841ff5.fees.pass 35 15 (select hg0bbbbaabbaaa hw) (select vg0bbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbaaa : At table 35 15 (1/256) (3/512) r0bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaa hg0bbbbaabbaaa vg0bbbbaabbaaa cents0bbbbaabbaaa
noncomputable def r0bbbbaabbaab : Panel := {r0bbbbaabbaa with yl := r0bbbbaabbaa.yl.mid r0bbbbaabbaa.yr}
noncomputable def hg0bbbbaabbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaab : SqPack.T5.Geo22.Sb90593d8ed507e50.fees.valid (1/256) (3/512) r0bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90593d8ed507e50.valid
theorem cents0bbbbaabbaab : SqPack.T5.Geo22.Sb90593d8ed507e50.fees.pass 35 15 (select hg0bbbbaabbaab hw) (select vg0bbbbaabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbaab : At table 35 15 (1/256) (3/512) r0bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaab hg0bbbbaabbaab vg0bbbbaabbaab cents0bbbbaabbaab
theorem g0bbbbaabbaa : At table 35 15 (1/256) (3/512) r0bbbbaabbaa := cutY (region := r0bbbbaabbaa) g0bbbbaabbaaa g0bbbbaabbaab
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with yr := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def hg0bbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaba : SqPack.T5.Geo22.Sf6ef3833fbcdfc92.fees.valid (1/256) (3/512) r0bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ef3833fbcdfc92.valid
theorem cents0bbbbaabbaba : SqPack.T5.Geo22.Sf6ef3833fbcdfc92.fees.pass 35 15 (select hg0bbbbaabbaba hw) (select vg0bbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbaba : At table 35 15 (1/256) (3/512) r0bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaba hg0bbbbaabbaba vg0bbbbaabbaba cents0bbbbaabbaba
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with yl := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def hg0bbbbaabbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabb : SqPack.T5.Geo22.Sa5e664639784cb96.fees.valid (1/256) (3/512) r0bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e664639784cb96.valid
theorem cents0bbbbaabbabb : SqPack.T5.Geo22.Sa5e664639784cb96.fees.pass 35 15 (select hg0bbbbaabbabb hw) (select vg0bbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabb : At table 35 15 (1/256) (3/512) r0bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabb hg0bbbbaabbabb vg0bbbbaabbabb cents0bbbbaabbabb
theorem g0bbbbaabbab : At table 35 15 (1/256) (3/512) r0bbbbaabbab := cutY (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 35 15 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo22.S0fc793e0a61d5e55.fees.valid (1/256) (3/512) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc793e0a61d5e55.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo22.S0fc793e0a61d5e55.fees.pass 35 15 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 35 15 (1/256) (3/512) r0bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 35 15 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 35 15 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 35 15 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo22.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo22.Sd94b2905a89ae1ae.fees.pass 35 15 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 35 15 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Geo22.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Geo22.Sc19b0efc86c66650.fees.pass 35 15 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 35 15 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def r0bbbbabaababa : Panel := {r0bbbbabaabab with xr := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def hg0bbbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababa : SqPack.T5.Geo22.S448f3995f5ae4095.fees.valid (1/256) (3/512) r0bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448f3995f5ae4095.valid
theorem cents0bbbbabaababa : SqPack.T5.Geo22.S448f3995f5ae4095.fees.pass 35 15 (select hg0bbbbabaababa hw) (select vg0bbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbabaababa : At table 35 15 (1/256) (3/512) r0bbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababa hg0bbbbabaababa vg0bbbbabaababa cents0bbbbabaababa
noncomputable def r0bbbbabaababb : Panel := {r0bbbbabaabab with xl := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def r0bbbbabaababba : Panel := {r0bbbbabaababb with yr := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def r0bbbbabaababbaa : Panel := {r0bbbbabaababba with xr := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def hg0bbbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbaa : SqPack.T5.Geo22.S74b6be4464efba41.fees.valid (1/256) (3/512) r0bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b6be4464efba41.valid
theorem cents0bbbbabaababbaa : SqPack.T5.Geo22.S74b6be4464efba41.fees.pass 35 15 (select hg0bbbbabaababbaa hw) (select vg0bbbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbbabaababbaa : At table 35 15 (1/256) (3/512) r0bbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbaa hg0bbbbabaababbaa vg0bbbbabaababbaa cents0bbbbabaababbaa
noncomputable def r0bbbbabaababbab : Panel := {r0bbbbabaababba with xl := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def hg0bbbbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,0,0,0,0,1],[5,2,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbab : SqPack.T5.Geo22.S0e95b326a69f1b9e.fees.valid (1/256) (3/512) r0bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e95b326a69f1b9e.valid
theorem cents0bbbbabaababbab : SqPack.T5.Geo22.S0e95b326a69f1b9e.fees.pass 35 15 (select hg0bbbbabaababbab hw) (select vg0bbbbabaababbab vw) = true := by decide +kernel
theorem g0bbbbabaababbab : At table 35 15 (1/256) (3/512) r0bbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbab hg0bbbbabaababbab vg0bbbbabaababbab cents0bbbbabaababbab
theorem g0bbbbabaababba : At table 35 15 (1/256) (3/512) r0bbbbabaababba := cutX (region := r0bbbbabaababba) g0bbbbabaababbaa g0bbbbabaababbab
noncomputable def r0bbbbabaababbb : Panel := {r0bbbbabaababb with yl := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def hg0bbbbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbb : SqPack.T5.Geo22.S16f0c433bfa9e67f.fees.valid (1/256) (3/512) r0bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f0c433bfa9e67f.valid
theorem cents0bbbbabaababbb : SqPack.T5.Geo22.S16f0c433bfa9e67f.fees.pass 35 15 (select hg0bbbbabaababbb hw) (select vg0bbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbabaababbb : At table 35 15 (1/256) (3/512) r0bbbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbb hg0bbbbabaababbb vg0bbbbabaababbb cents0bbbbabaababbb
theorem g0bbbbabaababb : At table 35 15 (1/256) (3/512) r0bbbbabaababb := cutY (region := r0bbbbabaababb) g0bbbbabaababba g0bbbbabaababbb
theorem g0bbbbabaabab : At table 35 15 (1/256) (3/512) r0bbbbabaabab := cutX (region := r0bbbbabaabab) g0bbbbabaababa g0bbbbabaababb
theorem g0bbbbabaaba : At table 35 15 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Geo22.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Geo22.Seabbff3741a47552.fees.pass 35 15 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 35 15 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Geo22.S226822854579d53d.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226822854579d53d.valid
theorem cents0bbbbabaabbb : SqPack.T5.Geo22.S226822854579d53d.fees.pass 35 15 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 35 15 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 35 15 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 35 15 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 35 15 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo22.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Geo22.Sc29933664b38f1b1.fees.pass 35 15 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 35 15 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Geo22.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Geo22.S9b370527628a1844.fees.pass 35 15 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 35 15 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Geo22.S799f7390158ec857.fees.valid (1/256) (3/512) r0bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799f7390158ec857.valid
theorem cents0bbbbababbab : SqPack.T5.Geo22.S799f7390158ec857.fees.pass 35 15 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 35 15 (1/256) (3/512) r0bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 35 15 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[2,8,0,0,4],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Geo22.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Geo22.Sa98d28bffed57310.fees.pass 35 15 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 35 15 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def hg0bbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbba : SqPack.T5.Geo22.S7c3970b66a515140.fees.valid (1/256) (3/512) r0bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3970b66a515140.valid
theorem cents0bbbbababbbba : SqPack.T5.Geo22.S7c3970b66a515140.fees.pass 35 15 (select hg0bbbbababbbba hw) (select vg0bbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbababbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbba hg0bbbbababbbba vg0bbbbababbbba cents0bbbbababbbba
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def hg0bbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaa : SqPack.T5.Geo22.S53cc65ac9cfa3c3b.fees.valid (1/256) (3/512) r0bbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cc65ac9cfa3c3b.valid
theorem cents0bbbbababbbbbaa : SqPack.T5.Geo22.S53cc65ac9cfa3c3b.fees.pass 35 15 (select hg0bbbbababbbbbaa hw) (select vg0bbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaa hg0bbbbababbbbbaa vg0bbbbababbbbbaa cents0bbbbababbbbbaa
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaba : List (List ℕ) := [[11,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaba : SqPack.T5.Geo22.Sd800aad5f64208a6.fees.valid (1/256) (3/512) r0bbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd800aad5f64208a6.valid
theorem cents0bbbbababbbbbaba : SqPack.T5.Geo22.Sd800aad5f64208a6.fees.pass 35 15 (select hg0bbbbababbbbbaba hw) (select vg0bbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaba hg0bbbbababbbbbaba vg0bbbbababbbbbaba cents0bbbbababbbbbaba
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def r0bbbbababbbbbabba : Panel := {r0bbbbababbbbbabb with xr := r0bbbbababbbbbabb.xl.mid r0bbbbababbbbbabb.xr}
noncomputable def hg0bbbbababbbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabba : List (List ℕ) := [[2,8,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabba : SqPack.T5.Geo22.S81eea21f37fde3e5.fees.valid (1/256) (3/512) r0bbbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81eea21f37fde3e5.valid
theorem cents0bbbbababbbbbabba : SqPack.T5.Geo22.S81eea21f37fde3e5.fees.pass 35 15 (select hg0bbbbababbbbbabba hw) (select vg0bbbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbbababbbbbabba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabba hg0bbbbababbbbbabba vg0bbbbababbbbbabba cents0bbbbababbbbbabba
noncomputable def r0bbbbababbbbbabbb : Panel := {r0bbbbababbbbbabb with xl := r0bbbbababbbbbabb.xl.mid r0bbbbababbbbbabb.xr}
noncomputable def r0bbbbababbbbbabbba : Panel := {r0bbbbababbbbbabbb with yr := r0bbbbababbbbbabbb.yl.mid r0bbbbababbbbbabbb.yr}
noncomputable def r0bbbbababbbbbabbbaa : Panel := {r0bbbbababbbbbabbba with xr := r0bbbbababbbbbabbba.xl.mid r0bbbbababbbbbabbba.xr}
noncomputable def hg0bbbbababbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbaa : List (List ℕ) := [[11,0,0,4],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbaa : SqPack.T5.Geo22.S58eb822597b85dc1.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58eb822597b85dc1.valid
theorem cents0bbbbababbbbbabbbaa : SqPack.T5.Geo22.S58eb822597b85dc1.fees.pass 35 15 (select hg0bbbbababbbbbabbbaa hw) (select vg0bbbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbaa hg0bbbbababbbbbabbbaa vg0bbbbababbbbbabbbaa cents0bbbbababbbbbabbbaa
noncomputable def r0bbbbababbbbbabbbab : Panel := {r0bbbbababbbbbabbba with xl := r0bbbbababbbbbabbba.xl.mid r0bbbbababbbbbabbba.xr}
noncomputable def hg0bbbbababbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbab : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbab : SqPack.T5.Geo22.S5671495a0700151d.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5671495a0700151d.valid
theorem cents0bbbbababbbbbabbbab : SqPack.T5.Geo22.S5671495a0700151d.fees.pass 35 15 (select hg0bbbbababbbbbabbbab hw) (select vg0bbbbababbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbab hg0bbbbababbbbbabbbab vg0bbbbababbbbbabbbab cents0bbbbababbbbbabbbab
theorem g0bbbbababbbbbabbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbba := cutX (region := r0bbbbababbbbbabbba) g0bbbbababbbbbabbbaa g0bbbbababbbbbabbbab
noncomputable def r0bbbbababbbbbabbbb : Panel := {r0bbbbababbbbbabbb with yl := r0bbbbababbbbbabbb.yl.mid r0bbbbababbbbbabbb.yr}
noncomputable def r0bbbbababbbbbabbbba : Panel := {r0bbbbababbbbbabbbb with xr := r0bbbbababbbbbabbbb.xl.mid r0bbbbababbbbbabbbb.xr}
noncomputable def hg0bbbbababbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbba : List (List ℕ) := [[11,0,0,4],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbba : SqPack.T5.Geo22.Se1df0c0d6b738f98.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1df0c0d6b738f98.valid
theorem cents0bbbbababbbbbabbbba : SqPack.T5.Geo22.Se1df0c0d6b738f98.fees.pass 35 15 (select hg0bbbbababbbbbabbbba hw) (select vg0bbbbababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbba hg0bbbbababbbbbabbbba vg0bbbbababbbbbabbbba cents0bbbbababbbbbabbbba
noncomputable def r0bbbbababbbbbabbbbb : Panel := {r0bbbbababbbbbabbbb with xl := r0bbbbababbbbbabbbb.xl.mid r0bbbbababbbbbabbbb.xr}
noncomputable def hg0bbbbababbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbbb : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbbb : SqPack.T5.Geo22.S5ae94a92fee8eb64.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae94a92fee8eb64.valid
theorem cents0bbbbababbbbbabbbbb : SqPack.T5.Geo22.S5ae94a92fee8eb64.fees.pass 35 15 (select hg0bbbbababbbbbabbbbb hw) (select vg0bbbbababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbbb hg0bbbbababbbbbabbbbb vg0bbbbababbbbbabbbbb cents0bbbbababbbbbabbbbb
theorem g0bbbbababbbbbabbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbb := cutX (region := r0bbbbababbbbbabbbb) g0bbbbababbbbbabbbba g0bbbbababbbbbabbbbb
theorem g0bbbbababbbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbb := cutY (region := r0bbbbababbbbbabbb) g0bbbbababbbbbabbba g0bbbbababbbbbabbbb
theorem g0bbbbababbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabb := cutX (region := r0bbbbababbbbbabb) g0bbbbababbbbbabba g0bbbbababbbbbabbb
theorem g0bbbbababbbbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def hg0bbbbababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbb : List (List ℕ) := [[11,0,0,4],[3,1,0,0,1],[5,2,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbb : SqPack.T5.Geo22.S63ebd34222b1fa46.fees.valid (1/256) (3/512) r0bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ebd34222b1fa46.valid
theorem cents0bbbbababbbbbb : SqPack.T5.Geo22.S63ebd34222b1fa46.fees.pass 35 15 (select hg0bbbbababbbbbb hw) (select vg0bbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbb hg0bbbbababbbbbb vg0bbbbababbbbbb cents0bbbbababbbbbb
theorem g0bbbbababbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 35 15 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 35 15 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 35 15 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 15 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Geo22.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Geo22.S0ff008c2d7295cfc.fees.pass 35 15 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 35 15 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Geo22.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Geo22.S424d4d19f860ad10.fees.pass 35 15 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 35 15 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 35 15 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo22.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo22.Sb679e4f0553d9887.fees.pass 35 15 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 35 15 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo22.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo22.Sccd2839c0adcfd74.fees.pass 35 15 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 35 15 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 35 15 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 35 15 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def hg0bbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaa : SqPack.T5.Geo22.S46a5d6192385697d.fees.valid (1/256) (3/512) r0bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a5d6192385697d.valid
theorem cents0bbbbabbabaaa : SqPack.T5.Geo22.S46a5d6192385697d.fees.pass 35 15 (select hg0bbbbabbabaaa hw) (select vg0bbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaa : At table 35 15 (1/256) (3/512) r0bbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaa hg0bbbbabbabaaa vg0bbbbabbabaaa cents0bbbbabbabaaa
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaba : SqPack.T5.Geo22.S03622955458258f1.fees.valid (1/256) (3/512) r0bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03622955458258f1.valid
theorem cents0bbbbabbabaaba : SqPack.T5.Geo22.S03622955458258f1.fees.pass 35 15 (select hg0bbbbabbabaaba hw) (select vg0bbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabaaba : At table 35 15 (1/256) (3/512) r0bbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaba hg0bbbbabbabaaba vg0bbbbabbabaaba cents0bbbbabbabaaba
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaabb : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabb : SqPack.T5.Geo22.Sf01d7e90854188d9.fees.valid (1/256) (3/512) r0bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01d7e90854188d9.valid
theorem cents0bbbbabbabaabb : SqPack.T5.Geo22.Sf01d7e90854188d9.fees.pass 35 15 (select hg0bbbbabbabaabb hw) (select vg0bbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabaabb : At table 35 15 (1/256) (3/512) r0bbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabb hg0bbbbabbabaabb vg0bbbbabbabaabb cents0bbbbabbabaabb
theorem g0bbbbabbabaab : At table 35 15 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 35 15 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabab : SqPack.T5.Geo22.S6398cbf778912c56.fees.valid (1/256) (3/512) r0bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6398cbf778912c56.valid
theorem cents0bbbbabbabab : SqPack.T5.Geo22.S6398cbf778912c56.fees.pass 35 15 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 35 15 (1/256) (3/512) r0bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 35 15 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo22.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo22.S313c07f563593c65.fees.pass 35 15 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 35 15 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 35 15 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 35 15 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Geo22.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Geo22.S4fd43382b5a67407.fees.pass 35 15 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 35 15 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Geo22.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Geo22.S6bea36ec96e70fe9.fees.pass 35 15 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 35 15 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[2,8,0,0,4],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Geo22.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Geo22.S310fb96bed876b24.fees.pass 35 15 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 35 15 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[2,8,0,0,4],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo22.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo22.Seb61c728f420c6fc.fees.pass 35 15 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 35 15 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 35 15 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.pass 35 15 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c367bf3e20a02ea.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.pass 35 15 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[11,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.pass 35 15 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[11,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.pass 35 15 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo22.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo22.S2b92221cf19efaa2.fees.pass 35 15 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with yr := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[11,0,0,4],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo22.Sa66ff1324a6021b7.fees.valid (1/256) (3/512) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66ff1324a6021b7.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo22.Sa66ff1324a6021b7.fees.pass 35 15 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with yl := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[5],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo22.Se85871c69c35b2cd.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85871c69c35b2cd.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo22.Se85871c69c35b2cd.fees.pass 35 15 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with yr := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbba with xr := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbaa : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaa : SqPack.T5.Geo22.S7a2b63f19b7d62b6.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2b63f19b7d62b6.valid
theorem cents0bbbbabbbbbbbbbaa : SqPack.T5.Geo22.S7a2b63f19b7d62b6.fees.pass 35 15 (select hg0bbbbabbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaa hg0bbbbabbbbbbbbbaa vg0bbbbabbbbbbbbbaa cents0bbbbabbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbab : Panel := {r0bbbbabbbbbbbbba with xl := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbab : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbab : SqPack.T5.Geo22.Sc42f4d10aa2f57f0.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc42f4d10aa2f57f0.valid
theorem cents0bbbbabbbbbbbbbab : SqPack.T5.Geo22.Sc42f4d10aa2f57f0.fees.pass 35 15 (select hg0bbbbabbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbab hg0bbbbabbbbbbbbbab vg0bbbbabbbbbbbbbab cents0bbbbabbbbbbbbbab
theorem g0bbbbabbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbba := cutX (region := r0bbbbabbbbbbbbba) g0bbbbabbbbbbbbbaa g0bbbbabbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with yl := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with xr := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbba : List (List ℕ) := [[5],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbba : List (List ℕ) := [[2,8,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbba : SqPack.T5.Geo22.Sefdac2565d755ae1.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdac2565d755ae1.valid
theorem cents0bbbbabbbbbbbbbba : SqPack.T5.Geo22.Sefdac2565d755ae1.fees.pass 35 15 (select hg0bbbbabbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbba hg0bbbbabbbbbbbbbba vg0bbbbabbbbbbbbbba cents0bbbbabbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with xl := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbb with yr := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbbba with xr := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[5],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[11,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbaa : SqPack.T5.Geo22.Sc261e4bff7e2cce2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc261e4bff7e2cce2.valid
theorem cents0bbbbabbbbbbbbbbbaa : SqPack.T5.Geo22.Sc261e4bff7e2cce2.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbaa hg0bbbbabbbbbbbbbbbaa vg0bbbbabbbbbbbbbbbaa cents0bbbbabbbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbbba with xl := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[5],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbab : SqPack.T5.Geo22.Sf229b61033a8bc03.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf229b61033a8bc03.valid
theorem cents0bbbbabbbbbbbbbbbab : SqPack.T5.Geo22.Sf229b61033a8bc03.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbab hg0bbbbabbbbbbbbbbbab vg0bbbbabbbbbbbbbbbab cents0bbbbabbbbbbbbbbbab
theorem g0bbbbabbbbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbbba) g0bbbbabbbbbbbbbbbaa g0bbbbabbbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbb with yl := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbbb with xr := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[12,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbba : SqPack.T5.Geo22.S4f2d7b3389e42ecb.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2d7b3389e42ecb.valid
theorem cents0bbbbabbbbbbbbbbbba : SqPack.T5.Geo22.S4f2d7b3389e42ecb.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbba hg0bbbbabbbbbbbbbbbba vg0bbbbabbbbbbbbbbbba cents0bbbbabbbbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbbb with xl := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbb : SqPack.T5.Geo22.S6395d522ae97a737.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6395d522ae97a737.valid
theorem cents0bbbbabbbbbbbbbbbbb : SqPack.T5.Geo22.S6395d522ae97a737.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbb hg0bbbbabbbbbbbbbbbbb vg0bbbbabbbbbbbbbbbbb cents0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbbbb) g0bbbbabbbbbbbbbbbba g0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbbb) g0bbbbabbbbbbbbbbba g0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbb := cutY (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbb := cutY (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 35 15 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 35 15 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 35 15 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 35 15 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
#print axioms f0bbbba
end SqPack.T5.Cell22.Cut35N15B0
