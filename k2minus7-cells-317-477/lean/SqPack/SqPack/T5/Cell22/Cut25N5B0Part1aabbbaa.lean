import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with yr := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def hg1aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aabbbaaaaa : SqPack.T5.Geo22.S24559e1a74a21771.fees.valid (7/131072) (15/262144) r1aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24559e1a74a21771.valid
theorem cents1aabbbaaaaa : SqPack.T5.Geo22.S24559e1a74a21771.fees.pass 25 5 (select hg1aabbbaaaaa hw) (select vg1aabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaa hg1aabbbaaaaa vg1aabbbaaaaa cents1aabbbaaaaa
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with yl := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def hg1aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaab : SqPack.T5.Geo22.S0e20d25c64a4dd51.fees.valid (7/131072) (15/262144) r1aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e20d25c64a4dd51.valid
theorem cents1aabbbaaaab : SqPack.T5.Geo22.S0e20d25c64a4dd51.fees.pass 25 5 (select hg1aabbbaaaab hw) (select vg1aabbbaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaab hg1aabbbaaaab vg1aabbbaaaab cents1aabbbaaaab
theorem g1aabbbaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbaaaa := cutY (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with yr := r1aabbbaaab.yl.mid r1aabbbaaab.yr}
noncomputable def r1aabbbaaabaa : Panel := {r1aabbbaaaba with xr := r1aabbbaaaba.xl.mid r1aabbbaaaba.xr}
noncomputable def hg1aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaabaa : SqPack.T5.Geo22.Sd127b7544331b9b5.fees.valid (7/131072) (15/262144) r1aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd127b7544331b9b5.valid
theorem cents1aabbbaaabaa : SqPack.T5.Geo22.Sd127b7544331b9b5.fees.pass 25 5 (select hg1aabbbaaabaa hw) (select vg1aabbbaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabaa hg1aabbbaaabaa vg1aabbbaaabaa cents1aabbbaaabaa
noncomputable def r1aabbbaaabab : Panel := {r1aabbbaaaba with xl := r1aabbbaaaba.xl.mid r1aabbbaaaba.xr}
noncomputable def hg1aabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabab : SqPack.T5.Geo22.S5f3a22224f5f2212.fees.valid (7/131072) (15/262144) r1aabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3a22224f5f2212.valid
theorem cents1aabbbaaabab : SqPack.T5.Geo22.S5f3a22224f5f2212.fees.pass 25 5 (select hg1aabbbaaabab hw) (select vg1aabbbaaabab vw) = true := by decide +kernel
theorem g1aabbbaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabab hg1aabbbaaabab vg1aabbbaaabab cents1aabbbaaabab
theorem g1aabbbaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbaaaba := cutX (region := r1aabbbaaaba) g1aabbbaaabaa g1aabbbaaabab
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with yl := r1aabbbaaab.yl.mid r1aabbbaaab.yr}
noncomputable def r1aabbbaaabba : Panel := {r1aabbbaaabb with xr := r1aabbbaaabb.xl.mid r1aabbbaaabb.xr}
noncomputable def r1aabbbaaabbaa : Panel := {r1aabbbaaabba with yr := r1aabbbaaabba.yl.mid r1aabbbaaabba.yr}
noncomputable def hg1aabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaabbaa : SqPack.T5.Geo22.Sa63d2c75e12bf966.fees.valid (7/131072) (15/262144) r1aabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63d2c75e12bf966.valid
theorem cents1aabbbaaabbaa : SqPack.T5.Geo22.Sa63d2c75e12bf966.fees.pass 25 5 (select hg1aabbbaaabbaa hw) (select vg1aabbbaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbaa hg1aabbbaaabbaa vg1aabbbaaabbaa cents1aabbbaaabbaa
noncomputable def r1aabbbaaabbab : Panel := {r1aabbbaaabba with yl := r1aabbbaaabba.yl.mid r1aabbbaaabba.yr}
noncomputable def r1aabbbaaabbaba : Panel := {r1aabbbaaabbab with xr := r1aabbbaaabbab.xl.mid r1aabbbaaabbab.xr}
noncomputable def hg1aabbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaabbaba : SqPack.T5.Geo22.S2fe13f591fe7eab3.fees.valid (7/131072) (15/262144) r1aabbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe13f591fe7eab3.valid
theorem cents1aabbbaaabbaba : SqPack.T5.Geo22.S2fe13f591fe7eab3.fees.pass 25 5 (select hg1aabbbaaabbaba hw) (select vg1aabbbaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbaba hg1aabbbaaabbaba vg1aabbbaaabbaba cents1aabbbaaabbaba
noncomputable def r1aabbbaaabbabb : Panel := {r1aabbbaaabbab with xl := r1aabbbaaabbab.xl.mid r1aabbbaaabbab.xr}
noncomputable def hg1aabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabb : SqPack.T5.Geo22.Sffb181b6d02ee2ff.fees.valid (7/131072) (15/262144) r1aabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb181b6d02ee2ff.valid
theorem cents1aabbbaaabbabb : SqPack.T5.Geo22.Sffb181b6d02ee2ff.fees.pass 25 5 (select hg1aabbbaaabbabb hw) (select vg1aabbbaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabb hg1aabbbaaabbabb vg1aabbbaaabbabb cents1aabbbaaabbabb
theorem g1aabbbaaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbaaabbab := cutX (region := r1aabbbaaabbab) g1aabbbaaabbaba g1aabbbaaabbabb
theorem g1aabbbaaabba : At table 25 5 (7/131072) (15/262144) r1aabbbaaabba := cutY (region := r1aabbbaaabba) g1aabbbaaabbaa g1aabbbaaabbab
noncomputable def r1aabbbaaabbb : Panel := {r1aabbbaaabb with xl := r1aabbbaaabb.xl.mid r1aabbbaaabb.xr}
noncomputable def hg1aabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbb : SqPack.T5.Geo22.Sebfc843a33d386f7.fees.valid (7/131072) (15/262144) r1aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebfc843a33d386f7.valid
theorem cents1aabbbaaabbb : SqPack.T5.Geo22.Sebfc843a33d386f7.fees.pass 25 5 (select hg1aabbbaaabbb hw) (select vg1aabbbaaabbb vw) = true := by decide +kernel
theorem g1aabbbaaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbb hg1aabbbaaabbb vg1aabbbaaabbb cents1aabbbaaabbb
theorem g1aabbbaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbaaabb := cutX (region := r1aabbbaaabb) g1aabbbaaabba g1aabbbaaabbb
theorem g1aabbbaaab : At table 25 5 (7/131072) (15/262144) r1aabbbaaab := cutY (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with xr := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def hg1aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaba : SqPack.T5.Geo22.S7600a3575208a17f.fees.valid (7/131072) (15/262144) r1aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7600a3575208a17f.valid
theorem cents1aabbbaaba : SqPack.T5.Geo22.S7600a3575208a17f.fees.pass 25 5 (select hg1aabbbaaba hw) (select vg1aabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaba hg1aabbbaaba vg1aabbbaaba cents1aabbbaaba
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with xl := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with yr := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def hg1aabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabba : SqPack.T5.Geo22.Sf6e32cdb7f5688db.fees.valid (7/131072) (15/262144) r1aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e32cdb7f5688db.valid
theorem cents1aabbbaabba : SqPack.T5.Geo22.Sf6e32cdb7f5688db.fees.pass 25 5 (select hg1aabbbaabba hw) (select vg1aabbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabba hg1aabbbaabba vg1aabbbaabba cents1aabbbaabba
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with yl := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbba : Panel := {r1aabbbaabbb with xr := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def hg1aabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbba : SqPack.T5.Geo22.S2b9fd749fcfe2471.fees.valid (7/131072) (15/262144) r1aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9fd749fcfe2471.valid
theorem cents1aabbbaabbba : SqPack.T5.Geo22.S2b9fd749fcfe2471.fees.pass 25 5 (select hg1aabbbaabbba hw) (select vg1aabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbba hg1aabbbaabbba vg1aabbbaabbba cents1aabbbaabbba
noncomputable def r1aabbbaabbbb : Panel := {r1aabbbaabbb with xl := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def r1aabbbaabbbba : Panel := {r1aabbbaabbbb with yr := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with xr := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaa : SqPack.T5.Geo22.Se5954c1512fcc12e.fees.valid (7/131072) (15/262144) r1aabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5954c1512fcc12e.valid
theorem cents1aabbbaabbbbaa : SqPack.T5.Geo22.Se5954c1512fcc12e.fees.pass 25 5 (select hg1aabbbaabbbbaa hw) (select vg1aabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaa hg1aabbbaabbbbaa vg1aabbbaabbbbaa cents1aabbbaabbbbaa
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with xl := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbab : SqPack.T5.Geo22.S9539187e85432939.fees.valid (7/131072) (15/262144) r1aabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9539187e85432939.valid
theorem cents1aabbbaabbbbab : SqPack.T5.Geo22.S9539187e85432939.fees.pass 25 5 (select hg1aabbbaabbbbab hw) (select vg1aabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbab hg1aabbbaabbbbab vg1aabbbaabbbbab cents1aabbbaabbbbab
theorem g1aabbbaabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbaabbbba := cutX (region := r1aabbbaabbbba) g1aabbbaabbbbaa g1aabbbaabbbbab
noncomputable def r1aabbbaabbbbb : Panel := {r1aabbbaabbbb with yl := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def hg1aabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbb : SqPack.T5.Geo22.Sed174b6ef0551eab.fees.valid (7/131072) (15/262144) r1aabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed174b6ef0551eab.valid
theorem cents1aabbbaabbbbb : SqPack.T5.Geo22.Sed174b6ef0551eab.fees.pass 25 5 (select hg1aabbbaabbbbb hw) (select vg1aabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbb hg1aabbbaabbbbb vg1aabbbaabbbbb cents1aabbbaabbbbb
theorem g1aabbbaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbaabbbb := cutY (region := r1aabbbaabbbb) g1aabbbaabbbba g1aabbbaabbbbb
theorem g1aabbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbaabbb := cutX (region := r1aabbbaabbb) g1aabbbaabbba g1aabbbaabbbb
theorem g1aabbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbaabb := cutY (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbaab := cutX (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
#print axioms g1aabbbaa
end SqPack.T5.Cell22.Cut25N5B0
