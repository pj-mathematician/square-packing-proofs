import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04980
import SqPack.T5.Geo12.P04981
import SqPack.T5.Geo12.P04982
import SqPack.T5.Geo12.P04983
import SqPack.T5.Geo12.P04984
import SqPack.T5.Geo12.P06861
import SqPack.T5.Geo12.P07559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo12.S62dcae5a4ae8fb6f.fees.valid (5/16384) (3/8192) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62dcae5a4ae8fb6f.valid
theorem cents1baaabbabba : SqPack.T5.Geo12.S62dcae5a4ae8fb6f.fees.pass 45 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 45 5 (5/16384) (3/8192) r1baaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaaa : Panel := {r1baaabbabbbaa with yr := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def hg1baaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaa : SqPack.T5.Geo12.S9ab4d09c58126ba7.fees.valid (5/16384) (3/8192) r1baaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab4d09c58126ba7.valid
theorem cents1baaabbabbbaaa : SqPack.T5.Geo12.S9ab4d09c58126ba7.fees.pass 45 5 (select hg1baaabbabbbaaa hw) (select vg1baaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaa hg1baaabbabbbaaa vg1baaabbabbbaaa cents1baaabbabbbaaa
noncomputable def r1baaabbabbbaab : Panel := {r1baaabbabbbaa with yl := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def r1baaabbabbbaaba : Panel := {r1baaabbabbbaab with xr := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def hg1baaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaba : SqPack.T5.Geo12.Sc672d6f82888fb3c.fees.valid (5/16384) (3/8192) r1baaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc672d6f82888fb3c.valid
theorem cents1baaabbabbbaaba : SqPack.T5.Geo12.Sc672d6f82888fb3c.fees.pass 45 5 (select hg1baaabbabbbaaba hw) (select vg1baaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbabbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaba hg1baaabbabbbaaba vg1baaabbabbbaaba cents1baaabbabbbaaba
noncomputable def r1baaabbabbbaabb : Panel := {r1baaabbabbbaab with xl := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def r1baaabbabbbaabba : Panel := {r1baaabbabbbaabb with xr := r1baaabbabbbaabb.xl.mid r1baaabbabbbaabb.xr}
noncomputable def hg1baaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabba : SqPack.T5.Geo12.S9659647668f00d06.fees.valid (5/16384) (3/8192) r1baaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9659647668f00d06.valid
theorem cents1baaabbabbbaabba : SqPack.T5.Geo12.S9659647668f00d06.fees.pass 45 5 (select hg1baaabbabbbaabba hw) (select vg1baaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabba hg1baaabbabbbaabba vg1baaabbabbbaabba cents1baaabbabbbaabba
noncomputable def r1baaabbabbbaabbb : Panel := {r1baaabbabbbaabb with xl := r1baaabbabbbaabb.xl.mid r1baaabbabbbaabb.xr}
noncomputable def r1baaabbabbbaabbba : Panel := {r1baaabbabbbaabbb with xr := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def hg1baaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbba : SqPack.T5.Geo12.Sbce51a680dfd752f.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce51a680dfd752f.valid
theorem cents1baaabbabbbaabbba : SqPack.T5.Geo12.Sbce51a680dfd752f.fees.pass 45 5 (select hg1baaabbabbbaabbba hw) (select vg1baaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbba hg1baaabbabbbaabbba vg1baaabbabbbaabbba cents1baaabbabbbaabbba
noncomputable def r1baaabbabbbaabbbb : Panel := {r1baaabbabbbaabbb with xl := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def r1baaabbabbbaabbbba : Panel := {r1baaabbabbbaabbbb with yr := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbaa : Panel := {r1baaabbabbbaabbbba with xr := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbaa : SqPack.T5.Geo12.S5986f6feb28bb128.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5986f6feb28bb128.valid
theorem cents1baaabbabbbaabbbbaa : SqPack.T5.Geo12.S5986f6feb28bb128.fees.pass 45 5 (select hg1baaabbabbbaabbbbaa hw) (select vg1baaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbaa hg1baaabbabbbaabbbbaa vg1baaabbabbbaabbbbaa cents1baaabbabbbaabbbbaa
noncomputable def r1baaabbabbbaabbbbab : Panel := {r1baaabbabbbaabbbba with xl := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbab : SqPack.T5.Geo12.Sb225ecfb5e9ab3af.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb225ecfb5e9ab3af.valid
theorem cents1baaabbabbbaabbbbab : SqPack.T5.Geo12.Sb225ecfb5e9ab3af.fees.pass 45 5 (select hg1baaabbabbbaabbbbab hw) (select vg1baaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbab hg1baaabbabbbaabbbbab vg1baaabbabbbaabbbbab cents1baaabbabbbaabbbbab
theorem g1baaabbabbbaabbbba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbbba := cutX (region := r1baaabbabbbaabbbba) g1baaabbabbbaabbbbaa g1baaabbabbbaabbbbab
noncomputable def r1baaabbabbbaabbbbb : Panel := {r1baaabbabbbaabbbb with yl := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def hg1baaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbb : SqPack.T5.Geo12.Sa689025c2c54acd3.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa689025c2c54acd3.valid
theorem cents1baaabbabbbaabbbbb : SqPack.T5.Geo12.Sa689025c2c54acd3.fees.pass 45 5 (select hg1baaabbabbbaabbbbb hw) (select vg1baaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbb hg1baaabbabbbaabbbbb vg1baaabbabbbaabbbbb cents1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbbb := cutY (region := r1baaabbabbbaabbbb) g1baaabbabbbaabbbba g1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabbb := cutX (region := r1baaabbabbbaabbb) g1baaabbabbbaabbba g1baaabbabbbaabbbb
theorem g1baaabbabbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaabb := cutX (region := r1baaabbabbbaabb) g1baaabbabbbaabba g1baaabbabbbaabbb
theorem g1baaabbabbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaab := cutX (region := r1baaabbabbbaab) g1baaabbabbbaaba g1baaabbabbbaabb
theorem g1baaabbabbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaa := cutY (region := r1baaabbabbbaa) g1baaabbabbbaaa g1baaabbabbbaab
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaba : Panel := {r1baaabbabbbab with yr := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def r1baaabbabbbabaa : Panel := {r1baaabbabbbaba with xr := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def r1baaabbabbbabaaa : Panel := {r1baaabbabbbabaa with xr := r1baaabbabbbabaa.xl.mid r1baaabbabbbabaa.xr}
noncomputable def r1baaabbabbbabaaaa : Panel := {r1baaabbabbbabaaa with xr := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaaa : Panel := {r1baaabbabbbabaaaa with yr := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def hg1baaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaa : SqPack.T5.Geo12.S145968288b3efc08.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145968288b3efc08.valid
theorem cents1baaabbabbbabaaaaa : SqPack.T5.Geo12.S145968288b3efc08.fees.pass 45 5 (select hg1baaabbabbbabaaaaa hw) (select vg1baaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaa hg1baaabbabbbabaaaaa vg1baaabbabbbabaaaaa cents1baaabbabbbabaaaaa
noncomputable def r1baaabbabbbabaaaab : Panel := {r1baaabbabbbabaaaa with yl := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaba : Panel := {r1baaabbabbbabaaaab with xr := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaba : SqPack.T5.Geo12.S7b78ed7d52e7b009.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b78ed7d52e7b009.valid
theorem cents1baaabbabbbabaaaaba : SqPack.T5.Geo12.S7b78ed7d52e7b009.fees.pass 45 5 (select hg1baaabbabbbabaaaaba hw) (select vg1baaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaba hg1baaabbabbbabaaaaba vg1baaabbabbbabaaaaba cents1baaabbabbbabaaaaba
noncomputable def r1baaabbabbbabaaaabb : Panel := {r1baaabbabbbabaaaab with xl := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabb : SqPack.T5.Geo12.S6466ad6a13872269.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6466ad6a13872269.valid
theorem cents1baaabbabbbabaaaabb : SqPack.T5.Geo12.S6466ad6a13872269.fees.pass 45 5 (select hg1baaabbabbbabaaaabb hw) (select vg1baaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabb hg1baaabbabbbabaaaabb vg1baaabbabbbabaaaabb cents1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaaab := cutX (region := r1baaabbabbbabaaaab) g1baaabbabbbabaaaaba g1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaaa := cutY (region := r1baaabbabbbabaaaa) g1baaabbabbbabaaaaa g1baaabbabbbabaaaab
noncomputable def r1baaabbabbbabaaab : Panel := {r1baaabbabbbabaaa with xl := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaba : Panel := {r1baaabbabbbabaaab with xr := r1baaabbabbbabaaab.xl.mid r1baaabbabbbabaaab.xr}
noncomputable def r1baaabbabbbabaaabaa : Panel := {r1baaabbabbbabaaaba with yr := r1baaabbabbbabaaaba.yl.mid r1baaabbabbbabaaaba.yr}
noncomputable def r1baaabbabbbabaaabaaa : Panel := {r1baaabbabbbabaaabaa with yr := r1baaabbabbbabaaabaa.yl.mid r1baaabbabbbabaaabaa.yr}
noncomputable def hg1baaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabaaa : SqPack.T5.Geo12.S7ea65f08587949ca.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea65f08587949ca.valid
theorem cents1baaabbabbbabaaabaaa : SqPack.T5.Geo12.S7ea65f08587949ca.fees.pass 45 5 (select hg1baaabbabbbabaaabaaa hw) (select vg1baaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabaaa hg1baaabbabbbabaaabaaa vg1baaabbabbbabaaabaaa cents1baaabbabbbabaaabaaa
noncomputable def r1baaabbabbbabaaabaab : Panel := {r1baaabbabbbabaaabaa with yl := r1baaabbabbbabaaabaa.yl.mid r1baaabbabbbabaaabaa.yr}
noncomputable def hg1baaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabaab : SqPack.T5.Geo12.S823e1936891026de.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823e1936891026de.valid
theorem cents1baaabbabbbabaaabaab : SqPack.T5.Geo12.S823e1936891026de.fees.pass 45 5 (select hg1baaabbabbbabaaabaab hw) (select vg1baaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabaab hg1baaabbabbbabaaabaab vg1baaabbabbbabaaabaab cents1baaabbabbbabaaabaab
theorem g1baaabbabbbabaaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaabaa := cutY (region := r1baaabbabbbabaaabaa) g1baaabbabbbabaaabaaa g1baaabbabbbabaaabaab
noncomputable def r1baaabbabbbabaaabab : Panel := {r1baaabbabbbabaaaba with yl := r1baaabbabbbabaaaba.yl.mid r1baaabbabbbabaaaba.yr}
noncomputable def hg1baaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabab : SqPack.T5.Geo12.S5a95649098d273c9.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a95649098d273c9.valid
theorem cents1baaabbabbbabaaabab : SqPack.T5.Geo12.S5a95649098d273c9.fees.pass 45 5 (select hg1baaabbabbbabaaabab hw) (select vg1baaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabab hg1baaabbabbbabaaabab vg1baaabbabbbabaaabab cents1baaabbabbbabaaabab
theorem g1baaabbabbbabaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaaba := cutY (region := r1baaabbabbbabaaaba) g1baaabbabbbabaaabaa g1baaabbabbbabaaabab
noncomputable def r1baaabbabbbabaaabb : Panel := {r1baaabbabbbabaaab with xl := r1baaabbabbbabaaab.xl.mid r1baaabbabbbabaaab.xr}
noncomputable def hg1baaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabb : SqPack.T5.Geo12.Sa6826f5e7dc6a73e.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6826f5e7dc6a73e.valid
theorem cents1baaabbabbbabaaabb : SqPack.T5.Geo12.Sa6826f5e7dc6a73e.fees.pass 45 5 (select hg1baaabbabbbabaaabb hw) (select vg1baaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabb hg1baaabbabbbabaaabb vg1baaabbabbbabaaabb cents1baaabbabbbabaaabb
theorem g1baaabbabbbabaaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaab := cutX (region := r1baaabbabbbabaaab) g1baaabbabbbabaaaba g1baaabbabbbabaaabb
theorem g1baaabbabbbabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaaa := cutX (region := r1baaabbabbbabaaa) g1baaabbabbbabaaaa g1baaabbabbbabaaab
noncomputable def r1baaabbabbbabaab : Panel := {r1baaabbabbbabaa with xl := r1baaabbabbbabaa.xl.mid r1baaabbabbbabaa.xr}
noncomputable def hg1baaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaab : SqPack.T5.Geo12.S67e1639e2c0700ef.fees.valid (5/16384) (3/8192) r1baaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e1639e2c0700ef.valid
theorem cents1baaabbabbbabaab : SqPack.T5.Geo12.S67e1639e2c0700ef.fees.pass 45 5 (select hg1baaabbabbbabaab hw) (select vg1baaabbabbbabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaab hg1baaabbabbbabaab vg1baaabbabbbabaab cents1baaabbabbbabaab
theorem g1baaabbabbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabaa := cutX (region := r1baaabbabbbabaa) g1baaabbabbbabaaa g1baaabbabbbabaab
noncomputable def r1baaabbabbbabab : Panel := {r1baaabbabbbaba with xl := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def hg1baaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabab : SqPack.T5.Geo12.Sb47867955dd1bca6.fees.valid (5/16384) (3/8192) r1baaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47867955dd1bca6.valid
theorem cents1baaabbabbbabab : SqPack.T5.Geo12.Sb47867955dd1bca6.fees.pass 45 5 (select hg1baaabbabbbabab hw) (select vg1baaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabab hg1baaabbabbbabab vg1baaabbabbbabab cents1baaabbabbbabab
theorem g1baaabbabbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbaba := cutX (region := r1baaabbabbbaba) g1baaabbabbbabaa g1baaabbabbbabab
noncomputable def r1baaabbabbbabb : Panel := {r1baaabbabbbab with yl := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def hg1baaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabb : SqPack.T5.Geo12.S67b305d3e6e7f4af.fees.valid (5/16384) (3/8192) r1baaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b305d3e6e7f4af.valid
theorem cents1baaabbabbbabb : SqPack.T5.Geo12.S67b305d3e6e7f4af.fees.pass 45 5 (select hg1baaabbabbbabb hw) (select vg1baaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabb hg1baaabbabbbabb vg1baaabbabbbabb cents1baaabbabbbabb
theorem g1baaabbabbbab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbab := cutY (region := r1baaabbabbbab) g1baaabbabbbaba g1baaabbabbbabb
theorem g1baaabbabbba : At table 45 5 (5/16384) (3/8192) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with xr := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with xr := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaa : List (List ℕ) := [[0,0,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaa : SqPack.T5.Geo12.S54a4e0be5967e8be.fees.valid (5/16384) (3/8192) r1baaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a4e0be5967e8be.valid
theorem cents1baaabbabbbbaa : SqPack.T5.Geo12.S54a4e0be5967e8be.fees.pass 45 5 (select hg1baaabbabbbbaa hw) (select vg1baaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaa hg1baaabbabbbbaa vg1baaabbabbbbaa cents1baaabbabbbbaa
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with xl := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with xr := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with yr := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def r1baaabbabbbbabaaa : Panel := {r1baaabbabbbbabaa with yr := r1baaabbabbbbabaa.yl.mid r1baaabbabbbbabaa.yr}
noncomputable def hg1baaabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaaa : SqPack.T5.Geo12.S66e95443a3486768.fees.valid (5/16384) (3/8192) r1baaabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e95443a3486768.valid
theorem cents1baaabbabbbbabaaa : SqPack.T5.Geo12.S66e95443a3486768.fees.pass 45 5 (select hg1baaabbabbbbabaaa hw) (select vg1baaabbabbbbabaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaaa hg1baaabbabbbbabaaa vg1baaabbabbbbabaaa cents1baaabbabbbbabaaa
noncomputable def r1baaabbabbbbabaab : Panel := {r1baaabbabbbbabaa with yl := r1baaabbabbbbabaa.yl.mid r1baaabbabbbbabaa.yr}
noncomputable def r1baaabbabbbbabaaba : Panel := {r1baaabbabbbbabaab with xr := r1baaabbabbbbabaab.xl.mid r1baaabbabbbbabaab.xr}
noncomputable def hg1baaabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaaba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaaba : SqPack.T5.Geo12.Scfa00ee8c60bead6.fees.valid (5/16384) (3/8192) r1baaabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa00ee8c60bead6.valid
theorem cents1baaabbabbbbabaaba : SqPack.T5.Geo12.Scfa00ee8c60bead6.fees.pass 45 5 (select hg1baaabbabbbbabaaba hw) (select vg1baaabbabbbbabaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbabaaba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaaba hg1baaabbabbbbabaaba vg1baaabbabbbbabaaba cents1baaabbabbbbabaaba
noncomputable def r1baaabbabbbbabaabb : Panel := {r1baaabbabbbbabaab with xl := r1baaabbabbbbabaab.xl.mid r1baaabbabbbbabaab.xr}
noncomputable def hg1baaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaabb : SqPack.T5.Geo12.S7a7bc87e0b724f89.fees.valid (5/16384) (3/8192) r1baaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7bc87e0b724f89.valid
theorem cents1baaabbabbbbabaabb : SqPack.T5.Geo12.S7a7bc87e0b724f89.fees.pass 45 5 (select hg1baaabbabbbbabaabb hw) (select vg1baaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabaabb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaabb hg1baaabbabbbbabaabb vg1baaabbabbbbabaabb cents1baaabbabbbbabaabb
theorem g1baaabbabbbbabaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabaab := cutX (region := r1baaabbabbbbabaab) g1baaabbabbbbabaaba g1baaabbabbbbabaabb
theorem g1baaabbabbbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabaa := cutY (region := r1baaabbabbbbabaa) g1baaabbabbbbabaaa g1baaabbabbbbabaab
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with yl := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def r1baaabbabbbbababa : Panel := {r1baaabbabbbbabab with yr := r1baaabbabbbbabab.yl.mid r1baaabbabbbbabab.yr}
noncomputable def r1baaabbabbbbababaa : Panel := {r1baaabbabbbbababa with yr := r1baaabbabbbbababa.yl.mid r1baaabbabbbbababa.yr}
noncomputable def r1baaabbabbbbababaaa : Panel := {r1baaabbabbbbababaa with xr := r1baaabbabbbbababaa.xl.mid r1baaabbabbbbababaa.xr}
noncomputable def hg1baaabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababaaa : SqPack.T5.Geo12.Sae539e66cd496e7c.fees.valid (5/16384) (3/8192) r1baaabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae539e66cd496e7c.valid
theorem cents1baaabbabbbbababaaa : SqPack.T5.Geo12.Sae539e66cd496e7c.fees.pass 45 5 (select hg1baaabbabbbbababaaa hw) (select vg1baaabbabbbbababaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbababaaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababaaa hg1baaabbabbbbababaaa vg1baaabbabbbbababaaa cents1baaabbabbbbababaaa
noncomputable def r1baaabbabbbbababaab : Panel := {r1baaabbabbbbababaa with xl := r1baaabbabbbbababaa.xl.mid r1baaabbabbbbababaa.xr}
noncomputable def hg1baaabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababaab : SqPack.T5.Geo12.S5aff1176e98eeed6.fees.valid (5/16384) (3/8192) r1baaabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aff1176e98eeed6.valid
theorem cents1baaabbabbbbababaab : SqPack.T5.Geo12.S5aff1176e98eeed6.fees.pass 45 5 (select hg1baaabbabbbbababaab hw) (select vg1baaabbabbbbababaab vw) = true := by decide +kernel
theorem g1baaabbabbbbababaab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababaab hg1baaabbabbbbababaab vg1baaabbabbbbababaab cents1baaabbabbbbababaab
theorem g1baaabbabbbbababaa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbababaa := cutX (region := r1baaabbabbbbababaa) g1baaabbabbbbababaaa g1baaabbabbbbababaab
noncomputable def r1baaabbabbbbababab : Panel := {r1baaabbabbbbababa with yl := r1baaabbabbbbababa.yl.mid r1baaabbabbbbababa.yr}
noncomputable def hg1baaabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababab : SqPack.T5.Geo12.S92bd38f3815b66cd.fees.valid (5/16384) (3/8192) r1baaabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bd38f3815b66cd.valid
theorem cents1baaabbabbbbababab : SqPack.T5.Geo12.S92bd38f3815b66cd.fees.pass 45 5 (select hg1baaabbabbbbababab hw) (select vg1baaabbabbbbababab vw) = true := by decide +kernel
theorem g1baaabbabbbbababab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababab hg1baaabbabbbbababab vg1baaabbabbbbababab cents1baaabbabbbbababab
theorem g1baaabbabbbbababa : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbababa := cutY (region := r1baaabbabbbbababa) g1baaabbabbbbababaa g1baaabbabbbbababab
noncomputable def r1baaabbabbbbababb : Panel := {r1baaabbabbbbabab with yl := r1baaabbabbbbabab.yl.mid r1baaabbabbbbabab.yr}
noncomputable def hg1baaabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababb : SqPack.T5.Geo12.Sbd3381018eeedc7a.fees.valid (5/16384) (3/8192) r1baaabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3381018eeedc7a.valid
theorem cents1baaabbabbbbababb : SqPack.T5.Geo12.Sbd3381018eeedc7a.fees.pass 45 5 (select hg1baaabbabbbbababb hw) (select vg1baaabbabbbbababb vw) = true := by decide +kernel
theorem g1baaabbabbbbababb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababb hg1baaabbabbbbababb vg1baaabbabbbbababb cents1baaabbabbbbababb
theorem g1baaabbabbbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabab := cutY (region := r1baaabbabbbbabab) g1baaabbabbbbababa g1baaabbabbbbababb
theorem g1baaabbabbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbaba := cutY (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with xl := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def hg1baaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabb : SqPack.T5.Geo12.S58721aafdfcc9b58.fees.valid (5/16384) (3/8192) r1baaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58721aafdfcc9b58.valid
theorem cents1baaabbabbbbabb : SqPack.T5.Geo12.S58721aafdfcc9b58.fees.pass 45 5 (select hg1baaabbabbbbabb hw) (select vg1baaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabb hg1baaabbabbbbabb vg1baaabbabbbbabb cents1baaabbabbbbabb
theorem g1baaabbabbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbab := cutX (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 45 5 (5/16384) (3/8192) r1baaabbabbbba := cutX (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with xl := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Geo12.S20dbeef12c3e15c4.fees.valid (5/16384) (3/8192) r1baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dbeef12c3e15c4.valid
theorem cents1baaabbabbbbb : SqPack.T5.Geo12.S20dbeef12c3e15c4.fees.pass 45 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbabbbb := cutX (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 45 5 (5/16384) (3/8192) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
#print axioms g1baaabbabb
end SqPack.T5.Cell21.Alt45N5B0
