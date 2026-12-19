import SqPack.T5.Geo12.P05614
import SqPack.T5.Geo12.P05941
import SqPack.T5.Geo12.P05942
import SqPack.T5.Geo12.P05943
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with xl := r5aaabbbaaaa.xl.mid r5aaabbbaaaa.xr}
noncomputable def r5aaabbbaaaaba : Panel := {r5aaabbbaaaab with yr := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def r5aaabbbaaaabaa : Panel := {r5aaabbbaaaaba with xr := r5aaabbbaaaaba.xl.mid r5aaabbbaaaaba.xr}
noncomputable def r5aaabbbaaaabaaa : Panel := {r5aaabbbaaaabaa with yr := r5aaabbbaaaabaa.yl.mid r5aaabbbaaaabaa.yr}
noncomputable def r5aaabbbaaaabaaaa : Panel := {r5aaabbbaaaabaaa with xr := r5aaabbbaaaabaaa.xl.mid r5aaabbbaaaabaaa.xr}
noncomputable def r5aaabbbaaaabaaaaa : Panel := {r5aaabbbaaaabaaaa with yr := r5aaabbbaaaabaaaa.yl.mid r5aaabbbaaaabaaaa.yr}
noncomputable def r5aaabbbaaaabaaaaaa : Panel := {r5aaabbbaaaabaaaaa with yr := r5aaabbbaaaabaaaaa.yl.mid r5aaabbbaaaabaaaaa.yr}
noncomputable def hg5aaabbbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaa : SqPack.T5.Geo12.Sfa42ce6c01e42390.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa42ce6c01e42390.valid
theorem cents5aaabbbaaaabaaaaaa : SqPack.T5.Geo12.Sfa42ce6c01e42390.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaa hw) (select vg5aaabbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaa hg5aaabbbaaaabaaaaaa vg5aaabbbaaaabaaaaaa cents5aaabbbaaaabaaaaaa
noncomputable def r5aaabbbaaaabaaaaab : Panel := {r5aaabbbaaaabaaaaa with yl := r5aaabbbaaaabaaaaa.yl.mid r5aaabbbaaaabaaaaa.yr}
noncomputable def r5aaabbbaaaabaaaaaba : Panel := {r5aaabbbaaaabaaaaab with yr := r5aaabbbaaaabaaaaab.yl.mid r5aaabbbaaaabaaaaab.yr}
noncomputable def hg5aaabbbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaba : SqPack.T5.Geo12.S42499372c96e1e88.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42499372c96e1e88.valid
theorem cents5aaabbbaaaabaaaaaba : SqPack.T5.Geo12.S42499372c96e1e88.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaba hw) (select vg5aaabbbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaba hg5aaabbbaaaabaaaaaba vg5aaabbbaaaabaaaaaba cents5aaabbbaaaabaaaaaba
noncomputable def r5aaabbbaaaabaaaaabb : Panel := {r5aaabbbaaaabaaaaab with yl := r5aaabbbaaaabaaaaab.yl.mid r5aaabbbaaaabaaaaab.yr}
noncomputable def r5aaabbbaaaabaaaaabba : Panel := {r5aaabbbaaaabaaaaabb with yr := r5aaabbbaaaabaaaaabb.yl.mid r5aaabbbaaaabaaaaabb.yr}
noncomputable def hg5aaabbbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabba : SqPack.T5.Geo12.S1429eaf122278dc9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1429eaf122278dc9.valid
theorem cents5aaabbbaaaabaaaaabba : SqPack.T5.Geo12.S1429eaf122278dc9.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabba hw) (select vg5aaabbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabba hg5aaabbbaaaabaaaaabba vg5aaabbbaaaabaaaaabba cents5aaabbbaaaabaaaaabba
noncomputable def r5aaabbbaaaabaaaaabbb : Panel := {r5aaabbbaaaabaaaaabb with yl := r5aaabbbaaaabaaaaabb.yl.mid r5aaabbbaaaabaaaaabb.yr}
noncomputable def r5aaabbbaaaabaaaaabbba : Panel := {r5aaabbbaaaabaaaaabbb with xr := r5aaabbbaaaabaaaaabbb.xl.mid r5aaabbbaaaabaaaaabbb.xr}
noncomputable def hg5aaabbbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbba : SqPack.T5.Geo12.Sd7570860493842a9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7570860493842a9.valid
theorem cents5aaabbbaaaabaaaaabbba : SqPack.T5.Geo12.Sd7570860493842a9.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbba hw) (select vg5aaabbbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbba hg5aaabbbaaaabaaaaabbba vg5aaabbbaaaabaaaaabbba cents5aaabbbaaaabaaaaabbba
noncomputable def r5aaabbbaaaabaaaaabbbb : Panel := {r5aaabbbaaaabaaaaabbb with xl := r5aaabbbaaaabaaaaabbb.xl.mid r5aaabbbaaaabaaaaabbb.xr}
noncomputable def r5aaabbbaaaabaaaaabbbba : Panel := {r5aaabbbaaaabaaaaabbbb with yr := r5aaabbbaaaabaaaaabbbb.yl.mid r5aaabbbaaaabaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbbba : SqPack.T5.Geo12.S02d55d08fc935ebf.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d55d08fc935ebf.valid
theorem cents5aaabbbaaaabaaaaabbbba : SqPack.T5.Geo12.S02d55d08fc935ebf.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbbba hw) (select vg5aaabbbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbbba hg5aaabbbaaaabaaaaabbbba vg5aaabbbaaaabaaaaabbbba cents5aaabbbaaaabaaaaabbbba
noncomputable def r5aaabbbaaaabaaaaabbbbb : Panel := {r5aaabbbaaaabaaaaabbbb with yl := r5aaabbbaaaabaaaaabbbb.yl.mid r5aaabbbaaaabaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabbbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sed43a625cefafafe.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed43a625cefafafe.valid
theorem cents5aaabbbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sed43a625cefafafe.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbbbb hw) (select vg5aaabbbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbbbb hg5aaabbbaaaabaaaaabbbbb vg5aaabbbaaaabaaaaabbbbb cents5aaabbbaaaabaaaaabbbbb
theorem g5aaabbbaaaabaaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbbb := cutY (region := r5aaabbbaaaabaaaaabbbb) g5aaabbbaaaabaaaaabbbba g5aaabbbaaaabaaaaabbbbb
theorem g5aaabbbaaaabaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbb := cutX (region := r5aaabbbaaaabaaaaabbb) g5aaabbbaaaabaaaaabbba g5aaabbbaaaabaaaaabbbb
theorem g5aaabbbaaaabaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabb := cutY (region := r5aaabbbaaaabaaaaabb) g5aaabbbaaaabaaaaabba g5aaabbbaaaabaaaaabbb
theorem g5aaabbbaaaabaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaab := cutY (region := r5aaabbbaaaabaaaaab) g5aaabbbaaaabaaaaaba g5aaabbbaaaabaaaaabb
theorem g5aaabbbaaaabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaa := cutY (region := r5aaabbbaaaabaaaaa) g5aaabbbaaaabaaaaaa g5aaabbbaaaabaaaaab
noncomputable def r5aaabbbaaaabaaaab : Panel := {r5aaabbbaaaabaaaa with yl := r5aaabbbaaaabaaaa.yl.mid r5aaabbbaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaab : SqPack.T5.Geo12.S08156fa08c87b864.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08156fa08c87b864.valid
theorem cents5aaabbbaaaabaaaab : SqPack.T5.Geo12.S08156fa08c87b864.fees.pass 5 84 (select hg5aaabbbaaaabaaaab hw) (select vg5aaabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaab hg5aaabbbaaaabaaaab vg5aaabbbaaaabaaaab cents5aaabbbaaaabaaaab
theorem g5aaabbbaaaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaa := cutY (region := r5aaabbbaaaabaaaa) g5aaabbbaaaabaaaaa g5aaabbbaaaabaaaab
noncomputable def r5aaabbbaaaabaaab : Panel := {r5aaabbbaaaabaaa with xl := r5aaabbbaaaabaaa.xl.mid r5aaabbbaaaabaaa.xr}
noncomputable def r5aaabbbaaaabaaaba : Panel := {r5aaabbbaaaabaaab with yr := r5aaabbbaaaabaaab.yl.mid r5aaabbbaaaabaaab.yr}
noncomputable def hg5aaabbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaba : SqPack.T5.Geo12.Sb6ea480c706976f1.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ea480c706976f1.valid
theorem cents5aaabbbaaaabaaaba : SqPack.T5.Geo12.Sb6ea480c706976f1.fees.pass 5 84 (select hg5aaabbbaaaabaaaba hw) (select vg5aaabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaba hg5aaabbbaaaabaaaba vg5aaabbbaaaabaaaba cents5aaabbbaaaabaaaba
noncomputable def r5aaabbbaaaabaaabb : Panel := {r5aaabbbaaaabaaab with yl := r5aaabbbaaaabaaab.yl.mid r5aaabbbaaaabaaab.yr}
noncomputable def r5aaabbbaaaabaaabba : Panel := {r5aaabbbaaaabaaabb with xr := r5aaabbbaaaabaaabb.xl.mid r5aaabbbaaaabaaabb.xr}
noncomputable def hg5aaabbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabba : SqPack.T5.Geo12.Se95e0bd0e8bd6f47.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95e0bd0e8bd6f47.valid
theorem cents5aaabbbaaaabaaabba : SqPack.T5.Geo12.Se95e0bd0e8bd6f47.fees.pass 5 84 (select hg5aaabbbaaaabaaabba hw) (select vg5aaabbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabba hg5aaabbbaaaabaaabba vg5aaabbbaaaabaaabba cents5aaabbbaaaabaaabba
noncomputable def r5aaabbbaaaabaaabbb : Panel := {r5aaabbbaaaabaaabb with xl := r5aaabbbaaaabaaabb.xl.mid r5aaabbbaaaabaaabb.xr}
noncomputable def r5aaabbbaaaabaaabbba : Panel := {r5aaabbbaaaabaaabbb with yr := r5aaabbbaaaabaaabbb.yl.mid r5aaabbbaaaabaaabbb.yr}
noncomputable def r5aaabbbaaaabaaabbbaa : Panel := {r5aaabbbaaaabaaabbba with yr := r5aaabbbaaaabaaabbba.yl.mid r5aaabbbaaaabaaabbba.yr}
noncomputable def r5aaabbbaaaabaaabbbaaa : Panel := {r5aaabbbaaaabaaabbbaa with yr := r5aaabbbaaaabaaabbbaa.yl.mid r5aaabbbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaaa : SqPack.T5.Geo12.S1db77e982307584d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db77e982307584d.valid
theorem cents5aaabbbaaaabaaabbbaaa : SqPack.T5.Geo12.S1db77e982307584d.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaaa hw) (select vg5aaabbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaaa hg5aaabbbaaaabaaabbbaaa vg5aaabbbaaaabaaabbbaaa cents5aaabbbaaaabaaabbbaaa
noncomputable def r5aaabbbaaaabaaabbbaab : Panel := {r5aaabbbaaaabaaabbbaa with yl := r5aaabbbaaaabaaabbbaa.yl.mid r5aaabbbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaab : SqPack.T5.Geo12.Se4b752fa7cf2afc1.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b752fa7cf2afc1.valid
theorem cents5aaabbbaaaabaaabbbaab : SqPack.T5.Geo12.Se4b752fa7cf2afc1.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaab hw) (select vg5aaabbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaab hg5aaabbbaaaabaaabbbaab vg5aaabbbaaaabaaabbbaab cents5aaabbbaaaabaaabbbaab
theorem g5aaabbbaaaabaaabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaa := cutY (region := r5aaabbbaaaabaaabbbaa) g5aaabbbaaaabaaabbbaaa g5aaabbbaaaabaaabbbaab
noncomputable def r5aaabbbaaaabaaabbbab : Panel := {r5aaabbbaaaabaaabbba with yl := r5aaabbbaaaabaaabbba.yl.mid r5aaabbbaaaabaaabbba.yr}
noncomputable def hg5aaabbbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbab : SqPack.T5.Geo12.S50c8cb5f53fb798e.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c8cb5f53fb798e.valid
theorem cents5aaabbbaaaabaaabbbab : SqPack.T5.Geo12.S50c8cb5f53fb798e.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbab hw) (select vg5aaabbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbab hg5aaabbbaaaabaaabbbab vg5aaabbbaaaabaaabbbab cents5aaabbbaaaabaaabbbab
theorem g5aaabbbaaaabaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbba := cutY (region := r5aaabbbaaaabaaabbba) g5aaabbbaaaabaaabbbaa g5aaabbbaaaabaaabbbab
noncomputable def r5aaabbbaaaabaaabbbb : Panel := {r5aaabbbaaaabaaabbb with yl := r5aaabbbaaaabaaabbb.yl.mid r5aaabbbaaaabaaabbb.yr}
noncomputable def hg5aaabbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbb : SqPack.T5.Geo12.S4a534b138ee88c20.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a534b138ee88c20.valid
theorem cents5aaabbbaaaabaaabbbb : SqPack.T5.Geo12.S4a534b138ee88c20.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbb hw) (select vg5aaabbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbb hg5aaabbbaaaabaaabbbb vg5aaabbbaaaabaaabbbb cents5aaabbbaaaabaaabbbb
theorem g5aaabbbaaaabaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbb := cutY (region := r5aaabbbaaaabaaabbb) g5aaabbbaaaabaaabbba g5aaabbbaaaabaaabbbb
theorem g5aaabbbaaaabaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabb := cutX (region := r5aaabbbaaaabaaabb) g5aaabbbaaaabaaabba g5aaabbbaaaabaaabbb
theorem g5aaabbbaaaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaab := cutY (region := r5aaabbbaaaabaaab) g5aaabbbaaaabaaaba g5aaabbbaaaabaaabb
theorem g5aaabbbaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaa := cutX (region := r5aaabbbaaaabaaa) g5aaabbbaaaabaaaa g5aaabbbaaaabaaab
noncomputable def r5aaabbbaaaabaab : Panel := {r5aaabbbaaaabaa with yl := r5aaabbbaaaabaa.yl.mid r5aaabbbaaaabaa.yr}
noncomputable def hg5aaabbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaab : SqPack.T5.Geo12.S539d7d1443bd6d42.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539d7d1443bd6d42.valid
theorem cents5aaabbbaaaabaab : SqPack.T5.Geo12.S539d7d1443bd6d42.fees.pass 5 84 (select hg5aaabbbaaaabaab hw) (select vg5aaabbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaab hg5aaabbbaaaabaab vg5aaabbbaaaabaab cents5aaabbbaaaabaab
theorem g5aaabbbaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaa := cutY (region := r5aaabbbaaaabaa) g5aaabbbaaaabaaa g5aaabbbaaaabaab
noncomputable def r5aaabbbaaaabab : Panel := {r5aaabbbaaaaba with xl := r5aaabbbaaaaba.xl.mid r5aaabbbaaaaba.xr}
noncomputable def r5aaabbbaaaababa : Panel := {r5aaabbbaaaabab with yr := r5aaabbbaaaabab.yl.mid r5aaabbbaaaabab.yr}
noncomputable def r5aaabbbaaaababaa : Panel := {r5aaabbbaaaababa with yr := r5aaabbbaaaababa.yl.mid r5aaabbbaaaababa.yr}
noncomputable def hg5aaabbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaa : SqPack.T5.Geo12.Sfca81ca50f51c675.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca81ca50f51c675.valid
theorem cents5aaabbbaaaababaa : SqPack.T5.Geo12.Sfca81ca50f51c675.fees.pass 5 84 (select hg5aaabbbaaaababaa hw) (select vg5aaabbbaaaababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaa hg5aaabbbaaaababaa vg5aaabbbaaaababaa cents5aaabbbaaaababaa
noncomputable def r5aaabbbaaaababab : Panel := {r5aaabbbaaaababa with yl := r5aaabbbaaaababa.yl.mid r5aaabbbaaaababa.yr}
noncomputable def r5aaabbbaaaabababa : Panel := {r5aaabbbaaaababab with yr := r5aaabbbaaaababab.yl.mid r5aaabbbaaaababab.yr}
noncomputable def r5aaabbbaaaabababaa : Panel := {r5aaabbbaaaabababa with yr := r5aaabbbaaaabababa.yl.mid r5aaabbbaaaabababa.yr}
noncomputable def hg5aaabbbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababaa : SqPack.T5.Geo12.Sb7205357ec2763a9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7205357ec2763a9.valid
theorem cents5aaabbbaaaabababaa : SqPack.T5.Geo12.Sb7205357ec2763a9.fees.pass 5 84 (select hg5aaabbbaaaabababaa hw) (select vg5aaabbbaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababaa hg5aaabbbaaaabababaa vg5aaabbbaaaabababaa cents5aaabbbaaaabababaa
noncomputable def r5aaabbbaaaabababab : Panel := {r5aaabbbaaaabababa with yl := r5aaabbbaaaabababa.yl.mid r5aaabbbaaaabababa.yr}
noncomputable def r5aaabbbaaaababababa : Panel := {r5aaabbbaaaabababab with xr := r5aaabbbaaaabababab.xl.mid r5aaabbbaaaabababab.xr}
noncomputable def r5aaabbbaaaababababaa : Panel := {r5aaabbbaaaababababa with xr := r5aaabbbaaaababababa.xl.mid r5aaabbbaaaababababa.xr}
noncomputable def hg5aaabbbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababababaa : SqPack.T5.Geo12.S3951552bea4cbc92.fees.valid (7/262144) (1/32768) r5aaabbbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3951552bea4cbc92.valid
theorem cents5aaabbbaaaababababaa : SqPack.T5.Geo12.S3951552bea4cbc92.fees.pass 5 84 (select hg5aaabbbaaaababababaa hw) (select vg5aaabbbaaaababababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaababababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababababaa hg5aaabbbaaaababababaa vg5aaabbbaaaababababaa cents5aaabbbaaaababababaa
noncomputable def r5aaabbbaaaababababab : Panel := {r5aaabbbaaaababababa with xl := r5aaabbbaaaababababa.xl.mid r5aaabbbaaaababababa.xr}
noncomputable def r5aaabbbaaaabababababa : Panel := {r5aaabbbaaaababababab with yr := r5aaabbbaaaababababab.yl.mid r5aaabbbaaaababababab.yr}
noncomputable def hg5aaabbbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababababa : SqPack.T5.Geo12.S23950afef29ca7b8.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23950afef29ca7b8.valid
theorem cents5aaabbbaaaabababababa : SqPack.T5.Geo12.S23950afef29ca7b8.fees.pass 5 84 (select hg5aaabbbaaaabababababa hw) (select vg5aaabbbaaaabababababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabababababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababababa hg5aaabbbaaaabababababa vg5aaabbbaaaabababababa cents5aaabbbaaaabababababa
noncomputable def r5aaabbbaaaabababababb : Panel := {r5aaabbbaaaababababab with yl := r5aaabbbaaaababababab.yl.mid r5aaabbbaaaababababab.yr}
noncomputable def hg5aaabbbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababababb : SqPack.T5.Geo12.S2deaf90b5a5286ba.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2deaf90b5a5286ba.valid
theorem cents5aaabbbaaaabababababb : SqPack.T5.Geo12.S2deaf90b5a5286ba.fees.pass 5 84 (select hg5aaabbbaaaabababababb hw) (select vg5aaabbbaaaabababababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabababababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababababb hg5aaabbbaaaabababababb vg5aaabbbaaaabababababb cents5aaabbbaaaabababababb
theorem g5aaabbbaaaababababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababababab := cutY (region := r5aaabbbaaaababababab) g5aaabbbaaaabababababa g5aaabbbaaaabababababb
theorem g5aaabbbaaaababababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababababa := cutX (region := r5aaabbbaaaababababa) g5aaabbbaaaababababaa g5aaabbbaaaababababab
noncomputable def r5aaabbbaaaababababb : Panel := {r5aaabbbaaaabababab with xl := r5aaabbbaaaabababab.xl.mid r5aaabbbaaaabababab.xr}
noncomputable def hg5aaabbbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababababb : SqPack.T5.Geo12.S529996068ccb6b42.fees.valid (7/262144) (1/32768) r5aaabbbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529996068ccb6b42.valid
theorem cents5aaabbbaaaababababb : SqPack.T5.Geo12.S529996068ccb6b42.fees.pass 5 84 (select hg5aaabbbaaaababababb hw) (select vg5aaabbbaaaababababb vw) = true := by decide +kernel
theorem g5aaabbbaaaababababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababababb hg5aaabbbaaaababababb vg5aaabbbaaaababababb cents5aaabbbaaaababababb
theorem g5aaabbbaaaabababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababab := cutX (region := r5aaabbbaaaabababab) g5aaabbbaaaababababa g5aaabbbaaaababababb
theorem g5aaabbbaaaabababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababa := cutY (region := r5aaabbbaaaabababa) g5aaabbbaaaabababaa g5aaabbbaaaabababab
noncomputable def r5aaabbbaaaabababb : Panel := {r5aaabbbaaaababab with yl := r5aaabbbaaaababab.yl.mid r5aaabbbaaaababab.yr}
noncomputable def hg5aaabbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababb : SqPack.T5.Geo12.S561914186caeef68.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561914186caeef68.valid
theorem cents5aaabbbaaaabababb : SqPack.T5.Geo12.S561914186caeef68.fees.pass 5 84 (select hg5aaabbbaaaabababb hw) (select vg5aaabbbaaaabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababb hg5aaabbbaaaabababb vg5aaabbbaaaabababb cents5aaabbbaaaabababb
theorem g5aaabbbaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababab := cutY (region := r5aaabbbaaaababab) g5aaabbbaaaabababa g5aaabbbaaaabababb
theorem g5aaabbbaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababa := cutY (region := r5aaabbbaaaababa) g5aaabbbaaaababaa g5aaabbbaaaababab
noncomputable def r5aaabbbaaaababb : Panel := {r5aaabbbaaaabab with yl := r5aaabbbaaaabab.yl.mid r5aaabbbaaaabab.yr}
noncomputable def hg5aaabbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababb : SqPack.T5.Geo12.S1b431e34eaefa215.fees.valid (7/262144) (1/32768) r5aaabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b431e34eaefa215.valid
theorem cents5aaabbbaaaababb : SqPack.T5.Geo12.S1b431e34eaefa215.fees.pass 5 84 (select hg5aaabbbaaaababb hw) (select vg5aaabbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababb hg5aaabbbaaaababb vg5aaabbbaaaababb cents5aaabbbaaaababb
theorem g5aaabbbaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabab := cutY (region := r5aaabbbaaaabab) g5aaabbbaaaababa g5aaabbbaaaababb
theorem g5aaabbbaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaba := cutX (region := r5aaabbbaaaaba) g5aaabbbaaaabaa g5aaabbbaaaabab
noncomputable def r5aaabbbaaaabb : Panel := {r5aaabbbaaaab with yl := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def r5aaabbbaaaabba : Panel := {r5aaabbbaaaabb with yr := r5aaabbbaaaabb.yl.mid r5aaabbbaaaabb.yr}
noncomputable def hg5aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabba : SqPack.T5.Geo12.Sced7d5fb30e9728a.fees.valid (7/262144) (1/32768) r5aaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced7d5fb30e9728a.valid
theorem cents5aaabbbaaaabba : SqPack.T5.Geo12.Sced7d5fb30e9728a.fees.pass 5 84 (select hg5aaabbbaaaabba hw) (select vg5aaabbbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabba hg5aaabbbaaaabba vg5aaabbbaaaabba cents5aaabbbaaaabba
noncomputable def r5aaabbbaaaabbb : Panel := {r5aaabbbaaaabb with yl := r5aaabbbaaaabb.yl.mid r5aaabbbaaaabb.yr}
noncomputable def r5aaabbbaaaabbba : Panel := {r5aaabbbaaaabbb with yr := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def hg5aaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbba : SqPack.T5.Geo12.S7a047f95e13a07f4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a047f95e13a07f4.valid
theorem cents5aaabbbaaaabbba : SqPack.T5.Geo12.S7a047f95e13a07f4.fees.pass 5 84 (select hg5aaabbbaaaabbba hw) (select vg5aaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbba hg5aaabbbaaaabbba vg5aaabbbaaaabbba cents5aaabbbaaaabbba
noncomputable def r5aaabbbaaaabbbb : Panel := {r5aaabbbaaaabbb with yl := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def r5aaabbbaaaabbbba : Panel := {r5aaabbbaaaabbbb with yr := r5aaabbbaaaabbbb.yl.mid r5aaabbbaaaabbbb.yr}
noncomputable def r5aaabbbaaaabbbbaa : Panel := {r5aaabbbaaaabbbba with yr := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def hg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbaa : SqPack.T5.Geo12.Scd40aafe9f61387f.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd40aafe9f61387f.valid
theorem cents5aaabbbaaaabbbbaa : SqPack.T5.Geo12.Scd40aafe9f61387f.fees.pass 5 84 (select hg5aaabbbaaaabbbbaa hw) (select vg5aaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbaa hg5aaabbbaaaabbbbaa vg5aaabbbaaaabbbbaa cents5aaabbbaaaabbbbaa
noncomputable def r5aaabbbaaaabbbbab : Panel := {r5aaabbbaaaabbbba with yl := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def r5aaabbbaaaabbbbaba : Panel := {r5aaabbbaaaabbbbab with xr := r5aaabbbaaaabbbbab.xl.mid r5aaabbbaaaabbbbab.xr}
noncomputable def r5aaabbbaaaabbbbabaa : Panel := {r5aaabbbaaaabbbbaba with xr := r5aaabbbaaaabbbbaba.xl.mid r5aaabbbaaaabbbbaba.xr}
noncomputable def hg5aaabbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabaa : SqPack.T5.Geo12.S2e8130aba3d09f81.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8130aba3d09f81.valid
theorem cents5aaabbbaaaabbbbabaa : SqPack.T5.Geo12.S2e8130aba3d09f81.fees.pass 5 84 (select hg5aaabbbaaaabbbbabaa hw) (select vg5aaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabaa hg5aaabbbaaaabbbbabaa vg5aaabbbaaaabbbbabaa cents5aaabbbaaaabbbbabaa
noncomputable def r5aaabbbaaaabbbbabab : Panel := {r5aaabbbaaaabbbbaba with xl := r5aaabbbaaaabbbbaba.xl.mid r5aaabbbaaaabbbbaba.xr}
noncomputable def hg5aaabbbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabab : SqPack.T5.Geo12.S2eb1dcbd4804ce35.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb1dcbd4804ce35.valid
theorem cents5aaabbbaaaabbbbabab : SqPack.T5.Geo12.S2eb1dcbd4804ce35.fees.pass 5 84 (select hg5aaabbbaaaabbbbabab hw) (select vg5aaabbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabab hg5aaabbbaaaabbbbabab vg5aaabbbaaaabbbbabab cents5aaabbbaaaabbbbabab
theorem g5aaabbbaaaabbbbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbaba := cutX (region := r5aaabbbaaaabbbbaba) g5aaabbbaaaabbbbabaa g5aaabbbaaaabbbbabab
noncomputable def r5aaabbbaaaabbbbabb : Panel := {r5aaabbbaaaabbbbab with xl := r5aaabbbaaaabbbbab.xl.mid r5aaabbbaaaabbbbab.xr}
noncomputable def hg5aaabbbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabb : SqPack.T5.Geo12.S54d85c37c91209ac.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d85c37c91209ac.valid
theorem cents5aaabbbaaaabbbbabb : SqPack.T5.Geo12.S54d85c37c91209ac.fees.pass 5 84 (select hg5aaabbbaaaabbbbabb hw) (select vg5aaabbbaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabb hg5aaabbbaaaabbbbabb vg5aaabbbaaaabbbbabb cents5aaabbbaaaabbbbabb
theorem g5aaabbbaaaabbbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbab := cutX (region := r5aaabbbaaaabbbbab) g5aaabbbaaaabbbbaba g5aaabbbaaaabbbbabb
theorem g5aaabbbaaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbba := cutY (region := r5aaabbbaaaabbbba) g5aaabbbaaaabbbbaa g5aaabbbaaaabbbbab
noncomputable def r5aaabbbaaaabbbbb : Panel := {r5aaabbbaaaabbbb with yl := r5aaabbbaaaabbbb.yl.mid r5aaabbbaaaabbbb.yr}
noncomputable def r5aaabbbaaaabbbbba : Panel := {r5aaabbbaaaabbbbb with xr := r5aaabbbaaaabbbbb.xl.mid r5aaabbbaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbba : SqPack.T5.Geo12.Se60860533bbb5872.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60860533bbb5872.valid
theorem cents5aaabbbaaaabbbbba : SqPack.T5.Geo12.Se60860533bbb5872.fees.pass 5 84 (select hg5aaabbbaaaabbbbba hw) (select vg5aaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbba hg5aaabbbaaaabbbbba vg5aaabbbaaaabbbbba cents5aaabbbaaaabbbbba
noncomputable def r5aaabbbaaaabbbbbb : Panel := {r5aaabbbaaaabbbbb with xl := r5aaabbbaaaabbbbb.xl.mid r5aaabbbaaaabbbbb.xr}
noncomputable def r5aaabbbaaaabbbbbba : Panel := {r5aaabbbaaaabbbbbb with yr := r5aaabbbaaaabbbbbb.yl.mid r5aaabbbaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbba : SqPack.T5.Geo12.Sedb0346353c3160e.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb0346353c3160e.valid
theorem cents5aaabbbaaaabbbbbba : SqPack.T5.Geo12.Sedb0346353c3160e.fees.pass 5 84 (select hg5aaabbbaaaabbbbbba hw) (select vg5aaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbba hg5aaabbbaaaabbbbbba vg5aaabbbaaaabbbbbba cents5aaabbbaaaabbbbbba
noncomputable def r5aaabbbaaaabbbbbbb : Panel := {r5aaabbbaaaabbbbbb with yl := r5aaabbbaaaabbbbbb.yl.mid r5aaabbbaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbbba : Panel := {r5aaabbbaaaabbbbbbb with xr := r5aaabbbaaaabbbbbbb.xl.mid r5aaabbbaaaabbbbbbb.xr}
noncomputable def hg5aaabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbba : SqPack.T5.Geo12.Sf09d0ef3ba1f21dd.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09d0ef3ba1f21dd.valid
theorem cents5aaabbbaaaabbbbbbba : SqPack.T5.Geo12.Sf09d0ef3ba1f21dd.fees.pass 5 84 (select hg5aaabbbaaaabbbbbbba hw) (select vg5aaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbba hg5aaabbbaaaabbbbbbba vg5aaabbbaaaabbbbbbba cents5aaabbbaaaabbbbbbba
noncomputable def r5aaabbbaaaabbbbbbbb : Panel := {r5aaabbbaaaabbbbbbb with xl := r5aaabbbaaaabbbbbbb.xl.mid r5aaabbbaaaabbbbbbb.xr}
noncomputable def hg5aaabbbaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbb : SqPack.T5.Geo12.Saaa8952459427dad.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa8952459427dad.valid
theorem cents5aaabbbaaaabbbbbbbb : SqPack.T5.Geo12.Saaa8952459427dad.fees.pass 5 84 (select hg5aaabbbaaaabbbbbbbb hw) (select vg5aaabbbaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbb hg5aaabbbaaaabbbbbbbb vg5aaabbbaaaabbbbbbbb cents5aaabbbaaaabbbbbbbb
theorem g5aaabbbaaaabbbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbbbb := cutX (region := r5aaabbbaaaabbbbbbb) g5aaabbbaaaabbbbbbba g5aaabbbaaaabbbbbbbb
theorem g5aaabbbaaaabbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbbb := cutY (region := r5aaabbbaaaabbbbbb) g5aaabbbaaaabbbbbba g5aaabbbaaaabbbbbbb
theorem g5aaabbbaaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbb := cutX (region := r5aaabbbaaaabbbbb) g5aaabbbaaaabbbbba g5aaabbbaaaabbbbbb
theorem g5aaabbbaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbb := cutY (region := r5aaabbbaaaabbbb) g5aaabbbaaaabbbba g5aaabbbaaaabbbbb
theorem g5aaabbbaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbb := cutY (region := r5aaabbbaaaabbb) g5aaabbbaaaabbba g5aaabbbaaaabbbb
theorem g5aaabbbaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabb := cutY (region := r5aaabbbaaaabb) g5aaabbbaaaabba g5aaabbbaaaabbb
theorem g5aaabbbaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaab := cutY (region := r5aaabbbaaaab) g5aaabbbaaaaba g5aaabbbaaaabb
#print axioms g5aaabbbaaaab
end SqPack.T5.Cell20.Alt5N84B0
