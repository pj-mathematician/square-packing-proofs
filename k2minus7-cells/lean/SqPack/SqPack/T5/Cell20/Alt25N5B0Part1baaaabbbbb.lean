import SqPack.T5.Geo12.P02587
import SqPack.T5.Geo12.P02588
import SqPack.T5.Geo12.P02589
import SqPack.T5.Geo12.P02590
import SqPack.T5.Geo12.P02591
import SqPack.T5.Geo12.P02592
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with yl := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def r1baaaabbbbba : Panel := {r1baaaabbbbb with xr := r1baaaabbbbb.xl.mid r1baaaabbbbb.xr}
noncomputable def r1baaaabbbbbaa : Panel := {r1baaaabbbbba with yr := r1baaaabbbbba.yl.mid r1baaaabbbbba.yr}
noncomputable def r1baaaabbbbbaaa : Panel := {r1baaaabbbbbaa with xr := r1baaaabbbbbaa.xl.mid r1baaaabbbbbaa.xr}
noncomputable def hg1baaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaaa : SqPack.T5.Geo12.S0636f5e1651f4024.fees.valid (9/32768) (5/16384) r1baaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0636f5e1651f4024.valid
theorem cents1baaaabbbbbaaa : SqPack.T5.Geo12.S0636f5e1651f4024.fees.pass 25 5 (select hg1baaaabbbbbaaa hw) (select vg1baaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaaa hg1baaaabbbbbaaa vg1baaaabbbbbaaa cents1baaaabbbbbaaa
noncomputable def r1baaaabbbbbaab : Panel := {r1baaaabbbbbaa with xl := r1baaaabbbbbaa.xl.mid r1baaaabbbbbaa.xr}
noncomputable def r1baaaabbbbbaaba : Panel := {r1baaaabbbbbaab with yr := r1baaaabbbbbaab.yl.mid r1baaaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabaa : Panel := {r1baaaabbbbbaaba with xr := r1baaaabbbbbaaba.xl.mid r1baaaabbbbbaaba.xr}
noncomputable def r1baaaabbbbbaabaaa : Panel := {r1baaaabbbbbaabaa with yr := r1baaaabbbbbaabaa.yl.mid r1baaaabbbbbaabaa.yr}
noncomputable def hg1baaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaaa : SqPack.T5.Geo12.S5c4bd501fce183a2.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4bd501fce183a2.valid
theorem cents1baaaabbbbbaabaaa : SqPack.T5.Geo12.S5c4bd501fce183a2.fees.pass 25 5 (select hg1baaaabbbbbaabaaa hw) (select vg1baaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaaa hg1baaaabbbbbaabaaa vg1baaaabbbbbaabaaa cents1baaaabbbbbaabaaa
noncomputable def r1baaaabbbbbaabaab : Panel := {r1baaaabbbbbaabaa with yl := r1baaaabbbbbaabaa.yl.mid r1baaaabbbbbaabaa.yr}
noncomputable def r1baaaabbbbbaabaaba : Panel := {r1baaaabbbbbaabaab with xr := r1baaaabbbbbaabaab.xl.mid r1baaaabbbbbaabaab.xr}
noncomputable def hg1baaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaaba : SqPack.T5.Geo12.S7a69b7ec4cfdad33.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a69b7ec4cfdad33.valid
theorem cents1baaaabbbbbaabaaba : SqPack.T5.Geo12.S7a69b7ec4cfdad33.fees.pass 25 5 (select hg1baaaabbbbbaabaaba hw) (select vg1baaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaaba hg1baaaabbbbbaabaaba vg1baaaabbbbbaabaaba cents1baaaabbbbbaabaaba
noncomputable def r1baaaabbbbbaabaabb : Panel := {r1baaaabbbbbaabaab with xl := r1baaaabbbbbaabaab.xl.mid r1baaaabbbbbaabaab.xr}
noncomputable def r1baaaabbbbbaabaabba : Panel := {r1baaaabbbbbaabaabb with yr := r1baaaabbbbbaabaabb.yl.mid r1baaaabbbbbaabaabb.yr}
noncomputable def hg1baaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabba : SqPack.T5.Geo12.Sc43762aa12d28c44.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43762aa12d28c44.valid
theorem cents1baaaabbbbbaabaabba : SqPack.T5.Geo12.Sc43762aa12d28c44.fees.pass 25 5 (select hg1baaaabbbbbaabaabba hw) (select vg1baaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabba hg1baaaabbbbbaabaabba vg1baaaabbbbbaabaabba cents1baaaabbbbbaabaabba
noncomputable def r1baaaabbbbbaabaabbb : Panel := {r1baaaabbbbbaabaabb with yl := r1baaaabbbbbaabaabb.yl.mid r1baaaabbbbbaabaabb.yr}
noncomputable def r1baaaabbbbbaabaabbba : Panel := {r1baaaabbbbbaabaabbb with xr := r1baaaabbbbbaabaabbb.xl.mid r1baaaabbbbbaabaabbb.xr}
noncomputable def hg1baaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbba : SqPack.T5.Geo12.S4e85bd481f32e249.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e85bd481f32e249.valid
theorem cents1baaaabbbbbaabaabbba : SqPack.T5.Geo12.S4e85bd481f32e249.fees.pass 25 5 (select hg1baaaabbbbbaabaabbba hw) (select vg1baaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbba hg1baaaabbbbbaabaabbba vg1baaaabbbbbaabaabbba cents1baaaabbbbbaabaabbba
noncomputable def r1baaaabbbbbaabaabbbb : Panel := {r1baaaabbbbbaabaabbb with xl := r1baaaabbbbbaabaabbb.xl.mid r1baaaabbbbbaabaabbb.xr}
noncomputable def r1baaaabbbbbaabaabbbba : Panel := {r1baaaabbbbbaabaabbbb with xr := r1baaaabbbbbaabaabbbb.xl.mid r1baaaabbbbbaabaabbbb.xr}
noncomputable def hg1baaaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbba : SqPack.T5.Geo12.S0454798f0d040f47.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0454798f0d040f47.valid
theorem cents1baaaabbbbbaabaabbbba : SqPack.T5.Geo12.S0454798f0d040f47.fees.pass 25 5 (select hg1baaaabbbbbaabaabbbba hw) (select vg1baaaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbba hg1baaaabbbbbaabaabbbba vg1baaaabbbbbaabaabbbba cents1baaaabbbbbaabaabbbba
noncomputable def r1baaaabbbbbaabaabbbbb : Panel := {r1baaaabbbbbaabaabbbb with xl := r1baaaabbbbbaabaabbbb.xl.mid r1baaaabbbbbaabaabbbb.xr}
noncomputable def hg1baaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S953bef756a5d9ce5.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953bef756a5d9ce5.valid
theorem cents1baaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S953bef756a5d9ce5.fees.pass 25 5 (select hg1baaaabbbbbaabaabbbbb hw) (select vg1baaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbb hg1baaaabbbbbaabaabbbbb vg1baaaabbbbbaabaabbbbb cents1baaaabbbbbaabaabbbbb
theorem g1baaaabbbbbaabaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbb := cutX (region := r1baaaabbbbbaabaabbbb) g1baaaabbbbbaabaabbbba g1baaaabbbbbaabaabbbbb
theorem g1baaaabbbbbaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbb := cutX (region := r1baaaabbbbbaabaabbb) g1baaaabbbbbaabaabbba g1baaaabbbbbaabaabbbb
theorem g1baaaabbbbbaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabb := cutY (region := r1baaaabbbbbaabaabb) g1baaaabbbbbaabaabba g1baaaabbbbbaabaabbb
theorem g1baaaabbbbbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaab := cutX (region := r1baaaabbbbbaabaab) g1baaaabbbbbaabaaba g1baaaabbbbbaabaabb
theorem g1baaaabbbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaa := cutY (region := r1baaaabbbbbaabaa) g1baaaabbbbbaabaaa g1baaaabbbbbaabaab
noncomputable def r1baaaabbbbbaabab : Panel := {r1baaaabbbbbaaba with xl := r1baaaabbbbbaaba.xl.mid r1baaaabbbbbaaba.xr}
noncomputable def r1baaaabbbbbaababa : Panel := {r1baaaabbbbbaabab with yr := r1baaaabbbbbaabab.yl.mid r1baaaabbbbbaabab.yr}
noncomputable def r1baaaabbbbbaababaa : Panel := {r1baaaabbbbbaababa with xr := r1baaaabbbbbaababa.xl.mid r1baaaabbbbbaababa.xr}
noncomputable def r1baaaabbbbbaababaaa : Panel := {r1baaaabbbbbaababaa with xr := r1baaaabbbbbaababaa.xl.mid r1baaaabbbbbaababaa.xr}
noncomputable def r1baaaabbbbbaababaaaa : Panel := {r1baaaabbbbbaababaaa with xr := r1baaaabbbbbaababaaa.xl.mid r1baaaabbbbbaababaaa.xr}
noncomputable def r1baaaabbbbbaababaaaaa : Panel := {r1baaaabbbbbaababaaaa with yr := r1baaaabbbbbaababaaaa.yl.mid r1baaaabbbbbaababaaaa.yr}
noncomputable def hg1baaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sb3ae09e81da9b208.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ae09e81da9b208.valid
theorem cents1baaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sb3ae09e81da9b208.fees.pass 25 5 (select hg1baaaabbbbbaababaaaaa hw) (select vg1baaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaa hg1baaaabbbbbaababaaaaa vg1baaaabbbbbaababaaaaa cents1baaaabbbbbaababaaaaa
noncomputable def r1baaaabbbbbaababaaaab : Panel := {r1baaaabbbbbaababaaaa with yl := r1baaaabbbbbaababaaaa.yl.mid r1baaaabbbbbaababaaaa.yr}
noncomputable def r1baaaabbbbbaababaaaaba : Panel := {r1baaaabbbbbaababaaaab with yr := r1baaaabbbbbaababaaaab.yl.mid r1baaaabbbbbaababaaaab.yr}
noncomputable def hg1baaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaba : SqPack.T5.Geo12.S8d97c2c69213248d.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d97c2c69213248d.valid
theorem cents1baaaabbbbbaababaaaaba : SqPack.T5.Geo12.S8d97c2c69213248d.fees.pass 25 5 (select hg1baaaabbbbbaababaaaaba hw) (select vg1baaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaba hg1baaaabbbbbaababaaaaba vg1baaaabbbbbaababaaaaba cents1baaaabbbbbaababaaaaba
noncomputable def r1baaaabbbbbaababaaaabb : Panel := {r1baaaabbbbbaababaaaab with yl := r1baaaabbbbbaababaaaab.yl.mid r1baaaabbbbbaababaaaab.yr}
noncomputable def hg1baaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaabb : SqPack.T5.Geo12.S53c870f3b740c934.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c870f3b740c934.valid
theorem cents1baaaabbbbbaababaaaabb : SqPack.T5.Geo12.S53c870f3b740c934.fees.pass 25 5 (select hg1baaaabbbbbaababaaaabb hw) (select vg1baaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaabb hg1baaaabbbbbaababaaaabb vg1baaaabbbbbaababaaaabb cents1baaaabbbbbaababaaaabb
theorem g1baaaabbbbbaababaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaab := cutY (region := r1baaaabbbbbaababaaaab) g1baaaabbbbbaababaaaaba g1baaaabbbbbaababaaaabb
theorem g1baaaabbbbbaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaa := cutY (region := r1baaaabbbbbaababaaaa) g1baaaabbbbbaababaaaaa g1baaaabbbbbaababaaaab
noncomputable def r1baaaabbbbbaababaaab : Panel := {r1baaaabbbbbaababaaa with xl := r1baaaabbbbbaababaaa.xl.mid r1baaaabbbbbaababaaa.xr}
noncomputable def hg1baaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaab : SqPack.T5.Geo12.S743fdbc2070a370f.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743fdbc2070a370f.valid
theorem cents1baaaabbbbbaababaaab : SqPack.T5.Geo12.S743fdbc2070a370f.fees.pass 25 5 (select hg1baaaabbbbbaababaaab hw) (select vg1baaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaab hg1baaaabbbbbaababaaab vg1baaaabbbbbaababaaab cents1baaaabbbbbaababaaab
theorem g1baaaabbbbbaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaa := cutX (region := r1baaaabbbbbaababaaa) g1baaaabbbbbaababaaaa g1baaaabbbbbaababaaab
noncomputable def r1baaaabbbbbaababaab : Panel := {r1baaaabbbbbaababaa with xl := r1baaaabbbbbaababaa.xl.mid r1baaaabbbbbaababaa.xr}
noncomputable def hg1baaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaab : SqPack.T5.Geo12.S2909c735555e1d6c.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2909c735555e1d6c.valid
theorem cents1baaaabbbbbaababaab : SqPack.T5.Geo12.S2909c735555e1d6c.fees.pass 25 5 (select hg1baaaabbbbbaababaab hw) (select vg1baaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaab hg1baaaabbbbbaababaab vg1baaaabbbbbaababaab cents1baaaabbbbbaababaab
theorem g1baaaabbbbbaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaa := cutX (region := r1baaaabbbbbaababaa) g1baaaabbbbbaababaaa g1baaaabbbbbaababaab
noncomputable def r1baaaabbbbbaababab : Panel := {r1baaaabbbbbaababa with xl := r1baaaabbbbbaababa.xl.mid r1baaaabbbbbaababa.xr}
noncomputable def hg1baaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababab : SqPack.T5.Geo12.S6f10cfe5222045ca.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f10cfe5222045ca.valid
theorem cents1baaaabbbbbaababab : SqPack.T5.Geo12.S6f10cfe5222045ca.fees.pass 25 5 (select hg1baaaabbbbbaababab hw) (select vg1baaaabbbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababab hg1baaaabbbbbaababab vg1baaaabbbbbaababab cents1baaaabbbbbaababab
theorem g1baaaabbbbbaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababa := cutX (region := r1baaaabbbbbaababa) g1baaaabbbbbaababaa g1baaaabbbbbaababab
noncomputable def r1baaaabbbbbaababb : Panel := {r1baaaabbbbbaabab with yl := r1baaaabbbbbaabab.yl.mid r1baaaabbbbbaabab.yr}
noncomputable def hg1baaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababb : SqPack.T5.Geo12.S021e3db2315321cc.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021e3db2315321cc.valid
theorem cents1baaaabbbbbaababb : SqPack.T5.Geo12.S021e3db2315321cc.fees.pass 25 5 (select hg1baaaabbbbbaababb hw) (select vg1baaaabbbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababb hg1baaaabbbbbaababb vg1baaaabbbbbaababb cents1baaaabbbbbaababb
theorem g1baaaabbbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabab := cutY (region := r1baaaabbbbbaabab) g1baaaabbbbbaababa g1baaaabbbbbaababb
theorem g1baaaabbbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaaba := cutX (region := r1baaaabbbbbaaba) g1baaaabbbbbaabaa g1baaaabbbbbaabab
noncomputable def r1baaaabbbbbaabb : Panel := {r1baaaabbbbbaab with yl := r1baaaabbbbbaab.yl.mid r1baaaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabba : Panel := {r1baaaabbbbbaabb with xr := r1baaaabbbbbaabb.xl.mid r1baaaabbbbbaabb.xr}
noncomputable def r1baaaabbbbbaabbaa : Panel := {r1baaaabbbbbaabba with xr := r1baaaabbbbbaabba.xl.mid r1baaaabbbbbaabba.xr}
noncomputable def hg1baaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaa : SqPack.T5.Geo12.S4489e9d30f5c4577.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4489e9d30f5c4577.valid
theorem cents1baaaabbbbbaabbaa : SqPack.T5.Geo12.S4489e9d30f5c4577.fees.pass 25 5 (select hg1baaaabbbbbaabbaa hw) (select vg1baaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaa hg1baaaabbbbbaabbaa vg1baaaabbbbbaabbaa cents1baaaabbbbbaabbaa
noncomputable def r1baaaabbbbbaabbab : Panel := {r1baaaabbbbbaabba with xl := r1baaaabbbbbaabba.xl.mid r1baaaabbbbbaabba.xr}
noncomputable def r1baaaabbbbbaabbaba : Panel := {r1baaaabbbbbaabbab with xr := r1baaaabbbbbaabbab.xl.mid r1baaaabbbbbaabbab.xr}
noncomputable def r1baaaabbbbbaabbabaa : Panel := {r1baaaabbbbbaabbaba with yr := r1baaaabbbbbaabbaba.yl.mid r1baaaabbbbbaabbaba.yr}
noncomputable def r1baaaabbbbbaabbabaaa : Panel := {r1baaaabbbbbaabbabaa with xr := r1baaaabbbbbaabbabaa.xl.mid r1baaaabbbbbaabbabaa.xr}
noncomputable def hg1baaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabaaa : SqPack.T5.Geo12.S3946943c831d72d1.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3946943c831d72d1.valid
theorem cents1baaaabbbbbaabbabaaa : SqPack.T5.Geo12.S3946943c831d72d1.fees.pass 25 5 (select hg1baaaabbbbbaabbabaaa hw) (select vg1baaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabaaa hg1baaaabbbbbaabbabaaa vg1baaaabbbbbaabbabaaa cents1baaaabbbbbaabbabaaa
noncomputable def r1baaaabbbbbaabbabaab : Panel := {r1baaaabbbbbaabbabaa with xl := r1baaaabbbbbaabbabaa.xl.mid r1baaaabbbbbaabbabaa.xr}
noncomputable def r1baaaabbbbbaabbabaaba : Panel := {r1baaaabbbbbaabbabaab with yr := r1baaaabbbbbaabbabaab.yl.mid r1baaaabbbbbaabbabaab.yr}
noncomputable def hg1baaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sbf10222353ac715a.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf10222353ac715a.valid
theorem cents1baaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sbf10222353ac715a.fees.pass 25 5 (select hg1baaaabbbbbaabbabaaba hw) (select vg1baaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabaaba hg1baaaabbbbbaabbabaaba vg1baaaabbbbbaabbabaaba cents1baaaabbbbbaabbabaaba
noncomputable def r1baaaabbbbbaabbabaabb : Panel := {r1baaaabbbbbaabbabaab with yl := r1baaaabbbbbaabbabaab.yl.mid r1baaaabbbbbaabbabaab.yr}
noncomputable def hg1baaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabaabb : SqPack.T5.Geo12.S078b9545a0eb502b.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078b9545a0eb502b.valid
theorem cents1baaaabbbbbaabbabaabb : SqPack.T5.Geo12.S078b9545a0eb502b.fees.pass 25 5 (select hg1baaaabbbbbaabbabaabb hw) (select vg1baaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabaabb hg1baaaabbbbbaabbabaabb vg1baaaabbbbbaabbabaabb cents1baaaabbbbbaabbabaabb
theorem g1baaaabbbbbaabbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabaab := cutY (region := r1baaaabbbbbaabbabaab) g1baaaabbbbbaabbabaaba g1baaaabbbbbaabbabaabb
theorem g1baaaabbbbbaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabaa := cutX (region := r1baaaabbbbbaabbabaa) g1baaaabbbbbaabbabaaa g1baaaabbbbbaabbabaab
noncomputable def r1baaaabbbbbaabbabab : Panel := {r1baaaabbbbbaabbaba with yl := r1baaaabbbbbaabbaba.yl.mid r1baaaabbbbbaabbaba.yr}
noncomputable def r1baaaabbbbbaabbababa : Panel := {r1baaaabbbbbaabbabab with xr := r1baaaabbbbbaabbabab.xl.mid r1baaaabbbbbaabbabab.xr}
noncomputable def r1baaaabbbbbaabbababaa : Panel := {r1baaaabbbbbaabbababa with yr := r1baaaabbbbbaabbababa.yl.mid r1baaaabbbbbaabbababa.yr}
noncomputable def r1baaaabbbbbaabbababaaa : Panel := {r1baaaabbbbbaabbababaa with xr := r1baaaabbbbbaabbababaa.xl.mid r1baaaabbbbbaabbababaa.xr}
noncomputable def hg1baaaabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababaaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababaaa : SqPack.T5.Geo12.S9fa3cc844ecf2fbc.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa3cc844ecf2fbc.valid
theorem cents1baaaabbbbbaabbababaaa : SqPack.T5.Geo12.S9fa3cc844ecf2fbc.fees.pass 25 5 (select hg1baaaabbbbbaabbababaaa hw) (select vg1baaaabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababaaa hg1baaaabbbbbaabbababaaa vg1baaaabbbbbaabbababaaa cents1baaaabbbbbaabbababaaa
noncomputable def r1baaaabbbbbaabbababaab : Panel := {r1baaaabbbbbaabbababaa with xl := r1baaaabbbbbaabbababaa.xl.mid r1baaaabbbbbaabbababaa.xr}
noncomputable def hg1baaaabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababaab : SqPack.T5.Geo12.S734d9c83452c7f0f.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734d9c83452c7f0f.valid
theorem cents1baaaabbbbbaabbababaab : SqPack.T5.Geo12.S734d9c83452c7f0f.fees.pass 25 5 (select hg1baaaabbbbbaabbababaab hw) (select vg1baaaabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababaab hg1baaaabbbbbaabbababaab vg1baaaabbbbbaabbababaab cents1baaaabbbbbaabbababaab
theorem g1baaaabbbbbaabbababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbababaa := cutX (region := r1baaaabbbbbaabbababaa) g1baaaabbbbbaabbababaaa g1baaaabbbbbaabbababaab
noncomputable def r1baaaabbbbbaabbababab : Panel := {r1baaaabbbbbaabbababa with yl := r1baaaabbbbbaabbababa.yl.mid r1baaaabbbbbaabbababa.yr}
noncomputable def hg1baaaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababab : SqPack.T5.Geo12.Sc7d3c88a49d613f0.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d3c88a49d613f0.valid
theorem cents1baaaabbbbbaabbababab : SqPack.T5.Geo12.Sc7d3c88a49d613f0.fees.pass 25 5 (select hg1baaaabbbbbaabbababab hw) (select vg1baaaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababab hg1baaaabbbbbaabbababab vg1baaaabbbbbaabbababab cents1baaaabbbbbaabbababab
theorem g1baaaabbbbbaabbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbababa := cutY (region := r1baaaabbbbbaabbababa) g1baaaabbbbbaabbababaa g1baaaabbbbbaabbababab
noncomputable def r1baaaabbbbbaabbababb : Panel := {r1baaaabbbbbaabbabab with xl := r1baaaabbbbbaabbabab.xl.mid r1baaaabbbbbaabbabab.xr}
noncomputable def hg1baaaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababb : SqPack.T5.Geo12.S64f93643aefa805d.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f93643aefa805d.valid
theorem cents1baaaabbbbbaabbababb : SqPack.T5.Geo12.S64f93643aefa805d.fees.pass 25 5 (select hg1baaaabbbbbaabbababb hw) (select vg1baaaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababb hg1baaaabbbbbaabbababb vg1baaaabbbbbaabbababb cents1baaaabbbbbaabbababb
theorem g1baaaabbbbbaabbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabab := cutX (region := r1baaaabbbbbaabbabab) g1baaaabbbbbaabbababa g1baaaabbbbbaabbababb
theorem g1baaaabbbbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaba := cutY (region := r1baaaabbbbbaabbaba) g1baaaabbbbbaabbabaa g1baaaabbbbbaabbabab
noncomputable def r1baaaabbbbbaabbabb : Panel := {r1baaaabbbbbaabbab with xl := r1baaaabbbbbaabbab.xl.mid r1baaaabbbbbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabb : SqPack.T5.Geo12.S708159a30003a7cc.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708159a30003a7cc.valid
theorem cents1baaaabbbbbaabbabb : SqPack.T5.Geo12.S708159a30003a7cc.fees.pass 25 5 (select hg1baaaabbbbbaabbabb hw) (select vg1baaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabb hg1baaaabbbbbaabbabb vg1baaaabbbbbaabbabb cents1baaaabbbbbaabbabb
theorem g1baaaabbbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbab := cutX (region := r1baaaabbbbbaabbab) g1baaaabbbbbaabbaba g1baaaabbbbbaabbabb
theorem g1baaaabbbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabba := cutX (region := r1baaaabbbbbaabba) g1baaaabbbbbaabbaa g1baaaabbbbbaabbab
noncomputable def r1baaaabbbbbaabbb : Panel := {r1baaaabbbbbaabb with xl := r1baaaabbbbbaabb.xl.mid r1baaaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbb : SqPack.T5.Geo12.S032f6547a13364d4.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032f6547a13364d4.valid
theorem cents1baaaabbbbbaabbb : SqPack.T5.Geo12.S032f6547a13364d4.fees.pass 25 5 (select hg1baaaabbbbbaabbb hw) (select vg1baaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbb hg1baaaabbbbbaabbb vg1baaaabbbbbaabbb cents1baaaabbbbbaabbb
theorem g1baaaabbbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabb := cutX (region := r1baaaabbbbbaabb) g1baaaabbbbbaabba g1baaaabbbbbaabbb
theorem g1baaaabbbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaab := cutY (region := r1baaaabbbbbaab) g1baaaabbbbbaaba g1baaaabbbbbaabb
theorem g1baaaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaa := cutX (region := r1baaaabbbbbaa) g1baaaabbbbbaaa g1baaaabbbbbaab
noncomputable def r1baaaabbbbbab : Panel := {r1baaaabbbbba with yl := r1baaaabbbbba.yl.mid r1baaaabbbbba.yr}
noncomputable def r1baaaabbbbbaba : Panel := {r1baaaabbbbbab with xr := r1baaaabbbbbab.xl.mid r1baaaabbbbbab.xr}
noncomputable def r1baaaabbbbbabaa : Panel := {r1baaaabbbbbaba with yr := r1baaaabbbbbaba.yl.mid r1baaaabbbbbaba.yr}
noncomputable def hg1baaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaa : SqPack.T5.Geo12.S1b4ffc8e37130f79.fees.valid (9/32768) (5/16384) r1baaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4ffc8e37130f79.valid
theorem cents1baaaabbbbbabaa : SqPack.T5.Geo12.S1b4ffc8e37130f79.fees.pass 25 5 (select hg1baaaabbbbbabaa hw) (select vg1baaaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaa hg1baaaabbbbbabaa vg1baaaabbbbbabaa cents1baaaabbbbbabaa
noncomputable def r1baaaabbbbbabab : Panel := {r1baaaabbbbbaba with yl := r1baaaabbbbbaba.yl.mid r1baaaabbbbbaba.yr}
noncomputable def r1baaaabbbbbababa : Panel := {r1baaaabbbbbabab with xr := r1baaaabbbbbabab.xl.mid r1baaaabbbbbabab.xr}
noncomputable def hg1baaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababa : SqPack.T5.Geo12.S5bb12dca63fae48f.fees.valid (9/32768) (5/16384) r1baaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb12dca63fae48f.valid
theorem cents1baaaabbbbbababa : SqPack.T5.Geo12.S5bb12dca63fae48f.fees.pass 25 5 (select hg1baaaabbbbbababa hw) (select vg1baaaabbbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababa hg1baaaabbbbbababa vg1baaaabbbbbababa cents1baaaabbbbbababa
noncomputable def r1baaaabbbbbababb : Panel := {r1baaaabbbbbabab with xl := r1baaaabbbbbabab.xl.mid r1baaaabbbbbabab.xr}
noncomputable def r1baaaabbbbbababba : Panel := {r1baaaabbbbbababb with xr := r1baaaabbbbbababb.xl.mid r1baaaabbbbbababb.xr}
noncomputable def hg1baaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababba : SqPack.T5.Geo12.Sccdd2729a71fa0a5.fees.valid (9/32768) (5/16384) r1baaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdd2729a71fa0a5.valid
theorem cents1baaaabbbbbababba : SqPack.T5.Geo12.Sccdd2729a71fa0a5.fees.pass 25 5 (select hg1baaaabbbbbababba hw) (select vg1baaaabbbbbababba vw) = true := by decide +kernel
theorem g1baaaabbbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababba hg1baaaabbbbbababba vg1baaaabbbbbababba cents1baaaabbbbbababba
noncomputable def r1baaaabbbbbababbb : Panel := {r1baaaabbbbbababb with xl := r1baaaabbbbbababb.xl.mid r1baaaabbbbbababb.xr}
noncomputable def r1baaaabbbbbababbba : Panel := {r1baaaabbbbbababbb with xr := r1baaaabbbbbababbb.xl.mid r1baaaabbbbbababbb.xr}
noncomputable def r1baaaabbbbbababbbaa : Panel := {r1baaaabbbbbababbba with yr := r1baaaabbbbbababbba.yl.mid r1baaaabbbbbababbba.yr}
noncomputable def hg1baaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbaa : SqPack.T5.Geo12.Sf5a0b66af69687b5.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a0b66af69687b5.valid
theorem cents1baaaabbbbbababbbaa : SqPack.T5.Geo12.Sf5a0b66af69687b5.fees.pass 25 5 (select hg1baaaabbbbbababbbaa hw) (select vg1baaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbaa hg1baaaabbbbbababbbaa vg1baaaabbbbbababbbaa cents1baaaabbbbbababbbaa
noncomputable def r1baaaabbbbbababbbab : Panel := {r1baaaabbbbbababbba with yl := r1baaaabbbbbababbba.yl.mid r1baaaabbbbbababbba.yr}
noncomputable def r1baaaabbbbbababbbaba : Panel := {r1baaaabbbbbababbbab with yr := r1baaaabbbbbababbbab.yl.mid r1baaaabbbbbababbbab.yr}
noncomputable def hg1baaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbaba : SqPack.T5.Geo12.S3faed4e593d3df69.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3faed4e593d3df69.valid
theorem cents1baaaabbbbbababbbaba : SqPack.T5.Geo12.S3faed4e593d3df69.fees.pass 25 5 (select hg1baaaabbbbbababbbaba hw) (select vg1baaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbaba hg1baaaabbbbbababbbaba vg1baaaabbbbbababbbaba cents1baaaabbbbbababbbaba
noncomputable def r1baaaabbbbbababbbabb : Panel := {r1baaaabbbbbababbbab with yl := r1baaaabbbbbababbbab.yl.mid r1baaaabbbbbababbbab.yr}
noncomputable def r1baaaabbbbbababbbabba : Panel := {r1baaaabbbbbababbbabb with xr := r1baaaabbbbbababbbabb.xl.mid r1baaaabbbbbababbbabb.xr}
noncomputable def hg1baaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbabba : SqPack.T5.Geo12.S6084ac0a96760755.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6084ac0a96760755.valid
theorem cents1baaaabbbbbababbbabba : SqPack.T5.Geo12.S6084ac0a96760755.fees.pass 25 5 (select hg1baaaabbbbbababbbabba hw) (select vg1baaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbabba hg1baaaabbbbbababbbabba vg1baaaabbbbbababbbabba cents1baaaabbbbbababbbabba
noncomputable def r1baaaabbbbbababbbabbb : Panel := {r1baaaabbbbbababbbabb with xl := r1baaaabbbbbababbbabb.xl.mid r1baaaabbbbbababbbabb.xr}
noncomputable def hg1baaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbabbb : SqPack.T5.Geo12.Sccfcfe6dc001ec38.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfcfe6dc001ec38.valid
theorem cents1baaaabbbbbababbbabbb : SqPack.T5.Geo12.Sccfcfe6dc001ec38.fees.pass 25 5 (select hg1baaaabbbbbababbbabbb hw) (select vg1baaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbabbb hg1baaaabbbbbababbbabbb vg1baaaabbbbbababbbabbb cents1baaaabbbbbababbbabbb
theorem g1baaaabbbbbababbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbabb := cutX (region := r1baaaabbbbbababbbabb) g1baaaabbbbbababbbabba g1baaaabbbbbababbbabbb
theorem g1baaaabbbbbababbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbab := cutY (region := r1baaaabbbbbababbbab) g1baaaabbbbbababbbaba g1baaaabbbbbababbbabb
theorem g1baaaabbbbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbba := cutY (region := r1baaaabbbbbababbba) g1baaaabbbbbababbbaa g1baaaabbbbbababbbab
noncomputable def r1baaaabbbbbababbbb : Panel := {r1baaaabbbbbababbb with xl := r1baaaabbbbbababbb.xl.mid r1baaaabbbbbababbb.xr}
noncomputable def r1baaaabbbbbababbbba : Panel := {r1baaaabbbbbababbbb with yr := r1baaaabbbbbababbbb.yl.mid r1baaaabbbbbababbbb.yr}
noncomputable def r1baaaabbbbbababbbbaa : Panel := {r1baaaabbbbbababbbba with xr := r1baaaabbbbbababbbba.xl.mid r1baaaabbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbaa : SqPack.T5.Geo12.S5da9d70c8c3ce34b.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da9d70c8c3ce34b.valid
theorem cents1baaaabbbbbababbbbaa : SqPack.T5.Geo12.S5da9d70c8c3ce34b.fees.pass 25 5 (select hg1baaaabbbbbababbbbaa hw) (select vg1baaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbaa hg1baaaabbbbbababbbbaa vg1baaaabbbbbababbbbaa cents1baaaabbbbbababbbbaa
noncomputable def r1baaaabbbbbababbbbab : Panel := {r1baaaabbbbbababbbba with xl := r1baaaabbbbbababbbba.xl.mid r1baaaabbbbbababbbba.xr}
noncomputable def r1baaaabbbbbababbbbaba : Panel := {r1baaaabbbbbababbbbab with yr := r1baaaabbbbbababbbbab.yl.mid r1baaaabbbbbababbbbab.yr}
noncomputable def hg1baaaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbaba : SqPack.T5.Geo12.S2c5d137e7445056c.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5d137e7445056c.valid
theorem cents1baaaabbbbbababbbbaba : SqPack.T5.Geo12.S2c5d137e7445056c.fees.pass 25 5 (select hg1baaaabbbbbababbbbaba hw) (select vg1baaaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbaba hg1baaaabbbbbababbbbaba vg1baaaabbbbbababbbbaba cents1baaaabbbbbababbbbaba
noncomputable def r1baaaabbbbbababbbbabb : Panel := {r1baaaabbbbbababbbbab with yl := r1baaaabbbbbababbbbab.yl.mid r1baaaabbbbbababbbbab.yr}
noncomputable def hg1baaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbabb : SqPack.T5.Geo12.S6dd3e10c63468dac.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd3e10c63468dac.valid
theorem cents1baaaabbbbbababbbbabb : SqPack.T5.Geo12.S6dd3e10c63468dac.fees.pass 25 5 (select hg1baaaabbbbbababbbbabb hw) (select vg1baaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbabb hg1baaaabbbbbababbbbabb vg1baaaabbbbbababbbbabb cents1baaaabbbbbababbbbabb
theorem g1baaaabbbbbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbab := cutY (region := r1baaaabbbbbababbbbab) g1baaaabbbbbababbbbaba g1baaaabbbbbababbbbabb
theorem g1baaaabbbbbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbba := cutX (region := r1baaaabbbbbababbbba) g1baaaabbbbbababbbbaa g1baaaabbbbbababbbbab
noncomputable def r1baaaabbbbbababbbbb : Panel := {r1baaaabbbbbababbbb with yl := r1baaaabbbbbababbbb.yl.mid r1baaaabbbbbababbbb.yr}
noncomputable def hg1baaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbb : SqPack.T5.Geo12.S95e33c1d9532aeca.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e33c1d9532aeca.valid
theorem cents1baaaabbbbbababbbbb : SqPack.T5.Geo12.S95e33c1d9532aeca.fees.pass 25 5 (select hg1baaaabbbbbababbbbb hw) (select vg1baaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbb hg1baaaabbbbbababbbbb vg1baaaabbbbbababbbbb cents1baaaabbbbbababbbbb
theorem g1baaaabbbbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbb := cutY (region := r1baaaabbbbbababbbb) g1baaaabbbbbababbbba g1baaaabbbbbababbbbb
theorem g1baaaabbbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbb := cutX (region := r1baaaabbbbbababbb) g1baaaabbbbbababbba g1baaaabbbbbababbbb
theorem g1baaaabbbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababb := cutX (region := r1baaaabbbbbababb) g1baaaabbbbbababba g1baaaabbbbbababbb
theorem g1baaaabbbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabab := cutX (region := r1baaaabbbbbabab) g1baaaabbbbbababa g1baaaabbbbbababb
theorem g1baaaabbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaba := cutY (region := r1baaaabbbbbaba) g1baaaabbbbbabaa g1baaaabbbbbabab
noncomputable def r1baaaabbbbbabb : Panel := {r1baaaabbbbbab with xl := r1baaaabbbbbab.xl.mid r1baaaabbbbbab.xr}
noncomputable def r1baaaabbbbbabba : Panel := {r1baaaabbbbbabb with yr := r1baaaabbbbbabb.yl.mid r1baaaabbbbbabb.yr}
noncomputable def r1baaaabbbbbabbaa : Panel := {r1baaaabbbbbabba with xr := r1baaaabbbbbabba.xl.mid r1baaaabbbbbabba.xr}
noncomputable def r1baaaabbbbbabbaaa : Panel := {r1baaaabbbbbabbaa with xr := r1baaaabbbbbabbaa.xl.mid r1baaaabbbbbabbaa.xr}
noncomputable def r1baaaabbbbbabbaaaa : Panel := {r1baaaabbbbbabbaaa with xr := r1baaaabbbbbabbaaa.xl.mid r1baaaabbbbbabbaaa.xr}
noncomputable def r1baaaabbbbbabbaaaaa : Panel := {r1baaaabbbbbabbaaaa with yr := r1baaaabbbbbabbaaaa.yl.mid r1baaaabbbbbabbaaaa.yr}
noncomputable def hg1baaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaa : SqPack.T5.Geo12.S2cb2c5774b2ba19d.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb2c5774b2ba19d.valid
theorem cents1baaaabbbbbabbaaaaa : SqPack.T5.Geo12.S2cb2c5774b2ba19d.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaa hw) (select vg1baaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaa hg1baaaabbbbbabbaaaaa vg1baaaabbbbbabbaaaaa cents1baaaabbbbbabbaaaaa
noncomputable def r1baaaabbbbbabbaaaab : Panel := {r1baaaabbbbbabbaaaa with yl := r1baaaabbbbbabbaaaa.yl.mid r1baaaabbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbabbaaaaba : Panel := {r1baaaabbbbbabbaaaab with xr := r1baaaabbbbbabbaaaab.xl.mid r1baaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaba : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaba : SqPack.T5.Geo12.Sfa36a22382735097.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa36a22382735097.valid
theorem cents1baaaabbbbbabbaaaaba : SqPack.T5.Geo12.Sfa36a22382735097.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaba hw) (select vg1baaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaba hg1baaaabbbbbabbaaaaba vg1baaaabbbbbabbaaaaba cents1baaaabbbbbabbaaaaba
noncomputable def r1baaaabbbbbabbaaaabb : Panel := {r1baaaabbbbbabbaaaab with xl := r1baaaabbbbbabbaaaab.xl.mid r1baaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaabb : SqPack.T5.Geo12.S166570d2c9a35bfa.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166570d2c9a35bfa.valid
theorem cents1baaaabbbbbabbaaaabb : SqPack.T5.Geo12.S166570d2c9a35bfa.fees.pass 25 5 (select hg1baaaabbbbbabbaaaabb hw) (select vg1baaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaabb hg1baaaabbbbbabbaaaabb vg1baaaabbbbbabbaaaabb cents1baaaabbbbbabbaaaabb
theorem g1baaaabbbbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaab := cutX (region := r1baaaabbbbbabbaaaab) g1baaaabbbbbabbaaaaba g1baaaabbbbbabbaaaabb
theorem g1baaaabbbbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaa := cutY (region := r1baaaabbbbbabbaaaa) g1baaaabbbbbabbaaaaa g1baaaabbbbbabbaaaab
noncomputable def r1baaaabbbbbabbaaab : Panel := {r1baaaabbbbbabbaaa with xl := r1baaaabbbbbabbaaa.xl.mid r1baaaabbbbbabbaaa.xr}
noncomputable def r1baaaabbbbbabbaaaba : Panel := {r1baaaabbbbbabbaaab with xr := r1baaaabbbbbabbaaab.xl.mid r1baaaabbbbbabbaaab.xr}
noncomputable def r1baaaabbbbbabbaaabaa : Panel := {r1baaaabbbbbabbaaaba with yr := r1baaaabbbbbabbaaaba.yl.mid r1baaaabbbbbabbaaaba.yr}
noncomputable def r1baaaabbbbbabbaaabaaa : Panel := {r1baaaabbbbbabbaaabaa with yr := r1baaaabbbbbabbaaabaa.yl.mid r1baaaabbbbbabbaaabaa.yr}
noncomputable def hg1baaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S5a57d24563043039.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a57d24563043039.valid
theorem cents1baaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S5a57d24563043039.fees.pass 25 5 (select hg1baaaabbbbbabbaaabaaa hw) (select vg1baaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaabaaa hg1baaaabbbbbabbaaabaaa vg1baaaabbbbbabbaaabaaa cents1baaaabbbbbabbaaabaaa
noncomputable def r1baaaabbbbbabbaaabaab : Panel := {r1baaaabbbbbabbaaabaa with yl := r1baaaabbbbbabbaaabaa.yl.mid r1baaaabbbbbabbaaabaa.yr}
noncomputable def hg1baaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sa89662119ba1be02.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89662119ba1be02.valid
theorem cents1baaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sa89662119ba1be02.fees.pass 25 5 (select hg1baaaabbbbbabbaaabaab hw) (select vg1baaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaabaab hg1baaaabbbbbabbaaabaab vg1baaaabbbbbabbaaabaab cents1baaaabbbbbabbaaabaab
theorem g1baaaabbbbbabbaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaabaa := cutY (region := r1baaaabbbbbabbaaabaa) g1baaaabbbbbabbaaabaaa g1baaaabbbbbabbaaabaab
noncomputable def r1baaaabbbbbabbaaabab : Panel := {r1baaaabbbbbabbaaaba with yl := r1baaaabbbbbabbaaaba.yl.mid r1baaaabbbbbabbaaaba.yr}
noncomputable def hg1baaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaabab : SqPack.T5.Geo12.S27cc4c5acd55abb7.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cc4c5acd55abb7.valid
theorem cents1baaaabbbbbabbaaabab : SqPack.T5.Geo12.S27cc4c5acd55abb7.fees.pass 25 5 (select hg1baaaabbbbbabbaaabab hw) (select vg1baaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaabab hg1baaaabbbbbabbaaabab vg1baaaabbbbbabbaaabab cents1baaaabbbbbabbaaabab
theorem g1baaaabbbbbabbaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaba := cutY (region := r1baaaabbbbbabbaaaba) g1baaaabbbbbabbaaabaa g1baaaabbbbbabbaaabab
noncomputable def r1baaaabbbbbabbaaabb : Panel := {r1baaaabbbbbabbaaab with xl := r1baaaabbbbbabbaaab.xl.mid r1baaaabbbbbabbaaab.xr}
noncomputable def hg1baaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaabb : SqPack.T5.Geo12.S1a5ee61e725de814.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5ee61e725de814.valid
theorem cents1baaaabbbbbabbaaabb : SqPack.T5.Geo12.S1a5ee61e725de814.fees.pass 25 5 (select hg1baaaabbbbbabbaaabb hw) (select vg1baaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaabb hg1baaaabbbbbabbaaabb vg1baaaabbbbbabbaaabb cents1baaaabbbbbabbaaabb
theorem g1baaaabbbbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaab := cutX (region := r1baaaabbbbbabbaaab) g1baaaabbbbbabbaaaba g1baaaabbbbbabbaaabb
theorem g1baaaabbbbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaa := cutX (region := r1baaaabbbbbabbaaa) g1baaaabbbbbabbaaaa g1baaaabbbbbabbaaab
noncomputable def r1baaaabbbbbabbaab : Panel := {r1baaaabbbbbabbaa with xl := r1baaaabbbbbabbaa.xl.mid r1baaaabbbbbabbaa.xr}
noncomputable def hg1baaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaab : SqPack.T5.Geo12.Sf5a7c395794bb401.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a7c395794bb401.valid
theorem cents1baaaabbbbbabbaab : SqPack.T5.Geo12.Sf5a7c395794bb401.fees.pass 25 5 (select hg1baaaabbbbbabbaab hw) (select vg1baaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaab hg1baaaabbbbbabbaab vg1baaaabbbbbabbaab cents1baaaabbbbbabbaab
theorem g1baaaabbbbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaa := cutX (region := r1baaaabbbbbabbaa) g1baaaabbbbbabbaaa g1baaaabbbbbabbaab
noncomputable def r1baaaabbbbbabbab : Panel := {r1baaaabbbbbabba with xl := r1baaaabbbbbabba.xl.mid r1baaaabbbbbabba.xr}
noncomputable def hg1baaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbab : SqPack.T5.Geo12.Sd75793e6b3ff21a1.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75793e6b3ff21a1.valid
theorem cents1baaaabbbbbabbab : SqPack.T5.Geo12.Sd75793e6b3ff21a1.fees.pass 25 5 (select hg1baaaabbbbbabbab hw) (select vg1baaaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbab hg1baaaabbbbbabbab vg1baaaabbbbbabbab cents1baaaabbbbbabbab
theorem g1baaaabbbbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabba := cutX (region := r1baaaabbbbbabba) g1baaaabbbbbabbaa g1baaaabbbbbabbab
noncomputable def r1baaaabbbbbabbb : Panel := {r1baaaabbbbbabb with yl := r1baaaabbbbbabb.yl.mid r1baaaabbbbbabb.yr}
noncomputable def hg1baaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbb : SqPack.T5.Geo12.S7485e2839eaf785b.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7485e2839eaf785b.valid
theorem cents1baaaabbbbbabbb : SqPack.T5.Geo12.S7485e2839eaf785b.fees.pass 25 5 (select hg1baaaabbbbbabbb hw) (select vg1baaaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbb hg1baaaabbbbbabbb vg1baaaabbbbbabbb cents1baaaabbbbbabbb
theorem g1baaaabbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabb := cutY (region := r1baaaabbbbbabb) g1baaaabbbbbabba g1baaaabbbbbabbb
theorem g1baaaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbab := cutX (region := r1baaaabbbbbab) g1baaaabbbbbaba g1baaaabbbbbabb
theorem g1baaaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbba := cutY (region := r1baaaabbbbba) g1baaaabbbbbaa g1baaaabbbbbab
noncomputable def r1baaaabbbbbb : Panel := {r1baaaabbbbb with xl := r1baaaabbbbb.xl.mid r1baaaabbbbb.xr}
noncomputable def hg1baaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbb : SqPack.T5.Geo12.Sca43fe2e5f025f72.fees.valid (9/32768) (5/16384) r1baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca43fe2e5f025f72.valid
theorem cents1baaaabbbbbb : SqPack.T5.Geo12.Sca43fe2e5f025f72.fees.pass 25 5 (select hg1baaaabbbbbb hw) (select vg1baaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbb hg1baaaabbbbbb vg1baaaabbbbbb cents1baaaabbbbbb
theorem g1baaaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbb := cutX (region := r1baaaabbbbb) g1baaaabbbbba g1baaaabbbbbb
#print axioms g1baaaabbbbb
end SqPack.T5.Cell20.Alt25N5B0
