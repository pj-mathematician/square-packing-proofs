import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with yr := r1aabaaaaaa.yl.mid r1aabaaaaaa.yr}
noncomputable def hg1aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aabaaaaaaa : SqPack.T5.Geo22.S7cc64a367aae32ce.fees.valid (1/32768) (9/262144) r1aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc64a367aae32ce.valid
theorem cents1aabaaaaaaa : SqPack.T5.Geo22.S7cc64a367aae32ce.fees.pass 25 5 (select hg1aabaaaaaaa hw) (select vg1aabaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaa hg1aabaaaaaaa vg1aabaaaaaaa cents1aabaaaaaaa
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with yl := r1aabaaaaaa.yl.mid r1aabaaaaaa.yr}
noncomputable def hg1aabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaab : SqPack.T5.Geo22.S2701cfb6c51b880a.fees.valid (1/32768) (9/262144) r1aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2701cfb6c51b880a.valid
theorem cents1aabaaaaaab : SqPack.T5.Geo22.S2701cfb6c51b880a.fees.pass 25 5 (select hg1aabaaaaaab hw) (select vg1aabaaaaaab vw) = true := by decide +kernel
theorem g1aabaaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaab hg1aabaaaaaab vg1aabaaaaaab cents1aabaaaaaab
theorem g1aabaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaaaaa := cutY (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Geo22.S6cbef857ec8066f3.fees.valid (1/32768) (9/262144) r1aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbef857ec8066f3.valid
theorem cents1aabaaaaabaa : SqPack.T5.Geo22.S6cbef857ec8066f3.fees.pass 25 5 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabab : SqPack.T5.Geo22.Scd6d28e7b45e5dc6.fees.valid (1/32768) (9/262144) r1aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6d28e7b45e5dc6.valid
theorem cents1aabaaaaabab : SqPack.T5.Geo22.Scd6d28e7b45e5dc6.fees.pass 25 5 (select hg1aabaaaaabab hw) (select vg1aabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabab hg1aabaaaaabab vg1aabaaaaabab cents1aabaaaaabab
theorem g1aabaaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with yr := r1aabaaaaabba.yl.mid r1aabaaaaabba.yr}
noncomputable def hg1aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaa : SqPack.T5.Geo22.S330f753fd60917fc.fees.valid (1/32768) (9/262144) r1aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330f753fd60917fc.valid
theorem cents1aabaaaaabbaa : SqPack.T5.Geo22.S330f753fd60917fc.fees.pass 25 5 (select hg1aabaaaaabbaa hw) (select vg1aabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaa hg1aabaaaaabbaa vg1aabaaaaabbaa cents1aabaaaaabbaa
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with yl := r1aabaaaaabba.yl.mid r1aabaaaaabba.yr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with xr := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaba : SqPack.T5.Geo22.S2f7353c8d456e028.fees.valid (1/32768) (9/262144) r1aabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7353c8d456e028.valid
theorem cents1aabaaaaabbaba : SqPack.T5.Geo22.S2f7353c8d456e028.fees.pass 25 5 (select hg1aabaaaaabbaba hw) (select vg1aabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaba hg1aabaaaaabbaba vg1aabaaaaabbaba cents1aabaaaaabbaba
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with xl := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabb : SqPack.T5.Geo22.Sa37f28f0333ed41a.fees.valid (1/32768) (9/262144) r1aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37f28f0333ed41a.valid
theorem cents1aabaaaaabbabb : SqPack.T5.Geo22.Sa37f28f0333ed41a.fees.pass 25 5 (select hg1aabaaaaabbabb hw) (select vg1aabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabb hg1aabaaaaabbabb vg1aabaaaaabbabb cents1aabaaaaabbabb
theorem g1aabaaaaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaaaabbab := cutX (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaaaabba := cutY (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbb : SqPack.T5.Geo22.Sf482ed060e59824f.fees.valid (1/32768) (9/262144) r1aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf482ed060e59824f.valid
theorem cents1aabaaaaabbb : SqPack.T5.Geo22.Sf482ed060e59824f.fees.pass 25 5 (select hg1aabaaaaabbb hw) (select vg1aabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbb hg1aabaaaaabbb vg1aabaaaaabbb cents1aabaaaaabbb
theorem g1aabaaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Geo22.Sb20cbdb9e32185d8.fees.valid (1/32768) (9/262144) r1aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20cbdb9e32185d8.valid
theorem cents1aabaaaaba : SqPack.T5.Geo22.Sb20cbdb9e32185d8.fees.pass 25 5 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def hg1aabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabba : SqPack.T5.Geo22.S601819de12b5fbf1.fees.valid (1/32768) (9/262144) r1aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601819de12b5fbf1.valid
theorem cents1aabaaaabba : SqPack.T5.Geo22.S601819de12b5fbf1.fees.pass 25 5 (select hg1aabaaaabba hw) (select vg1aabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabba hg1aabaaaabba vg1aabaaaabba cents1aabaaaabba
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbba : Panel := {r1aabaaaabbb with xr := r1aabaaaabbb.xl.mid r1aabaaaabbb.xr}
noncomputable def hg1aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbba : SqPack.T5.Geo22.Sa8f5a02a8faa36e5.fees.valid (1/32768) (9/262144) r1aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f5a02a8faa36e5.valid
theorem cents1aabaaaabbba : SqPack.T5.Geo22.Sa8f5a02a8faa36e5.fees.pass 25 5 (select hg1aabaaaabbba hw) (select vg1aabaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbba hg1aabaaaabbba vg1aabaaaabbba cents1aabaaaabbba
noncomputable def r1aabaaaabbbb : Panel := {r1aabaaaabbb with xl := r1aabaaaabbb.xl.mid r1aabaaaabbb.xr}
noncomputable def r1aabaaaabbbba : Panel := {r1aabaaaabbbb with yr := r1aabaaaabbbb.yl.mid r1aabaaaabbbb.yr}
noncomputable def r1aabaaaabbbbaa : Panel := {r1aabaaaabbbba with xr := r1aabaaaabbbba.xl.mid r1aabaaaabbbba.xr}
noncomputable def hg1aabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaa : SqPack.T5.Geo22.Sd89cfa03bad45267.fees.valid (1/32768) (9/262144) r1aabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89cfa03bad45267.valid
theorem cents1aabaaaabbbbaa : SqPack.T5.Geo22.Sd89cfa03bad45267.fees.pass 25 5 (select hg1aabaaaabbbbaa hw) (select vg1aabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaa hg1aabaaaabbbbaa vg1aabaaaabbbbaa cents1aabaaaabbbbaa
noncomputable def r1aabaaaabbbbab : Panel := {r1aabaaaabbbba with xl := r1aabaaaabbbba.xl.mid r1aabaaaabbbba.xr}
noncomputable def hg1aabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbab : SqPack.T5.Geo22.S62df6d95b26ce111.fees.valid (1/32768) (9/262144) r1aabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62df6d95b26ce111.valid
theorem cents1aabaaaabbbbab : SqPack.T5.Geo22.S62df6d95b26ce111.fees.pass 25 5 (select hg1aabaaaabbbbab hw) (select vg1aabaaaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbab hg1aabaaaabbbbab vg1aabaaaabbbbab cents1aabaaaabbbbab
theorem g1aabaaaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaaabbbba := cutX (region := r1aabaaaabbbba) g1aabaaaabbbbaa g1aabaaaabbbbab
noncomputable def r1aabaaaabbbbb : Panel := {r1aabaaaabbbb with yl := r1aabaaaabbbb.yl.mid r1aabaaaabbbb.yr}
noncomputable def hg1aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbb : SqPack.T5.Geo22.S8655cbec4ac14035.fees.valid (1/32768) (9/262144) r1aabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8655cbec4ac14035.valid
theorem cents1aabaaaabbbbb : SqPack.T5.Geo22.S8655cbec4ac14035.fees.pass 25 5 (select hg1aabaaaabbbbb hw) (select vg1aabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbb hg1aabaaaabbbbb vg1aabaaaabbbbb cents1aabaaaabbbbb
theorem g1aabaaaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaaabbbb := cutY (region := r1aabaaaabbbb) g1aabaaaabbbba g1aabaaaabbbbb
theorem g1aabaaaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaaabbb := cutX (region := r1aabaaaabbb) g1aabaaaabbba g1aabaaaabbbb
theorem g1aabaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell22.Cut25N5B0
