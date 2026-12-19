import SqPack.T5.Geo12.P00707
import SqPack.T5.Geo12.P00708
import SqPack.T5.Geo12.P00709
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaaaaabb : Panel := {r5ababbabaaaaaab with xl := r5ababbabaaaaaab.xl.mid r5ababbabaaaaaab.xr}
noncomputable def r5ababbabaaaaaabba : Panel := {r5ababbabaaaaaabb with yr := r5ababbabaaaaaabb.yl.mid r5ababbabaaaaaabb.yr}
noncomputable def hg5ababbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabba : SqPack.T5.Geo12.S26110b14a6c11331.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26110b14a6c11331.valid
theorem cents5ababbabaaaaaabba : SqPack.T5.Geo12.S26110b14a6c11331.fees.pass 5 14 (select hg5ababbabaaaaaabba hw) (select vg5ababbabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabba hg5ababbabaaaaaabba vg5ababbabaaaaaabba cents5ababbabaaaaaabba
noncomputable def r5ababbabaaaaaabbb : Panel := {r5ababbabaaaaaabb with yl := r5ababbabaaaaaabb.yl.mid r5ababbabaaaaaabb.yr}
noncomputable def r5ababbabaaaaaabbba : Panel := {r5ababbabaaaaaabbb with xr := r5ababbabaaaaaabbb.xl.mid r5ababbabaaaaaabbb.xr}
noncomputable def r5ababbabaaaaaabbbaa : Panel := {r5ababbabaaaaaabbba with yr := r5ababbabaaaaaabbba.yl.mid r5ababbabaaaaaabbba.yr}
noncomputable def r5ababbabaaaaaabbbaaa : Panel := {r5ababbabaaaaaabbbaa with xr := r5ababbabaaaaaabbbaa.xl.mid r5ababbabaaaaaabbbaa.xr}
noncomputable def r5ababbabaaaaaabbbaaaa : Panel := {r5ababbabaaaaaabbbaaa with yr := r5ababbabaaaaaabbbaaa.yl.mid r5ababbabaaaaaabbbaaa.yr}
noncomputable def hg5ababbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaaa : SqPack.T5.Geo12.S0b5ec513dd15881e.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5ec513dd15881e.valid
theorem cents5ababbabaaaaaabbbaaaa : SqPack.T5.Geo12.S0b5ec513dd15881e.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaaa hw) (select vg5ababbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaaa hg5ababbabaaaaaabbbaaaa vg5ababbabaaaaaabbbaaaa cents5ababbabaaaaaabbbaaaa
noncomputable def r5ababbabaaaaaabbbaaab : Panel := {r5ababbabaaaaaabbbaaa with yl := r5ababbabaaaaaabbbaaa.yl.mid r5ababbabaaaaaabbbaaa.yr}
noncomputable def r5ababbabaaaaaabbbaaaba : Panel := {r5ababbabaaaaaabbbaaab with yr := r5ababbabaaaaaabbbaaab.yl.mid r5ababbabaaaaaabbbaaab.yr}
noncomputable def hg5ababbabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaaba : SqPack.T5.Geo12.S9f9bcd915afc19df.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9bcd915afc19df.valid
theorem cents5ababbabaaaaaabbbaaaba : SqPack.T5.Geo12.S9f9bcd915afc19df.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaaba hw) (select vg5ababbabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaaba hg5ababbabaaaaaabbbaaaba vg5ababbabaaaaaabbbaaaba cents5ababbabaaaaaabbbaaaba
noncomputable def r5ababbabaaaaaabbbaaabb : Panel := {r5ababbabaaaaaabbbaaab with yl := r5ababbabaaaaaabbbaaab.yl.mid r5ababbabaaaaaabbbaaab.yr}
noncomputable def r5ababbabaaaaaabbbaaabba : Panel := {r5ababbabaaaaaabbbaaabb with yr := r5ababbabaaaaaabbbaaabb.yl.mid r5ababbabaaaaaabbbaaabb.yr}
noncomputable def r5ababbabaaaaaabbbaaabbaa : Panel := {r5ababbabaaaaaabbbaaabba with yr := r5ababbabaaaaaabbbaaabba.yl.mid r5ababbabaaaaaabbbaaabba.yr}
noncomputable def hg5ababbabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1ffe3fdded2c3d56.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffe3fdded2c3d56.valid
theorem cents5ababbabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1ffe3fdded2c3d56.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbaa hw) (select vg5ababbabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbaa hg5ababbabaaaaaabbbaaabbaa vg5ababbabaaaaaabbbaaabbaa cents5ababbabaaaaaabbbaaabbaa
noncomputable def r5ababbabaaaaaabbbaaabbab : Panel := {r5ababbabaaaaaabbbaaabba with yl := r5ababbabaaaaaabbbaaabba.yl.mid r5ababbabaaaaaabbbaaabba.yr}
noncomputable def r5ababbabaaaaaabbbaaabbaba : Panel := {r5ababbabaaaaaabbbaaabbab with xr := r5ababbabaaaaaabbbaaabbab.xl.mid r5ababbabaaaaaabbbaaabbab.xr}
noncomputable def r5ababbabaaaaaabbbaaabbabaa : Panel := {r5ababbabaaaaaabbbaaabbaba with yr := r5ababbabaaaaaabbbaaabbaba.yl.mid r5ababbabaaaaaabbbaaabbaba.yr}
noncomputable def r5ababbabaaaaaabbbaaabbabaaa : Panel := {r5ababbabaaaaaabbbaaabbabaa with xr := r5ababbabaaaaaabbbaaabbabaa.xl.mid r5ababbabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababbabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf95626516e9d13b7.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95626516e9d13b7.valid
theorem cents5ababbabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf95626516e9d13b7.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbabaaa hw) (select vg5ababbabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbabaaa hg5ababbabaaaaaabbbaaabbabaaa vg5ababbabaaaaaabbbaaabbabaaa cents5ababbabaaaaaabbbaaabbabaaa
noncomputable def r5ababbabaaaaaabbbaaabbabaab : Panel := {r5ababbabaaaaaabbbaaabbabaa with xl := r5ababbabaaaaaabbbaaabbabaa.xl.mid r5ababbabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababbabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S29d45e07a5c7cfe0.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d45e07a5c7cfe0.valid
theorem cents5ababbabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S29d45e07a5c7cfe0.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbabaab hw) (select vg5ababbabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbabaab hg5ababbabaaaaaabbbaaabbabaab vg5ababbabaaaaaabbbaaabbabaab cents5ababbabaaaaaabbbaaabbabaab
theorem g5ababbabaaaaaabbbaaabbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabaa := cutX (region := r5ababbabaaaaaabbbaaabbabaa) g5ababbabaaaaaabbbaaabbabaaa g5ababbabaaaaaabbbaaabbabaab
noncomputable def r5ababbabaaaaaabbbaaabbabab : Panel := {r5ababbabaaaaaabbbaaabbaba with yl := r5ababbabaaaaaabbbaaabbaba.yl.mid r5ababbabaaaaaabbbaaabbaba.yr}
noncomputable def hg5ababbabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S48f57cba2dcec91c.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f57cba2dcec91c.valid
theorem cents5ababbabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S48f57cba2dcec91c.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbabab hw) (select vg5ababbabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbabab hg5ababbabaaaaaabbbaaabbabab vg5ababbabaaaaaabbbaaabbabab cents5ababbabaaaaaabbbaaabbabab
theorem g5ababbabaaaaaabbbaaabbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbaba := cutY (region := r5ababbabaaaaaabbbaaabbaba) g5ababbabaaaaaabbbaaabbabaa g5ababbabaaaaaabbbaaabbabab
noncomputable def r5ababbabaaaaaabbbaaabbabb : Panel := {r5ababbabaaaaaabbbaaabbab with xl := r5ababbabaaaaaabbbaaabbab.xl.mid r5ababbabaaaaaabbbaaabbab.xr}
noncomputable def hg5ababbabaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sc7a1ddc45bd8ebbe.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a1ddc45bd8ebbe.valid
theorem cents5ababbabaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sc7a1ddc45bd8ebbe.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbabb hw) (select vg5ababbabaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbabb hg5ababbabaaaaaabbbaaabbabb vg5ababbabaaaaaabbbaaabbabb cents5ababbabaaaaaabbbaaabbabb
theorem g5ababbabaaaaaabbbaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbab := cutX (region := r5ababbabaaaaaabbbaaabbab) g5ababbabaaaaaabbbaaabbaba g5ababbabaaaaaabbbaaabbabb
theorem g5ababbabaaaaaabbbaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabba := cutY (region := r5ababbabaaaaaabbbaaabba) g5ababbabaaaaaabbbaaabbaa g5ababbabaaaaaabbbaaabbab
noncomputable def r5ababbabaaaaaabbbaaabbb : Panel := {r5ababbabaaaaaabbbaaabb with yl := r5ababbabaaaaaabbbaaabb.yl.mid r5ababbabaaaaaabbbaaabb.yr}
noncomputable def r5ababbabaaaaaabbbaaabbba : Panel := {r5ababbabaaaaaabbbaaabbb with yr := r5ababbabaaaaaabbbaaabbb.yl.mid r5ababbabaaaaaabbbaaabbb.yr}
noncomputable def r5ababbabaaaaaabbbaaabbbaa : Panel := {r5ababbabaaaaaabbbaaabbba with xr := r5ababbabaaaaaabbbaaabbba.xl.mid r5ababbabaaaaaabbbaaabbba.xr}
noncomputable def hg5ababbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sbaa71608d4cee8c7.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa71608d4cee8c7.valid
theorem cents5ababbabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sbaa71608d4cee8c7.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbbaa hw) (select vg5ababbabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbbaa hg5ababbabaaaaaabbbaaabbbaa vg5ababbabaaaaaabbbaaabbbaa cents5ababbabaaaaaabbbaaabbbaa
noncomputable def r5ababbabaaaaaabbbaaabbbab : Panel := {r5ababbabaaaaaabbbaaabbba with xl := r5ababbabaaaaaabbbaaabbba.xl.mid r5ababbabaaaaaabbbaaabbba.xr}
noncomputable def r5ababbabaaaaaabbbaaabbbaba : Panel := {r5ababbabaaaaaabbbaaabbbab with yr := r5ababbabaaaaaabbbaaabbbab.yl.mid r5ababbabaaaaaabbbaaabbbab.yr}
noncomputable def r5ababbabaaaaaabbbaaabbbabaa : Panel := {r5ababbabaaaaaabbbaaabbbaba with xr := r5ababbabaaaaaabbbaaabbbaba.xl.mid r5ababbabaaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbabaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sead7cfb0ac178500.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead7cfb0ac178500.valid
theorem cents5ababbabaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sead7cfb0ac178500.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbbabaa hw) (select vg5ababbabaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbbabaa hg5ababbabaaaaaabbbaaabbbabaa vg5ababbabaaaaaabbbaaabbbabaa cents5ababbabaaaaaabbbaaabbbabaa
noncomputable def r5ababbabaaaaaabbbaaabbbabab : Panel := {r5ababbabaaaaaabbbaaabbbaba with xl := r5ababbabaaaaaabbbaaabbbaba.xl.mid r5ababbabaaaaaabbbaaabbbaba.xr}
noncomputable def r5ababbabaaaaaabbbaaabbbababa : Panel := {r5ababbabaaaaaabbbaaabbbabab with yr := r5ababbabaaaaaabbbaaabbbabab.yl.mid r5ababbabaaaaaabbbaaabbbabab.yr}
noncomputable def hg5ababbabaaaaaabbbaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbbababa : SqPack.T5.Geo12.S041c19627997193f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041c19627997193f.valid
theorem cents5ababbabaaaaaabbbaaabbbababa : SqPack.T5.Geo12.S041c19627997193f.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbbababa hw) (select vg5ababbabaaaaaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbbababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbbababa hg5ababbabaaaaaabbbaaabbbababa vg5ababbabaaaaaabbbaaabbbababa cents5ababbabaaaaaabbbaaabbbababa
noncomputable def r5ababbabaaaaaabbbaaabbbababb : Panel := {r5ababbabaaaaaabbbaaabbbabab with yl := r5ababbabaaaaaabbbaaabbbabab.yl.mid r5ababbabaaaaaabbbaaabbbabab.yr}
noncomputable def hg5ababbabaaaaaabbbaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbbababb : SqPack.T5.Geo12.Sbb2f20e625087cc8.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2f20e625087cc8.valid
theorem cents5ababbabaaaaaabbbaaabbbababb : SqPack.T5.Geo12.Sbb2f20e625087cc8.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbbababb hw) (select vg5ababbabaaaaaabbbaaabbbababb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbbababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbbababb hg5ababbabaaaaaabbbaaabbbababb vg5ababbabaaaaaabbbaaabbbababb cents5ababbabaaaaaabbbaaabbbababb
theorem g5ababbabaaaaaabbbaaabbbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbabab := cutY (region := r5ababbabaaaaaabbbaaabbbabab) g5ababbabaaaaaabbbaaabbbababa g5ababbabaaaaaabbbaaabbbababb
theorem g5ababbabaaaaaabbbaaabbbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbaba := cutX (region := r5ababbabaaaaaabbbaaabbbaba) g5ababbabaaaaaabbbaaabbbabaa g5ababbabaaaaaabbbaaabbbabab
noncomputable def r5ababbabaaaaaabbbaaabbbabb : Panel := {r5ababbabaaaaaabbbaaabbbab with yl := r5ababbabaaaaaabbbaaabbbab.yl.mid r5ababbabaaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sbf5021af5ad1cb1c.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5021af5ad1cb1c.valid
theorem cents5ababbabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sbf5021af5ad1cb1c.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbbabb hw) (select vg5ababbabaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbbabb hg5ababbabaaaaaabbbaaabbbabb vg5ababbabaaaaaabbbaaabbbabb cents5ababbabaaaaaabbbaaabbbabb
theorem g5ababbabaaaaaabbbaaabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbab := cutY (region := r5ababbabaaaaaabbbaaabbbab) g5ababbabaaaaaabbbaaabbbaba g5ababbabaaaaaabbbaaabbbabb
theorem g5ababbabaaaaaabbbaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbba := cutX (region := r5ababbabaaaaaabbbaaabbba) g5ababbabaaaaaabbbaaabbbaa g5ababbabaaaaaabbbaaabbbab
noncomputable def r5ababbabaaaaaabbbaaabbbb : Panel := {r5ababbabaaaaaabbbaaabbb with yl := r5ababbabaaaaaabbbaaabbb.yl.mid r5ababbabaaaaaabbbaaabbb.yr}
noncomputable def hg5ababbabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa5945f9be971288c.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5945f9be971288c.valid
theorem cents5ababbabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa5945f9be971288c.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaabbbb hw) (select vg5ababbabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaabbbb hg5ababbabaaaaaabbbaaabbbb vg5ababbabaaaaaabbbaaabbbb cents5ababbabaaaaaabbbaaabbbb
theorem g5ababbabaaaaaabbbaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabbb := cutY (region := r5ababbabaaaaaabbbaaabbb) g5ababbabaaaaaabbbaaabbba g5ababbabaaaaaabbbaaabbbb
theorem g5ababbabaaaaaabbbaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaabb := cutY (region := r5ababbabaaaaaabbbaaabb) g5ababbabaaaaaabbbaaabba g5ababbabaaaaaabbbaaabbb
theorem g5ababbabaaaaaabbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaab := cutY (region := r5ababbabaaaaaabbbaaab) g5ababbabaaaaaabbbaaaba g5ababbabaaaaaabbbaaabb
theorem g5ababbabaaaaaabbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaa := cutY (region := r5ababbabaaaaaabbbaaa) g5ababbabaaaaaabbbaaaa g5ababbabaaaaaabbbaaab
noncomputable def r5ababbabaaaaaabbbaab : Panel := {r5ababbabaaaaaabbbaa with xl := r5ababbabaaaaaabbbaa.xl.mid r5ababbabaaaaaabbbaa.xr}
noncomputable def r5ababbabaaaaaabbbaaba : Panel := {r5ababbabaaaaaabbbaab with yr := r5ababbabaaaaaabbbaab.yl.mid r5ababbabaaaaaabbbaab.yr}
noncomputable def hg5ababbabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaaba : SqPack.T5.Geo12.Sf09b4b093174fbf4.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09b4b093174fbf4.valid
theorem cents5ababbabaaaaaabbbaaba : SqPack.T5.Geo12.Sf09b4b093174fbf4.fees.pass 5 14 (select hg5ababbabaaaaaabbbaaba hw) (select vg5ababbabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaaba hg5ababbabaaaaaabbbaaba vg5ababbabaaaaaabbbaaba cents5ababbabaaaaaabbbaaba
noncomputable def r5ababbabaaaaaabbbaabb : Panel := {r5ababbabaaaaaabbbaab with yl := r5ababbabaaaaaabbbaab.yl.mid r5ababbabaaaaaabbbaab.yr}
noncomputable def r5ababbabaaaaaabbbaabba : Panel := {r5ababbabaaaaaabbbaabb with yr := r5ababbabaaaaaabbbaabb.yl.mid r5ababbabaaaaaabbbaabb.yr}
noncomputable def hg5ababbabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabba : SqPack.T5.Geo12.S5fc9635d43d8c83e.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc9635d43d8c83e.valid
theorem cents5ababbabaaaaaabbbaabba : SqPack.T5.Geo12.S5fc9635d43d8c83e.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabba hw) (select vg5ababbabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabba hg5ababbabaaaaaabbbaabba vg5ababbabaaaaaabbbaabba cents5ababbabaaaaaabbbaabba
noncomputable def r5ababbabaaaaaabbbaabbb : Panel := {r5ababbabaaaaaabbbaabb with yl := r5ababbabaaaaaabbbaabb.yl.mid r5ababbabaaaaaabbbaabb.yr}
noncomputable def r5ababbabaaaaaabbbaabbba : Panel := {r5ababbabaaaaaabbbaabbb with yr := r5ababbabaaaaaabbbaabbb.yl.mid r5ababbabaaaaaabbbaabbb.yr}
noncomputable def hg5ababbabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbba : SqPack.T5.Geo12.S870eb9c834bcb17f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870eb9c834bcb17f.valid
theorem cents5ababbabaaaaaabbbaabbba : SqPack.T5.Geo12.S870eb9c834bcb17f.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbba hw) (select vg5ababbabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbba hg5ababbabaaaaaabbbaabbba vg5ababbabaaaaaabbbaabbba cents5ababbabaaaaaabbbaabbba
noncomputable def r5ababbabaaaaaabbbaabbbb : Panel := {r5ababbabaaaaaabbbaabbb with yl := r5ababbabaaaaaabbbaabbb.yl.mid r5ababbabaaaaaabbbaabbb.yr}
noncomputable def r5ababbabaaaaaabbbaabbbba : Panel := {r5ababbabaaaaaabbbaabbbb with yr := r5ababbabaaaaaabbbaabbbb.yl.mid r5ababbabaaaaaabbbaabbbb.yr}
noncomputable def r5ababbabaaaaaabbbaabbbbaa : Panel := {r5ababbabaaaaaabbbaabbbba with yr := r5ababbabaaaaaabbbaabbbba.yl.mid r5ababbabaaaaaabbbaabbbba.yr}
noncomputable def hg5ababbabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S5364c7ac227c8bb2.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5364c7ac227c8bb2.valid
theorem cents5ababbabaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S5364c7ac227c8bb2.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbaa hw) (select vg5ababbabaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbaa hg5ababbabaaaaaabbbaabbbbaa vg5ababbabaaaaaabbbaabbbbaa cents5ababbabaaaaaabbbaabbbbaa
noncomputable def r5ababbabaaaaaabbbaabbbbab : Panel := {r5ababbabaaaaaabbbaabbbba with yl := r5ababbabaaaaaabbbaabbbba.yl.mid r5ababbabaaaaaabbbaabbbba.yr}
noncomputable def r5ababbabaaaaaabbbaabbbbaba : Panel := {r5ababbabaaaaaabbbaabbbbab with xr := r5ababbabaaaaaabbbaabbbbab.xl.mid r5ababbabaaaaaabbbaabbbbab.xr}
noncomputable def r5ababbabaaaaaabbbaabbbbabaa : Panel := {r5ababbabaaaaaabbbaabbbbaba with xr := r5ababbabaaaaaabbbaabbbbaba.xl.mid r5ababbabaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S5944acc21fa6909f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5944acc21fa6909f.valid
theorem cents5ababbabaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S5944acc21fa6909f.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbabaa hw) (select vg5ababbabaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbabaa hg5ababbabaaaaaabbbaabbbbabaa vg5ababbabaaaaaabbbaabbbbabaa cents5ababbabaaaaaabbbaabbbbabaa
noncomputable def r5ababbabaaaaaabbbaabbbbabab : Panel := {r5ababbabaaaaaabbbaabbbbaba with xl := r5ababbabaaaaaabbbaabbbbaba.xl.mid r5ababbabaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S2f5cda2b5f6eb37b.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5cda2b5f6eb37b.valid
theorem cents5ababbabaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S2f5cda2b5f6eb37b.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbabab hw) (select vg5ababbabaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbabab hg5ababbabaaaaaabbbaabbbbabab vg5ababbabaaaaaabbbaabbbbabab cents5ababbabaaaaaabbbaabbbbabab
theorem g5ababbabaaaaaabbbaabbbbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbaba := cutX (region := r5ababbabaaaaaabbbaabbbbaba) g5ababbabaaaaaabbbaabbbbabaa g5ababbabaaaaaabbbaabbbbabab
noncomputable def r5ababbabaaaaaabbbaabbbbabb : Panel := {r5ababbabaaaaaabbbaabbbbab with xl := r5ababbabaaaaaabbbaabbbbab.xl.mid r5ababbabaaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S253ed25600415678.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253ed25600415678.valid
theorem cents5ababbabaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S253ed25600415678.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbabb hw) (select vg5ababbabaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbabb hg5ababbabaaaaaabbbaabbbbabb vg5ababbabaaaaaabbbaabbbbabb cents5ababbabaaaaaabbbaabbbbabb
theorem g5ababbabaaaaaabbbaabbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbab := cutX (region := r5ababbabaaaaaabbbaabbbbab) g5ababbabaaaaaabbbaabbbbaba g5ababbabaaaaaabbbaabbbbabb
theorem g5ababbabaaaaaabbbaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbba := cutY (region := r5ababbabaaaaaabbbaabbbba) g5ababbabaaaaaabbbaabbbbaa g5ababbabaaaaaabbbaabbbbab
noncomputable def r5ababbabaaaaaabbbaabbbbb : Panel := {r5ababbabaaaaaabbbaabbbb with yl := r5ababbabaaaaaabbbaabbbb.yl.mid r5ababbabaaaaaabbbaabbbb.yr}
noncomputable def r5ababbabaaaaaabbbaabbbbba : Panel := {r5ababbabaaaaaabbbaabbbbb with xr := r5ababbabaaaaaabbbaabbbbb.xl.mid r5ababbabaaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sba7ab2a0a0933083.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7ab2a0a0933083.valid
theorem cents5ababbabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sba7ab2a0a0933083.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbba hw) (select vg5ababbabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbba hg5ababbabaaaaaabbbaabbbbba vg5ababbabaaaaaabbbaabbbbba cents5ababbabaaaaaabbbaabbbbba
noncomputable def r5ababbabaaaaaabbbaabbbbbb : Panel := {r5ababbabaaaaaabbbaabbbbb with xl := r5ababbabaaaaaabbbaabbbbb.xl.mid r5ababbabaaaaaabbbaabbbbb.xr}
noncomputable def r5ababbabaaaaaabbbaabbbbbba : Panel := {r5ababbabaaaaaabbbaabbbbbb with yr := r5ababbabaaaaaabbbaabbbbbb.yl.mid r5ababbabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sc0dc33e80923013b.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0dc33e80923013b.valid
theorem cents5ababbabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sc0dc33e80923013b.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbbba hw) (select vg5ababbabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbbba hg5ababbabaaaaaabbbaabbbbbba vg5ababbabaaaaaabbbaabbbbbba cents5ababbabaaaaaabbbaabbbbbba
noncomputable def r5ababbabaaaaaabbbaabbbbbbb : Panel := {r5ababbabaaaaaabbbaabbbbbb with yl := r5ababbabaaaaaabbbaabbbbbb.yl.mid r5ababbabaaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbabaaaaaabbbaabbbbbbba : Panel := {r5ababbabaaaaaabbbaabbbbbbb with xr := r5ababbabaaaaaabbbaabbbbbbb.xl.mid r5ababbabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0478e181ed8eebaa.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0478e181ed8eebaa.valid
theorem cents5ababbabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0478e181ed8eebaa.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbbbba hw) (select vg5ababbabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbbbba hg5ababbabaaaaaabbbaabbbbbbba vg5ababbabaaaaaabbbaabbbbbbba cents5ababbabaaaaaabbbaabbbbbbba
noncomputable def r5ababbabaaaaaabbbaabbbbbbbb : Panel := {r5ababbabaaaaaabbbaabbbbbbb with xl := r5ababbabaaaaaabbbaabbbbbbb.xl.mid r5ababbabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S23f1771d674d790e.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f1771d674d790e.valid
theorem cents5ababbabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S23f1771d674d790e.fees.pass 5 14 (select hg5ababbabaaaaaabbbaabbbbbbbb hw) (select vg5ababbabaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaabbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaabbbbbbbb hg5ababbabaaaaaabbbaabbbbbbbb vg5ababbabaaaaaabbbaabbbbbbbb cents5ababbabaaaaaabbbaabbbbbbbb
theorem g5ababbabaaaaaabbbaabbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbbb := cutX (region := r5ababbabaaaaaabbbaabbbbbbb) g5ababbabaaaaaabbbaabbbbbbba g5ababbabaaaaaabbbaabbbbbbbb
theorem g5ababbabaaaaaabbbaabbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbbb := cutY (region := r5ababbabaaaaaabbbaabbbbbb) g5ababbabaaaaaabbbaabbbbbba g5ababbabaaaaaabbbaabbbbbbb
theorem g5ababbabaaaaaabbbaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbbb := cutX (region := r5ababbabaaaaaabbbaabbbbb) g5ababbabaaaaaabbbaabbbbba g5ababbabaaaaaabbbaabbbbbb
theorem g5ababbabaaaaaabbbaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbbb := cutY (region := r5ababbabaaaaaabbbaabbbb) g5ababbabaaaaaabbbaabbbba g5ababbabaaaaaabbbaabbbbb
theorem g5ababbabaaaaaabbbaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabbb := cutY (region := r5ababbabaaaaaabbbaabbb) g5ababbabaaaaaabbbaabbba g5ababbabaaaaaabbbaabbbb
theorem g5ababbabaaaaaabbbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaabb := cutY (region := r5ababbabaaaaaabbbaabb) g5ababbabaaaaaabbbaabba g5ababbabaaaaaabbbaabbb
theorem g5ababbabaaaaaabbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaab := cutY (region := r5ababbabaaaaaabbbaab) g5ababbabaaaaaabbbaaba g5ababbabaaaaaabbbaabb
theorem g5ababbabaaaaaabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbaa := cutX (region := r5ababbabaaaaaabbbaa) g5ababbabaaaaaabbbaaa g5ababbabaaaaaabbbaab
noncomputable def r5ababbabaaaaaabbbab : Panel := {r5ababbabaaaaaabbba with yl := r5ababbabaaaaaabbba.yl.mid r5ababbabaaaaaabbba.yr}
noncomputable def hg5ababbabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbab : SqPack.T5.Geo12.Se6137a5aebc951ac.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6137a5aebc951ac.valid
theorem cents5ababbabaaaaaabbbab : SqPack.T5.Geo12.Se6137a5aebc951ac.fees.pass 5 14 (select hg5ababbabaaaaaabbbab hw) (select vg5ababbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbab hg5ababbabaaaaaabbbab vg5ababbabaaaaaabbbab cents5ababbabaaaaaabbbab
theorem g5ababbabaaaaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbba := cutY (region := r5ababbabaaaaaabbba) g5ababbabaaaaaabbbaa g5ababbabaaaaaabbbab
noncomputable def r5ababbabaaaaaabbbb : Panel := {r5ababbabaaaaaabbb with xl := r5ababbabaaaaaabbb.xl.mid r5ababbabaaaaaabbb.xr}
noncomputable def r5ababbabaaaaaabbbba : Panel := {r5ababbabaaaaaabbbb with yr := r5ababbabaaaaaabbbb.yl.mid r5ababbabaaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbba : SqPack.T5.Geo12.S8acb09e6c68697ff.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acb09e6c68697ff.valid
theorem cents5ababbabaaaaaabbbba : SqPack.T5.Geo12.S8acb09e6c68697ff.fees.pass 5 14 (select hg5ababbabaaaaaabbbba hw) (select vg5ababbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbba hg5ababbabaaaaaabbbba vg5ababbabaaaaaabbbba cents5ababbabaaaaaabbbba
noncomputable def r5ababbabaaaaaabbbbb : Panel := {r5ababbabaaaaaabbbb with yl := r5ababbabaaaaaabbbb.yl.mid r5ababbabaaaaaabbbb.yr}
noncomputable def r5ababbabaaaaaabbbbba : Panel := {r5ababbabaaaaaabbbbb with xr := r5ababbabaaaaaabbbbb.xl.mid r5ababbabaaaaaabbbbb.xr}
noncomputable def r5ababbabaaaaaabbbbbaa : Panel := {r5ababbabaaaaaabbbbba with yr := r5ababbabaaaaaabbbbba.yl.mid r5ababbabaaaaaabbbbba.yr}
noncomputable def r5ababbabaaaaaabbbbbaaa : Panel := {r5ababbabaaaaaabbbbbaa with yr := r5ababbabaaaaaabbbbbaa.yl.mid r5ababbabaaaaaabbbbbaa.yr}
noncomputable def r5ababbabaaaaaabbbbbaaaa : Panel := {r5ababbabaaaaaabbbbbaaa with yr := r5ababbabaaaaaabbbbbaaa.yl.mid r5ababbabaaaaaabbbbbaaa.yr}
noncomputable def r5ababbabaaaaaabbbbbaaaaa : Panel := {r5ababbabaaaaaabbbbbaaaa with yr := r5ababbabaaaaaabbbbbaaaa.yl.mid r5ababbabaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbabaaaaaabbbbbaaaaaa : Panel := {r5ababbabaaaaaabbbbbaaaaa with xr := r5ababbabaaaaaabbbbbaaaaa.xl.mid r5ababbabaaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbabaaaaaabbbbbaaaaaaa : Panel := {r5ababbabaaaaaabbbbbaaaaaa with yr := r5ababbabaaaaaabbbbbaaaaaa.yl.mid r5ababbabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbabaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S790e6031c23c87fd.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790e6031c23c87fd.valid
theorem cents5ababbabaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S790e6031c23c87fd.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaaaaa hw) (select vg5ababbabaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaaaaa hg5ababbabaaaaaabbbbbaaaaaaa vg5ababbabaaaaaabbbbbaaaaaaa cents5ababbabaaaaaabbbbbaaaaaaa
noncomputable def r5ababbabaaaaaabbbbbaaaaaab : Panel := {r5ababbabaaaaaabbbbbaaaaaa with yl := r5ababbabaaaaaabbbbbaaaaaa.yl.mid r5ababbabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S18581d4bfe0578d4.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18581d4bfe0578d4.valid
theorem cents5ababbabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S18581d4bfe0578d4.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaaaab hw) (select vg5ababbabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaaaab hg5ababbabaaaaaabbbbbaaaaaab vg5ababbabaaaaaabbbbbaaaaaab cents5ababbabaaaaaabbbbbaaaaaab
theorem g5ababbabaaaaaabbbbbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaaa := cutY (region := r5ababbabaaaaaabbbbbaaaaaa) g5ababbabaaaaaabbbbbaaaaaaa g5ababbabaaaaaabbbbbaaaaaab
noncomputable def r5ababbabaaaaaabbbbbaaaaab : Panel := {r5ababbabaaaaaabbbbbaaaaa with xl := r5ababbabaaaaaabbbbbaaaaa.xl.mid r5ababbabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S29d8f7ec06c43fcb.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d8f7ec06c43fcb.valid
theorem cents5ababbabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S29d8f7ec06c43fcb.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaaab hw) (select vg5ababbabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaaab hg5ababbabaaaaaabbbbbaaaaab vg5ababbabaaaaaabbbbbaaaaab cents5ababbabaaaaaabbbbbaaaaab
theorem g5ababbabaaaaaabbbbbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaa := cutX (region := r5ababbabaaaaaabbbbbaaaaa) g5ababbabaaaaaabbbbbaaaaaa g5ababbabaaaaaabbbbbaaaaab
noncomputable def r5ababbabaaaaaabbbbbaaaab : Panel := {r5ababbabaaaaaabbbbbaaaa with yl := r5ababbabaaaaaabbbbbaaaa.yl.mid r5ababbabaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbabaaaaaabbbbbaaaaba : Panel := {r5ababbabaaaaaabbbbbaaaab with yr := r5ababbabaaaaaabbbbbaaaab.yl.mid r5ababbabaaaaaabbbbbaaaab.yr}
noncomputable def r5ababbabaaaaaabbbbbaaaabaa : Panel := {r5ababbabaaaaaabbbbbaaaaba with xr := r5ababbabaaaaaabbbbbaaaaba.xl.mid r5ababbabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa1236005b11f0211.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1236005b11f0211.valid
theorem cents5ababbabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa1236005b11f0211.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaabaa hw) (select vg5ababbabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaabaa hg5ababbabaaaaaabbbbbaaaabaa vg5ababbabaaaaaabbbbbaaaabaa cents5ababbabaaaaaabbbbbaaaabaa
noncomputable def r5ababbabaaaaaabbbbbaaaabab : Panel := {r5ababbabaaaaaabbbbbaaaaba with xl := r5ababbabaaaaaabbbbbaaaaba.xl.mid r5ababbabaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbabaaaaaabbbbbaaaababa : Panel := {r5ababbabaaaaaabbbbbaaaabab with xr := r5ababbabaaaaaabbbbbaaaabab.xl.mid r5ababbabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0c3d5b50bb3bd844.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3d5b50bb3bd844.valid
theorem cents5ababbabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0c3d5b50bb3bd844.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaababa hw) (select vg5ababbabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaababa hg5ababbabaaaaaabbbbbaaaababa vg5ababbabaaaaaabbbbbaaaababa cents5ababbabaaaaaabbbbbaaaababa
noncomputable def r5ababbabaaaaaabbbbbaaaababb : Panel := {r5ababbabaaaaaabbbbbaaaabab with xl := r5ababbabaaaaaabbbbbaaaabab.xl.mid r5ababbabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdeef09d141dab0ab.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeef09d141dab0ab.valid
theorem cents5ababbabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdeef09d141dab0ab.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaababb hw) (select vg5ababbabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaababb hg5ababbabaaaaaabbbbbaaaababb vg5ababbabaaaaaabbbbbaaaababb cents5ababbabaaaaaabbbbbaaaababb
theorem g5ababbabaaaaaabbbbbaaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaabab := cutX (region := r5ababbabaaaaaabbbbbaaaabab) g5ababbabaaaaaabbbbbaaaababa g5ababbabaaaaaabbbbbaaaababb
theorem g5ababbabaaaaaabbbbbaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaaba := cutX (region := r5ababbabaaaaaabbbbbaaaaba) g5ababbabaaaaaabbbbbaaaabaa g5ababbabaaaaaabbbbbaaaabab
noncomputable def r5ababbabaaaaaabbbbbaaaabb : Panel := {r5ababbabaaaaaabbbbbaaaab with yl := r5ababbabaaaaaabbbbbaaaab.yl.mid r5ababbabaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S33d01c718954b528.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d01c718954b528.valid
theorem cents5ababbabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S33d01c718954b528.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaaabb hw) (select vg5ababbabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaaabb hg5ababbabaaaaaabbbbbaaaabb vg5ababbabaaaaaabbbbbaaaabb cents5ababbabaaaaaabbbbbaaaabb
theorem g5ababbabaaaaaabbbbbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaab := cutY (region := r5ababbabaaaaaabbbbbaaaab) g5ababbabaaaaaabbbbbaaaaba g5ababbabaaaaaabbbbbaaaabb
theorem g5ababbabaaaaaabbbbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaaa := cutY (region := r5ababbabaaaaaabbbbbaaaa) g5ababbabaaaaaabbbbbaaaaa g5ababbabaaaaaabbbbbaaaab
noncomputable def r5ababbabaaaaaabbbbbaaab : Panel := {r5ababbabaaaaaabbbbbaaa with yl := r5ababbabaaaaaabbbbbaaa.yl.mid r5ababbabaaaaaabbbbbaaa.yr}
noncomputable def hg5ababbabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf235384fa38b1f97.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf235384fa38b1f97.valid
theorem cents5ababbabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf235384fa38b1f97.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaaab hw) (select vg5ababbabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaaab hg5ababbabaaaaaabbbbbaaab vg5ababbabaaaaaabbbbbaaab cents5ababbabaaaaaabbbbbaaab
theorem g5ababbabaaaaaabbbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaaa := cutY (region := r5ababbabaaaaaabbbbbaaa) g5ababbabaaaaaabbbbbaaaa g5ababbabaaaaaabbbbbaaab
noncomputable def r5ababbabaaaaaabbbbbaab : Panel := {r5ababbabaaaaaabbbbbaa with yl := r5ababbabaaaaaabbbbbaa.yl.mid r5ababbabaaaaaabbbbbaa.yr}
noncomputable def hg5ababbabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbaab : SqPack.T5.Geo12.S0ee075aacb73cb9c.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee075aacb73cb9c.valid
theorem cents5ababbabaaaaaabbbbbaab : SqPack.T5.Geo12.S0ee075aacb73cb9c.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbaab hw) (select vg5ababbabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbaab hg5ababbabaaaaaabbbbbaab vg5ababbabaaaaaabbbbbaab cents5ababbabaaaaaabbbbbaab
theorem g5ababbabaaaaaabbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbaa := cutY (region := r5ababbabaaaaaabbbbbaa) g5ababbabaaaaaabbbbbaaa g5ababbabaaaaaabbbbbaab
noncomputable def r5ababbabaaaaaabbbbbab : Panel := {r5ababbabaaaaaabbbbba with yl := r5ababbabaaaaaabbbbba.yl.mid r5ababbabaaaaaabbbbba.yr}
noncomputable def hg5ababbabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbab : SqPack.T5.Geo12.Se36fc3aaa8e09510.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36fc3aaa8e09510.valid
theorem cents5ababbabaaaaaabbbbbab : SqPack.T5.Geo12.Se36fc3aaa8e09510.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbab hw) (select vg5ababbabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbab hg5ababbabaaaaaabbbbbab vg5ababbabaaaaaabbbbbab cents5ababbabaaaaaabbbbbab
theorem g5ababbabaaaaaabbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbba := cutY (region := r5ababbabaaaaaabbbbba) g5ababbabaaaaaabbbbbaa g5ababbabaaaaaabbbbbab
noncomputable def r5ababbabaaaaaabbbbbb : Panel := {r5ababbabaaaaaabbbbb with xl := r5ababbabaaaaaabbbbb.xl.mid r5ababbabaaaaaabbbbb.xr}
noncomputable def r5ababbabaaaaaabbbbbba : Panel := {r5ababbabaaaaaabbbbbb with yr := r5ababbabaaaaaabbbbbb.yl.mid r5ababbabaaaaaabbbbbb.yr}
noncomputable def r5ababbabaaaaaabbbbbbaa : Panel := {r5ababbabaaaaaabbbbbba with yr := r5ababbabaaaaaabbbbbba.yl.mid r5ababbabaaaaaabbbbbba.yr}
noncomputable def r5ababbabaaaaaabbbbbbaaa : Panel := {r5ababbabaaaaaabbbbbbaa with yr := r5ababbabaaaaaabbbbbbaa.yl.mid r5ababbabaaaaaabbbbbbaa.yr}
noncomputable def hg5ababbabaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S2a99f149e0649dd8.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a99f149e0649dd8.valid
theorem cents5ababbabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S2a99f149e0649dd8.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbaaa hw) (select vg5ababbabaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbaaa hg5ababbabaaaaaabbbbbbaaa vg5ababbabaaaaaabbbbbbaaa cents5ababbabaaaaaabbbbbbaaa
noncomputable def r5ababbabaaaaaabbbbbbaab : Panel := {r5ababbabaaaaaabbbbbbaa with yl := r5ababbabaaaaaabbbbbbaa.yl.mid r5ababbabaaaaaabbbbbbaa.yr}
noncomputable def r5ababbabaaaaaabbbbbbaaba : Panel := {r5ababbabaaaaaabbbbbbaab with yr := r5ababbabaaaaaabbbbbbaab.yl.mid r5ababbabaaaaaabbbbbbaab.yr}
noncomputable def r5ababbabaaaaaabbbbbbaabaa : Panel := {r5ababbabaaaaaabbbbbbaaba with xr := r5ababbabaaaaaabbbbbbaaba.xl.mid r5ababbabaaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se1790bac04710a0e.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1790bac04710a0e.valid
theorem cents5ababbabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se1790bac04710a0e.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbaabaa hw) (select vg5ababbabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbaabaa hg5ababbabaaaaaabbbbbbaabaa vg5ababbabaaaaaabbbbbbaabaa cents5ababbabaaaaaabbbbbbaabaa
noncomputable def r5ababbabaaaaaabbbbbbaabab : Panel := {r5ababbabaaaaaabbbbbbaaba with xl := r5ababbabaaaaaabbbbbbaaba.xl.mid r5ababbabaaaaaabbbbbbaaba.xr}
noncomputable def r5ababbabaaaaaabbbbbbaababa : Panel := {r5ababbabaaaaaabbbbbbaabab with yr := r5ababbabaaaaaabbbbbbaabab.yl.mid r5ababbabaaaaaabbbbbbaabab.yr}
noncomputable def hg5ababbabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S4ec68d2ab7fb2267.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec68d2ab7fb2267.valid
theorem cents5ababbabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S4ec68d2ab7fb2267.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbaababa hw) (select vg5ababbabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbaababa hg5ababbabaaaaaabbbbbbaababa vg5ababbabaaaaaabbbbbbaababa cents5ababbabaaaaaabbbbbbaababa
noncomputable def r5ababbabaaaaaabbbbbbaababb : Panel := {r5ababbabaaaaaabbbbbbaabab with yl := r5ababbabaaaaaabbbbbbaabab.yl.mid r5ababbabaaaaaabbbbbbaabab.yr}
noncomputable def r5ababbabaaaaaabbbbbbaababba : Panel := {r5ababbabaaaaaabbbbbbaababb with xr := r5ababbabaaaaaabbbbbbaababb.xl.mid r5ababbabaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababbabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sdb3f7a4e3da6fa6f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3f7a4e3da6fa6f.valid
theorem cents5ababbabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sdb3f7a4e3da6fa6f.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbaababba hw) (select vg5ababbabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbaababba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbaababba hg5ababbabaaaaaabbbbbbaababba vg5ababbabaaaaaabbbbbbaababba cents5ababbabaaaaaabbbbbbaababba
noncomputable def r5ababbabaaaaaabbbbbbaababbb : Panel := {r5ababbabaaaaaabbbbbbaababb with xl := r5ababbabaaaaaabbbbbbaababb.xl.mid r5ababbabaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababbabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sdbef08bb8ba55387.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbef08bb8ba55387.valid
theorem cents5ababbabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sdbef08bb8ba55387.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbaababbb hw) (select vg5ababbabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbaababbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbaababbb hg5ababbabaaaaaabbbbbbaababbb vg5ababbabaaaaaabbbbbbaababbb cents5ababbabaaaaaabbbbbbaababbb
theorem g5ababbabaaaaaabbbbbbaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaababb := cutX (region := r5ababbabaaaaaabbbbbbaababb) g5ababbabaaaaaabbbbbbaababba g5ababbabaaaaaabbbbbbaababbb
theorem g5ababbabaaaaaabbbbbbaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaabab := cutY (region := r5ababbabaaaaaabbbbbbaabab) g5ababbabaaaaaabbbbbbaababa g5ababbabaaaaaabbbbbbaababb
theorem g5ababbabaaaaaabbbbbbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaaba := cutX (region := r5ababbabaaaaaabbbbbbaaba) g5ababbabaaaaaabbbbbbaabaa g5ababbabaaaaaabbbbbbaabab
noncomputable def r5ababbabaaaaaabbbbbbaabb : Panel := {r5ababbabaaaaaabbbbbbaab with yl := r5ababbabaaaaaabbbbbbaab.yl.mid r5ababbabaaaaaabbbbbbaab.yr}
noncomputable def hg5ababbabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S894ceba6721d8e8a.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894ceba6721d8e8a.valid
theorem cents5ababbabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S894ceba6721d8e8a.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbaabb hw) (select vg5ababbabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbaabb hg5ababbabaaaaaabbbbbbaabb vg5ababbabaaaaaabbbbbbaabb cents5ababbabaaaaaabbbbbbaabb
theorem g5ababbabaaaaaabbbbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaab := cutY (region := r5ababbabaaaaaabbbbbbaab) g5ababbabaaaaaabbbbbbaaba g5ababbabaaaaaabbbbbbaabb
theorem g5ababbabaaaaaabbbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbaa := cutY (region := r5ababbabaaaaaabbbbbbaa) g5ababbabaaaaaabbbbbbaaa g5ababbabaaaaaabbbbbbaab
noncomputable def r5ababbabaaaaaabbbbbbab : Panel := {r5ababbabaaaaaabbbbbba with yl := r5ababbabaaaaaabbbbbba.yl.mid r5ababbabaaaaaabbbbbba.yr}
noncomputable def hg5ababbabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbab : SqPack.T5.Geo12.Sff69f469eeb08dcb.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69f469eeb08dcb.valid
theorem cents5ababbabaaaaaabbbbbbab : SqPack.T5.Geo12.Sff69f469eeb08dcb.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbab hw) (select vg5ababbabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbab hg5ababbabaaaaaabbbbbbab vg5ababbabaaaaaabbbbbbab cents5ababbabaaaaaabbbbbbab
theorem g5ababbabaaaaaabbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbba := cutY (region := r5ababbabaaaaaabbbbbba) g5ababbabaaaaaabbbbbbaa g5ababbabaaaaaabbbbbbab
noncomputable def r5ababbabaaaaaabbbbbbb : Panel := {r5ababbabaaaaaabbbbbb with yl := r5ababbabaaaaaabbbbbb.yl.mid r5ababbabaaaaaabbbbbb.yr}
noncomputable def hg5ababbabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf578628ff72755f9.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf578628ff72755f9.valid
theorem cents5ababbabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf578628ff72755f9.fees.pass 5 14 (select hg5ababbabaaaaaabbbbbbb hw) (select vg5ababbabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbbbb hg5ababbabaaaaaabbbbbbb vg5ababbabaaaaaabbbbbbb cents5ababbabaaaaaabbbbbbb
theorem g5ababbabaaaaaabbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbbb := cutY (region := r5ababbabaaaaaabbbbbb) g5ababbabaaaaaabbbbbba g5ababbabaaaaaabbbbbbb
theorem g5ababbabaaaaaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbbb := cutX (region := r5ababbabaaaaaabbbbb) g5ababbabaaaaaabbbbba g5ababbabaaaaaabbbbbb
theorem g5ababbabaaaaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbbb := cutY (region := r5ababbabaaaaaabbbb) g5ababbabaaaaaabbbba g5ababbabaaaaaabbbbb
theorem g5ababbabaaaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabbb := cutX (region := r5ababbabaaaaaabbb) g5ababbabaaaaaabbba g5ababbabaaaaaabbbb
theorem g5ababbabaaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabb := cutY (region := r5ababbabaaaaaabb) g5ababbabaaaaaabba g5ababbabaaaaaabbb
#print axioms g5ababbabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
