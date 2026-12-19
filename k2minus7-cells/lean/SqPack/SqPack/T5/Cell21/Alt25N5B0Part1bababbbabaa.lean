import SqPack.T5.Geo12.P02758
import SqPack.T5.Geo12.P02759
import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02762
import SqPack.T5.Geo12.P03897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with yr := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with xr := r1bababbbabaaaa.xl.mid r1bababbbabaaaa.xr}
noncomputable def r1bababbbabaaaaaa : Panel := {r1bababbbabaaaaa with xr := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def hg1bababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaaa : SqPack.T5.Geo12.S4ded5fe8fe81b165.fees.valid (11/16384) (3/4096) r1bababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ded5fe8fe81b165.valid
theorem cents1bababbbabaaaaaa : SqPack.T5.Geo12.S4ded5fe8fe81b165.fees.pass 25 5 (select hg1bababbbabaaaaaa hw) (select vg1bababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaaa hg1bababbbabaaaaaa vg1bababbbabaaaaaa cents1bababbbabaaaaaa
noncomputable def r1bababbbabaaaaab : Panel := {r1bababbbabaaaaa with xl := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def r1bababbbabaaaaaba : Panel := {r1bababbbabaaaaab with xr := r1bababbbabaaaaab.xl.mid r1bababbbabaaaaab.xr}
noncomputable def hg1bababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaaba : SqPack.T5.Geo12.Seee70aa39fafe620.fees.valid (11/16384) (3/4096) r1bababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee70aa39fafe620.valid
theorem cents1bababbbabaaaaaba : SqPack.T5.Geo12.Seee70aa39fafe620.fees.pass 25 5 (select hg1bababbbabaaaaaba hw) (select vg1bababbbabaaaaaba vw) = true := by decide +kernel
theorem g1bababbbabaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaaba hg1bababbbabaaaaaba vg1bababbbabaaaaaba cents1bababbbabaaaaaba
noncomputable def r1bababbbabaaaaabb : Panel := {r1bababbbabaaaaab with xl := r1bababbbabaaaaab.xl.mid r1bababbbabaaaaab.xr}
noncomputable def r1bababbbabaaaaabba : Panel := {r1bababbbabaaaaabb with xr := r1bababbbabaaaaabb.xl.mid r1bababbbabaaaaabb.xr}
noncomputable def hg1bababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabba : SqPack.T5.Geo12.Saf78d09816057271.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf78d09816057271.valid
theorem cents1bababbbabaaaaabba : SqPack.T5.Geo12.Saf78d09816057271.fees.pass 25 5 (select hg1bababbbabaaaaabba hw) (select vg1bababbbabaaaaabba vw) = true := by decide +kernel
theorem g1bababbbabaaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabba hg1bababbbabaaaaabba vg1bababbbabaaaaabba cents1bababbbabaaaaabba
noncomputable def r1bababbbabaaaaabbb : Panel := {r1bababbbabaaaaabb with xl := r1bababbbabaaaaabb.xl.mid r1bababbbabaaaaabb.xr}
noncomputable def r1bababbbabaaaaabbba : Panel := {r1bababbbabaaaaabbb with yr := r1bababbbabaaaaabbb.yl.mid r1bababbbabaaaaabbb.yr}
noncomputable def hg1bababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbba : SqPack.T5.Geo12.S2c59a849c04bbeca.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c59a849c04bbeca.valid
theorem cents1bababbbabaaaaabbba : SqPack.T5.Geo12.S2c59a849c04bbeca.fees.pass 25 5 (select hg1bababbbabaaaaabbba hw) (select vg1bababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbba hg1bababbbabaaaaabbba vg1bababbbabaaaaabbba cents1bababbbabaaaaabbba
noncomputable def r1bababbbabaaaaabbbb : Panel := {r1bababbbabaaaaabbb with yl := r1bababbbabaaaaabbb.yl.mid r1bababbbabaaaaabbb.yr}
noncomputable def r1bababbbabaaaaabbbba : Panel := {r1bababbbabaaaaabbbb with yr := r1bababbbabaaaaabbbb.yl.mid r1bababbbabaaaaabbbb.yr}
noncomputable def hg1bababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbbba : SqPack.T5.Geo12.Scfa687fc770cced1.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa687fc770cced1.valid
theorem cents1bababbbabaaaaabbbba : SqPack.T5.Geo12.Scfa687fc770cced1.fees.pass 25 5 (select hg1bababbbabaaaaabbbba hw) (select vg1bababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbbba hg1bababbbabaaaaabbbba vg1bababbbabaaaaabbbba cents1bababbbabaaaaabbbba
noncomputable def r1bababbbabaaaaabbbbb : Panel := {r1bababbbabaaaaabbbb with yl := r1bababbbabaaaaabbbb.yl.mid r1bababbbabaaaaabbbb.yr}
noncomputable def hg1bababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbbbb : SqPack.T5.Geo12.S7ef0a691e06b6b40.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef0a691e06b6b40.valid
theorem cents1bababbbabaaaaabbbbb : SqPack.T5.Geo12.S7ef0a691e06b6b40.fees.pass 25 5 (select hg1bababbbabaaaaabbbbb hw) (select vg1bababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbbbb hg1bababbbabaaaaabbbbb vg1bababbbabaaaaabbbbb cents1bababbbabaaaaabbbbb
theorem g1bababbbabaaaaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbbb := cutY (region := r1bababbbabaaaaabbbb) g1bababbbabaaaaabbbba g1bababbbabaaaaabbbbb
theorem g1bababbbabaaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbb := cutY (region := r1bababbbabaaaaabbb) g1bababbbabaaaaabbba g1bababbbabaaaaabbbb
theorem g1bababbbabaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabb := cutX (region := r1bababbbabaaaaabb) g1bababbbabaaaaabba g1bababbbabaaaaabbb
theorem g1bababbbabaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaab := cutX (region := r1bababbbabaaaaab) g1bababbbabaaaaaba g1bababbbabaaaaabb
theorem g1bababbbabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaa := cutX (region := r1bababbbabaaaaa) g1bababbbabaaaaaa g1bababbbabaaaaab
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with xl := r1bababbbabaaaa.xl.mid r1bababbbabaaaa.xr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def r1bababbbabaaaabaa : Panel := {r1bababbbabaaaaba with yr := r1bababbbabaaaaba.yl.mid r1bababbbabaaaaba.yr}
noncomputable def r1bababbbabaaaabaaa : Panel := {r1bababbbabaaaabaa with xr := r1bababbbabaaaabaa.xl.mid r1bababbbabaaaabaa.xr}
noncomputable def hg1bababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabaaa : SqPack.T5.Geo12.S520e6262f56068fb.fees.valid (11/16384) (3/4096) r1bababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520e6262f56068fb.valid
theorem cents1bababbbabaaaabaaa : SqPack.T5.Geo12.S520e6262f56068fb.fees.pass 25 5 (select hg1bababbbabaaaabaaa hw) (select vg1bababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabaaa hg1bababbbabaaaabaaa vg1bababbbabaaaabaaa cents1bababbbabaaaabaaa
noncomputable def r1bababbbabaaaabaab : Panel := {r1bababbbabaaaabaa with xl := r1bababbbabaaaabaa.xl.mid r1bababbbabaaaabaa.xr}
noncomputable def r1bababbbabaaaabaaba : Panel := {r1bababbbabaaaabaab with yr := r1bababbbabaaaabaab.yl.mid r1bababbbabaaaabaab.yr}
noncomputable def hg1bababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabaaba : SqPack.T5.Geo12.S687cb969d021086f.fees.valid (11/16384) (3/4096) r1bababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687cb969d021086f.valid
theorem cents1bababbbabaaaabaaba : SqPack.T5.Geo12.S687cb969d021086f.fees.pass 25 5 (select hg1bababbbabaaaabaaba hw) (select vg1bababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1bababbbabaaaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabaaba hg1bababbbabaaaabaaba vg1bababbbabaaaabaaba cents1bababbbabaaaabaaba
noncomputable def r1bababbbabaaaabaabb : Panel := {r1bababbbabaaaabaab with yl := r1bababbbabaaaabaab.yl.mid r1bababbbabaaaabaab.yr}
noncomputable def hg1bababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabaabb : SqPack.T5.Geo12.S01659f8de6caaa43.fees.valid (11/16384) (3/4096) r1bababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01659f8de6caaa43.valid
theorem cents1bababbbabaaaabaabb : SqPack.T5.Geo12.S01659f8de6caaa43.fees.pass 25 5 (select hg1bababbbabaaaabaabb hw) (select vg1bababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabaabb hg1bababbbabaaaabaabb vg1bababbbabaaaabaabb cents1bababbbabaaaabaabb
theorem g1bababbbabaaaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaab := cutY (region := r1bababbbabaaaabaab) g1bababbbabaaaabaaba g1bababbbabaaaabaabb
theorem g1bababbbabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaa := cutX (region := r1bababbbabaaaabaa) g1bababbbabaaaabaaa g1bababbbabaaaabaab
noncomputable def r1bababbbabaaaabab : Panel := {r1bababbbabaaaaba with yl := r1bababbbabaaaaba.yl.mid r1bababbbabaaaaba.yr}
noncomputable def r1bababbbabaaaababa : Panel := {r1bababbbabaaaabab with yr := r1bababbbabaaaabab.yl.mid r1bababbbabaaaabab.yr}
noncomputable def r1bababbbabaaaababaa : Panel := {r1bababbbabaaaababa with xr := r1bababbbabaaaababa.xl.mid r1bababbbabaaaababa.xr}
noncomputable def r1bababbbabaaaababaaa : Panel := {r1bababbbabaaaababaa with xr := r1bababbbabaaaababaa.xl.mid r1bababbbabaaaababaa.xr}
noncomputable def hg1bababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababaaa : SqPack.T5.Geo12.S99af2bd75153e8f8.fees.valid (11/16384) (3/4096) r1bababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99af2bd75153e8f8.valid
theorem cents1bababbbabaaaababaaa : SqPack.T5.Geo12.S99af2bd75153e8f8.fees.pass 25 5 (select hg1bababbbabaaaababaaa hw) (select vg1bababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababaaa hg1bababbbabaaaababaaa vg1bababbbabaaaababaaa cents1bababbbabaaaababaaa
noncomputable def r1bababbbabaaaababaab : Panel := {r1bababbbabaaaababaa with xl := r1bababbbabaaaababaa.xl.mid r1bababbbabaaaababaa.xr}
noncomputable def hg1bababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababaab : SqPack.T5.Geo12.Sea81cb4e455f4f9d.fees.valid (11/16384) (3/4096) r1bababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea81cb4e455f4f9d.valid
theorem cents1bababbbabaaaababaab : SqPack.T5.Geo12.Sea81cb4e455f4f9d.fees.pass 25 5 (select hg1bababbbabaaaababaab hw) (select vg1bababbbabaaaababaab vw) = true := by decide +kernel
theorem g1bababbbabaaaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababaab hg1bababbbabaaaababaab vg1bababbbabaaaababaab cents1bababbbabaaaababaab
theorem g1bababbbabaaaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababaa := cutX (region := r1bababbbabaaaababaa) g1bababbbabaaaababaaa g1bababbbabaaaababaab
noncomputable def r1bababbbabaaaababab : Panel := {r1bababbbabaaaababa with xl := r1bababbbabaaaababa.xl.mid r1bababbbabaaaababa.xr}
noncomputable def hg1bababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababab : SqPack.T5.Geo12.Se76568bf638545a3.fees.valid (11/16384) (3/4096) r1bababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76568bf638545a3.valid
theorem cents1bababbbabaaaababab : SqPack.T5.Geo12.Se76568bf638545a3.fees.pass 25 5 (select hg1bababbbabaaaababab hw) (select vg1bababbbabaaaababab vw) = true := by decide +kernel
theorem g1bababbbabaaaababab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababab hg1bababbbabaaaababab vg1bababbbabaaaababab cents1bababbbabaaaababab
theorem g1bababbbabaaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababa := cutX (region := r1bababbbabaaaababa) g1bababbbabaaaababaa g1bababbbabaaaababab
noncomputable def r1bababbbabaaaababb : Panel := {r1bababbbabaaaabab with yl := r1bababbbabaaaabab.yl.mid r1bababbbabaaaabab.yr}
noncomputable def hg1bababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababb : SqPack.T5.Geo12.S691a5077a916b36e.fees.valid (11/16384) (3/4096) r1bababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691a5077a916b36e.valid
theorem cents1bababbbabaaaababb : SqPack.T5.Geo12.S691a5077a916b36e.fees.pass 25 5 (select hg1bababbbabaaaababb hw) (select vg1bababbbabaaaababb vw) = true := by decide +kernel
theorem g1bababbbabaaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababb hg1bababbbabaaaababb vg1bababbbabaaaababb cents1bababbbabaaaababb
theorem g1bababbbabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabab := cutY (region := r1bababbbabaaaabab) g1bababbbabaaaababa g1bababbbabaaaababb
theorem g1bababbbabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaba := cutY (region := r1bababbbabaaaaba) g1bababbbabaaaabaa g1bababbbabaaaabab
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabb : SqPack.T5.Geo12.S567eb6fa84e92dda.fees.valid (11/16384) (3/4096) r1bababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567eb6fa84e92dda.valid
theorem cents1bababbbabaaaabb : SqPack.T5.Geo12.S567eb6fa84e92dda.fees.pass 25 5 (select hg1bababbbabaaaabb hw) (select vg1bababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabb hg1bababbbabaaaabb vg1bababbbabaaaabb cents1bababbbabaaaabb
theorem g1bababbbabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaa := cutX (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaab : SqPack.T5.Geo12.S7f122a49727c53b7.fees.valid (11/16384) (3/4096) r1bababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f122a49727c53b7.valid
theorem cents1bababbbabaaab : SqPack.T5.Geo12.S7f122a49727c53b7.fees.pass 25 5 (select hg1bababbbabaaab hw) (select vg1bababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaab hg1bababbbabaaab vg1bababbbabaaab cents1bababbbabaaab
theorem g1bababbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with yl := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaba : Panel := {r1bababbbabaab with xr := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def r1bababbbabaabaa : Panel := {r1bababbbabaaba with xr := r1bababbbabaaba.xl.mid r1bababbbabaaba.xr}
noncomputable def r1bababbbabaabaaa : Panel := {r1bababbbabaabaa with xr := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def r1bababbbabaabaaaa : Panel := {r1bababbbabaabaaa with yr := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def hg1bababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaa : SqPack.T5.Geo12.S1cecb56a9bb6e457.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cecb56a9bb6e457.valid
theorem cents1bababbbabaabaaaa : SqPack.T5.Geo12.S1cecb56a9bb6e457.fees.pass 25 5 (select hg1bababbbabaabaaaa hw) (select vg1bababbbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaa hg1bababbbabaabaaaa vg1bababbbabaabaaaa cents1bababbbabaabaaaa
noncomputable def r1bababbbabaabaaab : Panel := {r1bababbbabaabaaa with yl := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def r1bababbbabaabaaaba : Panel := {r1bababbbabaabaaab with xr := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def r1bababbbabaabaaabaa : Panel := {r1bababbbabaabaaaba with yr := r1bababbbabaabaaaba.yl.mid r1bababbbabaabaaaba.yr}
noncomputable def hg1bababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabaa : SqPack.T5.Geo12.Sfa20c1b323f6c04e.fees.valid (11/16384) (3/4096) r1bababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa20c1b323f6c04e.valid
theorem cents1bababbbabaabaaabaa : SqPack.T5.Geo12.Sfa20c1b323f6c04e.fees.pass 25 5 (select hg1bababbbabaabaaabaa hw) (select vg1bababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabaa hg1bababbbabaabaaabaa vg1bababbbabaabaaabaa cents1bababbbabaabaaabaa
noncomputable def r1bababbbabaabaaabab : Panel := {r1bababbbabaabaaaba with yl := r1bababbbabaabaaaba.yl.mid r1bababbbabaabaaaba.yr}
noncomputable def hg1bababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabab : SqPack.T5.Geo12.S91e242bed9c75af7.fees.valid (11/16384) (3/4096) r1bababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e242bed9c75af7.valid
theorem cents1bababbbabaabaaabab : SqPack.T5.Geo12.S91e242bed9c75af7.fees.pass 25 5 (select hg1bababbbabaabaaabab hw) (select vg1bababbbabaabaaabab vw) = true := by decide +kernel
theorem g1bababbbabaabaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabab hg1bababbbabaabaaabab vg1bababbbabaabaaabab cents1bababbbabaabaaabab
theorem g1bababbbabaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaba := cutY (region := r1bababbbabaabaaaba) g1bababbbabaabaaabaa g1bababbbabaabaaabab
noncomputable def r1bababbbabaabaaabb : Panel := {r1bababbbabaabaaab with xl := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def hg1bababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabb : SqPack.T5.Geo12.S7b1f7406f928f29e.fees.valid (11/16384) (3/4096) r1bababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1f7406f928f29e.valid
theorem cents1bababbbabaabaaabb : SqPack.T5.Geo12.S7b1f7406f928f29e.fees.pass 25 5 (select hg1bababbbabaabaaabb hw) (select vg1bababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabb hg1bababbbabaabaaabb vg1bababbbabaabaaabb cents1bababbbabaabaaabb
theorem g1bababbbabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaab := cutX (region := r1bababbbabaabaaab) g1bababbbabaabaaaba g1bababbbabaabaaabb
theorem g1bababbbabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaa := cutY (region := r1bababbbabaabaaa) g1bababbbabaabaaaa g1bababbbabaabaaab
noncomputable def r1bababbbabaabaab : Panel := {r1bababbbabaabaa with xl := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def r1bababbbabaabaaba : Panel := {r1bababbbabaabaab with yr := r1bababbbabaabaab.yl.mid r1bababbbabaabaab.yr}
noncomputable def r1bababbbabaabaabaa : Panel := {r1bababbbabaabaaba with yr := r1bababbbabaabaaba.yl.mid r1bababbbabaabaaba.yr}
noncomputable def r1bababbbabaabaabaaa : Panel := {r1bababbbabaabaabaa with xr := r1bababbbabaabaabaa.xl.mid r1bababbbabaabaabaa.xr}
noncomputable def r1bababbbabaabaabaaaa : Panel := {r1bababbbabaabaabaaa with xr := r1bababbbabaabaabaaa.xl.mid r1bababbbabaabaabaaa.xr}
noncomputable def hg1bababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabaaaa : SqPack.T5.Geo12.S61572cc559fa85dd.fees.valid (11/16384) (3/4096) r1bababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61572cc559fa85dd.valid
theorem cents1bababbbabaabaabaaaa : SqPack.T5.Geo12.S61572cc559fa85dd.fees.pass 25 5 (select hg1bababbbabaabaabaaaa hw) (select vg1bababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1bababbbabaabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabaaaa hg1bababbbabaabaabaaaa vg1bababbbabaabaabaaaa cents1bababbbabaabaabaaaa
noncomputable def r1bababbbabaabaabaaab : Panel := {r1bababbbabaabaabaaa with xl := r1bababbbabaabaabaaa.xl.mid r1bababbbabaabaabaaa.xr}
noncomputable def hg1bababbbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabaaab : SqPack.T5.Geo12.S6931ed3f91c38967.fees.valid (11/16384) (3/4096) r1bababbbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6931ed3f91c38967.valid
theorem cents1bababbbabaabaabaaab : SqPack.T5.Geo12.S6931ed3f91c38967.fees.pass 25 5 (select hg1bababbbabaabaabaaab hw) (select vg1bababbbabaabaabaaab vw) = true := by decide +kernel
theorem g1bababbbabaabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabaaab hg1bababbbabaabaabaaab vg1bababbbabaabaabaaab cents1bababbbabaabaabaaab
theorem g1bababbbabaabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaaa := cutX (region := r1bababbbabaabaabaaa) g1bababbbabaabaabaaaa g1bababbbabaabaabaaab
noncomputable def r1bababbbabaabaabaab : Panel := {r1bababbbabaabaabaa with xl := r1bababbbabaabaabaa.xl.mid r1bababbbabaabaabaa.xr}
noncomputable def hg1bababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabaab : SqPack.T5.Geo12.Se82348f4dca18894.fees.valid (11/16384) (3/4096) r1bababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82348f4dca18894.valid
theorem cents1bababbbabaabaabaab : SqPack.T5.Geo12.Se82348f4dca18894.fees.pass 25 5 (select hg1bababbbabaabaabaab hw) (select vg1bababbbabaabaabaab vw) = true := by decide +kernel
theorem g1bababbbabaabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabaab hg1bababbbabaabaabaab vg1bababbbabaabaabaab cents1bababbbabaabaabaab
theorem g1bababbbabaabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaa := cutX (region := r1bababbbabaabaabaa) g1bababbbabaabaabaaa g1bababbbabaabaabaab
noncomputable def r1bababbbabaabaabab : Panel := {r1bababbbabaabaaba with yl := r1bababbbabaabaaba.yl.mid r1bababbbabaabaaba.yr}
noncomputable def hg1bababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabab : SqPack.T5.Geo12.Sbc7bac29181f04d0.fees.valid (11/16384) (3/4096) r1bababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7bac29181f04d0.valid
theorem cents1bababbbabaabaabab : SqPack.T5.Geo12.Sbc7bac29181f04d0.fees.pass 25 5 (select hg1bababbbabaabaabab hw) (select vg1bababbbabaabaabab vw) = true := by decide +kernel
theorem g1bababbbabaabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabab hg1bababbbabaabaabab vg1bababbbabaabaabab cents1bababbbabaabaabab
theorem g1bababbbabaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaba := cutY (region := r1bababbbabaabaaba) g1bababbbabaabaabaa g1bababbbabaabaabab
noncomputable def r1bababbbabaabaabb : Panel := {r1bababbbabaabaab with yl := r1bababbbabaabaab.yl.mid r1bababbbabaabaab.yr}
noncomputable def hg1bababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabb : SqPack.T5.Geo12.Sa856b93f7636f577.fees.valid (11/16384) (3/4096) r1bababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa856b93f7636f577.valid
theorem cents1bababbbabaabaabb : SqPack.T5.Geo12.Sa856b93f7636f577.fees.pass 25 5 (select hg1bababbbabaabaabb hw) (select vg1bababbbabaabaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabb hg1bababbbabaabaabb vg1bababbbabaabaabb cents1bababbbabaabaabb
theorem g1bababbbabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaab := cutY (region := r1bababbbabaabaab) g1bababbbabaabaaba g1bababbbabaabaabb
theorem g1bababbbabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaa := cutX (region := r1bababbbabaabaa) g1bababbbabaabaaa g1bababbbabaabaab
noncomputable def r1bababbbabaabab : Panel := {r1bababbbabaaba with xl := r1bababbbabaaba.xl.mid r1bababbbabaaba.xr}
noncomputable def hg1bababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabab : SqPack.T5.Geo12.S8f31f630f1d23134.fees.valid (11/16384) (3/4096) r1bababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f31f630f1d23134.valid
theorem cents1bababbbabaabab : SqPack.T5.Geo12.S8f31f630f1d23134.fees.pass 25 5 (select hg1bababbbabaabab hw) (select vg1bababbbabaabab vw) = true := by decide +kernel
theorem g1bababbbabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabab hg1bababbbabaabab vg1bababbbabaabab cents1bababbbabaabab
theorem g1bababbbabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaba := cutX (region := r1bababbbabaaba) g1bababbbabaabaa g1bababbbabaabab
noncomputable def r1bababbbabaabb : Panel := {r1bababbbabaab with xl := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def hg1bababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabb : SqPack.T5.Geo12.S67cb1d0ee9aa4516.fees.valid (11/16384) (3/4096) r1bababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cb1d0ee9aa4516.valid
theorem cents1bababbbabaabb : SqPack.T5.Geo12.S67cb1d0ee9aa4516.fees.pass 25 5 (select hg1bababbbabaabb hw) (select vg1bababbbabaabb vw) = true := by decide +kernel
theorem g1bababbbabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabb hg1bababbbabaabb vg1bababbbabaabb cents1bababbbabaabb
theorem g1bababbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaab := cutX (region := r1bababbbabaab) g1bababbbabaaba g1bababbbabaabb
theorem g1bababbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaa := cutY (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
#print axioms g1bababbbabaa
end SqPack.T5.Cell21.Alt25N5B0
